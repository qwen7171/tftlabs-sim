# RGIGameplayTagsBlueprintLibrary.GetTagsUnderRoot
## FUNC 0x638c8a0 size=0x1a1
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
  0x638ca3f db 48
  0x638ca40 db 89

# RGIGameplayTagsBlueprintLibrary.IsContainerEmpty
## FUNC 0x638ca20 size=0x206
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
  0x638cc25 db 48

# AbilitySystemComponent.GetGameplayAttributeValue
## FUNC 0x4779fc0 size=0x45d
  0x4779fc0 mov    qword ptr [rsp + 8], rbx
  0x4779fc5 push   rbp
  0x4779fc6 push   rsi
  0x4779fc7 push   rdi
  0x4779fc8 push   r12
  0x4779fca push   r13
  0x4779fcc push   r14
  0x4779fce push   r15
  0x4779fd0 lea    rbp, [rsp - 0x27]
  0x4779fd5 sub    rsp, 0xc0
  0x4779fdc xor    ebx, ebx
  0x4779fde movaps xmmword ptr [rsp + 0xb0], xmm6
  0x4779fe6 xorps  xmm0, xmm0
  0x4779fe9 mov    qword ptr [rbp - 0x21], rbx
  0x4779fed movups xmmword ptr [rbp - 0x11], xmm0
  0x4779ff1 mov    qword ptr [rbp - 0x11], rbx
  0x4779ff5 mov    r13, r8
  0x4779ff8 movups xmmword ptr [rbp - 1], xmm0
  0x4779ffc mov    qword ptr [rbp - 9], rbx
  0x477a000 mov    rdi, rdx
  0x477a003 mov    qword ptr [rbp - 1], rbx
  0x477a007 mov    r12, rcx
  0x477a00a mov    qword ptr [rbp + 7], rbx
  0x477a00e mov    qword ptr [rbp - 0x19], rbx
  0x477a012 mov    qword ptr [rbp + 0xf], rbx
  0x477a016 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x477a01b mov    rcx, rdi
  0x477a01e cmp    qword ptr [rdi + 0x20], rbx
  0x477a022 je     0x477a033
  0x477a024 mov    rdx, qword ptr [rdi + 0x18]
  0x477a028 lea    r8, [rbp - 0x21]
  0x477a02c call   0x13e63e0
  0x477a031 jmp    0x477a04e
  0x477a033 mov    r8, qword ptr [rdi + 0x88]
  0x477a03a lea    rdx, [rbp - 0x21]
  0x477a03e mov    rax, qword ptr [r8 + 0x18]
  0x477a042 mov    qword ptr [rdi + 0x88], rax
  0x477a049 call   0x13e6410
  0x477a04e mov    rcx, rdi
  0x477a051 mov    byte ptr [rbp + 0x6f], bl
  0x477a054 mov    qword ptr [rdi + 0x38], rbx
  0x477a058 mov    qword ptr [rdi + 0x40], rbx
  0x477a05c cmp    qword ptr [rdi + 0x20], rbx
  0x477a060 je     0x477a071
  0x477a062 mov    rdx, qword ptr [rdi + 0x18]
  0x477a066 lea    r8, [rbp + 0x6f]
  0x477a06a call   0x13e63e0
  0x477a06f jmp    0x477a08c
  0x477a071 mov    r8, qword ptr [rdi + 0x88]
  0x477a078 lea    rdx, [rbp + 0x6f]
  0x477a07c mov    rax, qword ptr [r8 + 0x18]
  0x477a080 mov    qword ptr [rdi + 0x88], rax
  0x477a087 call   0x13e6410
  0x477a08c mov    rax, qword ptr [rdi + 0x38]
  0x477a090 lea    r15, [rbp + 0x6f]
  0x477a094 mov    rsi, qword ptr [rbp - 0x21]
  0x477a098 test   rax, rax
  0x477a09b mov    rcx, rbx
  0x477a09e mov    qword ptr [rbp - 0x59], rbx
  0x477a0a2 cmovne r15, rax
  0x477a0a6 mov    rax, qword ptr [rdi + 0x20]
  0x477a0aa test   rax, rax
  0x477a0ad setne  cl
  0x477a0b0 add    rcx, rax
  0x477a0b3 mov    qword ptr [rdi + 0x20], rcx
  0x477a0b7 movsxd rdi, dword ptr [rbp - 0x19]
  0x477a0bb mov    dword ptr [rbp - 0x51], edi
  0x477a0be test   edi, edi
  0x477a0c0 jne    0x477a0c7
  0x477a0c2 mov    dword ptr [rbp - 0x4d], ebx
  0x477a0c5 jmp    0x477a101
  0x477a0c7 lea    rax, [rbp - 0x4d]
  0x477a0cb mov    edx, 2
  0x477a0d0 mov    qword ptr [rsp + 0x30], rax
  0x477a0d5 xor    r9d, r9d
  0x477a0d8 lea    rax, [rbp - 0x59]
  0x477a0dc mov    dword ptr [rsp + 0x28], edi
  0x477a0e0 mov    r8d, edi
  0x477a0e3 mov    qword ptr [rsp + 0x20], rax
  0x477a0e8 mov    ecx, edx
  0x477a0ea call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x477a0ef mov    rcx, qword ptr [rbp - 0x59]
  0x477a0f3 mov    r8, rdi
  0x477a0f6 add    r8, r8
  0x477a0f9 mov    rdx, rsi
  0x477a0fc call   0x7a9b9c6
  0x477a101 mov    qword ptr [rbp - 0x49], rbx
  0x477a105 mov    qword ptr [rbp - 0x41], rbx
  0x477a109 mov    qword ptr [rbp - 0x39], rbx
  0x477a10d mov    qword ptr [rbp - 0x31], rbx
  0x477a111 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x477a116 mov    rsi, rax
  0x477a119 mov    r14d, 1
  0x477a11f cmp    qword ptr [rbp - 0x11], rbx
  0x477a123 je     0x477a132
  0x477a125 lea    rcx, [rbp - 9]
  0x477a129 call   0x1428cb0
  0x477a12e test   al, al
  0x477a130 jne    0x477a194
  0x477a132 mov    edi, dword ptr [rbp + 7]
  0x477a135 test   edi, edi
  0x477a137 je     0x477a197
  0x477a139 xor    r8d, r8d
  0x477a13c lea    rcx, [rbp - 0x11]
  0x477a140 xor    edx, edx
  0x477a142 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x477a147 test   rax, rax
  0x477a14a je     0x477a186
  0x477a14c mov    rdx, qword ptr [rsi + 0x10]
  0x477a150 mov    rcx, qword ptr [rax + 8]
  0x477a154 test   rdx, rdx
  0x477a157 je     0x477a162
  0x477a159 test   qword ptr [rcx + 0x18], rdx
  0x477a15d setne  cl
  0x477a160 jmp    0x477a177
  0x477a162 test   rcx, rcx
  0x477a165 je     0x477a175
  0x477a167 cmp    rcx, rsi
  0x477a16a je     0x477a181
  0x477a16c mov    rcx, qword ptr [rcx + 0x20]
  0x477a170 test   rcx, rcx
  0x477a173 jne    0x477a167
  0x477a175 mov    ecx, ebx
  0x477a177 test   cl, cl
  0x477a179 je     0x477a186
  0x477a17b mov    qword ptr [rbp - 0x11], rax
  0x477a17f jmp    0x477a194
  0x477a181 mov    ecx, r14d
  0x477a184 jmp    0x477a177
  0x477a186 cmp    qword ptr [rbp - 0x11], rbx
  0x477a18a je     0x477a194
  0x477a18c mov    qword ptr [rbp - 9], rbx
  0x477a190 mov    qword ptr [rbp - 0x11], rbx
  0x477a194 mov    edi, dword ptr [rbp + 7]
  0x477a197 mov    rax, qword ptr [rbp - 0x11]
  0x477a19b mov    rsi, qword ptr [rbp - 1]
  0x477a19f mov    r9d, dword ptr [rbp - 0x2d]
  0x477a1a3 mov    qword ptr [rbp - 0x49], rax
  0x477a1a7 mov    rax, qword ptr [rbp - 9]
  0x477a1ab mov    qword ptr [rbp - 0x41], rax
  0x477a1af mov    dword ptr [rbp - 0x31], edi
  0x477a1b2 test   edi, edi
  0x477a1b4 jne    0x477a1c0
  0x477a1b6 test   r9d, r9d
  0x477a1b9 jne    0x477a1c0
  0x477a1bb mov    dword ptr [rbp - 0x2d], ebx
  0x477a1be jmp    0x477a1ff
  0x477a1c0 lea    rax, [rbp - 0x2d]
  0x477a1c4 mov    r8d, edi
  0x477a1c7 mov    qword ptr [rsp + 0x30], rax
  0x477a1cc mov    edx, 4
  0x477a1d1 lea    rax, [rbp - 0x39]
  0x477a1d5 mov    dword ptr [rsp + 0x28], edi
  0x477a1d9 mov    ecx, 8
  0x477a1de mov    qword ptr [rsp + 0x20], rax
  0x477a1e3 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x477a1e8 test   edi, edi
  0x477a1ea je     0x477a1ff
  0x477a1ec mov    rcx, qword ptr [rbp - 0x39]
  0x477a1f0 mov    rdx, rsi
  0x477a1f3 movsxd r8, edi
  0x477a1f6 shl    r8, 3
  0x477a1fa call   0x7a9b9c6
  0x477a1ff cmp    byte ptr [rip + 0x616e6b4], bl
  0x477a205 mov    rcx, qword ptr [rbp + 0xf]
  0x477a209 mov    qword ptr [rbp - 0x29], rcx
  0x477a20d je     0x477a219
  0x477a20f test   rcx, rcx
  0x477a212 je     0x477a219
  0x477a214 call   0x133abd0
  0x477a219 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x477a21e mov    rdi, rax
  0x477a221 cmp    qword ptr [rbp - 0x49], rbx
  0x477a225 je     0x477a234
  0x477a227 lea    rcx, [rbp - 0x41]
  0x477a22b call   0x1428cb0
  0x477a230 test   al, al
  0x477a232 jne    0x477a298
  0x477a234 cmp    dword ptr [rbp - 0x31], ebx
  0x477a237 je     0x477a298
  0x477a239 xor    r8d, r8d
  0x477a23c lea    rcx, [rbp - 0x49]
  0x477a240 xor    edx, edx
  0x477a242 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x477a247 test   rax, rax
  0x477a24a je     0x477a286
  0x477a24c mov    rdx, qword ptr [rdi + 0x10]
  0x477a250 mov    rcx, qword ptr [rax + 8]
  0x477a254 test   rdx, rdx
  0x477a257 je     0x477a262
  0x477a259 test   qword ptr [rcx + 0x18], rdx
  0x477a25d setne  cl
  0x477a260 jmp    0x477a277
  0x477a262 test   rcx, rcx
  0x477a265 je     0x477a275
  0x477a267 cmp    rcx, rdi
  0x477a26a je     0x477a281
  0x477a26c mov    rcx, qword ptr [rcx + 0x20]
  0x477a270 test   rcx, rcx
  0x477a273 jne    0x477a267
  0x477a275 mov    ecx, ebx
  0x477a277 test   cl, cl
  0x477a279 je     0x477a286
  0x477a27b mov    qword ptr [rbp - 0x49], rax
  0x477a27f jmp    0x477a298
  0x477a281 mov    ecx, r14d
  0x477a284 jmp    0x477a277
  0x477a286 cmp    qword ptr [rbp - 0x49], rbx
  0x477a28a je     0x477a398
  0x477a290 mov    qword ptr [rbp - 0x41], rbx
  0x477a294 mov    qword ptr [rbp - 0x49], rbx
  0x477a298 cmp    qword ptr [rbp - 0x49], rbx
  0x477a29c je     0x477a398
  0x477a2a2 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x477a2a7 mov    rdi, rax
  0x477a2aa cmp    qword ptr [rbp - 0x49], rbx
  0x477a2ae je     0x477a2bd
  0x477a2b0 lea    rcx, [rbp - 0x41]
  0x477a2b4 call   0x1428cb0
  0x477a2b9 test   al, al
  0x477a2bb jne    0x477a31b
  0x477a2bd cmp    dword ptr [rbp - 0x31], ebx
  0x477a2c0 je     0x477a31b
  0x477a2c2 xor    r8d, r8d
  0x477a2c5 lea    rcx, [rbp - 0x49]
  0x477a2c9 xor    edx, edx
  0x477a2cb call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x477a2d0 test   rax, rax
  0x477a2d3 je     0x477a30d
  0x477a2d5 mov    rdx, qword ptr [rdi + 0x10]
  0x477a2d9 mov    rcx, qword ptr [rax + 8]
  0x477a2dd test   rdx, rdx
  0x477a2e0 je     0x477a2ec
  0x477a2e2 test   qword ptr [rcx + 0x18], rdx
  0x477a2e6 setne  r14b
  0x477a2ea jmp    0x477a302
  0x477a2ec test   rcx, rcx
  0x477a2ef je     0x477a2ff
  0x477a2f1 cmp    rcx, rdi
  0x477a2f4 je     0x477a302
  0x477a2f6 mov    rcx, qword ptr [rcx + 0x20]
  0x477a2fa test   rcx, rcx
  0x477a2fd jne    0x477a2f1
  0x477a2ff mov    r14d, ebx
  0x477a302 test   r14b, r14b
  0x477a305 je     0x477a30d
  0x477a307 mov    qword ptr [rbp - 0x49], rax
  0x477a30b jmp    0x477a31b
  0x477a30d cmp    qword ptr [rbp - 0x49], rbx
  0x477a311 je     0x477a31b
  0x477a313 mov    qword ptr [rbp - 0x41], rbx
  0x477a317 mov    qword ptr [rbp - 0x49], rbx
  0x477a31b mov    rdi, qword ptr [rbp - 0x49]
  0x477a31f call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x477a324 mov    rdx, rax
  0x477a327 lea    rcx, [rdi + 0x10]
  0x477a32b call   0x1318eb0
  0x477a330 test   al, al
  0x477a332 je     0x477a33c
  0x477a334 mov    rbx, qword ptr [rdi + 0x10]
  0x477a338 and    rbx, 0xfffffffffffffffe
  0x477a33c cmp    byte ptr [rip + 0x616e576], 0
  0x477a343 mov    qword ptr [rbp + 0x77], rbx
  0x477a347 je     0x477a356
  0x477a349 test   rbx, rbx
  0x477a34c je     0x477a356
  0x477a34e mov    rcx, rbx
  0x477a351 call   0x133abd0
  0x477a356 lea    rdx, [rbp + 0x77]
  0x477a35a mov    rcx, r12
  0x477a35d call   0x4758900  ; FN 0x4758900 size=0xf3
  0x477a362 test   rax, rax
  0x477a365 je     0x477a398
  0x477a367 mov    rdx, rax
  0x477a36a mov    byte ptr [r15], 1
  0x477a36e lea    rcx, [rbp - 0x59]
  0x477a372 call   0x475c8f0  ; FN 0x475c8f0 size=0xcb
  0x477a377 mov    rcx, qword ptr [rbp - 0x39]
  0x477a37b movaps xmm6, xmm0
  0x477a37e test   rcx, rcx
  0x477a381 je     0x477a388
  0x477a383 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a388 mov    rcx, qword ptr [rbp - 0x59]
  0x477a38c test   rcx, rcx
  0x477a38f je     0x477a3bb
  0x477a391 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a396 jmp    0x477a3bb
  0x477a398 mov    rcx, qword ptr [rbp - 0x39]
  0x477a39c mov    byte ptr [r15], 0
  0x477a3a0 test   rcx, rcx
  0x477a3a3 je     0x477a3aa
  0x477a3a5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a3aa mov    rcx, qword ptr [rbp - 0x59]
  0x477a3ae test   rcx, rcx
  0x477a3b1 je     0x477a3b8
  0x477a3b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a3b8 xorps  xmm6, xmm6
  0x477a3bb mov    rcx, qword ptr [rbp - 1]
  0x477a3bf movss  dword ptr [r13], xmm6
  0x477a3c5 test   rcx, rcx
  0x477a3c8 je     0x477a3cf
  0x477a3ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a3cf mov    rcx, qword ptr [rbp - 0x21]
  0x477a3d3 test   rcx, rcx
  0x477a3d6 je     0x477a3dd
  0x477a3d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477a3dd mov    rbx, qword ptr [rsp + 0x100]
  0x477a3e5 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x477a3ed add    rsp, 0xc0
  0x477a3f4 pop    r15
  0x477a3f6 pop    r14
  0x477a3f8 pop    r13
  0x477a3fa pop    r12
  0x477a3fc pop    rdi
  0x477a3fd pop    rsi
  0x477a3fe pop    rbp
  0x477a3ff ret    
  0x477a400 mov    qword ptr [rsp + 8], rbx
  0x477a405 mov    qword ptr [rsp + 0x18], rsi
  0x477a40a mov    qword ptr [rsp + 0x20], rdi
  0x477a40f push   rbp
  0x477a410 push   r14
  0x477a412 push   r15
  0x477a414 lea    rbp, [rsp - 0xf0]
  0x477a41c db 48

# AbilitySystemComponent.GetGameplayEffectMagnitude
## FUNC 0x477b050 size=0x2fb
  0x477b050 mov    rax, rsp
  0x477b053 mov    qword ptr [rax + 0x10], rbx
  0x477b057 mov    qword ptr [rax + 0x18], rsi
  0x477b05b push   rbp
  0x477b05c push   rdi
  0x477b05d push   r12
  0x477b05f push   r14
  0x477b061 push   r15
  0x477b063 lea    rbp, [rax - 0x5f]
  0x477b067 sub    rsp, 0x100
  0x477b06e movaps xmmword ptr [rax - 0x38], xmm6
  0x477b072 mov    r14, r8
  0x477b075 mov    rbx, rdx
  0x477b078 mov    dword ptr [rbp + 0x67], 0xffffffff
  0x477b07f mov    r15, rcx
  0x477b082 mov    byte ptr [rbp + 0x6b], 0
  0x477b086 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x477b08b cmp    qword ptr [rbx + 0x20], 0
  0x477b090 mov    rcx, rbx
  0x477b093 je     0x477b0a4
  0x477b095 mov    rdx, qword ptr [rbx + 0x18]
  0x477b099 lea    r8, [rbp + 0x67]
  0x477b09d call   0x13e63e0
  0x477b0a2 jmp    0x477b0bf
  0x477b0a4 mov    r8, qword ptr [rbx + 0x88]
  0x477b0ab lea    rdx, [rbp + 0x67]
  0x477b0af mov    rax, qword ptr [r8 + 0x18]
  0x477b0b3 mov    qword ptr [rbx + 0x88], rax
  0x477b0ba call   0x13e6410
  0x477b0bf xor    r12d, r12d
  0x477b0c2 xorps  xmm0, xmm0
  0x477b0c5 movups xmmword ptr [rbp - 0x79], xmm0
  0x477b0c9 mov    qword ptr [rbp - 0x79], r12
  0x477b0cd movups xmmword ptr [rbp - 0x69], xmm0
  0x477b0d1 mov    qword ptr [rbp - 0x71], r12
  0x477b0d5 mov    qword ptr [rbp - 0x69], r12
  0x477b0d9 mov    qword ptr [rbp - 0x61], r12
  0x477b0dd mov    qword ptr [rsp + 0x40], r12
  0x477b0e2 mov    qword ptr [rsp + 0x48], r12
  0x477b0e7 mov    qword ptr [rbp - 0x59], r12
  0x477b0eb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x477b0f0 mov    rcx, rbx
  0x477b0f3 cmp    qword ptr [rbx + 0x20], r12
  0x477b0f7 je     0x477b109
  0x477b0f9 mov    rdx, qword ptr [rbx + 0x18]
  0x477b0fd lea    r8, [rsp + 0x40]
  0x477b102 call   0x13e63e0
  0x477b107 jmp    0x477b125
  0x477b109 mov    r8, qword ptr [rbx + 0x88]
  0x477b110 lea    rdx, [rsp + 0x40]
  0x477b115 mov    rax, qword ptr [r8 + 0x18]
  0x477b119 mov    qword ptr [rbx + 0x88], rax
  0x477b120 call   0x13e6410
  0x477b125 mov    rax, qword ptr [rbx + 0x20]
  0x477b129 mov    rcx, r12
  0x477b12c mov    rdi, qword ptr [rsp + 0x40]
  0x477b131 test   rax, rax
  0x477b134 mov    qword ptr [rbp - 0x51], r12
  0x477b138 setne  cl
  0x477b13b add    rcx, rax
  0x477b13e mov    qword ptr [rbx + 0x20], rcx
  0x477b142 movsxd rbx, dword ptr [rsp + 0x48]
  0x477b147 mov    dword ptr [rbp - 0x49], ebx
  0x477b14a test   ebx, ebx
  0x477b14c jne    0x477b154
  0x477b14e mov    dword ptr [rbp - 0x45], r12d
  0x477b152 jmp    0x477b18e
  0x477b154 lea    rax, [rbp - 0x45]
  0x477b158 mov    edx, 2
  0x477b15d mov    qword ptr [rsp + 0x30], rax
  0x477b162 xor    r9d, r9d
  0x477b165 lea    rax, [rbp - 0x51]
  0x477b169 mov    dword ptr [rsp + 0x28], ebx
  0x477b16d mov    r8d, ebx
  0x477b170 mov    qword ptr [rsp + 0x20], rax
  0x477b175 mov    ecx, edx
  0x477b177 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x477b17c mov    rcx, qword ptr [rbp - 0x51]
  0x477b180 mov    r8, rbx
  0x477b183 add    r8, r8
  0x477b186 mov    rdx, rdi
  0x477b189 call   0x7a9b9c6
  0x477b18e mov    qword ptr [rbp - 0x41], r12
  0x477b192 mov    qword ptr [rbp - 0x39], r12
  0x477b196 mov    qword ptr [rbp - 0x31], r12
  0x477b19a mov    qword ptr [rbp - 0x29], r12
  0x477b19e call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x477b1a3 mov    rdi, rax
  0x477b1a6 cmp    qword ptr [rbp - 0x79], r12
  0x477b1aa je     0x477b1b9
  0x477b1ac lea    rcx, [rbp - 0x71]
  0x477b1b0 call   0x1428cb0
  0x477b1b5 test   al, al
  0x477b1b7 jne    0x477b220
  0x477b1b9 mov    ebx, dword ptr [rbp - 0x61]
  0x477b1bc test   ebx, ebx
  0x477b1be je     0x477b223
  0x477b1c0 xor    r8d, r8d
  0x477b1c3 lea    rcx, [rbp - 0x79]
  0x477b1c7 xor    edx, edx
  0x477b1c9 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x477b1ce test   rax, rax
  0x477b1d1 je     0x477b212
  0x477b1d3 mov    rdx, qword ptr [rdi + 0x10]
  0x477b1d7 mov    rcx, qword ptr [rax + 8]
  0x477b1db test   rdx, rdx
  0x477b1de je     0x477b1e9
  0x477b1e0 test   qword ptr [rcx + 0x18], rdx
  0x477b1e4 setne  cl
  0x477b1e7 jmp    0x477b201
  0x477b1e9 test   rcx, rcx
  0x477b1ec je     0x477b1fe
  0x477b1ee nop    
  0x477b1f0 cmp    rcx, rdi
  0x477b1f3 je     0x477b20b
  0x477b1f5 mov    rcx, qword ptr [rcx + 0x20]
  0x477b1f9 test   rcx, rcx
  0x477b1fc jne    0x477b1f0
  0x477b1fe mov    ecx, r12d
  0x477b201 test   cl, cl
  0x477b203 je     0x477b212
  0x477b205 mov    qword ptr [rbp - 0x79], rax
  0x477b209 jmp    0x477b220
  0x477b20b mov    ecx, 1
  0x477b210 jmp    0x477b201
  0x477b212 cmp    qword ptr [rbp - 0x79], r12
  0x477b216 je     0x477b220
  0x477b218 mov    qword ptr [rbp - 0x71], r12
  0x477b21c mov    qword ptr [rbp - 0x79], r12
  0x477b220 mov    ebx, dword ptr [rbp - 0x61]
  0x477b223 mov    rax, qword ptr [rbp - 0x79]
  0x477b227 mov    rdi, qword ptr [rbp - 0x69]
  0x477b22b mov    r9d, dword ptr [rbp - 0x25]
  0x477b22f mov    qword ptr [rbp - 0x41], rax
  0x477b233 mov    rax, qword ptr [rbp - 0x71]
  0x477b237 mov    qword ptr [rbp - 0x39], rax
  0x477b23b mov    dword ptr [rbp - 0x29], ebx
  0x477b23e test   ebx, ebx
  0x477b240 jne    0x477b24d
  0x477b242 test   r9d, r9d
  0x477b245 jne    0x477b24d
  0x477b247 mov    dword ptr [rbp - 0x25], r12d
  0x477b24b jmp    0x477b28c
  0x477b24d lea    rax, [rbp - 0x25]
  0x477b251 mov    r8d, ebx
  0x477b254 mov    qword ptr [rsp + 0x30], rax
  0x477b259 mov    edx, 4
  0x477b25e lea    rax, [rbp - 0x31]
  0x477b262 mov    dword ptr [rsp + 0x28], ebx
  0x477b266 mov    ecx, 8
  0x477b26b mov    qword ptr [rsp + 0x20], rax
  0x477b270 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x477b275 test   ebx, ebx
  0x477b277 je     0x477b28c
  0x477b279 mov    rcx, qword ptr [rbp - 0x31]
  0x477b27d mov    rdx, rdi
  0x477b280 movsxd r8, ebx
  0x477b283 shl    r8, 3
  0x477b287 call   0x7a9b9c6
  0x477b28c cmp    byte ptr [rip + 0x616d626], r12b
  0x477b293 mov    rcx, qword ptr [rbp - 0x59]
  0x477b297 mov    qword ptr [rbp - 0x21], rcx
  0x477b29b je     0x477b2a7
  0x477b29d test   rcx, rcx
  0x477b2a0 je     0x477b2a7
  0x477b2a2 call   0x133abd0
  0x477b2a7 mov    rbx, qword ptr [rbp + 0x67]
  0x477b2ab lea    rdx, [rbp - 0x51]
  0x477b2af lea    rcx, [rbp - 0x19]
  0x477b2b3 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x477b2b8 mov    r8, rax
  0x477b2bb lea    rcx, [r15 + 0x8b8]
  0x477b2c2 mov    rdx, rbx
  0x477b2c5 call   0x47b1cb0  ; FN 0x47b1cb0 size=0x261
  0x477b2ca mov    rcx, qword ptr [rbp - 0x31]
  0x477b2ce movaps xmm6, xmm0
  0x477b2d1 test   rcx, rcx
  0x477b2d4 je     0x477b2db
  0x477b2d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477b2db mov    rcx, qword ptr [rbp - 0x51]
  0x477b2df test   rcx, rcx
  0x477b2e2 je     0x477b2e9
  0x477b2e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477b2e9 mov    rcx, qword ptr [rbp - 0x69]
  0x477b2ed movss  dword ptr [r14], xmm6
  0x477b2f2 test   rcx, rcx
  0x477b2f5 je     0x477b2fc
  0x477b2f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477b2fc mov    rcx, qword ptr [rsp + 0x40]
  0x477b301 test   rcx, rcx
  0x477b304 je     0x477b30b
  0x477b306 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x477b30b lea    r11, [rsp + 0x100]
  0x477b313 mov    rbx, qword ptr [r11 + 0x38]
  0x477b317 mov    rsi, qword ptr [r11 + 0x40]
  0x477b31b movaps xmm6, xmmword ptr [r11 - 0x10]
  0x477b320 mov    rsp, r11
  0x477b323 pop    r15
  0x477b325 pop    r14
  0x477b327 pop    r12
  0x477b329 pop    rdi
  0x477b32a pop    rbp
  0x477b32b ret    
  0x477b32c int3   
  0x477b32d int3   
  0x477b32e int3   
  0x477b32f int3   
  0x477b330 push   rbx
  0x477b332 push   rsi
  0x477b333 push   rdi
  0x477b334 push   r15
  0x477b336 sub    rsp, 0x28
  0x477b33a mov    r15, r8
  0x477b33d mov    qword ptr [rsp + 0x60], 0
  0x477b346 mov    rbx, rdx
  0x477b349 db e8
  0x477b34a db a2

# GA.0x475c7e0
## FUNC 0x475c7e0 size=0x20d
  0x475c7e0 mov    qword ptr [rsp + 0x10], rbx
  0x475c7e5 push   rsi
  0x475c7e6 sub    rsp, 0x20
  0x475c7ea mov    rsi, rcx
  0x475c7ed mov    rbx, rdx
  0x475c7f0 mov    rcx, rdx
  0x475c7f3 call   0x47614f0  ; FN 0x47614f0 size=0x74
  0x475c7f8 test   al, al
  0x475c7fa jne    0x475c880
  0x475c800 mov    qword ptr [rsp + 0x30], rdi
  0x475c805 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c80a mov    rdx, rax
  0x475c80d lea    rcx, [rbx + 0x10]
  0x475c811 xor    r8d, r8d
  0x475c814 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c819 lea    rdi, [rax + 0x10]
  0x475c81d call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x475c822 mov    rdx, rax
  0x475c825 mov    rcx, rdi
  0x475c828 call   0x1318eb0
  0x475c82d test   al, al
  0x475c82f je     0x475c83a
  0x475c831 mov    rcx, qword ptr [rdi]
  0x475c834 and    rcx, 0xfffffffffffffffe
  0x475c838 jmp    0x475c83c
  0x475c83a xor    ecx, ecx
  0x475c83c cmp    byte ptr [rip + 0x618c076], 0
  0x475c843 mov    rdi, qword ptr [rsp + 0x30]
  0x475c848 mov    qword ptr [rsp + 0x40], rcx
  0x475c84d je     0x475c859
  0x475c84f test   rcx, rcx
  0x475c852 je     0x475c859
  0x475c854 call   0x133abd0
  0x475c859 lea    rdx, [rsp + 0x40]
  0x475c85e mov    rcx, rsi
  0x475c861 call   0x47586c0  ; FN 0x47586c0 size=0xd2
  0x475c866 test   rax, rax
  0x475c869 je     0x475c880
  0x475c86b mov    rdx, rax
  0x475c86e mov    rcx, rbx
  0x475c871 mov    rbx, qword ptr [rsp + 0x38]
  0x475c876 add    rsp, 0x20
  0x475c87a pop    rsi
  0x475c87b jmp    0x475c8f0  ; FN 0x475c8f0 size=0xcb
  0x475c880 mov    rbx, qword ptr [rsp + 0x38]
  0x475c885 xorps  xmm0, xmm0
  0x475c888 add    rsp, 0x20
  0x475c88c pop    rsi
  0x475c88d ret    
  0x475c88e int3   
  0x475c88f int3   
  0x475c890 mov    qword ptr [rsp + 8], rbx
  0x475c895 push   rdi
  0x475c896 sub    rsp, 0x60
  0x475c89a mov    rdi, rcx
  0x475c89d mov    rbx, rdx
  0x475c8a0 mov    rcx, rdx
  0x475c8a3 call   0x47614f0  ; FN 0x47614f0 size=0x74
  0x475c8a8 test   al, al
  0x475c8aa je     0x475c8ba
  0x475c8ac xorps  xmm0, xmm0
  0x475c8af mov    rbx, qword ptr [rsp + 0x70]
  0x475c8b4 add    rsp, 0x60
  0x475c8b8 pop    rdi
  0x475c8b9 ret    
  0x475c8ba mov    rdx, rbx
  0x475c8bd lea    rcx, [rsp + 0x20]
  0x475c8c2 call   0x4706d80  ; FN 0x4706d80 size=0x85
  0x475c8c7 mov    rdx, rax
  0x475c8ca lea    rcx, [rdi + 0x8b8]
  0x475c8d1 call   0x47b1330  ; FN 0x47b1330 size=0x19d
  0x475c8d6 mov    rbx, qword ptr [rsp + 0x70]
  0x475c8db add    rsp, 0x60
  0x475c8df pop    rdi
  0x475c8e0 ret    
  0x475c8e1 int3   
  0x475c8e2 int3   
  0x475c8e3 int3   
  0x475c8e4 int3   
  0x475c8e5 int3   
  0x475c8e6 int3   
  0x475c8e7 int3   
  0x475c8e8 int3   
  0x475c8e9 int3   
  0x475c8ea int3   
  0x475c8eb int3   
  0x475c8ec int3   
  0x475c8ed int3   
  0x475c8ee int3   
  0x475c8ef int3   
  0x475c8f0 mov    qword ptr [rsp + 8], rbx
  0x475c8f5 push   rdi
  0x475c8f6 sub    rsp, 0x20
  0x475c8fa mov    rdi, rdx
  0x475c8fd lea    rbx, [rcx + 0x10]
  0x475c901 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c906 mov    rdx, rax
  0x475c909 xor    r8d, r8d
  0x475c90c mov    rcx, rbx
  0x475c90f call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c914 test   rax, rax
  0x475c917 je     0x475c94d
  0x475c919 mov    rcx, qword ptr [rax + 8]
  0x475c91d mov    edx, dword ptr [rcx + 0x18]
  0x475c920 bt     rdx, 0x18
  0x475c925 jae    0x475c94d
  0x475c927 mov    rcx, qword ptr [rax]
  0x475c92a movsxd rdx, dword ptr [rax + 0x44]
  0x475c92e add    rdx, rdi
  0x475c931 mov    r8, qword ptr [rcx + 0x230]
  0x475c938 mov    rcx, rax
  0x475c93b call   r8
  0x475c93e cvtsd2ss xmm0, xmm0
  0x475c942 mov    rbx, qword ptr [rsp + 0x30]
  0x475c947 add    rsp, 0x20
  0x475c94b pop    rdi
  0x475c94c ret    
  0x475c94d call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c952 mov    rdx, rax
  0x475c955 xor    r8d, r8d
  0x475c958 mov    rcx, rbx
  0x475c95b call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c960 mov    rcx, rax
  0x475c963 call   0x4761370  ; FN 0x4761370 size=0x87
  0x475c968 test   al, al
  0x475c96a je     0x475c9ad
  0x475c96c call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c971 mov    rdx, rax
  0x475c974 xor    r8d, r8d
  0x475c977 mov    rcx, rbx
  0x475c97a call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c97f test   rax, rax
  0x475c982 je     0x475c992
  0x475c984 mov    rcx, qword ptr [rax + 8]
  0x475c988 mov    edx, dword ptr [rcx + 0x18]
  0x475c98b bt     rdx, 0x14
  0x475c990 jb     0x475c994
  0x475c992 xor    eax, eax
  0x475c994 movsxd rcx, dword ptr [rax + 0x44]
  0x475c998 add    rcx, rdi
  0x475c99b je     0x475c9ad
  0x475c99d movss  xmm0, dword ptr [rcx + 0xc]
  0x475c9a2 mov    rbx, qword ptr [rsp + 0x30]
  0x475c9a7 add    rsp, 0x20
  0x475c9ab pop    rdi
  0x475c9ac ret    
  0x475c9ad mov    rbx, qword ptr [rsp + 0x30]
  0x475c9b2 xorps  xmm0, xmm0
  0x475c9b5 add    rsp, 0x20
  0x475c9b9 pop    rdi
  0x475c9ba ret    
  0x475c9bb int3   
  0x475c9bc int3   
  0x475c9bd int3   
  0x475c9be int3   
  0x475c9bf int3   
  0x475c9c0 mov    qword ptr [rsp + 0x20], rbp
  0x475c9c5 push   rsi
  0x475c9c6 push   rdi
  0x475c9c7 push   r14
  0x475c9c9 sub    rsp, 0xc0
  0x475c9d0 mov    rax, qword ptr [rip + 0x6063769]
  0x475c9d7 xor    rax, rsp
  0x475c9da mov    qword ptr [rsp + 0xb0], rax
  0x475c9e2 mov    rbp, qword ptr [rcx + 0xb0]
  0x475c9e9 xor    r14d, r14d
  0x475c9ec db 48

# GA.0x475c8f0
## FUNC 0x475c8f0 size=0xfd
  0x475c8f0 mov    qword ptr [rsp + 8], rbx
  0x475c8f5 push   rdi
  0x475c8f6 sub    rsp, 0x20
  0x475c8fa mov    rdi, rdx
  0x475c8fd lea    rbx, [rcx + 0x10]
  0x475c901 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c906 mov    rdx, rax
  0x475c909 xor    r8d, r8d
  0x475c90c mov    rcx, rbx
  0x475c90f call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c914 test   rax, rax
  0x475c917 je     0x475c94d
  0x475c919 mov    rcx, qword ptr [rax + 8]
  0x475c91d mov    edx, dword ptr [rcx + 0x18]
  0x475c920 bt     rdx, 0x18
  0x475c925 jae    0x475c94d
  0x475c927 mov    rcx, qword ptr [rax]
  0x475c92a movsxd rdx, dword ptr [rax + 0x44]
  0x475c92e add    rdx, rdi
  0x475c931 mov    r8, qword ptr [rcx + 0x230]
  0x475c938 mov    rcx, rax
  0x475c93b call   r8
  0x475c93e cvtsd2ss xmm0, xmm0
  0x475c942 mov    rbx, qword ptr [rsp + 0x30]
  0x475c947 add    rsp, 0x20
  0x475c94b pop    rdi
  0x475c94c ret    
  0x475c94d call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c952 mov    rdx, rax
  0x475c955 xor    r8d, r8d
  0x475c958 mov    rcx, rbx
  0x475c95b call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c960 mov    rcx, rax
  0x475c963 call   0x4761370  ; FN 0x4761370 size=0x87
  0x475c968 test   al, al
  0x475c96a je     0x475c9ad
  0x475c96c call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x475c971 mov    rdx, rax
  0x475c974 xor    r8d, r8d
  0x475c977 mov    rcx, rbx
  0x475c97a call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x475c97f test   rax, rax
  0x475c982 je     0x475c992
  0x475c984 mov    rcx, qword ptr [rax + 8]
  0x475c988 mov    edx, dword ptr [rcx + 0x18]
  0x475c98b bt     rdx, 0x14
  0x475c990 jb     0x475c994
  0x475c992 xor    eax, eax
  0x475c994 movsxd rcx, dword ptr [rax + 0x44]
  0x475c998 add    rcx, rdi
  0x475c99b je     0x475c9ad
  0x475c99d movss  xmm0, dword ptr [rcx + 0xc]
  0x475c9a2 mov    rbx, qword ptr [rsp + 0x30]
  0x475c9a7 add    rsp, 0x20
  0x475c9ab pop    rdi
  0x475c9ac ret    
  0x475c9ad mov    rbx, qword ptr [rsp + 0x30]
  0x475c9b2 xorps  xmm0, xmm0
  0x475c9b5 add    rsp, 0x20
  0x475c9b9 pop    rdi
  0x475c9ba ret    
  0x475c9bb int3   
  0x475c9bc int3   
  0x475c9bd int3   
  0x475c9be int3   
  0x475c9bf int3   
  0x475c9c0 mov    qword ptr [rsp + 0x20], rbp
  0x475c9c5 push   rsi
  0x475c9c6 push   rdi
  0x475c9c7 push   r14
  0x475c9c9 sub    rsp, 0xc0
  0x475c9d0 mov    rax, qword ptr [rip + 0x6063769]
  0x475c9d7 xor    rax, rsp
  0x475c9da mov    qword ptr [rsp + 0xb0], rax
  0x475c9e2 mov    rbp, qword ptr [rcx + 0xb0]
  0x475c9e9 xor    r14d, r14d
  0x475c9ec db 48

# GA.0x4758900
## FUNC 0x4758900 size=0x228
  0x4758900 mov    qword ptr [rsp + 8], rbx
  0x4758905 mov    qword ptr [rsp + 0x10], rbp
  0x475890a mov    qword ptr [rsp + 0x18], rsi
  0x475890f push   rdi
  0x4758910 push   r14
  0x4758912 push   r15
  0x4758914 sub    rsp, 0x20
  0x4758918 mov    rdi, qword ptr [rcx + 0x1078]
  0x475891f mov    r15, rdx
  0x4758922 movsxd rax, dword ptr [rcx + 0x1080]
  0x4758929 mov    r14, rcx
  0x475892c lea    rbp, [rdi + rax*8]
  0x4758930 cmp    rdi, rbp
  0x4758933 je     0x47589d3
  0x4758939 nop    dword ptr [rax]
  0x4758940 mov    rsi, qword ptr [rdi]
  0x4758943 test   rsi, rsi
  0x4758946 je     0x47589c6
  0x4758948 cmp    byte ptr [rip + 0x618ff6a], 0
  0x475894f mov    rbx, qword ptr [r15]
  0x4758952 je     0x4758963
  0x4758954 test   rbx, rbx
  0x4758957 je     0x4758996
  0x4758959 mov    rcx, rbx
  0x475895c call   0x133abd0
  0x4758961 jmp    0x4758968
  0x4758963 test   rbx, rbx
  0x4758966 je     0x4758996
  0x4758968 call   0x473e850  ; FN 0x473e850 size=0xa7
  0x475896d test   rax, rax
  0x4758970 je     0x4758996
  0x4758972 lea    rdx, [rax + 0x30]
  0x4758976 movsxd rax, dword ptr [rax + 0x38]
  0x475897a cmp    eax, dword ptr [rbx + 0x38]
  0x475897d jg     0x4758990
  0x475897f mov    rcx, rax
  0x4758982 mov    rax, qword ptr [rbx + 0x30]
  0x4758986 cmp    qword ptr [rax + rcx*8], rdx
  0x475898a jne    0x4758990
  0x475898c mov    al, 1
  0x475898e jmp    0x4758992
  0x4758990 xor    al, al
  0x4758992 test   al, al
  0x4758994 jne    0x4758998
  0x4758996 xor    ebx, ebx
  0x4758998 mov    rax, qword ptr [rsi + 0x10]
  0x475899c add    rbx, 0x30
  0x47589a0 movsxd rcx, dword ptr [rbx + 8]
  0x47589a4 cmp    ecx, dword ptr [rax + 0x38]
  0x47589a7 jg     0x47589c6
  0x47589a9 mov    rax, qword ptr [rax + 0x30]
  0x47589ad cmp    qword ptr [rax + rcx*8], rbx
  0x47589b1 jne    0x47589c6
  0x47589b3 mov    rax, qword ptr [r14]
  0x47589b6 mov    rdx, rsi
  0x47589b9 mov    rcx, r14
  0x47589bc call   qword ptr [rax + 0x690]
  0x47589c2 test   al, al
  0x47589c4 jne    0x47589ee
  0x47589c6 add    rdi, 8
  0x47589ca cmp    rdi, rbp
  0x47589cd jne    0x4758940
  0x47589d3 xor    eax, eax
  0x47589d5 mov    rbx, qword ptr [rsp + 0x40]
  0x47589da mov    rbp, qword ptr [rsp + 0x48]
  0x47589df mov    rsi, qword ptr [rsp + 0x50]
  0x47589e4 add    rsp, 0x20
  0x47589e8 pop    r15
  0x47589ea pop    r14
  0x47589ec pop    rdi
  0x47589ed ret    
  0x47589ee mov    rax, rsi
  0x47589f1 jmp    0x47589d5
  0x47589f3 int3   
  0x47589f4 int3   
  0x47589f5 int3   
  0x47589f6 int3   
  0x47589f7 int3   
  0x47589f8 int3   
  0x47589f9 int3   
  0x47589fa int3   
  0x47589fb int3   
  0x47589fc int3   
  0x47589fd int3   
  0x47589fe int3   
  0x47589ff int3   
  0x4758a00 mov    rcx, qword ptr [rcx + 0x410]
  0x4758a07 add    rcx, 0x10
  0x4758a0b jmp    0x1425fa0
  0x4758a10 mov    qword ptr [rsp + 8], rbx
  0x4758a15 push   rdi
  0x4758a16 sub    rsp, 0x60
  0x4758a1a mov    rdi, rcx
  0x4758a1d movaps xmmword ptr [rsp + 0x50], xmm6
  0x4758a22 mov    ecx, dword ptr [rcx + 0x28]
  0x4758a25 cmp    ecx, 1
  0x4758a28 jle    0x4758ae8
  0x4758a2e mov    rax, qword ptr [rdi + 0x20]
  0x4758a32 mov    qword ptr [rsp + 0x40], rax
  0x4758a37 lea    eax, [rcx - 1]
  0x4758a3a mov    dword ptr [rsp + 0x48], eax
  0x4758a3e call   0x12d6760
  0x4758a43 movaps xmm0, xmmword ptr [rsp + 0x40]
  0x4758a48 lea    rdx, [rsp + 0x40]
  0x4758a4d xor    r8d, r8d
  0x4758a50 movdqa xmmword ptr [rsp + 0x40], xmm0
  0x4758a56 mov    rcx, rax
  0x4758a59 call   0x1305a80  ; FN 0x1305a80 size=0x41
  0x4758a5e test   rax, rax
  0x4758a61 jne    0x4758a76
  0x4758a63 lea    rdx, [rip + 0x345a36e]
  0x4758a6a lea    rcx, [rsp + 0x30]
  0x4758a6f call   0x1046910  ; FN 0x1046910 size=0xb8
  0x4758a74 jmp    0x4758a86
  0x4758a76 xor    r8d, r8d
  0x4758a79 lea    rdx, [rsp + 0x30]
  0x4758a7e mov    rcx, rax
  0x4758a81 call   0x1408ea0  ; FN 0x1408ea0 size=0x9d
  0x4758a86 mov    rax, qword ptr [rsp + 0x30]
  0x4758a8b xor    edx, edx
  0x4758a8d mov    qword ptr [rsp + 0x40], rax
  0x4758a92 mov    rax, qword ptr [rsp + 0x38]
  0x4758a97 test   eax, eax
  0x4758a99 mov    qword ptr [rsp + 0x20], rdx
  0x4758a9e mov    qword ptr [rsp + 0x28], rdx
  0x4758aa3 lea    ecx, [rax - 1]
  0x4758aa6 cmove  ecx, edx
  0x4758aa9 lea    rdx, [rsp + 0x40]
  0x4758aae mov    dword ptr [rsp + 0x48], ecx
  0x4758ab2 lea    rcx, [rsp + 0x20]
  0x4758ab7 movaps xmm0, xmmword ptr [rsp + 0x40]
  0x4758abc movdqa xmmword ptr [rsp + 0x40], xmm0
  0x4758ac2 call   0x141e020  ; FN 0x141e020 size=0x179
  0x4758ac7 movups xmm0, xmmword ptr [rsp + 0x20]
  0x4758acc mov    rcx, qword ptr [rsp + 0x30]
  0x4758ad1 movups xmmword ptr [rdi + 0x30], xmm0
  0x4758ad5 test   rcx, rcx
  0x4758ad8 je     0x4758adf
  0x4758ada call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4758adf lea    rcx, [rdi + 0x20]
  0x4758ae3 call   0x104df10  ; FN 0x104df10 size=0x31
  0x4758ae8 movups xmm6, xmmword ptr [rdi + 0x30]
  0x4758aec call   0x12d6760
  0x4758af1 xor    r8d, r8d
  0x4758af4 movaps xmmword ptr [rsp + 0x40], xmm6
  0x4758af9 lea    rdx, [rsp + 0x40]
  0x4758afe mov    rcx, rax
  0x4758b01 call   0x141c5c0  ; FN 0x141c5c0 size=0x22
  0x4758b06 mov    rbx, qword ptr [rsp + 0x70]
  0x4758b0b movaps xmm6, xmmword ptr [rsp + 0x50]
  0x4758b10 add    rsp, 0x60
  0x4758b14 pop    rdi
  0x4758b15 ret    
  0x4758b16 int3   
  0x4758b17 int3   
  0x4758b18 int3   
  0x4758b19 int3   
  0x4758b1a int3   
  0x4758b1b int3   
  0x4758b1c int3   
  0x4758b1d int3   
  0x4758b1e int3   
  0x4758b1f int3   
  0x4758b20 push   rbx
  0x4758b22 sub    rsp, 0x20
  0x4758b26 db 48
  0x4758b27 db 8b

# GA.0x475a960
## FUNC 0x475a960 size=0x29b
  0x475a960 mov    rax, rsp
  0x475a963 mov    qword ptr [rax + 0x10], rbp
  0x475a967 mov    qword ptr [rax + 0x18], rsi
  0x475a96b push   rdi
  0x475a96c sub    rsp, 0x80
  0x475a973 movsd  xmm3, qword ptr [rdx + 0x88]
  0x475a97b mov    rsi, r8
  0x475a97e movdqa xmm1, xmmword ptr [rip + 0x345805a]
  0x475a986 movaps xmm0, xmm3
  0x475a989 movsd  xmm2, qword ptr [rip + 0x34829f7]
  0x475a991 andps  xmm0, xmm1
  0x475a994 comisd xmm0, xmm2
  0x475a998 mov    rdi, rdx
  0x475a99b mov    rbp, rcx
  0x475a99e ja     0x475abbb
  0x475a9a4 movsd  xmm0, qword ptr [rdx + 0x90]
  0x475a9ac andps  xmm0, xmm1
  0x475a9af comisd xmm0, xmm2
  0x475a9b3 ja     0x475abbb
  0x475a9b9 movsd  xmm0, qword ptr [rdx + 0x98]
  0x475a9c1 andps  xmm0, xmm1
  0x475a9c4 comisd xmm0, xmm2
  0x475a9c8 ja     0x475abbb
  0x475a9ce mov    qword ptr [rax + 8], rbx
  0x475a9d2 mov    rbx, qword ptr [rdx + 0x10]
  0x475a9d6 movaps xmmword ptr [rax - 0x18], xmm6
  0x475a9da test   rbx, rbx
  0x475a9dd je     0x475ab98
  0x475a9e3 mov    rax, qword ptr [rbx]
  0x475a9e6 mov    rcx, rbx
  0x475a9e9 call   qword ptr [rax + 0x70]
  0x475a9ec test   rax, rax
  0x475a9ef je     0x475aa1d
  0x475a9f1 mov    rax, qword ptr [rbx]
  0x475a9f4 mov    rcx, rbx
  0x475a9f7 call   qword ptr [rax + 0x70]
  0x475a9fa movaps xmm1, xmmword ptr [rip + 0x347404f]
  0x475aa01 movups xmm0, xmmword ptr [rax + 0x40]
  0x475aa05 movsd  xmm2, qword ptr [rax + 0x50]
  0x475aa0a xorps  xmm0, xmm1
  0x475aa0d xorps  xmm2, xmm1
  0x475aa10 movups xmmword ptr [rsi], xmm0
  0x475aa13 movsd  qword ptr [rsi + 0x10], xmm2
  0x475aa18 jmp    0x475ab6c
  0x475aa1d test   rbp, rbp
  0x475aa20 je     0x475ab98
  0x475aa26 mov    rax, qword ptr [rbx]
  0x475aa29 mov    rcx, rbx
  0x475aa2c call   qword ptr [rax + 0x90]
  0x475aa32 test   al, al
  0x475aa34 je     0x475aa99
  0x475aa36 mov    rax, qword ptr [rbp + 0x278]
  0x475aa3d test   rax, rax
  0x475aa40 je     0x475aa52
  0x475aa42 movups xmm6, xmmword ptr [rax + 0x210]
  0x475aa49 movups xmm0, xmmword ptr [rax + 0x220]
  0x475aa50 jmp    0x475aa61
  0x475aa52 movups xmm6, xmmword ptr [rip + 0x5dfc9f7]
  0x475aa59 movsd  xmm0, qword ptr [rip + 0x5dfc9ff]
  0x475aa61 mov    rax, qword ptr [rbx]
  0x475aa64 mov    rcx, rbx
  0x475aa67 movsd  qword ptr [rsp + 0x48], xmm0
  0x475aa6d call   qword ptr [rax + 0x88]
  0x475aa73 movaps xmm0, xmm6
  0x475aa76 unpckhpd xmm6, xmm6
  0x475aa7a subsd  xmm0, qword ptr [rax]
  0x475aa7e subsd  xmm6, qword ptr [rax + 8]
  0x475aa83 movsd  qword ptr [rsp + 0x20], xmm0
  0x475aa89 movsd  xmm0, qword ptr [rsp + 0x48]
  0x475aa8f subsd  xmm0, qword ptr [rax + 0x10]
  0x475aa94 jmp    0x475ab3b
  0x475aa99 mov    rax, qword ptr [rbx]
  0x475aa9c mov    rcx, rbx
  0x475aa9f call   qword ptr [rax + 0x30]
  0x475aaa2 test   rax, rax
  0x475aaa5 je     0x475ab98
  0x475aaab mov    rax, qword ptr [rbp + 0x278]
  0x475aab2 test   rax, rax
  0x475aab5 je     0x475aac7
  0x475aab7 movups xmm6, xmmword ptr [rax + 0x210]
  0x475aabe movups xmm0, xmmword ptr [rax + 0x220]
  0x475aac5 jmp    0x475aad6
  0x475aac7 movups xmm6, xmmword ptr [rip + 0x5dfc982]
  0x475aace movsd  xmm0, qword ptr [rip + 0x5dfc98a]
  0x475aad6 mov    rax, qword ptr [rbx]
  0x475aad9 mov    rcx, rbx
  0x475aadc movsd  qword ptr [rsp + 0x48], xmm0
  0x475aae2 call   qword ptr [rax + 0x30]
  0x475aae5 mov    rcx, qword ptr [rax + 0x278]
  0x475aaec test   rcx, rcx
  0x475aaef je     0x475ab01
  0x475aaf1 movups xmm1, xmmword ptr [rcx + 0x210]
  0x475aaf8 movups xmm0, xmmword ptr [rcx + 0x220]
  0x475aaff jmp    0x475ab10
  0x475ab01 movups xmm1, xmmword ptr [rip + 0x5dfc948]
  0x475ab08 movsd  xmm0, qword ptr [rip + 0x5dfc950]
  0x475ab10 movsd  qword ptr [rsp + 0x60], xmm0
  0x475ab16 movaps xmm0, xmm6
  0x475ab19 subsd  xmm0, xmm1
  0x475ab1d unpckhpd xmm6, xmm6
  0x475ab21 unpckhpd xmm1, xmm1
  0x475ab25 subsd  xmm6, xmm1
  0x475ab29 movsd  qword ptr [rsp + 0x20], xmm0
  0x475ab2f movsd  xmm0, qword ptr [rsp + 0x48]
  0x475ab35 subsd  xmm0, qword ptr [rsp + 0x60]
  0x475ab3b movsd  xmm1, qword ptr [rip + 0x3457ca5]
  0x475ab43 lea    rcx, [rsp + 0x20]
  0x475ab48 movsd  qword ptr [rsp + 0x28], xmm6
  0x475ab4e movsd  qword ptr [rsp + 0x30], xmm0
  0x475ab54 call   0x112de00  ; FN 0x112de00 size=0x91
  0x475ab59 movups xmm0, xmmword ptr [rsp + 0x20]
  0x475ab5e movsd  xmm1, qword ptr [rsp + 0x30]
  0x475ab64 movups xmmword ptr [rsi], xmm0
  0x475ab67 movsd  qword ptr [rsi + 0x10], xmm1
  0x475ab6c mov    rcx, rdi
  0x475ab6f call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475ab74 mov    al, 1
  0x475ab76 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x475ab7b mov    rbx, qword ptr [rsp + 0x90]
  0x475ab83 lea    r11, [rsp + 0x80]
  0x475ab8b mov    rbp, qword ptr [r11 + 0x18]
  0x475ab8f mov    rsi, qword ptr [r11 + 0x20]
  0x475ab93 mov    rsp, r11
  0x475ab96 pop    rdi
  0x475ab97 ret    
  0x475ab98 movups xmm0, xmmword ptr [rip + 0x5dfc8b1]
  0x475ab9f mov    rcx, rdi
  0x475aba2 movups xmmword ptr [rsi], xmm0
  0x475aba5 movsd  xmm0, qword ptr [rip + 0x5dfc8b3]
  0x475abad movsd  qword ptr [rsi + 0x10], xmm0
  0x475abb2 call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475abb7 xor    al, al
  0x475abb9 jmp    0x475ab76
  0x475abbb movaps xmm0, xmmword ptr [rip + 0x3473e8e]
  0x475abc2 mov    rcx, rdi
  0x475abc5 movups xmm2, xmmword ptr [rdx + 0x90]
  0x475abcc xorps  xmm3, xmm0
  0x475abcf xorps  xmm2, xmm0
  0x475abd2 movsd  qword ptr [r8], xmm3
  0x475abd7 movups xmmword ptr [r8 + 8], xmm2
  0x475abdc call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475abe1 mov    al, 1
  0x475abe3 jmp    0x475ab83  ; FN 0x475ab83 size=0x15
  0x475abe5 int3   
  0x475abe6 int3   
  0x475abe7 int3   
  0x475abe8 int3   
  0x475abe9 int3   
  0x475abea int3   
  0x475abeb int3   
  0x475abec int3   
  0x475abed int3   
  0x475abee int3   
  0x475abef int3   
  0x475abf0 mov    qword ptr [rsp + 8], rbx
  0x475abf5 mov    qword ptr [rsp + 0x10], rbp
  0x475abfa db 48

# GA.0x475abf0
## FUNC 0x475abf0 size=0x5ff
  0x475abf0 mov    qword ptr [rsp + 8], rbx
  0x475abf5 mov    qword ptr [rsp + 0x10], rbp
  0x475abfa mov    qword ptr [rsp + 0x18], rsi
  0x475abff mov    qword ptr [rsp + 0x20], rdi
  0x475ac04 push   r14
  0x475ac06 sub    rsp, 0x40
  0x475ac0a mov    rax, qword ptr [rdx + 0x10]
  0x475ac0e xor    edi, edi
  0x475ac10 movsd  xmm0, qword ptr [rdx + 0x70]
  0x475ac15 test   rax, rax
  0x475ac18 movdqa xmm1, xmmword ptr [rip + 0x3457dc0]
  0x475ac20 mov    rbp, r9
  0x475ac23 movsd  xmm2, qword ptr [rip + 0x348275d]
  0x475ac2b andps  xmm0, xmm1
  0x475ac2e cmovne rdi, rax
  0x475ac32 mov    rsi, r8
  0x475ac35 comisd xmm0, xmm2
  0x475ac39 mov    rbx, rdx
  0x475ac3c mov    r14, rcx
  0x475ac3f ja     0x475ad76
  0x475ac45 movsd  xmm0, qword ptr [rdx + 0x78]
  0x475ac4a andps  xmm0, xmm1
  0x475ac4d comisd xmm0, xmm2
  0x475ac51 ja     0x475ad76
  0x475ac57 movsd  xmm0, qword ptr [rdx + 0x80]
  0x475ac5f andps  xmm0, xmm1
  0x475ac62 comisd xmm0, xmm2
  0x475ac66 ja     0x475ad76
  0x475ac6c test   rdi, rdi
  0x475ac6f je     0x475acc3
  0x475ac71 mov    rax, qword ptr [rdi]
  0x475ac74 mov    rcx, rdi
  0x475ac77 call   qword ptr [rax + 0x70]
  0x475ac7a test   rax, rax
  0x475ac7d je     0x475acc3
  0x475ac7f mov    rax, qword ptr [rdi]
  0x475ac82 mov    rcx, rdi
  0x475ac85 call   qword ptr [rax + 0x70]
  0x475ac88 mov    rcx, rdi
  0x475ac8b movups xmm0, xmmword ptr [rax + 0x10]
  0x475ac8f movups xmmword ptr [rsi], xmm0
  0x475ac92 movsd  xmm1, qword ptr [rax + 0x20]
  0x475ac97 movsd  qword ptr [rsi + 0x10], xmm1
  0x475ac9c mov    rax, qword ptr [rdi]
  0x475ac9f call   qword ptr [rax + 0x70]
  0x475aca2 mov    rcx, rbx
  0x475aca5 movups xmm0, xmmword ptr [rax + 0x40]
  0x475aca9 movups xmmword ptr [rbp], xmm0
  0x475acad movsd  xmm1, qword ptr [rax + 0x50]
  0x475acb2 movsd  qword ptr [rbp + 0x10], xmm1
  0x475acb7 call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475acbc mov    al, 1
  0x475acbe jmp    0x475adf3
  0x475acc3 test   r14, r14
  0x475acc6 je     0x475ada5
  0x475accc mov    rax, qword ptr [r14 + 0x278]
  0x475acd3 test   rax, rax
  0x475acd6 je     0x475acf3
  0x475acd8 movups xmm0, xmmword ptr [rax + 0x210]
  0x475acdf movups xmm1, xmmword ptr [rax + 0x220]
  0x475ace6 movups xmmword ptr [rsp + 0x20], xmm0
  0x475aceb movsd  qword ptr [rsp + 0x30], xmm1
  0x475acf1 jmp    0x475ad0d
  0x475acf3 movups xmm0, xmmword ptr [rip + 0x5dfc756]
  0x475acfa movups xmmword ptr [rsp + 0x20], xmm0
  0x475acff movsd  xmm0, qword ptr [rip + 0x5dfc759]
  0x475ad07 movsd  qword ptr [rsp + 0x30], xmm0
  0x475ad0d lea    rax, [rsp + 0x20]
  0x475ad12 movups xmm0, xmmword ptr [rax]
  0x475ad15 movsd  xmm1, qword ptr [rax + 0x10]
  0x475ad1a movups xmmword ptr [rsi], xmm0
  0x475ad1d movsd  qword ptr [rsi + 0x10], xmm1
  0x475ad22 mov    rcx, qword ptr [r14 + 0x278]
  0x475ad29 test   rcx, rcx
  0x475ad2c je     0x475ad3a
  0x475ad2e lea    rdx, [rsp + 0x20]
  0x475ad33 call   0x3761d30  ; FN 0x3761d30 size=0x11e
  0x475ad38 jmp    0x475ad59
  0x475ad3a movups xmm0, xmmword ptr [rip + 0x5dfc76f]
  0x475ad41 lea    rax, [rsp + 0x20]
  0x475ad46 movups xmmword ptr [rsp + 0x20], xmm0
  0x475ad4b movsd  xmm0, qword ptr [rip + 0x5dfc76d]
  0x475ad53 movsd  qword ptr [rsp + 0x30], xmm0
  0x475ad59 movups xmm1, xmmword ptr [rax]
  0x475ad5c mov    rcx, rbx
  0x475ad5f movsd  xmm0, qword ptr [rax + 0x10]
  0x475ad64 movups xmmword ptr [rbp], xmm1
  0x475ad68 movsd  qword ptr [rbp + 0x10], xmm0
  0x475ad6d call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475ad72 mov    al, 1
  0x475ad74 jmp    0x475adf3
  0x475ad76 movups xmm0, xmmword ptr [rdx + 0x70]
  0x475ad7a movups xmmword ptr [r8], xmm0
  0x475ad7e movsd  xmm1, qword ptr [rdx + 0x80]
  0x475ad86 movsd  qword ptr [r8 + 0x10], xmm1
  0x475ad8c movups xmm0, xmmword ptr [rdx + 0x88]
  0x475ad93 movups xmmword ptr [r9], xmm0
  0x475ad97 movsd  xmm1, qword ptr [rdx + 0x98]
  0x475ad9f movsd  qword ptr [r9 + 0x10], xmm1
  0x475ada5 mov    rcx, qword ptr [rbx + 0x60]
  0x475ada9 test   rcx, rcx
  0x475adac je     0x475adb3
  0x475adae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475adb3 mov    rcx, qword ptr [rbx + 0x50]
  0x475adb7 test   rcx, rcx
  0x475adba je     0x475adc1
  0x475adbc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475adc1 mov    rcx, qword ptr [rbx + 0x40]
  0x475adc5 test   rcx, rcx
  0x475adc8 je     0x475adcf
  0x475adca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475adcf mov    rcx, qword ptr [rbx + 0x30]
  0x475add3 test   rcx, rcx
  0x475add6 je     0x475addd
  0x475add8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475addd mov    rcx, qword ptr [rbx + 0x18]
  0x475ade1 lea    rax, [rip + 0x4326e10]
  0x475ade8 mov    qword ptr [rbx + 8], rax
  0x475adec call   0x1039400  ; FN 0x1039400 size=0xa
  0x475adf1 xor    al, al
  0x475adf3 mov    rbx, qword ptr [rsp + 0x50]
  0x475adf8 mov    rbp, qword ptr [rsp + 0x58]
  0x475adfd mov    rsi, qword ptr [rsp + 0x60]
  0x475ae02 mov    rdi, qword ptr [rsp + 0x68]
  0x475ae07 add    rsp, 0x40
  0x475ae0b pop    r14
  0x475ae0d ret    
  0x475ae0e int3   
  0x475ae0f int3   
  0x475ae10 mov    rax, rsp
  0x475ae13 push   rbp
  0x475ae14 push   rdi
  0x475ae15 lea    rbp, [rax - 0x5f]
  0x475ae19 sub    rsp, 0x98
  0x475ae20 cmp    qword ptr [rcx + 0x280], 0
  0x475ae28 mov    rdi, rcx
  0x475ae2b jne    0x475b1af
  0x475ae31 mov    qword ptr [rax + 0x10], rbx
  0x475ae35 mov    qword ptr [rax - 0x18], r12
  0x475ae39 mov    qword ptr [rax - 0x28], r15
  0x475ae3d call   0x473d620  ; FN 0x473d620 size=0xae
  0x475ae42 mov    rbx, rax
  0x475ae45 cmp    qword ptr [rax + 0x110], 0
  0x475ae4d jne    0x475ae57
  0x475ae4f mov    rcx, rax
  0x475ae52 call   0x12f7250
  0x475ae57 mov    r15, qword ptr [rbx + 0x110]
  0x475ae5e xor    r12d, r12d
  0x475ae61 lea    rbx, [rip + 0x3453428]
  0x475ae68 cmp    qword ptr [rdi + 0x280], r12
  0x475ae6f jne    0x475b082
  0x475ae75 mov    qword ptr [rsp + 0x88], r14
  0x475ae7d cmp    qword ptr [r15 + 0xb0], r12
  0x475ae84 je     0x475af94
  0x475ae8a lea    rdx, [rbp + 0x17]
  0x475ae8e mov    qword ptr [rsp + 0xc0], rsi
  0x475ae96 lea    rcx, [r15 + 0xb0]
  0x475ae9d mov    qword ptr [rbp + 7], r12
  0x475aea1 mov    dword ptr [rbp + 0xf], r12d
  0x475aea5 call   0x141d8f0  ; FN 0x141d8f0 size=0x180
  0x475aeaa cmp    dword ptr [rax + 8], r12d
  0x475aeae je     0x475aec1
  0x475aeb0 mov    rcx, qword ptr [rax]
  0x475aeb3 mov    eax, r12d
  0x475aeb6 mov    qword ptr [rbp - 9], rcx
  0x475aeba test   rcx, rcx
  0x475aebd je     0x475aecd
  0x475aebf jmp    0x475aec8
  0x475aec1 mov    rcx, rbx
  0x475aec4 mov    qword ptr [rbp - 9], rbx
  0x475aec8 call   0x7a9ba86
  0x475aecd mov    dword ptr [rbp - 1], eax
  0x475aed0 call   0x47866c0  ; FN 0x47866c0 size=0xae
  0x475aed5 movaps xmm0, xmmword ptr [rbp + 7]
  0x475aed9 lea    r9, [rbp + 7]
  0x475aedd movaps xmm1, xmmword ptr [rbp - 9]
  0x475aee1 lea    r8, [rbp - 9]
  0x475aee5 mov    qword ptr [rsp + 0x38], r12
  0x475aeea xor    edx, edx
  0x475aeec mov    byte ptr [rsp + 0x30], 1
  0x475aef1 mov    rcx, rax
  0x475aef4 mov    qword ptr [rsp + 0x28], r12
  0x475aef9 movdqa xmmword ptr [rbp + 7], xmm0
  0x475aefe movdqa xmmword ptr [rbp - 9], xmm1
  0x475af03 mov    dword ptr [rsp + 0x20], r12d
  0x475af08 call   0x141cbe0  ; FN 0x141cbe0 size=0x96
  0x475af0d cmp    byte ptr [rip + 0x618d9a5], r12b
  0x475af14 mov    rsi, rax
  0x475af17 je     0x475af26
  0x475af19 test   rax, rax
  0x475af1c je     0x475af26
  0x475af1e mov    rcx, rax
  0x475af21 call   0x133abd0
  0x475af26 mov    rcx, qword ptr [rbp + 0x17]
  0x475af2a mov    qword ptr [rdi + 0x280], rsi
  0x475af31 mov    rsi, qword ptr [rsp + 0xc0]
  0x475af39 test   rcx, rcx
  0x475af3c je     0x475af43
  0x475af3e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475af43 cmp    qword ptr [rdi + 0x280], r12
  0x475af4a jne    0x475af94
  0x475af4c cmp    byte ptr [rip + 0x633ed35], 2
  0x475af53 jb     0x475af94
  0x475af55 lea    rdx, [rbp + 0x17]
  0x475af59 lea    rcx, [r15 + 0xb0]
  0x475af60 call   0x141d8f0  ; FN 0x141d8f0 size=0x180
  0x475af65 cmp    dword ptr [rax + 8], r12d
  0x475af69 je     0x475af70
  0x475af6b mov    r8, qword ptr [rax]
  0x475af6e jmp    0x475af73
  0x475af70 mov    r8, rbx
  0x475af73 lea    rdx, [rip + 0x633ed0e]
  0x475af7a lea    rcx, [rip + 0x435af0f]
  0x475af81 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x475af86 mov    rcx, qword ptr [rbp + 0x17]
  0x475af8a test   rcx, rcx
  0x475af8d je     0x475af94
  0x475af8f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475af94 mov    r14, qword ptr [rsp + 0x88]
  0x475af9c cmp    qword ptr [rdi + 0x280], r12
  0x475afa3 jne    0x475b082
  0x475afa9 lea    rcx, [r15 + 0x90]
  0x475afb0 cmp    qword ptr [rcx], r12
  0x475afb3 je     0x475b082
  0x475afb9 lea    rdx, [rbp + 0x27]
  0x475afbd mov    qword ptr [rbp + 7], r12
  0x475afc1 mov    dword ptr [rbp + 0xf], r12d
  0x475afc5 call   0x141d8f0  ; FN 0x141d8f0 size=0x180
  0x475afca cmp    dword ptr [rax + 8], r12d
  0x475afce je     0x475afe1
  0x475afd0 mov    rbx, qword ptr [rax]
  0x475afd3 mov    eax, r12d
  0x475afd6 mov    qword ptr [rbp - 9], rbx
  0x475afda test   rbx, rbx
  0x475afdd je     0x475afed
  0x475afdf jmp    0x475afe5
  0x475afe1 mov    qword ptr [rbp - 9], rbx
  0x475afe5 mov    rcx, rbx
  0x475afe8 call   0x7a9ba86
  0x475afed mov    dword ptr [rbp - 1], eax
  0x475aff0 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x475aff5 movaps xmm0, xmmword ptr [rbp + 7]
  0x475aff9 lea    r9, [rbp + 0x17]
  0x475affd movaps xmm1, xmmword ptr [rbp - 9]
  0x475b001 lea    r8, [rbp + 7]
  0x475b005 mov    qword ptr [rsp + 0x28], r12
  0x475b00a xor    edx, edx
  0x475b00c mov    rcx, rax
  0x475b00f movdqa xmmword ptr [rbp + 0x17], xmm0
  0x475b014 movdqa xmmword ptr [rbp + 7], xmm1
  0x475b019 mov    dword ptr [rsp + 0x20], r12d
  0x475b01e call   0x141c8e0  ; FN 0x141c8e0 size=0x300
  0x475b023 mov    rcx, qword ptr [rbp + 0x27]
  0x475b027 mov    rbx, rax
  0x475b02a test   rcx, rcx
  0x475b02d je     0x475b034
  0x475b02f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475b034 test   rbx, rbx
  0x475b037 je     0x475b082
  0x475b039 mov    qword ptr [rsp + 0x38], r12
  0x475b03e xor    r9d, r9d
  0x475b041 mov    qword ptr [rsp + 0x30], r12
  0x475b046 mov    r8, r12
  0x475b049 mov    byte ptr [rsp + 0x28], r12b
  0x475b04e mov    rdx, rbx
  0x475b051 mov    rcx, rdi
  0x475b054 mov    qword ptr [rsp + 0x20], r12
  0x475b059 mov    qword ptr [rbp + 0x67], r12
  0x475b05d call   0x127fcf0  ; FN 0x127fcf0 size=0xe3
  0x475b062 cmp    byte ptr [rip + 0x618d850], r12b
  0x475b069 mov    rbx, rax
  0x475b06c je     0x475b07b
  0x475b06e test   rax, rax
  0x475b071 je     0x475b07b
  0x475b073 mov    rcx, rax
  0x475b076 call   0x133abd0
  0x475b07b mov    qword ptr [rdi + 0x280], rbx
  0x475b082 mov    rbx, qword ptr [rdi + 0x280]
  0x475b089 mov    r15, qword ptr [rsp + 0x80]
  0x475b091 test   rbx, rbx
  0x475b094 jne    0x475b0e4
  0x475b096 mov    qword ptr [rbp + 0x67], r12
  0x475b09a call   0x47866c0  ; FN 0x47866c0 size=0xae
  0x475b09f mov    qword ptr [rsp + 0x38], r12
  0x475b0a4 xor    r9d, r9d
  0x475b0a7 mov    qword ptr [rsp + 0x30], r12
  0x475b0ac mov    r8, r12
  0x475b0af mov    byte ptr [rsp + 0x28], r12b
  0x475b0b4 mov    rdx, rax
  0x475b0b7 mov    rcx, rdi
  0x475b0ba mov    qword ptr [rsp + 0x20], r12
  0x475b0bf call   0x127fcf0  ; FN 0x127fcf0 size=0xe3
  0x475b0c4 cmp    byte ptr [rip + 0x618d7ee], r12b
  0x475b0cb mov    rbx, rax
  0x475b0ce je     0x475b0dd
  0x475b0d0 test   rax, rax
  0x475b0d3 je     0x475b0dd
  0x475b0d5 mov    rcx, rax
  0x475b0d8 call   0x133abd0
  0x475b0dd mov    qword ptr [rdi + 0x280], rbx
  0x475b0e4 mov    rax, qword ptr [rbx]
  0x475b0e7 mov    rcx, rbx
  0x475b0ea call   qword ptr [rax + 0x2e0]
  0x475b0f0 mov    rax, qword ptr [rdi]
  0x475b0f3 lea    rdx, [rbp - 9]
  0x475b0f7 mov    rcx, rdi
  0x475b0fa call   qword ptr [rax + 0x330]
  0x475b100 mov    edx, dword ptr [rbp - 1]
  0x475b103 mov    rcx, qword ptr [rbp - 9]
  0x475b107 mov    ebx, dword ptr [rax + 8]
  0x475b10a call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x475b10f mov    rcx, qword ptr [rbp - 9]
  0x475b113 mov    r12, qword ptr [rsp + 0x90]
  0x475b11b test   rcx, rcx
  0x475b11e je     0x475b125
  0x475b120 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475b125 test   ebx, ebx
  0x475b127 jne    0x475b176
  0x475b129 mov    rax, qword ptr [rdi]
  0x475b12c lea    rdx, [rip + 0x3d4a335]
  0x475b133 lea    rcx, [rbp + 7]
  0x475b137 mov    rbx, qword ptr [rax + 0x338]
  0x475b13e call   0x1046910  ; FN 0x1046910 size=0xb8
  0x475b143 lea    rdx, [rbp + 7]
  0x475b147 mov    rcx, rdi
  0x475b14a call   rbx
  0x475b14c mov    rcx, qword ptr [rbp + 7]
  0x475b150 test   rcx, rcx
  0x475b153 je     0x475b15a
  0x475b155 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475b15a cmp    byte ptr [rip + 0x633eb27], 3
  0x475b161 jb     0x475b176
  0x475b163 lea    rdx, [rip + 0x633eb1e]
  0x475b16a lea    rcx, [rip + 0x435ad6f]
  0x475b171 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x475b176 mov    rcx, qword ptr [rdi + 0x280]
  0x475b17d mov    rax, qword ptr [rcx]
  0x475b180 call   qword ptr [rax + 0x390]
  0x475b186 mov    rbx, qword ptr [rsp + 0xb8]
  0x475b18e test   al, al
  0x475b190 je     0x475b19e
  0x475b192 mov    rax, qword ptr [rdi]
  0x475b195 mov    rcx, rdi
  0x475b198 call   qword ptr [rax + 0x328]
  0x475b19e mov    rax, qword ptr [rdi + 0x280]
  0x475b1a5 add    rsp, 0x98
  0x475b1ac pop    rdi
  0x475b1ad pop    rbp
  0x475b1ae ret    
  0x475b1af mov    rax, qword ptr [rcx + 0x280]
  0x475b1b6 add    rsp, 0x98
  0x475b1bd pop    rdi
  0x475b1be pop    rbp
  0x475b1bf ret    
  0x475b1c0 mov    qword ptr [rsp + 8], rbx
  0x475b1c5 mov    qword ptr [rsp + 0x18], rsi
  0x475b1ca push   rbp
  0x475b1cb push   rdi
  0x475b1cc push   r12
  0x475b1ce push   r14
  0x475b1d0 push   r15
  0x475b1d2 lea    rbp, [rsp - 0x37]
  0x475b1d7 sub    rsp, 0xe0
  0x475b1de mov    rax, qword ptr [rip + 0x6064f5b]
  0x475b1e5 xor    rax, rsp
  0x475b1e8 mov    qword ptr [rbp + 0x27], rax
  0x475b1ec db 4c
  0x475b1ed db 63
  0x475b1ee db b1

# GA.0x4744c00
## FUNC 0x4744c00 size=0x14e
  0x4744c00 mov    qword ptr [rsp + 8], rbx
  0x4744c05 mov    qword ptr [rsp + 0x10], rsi
  0x4744c0a push   rdi
  0x4744c0b sub    rsp, 0x20
  0x4744c0f mov    eax, dword ptr [rdx]
  0x4744c11 mov    rdi, rdx
  0x4744c14 mov    dword ptr [rcx], eax
  0x4744c16 mov    rbx, rcx
  0x4744c19 mov    eax, dword ptr [rdx + 4]
  0x4744c1c mov    dword ptr [rcx + 4], eax
  0x4744c1f lea    rax, [rip + 0x433cfd2]
  0x4744c26 mov    qword ptr [rcx + 8], rax
  0x4744c2a mov    rax, qword ptr [rdx + 0x10]
  0x4744c2e mov    qword ptr [rcx + 0x10], rax
  0x4744c32 mov    rax, qword ptr [rdx + 0x18]
  0x4744c36 mov    qword ptr [rcx + 0x18], rax
  0x4744c3a test   rax, rax
  0x4744c3d je     0x4744c43
  0x4744c3f lock inc dword ptr [rax + 8]
  0x4744c43 mov    rax, qword ptr [rdx + 0x20]
  0x4744c47 xor    esi, esi
  0x4744c49 mov    qword ptr [rcx + 0x20], rax
  0x4744c4d mov    rax, qword ptr [rdx + 0x28]
  0x4744c51 add    rdx, 0x30
  0x4744c55 mov    qword ptr [rcx + 0x28], rax
  0x4744c59 add    rcx, 0x30
  0x4744c5d mov    qword ptr [rcx], rsi
  0x4744c60 mov    qword ptr [rcx + 8], rsi
  0x4744c64 mov    qword ptr [rcx + 0x10], rsi
  0x4744c68 mov    qword ptr [rcx + 0x18], rsi
  0x4744c6c call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x4744c71 lea    rcx, [rbx + 0x50]
  0x4744c75 lea    rdx, [rdi + 0x50]
  0x4744c79 mov    qword ptr [rcx], rsi
  0x4744c7c mov    qword ptr [rcx + 8], rsi
  0x4744c80 mov    qword ptr [rcx + 0x10], rsi
  0x4744c84 mov    qword ptr [rcx + 0x18], rsi
  0x4744c88 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x4744c8d movups xmm0, xmmword ptr [rdi + 0x70]
  0x4744c91 mov    rsi, qword ptr [rsp + 0x38]
  0x4744c96 movups xmmword ptr [rbx + 0x70], xmm0
  0x4744c9a movsd  xmm1, qword ptr [rdi + 0x80]
  0x4744ca2 movsd  qword ptr [rbx + 0x80], xmm1
  0x4744caa movups xmm0, xmmword ptr [rdi + 0x88]
  0x4744cb1 movups xmmword ptr [rbx + 0x88], xmm0
  0x4744cb8 movsd  xmm1, qword ptr [rdi + 0x98]
  0x4744cc0 movsd  qword ptr [rbx + 0x98], xmm1
  0x4744cc8 mov    rax, qword ptr [rdi + 0xa0]
  0x4744ccf mov    qword ptr [rbx + 0xa0], rax
  0x4744cd6 mov    rax, qword ptr [rdi + 0xa8]
  0x4744cdd mov    qword ptr [rbx + 0xa8], rax
  0x4744ce4 mov    rax, qword ptr [rdi + 0xb0]
  0x4744ceb mov    qword ptr [rbx + 0xb0], rax
  0x4744cf2 mov    rax, qword ptr [rdi + 0xb8]
  0x4744cf9 mov    qword ptr [rbx + 0xb8], rax
  0x4744d00 mov    eax, dword ptr [rdi + 0xc0]
  0x4744d06 mov    dword ptr [rbx + 0xc0], eax
  0x4744d0c mov    eax, dword ptr [rdi + 0xc4]
  0x4744d12 mov    dword ptr [rbx + 0xc4], eax
  0x4744d18 mov    rax, qword ptr [rdi + 0xc8]
  0x4744d1f mov    qword ptr [rbx + 0xc8], rax
  0x4744d26 movzx  eax, byte ptr [rdi + 0xd0]
  0x4744d2d mov    byte ptr [rbx + 0xd0], al
  0x4744d33 movzx  eax, byte ptr [rdi + 0xd1]
  0x4744d3a mov    byte ptr [rbx + 0xd1], al
  0x4744d40 mov    rax, rbx
  0x4744d43 mov    rbx, qword ptr [rsp + 0x30]
  0x4744d48 add    rsp, 0x20
  0x4744d4c pop    rdi
  0x4744d4d ret    

# GA.0x47b1330
## FUNC 0x47b1330 size=0x1c5
  0x47b1330 mov    qword ptr [rsp + 0x10], rbx
  0x47b1335 mov    qword ptr [rsp + 0x18], rbp
  0x47b133a push   rsi
  0x47b133b push   rdi
  0x47b133c push   r14
  0x47b133e sub    rsp, 0x30
  0x47b1342 mov    rdi, qword ptr [rcx + 0x110]
  0x47b1349 mov    rbx, rdx
  0x47b134c movaps xmmword ptr [rsp + 0x20], xmm6
  0x47b1351 mov    rsi, rcx
  0x47b1354 xorps  xmm6, xmm6
  0x47b1357 test   rdi, rdi
  0x47b135a je     0x47b147b
  0x47b1360 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47b1365 mov    rdx, rax
  0x47b1368 lea    rcx, [rbx + 0x10]
  0x47b136c xor    r8d, r8d
  0x47b136f call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x47b1374 lea    r14, [rax + 0x10]
  0x47b1378 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x47b137d mov    rdx, rax
  0x47b1380 mov    rcx, r14
  0x47b1383 call   0x1318eb0
  0x47b1388 test   al, al
  0x47b138a je     0x47b1395
  0x47b138c mov    rcx, qword ptr [r14]
  0x47b138f and    rcx, 0xfffffffffffffffe
  0x47b1393 jmp    0x47b1397
  0x47b1395 xor    ecx, ecx
  0x47b1397 cmp    byte ptr [rip + 0x613751b], 0
  0x47b139e mov    qword ptr [rsp + 0x50], rcx
  0x47b13a3 je     0x47b13af
  0x47b13a5 test   rcx, rcx
  0x47b13a8 je     0x47b13af
  0x47b13aa call   0x133abd0
  0x47b13af lea    rdx, [rsp + 0x50]
  0x47b13b4 mov    rcx, rdi
  0x47b13b7 call   0x47586c0  ; FN 0x47586c0 size=0xd2
  0x47b13bc mov    r14, rax
  0x47b13bf test   rax, rax
  0x47b13c2 jne    0x47b13e7
  0x47b13c4 mov    rcx, qword ptr [rbx + 0x20]
  0x47b13c8 test   rcx, rcx
  0x47b13cb je     0x47b13d2
  0x47b13cd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b13d2 mov    rcx, qword ptr [rbx]
  0x47b13d5 test   rcx, rcx
  0x47b13d8 je     0x47b13df
  0x47b13da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b13df xorps  xmm0, xmm0
  0x47b13e2 jmp    0x47b14b5
  0x47b13e7 lea    rcx, [rsi + 0x150]
  0x47b13ee mov    rdx, rbx
  0x47b13f1 call   0x47aea00  ; FN 0x47aea00 size=0x8c
  0x47b13f6 mov    rdi, rax
  0x47b13f9 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47b13fe mov    rdx, rax
  0x47b1401 lea    rcx, [rbx + 0x10]
  0x47b1405 xor    r8d, r8d
  0x47b1408 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x47b140d mov    rcx, rax
  0x47b1410 call   0x4761370  ; FN 0x4761370 size=0x87
  0x47b1415 test   al, al
  0x47b1417 je     0x47b1455
  0x47b1419 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47b141e mov    rdx, rax
  0x47b1421 lea    rcx, [rbx + 0x10]
  0x47b1425 xor    r8d, r8d
  0x47b1428 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x47b142d test   rax, rax
  0x47b1430 je     0x47b1440
  0x47b1432 mov    rcx, qword ptr [rax + 8]
  0x47b1436 mov    edx, dword ptr [rcx + 0x18]
  0x47b1439 bt     rdx, 0x14
  0x47b143e jb     0x47b1442
  0x47b1440 xor    eax, eax
  0x47b1442 movsxd rcx, dword ptr [rax + 0x44]
  0x47b1446 add    rcx, r14
  0x47b1449 je     0x47b1497
  0x47b144b call   0x1504dd0
  0x47b1450 movaps xmm6, xmm0
  0x47b1453 jmp    0x47b1497
  0x47b1455 test   rdi, rdi
  0x47b1458 je     0x47b1467
  0x47b145a mov    rcx, qword ptr [rdi]
  0x47b145d call   0x3704540
  0x47b1462 movaps xmm6, xmm0
  0x47b1465 jmp    0x47b1497
  0x47b1467 mov    rcx, qword ptr [rsi + 0x110]
  0x47b146e mov    rdx, rbx
  0x47b1471 call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x47b1476 movaps xmm6, xmm0
  0x47b1479 jmp    0x47b1497
  0x47b147b cmp    byte ptr [rip + 0x62e8786], 3
  0x47b1482 jb     0x47b1497
  0x47b1484 lea    rdx, [rip + 0x62e877d]
  0x47b148b lea    rcx, [rip + 0x431ec4e]
  0x47b1492 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x47b1497 mov    rcx, qword ptr [rbx + 0x20]
  0x47b149b test   rcx, rcx
  0x47b149e je     0x47b14a5
  0x47b14a0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b14a5 mov    rcx, qword ptr [rbx]
  0x47b14a8 test   rcx, rcx
  0x47b14ab je     0x47b14b2
  0x47b14ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b14b2 movaps xmm0, xmm6
  0x47b14b5 mov    rbx, qword ptr [rsp + 0x58]
  0x47b14ba mov    rbp, qword ptr [rsp + 0x60]
  0x47b14bf movaps xmm6, xmmword ptr [rsp + 0x20]
  0x47b14c4 add    rsp, 0x30
  0x47b14c8 pop    r14
  0x47b14ca pop    rdi
  0x47b14cb pop    rsi
  0x47b14cc ret    
  0x47b14cd int3   
  0x47b14ce int3   
  0x47b14cf int3   
  0x47b14d0 mov    qword ptr [rsp + 8], rbx
  0x47b14d5 mov    qword ptr [rsp + 0x10], rbp
  0x47b14da mov    qword ptr [rsp + 0x18], rsi
  0x47b14df mov    qword ptr [rsp + 0x20], rdi
  0x47b14e4 push   r12
  0x47b14e6 push   r14
  0x47b14e8 push   r15
  0x47b14ea sub    rsp, 0x40
  0x47b14ee mov    r14, rdx
  0x47b14f1 lea    r15, [rdx + 8]

# GA.0x47b3400
## FUNC 0x47b3400 size=0x136
  0x47b3400 push   rbx
  0x47b3402 sub    rsp, 0x20
  0x47b3406 mov    rbx, rdx
  0x47b3409 movzx  edx, byte ptr [rcx + 0x88]
  0x47b3410 test   edx, edx
  0x47b3412 je     0x47b34f6
  0x47b3418 sub    edx, 1
  0x47b341b je     0x47b3451
  0x47b341d cmp    edx, 1
  0x47b3420 jne    0x47b34ac
  0x47b3426 mov    r10, qword ptr [rcx + 0x10]
  0x47b342a test   r10, r10
  0x47b342d je     0x47b34ac
  0x47b342f mov    r8, qword ptr [rcx + 0x80]
  0x47b3436 xor    r9d, r9d
  0x47b3439 mov    rax, qword ptr [r10]
  0x47b343c mov    rdx, rbx
  0x47b343f mov    rcx, r10
  0x47b3442 call   qword ptr [rax + 0x520]
  0x47b3448 mov    rax, rbx
  0x47b344b add    rsp, 0x20
  0x47b344f pop    rbx
  0x47b3450 ret    
  0x47b3451 mov    rax, qword ptr [rcx + 8]
  0x47b3455 test   rax, rax
  0x47b3458 je     0x47b34ac
  0x47b345a mov    rax, qword ptr [rax + 0x278]
  0x47b3461 test   rax, rax
  0x47b3464 je     0x47b346e
  0x47b3466 add    rax, 0x1f0
  0x47b346c jmp    0x47b3475
  0x47b346e lea    rax, [rip + 0x603341b]
  0x47b3475 movaps xmm0, xmmword ptr [rax]
  0x47b3478 movaps xmmword ptr [rbx], xmm0
  0x47b347b movaps xmm1, xmmword ptr [rax + 0x10]
  0x47b347f movaps xmmword ptr [rbx + 0x10], xmm1
  0x47b3483 movaps xmm0, xmmword ptr [rax + 0x20]
  0x47b3487 movaps xmmword ptr [rbx + 0x20], xmm0
  0x47b348b movaps xmm1, xmmword ptr [rax + 0x30]
  0x47b348f movaps xmmword ptr [rbx + 0x30], xmm1
  0x47b3493 movaps xmm0, xmmword ptr [rax + 0x40]
  0x47b3497 movaps xmmword ptr [rbx + 0x40], xmm0
  0x47b349b movaps xmm1, xmmword ptr [rax + 0x50]
  0x47b349f mov    rax, rbx
  0x47b34a2 movaps xmmword ptr [rbx + 0x50], xmm1
  0x47b34a6 add    rsp, 0x20
  0x47b34aa pop    rbx
  0x47b34ab ret    
  0x47b34ac movaps xmm0, xmmword ptr [rip + 0x60333dd]
  0x47b34b3 mov    rax, rbx
  0x47b34b6 movaps xmmword ptr [rbx], xmm0
  0x47b34b9 movaps xmm1, xmmword ptr [rip + 0x60333e0]
  0x47b34c0 movaps xmmword ptr [rbx + 0x10], xmm1
  0x47b34c4 movaps xmm0, xmmword ptr [rip + 0x60333e5]
  0x47b34cb movaps xmmword ptr [rbx + 0x20], xmm0
  0x47b34cf movaps xmm1, xmmword ptr [rip + 0x60333ea]
  0x47b34d6 movaps xmmword ptr [rbx + 0x30], xmm1
  0x47b34da movaps xmm0, xmmword ptr [rip + 0x60333ef]
  0x47b34e1 movaps xmmword ptr [rbx + 0x40], xmm0
  0x47b34e5 movaps xmm1, xmmword ptr [rip + 0x60333f4]
  0x47b34ec movaps xmmword ptr [rbx + 0x50], xmm1
  0x47b34f0 add    rsp, 0x20
  0x47b34f4 pop    rbx
  0x47b34f5 ret    
  0x47b34f6 movups xmm0, xmmword ptr [rcx + 0x20]
  0x47b34fa mov    rax, rbx
  0x47b34fd movaps xmmword ptr [rbx], xmm0
  0x47b3500 movups xmm1, xmmword ptr [rcx + 0x30]
  0x47b3504 movaps xmmword ptr [rbx + 0x10], xmm1
  0x47b3508 movups xmm0, xmmword ptr [rcx + 0x40]
  0x47b350c movaps xmmword ptr [rbx + 0x20], xmm0
  0x47b3510 movups xmm1, xmmword ptr [rcx + 0x50]
  0x47b3514 movaps xmmword ptr [rbx + 0x30], xmm1
  0x47b3518 movups xmm0, xmmword ptr [rcx + 0x60]
  0x47b351c movaps xmmword ptr [rbx + 0x40], xmm0
  0x47b3520 movups xmm1, xmmword ptr [rcx + 0x70]
  0x47b3524 movaps xmmword ptr [rbx + 0x50], xmm1
  0x47b3528 add    rsp, 0x20
  0x47b352c pop    rbx
  0x47b352d ret    
  0x47b352e int3   
  0x47b352f int3   
  0x47b3530 mov    qword ptr [rsp + 8], rbx
  0x47b3535 db 48

# GA.0x473e850
## FUNC 0x473e850 size=0x249
  0x473e850 mov    r11, rsp
  0x473e853 sub    rsp, 0x78
  0x473e857 mov    rax, qword ptr [rip + 0x635b032]
  0x473e85e test   rax, rax
  0x473e861 jne    0x473e8f2
  0x473e867 lea    rax, [rip - 0x370df1e]
  0x473e86e mov    qword ptr [r11 + 8], rax
  0x473e872 lea    r9, [rip - 0x370df29]
  0x473e879 lea    rax, [rip - 0x34cace0]
  0x473e880 mov    qword ptr [r11 - 0x10], rax
  0x473e884 lea    r8, [rip + 0x635b005]
  0x473e88b mov    qword ptr [r11 - 0x18], rax
  0x473e88f lea    rdx, [rip + 0x4378d7a]
  0x473e896 lea    rax, [r11 + 8]
  0x473e89a mov    qword ptr [r11 - 0x20], rax
  0x473e89e lea    rcx, [rip + 0x432a523]
  0x473e8a5 lea    rax, [rip - 0x3719fbc]
  0x473e8ac mov    qword ptr [r11 - 0x28], rax
  0x473e8b0 lea    rax, [rip + 0x5069]
  0x473e8b7 mov    qword ptr [r11 - 0x30], rax
  0x473e8bb lea    rax, [rip + 0x348606e]
  0x473e8c2 mov    qword ptr [r11 - 0x38], rax
  0x473e8c6 mov    qword ptr [r11 - 0x40], 0
  0x473e8ce mov    dword ptr [rsp + 0x30], 0x10000000
  0x473e8d6 mov    dword ptr [rsp + 0x28], 8
  0x473e8de mov    dword ptr [rsp + 0x20], 0x30
  0x473e8e6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x473e8eb mov    rax, qword ptr [rip + 0x635af9e]
  0x473e8f2 add    rsp, 0x78
  0x473e8f6 ret    
  0x473e8f7 int3   
  0x473e8f8 int3   
  0x473e8f9 int3   
  0x473e8fa int3   
  0x473e8fb int3   
  0x473e8fc int3   
  0x473e8fd int3   
  0x473e8fe int3   
  0x473e8ff int3   
  0x473e900 sub    rsp, 0x28
  0x473e904 mov    rax, qword ptr [rip + 0x635b55d]
  0x473e90b test   rax, rax
  0x473e90e jne    0x473e92a
  0x473e910 lea    rdx, [rip + 0x5f05f81]
  0x473e917 lea    rcx, [rip + 0x635b54a]
  0x473e91e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x473e923 mov    rax, qword ptr [rip + 0x635b53e]
  0x473e92a add    rsp, 0x28
  0x473e92e ret    
  0x473e92f int3   
  0x473e930 sub    rsp, 0x28
  0x473e934 mov    rax, qword ptr [rip + 0x635af2d]
  0x473e93b test   rax, rax
  0x473e93e jne    0x473e962
  0x473e940 call   0x4701eb0  ; FN 0x4701eb0 size=0x2f
  0x473e945 mov    rdx, rax
  0x473e948 lea    r8, [rip + 0x4362231]
  0x473e94f lea    rcx, [rip - 0xdc6]
  0x473e956 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x473e95b mov    qword ptr [rip + 0x635af06], rax
  0x473e962 add    rsp, 0x28
  0x473e966 ret    
  0x473e967 int3   
  0x473e968 int3   
  0x473e969 int3   
  0x473e96a int3   
  0x473e96b int3   
  0x473e96c int3   
  0x473e96d int3   
  0x473e96e int3   
  0x473e96f int3   
  0x473e970 sub    rsp, 0x28
  0x473e974 mov    rax, qword ptr [rip + 0x635af05]
  0x473e97b test   rax, rax
  0x473e97e jne    0x473e9a2
  0x473e980 call   0x4701eb0  ; FN 0x4701eb0 size=0x2f
  0x473e985 mov    rdx, rax
  0x473e988 lea    r8, [rip + 0x43626c1]
  0x473e98f lea    rcx, [rip - 0x23d6]
  0x473e996 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x473e99b mov    qword ptr [rip + 0x635aede], rax
  0x473e9a2 add    rsp, 0x28
  0x473e9a6 ret    
  0x473e9a7 int3   
  0x473e9a8 int3   
  0x473e9a9 int3   
  0x473e9aa int3   
  0x473e9ab int3   
  0x473e9ac int3   
  0x473e9ad int3   
  0x473e9ae int3   
  0x473e9af int3   
  0x473e9b0 mov    r11, rsp
  0x473e9b3 sub    rsp, 0x78
  0x473e9b7 mov    rax, qword ptr [rip + 0x635af32]
  0x473e9be test   rax, rax
  0x473e9c1 jne    0x473ea59
  0x473e9c7 lea    rax, [rip - 0x126821e]
  0x473e9ce mov    qword ptr [r11 + 8], rax
  0x473e9d2 lea    r9, [rip - 0x370e089]
  0x473e9d9 lea    rax, [rip - 0x34cae40]
  0x473e9e0 mov    qword ptr [r11 - 0x10], rax
  0x473e9e4 lea    r8, [rip + 0x635af05]
  0x473e9eb lea    rax, [rip - 0xec0422]
  0x473e9f2 mov    qword ptr [r11 - 0x18], rax
  0x473e9f6 lea    rdx, [rip + 0x4378523]
  0x473e9fd lea    rax, [r11 + 8]
  0x473ea01 mov    qword ptr [r11 - 0x20], rax
  0x473ea05 lea    rcx, [rip + 0x432a3bc]
  0x473ea0c lea    rax, [rip - 0x371a123]
  0x473ea13 mov    qword ptr [r11 - 0x28], rax
  0x473ea17 lea    rax, [rip + 0x4b22]
  0x473ea1e mov    qword ptr [r11 - 0x30], rax
  0x473ea22 lea    rax, [rip + 0x3485acf]
  0x473ea29 mov    qword ptr [r11 - 0x38], rax
  0x473ea2d mov    qword ptr [r11 - 0x40], 0
  0x473ea35 mov    dword ptr [rsp + 0x30], 0x10000004
  0x473ea3d mov    dword ptr [rsp + 0x28], 8
  0x473ea45 mov    dword ptr [rsp + 0x20], 0x4f0
  0x473ea4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x473ea52 mov    rax, qword ptr [rip + 0x635ae97]
  0x473ea59 add    rsp, 0x78
  0x473ea5d ret    
  0x473ea5e int3   
  0x473ea5f int3   
  0x473ea60 sub    rsp, 0x28
  0x473ea64 mov    rax, qword ptr [rip + 0x635b81d]
  0x473ea6b test   rax, rax
  0x473ea6e jne    0x473ea8a
  0x473ea70 lea    rdx, [rip + 0x5f07531]
  0x473ea77 lea    rcx, [rip + 0x635b80a]
  0x473ea7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x473ea83 mov    rax, qword ptr [rip + 0x635b7fe]
  0x473ea8a add    rsp, 0x28
  0x473ea8e ret    
  0x473ea8f int3   
  0x473ea90 sub    rsp, 0x28
  0x473ea94 db 48
  0x473ea95 db 8b
  0x473ea96 db 05
  0x473ea97 db d5
  0x473ea98 db b3

# GA.0x474b0c0
## FUNC 0x474b0c0 size=0x266
  0x474b0c0 test   rdx, rdx
  0x474b0c3 je     0x474b1be
  0x474b0c9 mov    qword ptr [rsp + 0x10], rbx
  0x474b0ce push   rdi
  0x474b0cf sub    rsp, 0x20
  0x474b0d3 mov    eax, dword ptr [rdx + 8]
  0x474b0d6 mov    rbx, rdx
  0x474b0d9 mov    rdi, rcx
  0x474b0dc bt     eax, 0x1e
  0x474b0e0 jb     0x474b1b4
  0x474b0e6 cmp    byte ptr [rip + 0x619d7cc], 0
  0x474b0ed mov    qword ptr [rsp + 0x30], rsi
  0x474b0f2 lea    rsi, [rcx + 0x1078]
  0x474b0f9 je     0x474b103
  0x474b0fb mov    rcx, rdx
  0x474b0fe call   0x133abd0
  0x474b103 mov    r8, qword ptr [rsi]
  0x474b106 movsxd rax, dword ptr [rsi + 8]
  0x474b10a mov    rcx, r8
  0x474b10d lea    rdx, [r8 + rax*8]
  0x474b111 cmp    r8, rdx
  0x474b114 je     0x474b132
  0x474b116 cmp    qword ptr [rcx], rbx
  0x474b119 je     0x474b126
  0x474b11b add    rcx, 8
  0x474b11f cmp    rcx, rdx
  0x474b122 jne    0x474b116
  0x474b124 jmp    0x474b132
  0x474b126 sub    rcx, r8
  0x474b129 sar    rcx, 3
  0x474b12d cmp    ecx, -1
  0x474b130 jne    0x474b1af
  0x474b132 test   byte ptr [rdi + 0xa0], 0x40
  0x474b139 je     0x474b152
  0x474b13b test   byte ptr [rdi + 0xa3], 0x10
  0x474b142 je     0x474b152
  0x474b144 xor    r8d, r8d
  0x474b147 mov    rdx, rbx
  0x474b14a mov    rcx, rdi
  0x474b14d call   0x36ed800
  0x474b152 cmp    byte ptr [rip + 0x619d760], 0
  0x474b159 je     0x474b163
  0x474b15b mov    rcx, rbx
  0x474b15e call   0x133abd0
  0x474b163 mov    eax, dword ptr [rsi + 8]
  0x474b166 lea    r8, [rsi + 0xc]
  0x474b16a cmp    eax, dword ptr [r8]
  0x474b16d jne    0x474b17c
  0x474b16f mov    ecx, 0x808
  0x474b174 mov    rdx, rsi
  0x474b177 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x474b17c lea    ecx, [rax + 1]
  0x474b17f mov    dword ptr [rsi + 8], ecx
  0x474b182 movsxd rcx, eax
  0x474b185 mov    rax, qword ptr [rsi]
  0x474b188 mov    qword ptr [rax + rcx*8], rbx
  0x474b18c cmp    byte ptr [rip + 0x619d726], 0
  0x474b193 je     0x474b19d
  0x474b195 mov    rcx, rbx
  0x474b198 call   0x133abd0
  0x474b19d mov    rdx, qword ptr [rdi + 0x38]
  0x474b1a1 mov    r8d, 0xf
  0x474b1a7 mov    rcx, rdi
  0x474b1aa call   0x1e7eb60
  0x474b1af mov    rsi, qword ptr [rsp + 0x30]
  0x474b1b4 mov    rbx, qword ptr [rsp + 0x38]
  0x474b1b9 add    rsp, 0x20
  0x474b1bd pop    rdi
  0x474b1be ret    
  0x474b1bf int3   
  0x474b1c0 sub    rsp, 0x28
  0x474b1c4 mov    ecx, 0x48
  0x474b1c9 call   0x57380d0
  0x474b1ce test   rax, rax
  0x474b1d1 je     0x474b204
  0x474b1d3 lea    rcx, [rip + 0x43374c6]
  0x474b1da mov    qword ptr [rax], rcx
  0x474b1dd xor    ecx, ecx
  0x474b1df mov    qword ptr [rax + 8], rcx
  0x474b1e3 mov    qword ptr [rax + 0x10], rcx
  0x474b1e7 mov    qword ptr [rax + 0x18], rcx
  0x474b1eb mov    qword ptr [rax + 0x20], rcx
  0x474b1ef mov    qword ptr [rax + 0x28], rcx
  0x474b1f3 mov    qword ptr [rax + 0x30], rcx
  0x474b1f7 mov    qword ptr [rax + 0x38], rcx
  0x474b1fb mov    qword ptr [rax + 0x40], rcx
  0x474b1ff add    rsp, 0x28
  0x474b203 ret    
  0x474b204 xor    ecx, ecx
  0x474b206 mov    eax, ecx
  0x474b208 add    rsp, 0x28
  0x474b20c ret    
  0x474b20d int3   
  0x474b20e int3   
  0x474b20f int3   
  0x474b210 mov    qword ptr [rsp + 0x10], rbx
  0x474b215 push   rdi
  0x474b216 sub    rsp, 0x30
  0x474b21a mov    qword ptr [rsp + 0x40], rsi
  0x474b21f mov    rsi, rcx
  0x474b222 mov    ecx, 0x58
  0x474b227 call   0x57380d0
  0x474b22c mov    rbx, rax
  0x474b22f test   rax, rax
  0x474b232 je     0x474b277
  0x474b234 xorps  xmm0, xmm0
  0x474b237 movups xmmword ptr [rax + 0x18], xmm0
  0x474b23b xor    eax, eax
  0x474b23d mov    qword ptr [rbx + 0x40], rax
  0x474b241 xor    edi, edi
  0x474b243 mov    qword ptr [rbx + 0x50], rax
  0x474b247 lea    rax, [rip + 0x43602da]
  0x474b24e mov    qword ptr [rbx], rax
  0x474b251 mov    qword ptr [rbx + 8], rdi
  0x474b255 mov    qword ptr [rbx + 0x10], rdi
  0x474b259 mov    qword ptr [rbx + 0x28], rdi
  0x474b25d mov    dword ptr [rbx + 0x30], edi
  0x474b260 mov    dword ptr [rbx + 0x34], 0x80
  0x474b267 mov    dword ptr [rbx + 0x38], 0xffffffff
  0x474b26e mov    dword ptr [rbx + 0x3c], edi
  0x474b271 mov    qword ptr [rbx + 0x48], rdi
  0x474b275 jmp    0x474b27b
  0x474b277 xor    edi, edi
  0x474b279 mov    ebx, edi
  0x474b27b mov    ecx, 0x18
  0x474b280 mov    qword ptr [rsp + 0x20], rbx
  0x474b285 call   0x57380d0
  0x474b28a test   rax, rax
  0x474b28d je     0x474b2ad
  0x474b28f lea    rcx, [rip + 0x3483702]
  0x474b296 mov    dword ptr [rax + 8], 1
  0x474b29d mov    qword ptr [rax], rcx
  0x474b2a0 mov    dword ptr [rax + 0xc], 1
  0x474b2a7 mov    qword ptr [rax + 0x10], rbx
  0x474b2ab jmp    0x474b2b0
  0x474b2ad mov    rax, rdi
  0x474b2b0 lea    rcx, [rsi + 0x288]
  0x474b2b7 mov    qword ptr [rsp + 0x28], rax
  0x474b2bc mov    rsi, qword ptr [rsp + 0x40]
  0x474b2c1 lea    rdx, [rsp + 0x20]
  0x474b2c6 cmp    rcx, rdx
  0x474b2c9 je     0x474b2e6
  0x474b2cb mov    qword ptr [rcx], rbx
  0x474b2ce lea    rdx, [rsp + 0x28]
  0x474b2d3 add    rcx, 8
  0x474b2d7 mov    qword ptr [rsp + 0x20], rdi
  0x474b2dc call   0x109e800  ; FN 0x109e800 size=0x27
  0x474b2e1 mov    rax, qword ptr [rsp + 0x28]
  0x474b2e6 mov    rcx, rax
  0x474b2e9 mov    rbx, qword ptr [rsp + 0x48]
  0x474b2ee add    rsp, 0x30
  0x474b2f2 pop    rdi
  0x474b2f3 jmp    0x1039400  ; FN 0x1039400 size=0xa
  0x474b2f8 int3   
  0x474b2f9 int3   
  0x474b2fa int3   
  0x474b2fb int3   
  0x474b2fc int3   
  0x474b2fd int3   
  0x474b2fe int3   
  0x474b2ff int3   
  0x474b300 sub    rsp, 0x28
  0x474b304 mov    ecx, 0x80
  0x474b309 call   0x57380d0
  0x474b30e test   rax, rax
  0x474b311 je     0x474b363
  0x474b313 lea    rcx, [rip + 0x4360236]
  0x474b31a mov    qword ptr [rax + 0x28], 1
  0x474b322 mov    qword ptr [rax], rcx
  0x474b325 db 33

# GA.0x47614f0
## FUNC 0x47614f0 size=0x190
  0x47614f0 push   rbx
  0x47614f2 sub    rsp, 0x20
  0x47614f6 mov    rbx, rcx
  0x47614f9 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47614fe mov    rdx, rax
  0x4761501 lea    rcx, [rbx + 0x10]
  0x4761505 xor    r8d, r8d
  0x4761508 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x476150d lea    rbx, [rax + 0x10]
  0x4761511 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x4761516 mov    rdx, rax
  0x4761519 mov    rcx, rbx
  0x476151c call   0x1318eb0
  0x4761521 test   al, al
  0x4761523 je     0x476152e
  0x4761525 mov    rbx, qword ptr [rbx]
  0x4761528 and    rbx, 0xfffffffffffffffe
  0x476152c jmp    0x4761530
  0x476152e xor    ebx, ebx
  0x4761530 call   0x473d570  ; FN 0x473d570 size=0xae
  0x4761535 test   rax, rax
  0x4761538 je     0x476155c
  0x476153a lea    rdx, [rax + 0x30]
  0x476153e movsxd rax, dword ptr [rax + 0x38]
  0x4761542 cmp    eax, dword ptr [rbx + 0x38]
  0x4761545 jg     0x476155c
  0x4761547 mov    rcx, rax
  0x476154a mov    rax, qword ptr [rbx + 0x30]
  0x476154e cmp    qword ptr [rax + rcx*8], rdx
  0x4761552 jne    0x476155c
  0x4761554 mov    al, 1
  0x4761556 add    rsp, 0x20
  0x476155a pop    rbx
  0x476155b ret    
  0x476155c xor    al, al
  0x476155e add    rsp, 0x20
  0x4761562 pop    rbx
  0x4761563 ret    
  0x4761564 int3   
  0x4761565 int3   
  0x4761566 int3   
  0x4761567 int3   
  0x4761568 int3   
  0x4761569 int3   
  0x476156a int3   
  0x476156b int3   
  0x476156c int3   
  0x476156d int3   
  0x476156e int3   
  0x476156f int3   
  0x4761570 push   rbx
  0x4761572 sub    rsp, 0x40
  0x4761576 lea    rbx, [rcx + 0x3f0]
  0x476157d mov    rdx, rbx
  0x4761580 lea    rcx, [rsp + 0x30]
  0x4761585 call   0x457dd40  ; FN 0x457dd40 size=0x8
  0x476158a xor    ecx, ecx
  0x476158c lea    rax, [rbx + 0xc]
  0x4761590 mov    dword ptr [rbx + 8], ecx
  0x4761593 cmp    dword ptr [rax], ecx
  0x4761595 je     0x47615b5
  0x4761597 mov    qword ptr [rsp + 0x28], rax
  0x476159c mov    r9, rbx
  0x476159f mov    dword ptr [rsp + 0x20], ecx
  0x47615a3 xor    r8d, r8d
  0x47615a6 mov    ecx, 0x10
  0x47615ab mov    edx, 4
  0x47615b0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x47615b5 xor    edx, edx
  0x47615b7 lea    rcx, [rsp + 0x30]
  0x47615bc call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x47615c1 mov    rcx, qword ptr [rsp + 0x30]
  0x47615c6 test   rcx, rcx
  0x47615c9 je     0x47615d0
  0x47615cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47615d0 add    rsp, 0x40
  0x47615d4 pop    rbx
  0x47615d5 ret    
  0x47615d6 int3   
  0x47615d7 int3   
  0x47615d8 int3   
  0x47615d9 int3   
  0x47615da int3   
  0x47615db int3   
  0x47615dc int3   
  0x47615dd int3   
  0x47615de int3   
  0x47615df int3   
  0x47615e0 push   rbx
  0x47615e2 sub    rsp, 0x40
  0x47615e6 lea    rbx, [rcx + 0x3e0]
  0x47615ed mov    rdx, rbx
  0x47615f0 lea    rcx, [rsp + 0x30]
  0x47615f5 call   0x457dd40  ; FN 0x457dd40 size=0x8
  0x47615fa xor    ecx, ecx
  0x47615fc lea    rax, [rbx + 0xc]
  0x4761600 mov    dword ptr [rbx + 8], ecx
  0x4761603 cmp    dword ptr [rax], ecx
  0x4761605 je     0x4761625
  0x4761607 mov    qword ptr [rsp + 0x28], rax
  0x476160c mov    r9, rbx
  0x476160f mov    dword ptr [rsp + 0x20], ecx
  0x4761613 xor    r8d, r8d
  0x4761616 mov    ecx, 0x10
  0x476161b mov    edx, 4
  0x4761620 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x4761625 xor    edx, edx
  0x4761627 lea    rcx, [rsp + 0x30]
  0x476162c call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x4761631 mov    rcx, qword ptr [rsp + 0x30]
  0x4761636 test   rcx, rcx
  0x4761639 je     0x4761640
  0x476163b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4761640 add    rsp, 0x40
  0x4761644 pop    rbx
  0x4761645 ret    
  0x4761646 int3   
  0x4761647 int3   
  0x4761648 int3   
  0x4761649 int3   
  0x476164a int3   
  0x476164b int3   
  0x476164c int3   
  0x476164d int3   
  0x476164e int3   
  0x476164f int3   
  0x4761650 mov    qword ptr [rsp + 0x10], rbx
  0x4761655 push   rsi
  0x4761656 sub    rsp, 0x20
  0x476165a mov    rbx, rdx
  0x476165d mov    rsi, rcx
  0x4761660 call   0x4718ee0  ; FN 0x4718ee0 size=0x91
  0x4761665 mov    rcx, rax
  0x4761668 mov    r8, qword ptr [rax]
  0x476166b call   qword ptr [r8 + 0x2c8]
  0x4761672 mov    rdx, rax
  0x4761675 mov    rcx, rbx
  0x4761678 call   0x4706ec0  ; FN 0x4706ec0 size=0xb7
  0x476167d db 48
  0x476167e db 8b
  0x476167f db 8e

# GA.0x4761370
## FUNC 0x4761370 size=0x1ab
  0x4761370 push   rbx
  0x4761372 sub    rsp, 0x20
  0x4761376 test   rcx, rcx
  0x4761379 je     0x47613ef
  0x476137b mov    rax, qword ptr [rcx + 8]
  0x476137f mov    edx, dword ptr [rax + 0x18]
  0x4761382 bt     rdx, 0x14
  0x4761387 jae    0x47613ef
  0x4761389 mov    rbx, qword ptr [rcx + 0x70]
  0x476138d test   rbx, rbx
  0x4761390 je     0x47613ef
  0x4761392 mov    rax, qword ptr [rip + 0x63384cf]
  0x4761399 test   rax, rax
  0x476139c jne    0x47613c5
  0x476139e call   0x4701eb0  ; FN 0x4701eb0 size=0x2f
  0x47613a3 mov    rdx, rax
  0x47613a6 lea    r8, [rip + 0x433f7d3]
  0x47613ad lea    rcx, [rip - 0x23824]
  0x47613b4 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x47613b9 mov    qword ptr [rip + 0x63384a8], rax
  0x47613c0 test   rax, rax
  0x47613c3 je     0x47613ef
  0x47613c5 lea    rdx, [rax + 0x30]
  0x47613c9 movsxd rax, dword ptr [rax + 0x38]
  0x47613cd cmp    eax, dword ptr [rbx + 0x38]
  0x47613d0 jg     0x47613e7
  0x47613d2 mov    rcx, rax
  0x47613d5 mov    rax, qword ptr [rbx + 0x30]
  0x47613d9 cmp    qword ptr [rax + rcx*8], rdx
  0x47613dd jne    0x47613e7
  0x47613df mov    al, 1
  0x47613e1 add    rsp, 0x20
  0x47613e5 pop    rbx
  0x47613e6 ret    
  0x47613e7 mov    al, 0
  0x47613e9 add    rsp, 0x20
  0x47613ed pop    rbx
  0x47613ee ret    
  0x47613ef xor    al, al
  0x47613f1 add    rsp, 0x20
  0x47613f5 pop    rbx
  0x47613f6 ret    
  0x47613f7 int3   
  0x47613f8 int3   
  0x47613f9 int3   
  0x47613fa int3   
  0x47613fb int3   
  0x47613fc int3   
  0x47613fd int3   
  0x47613fe int3   
  0x47613ff int3   
  0x4761400 mov    qword ptr [rsp + 8], rbx
  0x4761405 push   rdi
  0x4761406 sub    rsp, 0x20
  0x476140a movzx  edi, dl
  0x476140d call   0x473d620  ; FN 0x473d620 size=0xae
  0x4761412 mov    rbx, rax
  0x4761415 cmp    qword ptr [rax + 0x110], 0
  0x476141d jne    0x4761427
  0x476141f mov    rcx, rax
  0x4761422 call   0x12f7250
  0x4761427 mov    rax, qword ptr [rbx + 0x110]
  0x476142e cmp    byte ptr [rax + 0x158], 0
  0x4761435 je     0x4761470
  0x4761437 call   0x473d620  ; FN 0x473d620 size=0xae
  0x476143c mov    rbx, rax
  0x476143f cmp    qword ptr [rax + 0x110], 0
  0x4761447 jne    0x4761451
  0x4761449 mov    rcx, rax
  0x476144c call   0x12f7250
  0x4761451 mov    rcx, qword ptr [rbx + 0x110]
  0x4761458 xor    eax, eax
  0x476145a cmp    qword ptr [rcx + rdi*8 + 0x15c], rax
  0x4761462 setne  al
  0x4761465 mov    rbx, qword ptr [rsp + 0x30]
  0x476146a add    rsp, 0x20
  0x476146e pop    rdi
  0x476146f ret    
  0x4761470 mov    rbx, qword ptr [rsp + 0x30]
  0x4761475 test   dil, dil
  0x4761478 sete   al
  0x476147b add    rsp, 0x20
  0x476147f pop    rdi
  0x4761480 ret    
  0x4761481 int3   
  0x4761482 int3   
  0x4761483 int3   
  0x4761484 int3   
  0x4761485 int3   
  0x4761486 int3   
  0x4761487 int3   
  0x4761488 int3   
  0x4761489 int3   
  0x476148a int3   
  0x476148b int3   
  0x476148c int3   
  0x476148d int3   
  0x476148e int3   
  0x476148f int3   
  0x4761490 sub    rsp, 0x28
  0x4761494 test   byte ptr [rcx + 0x28], 1
  0x4761498 jne    0x47614a8
  0x476149a call   0x136df40  ; FN 0x136df40 size=0x61
  0x476149f test   al, al
  0x47614a1 jne    0x47614a8
  0x47614a3 add    rsp, 0x28
  0x47614a7 ret    
  0x47614a8 mov    al, 1
  0x47614aa add    rsp, 0x28
  0x47614ae ret    
  0x47614af int3   
  0x47614b0 cmp    byte ptr [rcx + 0x7e8], 0
  0x47614b7 sete   al
  0x47614ba ret    
  0x47614bb int3   
  0x47614bc int3   
  0x47614bd int3   
  0x47614be int3   
  0x47614bf int3   
  0x47614c0 sub    rsp, 0x28
  0x47614c4 mov    rcx, qword ptr [rcx + 0x410]
  0x47614cb xor    eax, eax
  0x47614cd test   rcx, rcx
  0x47614d0 je     0x47614db
  0x47614d2 add    rcx, 0x10
  0x47614d6 call   0x1425fa0
  0x47614db test   rax, rax
  0x47614de setne  al
  0x47614e1 add    rsp, 0x28
  0x47614e5 ret    
  0x47614e6 int3   
  0x47614e7 int3   
  0x47614e8 int3   
  0x47614e9 int3   
  0x47614ea int3   
  0x47614eb int3   
  0x47614ec int3   
  0x47614ed int3   
  0x47614ee int3   
  0x47614ef int3   
  0x47614f0 push   rbx
  0x47614f2 sub    rsp, 0x20
  0x47614f6 mov    rbx, rcx
  0x47614f9 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47614fe mov    rdx, rax
  0x4761501 lea    rcx, [rbx + 0x10]
  0x4761505 xor    r8d, r8d
  0x4761508 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x476150d lea    rbx, [rax + 0x10]
  0x4761511 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x4761516 mov    rdx, rax
  0x4761519 db 48
  0x476151a db 8b

# GA.0x47b1cb0
## FUNC 0x47b1cb0 size=0x33c
  0x47b1cb0 mov    qword ptr [rsp + 0x10], rbx
  0x47b1cb5 mov    qword ptr [rsp + 0x18], rsi
  0x47b1cba mov    qword ptr [rsp + 0x20], rdi
  0x47b1cbf push   rbp
  0x47b1cc0 push   r14
  0x47b1cc2 push   r15
  0x47b1cc4 lea    rbp, [rsp - 0x47]
  0x47b1cc9 sub    rsp, 0x90
  0x47b1cd0 xor    esi, esi
  0x47b1cd2 mov    qword ptr [rbp + 0xf], rcx
  0x47b1cd6 mov    dword ptr [rbp - 9], esi
  0x47b1cd9 xorps  xmm0, xmm0
  0x47b1cdc movdqu xmmword ptr [rbp - 1], xmm0
  0x47b1ce1 inc    dword ptr [rcx + 0x2e0]
  0x47b1ce7 mov    r14, r8
  0x47b1cea mov    rbx, rdx
  0x47b1ced mov    rdi, rcx
  0x47b1cf0 cmp    dword ptr [rcx + 0x140], esi
  0x47b1cf6 jg     0x47b1d28
  0x47b1cf8 lea    rax, [rcx + 0x2f0]
  0x47b1cff cmp    rax, qword ptr [rcx + 0x2f8]
  0x47b1d06 je     0x47b1d0d
  0x47b1d08 mov    rax, qword ptr [rax]
  0x47b1d0b jmp    0x47b1d10
  0x47b1d0d mov    rax, rsi
  0x47b1d10 mov    ecx, 0xffffffff
  0x47b1d15 mov    qword ptr [rbp + 7], rax
  0x47b1d19 mov    dword ptr [rbp - 9], ecx
  0x47b1d1c mov    r8d, ecx
  0x47b1d1f mov    rdx, rax
  0x47b1d22 mov    qword ptr [rbp - 1], rax
  0x47b1d26 jmp    0x47b1d3d
  0x47b1d28 mov    rdx, qword ptr [rcx + 0x138]
  0x47b1d2f mov    r8d, esi
  0x47b1d32 mov    rax, qword ptr [rbp + 7]
  0x47b1d36 mov    ecx, dword ptr [rbp - 9]
  0x47b1d39 mov    qword ptr [rbp - 1], rdx
  0x47b1d3d test   rdx, rdx
  0x47b1d40 je     0x47b1d85
  0x47b1d42 cmp    byte ptr [rdx + 0x2df], sil
  0x47b1d49 je     0x47b1d85
  0x47b1d4b test   r8d, r8d
  0x47b1d4e js     0x47b1d57
  0x47b1d50 inc    ecx
  0x47b1d52 mov    dword ptr [rbp - 9], ecx
  0x47b1d55 jmp    0x47b1d7c
  0x47b1d57 test   rax, rax
  0x47b1d5a je     0x47b1d7c
  0x47b1d5c lea    rcx, [rax + 0x2f8]
  0x47b1d63 mov    rax, qword ptr [rbp + 0xf]
  0x47b1d67 cmp    rcx, qword ptr [rax + 0x2f8]
  0x47b1d6e je     0x47b1d75
  0x47b1d70 mov    rax, qword ptr [rcx]
  0x47b1d73 jmp    0x47b1d78
  0x47b1d75 mov    rax, rsi
  0x47b1d78 mov    qword ptr [rbp + 7], rax
  0x47b1d7c lea    rcx, [rbp - 9]
  0x47b1d80 call   0x476dd00
  0x47b1d85 mov    rdx, rdi
  0x47b1d88 mov    qword ptr [rsp + 0xb0], r12
  0x47b1d90 lea    rcx, [rbp + 0x17]
  0x47b1d94 call   0x476eaf0  ; FN 0x476eaf0 size=0xd3
  0x47b1d99 mov    rdi, qword ptr [rbp - 1]
  0x47b1d9d mov    r15, qword ptr [rbp + 0x1f]
  0x47b1da1 cmp    rdi, r15
  0x47b1da4 je     0x47b1df8
  0x47b1da6 cmp    dword ptr [rdi + 0xc], ebx
  0x47b1da9 je     0x47b1e9e
  0x47b1daf mov    eax, dword ptr [rbp - 9]
  0x47b1db2 test   eax, eax
  0x47b1db4 js     0x47b1dbd
  0x47b1db6 inc    eax
  0x47b1db8 mov    dword ptr [rbp - 9], eax
  0x47b1dbb jmp    0x47b1de6
  0x47b1dbd mov    rax, qword ptr [rbp + 7]
  0x47b1dc1 test   rax, rax
  0x47b1dc4 je     0x47b1de6
  0x47b1dc6 lea    rcx, [rax + 0x2f8]
  0x47b1dcd mov    rax, qword ptr [rbp + 0xf]
  0x47b1dd1 cmp    rcx, qword ptr [rax + 0x2f8]
  0x47b1dd8 je     0x47b1ddf
  0x47b1dda mov    rax, qword ptr [rcx]
  0x47b1ddd jmp    0x47b1de2
  0x47b1ddf mov    rax, rsi
  0x47b1de2 mov    qword ptr [rbp + 7], rax
  0x47b1de6 lea    rcx, [rbp - 9]
  0x47b1dea call   0x476dd00
  0x47b1def mov    rdi, qword ptr [rbp - 1]
  0x47b1df3 cmp    rdi, r15
  0x47b1df6 jne    0x47b1da6
  0x47b1df8 mov    rcx, qword ptr [rbp + 0x2f]
  0x47b1dfc call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1e01 mov    rcx, qword ptr [rbp + 0xf]
  0x47b1e05 call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1e0a cmp    byte ptr [rip + 0x62e7df7], 3
  0x47b1e11 jb     0x47b1e56
  0x47b1e13 mov    r8d, ebx
  0x47b1e16 lea    rdx, [rip + 0x3410bab]
  0x47b1e1d lea    rcx, [rbp - 0x29]
  0x47b1e21 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x47b1e26 cmp    dword ptr [rbp - 0x21], esi
  0x47b1e29 lea    r8, [rip + 0x33fc460]
  0x47b1e30 lea    rdx, [rip + 0x62e7dd1]
  0x47b1e37 cmovne r8, qword ptr [rbp - 0x29]
  0x47b1e3c lea    rcx, [rip + 0x431e04d]
  0x47b1e43 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x47b1e48 mov    rcx, qword ptr [rbp - 0x29]
  0x47b1e4c test   rcx, rcx
  0x47b1e4f je     0x47b1e56
  0x47b1e51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1e56 mov    rcx, qword ptr [r14 + 0x20]
  0x47b1e5a test   rcx, rcx
  0x47b1e5d je     0x47b1e64
  0x47b1e5f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1e64 mov    rcx, qword ptr [r14]
  0x47b1e67 test   rcx, rcx
  0x47b1e6a je     0x47b1e71
  0x47b1e6c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1e71 movss  xmm0, dword ptr [rip + 0x34168cb]
  0x47b1e79 mov    r12, qword ptr [rsp + 0xb0]
  0x47b1e81 lea    r11, [rsp + 0x90]
  0x47b1e89 mov    rbx, qword ptr [r11 + 0x28]
  0x47b1e8d mov    rsi, qword ptr [r11 + 0x30]
  0x47b1e91 mov    rdi, qword ptr [r11 + 0x38]
  0x47b1e95 mov    rsp, r11
  0x47b1e98 pop    r15
  0x47b1e9a pop    r14
  0x47b1e9c pop    rbp
  0x47b1e9d ret    
  0x47b1e9e cmp    dword ptr [rdi + 0x1d0], esi
  0x47b1ea4 jle    0x47b1ee2
  0x47b1ea6 nop    word ptr [rax + rax]
  0x47b1eb0 mov    rax, qword ptr [rdi + 0x18]
  0x47b1eb4 mov    rdx, r14
  0x47b1eb7 mov    r12, qword ptr [rdi + 0x1c8]
  0x47b1ebe movsxd r15, esi
  0x47b1ec1 imul   rcx, r15, 0x338
  0x47b1ec8 add    rcx, qword ptr [rax + 0x428]
  0x47b1ecf call   0x47468c0  ; FN 0x47468c0 size=0x56
  0x47b1ed4 test   al, al
  0x47b1ed6 jne    0x47b1f0d
  0x47b1ed8 inc    esi
  0x47b1eda cmp    esi, dword ptr [rdi + 0x1d0]
  0x47b1ee0 jl     0x47b1eb0
  0x47b1ee2 cmp    byte ptr [rip + 0x62e7d1f], 3
  0x47b1ee9 jb     0x47b1fac
  0x47b1eef lea    rdx, [rbp - 0x19]
  0x47b1ef3 mov    rcx, r14
  0x47b1ef6 call   0x475c540  ; FN 0x475c540 size=0x134
  0x47b1efb lea    rdi, [rip + 0x33fc38e]
  0x47b1f02 cmp    dword ptr [rax + 8], 0
  0x47b1f06 je     0x47b1f58
  0x47b1f08 mov    rsi, qword ptr [rax]
  0x47b1f0b jmp    0x47b1f5b
  0x47b1f0d mov    rcx, qword ptr [rbp + 0x2f]
  0x47b1f11 movaps xmmword ptr [rsp + 0x80], xmm6
  0x47b1f19 movss  xmm6, dword ptr [r12 + r15*4]
  0x47b1f1f call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1f24 mov    rcx, qword ptr [rbp + 0xf]
  0x47b1f28 call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1f2d mov    rcx, qword ptr [r14 + 0x20]
  0x47b1f31 test   rcx, rcx
  0x47b1f34 je     0x47b1f3b
  0x47b1f36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1f3b mov    rcx, qword ptr [r14]
  0x47b1f3e test   rcx, rcx
  0x47b1f41 je     0x47b1f48
  0x47b1f43 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1f48 movaps xmm0, xmm6
  0x47b1f4b movaps xmm6, xmmword ptr [rsp + 0x80]
  0x47b1f53 jmp    0x47b1e79
  0x47b1f58 mov    rsi, rdi
  0x47b1f5b mov    r8d, ebx
  0x47b1f5e lea    rdx, [rip + 0x3410a63]
  0x47b1f65 lea    rcx, [rbp - 0x29]
  0x47b1f69 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x47b1f6e cmp    dword ptr [rbp - 0x21], 0
  0x47b1f72 lea    rdx, [rip + 0x62e7c8f]
  0x47b1f79 mov    r9, rsi
  0x47b1f7c lea    rcx, [rip + 0x431de5d]
  0x47b1f83 cmovne rdi, qword ptr [rbp - 0x29]
  0x47b1f88 mov    r8, rdi
  0x47b1f8b call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x47b1f90 mov    rcx, qword ptr [rbp - 0x29]
  0x47b1f94 test   rcx, rcx
  0x47b1f97 je     0x47b1f9e
  0x47b1f99 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1f9e mov    rcx, qword ptr [rbp - 0x19]
  0x47b1fa2 test   rcx, rcx
  0x47b1fa5 je     0x47b1fac
  0x47b1fa7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47b1fac mov    rcx, qword ptr [rbp + 0x2f]
  0x47b1fb0 call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1fb5 mov    rcx, qword ptr [rbp + 0xf]
  0x47b1fb9 call   0x47acb90  ; FN 0x47acb90 size=0x1d
  0x47b1fbe jmp    0x47b1e56
  0x47b1fc3 int3   
  0x47b1fc4 int3   
  0x47b1fc5 int3   
  0x47b1fc6 int3   
  0x47b1fc7 int3   
  0x47b1fc8 int3   
  0x47b1fc9 int3   
  0x47b1fca int3   
  0x47b1fcb int3   
  0x47b1fcc int3   
  0x47b1fcd int3   
  0x47b1fce int3   
  0x47b1fcf int3   
  0x47b1fd0 mov    qword ptr [rsp + 8], rbx
  0x47b1fd5 push   rdi
  0x47b1fd6 sub    rsp, 0x60
  0x47b1fda mov    rbx, rdx
  0x47b1fdd mov    rdi, rcx
  0x47b1fe0 mov    rdx, rcx
  0x47b1fe3 lea    rcx, [rsp + 0x20]
  0x47b1fe8 db e8
  0x47b1fe9 db f3
  0x47b1fea db 43
  0x47b1feb db 01

# GA.0x47b1240
## FUNC 0x47b1240 size=0x76
  0x47b1240 mov    qword ptr [rsp + 8], rbx
  0x47b1245 push   rdi
  0x47b1246 sub    rsp, 0x20
  0x47b124a mov    rdi, rdx
  0x47b124d mov    rbx, rcx
  0x47b1250 lea    rdx, [rcx + 0x170]
  0x47b1257 mov    rcx, rdi
  0x47b125a call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x47b125f mov    rdx, qword ptr [rbx]
  0x47b1262 test   rdx, rdx
  0x47b1265 je     0x47b1276
  0x47b1267 add    rdx, 0xc00
  0x47b126e mov    rcx, rdi
  0x47b1271 call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x47b1276 mov    rbx, qword ptr [rsp + 0x30]
  0x47b127b add    rsp, 0x20
  0x47b127f pop    rdi
  0x47b1280 ret    
  0x47b1281 int3   
  0x47b1282 int3   
  0x47b1283 int3   
  0x47b1284 int3   
  0x47b1285 int3   
  0x47b1286 int3   
  0x47b1287 int3   
  0x47b1288 int3   
  0x47b1289 int3   
  0x47b128a int3   
  0x47b128b int3   
  0x47b128c int3   
  0x47b128d int3   
  0x47b128e int3   
  0x47b128f int3   
  0x47b1290 push   rbx
  0x47b1292 sub    rsp, 0x20
  0x47b1296 mov    rbx, rdx
  0x47b1299 call   0x4718ee0  ; FN 0x4718ee0 size=0x91
  0x47b129e mov    rdx, rbx
  0x47b12a1 mov    rcx, qword ptr [rax]
  0x47b12a4 mov    r8, qword ptr [rcx + 0x330]
  0x47b12ab mov    rcx, rax
  0x47b12ae call   r8
  0x47b12b1 mov    rax, rbx
  0x47b12b4 db 48
  0x47b12b5 db 83

# GA.0x4745cd0
## FUNC 0x4745cd0 size=0x141
  0x4745cd0 push   rbx
  0x4745cd2 sub    rsp, 0x20
  0x4745cd6 mov    rbx, rcx
  0x4745cd9 mov    rcx, qword ptr [rcx + 0x60]
  0x4745cdd test   rcx, rcx
  0x4745ce0 je     0x4745ce7
  0x4745ce2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745ce7 mov    rcx, qword ptr [rbx + 0x50]
  0x4745ceb test   rcx, rcx
  0x4745cee je     0x4745cf5
  0x4745cf0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745cf5 mov    rcx, qword ptr [rbx + 0x40]
  0x4745cf9 test   rcx, rcx
  0x4745cfc je     0x4745d03
  0x4745cfe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d03 mov    rcx, qword ptr [rbx + 0x30]
  0x4745d07 test   rcx, rcx
  0x4745d0a je     0x4745d11
  0x4745d0c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d11 mov    rcx, qword ptr [rbx + 0x18]
  0x4745d15 lea    rax, [rip + 0x433bedc]
  0x4745d1c mov    qword ptr [rbx + 8], rax
  0x4745d20 add    rsp, 0x20
  0x4745d24 pop    rbx
  0x4745d25 jmp    0x1039400  ; FN 0x1039400 size=0xa
  0x4745d2a int3   
  0x4745d2b int3   
  0x4745d2c int3   
  0x4745d2d int3   
  0x4745d2e int3   
  0x4745d2f int3   
  0x4745d30 mov    qword ptr [rsp + 8], rbx
  0x4745d35 push   rdi
  0x4745d36 sub    rsp, 0x20
  0x4745d3a mov    rbx, rcx
  0x4745d3d mov    rcx, qword ptr [rcx + 0xd8]
  0x4745d44 test   rcx, rcx
  0x4745d47 je     0x4745d4e
  0x4745d49 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d4e mov    rcx, qword ptr [rbx + 0xc8]
  0x4745d55 test   rcx, rcx
  0x4745d58 je     0x4745d5f
  0x4745d5a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d5f mov    edx, dword ptr [rbx + 0xb8]
  0x4745d65 mov    rcx, qword ptr [rbx + 0xb0]
  0x4745d6c call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x4745d71 mov    rcx, qword ptr [rbx + 0xb0]
  0x4745d78 test   rcx, rcx
  0x4745d7b je     0x4745d82
  0x4745d7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d82 mov    dword ptr [rbx + 0xa8], 0
  0x4745d8c mov    rcx, qword ptr [rbx + 0xa0]
  0x4745d93 test   rcx, rcx
  0x4745d96 je     0x4745d9d
  0x4745d98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745d9d lea    rcx, [rbx + 0x60]
  0x4745da1 call   0x106baa0  ; FN 0x106baa0 size=0x8b
  0x4745da6 mov    dword ptr [rbx + 0x58], 0
  0x4745dad mov    rcx, qword ptr [rbx + 0x50]
  0x4745db1 test   rcx, rcx
  0x4745db4 je     0x4745dbb
  0x4745db6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745dbb lea    rcx, [rbx + 0x10]
  0x4745dbf call   0x4745af0  ; FN 0x4745af0 size=0x96
  0x4745dc4 mov    rcx, qword ptr [rbx]
  0x4745dc7 test   rcx, rcx
  0x4745dca je     0x4745dd1
  0x4745dcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4745dd1 mov    rbx, qword ptr [rsp + 0x30]
  0x4745dd6 add    rsp, 0x20
  0x4745dda pop    rdi
  0x4745ddb ret    
  0x4745ddc int3   
  0x4745ddd int3   
  0x4745dde int3   
  0x4745ddf int3   
  0x4745de0 mov    qword ptr [rsp + 8], rbx
  0x4745de5 mov    qword ptr [rsp + 0x10], rsi
  0x4745dea push   rdi
  0x4745deb sub    rsp, 0x20
  0x4745def lea    rax, [rip + 0x4365f62]
  0x4745df6 mov    rdi, rcx
  0x4745df9 mov    qword ptr [rcx], rax
  0x4745dfc lea    rax, [rip + 0x43668ed]
  0x4745e03 mov    qword ptr [rcx + 0x28], rax
  0x4745e07 lea    rax, [rip + 0x3a370e2]
  0x4745e0e db 48
  0x4745e0f db 89
  0x4745e10 db 41

# GA.0x4718540
## FUNC 0x4718540 size=0x123
  0x4718540 mov    qword ptr [rsp + 8], rbx
  0x4718545 mov    qword ptr [rsp + 0x10], rsi
  0x471854a push   rdi
  0x471854b sub    rsp, 0x20
  0x471854f mov    rbx, qword ptr [rdx]
  0x4718552 mov    rdi, rcx
  0x4718555 mov    ecx, ebx
  0x4718557 mov    rsi, rdx
  0x471855a call   0x11f85e0
  0x471855f mov    r8d, dword ptr [rdi + 8]
  0x4718563 shr    rbx, 0x20
  0x4718567 lea    r9d, [rbx + rax]
  0x471856b cmp    r8d, dword ptr [rdi + 0x34]
  0x471856f je     0x47185b8
  0x4718571 mov    rdx, qword ptr [rdi + 0x40]
  0x4718575 lea    rcx, [rdi + 0x38]
  0x4718579 test   rdx, rdx
  0x471857c mov    eax, r9d
  0x471857f cmove  rdx, rcx
  0x4718583 mov    ecx, dword ptr [rdi + 0x48]
  0x4718586 dec    ecx
  0x4718588 and    rcx, rax
  0x471858b mov    eax, dword ptr [rdx + rcx*4]
  0x471858e cmp    eax, -1
  0x4718591 je     0x47185b8
  0x4718593 mov    rdx, qword ptr [rsi]
  0x4718596 mov    r8, qword ptr [rdi]
  0x4718599 nop    dword ptr [rax]
  0x47185a0 cdqe   
  0x47185a2 lea    rcx, [rax + rax*4]
  0x47185a6 cmp    qword ptr [r8 + rcx*4], rdx
  0x47185aa lea    rax, [r8 + rcx*4]
  0x47185ae je     0x47185ba
  0x47185b0 mov    eax, dword ptr [rax + 0xc]
  0x47185b3 cmp    eax, -1
  0x47185b6 jne    0x47185a0
  0x47185b8 xor    eax, eax
  0x47185ba mov    rbx, qword ptr [rsp + 0x30]
  0x47185bf mov    rsi, qword ptr [rsp + 0x38]
  0x47185c4 add    rsp, 0x20
  0x47185c8 pop    rdi
  0x47185c9 ret    
  0x47185ca int3   
  0x47185cb int3   
  0x47185cc int3   
  0x47185cd int3   
  0x47185ce int3   
  0x47185cf int3   
  0x47185d0 push   rbx
  0x47185d2 sub    rsp, 0x20
  0x47185d6 test   byte ptr [rcx + 0x3c], 4
  0x47185da mov    rbx, rcx
  0x47185dd mov    byte ptr [rcx + 0xbe], 1
  0x47185e4 jne    0x4718623
  0x47185e6 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x47185eb test   rax, rax
  0x47185ee je     0x4718616
  0x47185f0 mov    rdx, qword ptr [rax]
  0x47185f3 mov    rcx, rax
  0x47185f6 call   qword ptr [rdx + 0x718]
  0x47185fc mov    rcx, rbx
  0x47185ff call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x4718604 test   al, al
  0x4718606 je     0x4718616
  0x4718608 lea    rcx, [rbx + 0xc8]
  0x471860f xor    edx, edx
  0x4718611 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x4718616 mov    rcx, rbx
  0x4718619 add    rsp, 0x20
  0x471861d pop    rbx
  0x471861e jmp    0x41623b0
  0x4718623 add    rsp, 0x20
  0x4718627 pop    rbx
  0x4718628 ret    
  0x4718629 int3   
  0x471862a int3   
  0x471862b int3   
  0x471862c int3   
  0x471862d int3   
  0x471862e int3   
  0x471862f int3   
  0x4718630 mov    qword ptr [rsp + 0x10], rbx
  0x4718635 push   rdi
  0x4718636 sub    rsp, 0xa0
  0x471863d mov    rax, qword ptr [rip + 0x60a7afc]
  0x4718644 xor    rax, rsp
  0x4718647 mov    qword ptr [rsp + 0x90], rax
  0x471864f mov    rdi, rcx
  0x4718652 mov    rbx, r8
  0x4718655 add    rcx, 0x70
  0x4718659 call   0x1425fa0
  0x471865e test   rax, rax
  0x4718661 db 0f
  0x4718662 db 84

# GA.0x47586c0
## FUNC 0x47586c0 size=0x26c
  0x47586c0 mov    qword ptr [rsp + 8], rbx
  0x47586c5 mov    qword ptr [rsp + 0x10], rbp
  0x47586ca mov    qword ptr [rsp + 0x18], rsi
  0x47586cf mov    qword ptr [rsp + 0x20], rdi
  0x47586d4 push   r14
  0x47586d6 sub    rsp, 0x20
  0x47586da mov    rdi, qword ptr [rcx + 0x1078]
  0x47586e1 mov    r14, rdx
  0x47586e4 movsxd rax, dword ptr [rcx + 0x1080]
  0x47586eb lea    rbp, [rdi + rax*8]
  0x47586ef cmp    rdi, rbp
  0x47586f2 je     0x4758770
  0x47586f4 mov    rsi, qword ptr [rdi]
  0x47586f7 test   rsi, rsi
  0x47586fa je     0x4758767
  0x47586fc cmp    byte ptr [rip + 0x61901b6], 0
  0x4758703 mov    rbx, qword ptr [r14]
  0x4758706 je     0x4758717
  0x4758708 test   rbx, rbx
  0x475870b je     0x475874a
  0x475870d mov    rcx, rbx
  0x4758710 call   0x133abd0
  0x4758715 jmp    0x475871c
  0x4758717 test   rbx, rbx
  0x475871a je     0x475874a
  0x475871c call   0x473e850  ; FN 0x473e850 size=0xa7
  0x4758721 test   rax, rax
  0x4758724 je     0x475874a
  0x4758726 lea    rdx, [rax + 0x30]
  0x475872a movsxd rax, dword ptr [rax + 0x38]
  0x475872e cmp    eax, dword ptr [rbx + 0x38]
  0x4758731 jg     0x4758744
  0x4758733 mov    rcx, rax
  0x4758736 mov    rax, qword ptr [rbx + 0x30]
  0x475873a cmp    qword ptr [rax + rcx*8], rdx
  0x475873e jne    0x4758744
  0x4758740 mov    al, 1
  0x4758742 jmp    0x4758746
  0x4758744 xor    al, al
  0x4758746 test   al, al
  0x4758748 jne    0x475874c
  0x475874a xor    ebx, ebx
  0x475874c mov    rax, qword ptr [rsi + 0x10]
  0x4758750 add    rbx, 0x30
  0x4758754 movsxd rcx, dword ptr [rbx + 8]
  0x4758758 cmp    ecx, dword ptr [rax + 0x38]
  0x475875b jg     0x4758767
  0x475875d mov    rax, qword ptr [rax + 0x30]
  0x4758761 cmp    qword ptr [rax + rcx*8], rbx
  0x4758765 je     0x475878d
  0x4758767 add    rdi, 8
  0x475876b cmp    rdi, rbp
  0x475876e jne    0x47586f4
  0x4758770 xor    eax, eax
  0x4758772 mov    rbx, qword ptr [rsp + 0x30]
  0x4758777 mov    rbp, qword ptr [rsp + 0x38]
  0x475877c mov    rsi, qword ptr [rsp + 0x40]
  0x4758781 mov    rdi, qword ptr [rsp + 0x48]
  0x4758786 add    rsp, 0x20
  0x475878a pop    r14
  0x475878c ret    
  0x475878d mov    rax, rsi
  0x4758790 jmp    0x4758772
  0x4758792 int3   
  0x4758793 int3   
  0x4758794 int3   
  0x4758795 int3   
  0x4758796 int3   
  0x4758797 int3   
  0x4758798 int3   
  0x4758799 int3   
  0x475879a int3   
  0x475879b int3   
  0x475879c int3   
  0x475879d int3   
  0x475879e int3   
  0x475879f int3   
  0x47587a0 mov    qword ptr [rsp + 8], rbx
  0x47587a5 mov    qword ptr [rsp + 0x10], rsi
  0x47587aa push   rdi
  0x47587ab sub    rsp, 0x70
  0x47587af mov    rbx, qword ptr [rcx]
  0x47587b2 mov    rdi, rdx
  0x47587b5 mov    rsi, rcx
  0x47587b8 test   rbx, rbx
  0x47587bb je     0x4758803
  0x47587bd call   0x473e850  ; FN 0x473e850 size=0xa7
  0x47587c2 test   rax, rax
  0x47587c5 je     0x4758803
  0x47587c7 lea    rdx, [rax + 0x30]
  0x47587cb movsxd rax, dword ptr [rax + 0x38]
  0x47587cf cmp    eax, dword ptr [rbx + 0x38]
  0x47587d2 jg     0x47587e5
  0x47587d4 mov    rcx, rax
  0x47587d7 mov    rax, qword ptr [rbx + 0x30]
  0x47587db cmp    qword ptr [rax + rcx*8], rdx
  0x47587df jne    0x47587e5
  0x47587e1 mov    al, 1
  0x47587e3 jmp    0x47587e7
  0x47587e5 xor    al, al
  0x47587e7 test   al, al
  0x47587e9 je     0x4758803
  0x47587eb mov    rax, qword ptr [rsi]
  0x47587ee mov    qword ptr [rsp + 0x20], rax
  0x47587f3 test   rax, rax
  0x47587f6 je     0x475880c
  0x47587f8 mov    rax, qword ptr [rax + 0x50]
  0x47587fc mov    qword ptr [rsp + 0x28], rax
  0x4758801 jmp    0x4758815
  0x4758803 mov    qword ptr [rsp + 0x20], 0
  0x475880c mov    qword ptr [rsp + 0x28], 0
  0x4758815 lea    rcx, [rsp + 0x20]
  0x475881a mov    dword ptr [rsp + 0x30], 0xffffffff
  0x4758822 mov    word ptr [rsp + 0x34], 0x101
  0x4758829 mov    byte ptr [rsp + 0x36], 0
  0x475882e call   0x12984f0  ; FN 0x12984f0 size=0xda
  0x4758833 mov    rbx, qword ptr [rsp + 0x28]
  0x4758838 test   rbx, rbx
  0x475883b je     0x47588ec
  0x4758841 mov    rcx, rbx
  0x4758844 call   0x4761370  ; FN 0x4761370 size=0x87
  0x4758849 test   al, al
  0x475884b jne    0x475886d
  0x475884d mov    rax, qword ptr [rbx + 8]
  0x4758851 mov    ecx, dword ptr [rax + 0x18]
  0x4758854 shr    rcx, 0x18
  0x4758858 test   cl, 1
  0x475885b je     0x47588cb
  0x475885d mov    rax, qword ptr [rbx]
  0x4758860 mov    rcx, rbx
  0x4758863 call   qword ptr [rax + 0x1d0]
  0x4758869 test   al, al
  0x475886b je     0x47588cb
  0x475886d mov    rdx, rbx
  0x4758870 lea    rcx, [rsp + 0x38]
  0x4758875 call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x475887a mov    rsi, rax
  0x475887d lea    r8, [rdi + 0xc]
  0x4758881 mov    eax, dword ptr [rdi + 8]
  0x4758884 cmp    eax, dword ptr [r8]
  0x4758887 jne    0x4758896
  0x4758889 mov    ecx, 0x838
  0x475888e mov    rdx, rdi
  0x4758891 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x4758896 lea    ecx, [rax + 1]
  0x4758899 mov    rdx, rsi
  0x475889c mov    dword ptr [rdi + 8], ecx
  0x475889f cdqe   
  0x47588a1 imul   rcx, rax, 0x38
  0x47588a5 add    rcx, qword ptr [rdi]
  0x47588a8 call   0x4744790  ; FN 0x4744790 size=0xa0
  0x47588ad mov    rcx, qword ptr [rsp + 0x58]
  0x47588b2 test   rcx, rcx
  0x47588b5 je     0x47588bc
  0x47588b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47588bc mov    rcx, qword ptr [rsp + 0x38]
  0x47588c1 test   rcx, rcx
  0x47588c4 je     0x47588cb
  0x47588c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47588cb mov    rax, qword ptr [rbx + 0x18]
  0x47588cf lea    rcx, [rsp + 0x20]
  0x47588d4 mov    qword ptr [rsp + 0x28], rax
  0x47588d9 call   0x12984f0  ; FN 0x12984f0 size=0xda
  0x47588de mov    rbx, qword ptr [rsp + 0x28]
  0x47588e3 test   rbx, rbx
  0x47588e6 jne    0x4758841
  0x47588ec lea    r11, [rsp + 0x70]
  0x47588f1 mov    rbx, qword ptr [r11 + 0x10]
  0x47588f5 mov    rsi, qword ptr [r11 + 0x18]
  0x47588f9 mov    rsp, r11
  0x47588fc pop    rdi
  0x47588fd ret    
  0x47588fe int3   
  0x47588ff int3   
  0x4758900 mov    qword ptr [rsp + 8], rbx
  0x4758905 mov    qword ptr [rsp + 0x10], rbp
  0x475890a mov    qword ptr [rsp + 0x18], rsi
  0x475890f push   rdi
  0x4758910 push   r14
  0x4758912 push   r15
  0x4758914 sub    rsp, 0x20
  0x4758918 mov    rdi, qword ptr [rcx + 0x1078]
  0x475891f mov    r15, rdx
  0x4758922 movsxd rax, dword ptr [rcx + 0x1080]
  0x4758929 mov    r14, rcx

# GA.float_0x475cbaf
## FUNC 0x475cbaf size=0x20f
  0x475cbaf mov    qword ptr [rsp + 0xe8], rsi
  0x475cbb7 movaps xmmword ptr [rsp + 0xa0], xmm8
  0x475cbc0 movsd  xmm8, qword ptr [rip + 0x3455ca7]
  0x475cbc9 movaps xmmword ptr [rsp + 0x90], xmm9
  0x475cbd2 movsd  xmm9, qword ptr [rip + 0x3455c0d]
  0x475cbdb movaps xmmword ptr [rsp + 0x80], xmm10
  0x475cbe4 movdqa xmm10, xmmword ptr [rip + 0x3455df3]
  0x475cbed movaps xmmword ptr [rsp + 0x70], xmm11
  0x475cbf3 movsd  xmm11, qword ptr [rip + 0x34807cc]
  0x475cbfc movaps xmmword ptr [rsp + 0xc0], xmm6
  0x475cc04 movaps xmmword ptr [rsp + 0xb0], xmm7
  0x475cc0c nop    dword ptr [rax]
  0x475cc10 mov    rax, qword ptr [rdi + 0xa0]
  0x475cc17 movsxd rsi, ebx
  0x475cc1a lea    rcx, [rax + rsi*8]
  0x475cc1e call   0x1428cb0
  0x475cc23 test   al, al
  0x475cc25 je     0x475cd41
  0x475cc2b mov    rax, qword ptr [rdi + 0xa0]
  0x475cc32 lea    rcx, [rax + rsi*8]
  0x475cc36 call   0x1425fa0
  0x475cc3b movsd  xmm3, qword ptr [rip + 0x5dfa81d]
  0x475cc43 movups xmm2, xmmword ptr [rip + 0x5dfa806]
  0x475cc4a mov    rcx, qword ptr [rax + 0x278]
  0x475cc51 test   rcx, rcx
  0x475cc54 je     0x475cc6c
  0x475cc56 movups xmm0, xmmword ptr [rcx + 0x220]
  0x475cc5d movups xmm4, xmmword ptr [rcx + 0x210]
  0x475cc64 movsd  qword ptr [rsp + 0x48], xmm0
  0x475cc6a jmp    0x475cc75
  0x475cc6c movups xmm4, xmm2
  0x475cc6f movsd  qword ptr [rsp + 0x48], xmm3
  0x475cc75 movups xmm1, xmmword ptr [rbp + 0x30]
  0x475cc79 movaps xmm6, xmm4
  0x475cc7c movups xmm0, xmmword ptr [rbp + 0x20]
  0x475cc80 movsd  xmm5, qword ptr [rsp + 0x48]
  0x475cc86 subsd  xmm6, xmm0
  0x475cc8a unpckhpd xmm0, xmm0
  0x475cc8e subsd  xmm5, xmm1
  0x475cc92 unpckhpd xmm4, xmm4
  0x475cc96 subsd  xmm4, xmm0
  0x475cc9a movsd  qword ptr [rsp + 0x60], xmm1
  0x475cca0 movaps xmm0, xmm6
  0x475cca3 mulsd  xmm0, xmm6
  0x475cca7 movaps xmm1, xmm5
  0x475ccaa movaps xmm7, xmm4
  0x475ccad mulsd  xmm1, xmm5
  0x475ccb1 mulsd  xmm7, xmm4
  0x475ccb5 addsd  xmm7, xmm0
  0x475ccb9 addsd  xmm7, xmm1
  0x475ccbd ucomisd xmm7, xmm8
  0x475ccc2 je     0x475cd08
  0x475ccc4 comisd xmm7, xmm9
  0x475ccc9 jae    0x475cce5
  0x475cccb movaps xmm4, xmm2
  0x475ccce movsd  qword ptr [rsp + 0x30], xmm3
  0x475ccd4 unpckhpd xmm4, xmm2
  0x475ccd8 movaps xmm5, xmm3
  0x475ccdb movups xmmword ptr [rsp + 0x20], xmm2
  0x475cce0 movaps xmm6, xmm2
  0x475cce3 jmp    0x475cd1a
  0x475cce5 xorps  xmm2, xmm2
  0x475cce8 xorps  xmm3, xmm3
  0x475cceb movsd  xmm2, xmm7
  0x475ccef movsd  xmm3, xmm8
  0x475ccf4 sqrtsd xmm1, xmm2
  0x475ccf8 divsd  xmm3, xmm1
  0x475ccfc mulsd  xmm6, xmm3
  0x475cd00 mulsd  xmm4, xmm3
  0x475cd04 mulsd  xmm5, xmm3
  0x475cd08 movsd  qword ptr [rsp + 0x30], xmm5
  0x475cd0e movsd  qword ptr [rsp + 0x28], xmm4
  0x475cd14 movsd  qword ptr [rsp + 0x20], xmm6
  0x475cd1a mulsd  xmm4, xmm4
  0x475cd1e movaps xmm0, xmm8
  0x475cd22 mulsd  xmm6, xmm6
  0x475cd26 mulsd  xmm5, xmm5
  0x475cd2a addsd  xmm4, xmm6
  0x475cd2e addsd  xmm4, xmm5
  0x475cd32 subsd  xmm0, xmm4
  0x475cd36 andps  xmm0, xmm10
  0x475cd3a comisd xmm0, xmm11
  0x475cd3f jb     0x475cd51
  0x475cd41 inc    ebx
  0x475cd43 cmp    ebx, dword ptr [rdi + 0xa8]
  0x475cd49 jl     0x475cc10
  0x475cd4f jmp    0x475cd7e
  0x475cd51 lea    rdx, [rsp + 0x38]
  0x475cd56 lea    rcx, [rsp + 0x20]
  0x475cd5b call   0x113ce10  ; FN 0x113ce10 size=0x70
  0x475cd60 lea    rdx, [rsp + 0x50]
  0x475cd65 lea    rcx, [rsp + 0x38]
  0x475cd6a call   0x1132c50  ; FN 0x1132c50 size=0x14f
  0x475cd6f movups xmm0, xmmword ptr [rax]
  0x475cd72 movups xmm1, xmmword ptr [rax + 0x10]
  0x475cd76 movups xmmword ptr [rbp], xmm0
  0x475cd7a movups xmmword ptr [rbp + 0x10], xmm1
  0x475cd7e movaps xmm7, xmmword ptr [rsp + 0xb0]
  0x475cd86 mov    rax, rbp
  0x475cd89 movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x475cd91 movaps xmm8, xmmword ptr [rsp + 0xa0]
  0x475cd9a movaps xmm9, xmmword ptr [rsp + 0x90]
  0x475cda3 movaps xmm10, xmmword ptr [rsp + 0x80]
  0x475cdac mov    rsi, qword ptr [rsp + 0xe8]
  0x475cdb4 movaps xmm11, xmmword ptr [rsp + 0x70]
  0x475cdba db 4c
  0x475cdbb db 8d
  0x475cdbc pushfq 
  0x475cdbd db 24

# GA.float_0x475a9ce
## FUNC 0x475a9ce size=0x20a
  0x475a9ce mov    qword ptr [rax + 8], rbx
  0x475a9d2 mov    rbx, qword ptr [rdx + 0x10]
  0x475a9d6 movaps xmmword ptr [rax - 0x18], xmm6
  0x475a9da test   rbx, rbx
  0x475a9dd je     0x475ab98
  0x475a9e3 mov    rax, qword ptr [rbx]
  0x475a9e6 mov    rcx, rbx
  0x475a9e9 call   qword ptr [rax + 0x70]
  0x475a9ec test   rax, rax
  0x475a9ef je     0x475aa1d
  0x475a9f1 mov    rax, qword ptr [rbx]
  0x475a9f4 mov    rcx, rbx
  0x475a9f7 call   qword ptr [rax + 0x70]
  0x475a9fa movaps xmm1, xmmword ptr [rip + 0x347404f]
  0x475aa01 movups xmm0, xmmword ptr [rax + 0x40]
  0x475aa05 movsd  xmm2, qword ptr [rax + 0x50]
  0x475aa0a xorps  xmm0, xmm1
  0x475aa0d xorps  xmm2, xmm1
  0x475aa10 movups xmmword ptr [rsi], xmm0
  0x475aa13 movsd  qword ptr [rsi + 0x10], xmm2
  0x475aa18 jmp    0x475ab6c
  0x475aa1d test   rbp, rbp
  0x475aa20 je     0x475ab98
  0x475aa26 mov    rax, qword ptr [rbx]
  0x475aa29 mov    rcx, rbx
  0x475aa2c call   qword ptr [rax + 0x90]
  0x475aa32 test   al, al
  0x475aa34 je     0x475aa99
  0x475aa36 mov    rax, qword ptr [rbp + 0x278]
  0x475aa3d test   rax, rax
  0x475aa40 je     0x475aa52
  0x475aa42 movups xmm6, xmmword ptr [rax + 0x210]
  0x475aa49 movups xmm0, xmmword ptr [rax + 0x220]
  0x475aa50 jmp    0x475aa61
  0x475aa52 movups xmm6, xmmword ptr [rip + 0x5dfc9f7]
  0x475aa59 movsd  xmm0, qword ptr [rip + 0x5dfc9ff]
  0x475aa61 mov    rax, qword ptr [rbx]
  0x475aa64 mov    rcx, rbx
  0x475aa67 movsd  qword ptr [rsp + 0x48], xmm0
  0x475aa6d call   qword ptr [rax + 0x88]
  0x475aa73 movaps xmm0, xmm6
  0x475aa76 unpckhpd xmm6, xmm6
  0x475aa7a subsd  xmm0, qword ptr [rax]
  0x475aa7e subsd  xmm6, qword ptr [rax + 8]
  0x475aa83 movsd  qword ptr [rsp + 0x20], xmm0
  0x475aa89 movsd  xmm0, qword ptr [rsp + 0x48]
  0x475aa8f subsd  xmm0, qword ptr [rax + 0x10]
  0x475aa94 jmp    0x475ab3b
  0x475aa99 mov    rax, qword ptr [rbx]
  0x475aa9c mov    rcx, rbx
  0x475aa9f call   qword ptr [rax + 0x30]
  0x475aaa2 test   rax, rax
  0x475aaa5 je     0x475ab98
  0x475aaab mov    rax, qword ptr [rbp + 0x278]
  0x475aab2 test   rax, rax
  0x475aab5 je     0x475aac7
  0x475aab7 movups xmm6, xmmword ptr [rax + 0x210]
  0x475aabe movups xmm0, xmmword ptr [rax + 0x220]
  0x475aac5 jmp    0x475aad6
  0x475aac7 movups xmm6, xmmword ptr [rip + 0x5dfc982]
  0x475aace movsd  xmm0, qword ptr [rip + 0x5dfc98a]
  0x475aad6 mov    rax, qword ptr [rbx]
  0x475aad9 mov    rcx, rbx
  0x475aadc movsd  qword ptr [rsp + 0x48], xmm0
  0x475aae2 call   qword ptr [rax + 0x30]
  0x475aae5 mov    rcx, qword ptr [rax + 0x278]
  0x475aaec test   rcx, rcx
  0x475aaef je     0x475ab01
  0x475aaf1 movups xmm1, xmmword ptr [rcx + 0x210]
  0x475aaf8 movups xmm0, xmmword ptr [rcx + 0x220]
  0x475aaff jmp    0x475ab10
  0x475ab01 movups xmm1, xmmword ptr [rip + 0x5dfc948]
  0x475ab08 movsd  xmm0, qword ptr [rip + 0x5dfc950]
  0x475ab10 movsd  qword ptr [rsp + 0x60], xmm0
  0x475ab16 movaps xmm0, xmm6
  0x475ab19 subsd  xmm0, xmm1
  0x475ab1d unpckhpd xmm6, xmm6
  0x475ab21 unpckhpd xmm1, xmm1
  0x475ab25 subsd  xmm6, xmm1
  0x475ab29 movsd  qword ptr [rsp + 0x20], xmm0
  0x475ab2f movsd  xmm0, qword ptr [rsp + 0x48]
  0x475ab35 subsd  xmm0, qword ptr [rsp + 0x60]
  0x475ab3b movsd  xmm1, qword ptr [rip + 0x3457ca5]
  0x475ab43 lea    rcx, [rsp + 0x20]
  0x475ab48 movsd  qword ptr [rsp + 0x28], xmm6
  0x475ab4e movsd  qword ptr [rsp + 0x30], xmm0
  0x475ab54 call   0x112de00  ; FN 0x112de00 size=0x91
  0x475ab59 movups xmm0, xmmword ptr [rsp + 0x20]
  0x475ab5e movsd  xmm1, qword ptr [rsp + 0x30]
  0x475ab64 movups xmmword ptr [rsi], xmm0
  0x475ab67 movsd  qword ptr [rsi + 0x10], xmm1
  0x475ab6c mov    rcx, rdi
  0x475ab6f call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475ab74 mov    al, 1
  0x475ab76 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x475ab7b mov    rbx, qword ptr [rsp + 0x90]
  0x475ab83 lea    r11, [rsp + 0x80]
  0x475ab8b mov    rbp, qword ptr [r11 + 0x18]
  0x475ab8f mov    rsi, qword ptr [r11 + 0x20]
  0x475ab93 mov    rsp, r11
  0x475ab96 pop    rdi
  0x475ab97 ret    
  0x475ab98 movups xmm0, xmmword ptr [rip + 0x5dfc8b1]
  0x475ab9f mov    rcx, rdi
  0x475aba2 movups xmmword ptr [rsi], xmm0
  0x475aba5 movsd  xmm0, qword ptr [rip + 0x5dfc8b3]
  0x475abad movsd  qword ptr [rsi + 0x10], xmm0
  0x475abb2 call   0x4745cd0  ; FN 0x4745cd0 size=0x5a
  0x475abb7 xor    al, al
  0x475abb9 jmp    0x475ab76
  0x475abbb movaps xmm0, xmmword ptr [rip + 0x3473e8e]
  0x475abc2 mov    rcx, rdi
  0x475abc5 movups xmm2, xmmword ptr [rdx + 0x90]
  0x475abcc xorps  xmm3, xmm0
  0x475abcf xorps  xmm2, xmm0
  0x475abd2 movsd  qword ptr [r8], xmm3
  0x475abd7 db 41

# GA.float_0x4710081
## FUNC 0x4710081 size=0x34c
  0x4710081 mov    qword ptr [rsp + 0x388], rbx
  0x4710089 mov    qword ptr [rsp + 0x338], r13
  0x4710091 mov    qword ptr [rsp + 0x330], r15
  0x4710099 xor    r15d, r15d
  0x471009c cmp    dword ptr [rip + 0x6388d55], r15d
  0x47100a3 movaps xmmword ptr [rsp + 0x320], xmm6
  0x47100ab movaps xmmword ptr [rsp + 0x310], xmm7
  0x47100b3 movaps xmmword ptr [rsp + 0x300], xmm8
  0x47100bc movaps xmmword ptr [rsp + 0x2f0], xmm9
  0x47100c5 movaps xmmword ptr [rsp + 0x2e0], xmm10
  0x47100ce movaps xmmword ptr [rsp + 0x2d0], xmm11
  0x47100d7 movaps xmmword ptr [rsp + 0x2c0], xmm12
  0x47100e0 jne    0x47100ee
  0x47100e2 mov    eax, dword ptr [rcx + 8]
  0x47100e5 test   al, 0x10
  0x47100e7 je     0x47100ee
  0x47100e9 mov    ecx, r15d
  0x47100ec jmp    0x47100f5
  0x47100ee mov    rcx, qword ptr [rcx + 0x330]
  0x47100f5 add    rcx, 0x18
  0x47100f9 call   0x1425fa0
  0x47100fe lea    r8, [rbp + 0x20]
  0x4710102 lea    rdx, [rbp - 0x20]
  0x4710106 mov    rcx, qword ptr [rax]
  0x4710109 mov    r9, qword ptr [rcx + 0x848]
  0x4710110 mov    rcx, rax
  0x4710113 call   r9
  0x4710116 lea    rdx, [rbp - 0x58]
  0x471011a lea    rcx, [rbp + 0x20]
  0x471011e call   0x113f720  ; FN 0x113f720 size=0xb6
  0x4710123 movsd  xmm5, qword ptr [rbp - 0x58]
  0x4710128 movsd  xmm10, qword ptr [rbp - 0x20]
  0x471012e movaps xmm0, xmm5
  0x4710131 movsd  xmm7, qword ptr [rbp - 0x48]
  0x4710136 movsd  xmm6, qword ptr [rbp - 0x50]
  0x471013b movups xmm8, xmmword ptr [rdi]
  0x471013f movsd  xmm12, qword ptr [rbp - 0x10]
  0x4710145 movaps xmm1, xmm6
  0x4710148 movss  xmm4, dword ptr [rsi + 0x560]
  0x4710150 movaps xmm3, xmm8
  0x4710154 movsd  xmm11, qword ptr [rbp - 0x18]
  0x471015a subsd  xmm3, xmm10
  0x471015f movsd  xmm9, qword ptr [rdi + 0x10]
  0x4710165 cvtps2pd xmm2, xmm4
  0x4710168 unpckhpd xmm8, xmm8
  0x471016d mulsd  xmm0, xmm2
  0x4710171 subsd  xmm8, xmm11
  0x4710176 mulsd  xmm1, xmm2
  0x471017a movsd  qword ptr [rbp + 0x10], xmm9
  0x4710180 subsd  xmm9, xmm12
  0x4710185 addsd  xmm0, xmm10
  0x471018a addsd  xmm1, xmm11
  0x471018f movsd  qword ptr [rsp + 0x58], xmm0
  0x4710195 movaps xmm0, xmm7
  0x4710198 mulsd  xmm0, xmm2
  0x471019c movaps xmm2, xmm6
  0x471019f mulsd  xmm2, xmm8
  0x47101a4 movsd  qword ptr [rsp + 0x60], xmm1
  0x47101aa movaps xmm1, xmm7
  0x47101ad addsd  xmm0, xmm12
  0x47101b2 mulsd  xmm1, xmm9
  0x47101b7 movsd  qword ptr [rsp + 0x68], xmm0
  0x47101bd movaps xmm0, xmm5
  0x47101c0 mulsd  xmm0, xmm3
  0x47101c4 addsd  xmm2, xmm0
  0x47101c8 xorps  xmm0, xmm0
  0x47101cb addsd  xmm2, xmm1
  0x47101cf cvtpd2ps xmm2, xmm2
  0x47101d3 comiss xmm2, xmm0
  0x47101d6 jb     0x471024d
  0x47101d8 mulsd  xmm3, xmm3
  0x47101dc movaps xmm0, xmm2
  0x47101df mulss  xmm0, xmm2
  0x47101e3 mulsd  xmm8, xmm8
  0x47101e8 cvtps2pd xmm1, xmm0
  0x47101eb addsd  xmm3, xmm8
  0x47101f0 mulsd  xmm9, xmm9
  0x47101f5 xorps  xmm0, xmm0
  0x47101f8 mulss  xmm4, xmm4
  0x47101fc addsd  xmm3, xmm9
  0x4710201 subsd  xmm3, xmm1
  0x4710205 cvtsd2ss xmm0, xmm3
  0x4710209 comiss xmm0, xmm4
  0x471020c ja     0x471024d
  0x471020e subss  xmm4, xmm0
  0x4710212 xorps  xmm0, xmm0
  0x4710215 sqrtss xmm0, xmm4
  0x4710219 addss  xmm0, xmm2
  0x471021d cvtps2pd xmm1, xmm0
  0x4710220 mulsd  xmm5, xmm1
  0x4710224 mulsd  xmm6, xmm1
  0x4710228 mulsd  xmm7, xmm1
  0x471022c addsd  xmm5, xmm10
  0x4710231 addsd  xmm6, xmm11
  0x4710236 addsd  xmm7, xmm12
  0x471023b movsd  qword ptr [rsp + 0x58], xmm5
  0x4710241 movsd  qword ptr [rsp + 0x60], xmm6
  0x4710247 movsd  qword ptr [rsp + 0x68], xmm7
  0x471024d xor    edx, edx
  0x471024f lea    rcx, [rbp + 0x40]
  0x4710253 mov    r8d, 0x100
  0x4710259 call   0x7a9b9d2
  0x471025e xorps  xmm0, xmm0
  0x4710261 mov    word ptr [rbp - 0x23], r15w
  0x4710266 movups xmmword ptr [rbp + 0xf8], xmm0
  0x471026d mov    byte ptr [rbp - 0x21], r15b
  0x4710271 lea    rcx, [rbp + 0x140]
  0x4710278 mov    qword ptr [rbp - 0x30], r15
  0x471027c mov    rdx, r14
  0x471027f mov    dword ptr [rbp - 0x28], 0xffffffff
  0x4710286 mov    byte ptr [rbp - 0x24], r15b
  0x471028a movups xmm0, xmmword ptr [rbp - 0x30]
  0x471028e mov    dword ptr [rbp + 0x44], 0x3f800000
  0x4710295 mov    dword ptr [rbp + 0xe4], 0xffffffff
  0x471029f movups xmmword ptr [rbp + 0x108], xmm0
  0x47102a6 call   0x36e45c0  ; FN 0x36e45c0 size=0x173
  0x47102ab mov    rdx, qword ptr [rsi + 0x530]
  0x47102b2 mov    r13, rax
  0x47102b5 mov    rbx, qword ptr [rsi + 0x564]
  0x47102bc mov    qword ptr [rsp + 0x78], rdx
  0x47102c1 mov    rdx, qword ptr [rsi + 0x538]
  0x47102c8 mov    qword ptr [rbp - 0x80], rdx
  0x47102cc test   rdx, rdx
  0x47102cf je     0x47102d5
  0x47102d1 lock inc dword ptr [rdx + 8]
  0x47102d5 mov    rcx, qword ptr [rsp + 0x70]
  0x47102da call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x47102df lea    rcx, [rsp + 0x58]
  0x47102e4 mov    qword ptr [rsp + 0x30], r13
  0x47102e9 mov    qword ptr [rsp + 0x28], rbx
  0x47102ee lea    r9, [rbp - 0x20]
  0x47102f2 mov    qword ptr [rsp + 0x20], rcx
  0x47102f7 lea    r8, [rsp + 0x78]
  0x47102fc lea    rcx, [rbp + 0x40]
  0x4710300 mov    rdx, rax
  0x4710303 call   0x471d050  ; FN 0x471d050 size=0x1a1
  0x4710308 test   byte ptr [rbp + 0xed], 1
  0x471030f movsd  xmm4, qword ptr [rdi + 8]
  0x4710314 movsd  xmm5, qword ptr [rdi + 0x10]
  0x4710319 movaps xmm11, xmm4
  0x471031d movsd  xmm8, qword ptr [rdi]
  0x4710322 movaps xmm12, xmm5
  0x4710326 mov    r13, qword ptr [rsp + 0x338]
  0x471032e movaps xmm10, xmm8
  0x4710332 mov    rbx, qword ptr [rsp + 0x388]
  0x471033a je     0x471038b
  0x471033c movsd  xmm0, qword ptr [rbp + 0x60]
  0x4710341 movss  xmm1, dword ptr [rsi + 0x560]
  0x4710349 subsd  xmm0, xmm5
  0x471034d movsd  xmm2, qword ptr [rbp + 0x50]
  0x4710352 movsd  xmm3, qword ptr [rbp + 0x58]
  0x4710357 subsd  xmm2, xmm8
  0x471035c subsd  xmm3, xmm4
  0x4710360 mulss  xmm1, xmm1
  0x4710364 mulsd  xmm0, xmm0
  0x4710368 mulsd  xmm2, xmm2
  0x471036c mulsd  xmm3, xmm3
  0x4710370 addsd  xmm3, xmm2
  0x4710374 addsd  xmm3, xmm0
  0x4710378 cvtps2pd xmm0, xmm1
  0x471037b comisd xmm3, xmm0
  0x471037f ja     0x471038b
  0x4710381 mov    cl, 1
  0x4710383 mov    r15d, 1
  0x4710389 jmp    0x471038d
  0x471038b xor    cl, cl
  0x471038d test   r15d, r15d
  0x4710390 lea    rax, [rbp + 0x50]
  0x4710394 mov    r15, qword ptr [rsp + 0x330]
  0x471039c lea    rdx, [rsp + 0x58]
  0x47103a1 cmove  rax, rdx
  0x47103a5 movsd  xmm9, qword ptr [rax + 0x10]
  0x47103ab movups xmm7, xmmword ptr [rax]
  0x47103ae movsd  qword ptr [rbp + 0x10], xmm9
  0x47103b4 subsd  xmm9, xmm5
  0x47103b9 movaps xmm6, xmm7
  0x47103bc unpckhpd xmm7, xmm7
  0x47103c0 subsd  xmm7, xmm4
  0x47103c4 movsd  xmm4, qword ptr [rip + 0x34a241c]
  0x47103cc db f2

# GA.float_0x47225b0
## FUNC 0x47225b0 size=0x510
  0x47225b0 push   rbp
  0x47225b2 push   rbx
  0x47225b3 push   rsi
  0x47225b4 push   rdi
  0x47225b5 push   r12
  0x47225b7 push   r14
  0x47225b9 push   r15
  0x47225bb lea    rbp, [rsp - 0xe0]
  0x47225c3 sub    rsp, 0x1e0
  0x47225ca movaps xmmword ptr [rsp + 0x1d0], xmm6
  0x47225d2 mov    rax, qword ptr [rip + 0x609db67]
  0x47225d9 xor    rax, rsp
  0x47225dc mov    qword ptr [rbp + 0xc0], rax
  0x47225e3 mov    rax, qword ptr gs:[0x58]
  0x47225ec mov    rdi, rdx
  0x47225ef mov    edx, dword ptr [rip + 0x64bc513]
  0x47225f5 mov    rsi, rcx
  0x47225f8 mov    ecx, 0x1854
  0x47225fd mov    r15, r8
  0x4722600 mov    rax, qword ptr [rax + rdx*8]
  0x4722604 mov    edx, dword ptr [rcx + rax]
  0x4722607 cmp    dword ptr [rip + 0x6376d23], edx
  0x472260d jg     0x4722a80
  0x4722613 mov    rdx, qword ptr [rip + 0x6376d0e]
  0x472261a lea    r8, [rsp + 0x40]
  0x472261f xor    ebx, ebx
  0x4722621 lea    rcx, [rbp - 0x40]
  0x4722625 xor    r9d, r9d
  0x4722628 mov    qword ptr [rsp + 0x20], rbx
  0x472262d call   0x36831e0
  0x4722632 mov    rdx, r15
  0x4722635 mov    byte ptr [rbp - 0x2d], 1
  0x4722639 lea    rcx, [rbp - 0x40]
  0x472263d call   0x3685b90  ; FN 0x3685b90 size=0x14
  0x4722642 lea    rcx, [rsi + 0x430]
  0x4722649 lea    rdx, [rbp + 0x40]
  0x472264d call   0x47b3400  ; FN 0x47b3400 size=0x12e
  0x4722652 lea    rdx, [rbp - 0x40]
  0x4722656 lea    rcx, [rbp + 0x40]
  0x472265a movups xmm0, xmmword ptr [rax + 0x20]
  0x472265e movups xmm1, xmmword ptr [rax + 0x30]
  0x4722662 movups xmmword ptr [rsp + 0x48], xmm0
  0x4722667 movsd  qword ptr [rsp + 0x58], xmm1
  0x472266d call   0x36e45c0  ; FN 0x36e45c0 size=0x173
  0x4722672 mov    r8, rax
  0x4722675 mov    byte ptr [rsp + 0x28], bl
  0x4722679 lea    rax, [rsp + 0x60]
  0x472267e mov    rdx, r15
  0x4722681 lea    r9, [rsp + 0x48]
  0x4722686 mov    qword ptr [rsp + 0x20], rax
  0x472268b mov    rcx, rsi
  0x472268e call   0x4710040  ; FN 0x4710040 size=0x41
  0x4722693 xor    edx, edx
  0x4722695 mov    r8d, 0x100
  0x472269b mov    rcx, rdi
  0x472269e call   0x7a9b9d2
  0x47226a3 xorps  xmm0, xmm0
  0x47226a6 mov    word ptr [rbp - 0x43], bx
  0x47226aa movups xmmword ptr [rdi + 0xb8], xmm0
  0x47226b1 mov    byte ptr [rbp - 0x41], bl
  0x47226b4 lea    rdx, [rbp - 0x40]
  0x47226b8 mov    qword ptr [rbp - 0x50], rbx
  0x47226bc lea    rcx, [rbp + 0x40]
  0x47226c0 mov    dword ptr [rbp - 0x48], 0xffffffff
  0x47226c7 mov    byte ptr [rbp - 0x44], bl
  0x47226ca movups xmm0, xmmword ptr [rbp - 0x50]
  0x47226ce mov    dword ptr [rdi + 4], 0x3f800000
  0x47226d5 mov    dword ptr [rdi + 0xa4], 0xffffffff
  0x47226df movups xmmword ptr [rdi + 0xc8], xmm0
  0x47226e6 call   0x36e45c0  ; FN 0x36e45c0 size=0x173
  0x47226eb mov    rcx, qword ptr [rsi + 0x538]
  0x47226f2 mov    r14, rax
  0x47226f5 mov    rax, qword ptr [rsi + 0x530]
  0x47226fc mov    rbx, qword ptr [rsi + 0x564]
  0x4722703 mov    qword ptr [rbp - 0x80], rax
  0x4722707 mov    qword ptr [rbp - 0x78], rcx
  0x472270b test   rcx, rcx
  0x472270e je     0x4722714
  0x4722710 lock inc dword ptr [rcx + 8]
  0x4722714 mov    rcx, r15
  0x4722717 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x472271c lea    rcx, [rsp + 0x60]
  0x4722721 mov    qword ptr [rsp + 0x30], r14
  0x4722726 mov    qword ptr [rsp + 0x28], rbx
  0x472272b lea    r9, [rsp + 0x48]
  0x4722730 mov    qword ptr [rsp + 0x20], rcx
  0x4722735 lea    r8, [rbp - 0x80]
  0x4722739 mov    rcx, rdi
  0x472273c mov    rdx, rax
  0x472273f call   0x471d050  ; FN 0x471d050 size=0x1a1
  0x4722744 test   byte ptr [rdi + 0xad], 1
  0x472274b jne    0x4722761
  0x472274d movups xmm0, xmmword ptr [rsp + 0x60]
  0x4722752 movsd  xmm1, qword ptr [rsp + 0x70]
  0x4722758 movups xmmword ptr [rdi + 0x10], xmm0
  0x472275c movsd  qword ptr [rdi + 0x20], xmm1
  0x4722761 movsd  xmm4, qword ptr [rsp + 0x60]
  0x4722767 movsd  xmm5, qword ptr [rsp + 0x68]
  0x472276d subsd  xmm4, qword ptr [rsp + 0x48]
  0x4722773 subsd  xmm5, qword ptr [rsp + 0x50]
  0x4722779 movsd  xmm6, qword ptr [rsp + 0x70]
  0x472277f subsd  xmm6, qword ptr [rsp + 0x58]
  0x4722785 movaps xmm0, xmm4
  0x4722788 mulsd  xmm0, xmm4
  0x472278c movaps xmm2, xmm5
  0x472278f mulsd  xmm2, xmm5
  0x4722793 movaps xmm1, xmm6
  0x4722796 mulsd  xmm1, xmm6
  0x472279a addsd  xmm2, xmm0
  0x472279e movsd  xmm0, qword ptr [rip + 0x34900ca]
  0x47227a6 addsd  xmm2, xmm1
  0x47227aa ucomisd xmm2, xmm0
  0x47227ae je     0x47227f9
  0x47227b0 comisd xmm2, xmmword ptr [rip + 0x3490030]
  0x47227b8 jae    0x47227da
  0x47227ba movups xmm4, xmmword ptr [rip + 0x5e34c8f]
  0x47227c1 movsd  xmm0, qword ptr [rip + 0x5e34c97]
  0x47227c9 movaps xmm5, xmm4
  0x47227cc movsd  qword ptr [rbp - 0x50], xmm0
  0x47227d1 unpckhpd xmm5, xmm4
  0x47227d5 movaps xmm6, xmm0
  0x47227d8 jmp    0x47227f9
  0x47227da sqrtsd xmm1, xmm2
  0x47227de movaps xmm3, xmm0
  0x47227e1 movaps xmm0, xmm2
  0x47227e4 divsd  xmm3, xmm1
  0x47227e8 movsd  qword ptr [rbp - 0x80], xmm3
  0x47227ed mulsd  xmm5, xmm3
  0x47227f1 mulsd  xmm6, xmm3
  0x47227f5 mulsd  xmm4, xmm3
  0x47227f9 movsd  xmm1, qword ptr [rdi + 0x10]
  0x47227fe lea    rdx, [rbp - 0x40]
  0x4722802 movsd  xmm0, qword ptr [rdi + 0x18]
  0x4722807 subsd  xmm1, xmm4
  0x472280b movsd  xmm2, qword ptr [rdi + 0x20]
  0x4722810 subsd  xmm0, xmm5
  0x4722814 subsd  xmm2, xmm6
  0x4722818 lea    rcx, [rbp + 0x40]
  0x472281c unpcklpd xmm1, xmm0
  0x4722820 movss  xmm0, dword ptr [rsi + 0x590]
  0x4722828 cvtps2pd xmm0, xmm0
  0x472282b movups xmmword ptr [rsp + 0x48], xmm1
  0x4722830 addsd  xmm0, xmm2
  0x4722834 addsd  xmm2, qword ptr [rip + 0x4373adc]
  0x472283c movups xmmword ptr [rsp + 0x60], xmm1
  0x4722841 movsd  qword ptr [rsp + 0x58], xmm0
  0x4722847 movsd  qword ptr [rsp + 0x70], xmm2
  0x472284d call   0x36e45c0  ; FN 0x36e45c0 size=0x173
  0x4722852 mov    rcx, qword ptr [rsi + 0x538]
  0x4722859 mov    r12, rax
  0x472285c mov    rax, qword ptr [rsi + 0x530]
  0x4722863 mov    rbx, qword ptr [rsi + 0x564]
  0x472286a mov    qword ptr [rbp - 0x80], rax
  0x472286e mov    qword ptr [rbp - 0x78], rcx
  0x4722872 test   rcx, rcx
  0x4722875 je     0x472287b
  0x4722877 lock inc dword ptr [rcx + 8]
  0x472287b mov    rcx, r15
  0x472287e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x4722883 lea    rcx, [rsp + 0x60]
  0x4722888 mov    qword ptr [rsp + 0x30], r12
  0x472288d mov    qword ptr [rsp + 0x28], rbx
  0x4722892 lea    r9, [rsp + 0x48]
  0x4722897 mov    qword ptr [rsp + 0x20], rcx
  0x472289c lea    r8, [rbp - 0x80]
  0x47228a0 mov    rcx, rdi
  0x47228a3 mov    rdx, rax
  0x47228a6 call   0x471d050  ; FN 0x471d050 size=0x1a1
  0x47228ab cmp    dword ptr [rsi + 0x580], 0
  0x47228b2 mov    byte ptr [rsi + 0x594], 1
  0x47228b9 je     0x47229a9
  0x47228bf movss  xmm0, dword ptr [rsi + 0x590]
  0x47228c7 cvtps2pd xmm0, xmm0
  0x47228ca addsd  xmm0, qword ptr [rdi + 0x20]
  0x47228cf movsd  qword ptr [rdi + 0x20], xmm0
  0x47228d4 mov    rax, qword ptr [r15 + 0x278]
  0x47228db test   rax, rax
  0x47228de je     0x47228f6
  0x47228e0 movsd  xmm0, qword ptr [rax + 0x220]
  0x47228e8 movups xmm2, xmmword ptr [rax + 0x210]
  0x47228ef movsd  qword ptr [rbp - 0x70], xmm0
  0x47228f4 jmp    0x472290a
  0x47228f6 movsd  xmm1, qword ptr [rip + 0x5e34b62]
  0x47228fe movups xmm2, xmmword ptr [rip + 0x5e34b4b]
  0x4722905 movsd  qword ptr [rbp - 0x70], xmm1
  0x472290a movups xmm0, xmmword ptr [rdi + 0x10]
  0x472290e lea    rdx, [rbp - 0x40]
  0x4722912 movsd  xmm1, qword ptr [rdi + 0x20]
  0x4722917 lea    rcx, [rbp + 0x40]
  0x472291b movups xmmword ptr [rsp + 0x60], xmm0
  0x4722920 movss  xmm0, dword ptr [rsi + 0x590]
  0x4722928 cvtps2pd xmm0, xmm0
  0x472292b movups xmmword ptr [rsp + 0x48], xmm2
  0x4722930 addsd  xmm0, qword ptr [rbp - 0x70]
  0x4722935 movsd  qword ptr [rsp + 0x70], xmm1
  0x472293b movsd  qword ptr [rsp + 0x58], xmm0
  0x4722941 call   0x36e45c0  ; FN 0x36e45c0 size=0x173
  0x4722946 movups xmm0, xmmword ptr [rsp + 0x60]
  0x472294b lea    r8, [rbp - 0x80]
  0x472294f mov    r9, rax
  0x4722952 movsd  xmm1, qword ptr [rsp + 0x70]
  0x4722958 lea    rdx, [rbp - 0x60]
  0x472295c movaps xmmword ptr [rbp - 0x80], xmm0
  0x4722960 mov    rcx, rsi
  0x4722963 movups xmm0, xmmword ptr [rsp + 0x48]
  0x4722968 mov    qword ptr [rsp + 0x20], rdi
  0x472296d movsd  qword ptr [rbp - 0x70], xmm1
  0x4722972 movsd  xmm1, qword ptr [rsp + 0x58]
  0x4722978 movaps xmmword ptr [rbp - 0x60], xmm0
  0x472297c movsd  qword ptr [rbp - 0x50], xmm1
  0x4722981 call   0x470fb60  ; FN 0x470fb60 size=0x4d4
  0x4722986 mov    byte ptr [rsi + 0x594], al
  0x472298c test   al, al
  0x472298e je     0x47229a9
  0x4722990 movss  xmm0, dword ptr [rsi + 0x590]
  0x4722998 movsd  xmm1, qword ptr [rdi + 0x20]
  0x472299d cvtps2pd xmm0, xmm0
  0x47229a0 subsd  xmm1, xmm0
  0x47229a4 movsd  qword ptr [rdi + 0x20], xmm1
  0x47229a9 lea    rcx, [rsi + 0x570]
  0x47229b0 call   0x1425fa0
  0x47229b5 mov    rbx, rax
  0x47229b8 test   rax, rax
  0x47229bb je     0x4722a13
  0x47229bd movzx  eax, byte ptr [rsi + 0x594]
  0x47229c4 cmp    byte ptr [rbx + 0x442], al
  0x47229ca je     0x47229fc
  0x47229cc test   al, al
  0x47229ce mov    byte ptr [rbx + 0x442], al
  0x47229d4 mov    rdx, qword ptr [rip + 0x637661d]
  0x47229db mov    rcx, rbx
  0x47229de setne  byte ptr [rsp + 0x40]
  0x47229e3 call   0x13e3980  ; FN 0x13e3980 size=0x30
  0x47229e8 mov    rdx, rax
  0x47229eb lea    r8, [rsp + 0x40]
  0x47229f0 mov    rax, qword ptr [rbx]
  0x47229f3 mov    rcx, rbx
  0x47229f6 call   qword ptr [rax + 0x260]
  0x47229fc xor    r9d, r9d
  0x47229ff mov    byte ptr [rsp + 0x20], 0
  0x4722a04 xor    r8d, r8d
  0x4722a07 lea    rdx, [rdi + 0x10]
  0x4722a0b mov    rcx, rbx
  0x4722a0e call   0x34efe40  ; FN 0x34efe40 size=0x17e
  0x4722a13 lea    rcx, [rsi + 0x430]
  0x4722a1a lea    rdx, [rbp + 0x40]
  0x4722a1e call   0x47b3400  ; FN 0x47b3400 size=0x12e
  0x4722a23 mov    rcx, qword ptr [rbp + 0x28]
  0x4722a27 movups xmm1, xmmword ptr [rax + 0x20]
  0x4722a2b movsd  xmm0, qword ptr [rax + 0x30]
  0x4722a30 movups xmmword ptr [rdi + 0x70], xmm1
  0x4722a34 movsd  qword ptr [rdi + 0x80], xmm0
  0x4722a3c test   rcx, rcx
  0x4722a3f je     0x4722a46
  0x4722a41 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4722a46 mov    rcx, qword ptr [rbp + 8]
  0x4722a4a test   rcx, rcx
  0x4722a4d je     0x4722a54
  0x4722a4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4722a54 mov    rax, rdi
  0x4722a57 mov    rcx, qword ptr [rbp + 0xc0]
  0x4722a5e xor    rcx, rsp
  0x4722a61 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x4722a66 movaps xmm6, xmmword ptr [rsp + 0x1d0]
  0x4722a6e add    rsp, 0x1e0
  0x4722a75 pop    r15
  0x4722a77 pop    r14
  0x4722a79 pop    r12
  0x4722a7b pop    rdi
  0x4722a7c pop    rsi
  0x4722a7d pop    rbx
  0x4722a7e pop    rbp
  0x4722a7f ret    
  0x4722a80 lea    rcx, [rip + 0x63768a9]
  0x4722a87 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x4722a8c cmp    dword ptr [rip + 0x637689d], -1
  0x4722a93 jne    0x4722613
  0x4722a99 lea    rdx, [rip + 0x4366890]
  0x4722aa0 lea    rcx, [rip + 0x6376881]
  0x4722aa7 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x4722aac lea    rcx, [rip + 0x637687d]
  0x4722ab3 call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x4722ab8 jmp    0x4722613
  0x4722abd int3   
  0x4722abe int3   
  0x4722abf int3   

# GA.float_0x470fb60
## FUNC 0x470fb60 size=0x4d4
  0x470fb60 mov    rax, rsp
  0x470fb63 mov    qword ptr [rax + 0x10], rbx
  0x470fb67 push   rbp
  0x470fb68 push   rsi
  0x470fb69 push   rdi
  0x470fb6a push   r12
  0x470fb6c push   r13
  0x470fb6e push   r14
  0x470fb70 push   r15
  0x470fb72 lea    rbp, [rax - 0x208]
  0x470fb79 sub    rsp, 0x2d0
  0x470fb80 mov    rsi, qword ptr [rbp + 0x230]
  0x470fb87 mov    r14, r9
  0x470fb8a movaps xmmword ptr [rax - 0x48], xmm6
  0x470fb8e mov    rbx, r8
  0x470fb91 movaps xmmword ptr [rax - 0x58], xmm7
  0x470fb95 mov    rdi, rdx
  0x470fb98 movaps xmmword ptr [rax - 0x68], xmm8
  0x470fb9d mov    r15, rcx
  0x470fba0 movaps xmmword ptr [rax - 0x78], xmm9
  0x470fba5 movaps xmmword ptr [rax - 0x88], xmm10
  0x470fbad movaps xmmword ptr [rax - 0x98], xmm11
  0x470fbb5 movaps xmmword ptr [rax - 0xa8], xmm12
  0x470fbbd movaps xmmword ptr [rax - 0xb8], xmm13
  0x470fbc5 movaps xmmword ptr [rax - 0xc8], xmm14
  0x470fbcd movaps xmmword ptr [rax - 0xd8], xmm15
  0x470fbd5 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x470fbda movsd  xmm13, qword ptr [rbx]
  0x470fbdf mov    r12, rax
  0x470fbe2 movsd  xmm14, qword ptr [rbx + 8]
  0x470fbe8 movaps xmm10, xmm13
  0x470fbec subsd  xmm10, qword ptr [rdi]
  0x470fbf1 movss  xmm7, dword ptr [r15 + 0x578]
  0x470fbfa movaps xmm11, xmm14
  0x470fbfe subsd  xmm11, qword ptr [rdi + 8]
  0x470fc04 movsd  xmm15, qword ptr [rbx + 0x10]
  0x470fc0a movaps xmm12, xmm15
  0x470fc0e subsd  xmm12, qword ptr [rdi + 0x10]
  0x470fc14 movaps xmm0, xmm10
  0x470fc18 mulsd  xmm0, xmm10
  0x470fc1d movaps xmm1, xmm11
  0x470fc21 mulsd  xmm1, xmm11
  0x470fc26 addsd  xmm1, xmm0
  0x470fc2a sqrtpd xmm0, xmm1
  0x470fc2e cvtpd2ps xmm2, xmm0
  0x470fc32 movaps xmm0, xmm7
  0x470fc35 addss  xmm0, xmm7
  0x470fc39 comiss xmm2, xmm0
  0x470fc3c jbe    0x470ffc3
  0x470fc42 movss  xmm9, dword ptr [rip + 0x34a2bc9]
  0x470fc4b lea    rcx, [rbp + 0x30]
  0x470fc4f movaps xmm6, xmm9
  0x470fc53 movaps xmm8, xmm7
  0x470fc57 mulss  xmm8, dword ptr [rip + 0x34bad38]
  0x470fc60 xor    edx, edx
  0x470fc62 mov    r8d, 0x100
  0x470fc68 divss  xmm6, xmm2
  0x470fc6c minss  xmm8, dword ptr [rip + 0x35c477b]
  0x470fc75 maxss  xmm8, dword ptr [rip + 0x34cd922]
  0x470fc7e mulss  xmm8, xmm6
  0x470fc83 call   0x7a9b9d2
  0x470fc88 xor    edx, edx
  0x470fc8a mulss  xmm7, xmm6
  0x470fc8e mov    word ptr [rsp + 0x6d], dx
  0x470fc93 xorps  xmm0, xmm0
  0x470fc96 mov    byte ptr [rsp + 0x6f], dl
  0x470fc9a mov    qword ptr [rsp + 0x60], rdx
  0x470fc9f comiss xmm7, xmm9
  0x470fca3 mov    byte ptr [rsp + 0x6c], dl
  0x470fca7 mov    dword ptr [rsp + 0x68], 0xffffffff
  0x470fcaf mov    dword ptr [rbp + 0x34], 0x3f800000
  0x470fcb6 mov    dword ptr [rbp + 0xd4], 0xffffffff
  0x470fcc0 movups xmmword ptr [rbp + 0xe8], xmm0
  0x470fcc7 movups xmm0, xmmword ptr [rsp + 0x60]
  0x470fccc movups xmmword ptr [rbp + 0xf8], xmm0
  0x470fcd3 jae    0x470ffc3
  0x470fcd9 movsd  xmm6, qword ptr [rip + 0x438662f]
  0x470fce1 mov    rax, qword ptr [r14]
  0x470fce4 lea    rcx, [r14 + 0x28]
  0x470fce8 movsxd rbx, dword ptr [rcx + 0x28]
  0x470fcec xorps  xmm3, xmm3
  0x470fcef mov    qword ptr [rsp + 0x70], rax
  0x470fcf4 movaps xmm2, xmm13
  0x470fcf8 mov    rax, qword ptr [r14 + 8]
  0x470fcfc movaps xmm4, xmm15
  0x470fd00 mov    qword ptr [rsp + 0x78], rax
  0x470fd05 mov    rdi, rcx
  0x470fd08 movzx  eax, byte ptr [r14 + 0x10]
  0x470fd0d mov    byte ptr [rbp - 0x80], al
  0x470fd10 movzx  eax, byte ptr [r14 + 0x11]
  0x470fd15 mov    byte ptr [rbp - 0x7f], al
  0x470fd18 movzx  eax, byte ptr [r14 + 0x12]
  0x470fd1d mov    byte ptr [rbp - 0x7e], al
  0x470fd20 movzx  eax, byte ptr [r14 + 0x13]
  0x470fd25 mov    byte ptr [rbp - 0x7d], al
  0x470fd28 movzx  eax, byte ptr [r14 + 0x14]
  0x470fd2d mov    byte ptr [rbp - 0x7c], al
  0x470fd30 movzx  eax, byte ptr [r14 + 0x15]
  0x470fd35 mov    byte ptr [rbp - 0x7b], al
  0x470fd38 movzx  eax, byte ptr [r14 + 0x16]
  0x470fd3d mov    byte ptr [rbp - 0x7a], al
  0x470fd40 movzx  eax, byte ptr [r14 + 0x17]
  0x470fd45 mov    byte ptr [rbp - 0x79], al
  0x470fd48 movzx  eax, byte ptr [r14 + 0x18]
  0x470fd4d mov    byte ptr [rbp - 0x78], al
  0x470fd50 mov    eax, dword ptr [r14 + 0x1c]
  0x470fd54 cvtss2sd xmm3, xmm7
  0x470fd58 mov    dword ptr [rbp - 0x74], eax
  0x470fd5b movzx  eax, byte ptr [r14 + 0x20]
  0x470fd60 mov    byte ptr [rbp - 0x70], al
  0x470fd63 movzx  eax, byte ptr [r14 + 0x22]
  0x470fd68 mov    byte ptr [rbp - 0x6e], al
  0x470fd6b mov    rax, qword ptr [rcx + 0x20]
  0x470fd6f movaps xmm0, xmm3
  0x470fd72 mulsd  xmm0, xmm12
  0x470fd77 movaps xmm1, xmm3
  0x470fd7a test   rax, rax
  0x470fd7d mov    qword ptr [rbp - 0x48], rdx
  0x470fd81 mulsd  xmm1, xmm10
  0x470fd86 cmovne rdi, rax
  0x470fd8a mov    dword ptr [rbp - 0x40], ebx
  0x470fd8d mulsd  xmm3, xmm11
  0x470fd92 subsd  xmm4, xmm0
  0x470fd96 movaps xmm0, xmm14
  0x470fd9a subsd  xmm2, xmm1
  0x470fd9e subsd  xmm0, xmm3
  0x470fda2 movsd  qword ptr [rbp + 0x20], xmm4
  0x470fda7 subsd  xmm4, xmm6
  0x470fdab movaps xmm1, xmm2
  0x470fdae unpcklpd xmm1, xmm0
  0x470fdb2 movups xmmword ptr [rbp + 0x10], xmm1
  0x470fdb6 movsd  qword ptr [rbp + 8], xmm4
  0x470fdbb movups xmmword ptr [rbp - 8], xmm1
  0x470fdbf test   ebx, ebx
  0x470fdc1 jne    0x470fdcc
  0x470fdc3 mov    dword ptr [rbp - 0x3c], 8
  0x470fdca jmp    0x470fe14
  0x470fdcc lea    rax, [rbp - 0x3c]
  0x470fdd0 mov    edx, 4
  0x470fdd5 mov    qword ptr [rsp + 0x30], rax
  0x470fdda xor    r9d, r9d
  0x470fddd lea    rax, [rbp - 0x68]
  0x470fde1 mov    dword ptr [rsp + 0x28], ebx
  0x470fde5 mov    r8d, ebx
  0x470fde8 mov    qword ptr [rsp + 0x20], rax
  0x470fded mov    ecx, edx
  0x470fdef call   0x19e8ee0  ; FN 0x19e8ee0 size=0x8b
  0x470fdf4 mov    rax, qword ptr [rbp - 0x48]
  0x470fdf8 lea    rcx, [rbp - 0x68]
  0x470fdfc test   rax, rax
  0x470fdff mov    r8, rbx
  0x470fe02 mov    rdx, rdi
  0x470fe05 cmovne rcx, rax
  0x470fe09 shl    r8, 2
  0x470fe0d call   0x7a9b9c6
  0x470fe12 xor    edx, edx
  0x470fe14 mov    rax, qword ptr [r14 + 0x68]
  0x470fe18 lea    rdi, [r14 + 0x58]
  0x470fe1c movsxd rbx, dword ptr [r14 + 0x70]
  0x470fe20 test   rax, rax
  0x470fe23 mov    qword ptr [rbp - 0x28], rdx
  0x470fe27 cmovne rdi, rax
  0x470fe2b mov    dword ptr [rbp - 0x20], ebx
  0x470fe2e test   ebx, ebx
  0x470fe30 jne    0x470fe3b
  0x470fe32 mov    dword ptr [rbp - 0x1c], 4
  0x470fe39 jmp    0x470fe81
  0x470fe3b lea    rax, [rbp - 0x1c]
  0x470fe3f mov    edx, 4
  0x470fe44 mov    qword ptr [rsp + 0x30], rax
  0x470fe49 xor    r9d, r9d
  0x470fe4c lea    rax, [rbp - 0x38]
  0x470fe50 mov    dword ptr [rsp + 0x28], ebx
  0x470fe54 mov    r8d, ebx
  0x470fe57 mov    qword ptr [rsp + 0x20], rax
  0x470fe5c mov    ecx, edx
  0x470fe5e call   0x1ec12b0  ; FN 0x1ec12b0 size=0x8b
  0x470fe63 mov    rax, qword ptr [rbp - 0x28]
  0x470fe67 lea    rcx, [rbp - 0x38]
  0x470fe6b test   rax, rax
  0x470fe6e mov    r8, rbx
  0x470fe71 mov    rdx, rdi
  0x470fe74 cmovne rcx, rax
  0x470fe78 shl    r8, 2
  0x470fe7c call   0x7a9b9c6
  0x470fe81 mov    rcx, qword ptr [r15 + 0x530]
  0x470fe88 mov    rax, qword ptr [r15 + 0x564]
  0x470fe8f movups xmm0, xmmword ptr [r15 + 0x580]
  0x470fe97 mov    qword ptr [rbp - 0x18], rcx
  0x470fe9b mov    rcx, qword ptr [r15 + 0x538]
  0x470fea2 mov    qword ptr [rbp - 0x10], rcx
  0x470fea6 test   rcx, rcx
  0x470fea9 je     0x470feaf
  0x470feab lock inc dword ptr [rcx + 8]
  0x470feaf lea    rcx, [rsp + 0x70]
  0x470feb4 movaps xmmword ptr [rsp + 0x50], xmm0
  0x470feb9 mov    qword ptr [rsp + 0x40], rcx
  0x470febe lea    r9, [rbp + 0x10]
  0x470fec2 mov    qword ptr [rsp + 0x38], rax
  0x470fec7 lea    r8, [rbp - 0x18]
  0x470fecb lea    rax, [rsp + 0x50]
  0x470fed0 mov    rdx, r12
  0x470fed3 mov    qword ptr [rsp + 0x30], rax
  0x470fed8 lea    rcx, [rbp + 0x30]
  0x470fedc lea    rax, [rip + 0x5e4776d]
  0x470fee3 mov    qword ptr [rsp + 0x28], rax
  0x470fee8 lea    rax, [rbp - 8]
  0x470feec mov    qword ptr [rsp + 0x20], rax
  0x470fef1 call   0x4727810  ; FN 0x4727810 size=0x1c1
  0x470fef6 movzx  eax, byte ptr [rbp + 0xdd]
  0x470fefd test   al, 2
  0x470feff jne    0x470ff2d
  0x470ff01 test   al, 1
  0x470ff03 je     0x470ff2d
  0x470ff05 lea    rcx, [rbp + 0xe8]
  0x470ff0c call   0x390e130  ; FN 0x390e130 size=0x99
  0x470ff11 test   al, al
  0x470ff13 je     0x470ff43
  0x470ff15 call   0x3c2ae90  ; FN 0x3c2ae90 size=0xb4
  0x470ff1a mov    rdx, rax
  0x470ff1d lea    rcx, [rbp + 0xe8]
  0x470ff24 call   0x3902960  ; FN 0x3902960 size=0xc2
  0x470ff29 test   al, al
  0x470ff2b je     0x470ff43
  0x470ff2d addss  xmm7, xmm8
  0x470ff32 comiss xmm7, xmm9
  0x470ff36 jae    0x470ffc3
  0x470ff3c xor    edx, edx
  0x470ff3e jmp    0x470fce1
  0x470ff43 lea    rax, [rbp + 0x30]
  0x470ff47 mov    ecx, 2
  0x470ff4c nop    dword ptr [rax]
  0x470ff50 lea    rsi, [rsi + 0x80]
  0x470ff57 movups xmm0, xmmword ptr [rax]
  0x470ff5a movups xmm1, xmmword ptr [rax + 0x10]
  0x470ff5e lea    rax, [rax + 0x80]
  0x470ff65 movups xmmword ptr [rsi - 0x80], xmm0
  0x470ff69 movups xmm0, xmmword ptr [rax - 0x60]
  0x470ff6d movups xmmword ptr [rsi - 0x70], xmm1
  0x470ff71 movups xmm1, xmmword ptr [rax - 0x50]
  0x470ff75 movups xmmword ptr [rsi - 0x60], xmm0
  0x470ff79 movups xmm0, xmmword ptr [rax - 0x40]
  0x470ff7d movups xmmword ptr [rsi - 0x50], xmm1
  0x470ff81 movups xmm1, xmmword ptr [rax - 0x30]
  0x470ff85 movups xmmword ptr [rsi - 0x40], xmm0
  0x470ff89 movups xmm0, xmmword ptr [rax - 0x20]
  0x470ff8d movups xmmword ptr [rsi - 0x30], xmm1
  0x470ff91 movups xmm1, xmmword ptr [rax - 0x10]
  0x470ff95 movups xmmword ptr [rsi - 0x20], xmm0
  0x470ff99 movups xmmword ptr [rsi - 0x10], xmm1
  0x470ff9d sub    rcx, 1
  0x470ffa1 jne    0x470ff50
  0x470ffa3 mov    rcx, qword ptr [r14 + 0x68]
  0x470ffa7 test   rcx, rcx
  0x470ffaa je     0x470ffb1
  0x470ffac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x470ffb1 mov    rcx, qword ptr [r14 + 0x48]
  0x470ffb5 test   rcx, rcx
  0x470ffb8 je     0x470ffbf
  0x470ffba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x470ffbf mov    al, 1
  0x470ffc1 jmp    0x470ffe1
  0x470ffc3 mov    rcx, qword ptr [r14 + 0x68]
  0x470ffc7 test   rcx, rcx
  0x470ffca je     0x470ffd1
  0x470ffcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x470ffd1 mov    rcx, qword ptr [r14 + 0x48]
  0x470ffd5 test   rcx, rcx
  0x470ffd8 je     0x470ffdf
  0x470ffda call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x470ffdf xor    al, al
  0x470ffe1 lea    r11, [rsp + 0x2d0]
  0x470ffe9 mov    rbx, qword ptr [r11 + 0x48]
  0x470ffed movaps xmm6, xmmword ptr [r11 - 0x10]
  0x470fff2 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x470fff7 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x470fffc movaps xmm9, xmmword ptr [r11 - 0x40]
  0x4710001 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x4710006 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x471000b movaps xmm12, xmmword ptr [r11 - 0x70]
  0x4710010 movaps xmm13, xmmword ptr [r11 - 0x80]
  0x4710015 movaps xmm14, xmmword ptr [r11 - 0x90]
  0x471001d movaps xmm15, xmmword ptr [r11 - 0xa0]
  0x4710025 mov    rsp, r11
  0x4710028 pop    r15
  0x471002a pop    r14
  0x471002c pop    r13
  0x471002e pop    r12
  0x4710030 pop    rdi
  0x4710031 pop    rsi
  0x4710032 pop    rbp
  0x4710033 ret    

# GA.float_0x47bdf30
## FUNC 0x47bdf30 size=0x540
  0x47bdf30 mov    rax, rsp
  0x47bdf33 mov    qword ptr [rax + 0x10], rbx
  0x47bdf37 mov    qword ptr [rax + 0x18], rsi
  0x47bdf3b mov    qword ptr [rax + 0x20], rdi
  0x47bdf3f push   rbp
  0x47bdf40 push   r12
  0x47bdf42 push   r13
  0x47bdf44 push   r14
  0x47bdf46 push   r15
  0x47bdf48 lea    rbp, [rsp - 0x60]
  0x47bdf4d sub    rsp, 0x160
  0x47bdf54 mov    rdi, qword ptr [rcx + 0x78]
  0x47bdf58 mov    r13, r8
  0x47bdf5b movaps xmmword ptr [rax - 0x38], xmm6
  0x47bdf5f mov    rbx, rdx
  0x47bdf62 movaps xmmword ptr [rax - 0x48], xmm7
  0x47bdf66 mov    rsi, rcx
  0x47bdf69 movaps xmmword ptr [rax - 0x58], xmm8
  0x47bdf6e movaps xmmword ptr [rax - 0x68], xmm9
  0x47bdf73 movaps xmmword ptr [rax - 0x78], xmm10
  0x47bdf78 movaps xmmword ptr [rax - 0x88], xmm11
  0x47bdf80 movaps xmmword ptr [rax - 0x98], xmm12
  0x47bdf88 movaps xmmword ptr [rax - 0xa8], xmm13
  0x47bdf90 test   rdi, rdi
  0x47bdf93 je     0x47be425
  0x47bdf99 call   0x367bb60  ; FN 0x367bb60 size=0xa7
  0x47bdf9e test   rax, rax
  0x47bdfa1 je     0x47be425
  0x47bdfa7 lea    rdx, [rax + 0x30]
  0x47bdfab movsxd rax, dword ptr [rax + 0x38]
  0x47bdfaf cmp    eax, dword ptr [rdi + 0x38]
  0x47bdfb2 jg     0x47bdfc5
  0x47bdfb4 mov    rcx, rax
  0x47bdfb7 mov    rax, qword ptr [rdi + 0x30]
  0x47bdfbb cmp    qword ptr [rax + rcx*8], rdx
  0x47bdfbf jne    0x47bdfc5
  0x47bdfc1 mov    al, 1
  0x47bdfc3 jmp    0x47bdfc7
  0x47bdfc5 xor    al, al
  0x47bdfc7 test   al, al
  0x47bdfc9 je     0x47be425
  0x47bdfcf cmp    qword ptr [rsi + 0x78], 0
  0x47bdfd4 je     0x47be425
  0x47bdfda xorps  xmm10, xmm10
  0x47bdfde comiss xmm10, dword ptr [rsi + 0x80]
  0x47bdfe6 jae    0x47be425
  0x47bdfec test   byte ptr [rsi + 0x88], 1
  0x47bdff3 jne    0x47bdffe
  0x47bdff5 mov    rcx, qword ptr [rbx + 0x30]
  0x47bdff9 test   rcx, rcx
  0x47bdffc jne    0x47be001
  0x47bdffe mov    rcx, rsi
  0x47be001 mov    eax, dword ptr [rsi + 0x88]
  0x47be007 shr    eax, 1
  0x47be009 test   al, 1
  0x47be00b jne    0x47be016
  0x47be00d mov    rdi, qword ptr [rbx + 0x38]
  0x47be011 test   rdi, rdi
  0x47be014 jne    0x47be01a
  0x47be016 lea    rdi, [rsi + 0x38]
  0x47be01a mov    rdx, rbx
  0x47be01d call   0x47c4760  ; FN 0x47c4760 size=0x172
  0x47be022 test   al, al
  0x47be024 je     0x47be425
  0x47be02a movzx  ecx, byte ptr [rsi + 0x84]
  0x47be031 test   ecx, ecx
  0x47be033 je     0x47be03f
  0x47be035 cmp    ecx, 1
  0x47be038 jne    0x47be03f
  0x47be03a xor    r12b, r12b
  0x47be03d jmp    0x47be042
  0x47be03f mov    r12b, 1
  0x47be042 test   byte ptr [rsi + 0x88], 4
  0x47be049 je     0x47be332
  0x47be04f movaps xmm1, xmmword ptr [rip + 0x341b2fa]
  0x47be056 lea    r8, [rbp - 0x80]
  0x47be05a movaps xmm2, xmmword ptr [rip + 0x341b2cf]
  0x47be061 mov    rdx, rbx
  0x47be064 movaps xmm3, xmmword ptr [rip + 0x341b305]
  0x47be06b mov    rcx, rdi
  0x47be06e cvtps2pd xmm0, xmm1
  0x47be071 movhlps xmm1, xmm1
  0x47be074 movaps xmmword ptr [rbp - 0x80], xmm0
  0x47be078 cvtps2pd xmm0, xmm1
  0x47be07b cvtps2pd xmm1, xmm2
  0x47be07e movaps xmmword ptr [rbp - 0x70], xmm0
  0x47be082 movhlps xmm2, xmm2
  0x47be085 cvtps2pd xmm0, xmm2
  0x47be088 movaps xmmword ptr [rbp - 0x60], xmm1
  0x47be08c cvtps2pd xmm1, xmm3
  0x47be08f movhlps xmm3, xmm3
  0x47be092 movaps xmmword ptr [rbp - 0x50], xmm0
  0x47be096 cvtps2pd xmm0, xmm3
  0x47be099 movaps xmmword ptr [rbp - 0x40], xmm1
  0x47be09d movaps xmmword ptr [rbp - 0x30], xmm0
  0x47be0a1 call   0x47afba0  ; FN 0x47afba0 size=0x1f7
  0x47be0a6 test   al, al
  0x47be0a8 je     0x47be425
  0x47be0ae movaps xmm0, xmmword ptr [rbp - 0x60]
  0x47be0b2 lea    rdx, [rsp + 0x48]
  0x47be0b7 movaps xmm1, xmmword ptr [rbp - 0x50]
  0x47be0bb mov    rcx, qword ptr [rbx]
  0x47be0be movups xmmword ptr [rsp + 0x30], xmm0
  0x47be0c3 movsd  qword ptr [rsp + 0x40], xmm1
  0x47be0c9 call   0x4003f10
  0x47be0ce mov    eax, dword ptr [rsp + 0x50]
  0x47be0d2 movsd  xmm11, qword ptr [rsp + 0x40]
  0x47be0d9 movsd  xmm12, qword ptr [rsp + 0x38]
  0x47be0e0 movsd  xmm13, qword ptr [rsp + 0x30]
  0x47be0e7 movss  xmm9, dword ptr [rip + 0x33f4724]
  0x47be0f0 test   eax, eax
  0x47be0f2 js     0x47be41b
  0x47be0f8 mov    rdx, qword ptr [rsp + 0x48]
  0x47be0fd cmp    eax, dword ptr [rdx + 8]
  0x47be100 jge    0x47be41b
  0x47be106 movsxd rcx, eax
  0x47be109 mov    rax, qword ptr [rdx]
  0x47be10c lea    rcx, [rax + rcx*8]
  0x47be110 call   0x1425fa0
  0x47be115 mov    rdi, rax
  0x47be118 test   rax, rax
  0x47be11b je     0x47be323
  0x47be121 cmp    qword ptr [rax + 0x4e0], 0
  0x47be129 je     0x47be323
  0x47be12f mov    rcx, qword ptr [rax]
  0x47be132 mov    rdx, qword ptr [rcx + 0x7f8]
  0x47be139 mov    rcx, rax
  0x47be13c call   rdx
  0x47be13e test   al, al
  0x47be140 je     0x47be323
  0x47be146 movzx  r14d, byte ptr [rip + 0x612a76b]
  0x47be14e mov    rbx, qword ptr [rdi + 0x468]
  0x47be155 test   r14b, r14b
  0x47be158 je     0x47be175
  0x47be15a test   rbx, rbx
  0x47be15d je     0x47be323
  0x47be163 mov    rcx, rbx
  0x47be166 call   0x133abd0
  0x47be16b movzx  r14d, byte ptr [rip + 0x612a746]
  0x47be173 jmp    0x47be17e
  0x47be175 test   rbx, rbx
  0x47be178 je     0x47be323
  0x47be17e mov    rax, qword ptr [rbx + 0x278]
  0x47be185 test   rax, rax
  0x47be188 je     0x47be19a
  0x47be18a movups xmm3, xmmword ptr [rax + 0x210]
  0x47be191 movups xmm0, xmmword ptr [rax + 0x220]
  0x47be198 jmp    0x47be1a9
  0x47be19a movups xmm3, xmmword ptr [rip + 0x5d992af]
  0x47be1a1 movsd  xmm0, qword ptr [rip + 0x5d992b7]
  0x47be1a9 movss  xmm2, dword ptr [rsi + 0x8c]
  0x47be1b1 comiss xmm2, xmm10
  0x47be1b5 movss  xmm4, dword ptr [rsi + 0x90]
  0x47be1bd movsd  qword ptr [rsp + 0x40], xmm0
  0x47be1c3 ja     0x47be1cf
  0x47be1c5 comiss xmm4, xmm10
  0x47be1c9 jbe    0x47be256
  0x47be1cf comiss xmm2, xmm4
  0x47be1d2 movsd  xmm0, qword ptr [rsp + 0x40]
  0x47be1d8 movaps xmm1, xmm3
  0x47be1db unpckhpd xmm3, xmm3
  0x47be1df subsd  xmm1, xmm13
  0x47be1e4 subsd  xmm3, xmm12
  0x47be1e9 subsd  xmm0, xmm11
  0x47be1ee mulsd  xmm1, xmm1
  0x47be1f2 mulsd  xmm3, xmm3
  0x47be1f6 mulsd  xmm0, xmm0
  0x47be1fa addsd  xmm3, xmm1
  0x47be1fe xorps  xmm1, xmm1
  0x47be201 addsd  xmm3, xmm0
  0x47be205 cvtsd2ss xmm1, xmm3
  0x47be209 jae    0x47be249
  0x47be20b sqrtss xmm1, xmm1
  0x47be20f subss  xmm4, xmm2
  0x47be213 movaps xmm0, xmm9
  0x47be217 subss  xmm1, xmm2
  0x47be21b divss  xmm1, xmm4
  0x47be21f minss  xmm1, xmm9
  0x47be224 maxss  xmm1, xmm10
  0x47be229 subss  xmm0, xmm1
  0x47be22d movss  xmm1, dword ptr [rsi + 0x94]
  0x47be235 call   0x7a9ba80
  0x47be23a comiss xmm0, xmm10
  0x47be23e movaps xmm6, xmm0
  0x47be241 jbe    0x47be323
  0x47be247 jmp    0x47be25a
  0x47be249 mulss  xmm2, xmm2
  0x47be24d comiss xmm1, xmm2
  0x47be250 jae    0x47be323
  0x47be256 movaps xmm6, xmm9
  0x47be25a mov    rbx, qword ptr [rdi + 0x4e0]
  0x47be261 mov    rcx, qword ptr [rsi + 0x78]
  0x47be265 movsd  xmm8, qword ptr [rip + 0x5d9930a]
  0x47be26e mulss  xmm6, dword ptr [rsi + 0x80]
  0x47be276 mov    rax, qword ptr [rbx]
  0x47be279 mov    qword ptr [rbp + 0x90], rcx
  0x47be280 movups xmm7, xmmword ptr [rip + 0x5d992e1]
  0x47be287 mov    r15, qword ptr [rax + 0x8d8]
  0x47be28e test   r14b, r14b
  0x47be291 je     0x47be29d
  0x47be293 test   rcx, rcx
  0x47be296 je     0x47be29d
  0x47be298 call   0x133abd0
  0x47be29d lea    rax, [rsp + 0x60]
  0x47be2a2 movaps xmmword ptr [rsp + 0x60], xmm7
  0x47be2a7 movzx  r9d, r12b
  0x47be2ab mov    qword ptr [rsp + 0x20], rax
  0x47be2b0 movaps xmm2, xmm6
  0x47be2b3 movsd  qword ptr [rsp + 0x70], xmm8
  0x47be2ba lea    rdx, [rbp + 0x90]
  0x47be2c1 mov    rcx, rbx
  0x47be2c4 call   r15
  0x47be2c7 cmp    byte ptr [rip + 0x612a5eb], 0
  0x47be2ce mov    rbx, rax
  0x47be2d1 je     0x47be2e0
  0x47be2d3 test   rax, rax
  0x47be2d6 je     0x47be2e0
  0x47be2d8 mov    rcx, rax
  0x47be2db call   0x133abd0
  0x47be2e0 mov    eax, dword ptr [r13 + 0x28]
  0x47be2e4 lea    r8, [r13 + 0x2c]
  0x47be2e8 cmp    eax, dword ptr [r8]
  0x47be2eb jne    0x47be2fb
  0x47be2ed mov    ecx, 0x808
  0x47be2f2 lea    rdx, [r13 + 0x20]
  0x47be2f6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x47be2fb lea    ecx, [rax + 1]
  0x47be2fe mov    dword ptr [r13 + 0x28], ecx
  0x47be302 movsxd rcx, eax
  0x47be305 mov    rax, qword ptr [r13 + 0x20]
  0x47be309 mov    qword ptr [rax + rcx*8], rbx
  0x47be30d cmp    byte ptr [rip + 0x612a5a5], 0
  0x47be314 je     0x47be323
  0x47be316 test   rbx, rbx
  0x47be319 je     0x47be323
  0x47be31b mov    rcx, rbx
  0x47be31e call   0x133abd0
  0x47be323 mov    eax, dword ptr [rsp + 0x50]
  0x47be327 inc    eax
  0x47be329 mov    dword ptr [rsp + 0x50], eax
  0x47be32d jmp    0x47be0f0
  0x47be332 mov    dl, 1
  0x47be334 mov    rcx, rbx
  0x47be337 call   0x47aee20  ; FN 0x47aee20 size=0x63
  0x47be33c test   rax, rax
  0x47be33f je     0x47be41b
  0x47be345 mov    rbx, qword ptr [rax + 0x4e0]
  0x47be34c test   rbx, rbx
  0x47be34f je     0x47be41b
  0x47be355 cmp    byte ptr [rip + 0x612a55d], 0
  0x47be35c mov    rax, qword ptr [rbx]
  0x47be35f mov    rcx, qword ptr [rsi + 0x78]
  0x47be363 movups xmm6, xmmword ptr [rip + 0x5d991fe]
  0x47be36a mov    qword ptr [rbp + 0x90], rcx
  0x47be371 mov    r14, qword ptr [rax + 0x8d8]
  0x47be378 movsd  xmm7, qword ptr [rip + 0x5d991f8]
  0x47be380 movss  xmm8, dword ptr [rsi + 0x80]
  0x47be389 je     0x47be395
  0x47be38b test   rcx, rcx
  0x47be38e je     0x47be395
  0x47be390 call   0x133abd0
  0x47be395 lea    rax, [rsp + 0x60]
  0x47be39a movaps xmmword ptr [rsp + 0x60], xmm6
  0x47be39f movzx  r9d, r12b
  0x47be3a3 mov    qword ptr [rsp + 0x20], rax
  0x47be3a8 movaps xmm2, xmm8
  0x47be3ac movsd  qword ptr [rsp + 0x70], xmm7
  0x47be3b2 lea    rdx, [rbp + 0x90]
  0x47be3b9 mov    rcx, rbx
  0x47be3bc call   r14
  0x47be3bf cmp    byte ptr [rip + 0x612a4f3], 0
  0x47be3c6 mov    rbx, rax
  0x47be3c9 je     0x47be3d8
  0x47be3cb test   rax, rax
  0x47be3ce je     0x47be3d8
  0x47be3d0 mov    rcx, rax
  0x47be3d3 call   0x133abd0
  0x47be3d8 mov    eax, dword ptr [r13 + 0x28]
  0x47be3dc lea    r8, [r13 + 0x2c]
  0x47be3e0 cmp    eax, dword ptr [r8]
  0x47be3e3 jne    0x47be3f3
  0x47be3e5 mov    ecx, 0x808
  0x47be3ea lea    rdx, [r13 + 0x20]
  0x47be3ee call   0x1027210  ; FN 0x1027210 size=0x2f
  0x47be3f3 lea    ecx, [rax + 1]
  0x47be3f6 mov    dword ptr [r13 + 0x28], ecx
  0x47be3fa movsxd rcx, eax
  0x47be3fd mov    rax, qword ptr [r13 + 0x20]
  0x47be401 mov    qword ptr [rax + rcx*8], rbx
  0x47be405 cmp    byte ptr [rip + 0x612a4ad], 0
  0x47be40c je     0x47be41b
  0x47be40e test   rbx, rbx
  0x47be411 je     0x47be41b
  0x47be413 mov    rcx, rbx
  0x47be416 call   0x133abd0
  0x47be41b cmp    dword ptr [r13 + 0x28], 0
  0x47be420 setg   al
  0x47be423 jmp    0x47be427
  0x47be425 xor    al, al
  0x47be427 lea    r11, [rsp + 0x160]
  0x47be42f mov    rbx, qword ptr [r11 + 0x38]
  0x47be433 mov    rsi, qword ptr [r11 + 0x40]
  0x47be437 mov    rdi, qword ptr [r11 + 0x48]
  0x47be43b movaps xmm6, xmmword ptr [r11 - 0x10]
  0x47be440 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x47be445 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x47be44a movaps xmm9, xmmword ptr [r11 - 0x40]
  0x47be44f movaps xmm10, xmmword ptr [r11 - 0x50]
  0x47be454 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x47be459 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x47be45e movaps xmm13, xmmword ptr [r11 - 0x80]
  0x47be463 mov    rsp, r11
  0x47be466 pop    r15
  0x47be468 pop    r14
  0x47be46a pop    r13
  0x47be46c pop    r12
  0x47be46e pop    rbp
  0x47be46f ret    

# GA.float_0x47bdae0
## FUNC 0x47bdae0 size=0x453
  0x47bdae0 mov    rax, rsp
  0x47bdae3 mov    qword ptr [rax + 0x10], rbx
  0x47bdae7 mov    qword ptr [rax + 0x18], rsi
  0x47bdaeb push   rbp
  0x47bdaec push   rdi
  0x47bdaed push   r14
  0x47bdaef lea    rbp, [rax - 0x28]
  0x47bdaf3 sub    rsp, 0x110
  0x47bdafa mov    rdi, qword ptr [rcx + 0x78]
  0x47bdafe mov    r14, r8
  0x47bdb01 movaps xmmword ptr [rax - 0x28], xmm6
  0x47bdb05 mov    rbx, rdx
  0x47bdb08 movaps xmmword ptr [rax - 0x38], xmm7
  0x47bdb0c mov    rsi, rcx
  0x47bdb0f movaps xmmword ptr [rax - 0x48], xmm8
  0x47bdb14 movaps xmmword ptr [rax - 0x58], xmm9
  0x47bdb19 movaps xmmword ptr [rax - 0x68], xmm10
  0x47bdb1e test   rdi, rdi
  0x47bdb21 je     0x47bdef1
  0x47bdb27 call   0x34c9710  ; FN 0x34c9710 size=0xad
  0x47bdb2c test   rax, rax
  0x47bdb2f je     0x47bdef1
  0x47bdb35 lea    rdx, [rax + 0x30]
  0x47bdb39 movsxd rax, dword ptr [rax + 0x38]
  0x47bdb3d cmp    eax, dword ptr [rdi + 0x38]
  0x47bdb40 jg     0x47bdb53
  0x47bdb42 mov    rcx, rax
  0x47bdb45 mov    rax, qword ptr [rdi + 0x30]
  0x47bdb49 cmp    qword ptr [rax + rcx*8], rdx
  0x47bdb4d jne    0x47bdb53
  0x47bdb4f mov    al, 1
  0x47bdb51 jmp    0x47bdb55
  0x47bdb53 xor    al, al
  0x47bdb55 test   al, al
  0x47bdb57 je     0x47bdef1
  0x47bdb5d cmp    qword ptr [rsi + 0x78], 0
  0x47bdb62 je     0x47bdef1
  0x47bdb68 test   byte ptr [rsi + 0x80], 1
  0x47bdb6f jne    0x47bdb7a
  0x47bdb71 mov    rcx, qword ptr [rbx + 0x30]
  0x47bdb75 test   rcx, rcx
  0x47bdb78 jne    0x47bdb7d
  0x47bdb7a mov    rcx, rsi
  0x47bdb7d mov    eax, dword ptr [rsi + 0x80]
  0x47bdb83 shr    eax, 1
  0x47bdb85 test   al, 1
  0x47bdb87 jne    0x47bdb92
  0x47bdb89 mov    rdi, qword ptr [rbx + 0x38]
  0x47bdb8d test   rdi, rdi
  0x47bdb90 jne    0x47bdb96
  0x47bdb92 lea    rdi, [rsi + 0x38]
  0x47bdb96 mov    rdx, rbx
  0x47bdb99 call   0x47c4760  ; FN 0x47c4760 size=0x172
  0x47bdb9e test   al, al
  0x47bdba0 je     0x47bdef1
  0x47bdba6 test   byte ptr [rsi + 0x80], 4
  0x47bdbad je     0x47bde3a
  0x47bdbb3 movaps xmm1, xmmword ptr [rip + 0x341b796]
  0x47bdbba lea    r8, [rsp + 0x60]
  0x47bdbbf movaps xmm2, xmmword ptr [rip + 0x341b76a]
  0x47bdbc6 mov    rdx, rbx
  0x47bdbc9 movaps xmm3, xmmword ptr [rip + 0x341b7a0]
  0x47bdbd0 mov    rcx, rdi
  0x47bdbd3 cvtps2pd xmm0, xmm1
  0x47bdbd6 movhlps xmm1, xmm1
  0x47bdbd9 movaps xmmword ptr [rsp + 0x60], xmm0
  0x47bdbde cvtps2pd xmm0, xmm1
  0x47bdbe1 cvtps2pd xmm1, xmm2
  0x47bdbe4 movaps xmmword ptr [rsp + 0x70], xmm0
  0x47bdbe9 movhlps xmm2, xmm2
  0x47bdbec cvtps2pd xmm0, xmm2
  0x47bdbef movaps xmmword ptr [rbp - 0x80], xmm1
  0x47bdbf3 cvtps2pd xmm1, xmm3
  0x47bdbf6 movhlps xmm3, xmm3
  0x47bdbf9 movaps xmmword ptr [rbp - 0x70], xmm0
  0x47bdbfd cvtps2pd xmm0, xmm3
  0x47bdc00 movaps xmmword ptr [rbp - 0x60], xmm1
  0x47bdc04 movaps xmmword ptr [rbp - 0x50], xmm0
  0x47bdc08 call   0x47afba0  ; FN 0x47afba0 size=0x1f7
  0x47bdc0d test   al, al
  0x47bdc0f je     0x47bdef1
  0x47bdc15 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x47bdc19 lea    rdx, [rsp + 0x38]
  0x47bdc1e movaps xmm1, xmmword ptr [rbp - 0x70]
  0x47bdc22 mov    rcx, qword ptr [rbx]
  0x47bdc25 movups xmmword ptr [rsp + 0x20], xmm0
  0x47bdc2a movsd  qword ptr [rsp + 0x30], xmm1
  0x47bdc30 call   0x4003f10
  0x47bdc35 mov    eax, dword ptr [rsp + 0x40]
  0x47bdc39 xorps  xmm6, xmm6
  0x47bdc3c movsd  xmm8, qword ptr [rsp + 0x30]
  0x47bdc43 movsd  xmm9, qword ptr [rsp + 0x28]
  0x47bdc4a movsd  xmm10, qword ptr [rsp + 0x20]
  0x47bdc51 movss  xmm7, dword ptr [rip + 0x33f4bbb]
  0x47bdc59 nop    dword ptr [rax]
  0x47bdc60 test   eax, eax
  0x47bdc62 js     0x47bdee7
  0x47bdc68 mov    rdx, qword ptr [rsp + 0x38]
  0x47bdc6d cmp    eax, dword ptr [rdx + 8]
  0x47bdc70 jge    0x47bdee7
  0x47bdc76 movsxd rcx, eax
  0x47bdc79 mov    rax, qword ptr [rdx]
  0x47bdc7c lea    rcx, [rax + rcx*8]
  0x47bdc80 call   0x1425fa0
  0x47bdc85 mov    rdi, rax
  0x47bdc88 test   rax, rax
  0x47bdc8b je     0x47bde2b
  0x47bdc91 cmp    qword ptr [rax + 0x4e0], 0
  0x47bdc99 je     0x47bde2b
  0x47bdc9f mov    rcx, qword ptr [rax]
  0x47bdca2 mov    rdx, qword ptr [rcx + 0x7f8]
  0x47bdca9 mov    rcx, rax
  0x47bdcac call   rdx
  0x47bdcae test   al, al
  0x47bdcb0 je     0x47bde2b
  0x47bdcb6 movzx  edx, byte ptr [rip + 0x612abfc]
  0x47bdcbd mov    rbx, qword ptr [rdi + 0x468]
  0x47bdcc4 test   dl, dl
  0x47bdcc6 je     0x47bdce2
  0x47bdcc8 test   rbx, rbx
  0x47bdccb je     0x47bde2b
  0x47bdcd1 mov    rcx, rbx
  0x47bdcd4 call   0x133abd0
  0x47bdcd9 movzx  edx, byte ptr [rip + 0x612abd9]
  0x47bdce0 jmp    0x47bdceb
  0x47bdce2 test   rbx, rbx
  0x47bdce5 je     0x47bde2b
  0x47bdceb mov    rax, qword ptr [rbx + 0x278]
  0x47bdcf2 test   rax, rax
  0x47bdcf5 je     0x47bdd07
  0x47bdcf7 movups xmm4, xmmword ptr [rax + 0x210]
  0x47bdcfe movups xmm0, xmmword ptr [rax + 0x220]
  0x47bdd05 jmp    0x47bdd16
  0x47bdd07 movups xmm4, xmmword ptr [rip + 0x5d99742]
  0x47bdd0e movsd  xmm0, qword ptr [rip + 0x5d9974a]
  0x47bdd16 movss  xmm2, dword ptr [rsi + 0x84]
  0x47bdd1e comiss xmm2, xmm6
  0x47bdd21 movss  xmm3, dword ptr [rsi + 0x88]
  0x47bdd29 movsd  qword ptr [rsp + 0x58], xmm0
  0x47bdd2f ja     0x47bdd36
  0x47bdd31 comiss xmm3, xmm6
  0x47bdd34 jbe    0x47bdd9f
  0x47bdd36 comiss xmm2, xmm3
  0x47bdd39 movsd  xmm0, qword ptr [rsp + 0x58]
  0x47bdd3f movaps xmm1, xmm4
  0x47bdd42 unpckhpd xmm4, xmm4
  0x47bdd46 subsd  xmm1, xmm10
  0x47bdd4b subsd  xmm4, xmm9
  0x47bdd50 subsd  xmm0, xmm8
  0x47bdd55 mulsd  xmm1, xmm1
  0x47bdd59 mulsd  xmm4, xmm4
  0x47bdd5d mulsd  xmm0, xmm0
  0x47bdd61 addsd  xmm4, xmm1
  0x47bdd65 xorps  xmm1, xmm1
  0x47bdd68 addsd  xmm4, xmm0
  0x47bdd6c cvtsd2ss xmm1, xmm4
  0x47bdd70 jae    0x47bdd92
  0x47bdd72 xorps  xmm0, xmm0
  0x47bdd75 subss  xmm3, xmm2
  0x47bdd79 sqrtss xmm0, xmm1
  0x47bdd7d subss  xmm0, xmm2
  0x47bdd81 divss  xmm0, xmm3
  0x47bdd85 minss  xmm0, xmm7
  0x47bdd89 maxss  xmm0, xmm6
  0x47bdd8d comiss xmm0, xmm7
  0x47bdd90 jmp    0x47bdd99
  0x47bdd92 mulss  xmm2, xmm2
  0x47bdd96 comiss xmm1, xmm2
  0x47bdd99 jae    0x47bde2b
  0x47bdd9f mov    rbx, qword ptr [rdi + 0x4e0]
  0x47bdda6 mov    rcx, qword ptr [rsi + 0x78]
  0x47bddaa mov    rax, qword ptr [rbx]
  0x47bddad mov    qword ptr [rbp + 0x30], rcx
  0x47bddb1 mov    rdi, qword ptr [rax + 0x8b8]
  0x47bddb8 test   dl, dl
  0x47bddba je     0x47bddc6
  0x47bddbc test   rcx, rcx
  0x47bddbf je     0x47bddc6
  0x47bddc1 call   0x133abd0
  0x47bddc6 lea    r8, [rbp + 0x30]
  0x47bddca mov    rcx, rbx
  0x47bddcd lea    rdx, [rsp + 0x20]
  0x47bddd2 call   rdi
  0x47bddd4 mov    eax, dword ptr [r14 + 0x38]
  0x47bddd8 lea    r8, [r14 + 0x3c]
  0x47bdddc cmp    eax, dword ptr [r8]
  0x47bdddf jne    0x47bddef
  0x47bdde1 mov    ecx, 0x810
  0x47bdde6 lea    rdx, [r14 + 0x30]
  0x47bddea call   0x1027210  ; FN 0x1027210 size=0x2f
  0x47bddef mov    rbx, qword ptr [r14 + 0x30]
  0x47bddf3 lea    ecx, [rax + 1]
  0x47bddf6 movsxd rdi, eax
  0x47bddf9 mov    rax, qword ptr [rsp + 0x20]
  0x47bddfe add    rdi, rdi
  0x47bde01 mov    dword ptr [r14 + 0x38], ecx
  0x47bde05 mov    qword ptr [rbx + rdi*8], rax
  0x47bde09 cmp    byte ptr [rip + 0x612aaa9], 0
  0x47bde10 je     0x47bde21
  0x47bde12 mov    rcx, qword ptr [rsp + 0x20]
  0x47bde17 test   rcx, rcx
  0x47bde1a je     0x47bde21
  0x47bde1c call   0x133abd0
  0x47bde21 mov    rax, qword ptr [rsp + 0x28]
  0x47bde26 mov    qword ptr [rbx + rdi*8 + 8], rax
  0x47bde2b mov    eax, dword ptr [rsp + 0x40]
  0x47bde2f inc    eax
  0x47bde31 mov    dword ptr [rsp + 0x40], eax
  0x47bde35 jmp    0x47bdc60
  0x47bde3a mov    dl, 1
  0x47bde3c mov    rcx, rbx
  0x47bde3f call   0x47aee20  ; FN 0x47aee20 size=0x63
  0x47bde44 test   rax, rax
  0x47bde47 je     0x47bdee7
  0x47bde4d mov    rbx, qword ptr [rax + 0x4e0]
  0x47bde54 test   rbx, rbx
  0x47bde57 je     0x47bdee7
  0x47bde5d cmp    byte ptr [rip + 0x612aa55], 0
  0x47bde64 mov    rax, qword ptr [rbx]
  0x47bde67 mov    rcx, qword ptr [rsi + 0x78]
  0x47bde6b mov    qword ptr [rbp + 0x30], rcx
  0x47bde6f mov    rdi, qword ptr [rax + 0x8b8]
  0x47bde76 je     0x47bde82
  0x47bde78 test   rcx, rcx
  0x47bde7b je     0x47bde82
  0x47bde7d call   0x133abd0
  0x47bde82 lea    r8, [rbp + 0x30]
  0x47bde86 mov    rcx, rbx
  0x47bde89 lea    rdx, [rsp + 0x20]
  0x47bde8e call   rdi
  0x47bde90 mov    eax, dword ptr [r14 + 0x38]
  0x47bde94 lea    r8, [r14 + 0x3c]
  0x47bde98 cmp    eax, dword ptr [r8]
  0x47bde9b jne    0x47bdeab
  0x47bde9d mov    ecx, 0x810
  0x47bdea2 lea    rdx, [r14 + 0x30]
  0x47bdea6 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x47bdeab mov    rbx, qword ptr [r14 + 0x30]
  0x47bdeaf lea    ecx, [rax + 1]
  0x47bdeb2 movsxd rdi, eax
  0x47bdeb5 mov    rax, qword ptr [rsp + 0x20]
  0x47bdeba add    rdi, rdi
  0x47bdebd mov    dword ptr [r14 + 0x38], ecx
  0x47bdec1 mov    qword ptr [rbx + rdi*8], rax
  0x47bdec5 cmp    byte ptr [rip + 0x612a9ed], 0
  0x47bdecc je     0x47bdedd
  0x47bdece mov    rcx, qword ptr [rsp + 0x20]
  0x47bded3 test   rcx, rcx
  0x47bded6 je     0x47bdedd
  0x47bded8 call   0x133abd0
  0x47bdedd mov    rax, qword ptr [rsp + 0x28]
  0x47bdee2 mov    qword ptr [rbx + rdi*8 + 8], rax
  0x47bdee7 cmp    dword ptr [r14 + 0x38], 0
  0x47bdeec setg   al
  0x47bdeef jmp    0x47bdef3
  0x47bdef1 xor    al, al
  0x47bdef3 lea    r11, [rsp + 0x110]
  0x47bdefb mov    rbx, qword ptr [r11 + 0x28]
  0x47bdeff mov    rsi, qword ptr [r11 + 0x30]
  0x47bdf03 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x47bdf08 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x47bdf0d movaps xmm8, xmmword ptr [r11 - 0x30]
  0x47bdf12 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x47bdf17 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x47bdf1c mov    rsp, r11
  0x47bdf1f pop    r14
  0x47bdf21 pop    rdi
  0x47bdf22 pop    rbp
  0x47bdf23 ret    
  0x47bdf24 int3   
  0x47bdf25 int3   
  0x47bdf26 int3   
  0x47bdf27 int3   
  0x47bdf28 int3   
  0x47bdf29 int3   
  0x47bdf2a int3   
  0x47bdf2b int3   
  0x47bdf2c int3   
  0x47bdf2d int3   
  0x47bdf2e int3   
  0x47bdf2f int3   
  0x47bdf30 mov    rax, rsp

# GA.float_0x47dfb3c
## FUNC 0x47dfb3c size=0x242
  0x47dfb3c movaps xmmword ptr [rsp + 0x90], xmm6
  0x47dfb44 movaps xmmword ptr [rsp + 0x80], xmm7
  0x47dfb4c movaps xmmword ptr [rsp + 0x70], xmm8
  0x47dfb52 movaps xmmword ptr [rsp + 0x60], xmm9
  0x47dfb58 lea    rcx, [rax + rax*4]
  0x47dfb5c movaps xmmword ptr [rsp + 0x50], xmm10
  0x47dfb62 lea    rax, [rdx + rcx*8]
  0x47dfb66 movaps xmmword ptr [rsp + 0x40], xmm11
  0x47dfb6c movaps xmmword ptr [rsp + 0x30], xmm12
  0x47dfb72 movss  xmm12, dword ptr [rip + 0x34d38e5]
  0x47dfb7b cmp    rdx, rax
  0x47dfb7e je     0x47dfb9d
  0x47dfb80 cmp    byte ptr [rdx + 0x21], 0
  0x47dfb84 je     0x47dfb94
  0x47dfb86 movss  xmm0, dword ptr [rdx + 0x10]
  0x47dfb8b minss  xmm0, xmm12
  0x47dfb90 movaps xmm12, xmm0
  0x47dfb94 add    rdx, 0x28
  0x47dfb98 cmp    rdx, rax
  0x47dfb9b jne    0x47dfb80
  0x47dfb9d movsxd rax, dword ptr [r9 + 0x58]
  0x47dfba1 mov    rdx, qword ptr [r9 + 0x50]
  0x47dfba5 movss  xmm11, dword ptr [rip + 0x34ef89a]
  0x47dfbae lea    rcx, [rax + rax*4]
  0x47dfbb2 lea    rax, [rdx + rcx*8]
  0x47dfbb6 cmp    rdx, rax
  0x47dfbb9 je     0x47dfbdd
  0x47dfbbb nop    dword ptr [rax + rax]
  0x47dfbc0 cmp    byte ptr [rdx + 0x21], 0
  0x47dfbc4 je     0x47dfbd4
  0x47dfbc6 movss  xmm0, dword ptr [rdx + 0x10]
  0x47dfbcb maxss  xmm0, xmm11
  0x47dfbd0 movaps xmm11, xmm0
  0x47dfbd4 add    rdx, 0x28
  0x47dfbd8 cmp    rdx, rax
  0x47dfbdb jne    0x47dfbc0
  0x47dfbdd movsxd rax, dword ptr [r9 + 8]
  0x47dfbe1 xorps  xmm7, xmm7
  0x47dfbe4 mov    rdx, qword ptr [r9]
  0x47dfbe7 lea    rcx, [rax + rax*4]
  0x47dfbeb lea    rax, [rdx + rcx*8]
  0x47dfbef cmp    rdx, rax
  0x47dfbf2 je     0x47dfc08
  0x47dfbf4 cmp    byte ptr [rdx + 0x21], 0
  0x47dfbf8 je     0x47dfbff
  0x47dfbfa addss  xmm7, dword ptr [rdx + 0x10]
  0x47dfbff add    rdx, 0x28
  0x47dfc03 cmp    rdx, rax
  0x47dfc06 jne    0x47dfbf4
  0x47dfc08 movsxd rax, dword ptr [r9 + 0x18]
  0x47dfc0c mov    rdx, qword ptr [r9 + 0x10]
  0x47dfc10 movss  xmm9, dword ptr [rip + 0x33d2bfb]
  0x47dfc19 movaps xmm6, xmm9
  0x47dfc1d lea    rcx, [rax + rax*4]
  0x47dfc21 lea    rax, [rdx + rcx*8]
  0x47dfc25 cmp    rdx, rax
  0x47dfc28 je     0x47dfc49
  0x47dfc2a nop    word ptr [rax + rax]
  0x47dfc30 cmp    byte ptr [rdx + 0x21], 0
  0x47dfc34 je     0x47dfc40
  0x47dfc36 addss  xmm6, dword ptr [rdx + 0x10]
  0x47dfc3b subss  xmm6, xmm9
  0x47dfc40 add    rdx, 0x28
  0x47dfc44 cmp    rdx, rax
  0x47dfc47 jne    0x47dfc30
  0x47dfc49 movsxd rax, dword ptr [r9 + 0x28]
  0x47dfc4d movaps xmm1, xmm9
  0x47dfc51 mov    rdx, qword ptr [r9 + 0x20]
  0x47dfc55 lea    rcx, [rax + rax*4]
  0x47dfc59 lea    rax, [rdx + rcx*8]
  0x47dfc5d cmp    rdx, rax
  0x47dfc60 je     0x47dfc7b
  0x47dfc62 cmp    byte ptr [rdx + 0x21], 0
  0x47dfc66 je     0x47dfc72
  0x47dfc68 addss  xmm1, dword ptr [rdx + 0x10]
  0x47dfc6d subss  xmm1, xmm9
  0x47dfc72 add    rdx, 0x28
  0x47dfc76 cmp    rdx, rax
  0x47dfc79 jne    0x47dfc62
  0x47dfc7b movsxd rax, dword ptr [r9 + 0x78]
  0x47dfc7f mov    rdx, qword ptr [r9 + 0x70]
  0x47dfc83 movss  xmm2, dword ptr [rip + 0x42fc979]
  0x47dfc8b movaps xmm10, xmm2
  0x47dfc8f lea    rcx, [rax + rax*4]
  0x47dfc93 lea    rax, [rdx + rcx*8]
  0x47dfc97 cmp    rdx, rax
  0x47dfc9a je     0x47dfcbd
  0x47dfc9c nop    dword ptr [rax]
  0x47dfca0 cmp    byte ptr [rdx + 0x21], 0
  0x47dfca4 je     0x47dfcb4
  0x47dfca6 movss  xmm0, dword ptr [rdx + 0x10]
  0x47dfcab subss  xmm0, xmm2
  0x47dfcaf addss  xmm10, xmm0
  0x47dfcb4 add    rdx, 0x28
  0x47dfcb8 cmp    rdx, rax
  0x47dfcbb jne    0x47dfca0
  0x47dfcbd movsxd rax, dword ptr [r9 + 0x68]
  0x47dfcc1 movaps xmm8, xmm9
  0x47dfcc5 mov    rdx, qword ptr [r9 + 0x60]
  0x47dfcc9 lea    rcx, [rax + rax*4]
  0x47dfccd lea    rax, [rdx + rcx*8]
  0x47dfcd1 cmp    rdx, rax
  0x47dfcd4 je     0x47dfceb
  0x47dfcd6 cmp    byte ptr [rdx + 0x21], 0
  0x47dfcda je     0x47dfce2
  0x47dfcdc mulss  xmm8, dword ptr [rdx + 0x10]
  0x47dfce2 add    rdx, 0x28
  0x47dfce6 cmp    rdx, rax
  0x47dfce9 jne    0x47dfcd6
  0x47dfceb movaps xmm0, xmm1
  0x47dfcee andps  xmm0, xmmword ptr [rip + 0x33d2cdb]
  0x47dfcf5 comiss xmm0, dword ptr [rip + 0x33e89ac]
  0x47dfcfc ja     0x47dfd1e
  0x47dfcfe cmp    byte ptr [rip + 0x62b9f83], 3
  0x47dfd05 jb     0x47dfd1a
  0x47dfd07 lea    rdx, [rip + 0x62b9f7a]
  0x47dfd0e lea    rcx, [rip + 0x42f919b]
  0x47dfd15 call   0x1101de0  ; FN 0x1101de0 size=0x25
  0x47dfd1a movaps xmm1, xmm9
  0x47dfd1e movaps xmm9, xmmword ptr [rsp + 0x60]
  0x47dfd24 addss  xmm7, xmm13
  0x47dfd29 mulss  xmm7, xmm6
  0x47dfd2d movaps xmm6, xmmword ptr [rsp + 0x90]
  0x47dfd35 divss  xmm7, xmm1
  0x47dfd39 mulss  xmm7, xmm8
  0x47dfd3e movaps xmm8, xmmword ptr [rsp + 0x70]
  0x47dfd44 addss  xmm7, xmm10
  0x47dfd49 movaps xmm10, xmmword ptr [rsp + 0x50]
  0x47dfd4f maxss  xmm7, xmm11
  0x47dfd54 movaps xmm11, xmmword ptr [rsp + 0x40]
  0x47dfd5a minss  xmm7, xmm12
  0x47dfd5f movaps xmm12, xmmword ptr [rsp + 0x30]
  0x47dfd65 movaps xmm0, xmm7
  0x47dfd68 movaps xmm7, xmmword ptr [rsp + 0x80]
  0x47dfd70 movaps xmm13, xmmword ptr [rsp + 0x20]
  0x47dfd76 add    rsp, 0xa8
  0x47dfd7d ret    

# GA.float_0x476cb00
## FUNC 0x476cb00 size=0x1aa
  0x476cb00 mov    qword ptr [rsp + 8], rbx
  0x476cb05 mov    qword ptr [rsp + 0x10], rsi
  0x476cb0a push   rdi
  0x476cb0b sub    rsp, 0xb0
  0x476cb12 movaps xmmword ptr [rsp + 0xa0], xmm6
  0x476cb1a mov    rsi, r9
  0x476cb1d mov    rbx, r8
  0x476cb20 mov    rdi, rdx
  0x476cb23 test   r8, r8
  0x476cb26 je     0x476cc68
  0x476cb2c movss  xmm1, dword ptr [rip + 0x34707f8]
  0x476cb34 mov    rcx, rbx
  0x476cb37 call   0x34f4da0  ; FN 0x34f4da0 size=0x28
  0x476cb3c test   al, al
  0x476cb3e je     0x476cc68
  0x476cb44 mov    rax, qword ptr [rbx + 0x278]
  0x476cb4b test   rax, rax
  0x476cb4e je     0x476cb60
  0x476cb50 movups xmm3, xmmword ptr [rax + 0x210]
  0x476cb57 movups xmm0, xmmword ptr [rax + 0x220]
  0x476cb5e jmp    0x476cb6f
  0x476cb60 movups xmm3, xmmword ptr [rip + 0x5dea8e9]
  0x476cb67 movsd  xmm0, qword ptr [rip + 0x5dea8f1]
  0x476cb6f mov    rax, qword ptr [rsp + 0xe0]
  0x476cb77 movaps xmm4, xmm3
  0x476cb7a subsd  xmm4, qword ptr [rsi]
  0x476cb7e movsd  qword ptr [rsp + 0x40], xmm0
  0x476cb84 xorps  xmm6, xmm6
  0x476cb87 movsd  xmm1, qword ptr [rsp + 0x40]
  0x476cb8d subsd  xmm1, qword ptr [rsi + 0x10]
  0x476cb92 unpckhpd xmm3, xmm3
  0x476cb96 subsd  xmm3, qword ptr [rsi + 8]
  0x476cb9b movaps xmm0, xmm4
  0x476cb9e mulsd  xmm0, qword ptr [rax]
  0x476cba2 mulsd  xmm1, qword ptr [rax + 0x10]
  0x476cba7 movaps xmm2, xmm3
  0x476cbaa mulsd  xmm2, qword ptr [rax + 8]
  0x476cbaf addsd  xmm2, xmm0
  0x476cbb3 addsd  xmm2, xmm1
  0x476cbb7 comisd xmm2, xmm6
  0x476cbbb jb     0x476cc68
  0x476cbc1 movss  xmm0, dword ptr [rip + 0x5ed753f]
  0x476cbc9 mulss  xmm0, xmm0
  0x476cbcd mulsd  xmm4, xmm4
  0x476cbd1 mulsd  xmm3, xmm3
  0x476cbd5 cvtps2pd xmm0, xmm0
  0x476cbd8 addsd  xmm4, xmm3
  0x476cbdc comisd xmm4, xmm0
  0x476cbe0 ja     0x476cc68
  0x476cbe6 mov    rax, qword ptr [rbx]
  0x476cbe9 lea    r9, [rsp + 0x80]
  0x476cbf1 lea    r8, [rsp + 0x50]
  0x476cbf6 mov    byte ptr [rsp + 0x20], 0
  0x476cbfb mov    dl, 1
  0x476cbfd mov    rcx, rbx
  0x476cc00 call   qword ptr [rax + 0x360]
  0x476cc06 movups xmm0, xmmword ptr [rsp + 0x50]
  0x476cc0b lea    r8, [rsp + 0x30]
  0x476cc10 mov    r9b, 1
  0x476cc13 movsd  xmm1, qword ptr [rsp + 0x60]
  0x476cc19 lea    rdx, [rsp + 0x68]
  0x476cc1e mov    rcx, rdi
  0x476cc21 movaps xmmword ptr [rsp + 0x30], xmm0
  0x476cc26 movsd  qword ptr [rsp + 0x40], xmm1
  0x476cc2c call   0x3fd6c10  ; FN 0x3fd6c10 size=0xb7
  0x476cc31 movsd  xmm1, qword ptr [rsp + 0x68]
  0x476cc37 comisd xmm1, xmm6
  0x476cc3b jb     0x476cc68
  0x476cc3d movss  xmm0, dword ptr [rdi + 0x30]
  0x476cc42 cvtps2pd xmm0, xmm0
  0x476cc45 comisd xmm1, xmm0
  0x476cc49 jae    0x476cc68
  0x476cc4b movsd  xmm1, qword ptr [rsp + 0x70]
  0x476cc51 comisd xmm1, xmm6
  0x476cc55 jb     0x476cc68
  0x476cc57 movss  xmm0, dword ptr [rdi + 0x34]
  0x476cc5c cvtps2pd xmm0, xmm0
  0x476cc5f comisd xmm1, xmm0
  0x476cc63 setb   al
  0x476cc66 jmp    0x476cc6a
  0x476cc68 xor    al, al
  0x476cc6a lea    r11, [rsp + 0xb0]
  0x476cc72 mov    rbx, qword ptr [r11 + 0x10]
  0x476cc76 mov    rsi, qword ptr [r11 + 0x18]
  0x476cc7a movaps xmm6, xmmword ptr [r11 - 0x10]
  0x476cc7f mov    rsp, r11
  0x476cc82 pop    rdi
  0x476cc83 ret    
  0x476cc84 int3   
  0x476cc85 int3   
  0x476cc86 int3   
  0x476cc87 int3   
  0x476cc88 int3   
  0x476cc89 int3   
  0x476cc8a int3   
  0x476cc8b int3   
  0x476cc8c int3   
  0x476cc8d int3   
  0x476cc8e int3   
  0x476cc8f int3   
  0x476cc90 movzx  eax, byte ptr [rip + 0x632cad9]
  0x476cc97 ret    
  0x476cc98 int3   
  0x476cc99 int3   
  0x476cc9a int3   
  0x476cc9b int3   
  0x476cc9c int3   
  0x476cc9d int3   
  0x476cc9e int3   
  0x476cc9f int3   
  0x476cca0 movzx  eax, byte ptr [rip + 0x632caca]
  0x476cca7 ret    
  0x476cca8 int3   
  0x476cca9 int3   

# GA.float_0x4773ee0
## FUNC 0x4773ee0 size=0x1f9
  0x4773ee0 mov    rax, rsp
  0x4773ee3 mov    qword ptr [rax + 8], rbx
  0x4773ee7 push   rdi
  0x4773ee8 sub    rsp, 0x70
  0x4773eec movaps xmmword ptr [rax - 0x18], xmm6
  0x4773ef0 mov    rdi, r8
  0x4773ef3 movaps xmmword ptr [rax - 0x28], xmm7
  0x4773ef7 mov    rbx, rdx
  0x4773efa movaps xmmword ptr [rax - 0x38], xmm8
  0x4773eff mov    qword ptr [rax + 0x18], 0
  0x4773f07 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4773f0c cmp    qword ptr [rbx + 0x20], 0
  0x4773f11 mov    rcx, rbx
  0x4773f14 je     0x4773f29
  0x4773f16 mov    rdx, qword ptr [rbx + 0x18]
  0x4773f1a lea    r8, [rsp + 0x90]
  0x4773f22 call   0x13e63e0
  0x4773f27 jmp    0x4773f48
  0x4773f29 mov    r8, qword ptr [rbx + 0x88]
  0x4773f30 lea    rdx, [rsp + 0x90]
  0x4773f38 mov    rax, qword ptr [r8 + 0x18]
  0x4773f3c mov    qword ptr [rbx + 0x88], rax
  0x4773f43 call   0x13e6410
  0x4773f48 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x4773f4d cmp    qword ptr [rbx + 0x20], 0
  0x4773f52 mov    rcx, rbx
  0x4773f55 je     0x4773f67
  0x4773f57 mov    rdx, qword ptr [rbx + 0x18]
  0x4773f5b lea    r8, [rsp + 0x20]
  0x4773f60 call   0x13e63e0
  0x4773f65 jmp    0x4773f83
  0x4773f67 mov    r8, qword ptr [rbx + 0x88]
  0x4773f6e lea    rdx, [rsp + 0x20]
  0x4773f73 mov    rax, qword ptr [r8 + 0x18]
  0x4773f77 mov    qword ptr [rbx + 0x88], rax
  0x4773f7e call   0x13e6410
  0x4773f83 mov    dword ptr [rsp + 0x88], 0
  0x4773f8e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x4773f93 cmp    qword ptr [rbx + 0x20], 0
  0x4773f98 mov    rcx, rbx
  0x4773f9b je     0x4773fb0
  0x4773f9d mov    rdx, qword ptr [rbx + 0x18]
  0x4773fa1 lea    r8, [rsp + 0x88]
  0x4773fa9 call   0x13e63e0
  0x4773fae jmp    0x4773fcf
  0x4773fb0 mov    r8, qword ptr [rbx + 0x88]
  0x4773fb7 lea    rdx, [rsp + 0x88]
  0x4773fbf mov    rax, qword ptr [r8 + 0x18]
  0x4773fc3 mov    qword ptr [rbx + 0x88], rax
  0x4773fca call   0x13e6410
  0x4773fcf mov    rax, qword ptr [rbx + 0x20]
  0x4773fd3 xor    ecx, ecx
  0x4773fd5 movups xmm7, xmmword ptr [rsp + 0x20]
  0x4773fda test   rax, rax
  0x4773fdd mov    qword ptr [rsp + 0x98], 0
  0x4773fe9 movsd  xmm8, qword ptr [rsp + 0x30]
  0x4773ff0 mov    rdx, qword ptr [rsp + 0x98]
  0x4773ff8 setne  cl
  0x4773ffb movss  xmm6, dword ptr [rsp + 0x88]
  0x4774004 add    rcx, rax
  0x4774007 mov    qword ptr [rbx + 0x20], rcx
  0x477400b mov    rcx, qword ptr [rsp + 0x90]
  0x4774013 call   0x4743c40  ; FN 0x4743c40 size=0x206
  0x4774018 movaps xmm4, xmm7
  0x477401b movaps xmm1, xmm7
  0x477401e unpckhpd xmm4, xmm7
  0x4774022 movaps xmm0, xmm4
  0x4774025 mulsd  xmm1, xmm7
  0x4774029 mulsd  xmm0, xmm4
  0x477402d movss  dword ptr [rax + 0x98], xmm6
  0x4774035 addsd  xmm1, xmm0
  0x4774039 movaps xmm0, xmm8
  0x477403d mulsd  xmm0, xmm8
  0x4774042 addsd  xmm1, xmm0
  0x4774046 movsd  xmm0, qword ptr [rip + 0x343e822]
  0x477404e ucomisd xmm1, xmm0
  0x4774052 je     0x4774095
  0x4774054 comisd xmm1, xmmword ptr [rip + 0x343e78c]
  0x477405c jae    0x477406f
  0x477405e movups xmm7, xmmword ptr [rip + 0x5de33eb]
  0x4774065 movsd  xmm2, qword ptr [rip + 0x5de33f3]
  0x477406d jmp    0x4774099
  0x477406f xorps  xmm2, xmm2
  0x4774072 movaps xmm3, xmm0
  0x4774075 movsd  xmm2, xmm1
  0x4774079 sqrtsd xmm1, xmm2
  0x477407d divsd  xmm3, xmm1
  0x4774081 movaps xmm0, xmm3
  0x4774084 mulsd  xmm7, xmm3
  0x4774088 mulsd  xmm0, xmm4
  0x477408c mulsd  xmm8, xmm3
  0x4774091 unpcklpd xmm7, xmm0
  0x4774095 movaps xmm2, xmm8
  0x4774099 mov    rbx, qword ptr [rsp + 0x80]
  0x47740a1 movaps xmm6, xmmword ptr [rsp + 0x60]
  0x47740a6 movaps xmm8, xmmword ptr [rsp + 0x40]
  0x47740ac movups xmmword ptr [rax + 0xa0], xmm7
  0x47740b3 movaps xmm7, xmmword ptr [rsp + 0x50]
  0x47740b8 movsd  qword ptr [rax + 0xb0], xmm2
  0x47740c0 mov    qword ptr [rdi], rax
  0x47740c3 add    rsp, 0x70
  0x47740c7 pop    rdi
  0x47740c8 ret    
  0x47740c9 int3   
  0x47740ca int3   
  0x47740cb int3   
  0x47740cc int3   
  0x47740cd int3   
  0x47740ce int3   
  0x47740cf int3   
  0x47740d0 mov    qword ptr [rsp + 8], rbx
  0x47740d5 db 48
  0x47740d6 db 89
  0x47740d7 je     0x47740fd

# GA.float_0x4753899
## FUNC 0x4753899 size=0xe6d
  0x4753899 mov    rcx, qword ptr [r12]
  0x475389d test   rcx, rcx
  0x47538a0 je     0x47538ae
  0x47538a2 lea    rdx, [rip + 0x347f777]
  0x47538a9 call   0x3fda890
  0x47538ae mov    r15, qword ptr [rsi + 0x1078]
  0x47538b5 movsxd rax, dword ptr [rsi + 0x1080]
  0x47538bc mov    qword ptr [rsp + 0x58], r15
  0x47538c1 lea    r12, [r15 + rax*8]
  0x47538c5 mov    qword ptr [rbp - 0x68], r12
  0x47538c9 cmp    r15, r12
  0x47538cc je     0x4753bdd
  0x47538d2 mov    rcx, qword ptr [r15]
  0x47538d5 test   rcx, rcx
  0x47538d8 je     0x4753bcb
  0x47538de mov    rcx, qword ptr [rcx + 0x10]
  0x47538e2 xor    eax, eax
  0x47538e4 cmp    byte ptr [rip + 0x6194fcf], al
  0x47538ea mov    qword ptr [rsp + 0x48], rax
  0x47538ef mov    qword ptr [rsp + 0x50], rax
  0x47538f4 mov    qword ptr [rbp + 0x60], rcx
  0x47538f8 je     0x4753904
  0x47538fa test   rcx, rcx
  0x47538fd je     0x4753904
  0x47538ff call   0x133abd0
  0x4753904 lea    rdx, [rsp + 0x48]
  0x4753909 lea    rcx, [rbp + 0x60]
  0x475390d call   0x47587a0  ; FN 0x47587a0 size=0x15e
  0x4753912 mov    rdi, qword ptr [rsp + 0x48]
  0x4753917 movsxd rdx, dword ptr [rsp + 0x50]
  0x475391c imul   r14, rdx, 0x38
  0x4753920 add    r14, rdi
  0x4753923 cmp    rdi, r14
  0x4753926 je     0x4753bb4
  0x475392c mov    r12, qword ptr [rbp - 0x80]
  0x4753930 xor    r15d, r15d
  0x4753933 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x4753938 mov    rdx, rax
  0x475393b lea    rcx, [rdi + 0x10]
  0x475393f xor    r8d, r8d
  0x4753942 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x4753947 shr    rax, 4
  0x475394b mov    r8, rdi
  0x475394e mov    ecx, eax
  0x4753950 shr    ecx, 0x10
  0x4753953 xor    ecx, eax
  0x4753955 imul   eax, ecx, 0x85ebca6b
  0x475395b mov    ecx, eax
  0x475395d shr    ecx, 0xd
  0x4753960 xor    ecx, eax
  0x4753962 imul   eax, ecx, 0xc2b2ae35
  0x4753968 lea    rcx, [rbp + 0x2d0]
  0x475396f mov    edx, eax
  0x4753971 shr    edx, 0x10
  0x4753974 xor    edx, eax
  0x4753976 call   0x4742750  ; FN 0x4742750 size=0xb9
  0x475397b cmp    eax, -1
  0x475397e jne    0x4753b95
  0x4753984 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x4753989 mov    rdx, rax
  0x475398c lea    rcx, [rdi + 0x10]
  0x4753990 xor    r8d, r8d
  0x4753993 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x4753998 test   rax, rax
  0x475399b je     0x4753b95
  0x47539a1 mov    rdx, rdi
  0x47539a4 mov    rcx, rsi
  0x47539a7 call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x47539ac movsxd rsi, dword ptr [rdi + 8]
  0x47539b0 movaps xmm6, xmm0
  0x47539b3 cmp    esi, 1
  0x47539b6 jg     0x4753a38
  0x47539bc or     r13d, 0x600
  0x47539c3 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x47539c8 mov    rdx, rax
  0x47539cb lea    rcx, [rdi + 0x10]
  0x47539cf xor    r8d, r8d
  0x47539d2 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x47539d7 mov    rbx, rax
  0x47539da test   rax, rax
  0x47539dd je     0x4753a0a
  0x47539df lea    rdx, [rip + 0x34cd602]
  0x47539e6 mov    rcx, rax
  0x47539e9 call   0x117a350  ; FN 0x117a350 size=0x36
  0x47539ee test   al, al
  0x47539f0 je     0x4753a01
  0x47539f2 lea    rcx, [rbx + 0x20]
  0x47539f6 lea    rdx, [rbp - 0x78]
  0x47539fa call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x47539ff jmp    0x4753a1a
  0x4753a01 lea    rdx, [rip + 0x345f3d0]
  0x4753a08 jmp    0x4753a11
  0x4753a0a lea    rdx, [rip + 0x34e7047]
  0x4753a11 lea    rcx, [rbp - 0x78]
  0x4753a15 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x4753a1a cmp    dword ptr [rbp - 0x70], r15d
  0x4753a1e lea    rdx, [rip + 0x345a86b]
  0x4753a25 lea    rcx, [rbp + 0xe8]
  0x4753a2c cmovne rdx, qword ptr [rbp - 0x78]
  0x4753a31 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x4753a36 jmp    0x4753a85
  0x4753a38 mov    rbx, qword ptr [rdi]
  0x4753a3b lea    rax, [rbp - 0x2c]
  0x4753a3f mov    qword ptr [rsp + 0x30], rax
  0x4753a44 mov    edx, 2
  0x4753a49 lea    rax, [rbp - 0x38]
  0x4753a4d mov    dword ptr [rsp + 0x28], esi
  0x4753a51 xor    r9d, r9d
  0x4753a54 mov    qword ptr [rsp + 0x20], rax
  0x4753a59 mov    r8d, esi
  0x4753a5c mov    qword ptr [rbp - 0x38], r15
  0x4753a60 mov    ecx, edx
  0x4753a62 mov    dword ptr [rbp - 0x30], esi
  0x4753a65 bts    r13d, 0xb
  0x4753a6a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x4753a6f mov    rcx, qword ptr [rbp - 0x38]
  0x4753a73 mov    r8, rsi
  0x4753a76 add    r8, r8
  0x4753a79 mov    rdx, rbx
  0x4753a7c call   0x7a9b9c6
  0x4753a81 lea    rax, [rbp - 0x38]
  0x4753a85 mov    qword ptr [rsp + 0x60], r15
  0x4753a8a movsxd rbx, dword ptr [rax + 8]
  0x4753a8e mov    rsi, qword ptr [rax]
  0x4753a91 mov    dword ptr [rsp + 0x68], ebx
  0x4753a95 test   ebx, ebx
  0x4753a97 jne    0x4753aa0
  0x4753a99 mov    dword ptr [rsp + 0x6c], r15d
  0x4753a9e jmp    0x4753add
  0x4753aa0 lea    rax, [rsp + 0x6c]
  0x4753aa5 mov    edx, 2
  0x4753aaa mov    qword ptr [rsp + 0x30], rax
  0x4753aaf xor    r9d, r9d
  0x4753ab2 lea    rax, [rsp + 0x60]
  0x4753ab7 mov    dword ptr [rsp + 0x28], ebx
  0x4753abb mov    r8d, ebx
  0x4753abe mov    qword ptr [rsp + 0x20], rax
  0x4753ac3 mov    ecx, edx
  0x4753ac5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x4753aca mov    rcx, qword ptr [rsp + 0x60]
  0x4753acf mov    r8, rbx
  0x4753ad2 add    r8, r8
  0x4753ad5 mov    rdx, rsi
  0x4753ad8 call   0x7a9b9c6
  0x4753add bt     r13d, 0xb
  0x4753ae2 jae    0x4753af7
  0x4753ae4 mov    rcx, qword ptr [rbp - 0x38]
  0x4753ae8 btr    r13d, 0xb
  0x4753aed test   rcx, rcx
  0x4753af0 je     0x4753af7
  0x4753af2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753af7 bt     r13d, 0xa
  0x4753afc jae    0x4753b14
  0x4753afe mov    rcx, qword ptr [rbp + 0xe8]
  0x4753b05 btr    r13d, 0xa
  0x4753b0a test   rcx, rcx
  0x4753b0d je     0x4753b14
  0x4753b0f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753b14 bt     r13d, 9
  0x4753b19 jae    0x4753b2e
  0x4753b1b mov    rcx, qword ptr [rbp - 0x78]
  0x4753b1f btr    r13d, 9
  0x4753b24 test   rcx, rcx
  0x4753b27 je     0x4753b2e
  0x4753b29 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753b2e cmp    dword ptr [rsp + 0x68], r15d
  0x4753b33 lea    r8, [rip + 0x345a756]
  0x4753b3a xorps  xmm3, xmm3
  0x4753b3d lea    rdx, [rip + 0x435d79c]
  0x4753b44 cmovne r8, qword ptr [rsp + 0x60]
  0x4753b4a lea    rcx, [rbp + 0x180]
  0x4753b51 cvtss2sd xmm3, xmm6
  0x4753b55 movq   r9, xmm3
  0x4753b5a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x4753b5f mov    rsi, qword ptr [rsp + 0x78]
  0x4753b64 lea    r8, [rbp + 0x180]
  0x4753b6b mov    rcx, rsi
  0x4753b6e mov    dword ptr [rsp + 0x28], r15d
  0x4753b73 movaps xmm3, xmm15
  0x4753b77 movss  dword ptr [rsp + 0x20], xmm13
  0x4753b7e mov    rdx, r12
  0x4753b81 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x4753b86 mov    rcx, qword ptr [rsp + 0x60]
  0x4753b8b test   rcx, rcx
  0x4753b8e je     0x4753b95
  0x4753b90 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753b95 add    rdi, 0x38
  0x4753b99 cmp    rdi, r14
  0x4753b9c jne    0x4753933
  0x4753ba2 mov    edx, dword ptr [rsp + 0x50]
  0x4753ba6 mov    rdi, qword ptr [rsp + 0x48]
  0x4753bab mov    r15, qword ptr [rsp + 0x58]
  0x4753bb0 mov    r12, qword ptr [rbp - 0x68]
  0x4753bb4 mov    rcx, rdi
  0x4753bb7 call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x4753bbc mov    rcx, qword ptr [rsp + 0x48]
  0x4753bc1 test   rcx, rcx
  0x4753bc4 je     0x4753bcb
  0x4753bc6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753bcb add    r15, 8
  0x4753bcf mov    qword ptr [rsp + 0x58], r15
  0x4753bd4 cmp    r15, r12
  0x4753bd7 jne    0x47538d2
  0x4753bdd mov    r12, qword ptr [rbp - 0x80]
  0x4753be1 mov    rax, qword ptr [r12]
  0x4753be5 test   rax, rax
  0x4753be8 je     0x4753bf6
  0x4753bea movss  xmm0, dword ptr [rax + 0x30]
  0x4753bef mulss  xmm0, xmm11
  0x4753bf4 jmp    0x4753bfa
  0x4753bf6 movaps xmm0, xmm13
  0x4753bfa movss  xmm1, dword ptr [r12 + 0x24]
  0x4753c01 addss  xmm1, dword ptr [r12 + 0x10]
  0x4753c08 comiss xmm1, dword ptr [r12 + 0x1c]
  0x4753c0e jbe    0x4753c25
  0x4753c10 addss  xmm0, dword ptr [r12 + 0xc]
  0x4753c17 movss  xmm1, dword ptr [r12 + 0x20]
  0x4753c1e movss  dword ptr [r12 + 0xc], xmm0
  0x4753c25 movss  dword ptr [r12 + 0x10], xmm1
  0x4753c2c cmp    byte ptr [r12 + 0xb], 0
  0x4753c32 je     0x47545da
  0x4753c38 mov    r12, qword ptr [rsi + 0x530]
  0x4753c3f movsxd rax, dword ptr [rsi + 0x538]
  0x4753c46 imul   rax, rax, 0xf0
  0x4753c4d mov    qword ptr [rbp - 0x10], r12
  0x4753c51 add    rax, r12
  0x4753c54 mov    qword ptr [rbp - 0x68], rax
  0x4753c58 cmp    r12, rax
  0x4753c5b je     0x4754590
  0x4753c61 movss  xmm6, dword ptr [rip + 0x357195f]
  0x4753c69 lea    r15, [rip + 0x435d730]
  0x4753c70 lea    r14, [rip + 0x435d749]
  0x4753c77 nop    word ptr [rax + rax]
  0x4753c80 cmp    qword ptr [r12 + 0x10], 0
  0x4753c86 je     0x475457c
  0x4753c8c xor    ebx, ebx
  0x4753c8e mov    dword ptr [rsp + 0x44], 0xff808080
  0x4753c96 mov    rcx, r12
  0x4753c99 mov    qword ptr [rsp + 0x48], rbx
  0x4753c9e mov    qword ptr [rsp + 0x50], rbx
  0x4753ca3 mov    qword ptr [rbp - 8], rbx
  0x4753ca7 mov    qword ptr [rbp], rbx
  0x4753cab mov    qword ptr [rbp + 8], rbx
  0x4753caf mov    qword ptr [rbp + 0x10], rbx
  0x4753cb3 call   0x47b2f10  ; FN 0x47b2f10 size=0x53
  0x4753cb8 mov    rdi, rax
  0x4753cbb test   rax, rax
  0x4753cbe jne    0x4753cc5
  0x4753cc0 mov    rdi, qword ptr [r12 + 0x10]
  0x4753cc5 mov    rcx, r12
  0x4753cc8 call   0x47b8650
  0x4753ccd test   al, al
  0x4753ccf je     0x4753d24
  0x4753cd1 movzx  r8d, byte ptr [r12 + 0x28]
  0x4753cd7 lea    rdx, [rip + 0x435d612]
  0x4753cde lea    rcx, [rbp - 0x38]
  0x4753ce2 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x4753ce7 mov    rcx, qword ptr [rsp + 0x48]
  0x4753cec test   rcx, rcx
  0x4753cef je     0x4753cf6
  0x4753cf1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753cf6 mov    rax, qword ptr [rbp - 0x38]
  0x4753cfa mov    qword ptr [rsp + 0x48], rax
  0x4753cff mov    eax, dword ptr [rbp - 0x30]
  0x4753d02 mov    dword ptr [rsp + 0x50], eax
  0x4753d06 mov    eax, dword ptr [rbp - 0x2c]
  0x4753d09 mov    dword ptr [rsp + 0x54], eax
  0x4753d0d mov    eax, dword ptr [rip + 0x347f325]
  0x4753d13 mov    dword ptr [rsp + 0x44], eax
  0x4753d17 mov    qword ptr [rbp - 0x38], rbx
  0x4753d1b mov    qword ptr [rbp - 0x30], rbx
  0x4753d1f jmp    0x4753f00
  0x4753d24 movsxd rax, dword ptr [r12 + 0x1c]
  0x4753d29 test   eax, eax
  0x4753d2b js     0x4753d50
  0x4753d2d cmp    eax, dword ptr [rsi + 0x1008]
  0x4753d33 jge    0x4753d50
  0x4753d35 mov    rcx, rax
  0x4753d38 mov    rax, qword ptr [rsi + 0x1000]
  0x4753d3f cmp    byte ptr [rcx + rax], bl
  0x4753d42 je     0x4753d50
  0x4753d44 lea    rdx, [rip + 0x435d5c5]
  0x4753d4b jmp    0x4753e22
  0x4753d50 mov    rcx, rdi
  0x4753d53 call   0x18282c0
  0x4753d58 movsxd rcx, dword ptr [rsi + 0xef0]
  0x4753d5f mov    r9, rax
  0x4753d62 test   ecx, ecx
  0x4753d64 je     0x4753dcf
  0x4753d66 mov    r8, qword ptr [rsi + 0xee8]
  0x4753d6d lea    r10, [r8 + rcx*8]
  0x4753d71 cmp    r8, r10
  0x4753d74 je     0x4753dcf
  0x4753d76 mov    r11, qword ptr [rax]
  0x4753d79 movsxd rbx, dword ptr [rax + 8]
  0x4753d7d nop    dword ptr [rax]
  0x4753d80 lea    rcx, [r11 + rbx*8]
  0x4753d84 mov    rax, r11
  0x4753d87 cmp    r11, rcx
  0x4753d8a je     0x4753da2
  0x4753d8c mov    rdx, qword ptr [r8]
  0x4753d8f nop    
  0x4753d90 cmp    qword ptr [rax], rdx
  0x4753d93 je     0x4753e1b
  0x4753d99 add    rax, 8
  0x4753d9d cmp    rax, rcx
  0x4753da0 jne    0x4753d90
  0x4753da2 mov    rcx, qword ptr [r9 + 0x10]
  0x4753da6 movsxd rax, dword ptr [r9 + 0x18]
  0x4753daa lea    rdx, [rcx + rax*8]
  0x4753dae cmp    rcx, rdx
  0x4753db1 je     0x4753dc4
  0x4753db3 mov    rax, qword ptr [r8]
  0x4753db6 cmp    qword ptr [rcx], rax
  0x4753db9 je     0x4753e1b
  0x4753dbb add    rcx, 8
  0x4753dbf cmp    rcx, rdx
  0x4753dc2 jne    0x4753db6
  0x4753dc4 add    r8, 8
  0x4753dc8 cmp    r8, r10
  0x4753dcb jne    0x4753d80
  0x4753dcd xor    ebx, ebx
  0x4753dcf mov    rax, qword ptr [rdi]
  0x4753dd2 lea    rcx, [rbp - 8]
  0x4753dd6 mov    r8, qword ptr [rsi + 0x410]
  0x4753ddd xor    r9d, r9d
  0x4753de0 mov    edx, dword ptr [r12 + 0xc]
  0x4753de5 mov    qword ptr [rsp + 0x28], rcx
  0x4753dea mov    rcx, rdi
  0x4753ded mov    qword ptr [rsp + 0x20], rbx
  0x4753df2 call   qword ptr [rax + 0x2d8]
  0x4753df8 test   al, al
  0x4753dfa jne    0x4753f00
  0x4753e00 lea    rdx, [rbp + 0xe8]
  0x4753e07 lea    rcx, [rbp - 8]
  0x4753e0b call   0x3397310  ; FN 0x3397310 size=0x90
  0x4753e10 cmp    dword ptr [rax + 8], 0
  0x4753e14 je     0x4753e3b
  0x4753e16 mov    r8, qword ptr [rax]
  0x4753e19 jmp    0x4753e42
  0x4753e1b lea    rdx, [rip + 0x435d50e]
  0x4753e22 lea    rcx, [rsp + 0x48]
  0x4753e27 call   0x1047860  ; FN 0x1047860 size=0x40
  0x4753e2c mov    eax, dword ptr [rip + 0x347f1fa]
  0x4753e32 mov    dword ptr [rsp + 0x44], eax
  0x4753e36 jmp    0x4753f00
  0x4753e3b lea    r8, [rip + 0x345a44e]
  0x4753e42 lea    rdx, [rip + 0x435d507]
  0x4753e49 lea    rcx, [rbp + 0x18]
  0x4753e4d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x4753e52 mov    rcx, qword ptr [rsp + 0x48]
  0x4753e57 test   rcx, rcx
  0x4753e5a je     0x4753e61
  0x4753e5c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753e61 mov    rax, qword ptr [rbp + 0x18]
  0x4753e65 mov    rcx, qword ptr [rbp + 0xe8]
  0x4753e6c mov    qword ptr [rsp + 0x48], rax
  0x4753e71 mov    eax, dword ptr [rbp + 0x20]
  0x4753e74 mov    dword ptr [rsp + 0x50], eax
  0x4753e78 mov    eax, dword ptr [rbp + 0x24]
  0x4753e7b mov    dword ptr [rsp + 0x54], eax
  0x4753e7f mov    qword ptr [rbp + 0x20], 0
  0x4753e87 mov    qword ptr [rbp + 0x18], rbx
  0x4753e8b test   rcx, rcx
  0x4753e8e je     0x4753e95
  0x4753e90 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753e95 mov    eax, dword ptr [rip + 0x347f191]
  0x4753e9b mov    rcx, qword ptr [r12 + 0x10]
  0x4753ea0 mov    rdx, qword ptr [rsi + 0x410]
  0x4753ea7 mov    dword ptr [rsp + 0x44], eax
  0x4753eab mov    rax, qword ptr [rcx]
  0x4753eae call   qword ptr [rax + 0x2f0]
  0x4753eb4 comiss xmm0, xmm13
  0x4753eb8 jbe    0x4753f00
  0x4753eba xorps  xmm2, xmm2
  0x4753ebd lea    rdx, [rip + 0x435d4b4]
  0x4753ec4 cvtss2sd xmm2, xmm0
  0x4753ec8 lea    rcx, [rbp - 0x20]
  0x4753ecc movq   r8, xmm2
  0x4753ed1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x4753ed6 mov    rax, qword ptr [rbp - 0x18]
  0x4753eda lea    rcx, [rsp + 0x48]
  0x4753edf mov    rdx, qword ptr [rbp - 0x20]
  0x4753ee3 test   eax, eax
  0x4753ee5 lea    r8d, [rax - 1]
  0x4753ee9 cmove  r8d, ebx
  0x4753eed call   0x104a0a0  ; FN 0x104a0a0 size=0x13
  0x4753ef2 mov    rcx, qword ptr [rbp - 0x20]
  0x4753ef6 test   rcx, rcx
  0x4753ef9 je     0x4753f00
  0x4753efb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753f00 test   byte ptr [r12 + 0x29], 1
  0x4753f06 lea    rdx, [rip + 0x345a383]
  0x4753f0d lea    rcx, [rbp + 0x88]
  0x4753f14 cmovne rdx, r15
  0x4753f18 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x4753f1d mov    rcx, r12
  0x4753f20 call   0x47b8650
  0x4753f25 test   al, al
  0x4753f27 je     0x4753f9b
  0x4753f29 movzx  edi, byte ptr [r12 + 0x40]
  0x4753f2f or     r13d, 0x10
  0x4753f33 mov    dword ptr [rsp + 0x40], r13d
  0x4753f38 mov    qword ptr [rbp - 0x60], r14
  0x4753f3c mov    dword ptr [rbp - 0x58], 0x30
  0x4753f43 call   0x12d6760
  0x4753f48 movaps xmm0, xmmword ptr [rbp - 0x60]
  0x4753f4c lea    r8, [rbp + 0x180]
  0x4753f53 xor    r9d, r9d
  0x4753f56 movdqa xmmword ptr [rbp + 0x180], xmm0
  0x4753f5e xor    edx, edx
  0x4753f60 mov    rcx, rax
  0x4753f63 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x4753f68 mov    rbx, rax
  0x4753f6b test   rax, rax
  0x4753f6e jne    0x4753f86
  0x4753f70 mov    r8, r14
  0x4753f73 lea    rdx, [rip + 0x61920ee]
  0x4753f7a lea    rcx, [rip + 0x3e51c27]
  0x4753f81 call   0x1116e00  ; FN 0x1116e00 size=0x4a
  0x4753f86 mov    r8, rdi
  0x4753f89 lea    rdx, [rbp - 0x78]
  0x4753f8d mov    rcx, rbx
  0x4753f90 call   0x13169a0  ; FN 0x13169a0 size=0x4a
  0x4753f95 lea    rax, [rbp - 0x78]
  0x4753f99 jmp    0x4753fb7
  0x4753f9b or     r13d, 0x20
  0x4753f9f lea    rdx, [rip + 0x345a2ea]
  0x4753fa6 lea    rcx, [rbp + 0x270]
  0x4753fad mov    dword ptr [rsp + 0x40], r13d
  0x4753fb2 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x4753fb7 mov    r15, qword ptr [rax]
  0x4753fba xor    ecx, ecx
  0x4753fbc mov    qword ptr [rax], rcx
  0x4753fbf mov    edi, dword ptr [rax + 8]
  0x4753fc2 mov    qword ptr [rax + 8], rcx
  0x4753fc6 mov    qword ptr [rbp + 0x40], r15
  0x4753fca test   r13b, 0x20
  0x4753fce je     0x4753fea
  0x4753fd0 mov    rcx, qword ptr [rbp + 0x270]
  0x4753fd7 and    r13d, 0xffffffdf
  0x4753fdb mov    dword ptr [rsp + 0x40], r13d
  0x4753fe0 test   rcx, rcx
  0x4753fe3 je     0x4753fea
  0x4753fe5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4753fea test   r13b, 0x10
  0x4753fee je     0x4754007
  0x4753ff0 mov    rcx, qword ptr [rbp - 0x78]
  0x4753ff4 and    r13d, 0xffffffef
  0x4753ff8 mov    dword ptr [rsp + 0x40], r13d
  0x4753ffd test   rcx, rcx
  0x4754000 je     0x4754007
  0x4754002 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754007 mov    rax, qword ptr [rbp - 0x80]
  0x475400b mov    rcx, qword ptr [rax]
  0x475400e test   rcx, rcx
  0x4754011 je     0x475401d
  0x4754013 lea    rdx, [rsp + 0x44]
  0x4754018 call   0x3fda890
  0x475401d mov    rax, qword ptr [r12 + 0x10]
  0x4754022 lea    rbx, [rip + 0x345a267]
  0x4754029 test   edi, edi
  0x475402b lea    rsi, [rip + 0x345a25e]
  0x4754032 lea    rdi, [rip + 0x345a257]
  0x4754039 cmovne rbx, r15
  0x475403d cmp    dword ptr [rbp + 0x90], 0
  0x4754044 cmovne rdi, qword ptr [rbp + 0x88]
  0x475404c cmp    dword ptr [rsp + 0x50], 0
  0x4754051 cmovne rsi, qword ptr [rsp + 0x48]
  0x4754057 test   rax, rax
  0x475405a jne    0x475406e
  0x475405c lea    rdx, [rip + 0x345ed75]
  0x4754063 lea    rcx, [rbp - 0x50]
  0x4754067 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x475406c jmp    0x4754083
  0x475406e mov    rax, qword ptr [rax + 0x18]
  0x4754072 lea    rdx, [rbp - 0x50]
  0x4754076 lea    rcx, [rbp + 0x60]
  0x475407a mov    qword ptr [rbp + 0x60], rax
  0x475407e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x4754083 mov    r9d, 1
  0x4754089 lea    rdx, [rip + 0x34e5380]
  0x4754090 mov    r8d, 9
  0x4754096 lea    rcx, [rbp - 0x50]
  0x475409a call   0x105f110  ; FN 0x105f110 size=0x6a
  0x475409f mov    r9d, 1
  0x47540a5 lea    rdx, [rip + 0x435cb3c]
  0x47540ac mov    r8d, 2
  0x47540b2 lea    rcx, [rbp - 0x50]
  0x47540b6 call   0x105f070  ; FN 0x105f070 size=0x21
  0x47540bb mov    eax, dword ptr [rbp - 0x48]
  0x47540be lea    r8, [rip + 0x345a1cb]
  0x47540c5 mov    r14, qword ptr [rbp - 0x50]
  0x47540c9 lea    rdx, [rip + 0x435d358]
  0x47540d0 xor    ecx, ecx
  0x47540d2 mov    qword ptr [rsp + 0x28], rbx
  0x47540d7 test   eax, eax
  0x47540d9 mov    qword ptr [rbp - 0x50], rcx
  0x47540dd mov    qword ptr [rbp - 0x48], rcx
  0x47540e1 mov    r9, rsi
  0x47540e4 cmovne r8, r14
  0x47540e8 mov    qword ptr [rsp + 0x20], rdi
  0x47540ed lea    rcx, [rbp + 0x260]
  0x47540f4 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x47540f9 mov    rsi, qword ptr [rbp - 0x80]
  0x47540fd lea    r8, [rbp + 0x260]
  0x4754104 mov    rcx, qword ptr [rsp + 0x78]
  0x4754109 xor    ebx, ebx
  0x475410b mov    dword ptr [rsp + 0x28], ebx
  0x475410f mov    rdx, rsi
  0x4754112 movaps xmm3, xmm15
  0x4754116 movss  dword ptr [rsp + 0x20], xmm13
  0x475411d call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x4754122 test   r14, r14
  0x4754125 je     0x475412f
  0x4754127 mov    rcx, r14
  0x475412a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475412f mov    rcx, r12
  0x4754132 call   0x47b8650
  0x4754137 test   al, al
  0x4754139 je     0x475451c
  0x475413f mov    qword ptr [rsp + 0x60], rbx
  0x4754144 mov    qword ptr [rsp + 0x68], rbx
  0x4754149 mov    ebx, dword ptr [r12 + 0x90]
  0x4754151 test   ebx, ebx
  0x4754153 je     0x4754199
  0x4754155 lea    rax, [rsp + 0x6c]
  0x475415a mov    edx, 8
  0x475415f mov    qword ptr [rsp + 0x28], rax
  0x4754164 lea    r9, [rsp + 0x60]
  0x4754169 lea    rax, [rsp + 0x68]
  0x475416e mov    r8d, ebx
  0x4754171 mov    ecx, edx
  0x4754173 mov    qword ptr [rsp + 0x20], rax
  0x4754178 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x475417d mov    rdx, qword ptr [r12 + 0x88]
  0x4754185 mov    r8d, ebx
  0x4754188 movsxd rcx, eax
  0x475418b mov    rax, qword ptr [rsp + 0x60]
  0x4754190 lea    rcx, [rax + rcx*8]
  0x4754194 call   0x1c9f4e0
  0x4754199 mov    ebx, dword ptr [r12 + 0x80]
  0x47541a1 test   ebx, ebx
  0x47541a3 je     0x47541e6
  0x47541a5 lea    rax, [rsp + 0x6c]
  0x47541aa mov    edx, 8
  0x47541af mov    qword ptr [rsp + 0x28], rax
  0x47541b4 lea    r9, [rsp + 0x60]
  0x47541b9 lea    rax, [rsp + 0x68]
  0x47541be mov    r8d, ebx
  0x47541c1 mov    ecx, edx
  0x47541c3 mov    qword ptr [rsp + 0x20], rax
  0x47541c8 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x47541cd mov    rdx, qword ptr [r12 + 0x78]
  0x47541d2 mov    r8d, ebx
  0x47541d5 movsxd rcx, eax
  0x47541d8 mov    rax, qword ptr [rsp + 0x60]
  0x47541dd lea    rcx, [rax + rcx*8]
  0x47541e1 call   0x1c9f4e0
  0x47541e6 xor    ebx, ebx
  0x47541e8 mov    dword ptr [rsp + 0x70], ebx
  0x47541ec cmp    dword ptr [rsp + 0x68], ebx
  0x47541f0 jle    0x475450d
  0x47541f6 mov    r15d, ebx
  0x47541f9 mov    qword ptr [rsp + 0x58], rbx
  0x47541fe mov    r13d, ebx
  0x4754201 nop    dword ptr [rax]
  0x4754205 nop    word ptr [rax + rax]
  0x4754210 mov    rax, qword ptr [rsp + 0x60]
  0x4754215 mov    r15, qword ptr [r15 + rax]
  0x4754219 mov    qword ptr [rbp + 0x60], r15
  0x475421d test   r15, r15
  0x4754220 je     0x47544df
  0x4754226 mov    rcx, qword ptr [rsi]
  0x4754229 test   rcx, rcx
  0x475422c je     0x475423a
  0x475422e lea    rdx, [rip + 0x347edeb]
  0x4754235 call   0x3fda890
  0x475423a mov    r14, qword ptr [r15 + 0x308]
  0x4754241 movsxd rax, dword ptr [r15 + 0x310]
  0x4754248 lea    r12, [r14 + rax*8]
  0x475424c mov    qword ptr [rbp + 0x98], r12
  0x4754253 cmp    r14, r12
  0x4754256 je     0x475438a
  0x475425c nop    dword ptr [rax]
  0x4754260 mov    rdi, qword ptr [r14]
  0x4754263 test   rdi, rdi
  0x4754266 je     0x4754378
  0x475426c mov    rax, qword ptr [rdi]
  0x475426f lea    rdx, [rbp + 0x158]
  0x4754276 mov    rcx, rdi
  0x4754279 call   qword ptr [rax + 0x2e0]
  0x475427f cmp    dword ptr [rax + 8], 0
  0x4754283 je     0x475428a
  0x4754285 mov    r8, qword ptr [rax]
  0x4754288 jmp    0x4754291
  0x475428a lea    r8, [rip + 0x3459fff]
  0x4754291 lea    rdx, [rip + 0x345d424]
  0x4754298 lea    rcx, [rbp + 0x168]
  0x475429f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x47542a4 mov    rcx, qword ptr [rsp + 0x78]
  0x47542a9 lea    r8, [rbp + 0x168]
  0x47542b0 movaps xmm3, xmm14
  0x47542b4 mov    dword ptr [rsp + 0x28], ebx
  0x47542b8 mov    rdx, rsi
  0x47542bb movss  dword ptr [rsp + 0x20], xmm13
  0x47542c2 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x47542c7 mov    rcx, qword ptr [rbp + 0x158]
  0x47542ce test   rcx, rcx
  0x47542d1 je     0x47542d8
  0x47542d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47542d8 mov    rbx, qword ptr [r15 + 0x318]
  0x47542df movsxd rax, dword ptr [r15 + 0x320]
  0x47542e6 lea    rcx, [rax + rax*2]
  0x47542ea lea    rsi, [rbx + rcx*8]
  0x47542ee cmp    rbx, rsi
  0x47542f1 je     0x4754372
  0x47542f3 mov    r13, qword ptr [rbp - 0x80]
  0x47542f7 xor    r15d, r15d
  0x47542fa mov    r12, qword ptr [rsp + 0x78]
  0x47542ff nop    
  0x4754300 mov    rax, qword ptr [rbx]
  0x4754303 test   rax, rax
  0x4754306 je     0x4754359
  0x4754308 cmp    rax, rdi
  0x475430b sete   al
  0x475430e test   al, al
  0x4754310 je     0x4754359
  0x4754312 cmp    dword ptr [rbx + 0x10], r15d
  0x4754316 je     0x475431e
  0x4754318 mov    r8, qword ptr [rbx + 8]
  0x475431c jmp    0x4754325
  0x475431e lea    r8, [rip + 0x3459f6b]
  0x4754325 lea    rdx, [rip + 0x345d390]
  0x475432c lea    rcx, [rbp + 0x148]
  0x4754333 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x4754338 movaps xmm3, xmm6
  0x475433b mov    dword ptr [rsp + 0x28], r15d
  0x4754340 lea    r8, [rbp + 0x148]
  0x4754347 movss  dword ptr [rsp + 0x20], xmm13
  0x475434e mov    rdx, r13
  0x4754351 mov    rcx, r12
  0x4754354 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x4754359 add    rbx, 0x18
  0x475435d cmp    rbx, rsi
  0x4754360 jne    0x4754300
  0x4754362 mov    r15, qword ptr [rbp + 0x60]
  0x4754366 mov    rsi, r13
  0x4754369 mov    r12, qword ptr [rbp + 0x98]
  0x4754370 jmp    0x4754376
  0x4754372 mov    rsi, qword ptr [rbp - 0x80]
  0x4754376 xor    ebx, ebx
  0x4754378 add    r14, 8
  0x475437c cmp    r14, r12
  0x475437f jne    0x4754260
  0x4754385 mov    r13d, dword ptr [rsp + 0x70]
  0x475438a movsxd rax, dword ptr [r15 + 0x320]
  0x4754391 mov    edi, ebx
  0x4754393 mov    rbx, qword ptr [r15 + 0x318]
  0x475439a mov    sil, 1
  0x475439d mov    r12, qword ptr [rbp - 0x80]
  0x47543a1 lea    rcx, [rax + rax*2]
  0x47543a5 lea    r14, [rbx + rcx*8]
  0x47543a9 cmp    rbx, r14
  0x47543ac je     0x4754480
  0x47543b2 mov    r13, qword ptr [rsp + 0x78]
  0x47543b7 cmp    qword ptr [r12], 0
  0x47543bc je     0x47543c9
  0x47543be inc    edi
  0x47543c0 cmp    edi, 5
  0x47543c3 jg     0x475447b
  0x47543c9 mov    rcx, qword ptr [r15 + 0x308]
  0x47543d0 movsxd rax, dword ptr [r15 + 0x310]
  0x47543d7 lea    rdx, [rcx + rax*8]
  0x47543db cmp    rcx, rdx
  0x47543de je     0x47543f5
  0x47543e0 mov    rax, qword ptr [rbx]
  0x47543e3 cmp    qword ptr [rcx], rax
  0x47543e6 je     0x475446e
  0x47543ec add    rcx, 8
  0x47543f0 cmp    rcx, rdx
  0x47543f3 jne    0x47543e3
  0x47543f5 test   sil, sil
  0x47543f8 je     0x475442c
  0x47543fa lea    rdx, [rip + 0x435d03f]
  0x4754401 lea    rcx, [rbp + 0x78]
  0x4754405 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x475440a mov    r8, rax
  0x475440d movaps xmm3, xmm14
  0x4754411 xor    eax, eax
  0x4754413 mov    rdx, r12
  0x4754416 mov    dword ptr [rsp + 0x28], eax
  0x475441a mov    rcx, r13
  0x475441d movss  dword ptr [rsp + 0x20], xmm13
  0x4754424 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x4754429 xor    sil, sil
  0x475442c cmp    dword ptr [rbx + 0x10], 0
  0x4754430 je     0x4754438
  0x4754432 mov    r8, qword ptr [rbx + 8]
  0x4754436 jmp    0x475443f
  0x4754438 lea    r8, [rip + 0x3459e51]
  0x475443f lea    rdx, [rip + 0x345d276]
  0x4754446 lea    rcx, [rbp + 0x30]
  0x475444a call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x475444f xor    eax, eax
  0x4754451 lea    r8, [rbp + 0x30]
  0x4754455 mov    dword ptr [rsp + 0x28], eax
  0x4754459 movaps xmm3, xmm6
  0x475445c mov    rdx, r12
  0x475445f movss  dword ptr [rsp + 0x20], xmm13
  0x4754466 mov    rcx, r13
  0x4754469 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x475446e add    rbx, 0x18
  0x4754472 cmp    rbx, r14
  0x4754475 jne    0x47543b7
  0x475447b mov    r13d, dword ptr [rsp + 0x70]
  0x4754480 mov    eax, dword ptr [rsp + 0x68]
  0x4754484 add    eax, -2
  0x4754487 cmp    r13d, eax
  0x475448a jge    0x47544d9
  0x475448c mov    rcx, qword ptr [r12]
  0x4754490 test   rcx, rcx
  0x4754493 je     0x47544a5
  0x4754495 lea    rdx, [rbp - 0x40]
  0x4754499 mov    dword ptr [rbp - 0x40], 0xff808080
  0x47544a0 call   0x3fda890
  0x47544a5 lea    rdx, [rip + 0x3a48984]
  0x47544ac lea    rcx, [rbp + 0x50]
  0x47544b0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x47544b5 mov    rcx, qword ptr [rsp + 0x78]
  0x47544ba lea    r8, [rbp + 0x50]
  0x47544be xor    ebx, ebx
  0x47544c0 movaps xmm3, xmm14
  0x47544c4 mov    dword ptr [rsp + 0x28], ebx
  0x47544c8 mov    rdx, r12
  0x47544cb movss  dword ptr [rsp + 0x20], xmm13
  0x47544d2 call   0x47517c0  ; FN 0x47517c0 size=0xf
  0x47544d7 jmp    0x47544db
  0x47544d9 xor    ebx, ebx
  0x47544db mov    rsi, qword ptr [rbp - 0x80]
  0x47544df mov    r15, qword ptr [rsp + 0x58]
  0x47544e4 inc    r13d
  0x47544e7 add    r15, 8
  0x47544eb mov    dword ptr [rsp + 0x70], r13d
  0x47544f0 mov    qword ptr [rsp + 0x58], r15
  0x47544f5 cmp    r13d, dword ptr [rsp + 0x68]
  0x47544fa jl     0x4754210
  0x4754500 mov    r13d, dword ptr [rsp + 0x40]
  0x4754505 mov    r15, qword ptr [rbp + 0x40]
  0x4754509 mov    r12, qword ptr [rbp - 0x10]
  0x475450d mov    rcx, qword ptr [rsp + 0x60]
  0x4754512 test   rcx, rcx
  0x4754515 je     0x475451c
  0x4754517 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475451c test   r15, r15
  0x475451f je     0x4754529
  0x4754521 mov    rcx, r15
  0x4754524 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754529 mov    rcx, qword ptr [rbp + 0x88]
  0x4754530 test   rcx, rcx
  0x4754533 je     0x475453a
  0x4754535 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x475453a mov    rcx, qword ptr [rbp + 8]
  0x475453e test   rcx, rcx
  0x4754541 je     0x4754548
  0x4754543 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754548 mov    rcx, qword ptr [rbp - 8]
  0x475454c test   rcx, rcx
  0x475454f je     0x4754556
  0x4754551 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754556 mov    rcx, qword ptr [rsp + 0x48]
  0x475455b test   rcx, rcx
  0x475455e je     0x4754565
  0x4754560 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754565 mov    rsi, qword ptr [rsp + 0x78]
  0x475456a lea    r15, [rip + 0x435ce2f]
  0x4754571 mov    rax, qword ptr [rbp - 0x68]
  0x4754575 lea    r14, [rip + 0x435ce44]
  0x475457c add    r12, 0xf0
  0x4754583 mov    qword ptr [rbp - 0x10], r12
  0x4754587 cmp    r12, rax
  0x475458a jne    0x4753c80
  0x4754590 mov    r12, qword ptr [rbp - 0x80]
  0x4754594 mov    rax, qword ptr [r12]
  0x4754598 test   rax, rax
  0x475459b je     0x47545a8
  0x475459d movss  xmm13, dword ptr [rax + 0x30]
  0x47545a3 mulss  xmm13, xmm11
  0x47545a8 movss  xmm0, dword ptr [r12 + 0x24]
  0x47545af addss  xmm0, dword ptr [r12 + 0x10]
  0x47545b6 comiss xmm0, dword ptr [r12 + 0x1c]
  0x47545bc jbe    0x47545d3
  0x47545be addss  xmm13, dword ptr [r12 + 0xc]
  0x47545c5 movss  xmm0, dword ptr [r12 + 0x20]
  0x47545cc movss  dword ptr [r12 + 0xc], xmm13
  0x47545d3 movss  dword ptr [r12 + 0x10], xmm0
  0x47545da movss  xmm0, dword ptr [r12 + 0x14]
  0x47545e1 comiss xmm0, dword ptr [r12 + 0xc]
  0x47545e7 mov    r15, qword ptr [rsp + 0x4d0]
  0x47545ef mov    r14, qword ptr [rsp + 0x4d8]
  0x47545f7 mov    r13, qword ptr [rsp + 0x4e0]
  0x47545ff mov    rdi, qword ptr [rsp + 0x4f0]
  0x4754607 mov    rsi, qword ptr [rsp + 0x4f8]
  0x475460f mov    rbx, qword ptr [rsp + 0x520]
  0x4754617 movaps xmm15, xmmword ptr [rsp + 0x430]
  0x4754620 movaps xmm14, xmmword ptr [rsp + 0x440]
  0x4754629 movaps xmm13, xmmword ptr [rsp + 0x450]
  0x4754632 movaps xmm11, xmmword ptr [rsp + 0x470]
  0x475463b movaps xmm6, xmmword ptr [rsp + 0x4c0]
  0x4754643 movss  xmm1, dword ptr [rbp + 0x28]
  0x4754648 jae    0x475465f
  0x475464a movaps xmm0, xmm1
  0x475464d addss  xmm0, xmm1
  0x4754651 addss  xmm0, dword ptr [r12 + 0x1c]
  0x4754658 movss  dword ptr [r12 + 0x10], xmm0
  0x475465f mov    rcx, qword ptr [rbp + 0x310]
  0x4754666 xor    eax, eax
  0x4754668 movss  dword ptr [r12 + 0x24], xmm1
  0x475466f mov    r12, qword ptr [rsp + 0x4e8]
  0x4754677 mov    dword ptr [rbp + 0x318], eax
  0x475467d test   rcx, rcx
  0x4754680 je     0x4754687
  0x4754682 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4754687 lea    rcx, [rbp + 0x2d0]
  0x475468e call   0x2e56940  ; FN 0x2e56940 size=0x96
  0x4754693 mov    rcx, qword ptr [rbp + 0xd8]
  0x475469a test   rcx, rcx
  0x475469d je     0x47546a4
  0x475469f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47546a4 mov    rcx, qword ptr [rbp + 0x1e0]
  0x47546ab test   rcx, rcx
  0x47546ae je     0x47546b5
  0x47546b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47546b5 mov    rcx, qword ptr [rbp + 0x1d0]
  0x47546bc test   rcx, rcx
  0x47546bf je     0x47546c6
  0x47546c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x47546c6 mov    rcx, qword ptr [rbp + 0x320]
  0x47546cd xor    rcx, rsp
  0x47546d0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x47546d5 add    rsp, 0x500
  0x47546dc pop    rbp
  0x47546dd ret    
  0x47546de lea    rcx, [rip + 0x6344983]
  0x47546e5 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x47546ea cmp    dword ptr [rip + 0x6344977], -1
  0x47546f1 jne    0x475281c
  0x47546f7 lea    rdx, [rip + 0x432e2d2]
  0x47546fe lea    rcx, [rbp + 0x40]
  0x4754702 db e8
  0x4754703 jns    0x47546c9
  0x4754705 db a9

# GA.float_0x4728169
## FUNC 0x4728169 size=0x12c
  0x4728169 subss  xmm2, dword ptr [rdi + 0xd4]
  0x4728171 mov    rcx, qword ptr [rdi + 0xe8]
  0x4728178 divss  xmm2, dword ptr [rdi + 0xd0]
  0x4728180 test   rcx, rcx
  0x4728183 je     0x47281e7
  0x4728185 lea    rdx, [rsp + 0x48]
  0x472818a call   0x38521b0  ; FN 0x38521b0 size=0x81
  0x472818f movsd  xmm1, qword ptr [rdi + 0xa8]
  0x4728197 movsd  xmm3, qword ptr [rdi + 0xb0]
  0x472819f movsd  xmm2, qword ptr [rdi + 0xc0]
  0x47281a7 movsd  xmm0, qword ptr [rdi + 0xa0]
  0x47281af subsd  xmm2, xmm1
  0x47281b3 movsd  xmm4, qword ptr [rdi + 0xb8]
  0x47281bb subsd  xmm4, xmm0
  0x47281bf mulsd  xmm2, qword ptr [rsp + 0x50]
  0x47281c5 mulsd  xmm4, qword ptr [rsp + 0x48]
  0x47281cb addsd  xmm2, xmm1
  0x47281cf movsd  xmm1, qword ptr [rdi + 0xc8]
  0x47281d7 subsd  xmm1, xmm3
  0x47281db mulsd  xmm1, qword ptr [rsp + 0x58]
  0x47281e1 addsd  xmm1, xmm3
  0x47281e5 jmp    0x4728255
  0x47281e7 mov    rcx, qword ptr [rdi + 0xe0]
  0x47281ee test   rcx, rcx
  0x47281f1 je     0x47281fe
  0x47281f3 movaps xmm1, xmm2
  0x47281f6 call   0x384e3e0
  0x47281fb movaps xmm2, xmm0
  0x47281fe movsd  xmm1, qword ptr [rdi + 0xa8]
  0x4728206 xorps  xmm3, xmm3
  0x4728209 movsd  xmm5, qword ptr [rdi + 0xb0]
  0x4728211 movsd  xmm0, qword ptr [rdi + 0xa0]
  0x4728219 movsd  xmm4, qword ptr [rdi + 0xb8]
  0x4728221 cvtss2sd xmm3, xmm2
  0x4728225 movsd  xmm2, qword ptr [rdi + 0xc0]
  0x472822d subsd  xmm4, xmm0
  0x4728231 subsd  xmm2, xmm1
  0x4728235 mulsd  xmm4, xmm3
  0x4728239 mulsd  xmm2, xmm3
  0x472823d addsd  xmm2, xmm1
  0x4728241 movsd  xmm1, qword ptr [rdi + 0xc8]
  0x4728249 subsd  xmm1, xmm5
  0x472824d mulsd  xmm1, xmm3
  0x4728251 addsd  xmm1, xmm5
  0x4728255 addsd  xmm4, xmm0
  0x4728259 movsd  qword ptr [rsp + 0x40], xmm1
  0x472825f xor    r9d, r9d
  0x4728262 mov    byte ptr [rsp + 0x20], 0
  0x4728267 xor    r8d, r8d
  0x472826a lea    rdx, [rsp + 0x30]
  0x472826f mov    rcx, rsi
  0x4728272 unpcklpd xmm4, xmm2
  0x4728276 movups xmmword ptr [rsp + 0x30], xmm4
  0x472827b call   0x34efe40  ; FN 0x34efe40 size=0x17e
  0x4728280 mov    rbx, qword ptr [rsp + 0x70]
  0x4728285 mov    rsi, qword ptr [rsp + 0x78]
  0x472828a add    rsp, 0x60
  0x472828e pop    rdi
  0x472828f ret    
  0x4728290 mov    rcx, rdi
  0x4728293 db c6
  0x4728294 db 87

