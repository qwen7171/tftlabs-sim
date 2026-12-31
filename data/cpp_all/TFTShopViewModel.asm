# TFTShopViewModel.BuyExp
UFunction VA=0x7ff49307d6d8  Func=0x7ff70aa5ca30 (rva 0x5f7ca30)
## FUNC 0x5f7ca30 size=0x54a
  0x5f7ca30 mov    rax, qword ptr [rdx + 0x20]
  0x5f7ca34 xor    r8d, r8d
  0x5f7ca37 test   rax, rax
  0x5f7ca3a setne  r8b
  0x5f7ca3e add    rcx, 0x220
  0x5f7ca45 add    r8, rax
  0x5f7ca48 mov    qword ptr [rdx + 0x20], r8
  0x5f7ca4c xor    edx, edx
  0x5f7ca4e jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f7ca53 int3   
  0x5f7ca54 int3   
  0x5f7ca55 int3   
  0x5f7ca56 int3   
  0x5f7ca57 int3   
  0x5f7ca58 int3   
  0x5f7ca59 int3   
  0x5f7ca5a int3   
  0x5f7ca5b int3   
  0x5f7ca5c int3   
  0x5f7ca5d int3   
  0x5f7ca5e int3   
  0x5f7ca5f int3   
  0x5f7ca60 mov    rax, rsp
  0x5f7ca63 push   rbp
  0x5f7ca64 lea    rbp, [rax - 0x5f]
  0x5f7ca68 sub    rsp, 0x100
  0x5f7ca6f mov    qword ptr [rax + 8], rbx
  0x5f7ca73 mov    rbx, rdx
  0x5f7ca76 mov    qword ptr [rax + 0x18], rsi
  0x5f7ca7a mov    rsi, rcx
  0x5f7ca7d mov    qword ptr [rax - 0x10], rdi
  0x5f7ca81 mov    qword ptr [rax - 0x18], r12
  0x5f7ca85 xor    r12d, r12d
  0x5f7ca88 mov    qword ptr [rax - 0x28], r15
  0x5f7ca8c mov    r15, r8
  0x5f7ca8f mov    qword ptr [rbp + 0x7f], r12
  0x5f7ca93 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7ca98 mov    rcx, rbx
  0x5f7ca9b cmp    qword ptr [rbx + 0x20], r12
  0x5f7ca9f je     0x5f7cab0
  0x5f7caa1 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7caa5 lea    r8, [rbp + 0x7f]
  0x5f7caa9 call   0x13e63e0
  0x5f7caae jmp    0x5f7cacb
  0x5f7cab0 mov    r8, qword ptr [rbx + 0x88]
  0x5f7cab7 lea    rdx, [rbp + 0x7f]
  0x5f7cabb mov    rax, qword ptr [r8 + 0x18]
  0x5f7cabf mov    qword ptr [rbx + 0x88], rax
  0x5f7cac6 call   0x13e6410
  0x5f7cacb mov    rax, qword ptr [rbx + 0x20]
  0x5f7cacf mov    rcx, r12
  0x5f7cad2 mov    rdi, qword ptr [rbp + 0x7f]
  0x5f7cad6 test   rax, rax
  0x5f7cad9 setne  cl
  0x5f7cadc add    rcx, rax
  0x5f7cadf mov    qword ptr [rbx + 0x20], rcx
  0x5f7cae3 test   rdi, rdi
  0x5f7cae6 je     0x5f7ce06
  0x5f7caec mov    eax, dword ptr [rdi + 8]
  0x5f7caef bt     eax, 0x1e
  0x5f7caf3 jb     0x5f7ce06
  0x5f7caf9 cmp    byte ptr [rip + 0x496bdb9], r12b
  0x5f7cb00 mov    qword ptr [rsp + 0xe8], r14
  0x5f7cb08 mov    byte ptr [rbp + 0x6f], r12b
  0x5f7cb0c mov    qword ptr [rbp - 0x19], rsi
  0x5f7cb10 je     0x5f7cb1f
  0x5f7cb12 test   rsi, rsi
  0x5f7cb15 je     0x5f7cb1f
  0x5f7cb17 mov    rcx, rsi
  0x5f7cb1a call   0x133abd0
  0x5f7cb1f lea    rcx, [rbp - 0x19]
  0x5f7cb23 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f7cb28 test   al, al
  0x5f7cb2a jne    0x5f7cb39
  0x5f7cb2c lea    rdx, [rbp + 0x6f]
  0x5f7cb30 lea    rcx, [rbp - 0x19]
  0x5f7cb34 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f7cb39 lea    rcx, [rbp - 0x19]
  0x5f7cb3d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f7cb42 mov    r14, rax
  0x5f7cb45 test   rax, rax
  0x5f7cb48 je     0x5f7cbb1
  0x5f7cb4a call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7cb4f cmp    byte ptr [rip + 0x496bd63], r12b
  0x5f7cb56 mov    rbx, rax
  0x5f7cb59 je     0x5f7cb6a
  0x5f7cb5b test   rax, rax
  0x5f7cb5e je     0x5f7cb9d
  0x5f7cb60 mov    rcx, rax
  0x5f7cb63 call   0x133abd0
  0x5f7cb68 jmp    0x5f7cb6f
  0x5f7cb6a test   rbx, rbx
  0x5f7cb6d je     0x5f7cb9d
  0x5f7cb6f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5f7cb74 test   rax, rax
  0x5f7cb77 je     0x5f7cb9d
  0x5f7cb79 lea    rdx, [rax + 0x30]
  0x5f7cb7d movsxd rax, dword ptr [rax + 0x38]
  0x5f7cb81 cmp    eax, dword ptr [rbx + 0x38]
  0x5f7cb84 jg     0x5f7cb97
  0x5f7cb86 mov    rcx, rax
  0x5f7cb89 mov    rax, qword ptr [rbx + 0x30]
  0x5f7cb8d cmp    qword ptr [rax + rcx*8], rdx
  0x5f7cb91 jne    0x5f7cb97
  0x5f7cb93 mov    al, 1
  0x5f7cb95 jmp    0x5f7cb99
  0x5f7cb97 xor    al, al
  0x5f7cb99 test   al, al
  0x5f7cb9b jne    0x5f7cba0
  0x5f7cb9d mov    rbx, r12
  0x5f7cba0 lea    rcx, [r14 + 0x9e8]
  0x5f7cba7 mov    rdx, rbx
  0x5f7cbaa call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f7cbaf jmp    0x5f7cbb4
  0x5f7cbb1 mov    rax, r12
  0x5f7cbb4 mov    rdx, rdi
  0x5f7cbb7 mov    rcx, rax
  0x5f7cbba call   0x57eace0  ; FN 0x57eace0 size=0x83
  0x5f7cbbf mov    r14, qword ptr [rsp + 0xe8]
  0x5f7cbc7 mov    rdi, rax
  0x5f7cbca test   rax, rax
  0x5f7cbcd je     0x5f7cdd7
  0x5f7cbd3 mov    ecx, dword ptr [rax + 8]
  0x5f7cbd6 bt     ecx, 0x1e
  0x5f7cbda jb     0x5f7cdd7
  0x5f7cbe0 xorps  xmm0, xmm0
  0x5f7cbe3 mov    qword ptr [rbp - 0x59], r12
  0x5f7cbe7 movups xmmword ptr [rbp - 0x49], xmm0
  0x5f7cbeb lea    rdx, [rax + 0xd8]
  0x5f7cbf2 mov    qword ptr [rbp - 0x49], r12
  0x5f7cbf6 movups xmmword ptr [rbp - 0x39], xmm0
  0x5f7cbfa lea    rcx, [rbp - 0x59]
  0x5f7cbfe mov    qword ptr [rbp - 0x41], r12
  0x5f7cc02 mov    qword ptr [rbp - 0x39], r12
  0x5f7cc06 mov    qword ptr [rbp - 0x31], r12
  0x5f7cc0a mov    qword ptr [rbp - 0x51], r12
  0x5f7cc0e mov    qword ptr [rbp - 0x29], r12
  0x5f7cc12 mov    dword ptr [rbp - 0x21], r12d
  0x5f7cc16 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5f7cc1b call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5f7cc20 mov    rdx, rax
  0x5f7cc23 lea    rcx, [rdi + 0xe8]
  0x5f7cc2a xor    r8d, r8d
  0x5f7cc2d call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x5f7cc32 lea    rdx, [rdi + 0xe8]
  0x5f7cc39 lea    rcx, [rbp - 0x49]
  0x5f7cc3d call   0x142e250  ; FN 0x142e250 size=0x30
  0x5f7cc42 cmp    byte ptr [rip + 0x496bc70], r12b
  0x5f7cc49 je     0x5f7cc5c
  0x5f7cc4b mov    rcx, qword ptr [rdi + 0x108]
  0x5f7cc52 test   rcx, rcx
  0x5f7cc55 je     0x5f7cc5c
  0x5f7cc57 call   0x133abd0
  0x5f7cc5c mov    rax, qword ptr [rdi + 0x108]
  0x5f7cc63 lea    rcx, [rdi + 0xb0]
  0x5f7cc6a movss  xmm1, dword ptr [rip + 0x1c35ba2]  ; double=0.0147569
  0x5f7cc72 xor    r8d, r8d
  0x5f7cc75 mov    qword ptr [rbp - 0x29], rax
  0x5f7cc79 call   0x47e25e0  ; FN 0x47e25e0 size=0xce
  0x5f7cc7e mov    rax, qword ptr [rbp - 0x59]
  0x5f7cc82 mov    qword ptr [rbp - 9], rax
  0x5f7cc86 mov    eax, dword ptr [rbp - 0x51]
  0x5f7cc89 mov    dword ptr [rbp - 1], eax
  0x5f7cc8c mov    eax, dword ptr [rbp - 0x4d]
  0x5f7cc8f mov    dword ptr [rbp + 3], eax
  0x5f7cc92 mov    qword ptr [rbp - 0x51], r12
  0x5f7cc96 movss  dword ptr [rbp - 0x21], xmm0
  0x5f7cc9b mov    qword ptr [rbp - 0x59], r12
  0x5f7cc9f mov    qword ptr [rbp + 0x17], r12
  0x5f7cca3 mov    dword ptr [rbp + 0x23], r12d
  0x5f7cca7 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5f7ccac mov    rdi, rax
  0x5f7ccaf cmp    qword ptr [rbp - 0x49], r12
  0x5f7ccb3 je     0x5f7ccc2
  0x5f7ccb5 lea    rcx, [rbp - 0x41]
  0x5f7ccb9 call   0x1428cb0
  0x5f7ccbe test   al, al
  0x5f7ccc0 jne    0x5f7cd27
  0x5f7ccc2 mov    ebx, dword ptr [rbp - 0x31]
  0x5f7ccc5 test   ebx, ebx
  0x5f7ccc7 je     0x5f7cd2a
  0x5f7ccc9 xor    r8d, r8d
  0x5f7cccc lea    rcx, [rbp - 0x49]
  0x5f7ccd0 xor    edx, edx
  0x5f7ccd2 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5f7ccd7 test   rax, rax
  0x5f7ccda je     0x5f7cd19
  0x5f7ccdc mov    rdx, qword ptr [rdi + 0x10]
  0x5f7cce0 mov    rcx, qword ptr [rax + 8]
  0x5f7cce4 test   rdx, rdx
  0x5f7cce7 je     0x5f7ccf2
  0x5f7cce9 test   qword ptr [rcx + 0x18], rdx
  0x5f7cced setne  cl
  0x5f7ccf0 jmp    0x5f7cd08
  0x5f7ccf2 test   rcx, rcx
  0x5f7ccf5 je     0x5f7cd05
  0x5f7ccf7 cmp    rcx, rdi
  0x5f7ccfa je     0x5f7cd12
  0x5f7ccfc mov    rcx, qword ptr [rcx + 0x20]
  0x5f7cd00 test   rcx, rcx
  0x5f7cd03 jne    0x5f7ccf7
  0x5f7cd05 mov    ecx, r12d
  0x5f7cd08 test   cl, cl
  0x5f7cd0a je     0x5f7cd19
  0x5f7cd0c mov    qword ptr [rbp - 0x49], rax
  0x5f7cd10 jmp    0x5f7cd27
  0x5f7cd12 mov    ecx, 1
  0x5f7cd17 jmp    0x5f7cd08
  0x5f7cd19 cmp    qword ptr [rbp - 0x49], r12
  0x5f7cd1d je     0x5f7cd27
  0x5f7cd1f mov    qword ptr [rbp - 0x41], r12
  0x5f7cd23 mov    qword ptr [rbp - 0x49], r12
  0x5f7cd27 mov    ebx, dword ptr [rbp - 0x31]
  0x5f7cd2a mov    rax, qword ptr [rbp - 0x49]
  0x5f7cd2e mov    rdi, qword ptr [rbp - 0x39]
  0x5f7cd32 mov    r9d, dword ptr [rbp + 0x23]
  0x5f7cd36 mov    qword ptr [rbp + 7], rax
  0x5f7cd3a mov    rax, qword ptr [rbp - 0x41]
  0x5f7cd3e mov    qword ptr [rbp + 0xf], rax
  0x5f7cd42 mov    dword ptr [rbp + 0x1f], ebx
  0x5f7cd45 test   ebx, ebx
  0x5f7cd47 jne    0x5f7cd4e
  0x5f7cd49 test   r9d, r9d
  0x5f7cd4c je     0x5f7cd8d
  0x5f7cd4e lea    rax, [rbp + 0x23]
  0x5f7cd52 mov    r8d, ebx
  0x5f7cd55 mov    qword ptr [rsp + 0x30], rax
  0x5f7cd5a mov    edx, 4
  0x5f7cd5f lea    rax, [rbp + 0x17]
  0x5f7cd63 mov    dword ptr [rsp + 0x28], ebx
  0x5f7cd67 mov    ecx, 8
  0x5f7cd6c mov    qword ptr [rsp + 0x20], rax
  0x5f7cd71 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f7cd76 test   ebx, ebx
  0x5f7cd78 je     0x5f7cd8d
  0x5f7cd7a mov    rcx, qword ptr [rbp + 0x17]
  0x5f7cd7e mov    rdx, rdi
  0x5f7cd81 movsxd r8, ebx
  0x5f7cd84 shl    r8, 3
  0x5f7cd88 call   0x7a9b9c6
  0x5f7cd8d cmp    byte ptr [rip + 0x496bb25], r12b
  0x5f7cd94 mov    rcx, qword ptr [rbp - 0x29]
  0x5f7cd98 mov    qword ptr [rbp + 0x27], rcx
  0x5f7cd9c je     0x5f7cda8
  0x5f7cd9e test   rcx, rcx
  0x5f7cda1 je     0x5f7cda8
  0x5f7cda3 call   0x133abd0
  0x5f7cda8 mov    rcx, qword ptr [rbp - 0x39]
  0x5f7cdac movss  xmm0, dword ptr [rbp - 0x21]
  0x5f7cdb1 movss  dword ptr [rbp + 0x2f], xmm0
  0x5f7cdb6 test   rcx, rcx
  0x5f7cdb9 je     0x5f7cdc0
  0x5f7cdbb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7cdc0 mov    rcx, qword ptr [rbp - 0x59]
  0x5f7cdc4 test   rcx, rcx
  0x5f7cdc7 je     0x5f7cea4
  0x5f7cdcd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7cdd2 jmp    0x5f7cea4
  0x5f7cdd7 lea    rcx, [rip + 0x4b9ff52]
  0x5f7cdde call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f7cde3 mov    rbx, rax
  0x5f7cde6 test   rax, rax
  0x5f7cde9 je     0x5f7ce79
  0x5f7cdef mov    rdx, rax
  0x5f7cdf2 mov    cl, 5
  0x5f7cdf4 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f7cdf9 test   al, al
  0x5f7cdfb je     0x5f7ce79
  0x5f7cdfd lea    rdx, [rip + 0x354788c]
  0x5f7ce04 jmp    0x5f7ce2f
  0x5f7ce06 lea    rcx, [rip + 0x4b9ff23]
  0x5f7ce0d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5f7ce12 mov    rbx, rax
  0x5f7ce15 test   rax, rax
  0x5f7ce18 je     0x5f7ce79
  0x5f7ce1a mov    rdx, rax
  0x5f7ce1d mov    cl, 5
  0x5f7ce1f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5f7ce24 test   al, al
  0x5f7ce26 je     0x5f7ce79
  0x5f7ce28 lea    rdx, [rip + 0x35478d1]
  0x5f7ce2f lea    rcx, [rbp - 0x19]
  0x5f7ce33 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5f7ce38 movss  xmm0, dword ptr [rip + 0x1c4b904]  ; float=-1
  0x5f7ce40 lea    r8, [rbp - 0x19]
  0x5f7ce44 mov    dword ptr [rsp + 0x40], r12d
  0x5f7ce49 mov    r9, rsi
  0x5f7ce4c mov    qword ptr [rsp + 0x38], r12
  0x5f7ce51 mov    rdx, rbx
  0x5f7ce54 mov    qword ptr [rsp + 0x30], r12
  0x5f7ce59 mov    cl, 5
  0x5f7ce5b mov    qword ptr [rsp + 0x28], r12
  0x5f7ce60 movss  dword ptr [rsp + 0x20], xmm0
  0x5f7ce66 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5f7ce6b mov    rcx, qword ptr [rbp - 0x19]
  0x5f7ce6f test   rcx, rcx
  0x5f7ce72 je     0x5f7ce79
  0x5f7ce74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7ce79 xorps  xmm0, xmm0
  0x5f7ce7c mov    qword ptr [rbp + 0x2f], r12
  0x5f7ce80 movups xmmword ptr [rbp + 7], xmm0
  0x5f7ce84 mov    qword ptr [rbp + 7], r12
  0x5f7ce88 movups xmmword ptr [rbp + 0x17], xmm0
  0x5f7ce8c mov    qword ptr [rbp + 0xf], r12
  0x5f7ce90 mov    qword ptr [rbp + 0x17], r12
  0x5f7ce94 mov    qword ptr [rbp + 0x1f], r12
  0x5f7ce98 mov    qword ptr [rbp - 9], r12
  0x5f7ce9c mov    qword ptr [rbp - 1], r12
  0x5f7cea0 mov    qword ptr [rbp + 0x27], r12
  0x5f7cea4 lea    rdx, [rbp - 9]
  0x5f7cea8 mov    rcx, r15
  0x5f7ceab call   0x5f771a0  ; FN 0x5f771a0 size=0x9b
  0x5f7ceb0 mov    rcx, qword ptr [rbp + 0x17]
  0x5f7ceb4 mov    r15, qword ptr [rsp + 0xe0]
  0x5f7cebc mov    r12, qword ptr [rsp + 0xf0]
  0x5f7cec4 mov    rdi, qword ptr [rsp + 0xf8]
  0x5f7cecc mov    rsi, qword ptr [rsp + 0x120]
  0x5f7ced4 mov    rbx, qword ptr [rsp + 0x110]
  0x5f7cedc test   rcx, rcx
  0x5f7cedf je     0x5f7cee6
  0x5f7cee1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7cee6 mov    rcx, qword ptr [rbp - 9]
  0x5f7ceea test   rcx, rcx
  0x5f7ceed je     0x5f7cef4
  0x5f7ceef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f7cef4 add    rsp, 0x100
  0x5f7cefb pop    rbp
  0x5f7cefc ret    
  0x5f7cefd int3   
  0x5f7cefe int3   
  0x5f7ceff int3   
  0x5f7cf00 mov    qword ptr [rsp + 8], rbx
  0x5f7cf05 push   rbp
  0x5f7cf06 push   rsi
  0x5f7cf07 push   rdi
  0x5f7cf08 sub    rsp, 0x20
  0x5f7cf0c xor    edi, edi
  0x5f7cf0e mov    rsi, r8
  0x5f7cf11 mov    qword ptr [rsp + 0x50], rdi
  0x5f7cf16 mov    rbx, rdx
  0x5f7cf19 mov    rbp, rcx
  0x5f7cf1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7cf21 mov    rcx, rbx
  0x5f7cf24 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7cf28 je     0x5f7cf3a
  0x5f7cf2a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7cf2e lea    r8, [rsp + 0x50]
  0x5f7cf33 call   0x13e63e0
  0x5f7cf38 jmp    0x5f7cf56
  0x5f7cf3a mov    r8, qword ptr [rbx + 0x88]
  0x5f7cf41 lea    rdx, [rsp + 0x50]
  0x5f7cf46 mov    rax, qword ptr [r8 + 0x18]
  0x5f7cf4a mov    qword ptr [rbx + 0x88], rax
  0x5f7cf51 call   0x13e6410
  0x5f7cf56 mov    qword ptr [rsp + 0x48], rdi
  0x5f7cf5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7cf60 mov    rcx, rbx
  0x5f7cf63 cmp    qword ptr [rbx + 0x20], rdi
  0x5f7cf67 je     0x5f7cf79
  0x5f7cf69 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7cf6d lea    r8, [rsp + 0x48]
  0x5f7cf72 call   0x13e63e0
  0x5f7cf77 jmp    0x5f7cf95

# TFTShopViewModel.DeclineCharms
UFunction VA=0x7ff49307d7b8  Func=0x7ff70a846c60 (rva 0x5d66c60)
## FUNC 0x5d66c60 size=0x2d3
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   
  0x5d66c87 int3   
  0x5d66c88 int3   
  0x5d66c89 int3   
  0x5d66c8a int3   
  0x5d66c8b int3   
  0x5d66c8c int3   
  0x5d66c8d int3   
  0x5d66c8e int3   
  0x5d66c8f int3   
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTShopViewModel.IsFreeReroll
UFunction VA=0x7ff49307d898  Func=0x7ff70aa5e460 (rva 0x5f7e460)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f7e460 size=0x250
  0x5f7e460 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e464 xor    r9d, r9d
  0x5f7e467 test   rax, rax
  0x5f7e46a setne  r9b
  0x5f7e46e add    r9, rax
  0x5f7e471 mov    qword ptr [rdx + 0x20], r9
  0x5f7e475 cmp    dword ptr [rcx + 0x160], 0
  0x5f7e47c sete   al
  0x5f7e47f mov    byte ptr [r8], al
  0x5f7e482 ret    
  0x5f7e483 int3   
  0x5f7e484 int3   
  0x5f7e485 int3   
  0x5f7e486 int3   
  0x5f7e487 int3   
  0x5f7e488 int3   
  0x5f7e489 int3   
  0x5f7e48a int3   
  0x5f7e48b int3   
  0x5f7e48c int3   
  0x5f7e48d int3   
  0x5f7e48e int3   
  0x5f7e48f int3   
  0x5f7e490 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e494 xor    r8d, r8d
  0x5f7e497 test   rax, rax
  0x5f7e49a setne  r8b
  0x5f7e49e add    rcx, 0x230
  0x5f7e4a5 add    r8, rax
  0x5f7e4a8 mov    qword ptr [rdx + 0x20], r8
  0x5f7e4ac xor    edx, edx
  0x5f7e4ae jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f7e4b3 int3   
  0x5f7e4b4 int3   
  0x5f7e4b5 int3   
  0x5f7e4b6 int3   
  0x5f7e4b7 int3   
  0x5f7e4b8 int3   
  0x5f7e4b9 int3   
  0x5f7e4ba int3   
  0x5f7e4bb int3   
  0x5f7e4bc int3   
  0x5f7e4bd int3   
  0x5f7e4be int3   
  0x5f7e4bf int3   
  0x5f7e4c0 push   rbp
  0x5f7e4c2 push   rbx
  0x5f7e4c3 push   rsi
  0x5f7e4c4 push   rdi
  0x5f7e4c5 push   r14
  0x5f7e4c7 lea    rbp, [rsp - 0x40]
  0x5f7e4cc sub    rsp, 0x140
  0x5f7e4d3 mov    rax, qword ptr [rip + 0x4841c66]
  0x5f7e4da xor    rax, rsp
  0x5f7e4dd mov    qword ptr [rbp + 0x30], rax
  0x5f7e4e1 xor    r14d, r14d
  0x5f7e4e4 mov    rdi, r8
  0x5f7e4e7 mov    qword ptr [rsp + 0x20], r14
  0x5f7e4ec mov    rbx, rdx
  0x5f7e4ef mov    rsi, rcx
  0x5f7e4f2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e4f7 mov    rcx, rbx
  0x5f7e4fa cmp    qword ptr [rbx + 0x20], r14
  0x5f7e4fe je     0x5f7e510
  0x5f7e500 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e504 lea    r8, [rsp + 0x20]
  0x5f7e509 call   0x13e63e0
  0x5f7e50e jmp    0x5f7e52c
  0x5f7e510 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e517 lea    rdx, [rsp + 0x20]
  0x5f7e51c mov    rax, qword ptr [r8 + 0x18]
  0x5f7e520 mov    qword ptr [rbx + 0x88], rax
  0x5f7e527 call   0x13e6410
  0x5f7e52c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e531 mov    rcx, rbx
  0x5f7e534 cmp    qword ptr [rbx + 0x20], r14
  0x5f7e538 je     0x5f7e54a
  0x5f7e53a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e53e lea    r8, [rsp + 0x68]
  0x5f7e543 call   0x13e63e0
  0x5f7e548 jmp    0x5f7e566
  0x5f7e54a mov    r8, qword ptr [rbx + 0x88]
  0x5f7e551 lea    rdx, [rsp + 0x68]
  0x5f7e556 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e55a mov    qword ptr [rbx + 0x88], rax
  0x5f7e561 call   0x13e6410
  0x5f7e566 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e56b mov    rcx, rbx
  0x5f7e56e cmp    qword ptr [rbx + 0x20], r14
  0x5f7e572 je     0x5f7e584
  0x5f7e574 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e578 lea    r8, [rsp + 0x50]
  0x5f7e57d call   0x13e63e0
  0x5f7e582 jmp    0x5f7e5a0
  0x5f7e584 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e58b lea    rdx, [rsp + 0x50]
  0x5f7e590 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e594 mov    qword ptr [rbx + 0x88], rax
  0x5f7e59b call   0x13e6410
  0x5f7e5a0 mov    rax, qword ptr [rbx + 0x20]
  0x5f7e5a4 mov    rcx, r14
  0x5f7e5a7 movups xmm0, xmmword ptr [rsp + 0x50]
  0x5f7e5ac test   rax, rax
  0x5f7e5af mov    qword ptr [rbp - 0x60], r14
  0x5f7e5b3 movups xmm2, xmmword ptr [rsp + 0x68]
  0x5f7e5b8 setne  cl
  0x5f7e5bb mov    qword ptr [rbp - 0x48], r14
  0x5f7e5bf movsd  xmm1, qword ptr [rsp + 0x60]
  0x5f7e5c5 add    rcx, rax
  0x5f7e5c8 movsd  xmm3, qword ptr [rsp + 0x78]
  0x5f7e5ce mov    qword ptr [rbx + 0x20], rcx
  0x5f7e5d2 cmp    byte ptr [rip + 0x496a2e0], r14b
  0x5f7e5d9 mov    rbx, qword ptr [rsp + 0x20]
  0x5f7e5de movaps xmmword ptr [rbp - 0x80], xmm0
  0x5f7e5e2 movsd  qword ptr [rsp + 0x30], xmm1
  0x5f7e5e8 movaps xmmword ptr [rbp - 0x70], xmm2
  0x5f7e5ec movsd  qword ptr [rsp + 0x40], xmm3
  0x5f7e5f2 mov    qword ptr [rbp - 0x10], r14
  0x5f7e5f6 mov    qword ptr [rbp + 0x18], r14
  0x5f7e5fa mov    dword ptr [rbp + 0x20], 0x1010000
  0x5f7e601 mov    byte ptr [rbp + 0x24], r14b
  0x5f7e605 mov    dword ptr [rbp + 0x28], r14d
  0x5f7e609 je     0x5f7e62c
  0x5f7e60b test   rbx, rbx
  0x5f7e60e je     0x5f7e62c
  0x5f7e610 mov    rcx, rbx
  0x5f7e613 call   0x133abd0
  0x5f7e618 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5f7e61c movsd  xmm1, qword ptr [rsp + 0x30]
  0x5f7e622 movaps xmm2, xmmword ptr [rbp - 0x70]
  0x5f7e626 movsd  xmm3, qword ptr [rsp + 0x40]
  0x5f7e62c lea    rdx, [rbp - 0x60]
  0x5f7e630 mov    qword ptr [rbp - 0x58], rbx
  0x5f7e634 mov    rcx, rsi
  0x5f7e637 movaps xmmword ptr [rbp - 0x40], xmm2
  0x5f7e63b movsd  qword ptr [rbp - 0x30], xmm3
  0x5f7e640 movups xmmword ptr [rbp - 0x28], xmm0
  0x5f7e644 mov    qword ptr [rbp - 0x50], r14
  0x5f7e648 movsd  qword ptr [rbp - 0x18], xmm1
  0x5f7e64d call   0x5f7c270  ; FN 0x5f7c270 size=0x1c3
  0x5f7e652 mov    rbx, rax
  0x5f7e655 cmp    qword ptr [rbp - 0x10], r14
  0x5f7e659 je     0x5f7e670
  0x5f7e65b mov    rdx, qword ptr [rbp + 0x18]
  0x5f7e65f lea    rcx, [rbp]
  0x5f7e663 test   rdx, rdx
  0x5f7e666 cmovne rcx, rdx
  0x5f7e66a mov    rdx, qword ptr [rcx]
  0x5f7e66d call   qword ptr [rdx + 0x10]
  0x5f7e670 mov    qword ptr [rdi], rbx
  0x5f7e673 mov    rcx, qword ptr [rbp + 0x30]
  0x5f7e677 xor    rcx, rsp
  0x5f7e67a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f7e67f add    rsp, 0x140
  0x5f7e686 pop    r14
  0x5f7e688 pop    rdi
  0x5f7e689 pop    rsi
  0x5f7e68a pop    rbx
  0x5f7e68b pop    rbp
  0x5f7e68c ret    
  0x5f7e68d int3   
  0x5f7e68e int3   
  0x5f7e68f int3   
  0x5f7e690 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e694 xor    r8d, r8d
  0x5f7e697 test   rax, rax
  0x5f7e69a setne  r8b
  0x5f7e69e add    rcx, 0x2a0
  0x5f7e6a5 add    r8, rax
  0x5f7e6a8 mov    qword ptr [rdx + 0x20], r8

# TFTShopViewModel.RerollShop
UFunction VA=0x7ff49307d978  Func=0x7ff70aa5e490 (rva 0x5f7e490)
## FUNC 0x5f7e490 size=0x220
  0x5f7e490 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e494 xor    r8d, r8d
  0x5f7e497 test   rax, rax
  0x5f7e49a setne  r8b
  0x5f7e49e add    rcx, 0x230
  0x5f7e4a5 add    r8, rax
  0x5f7e4a8 mov    qword ptr [rdx + 0x20], r8
  0x5f7e4ac xor    edx, edx
  0x5f7e4ae jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5f7e4b3 int3   
  0x5f7e4b4 int3   
  0x5f7e4b5 int3   
  0x5f7e4b6 int3   
  0x5f7e4b7 int3   
  0x5f7e4b8 int3   
  0x5f7e4b9 int3   
  0x5f7e4ba int3   
  0x5f7e4bb int3   
  0x5f7e4bc int3   
  0x5f7e4bd int3   
  0x5f7e4be int3   
  0x5f7e4bf int3   
  0x5f7e4c0 push   rbp
  0x5f7e4c2 push   rbx
  0x5f7e4c3 push   rsi
  0x5f7e4c4 push   rdi
  0x5f7e4c5 push   r14
  0x5f7e4c7 lea    rbp, [rsp - 0x40]
  0x5f7e4cc sub    rsp, 0x140
  0x5f7e4d3 mov    rax, qword ptr [rip + 0x4841c66]
  0x5f7e4da xor    rax, rsp
  0x5f7e4dd mov    qword ptr [rbp + 0x30], rax
  0x5f7e4e1 xor    r14d, r14d
  0x5f7e4e4 mov    rdi, r8
  0x5f7e4e7 mov    qword ptr [rsp + 0x20], r14
  0x5f7e4ec mov    rbx, rdx
  0x5f7e4ef mov    rsi, rcx
  0x5f7e4f2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f7e4f7 mov    rcx, rbx
  0x5f7e4fa cmp    qword ptr [rbx + 0x20], r14
  0x5f7e4fe je     0x5f7e510
  0x5f7e500 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e504 lea    r8, [rsp + 0x20]
  0x5f7e509 call   0x13e63e0
  0x5f7e50e jmp    0x5f7e52c
  0x5f7e510 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e517 lea    rdx, [rsp + 0x20]
  0x5f7e51c mov    rax, qword ptr [r8 + 0x18]
  0x5f7e520 mov    qword ptr [rbx + 0x88], rax
  0x5f7e527 call   0x13e6410
  0x5f7e52c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e531 mov    rcx, rbx
  0x5f7e534 cmp    qword ptr [rbx + 0x20], r14
  0x5f7e538 je     0x5f7e54a
  0x5f7e53a mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e53e lea    r8, [rsp + 0x68]
  0x5f7e543 call   0x13e63e0
  0x5f7e548 jmp    0x5f7e566
  0x5f7e54a mov    r8, qword ptr [rbx + 0x88]
  0x5f7e551 lea    rdx, [rsp + 0x68]
  0x5f7e556 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e55a mov    qword ptr [rbx + 0x88], rax
  0x5f7e561 call   0x13e6410
  0x5f7e566 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5f7e56b mov    rcx, rbx
  0x5f7e56e cmp    qword ptr [rbx + 0x20], r14
  0x5f7e572 je     0x5f7e584
  0x5f7e574 mov    rdx, qword ptr [rbx + 0x18]
  0x5f7e578 lea    r8, [rsp + 0x50]
  0x5f7e57d call   0x13e63e0
  0x5f7e582 jmp    0x5f7e5a0
  0x5f7e584 mov    r8, qword ptr [rbx + 0x88]
  0x5f7e58b lea    rdx, [rsp + 0x50]
  0x5f7e590 mov    rax, qword ptr [r8 + 0x18]
  0x5f7e594 mov    qword ptr [rbx + 0x88], rax
  0x5f7e59b call   0x13e6410
  0x5f7e5a0 mov    rax, qword ptr [rbx + 0x20]
  0x5f7e5a4 mov    rcx, r14
  0x5f7e5a7 movups xmm0, xmmword ptr [rsp + 0x50]
  0x5f7e5ac test   rax, rax
  0x5f7e5af mov    qword ptr [rbp - 0x60], r14
  0x5f7e5b3 movups xmm2, xmmword ptr [rsp + 0x68]
  0x5f7e5b8 setne  cl
  0x5f7e5bb mov    qword ptr [rbp - 0x48], r14
  0x5f7e5bf movsd  xmm1, qword ptr [rsp + 0x60]
  0x5f7e5c5 add    rcx, rax
  0x5f7e5c8 movsd  xmm3, qword ptr [rsp + 0x78]
  0x5f7e5ce mov    qword ptr [rbx + 0x20], rcx
  0x5f7e5d2 cmp    byte ptr [rip + 0x496a2e0], r14b
  0x5f7e5d9 mov    rbx, qword ptr [rsp + 0x20]
  0x5f7e5de movaps xmmword ptr [rbp - 0x80], xmm0
  0x5f7e5e2 movsd  qword ptr [rsp + 0x30], xmm1
  0x5f7e5e8 movaps xmmword ptr [rbp - 0x70], xmm2
  0x5f7e5ec movsd  qword ptr [rsp + 0x40], xmm3
  0x5f7e5f2 mov    qword ptr [rbp - 0x10], r14
  0x5f7e5f6 mov    qword ptr [rbp + 0x18], r14
  0x5f7e5fa mov    dword ptr [rbp + 0x20], 0x1010000
  0x5f7e601 mov    byte ptr [rbp + 0x24], r14b
  0x5f7e605 mov    dword ptr [rbp + 0x28], r14d
  0x5f7e609 je     0x5f7e62c
  0x5f7e60b test   rbx, rbx
  0x5f7e60e je     0x5f7e62c
  0x5f7e610 mov    rcx, rbx
  0x5f7e613 call   0x133abd0
  0x5f7e618 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x5f7e61c movsd  xmm1, qword ptr [rsp + 0x30]
  0x5f7e622 movaps xmm2, xmmword ptr [rbp - 0x70]
  0x5f7e626 movsd  xmm3, qword ptr [rsp + 0x40]
  0x5f7e62c lea    rdx, [rbp - 0x60]
  0x5f7e630 mov    qword ptr [rbp - 0x58], rbx
  0x5f7e634 mov    rcx, rsi
  0x5f7e637 movaps xmmword ptr [rbp - 0x40], xmm2
  0x5f7e63b movsd  qword ptr [rbp - 0x30], xmm3
  0x5f7e640 movups xmmword ptr [rbp - 0x28], xmm0
  0x5f7e644 mov    qword ptr [rbp - 0x50], r14
  0x5f7e648 movsd  qword ptr [rbp - 0x18], xmm1
  0x5f7e64d call   0x5f7c270  ; FN 0x5f7c270 size=0x1c3
  0x5f7e652 mov    rbx, rax
  0x5f7e655 cmp    qword ptr [rbp - 0x10], r14
  0x5f7e659 je     0x5f7e670
  0x5f7e65b mov    rdx, qword ptr [rbp + 0x18]
  0x5f7e65f lea    rcx, [rbp]
  0x5f7e663 test   rdx, rdx
  0x5f7e666 cmovne rcx, rdx
  0x5f7e66a mov    rdx, qword ptr [rcx]
  0x5f7e66d call   qword ptr [rdx + 0x10]
  0x5f7e670 mov    qword ptr [rdi], rbx
  0x5f7e673 mov    rcx, qword ptr [rbp + 0x30]
  0x5f7e677 xor    rcx, rsp
  0x5f7e67a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5f7e67f add    rsp, 0x140
  0x5f7e686 pop    r14
  0x5f7e688 pop    rdi
  0x5f7e689 pop    rsi
  0x5f7e68a pop    rbx
  0x5f7e68b pop    rbp
  0x5f7e68c ret    
  0x5f7e68d int3   
  0x5f7e68e int3   
  0x5f7e68f int3   
  0x5f7e690 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e694 xor    r8d, r8d
  0x5f7e697 test   rax, rax
  0x5f7e69a setne  r8b
  0x5f7e69e add    rcx, 0x2a0
  0x5f7e6a5 add    r8, rax
  0x5f7e6a8 mov    qword ptr [rdx + 0x20], r8

# TFTShopViewModel.ToggleIsLocked
UFunction VA=0x7ff49307da58  Func=0x7ff70aa5e690 (rva 0x5f7e690)
## FUNC 0x5f7e690 size=0x36a
  0x5f7e690 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e694 xor    r8d, r8d
  0x5f7e697 test   rax, rax
  0x5f7e69a setne  r8b
  0x5f7e69e add    rcx, 0x2a0
  0x5f7e6a5 add    r8, rax
  0x5f7e6a8 mov    qword ptr [rdx + 0x20], r8
  0x5f7e6ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e6b1 int3   
  0x5f7e6b2 int3   
  0x5f7e6b3 int3   
  0x5f7e6b4 int3   
  0x5f7e6b5 int3   
  0x5f7e6b6 int3   
  0x5f7e6b7 int3   
  0x5f7e6b8 int3   
  0x5f7e6b9 int3   
  0x5f7e6ba int3   
  0x5f7e6bb int3   
  0x5f7e6bc int3   
  0x5f7e6bd int3   
  0x5f7e6be int3   
  0x5f7e6bf int3   
  0x5f7e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e6c4 xor    r8d, r8d
  0x5f7e6c7 test   rax, rax
  0x5f7e6ca setne  r8b
  0x5f7e6ce add    rcx, 0x240
  0x5f7e6d5 add    r8, rax
  0x5f7e6d8 mov    qword ptr [rdx + 0x20], r8
  0x5f7e6dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e6e1 int3   
  0x5f7e6e2 int3   
  0x5f7e6e3 int3   
  0x5f7e6e4 int3   
  0x5f7e6e5 int3   
  0x5f7e6e6 int3   
  0x5f7e6e7 int3   
  0x5f7e6e8 int3   
  0x5f7e6e9 int3   
  0x5f7e6ea int3   
  0x5f7e6eb int3   
  0x5f7e6ec int3   
  0x5f7e6ed int3   
  0x5f7e6ee int3   
  0x5f7e6ef int3   
  0x5f7e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e6f4 xor    r8d, r8d
  0x5f7e6f7 test   rax, rax
  0x5f7e6fa setne  r8b
  0x5f7e6fe add    rcx, 0x258
  0x5f7e705 add    r8, rax
  0x5f7e708 mov    qword ptr [rdx + 0x20], r8
  0x5f7e70c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e711 int3   
  0x5f7e712 int3   
  0x5f7e713 int3   
  0x5f7e714 int3   
  0x5f7e715 int3   
  0x5f7e716 int3   
  0x5f7e717 int3   
  0x5f7e718 int3   
  0x5f7e719 int3   
  0x5f7e71a int3   
  0x5f7e71b int3   
  0x5f7e71c int3   
  0x5f7e71d int3   
  0x5f7e71e int3   
  0x5f7e71f int3   
  0x5f7e720 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e724 xor    r8d, r8d
  0x5f7e727 test   rax, rax
  0x5f7e72a setne  r8b
  0x5f7e72e add    rcx, 0x2b8
  0x5f7e735 add    r8, rax
  0x5f7e738 mov    qword ptr [rdx + 0x20], r8
  0x5f7e73c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e741 int3   
  0x5f7e742 int3   
  0x5f7e743 int3   
  0x5f7e744 int3   
  0x5f7e745 int3   
  0x5f7e746 int3   
  0x5f7e747 int3   
  0x5f7e748 int3   
  0x5f7e749 int3   
  0x5f7e74a int3   
  0x5f7e74b int3   
  0x5f7e74c int3   
  0x5f7e74d int3   
  0x5f7e74e int3   
  0x5f7e74f int3   
  0x5f7e750 sub    rsp, 0x28
  0x5f7e754 mov    rax, qword ptr [rip + 0x4bbff25]
  0x5f7e75b test   rax, rax
  0x5f7e75e jne    0x5f7e782
  0x5f7e760 call   0x5f7efb0  ; FN 0x5f7efb0 size=0x2f
  0x5f7e765 mov    rdx, rax
  0x5f7e768 lea    r8, [rip + 0x35461a9]
  0x5f7e76f lea    rcx, [rip + 0x86a]
  0x5f7e776 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f7e77b mov    qword ptr [rip + 0x4bbfefe], rax
  0x5f7e782 add    rsp, 0x28
  0x5f7e786 ret    
  0x5f7e787 int3   
  0x5f7e788 int3   
  0x5f7e789 int3   
  0x5f7e78a int3   
  0x5f7e78b int3   
  0x5f7e78c int3   
  0x5f7e78d int3   
  0x5f7e78e int3   
  0x5f7e78f int3   
  0x5f7e790 mov    r11, rsp
  0x5f7e793 sub    rsp, 0x78
  0x5f7e797 mov    rax, qword ptr [rip + 0x4bbff52]
  0x5f7e79e test   rax, rax
  0x5f7e7a1 jne    0x5f7e839
  0x5f7e7a7 lea    rax, [rip - 0x4f4de5e]
  0x5f7e7ae mov    qword ptr [r11 + 8], rax
  0x5f7e7b2 lea    r9, [rip + 0x2437]  ; float=0.000112778
  0x5f7e7b9 lea    rax, [rip - 0x4d0ac20]
  0x5f7e7c0 mov    qword ptr [r11 - 0x10], rax
  0x5f7e7c4 lea    r8, [rip + 0x4bbff25]
  0x5f7e7cb lea    rax, [rip - 0x9acb32]
  0x5f7e7d2 mov    qword ptr [r11 - 0x18], rax
  0x5f7e7d6 lea    rdx, [rip + 0x3547db3]
  0x5f7e7dd lea    rax, [r11 + 8]
  0x5f7e7e1 mov    qword ptr [r11 - 0x20], rax
  0x5f7e7e5 lea    rcx, [rip + 0x35475b4]
  0x5f7e7ec lea    rax, [rip - 0x4f59f03]
  0x5f7e7f3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e7f7 lea    rax, [rip + 0x812]
  0x5f7e7fe mov    qword ptr [r11 - 0x30], rax
  0x5f7e802 lea    rax, [rip + 0x1c45cef]
  0x5f7e809 mov    qword ptr [r11 - 0x38], rax
  0x5f7e80d mov    qword ptr [r11 - 0x40], 0
  0x5f7e815 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5f7e81d mov    dword ptr [rsp + 0x28], 8
  0x5f7e825 mov    dword ptr [rsp + 0x20], 0xa0
  0x5f7e82d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e832 mov    rax, qword ptr [rip + 0x4bbfeb7]
  0x5f7e839 add    rsp, 0x78
  0x5f7e83d ret    
  0x5f7e83e int3   
  0x5f7e83f int3   
  0x5f7e840 mov    r11, rsp
  0x5f7e843 sub    rsp, 0x78
  0x5f7e847 mov    rax, qword ptr [rip + 0x4bbfe72]
  0x5f7e84e test   rax, rax
  0x5f7e851 jne    0x5f7e8e9
  0x5f7e857 lea    rax, [rip - 0x4f4df0e]
  0x5f7e85e mov    qword ptr [r11 + 8], rax
  0x5f7e862 lea    r9, [rip - 0x4f4df19]
  0x5f7e869 lea    rax, [rip - 0x4d0acd0]
  0x5f7e870 mov    qword ptr [r11 - 0x10], rax
  0x5f7e874 lea    r8, [rip + 0x4bbfe45]
  0x5f7e87b lea    rax, [rip - 0x8509a2]
  0x5f7e882 mov    qword ptr [r11 - 0x18], rax
  0x5f7e886 lea    rdx, [rip + 0x354802b]
  0x5f7e88d lea    rax, [r11 + 8]
  0x5f7e891 mov    qword ptr [r11 - 0x20], rax
  0x5f7e895 lea    rcx, [rip + 0x3547504]
  0x5f7e89c lea    rax, [rip - 0x4f59fb3]
  0x5f7e8a3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e8a7 lea    rax, [rip + 0x7c2]
  0x5f7e8ae mov    qword ptr [r11 - 0x30], rax
  0x5f7e8b2 lea    rax, [rip + 0x1c46077]
  0x5f7e8b9 mov    qword ptr [r11 - 0x38], rax
  0x5f7e8bd mov    qword ptr [r11 - 0x40], 0
  0x5f7e8c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5f7e8cd mov    dword ptr [rsp + 0x28], 8
  0x5f7e8d5 mov    dword ptr [rsp + 0x20], 0x28
  0x5f7e8dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e8e2 mov    rax, qword ptr [rip + 0x4bbfdd7]
  0x5f7e8e9 add    rsp, 0x78
  0x5f7e8ed ret    
  0x5f7e8ee int3   
  0x5f7e8ef int3   
  0x5f7e8f0 sub    rsp, 0x28
  0x5f7e8f4 mov    rax, qword ptr [rip + 0x4bbfdb5]
  0x5f7e8fb test   rax, rax
  0x5f7e8fe jne    0x5f7e91a
  0x5f7e900 lea    rdx, [rip + 0x3546c99]
  0x5f7e907 lea    rcx, [rip + 0x4bbfda2]
  0x5f7e90e call   0x1402020
  0x5f7e913 mov    rax, qword ptr [rip + 0x4bbfd96]
  0x5f7e91a add    rsp, 0x28
  0x5f7e91e ret    
  0x5f7e91f int3   
  0x5f7e920 sub    rsp, 0x28
  0x5f7e924 mov    ecx, 0x10
  0x5f7e929 call   0x57380d0
  0x5f7e92e test   rax, rax
  0x5f7e931 je     0x5f7e950
  0x5f7e933 lea    rcx, [rip + 0x35461d6]
  0x5f7e93a mov    dword ptr [rax + 8], 0xc
  0x5f7e941 mov    qword ptr [rax], rcx
  0x5f7e944 mov    dword ptr [rax + 0xc], 4
  0x5f7e94b add    rsp, 0x28
  0x5f7e94f ret    
  0x5f7e950 add    rsp, 0x28
  0x5f7e954 ret    
  0x5f7e955 int3   
  0x5f7e956 int3   
  0x5f7e957 int3   
  0x5f7e958 int3   
  0x5f7e959 int3   
  0x5f7e95a int3   
  0x5f7e95b int3   
  0x5f7e95c int3   
  0x5f7e95d int3   
  0x5f7e95e int3   
  0x5f7e95f int3   
  0x5f7e960 sub    rsp, 0x28
  0x5f7e964 mov    rax, qword ptr [rip + 0x4bbfdf5]
  0x5f7e96b test   rax, rax
  0x5f7e96e jne    0x5f7e98a
  0x5f7e970 lea    rdx, [rip + 0x4797eb9]
  0x5f7e977 lea    rcx, [rip + 0x4bbfde2]
  0x5f7e97e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e983 mov    rax, qword ptr [rip + 0x4bbfdd6]
  0x5f7e98a add    rsp, 0x28
  0x5f7e98e ret    
  0x5f7e98f int3   
  0x5f7e990 sub    rsp, 0x28
  0x5f7e994 mov    rax, qword ptr [rip + 0x4bbfdcd]
  0x5f7e99b test   rax, rax
  0x5f7e99e jne    0x5f7e9ba
  0x5f7e9a0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9a7 lea    rcx, [rip + 0x4bbfdba]
  0x5f7e9ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9b3 mov    rax, qword ptr [rip + 0x4bbfdae]
  0x5f7e9ba add    rsp, 0x28
  0x5f7e9be ret    
  0x5f7e9bf int3   
  0x5f7e9c0 sub    rsp, 0x28
  0x5f7e9c4 mov    rax, qword ptr [rip + 0x4bbfda5]
  0x5f7e9cb test   rax, rax
  0x5f7e9ce jne    0x5f7e9ea
  0x5f7e9d0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9d7 lea    rcx, [rip + 0x4bbfd92]
  0x5f7e9de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9e3 mov    rax, qword ptr [rip + 0x4bbfd86]
  0x5f7e9ea add    rsp, 0x28
  0x5f7e9ee ret    
  0x5f7e9ef int3   
  0x5f7e9f0 sub    rsp, 0x28

# TFTShopViewModel.ToggleVisibility
UFunction VA=0x7ff49307db38  Func=0x7ff70aa5e6c0 (rva 0x5f7e6c0)
## FUNC 0x5f7e6c0 size=0x33a
  0x5f7e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e6c4 xor    r8d, r8d
  0x5f7e6c7 test   rax, rax
  0x5f7e6ca setne  r8b
  0x5f7e6ce add    rcx, 0x240
  0x5f7e6d5 add    r8, rax
  0x5f7e6d8 mov    qword ptr [rdx + 0x20], r8
  0x5f7e6dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e6e1 int3   
  0x5f7e6e2 int3   
  0x5f7e6e3 int3   
  0x5f7e6e4 int3   
  0x5f7e6e5 int3   
  0x5f7e6e6 int3   
  0x5f7e6e7 int3   
  0x5f7e6e8 int3   
  0x5f7e6e9 int3   
  0x5f7e6ea int3   
  0x5f7e6eb int3   
  0x5f7e6ec int3   
  0x5f7e6ed int3   
  0x5f7e6ee int3   
  0x5f7e6ef int3   
  0x5f7e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e6f4 xor    r8d, r8d
  0x5f7e6f7 test   rax, rax
  0x5f7e6fa setne  r8b
  0x5f7e6fe add    rcx, 0x258
  0x5f7e705 add    r8, rax
  0x5f7e708 mov    qword ptr [rdx + 0x20], r8
  0x5f7e70c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e711 int3   
  0x5f7e712 int3   
  0x5f7e713 int3   
  0x5f7e714 int3   
  0x5f7e715 int3   
  0x5f7e716 int3   
  0x5f7e717 int3   
  0x5f7e718 int3   
  0x5f7e719 int3   
  0x5f7e71a int3   
  0x5f7e71b int3   
  0x5f7e71c int3   
  0x5f7e71d int3   
  0x5f7e71e int3   
  0x5f7e71f int3   
  0x5f7e720 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e724 xor    r8d, r8d
  0x5f7e727 test   rax, rax
  0x5f7e72a setne  r8b
  0x5f7e72e add    rcx, 0x2b8
  0x5f7e735 add    r8, rax
  0x5f7e738 mov    qword ptr [rdx + 0x20], r8
  0x5f7e73c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e741 int3   
  0x5f7e742 int3   
  0x5f7e743 int3   
  0x5f7e744 int3   
  0x5f7e745 int3   
  0x5f7e746 int3   
  0x5f7e747 int3   
  0x5f7e748 int3   
  0x5f7e749 int3   
  0x5f7e74a int3   
  0x5f7e74b int3   
  0x5f7e74c int3   
  0x5f7e74d int3   
  0x5f7e74e int3   
  0x5f7e74f int3   
  0x5f7e750 sub    rsp, 0x28
  0x5f7e754 mov    rax, qword ptr [rip + 0x4bbff25]
  0x5f7e75b test   rax, rax
  0x5f7e75e jne    0x5f7e782
  0x5f7e760 call   0x5f7efb0  ; FN 0x5f7efb0 size=0x2f
  0x5f7e765 mov    rdx, rax
  0x5f7e768 lea    r8, [rip + 0x35461a9]
  0x5f7e76f lea    rcx, [rip + 0x86a]
  0x5f7e776 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f7e77b mov    qword ptr [rip + 0x4bbfefe], rax
  0x5f7e782 add    rsp, 0x28
  0x5f7e786 ret    
  0x5f7e787 int3   
  0x5f7e788 int3   
  0x5f7e789 int3   
  0x5f7e78a int3   
  0x5f7e78b int3   
  0x5f7e78c int3   
  0x5f7e78d int3   
  0x5f7e78e int3   
  0x5f7e78f int3   
  0x5f7e790 mov    r11, rsp
  0x5f7e793 sub    rsp, 0x78
  0x5f7e797 mov    rax, qword ptr [rip + 0x4bbff52]
  0x5f7e79e test   rax, rax
  0x5f7e7a1 jne    0x5f7e839
  0x5f7e7a7 lea    rax, [rip - 0x4f4de5e]
  0x5f7e7ae mov    qword ptr [r11 + 8], rax
  0x5f7e7b2 lea    r9, [rip + 0x2437]  ; float=0.000112778
  0x5f7e7b9 lea    rax, [rip - 0x4d0ac20]
  0x5f7e7c0 mov    qword ptr [r11 - 0x10], rax
  0x5f7e7c4 lea    r8, [rip + 0x4bbff25]
  0x5f7e7cb lea    rax, [rip - 0x9acb32]
  0x5f7e7d2 mov    qword ptr [r11 - 0x18], rax
  0x5f7e7d6 lea    rdx, [rip + 0x3547db3]
  0x5f7e7dd lea    rax, [r11 + 8]
  0x5f7e7e1 mov    qword ptr [r11 - 0x20], rax
  0x5f7e7e5 lea    rcx, [rip + 0x35475b4]
  0x5f7e7ec lea    rax, [rip - 0x4f59f03]
  0x5f7e7f3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e7f7 lea    rax, [rip + 0x812]
  0x5f7e7fe mov    qword ptr [r11 - 0x30], rax
  0x5f7e802 lea    rax, [rip + 0x1c45cef]
  0x5f7e809 mov    qword ptr [r11 - 0x38], rax
  0x5f7e80d mov    qword ptr [r11 - 0x40], 0
  0x5f7e815 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5f7e81d mov    dword ptr [rsp + 0x28], 8
  0x5f7e825 mov    dword ptr [rsp + 0x20], 0xa0
  0x5f7e82d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e832 mov    rax, qword ptr [rip + 0x4bbfeb7]
  0x5f7e839 add    rsp, 0x78
  0x5f7e83d ret    
  0x5f7e83e int3   
  0x5f7e83f int3   
  0x5f7e840 mov    r11, rsp
  0x5f7e843 sub    rsp, 0x78
  0x5f7e847 mov    rax, qword ptr [rip + 0x4bbfe72]
  0x5f7e84e test   rax, rax
  0x5f7e851 jne    0x5f7e8e9
  0x5f7e857 lea    rax, [rip - 0x4f4df0e]
  0x5f7e85e mov    qword ptr [r11 + 8], rax
  0x5f7e862 lea    r9, [rip - 0x4f4df19]
  0x5f7e869 lea    rax, [rip - 0x4d0acd0]
  0x5f7e870 mov    qword ptr [r11 - 0x10], rax
  0x5f7e874 lea    r8, [rip + 0x4bbfe45]
  0x5f7e87b lea    rax, [rip - 0x8509a2]
  0x5f7e882 mov    qword ptr [r11 - 0x18], rax
  0x5f7e886 lea    rdx, [rip + 0x354802b]
  0x5f7e88d lea    rax, [r11 + 8]
  0x5f7e891 mov    qword ptr [r11 - 0x20], rax
  0x5f7e895 lea    rcx, [rip + 0x3547504]
  0x5f7e89c lea    rax, [rip - 0x4f59fb3]
  0x5f7e8a3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e8a7 lea    rax, [rip + 0x7c2]
  0x5f7e8ae mov    qword ptr [r11 - 0x30], rax
  0x5f7e8b2 lea    rax, [rip + 0x1c46077]
  0x5f7e8b9 mov    qword ptr [r11 - 0x38], rax
  0x5f7e8bd mov    qword ptr [r11 - 0x40], 0
  0x5f7e8c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5f7e8cd mov    dword ptr [rsp + 0x28], 8
  0x5f7e8d5 mov    dword ptr [rsp + 0x20], 0x28
  0x5f7e8dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e8e2 mov    rax, qword ptr [rip + 0x4bbfdd7]
  0x5f7e8e9 add    rsp, 0x78
  0x5f7e8ed ret    
  0x5f7e8ee int3   
  0x5f7e8ef int3   
  0x5f7e8f0 sub    rsp, 0x28
  0x5f7e8f4 mov    rax, qword ptr [rip + 0x4bbfdb5]
  0x5f7e8fb test   rax, rax
  0x5f7e8fe jne    0x5f7e91a
  0x5f7e900 lea    rdx, [rip + 0x3546c99]
  0x5f7e907 lea    rcx, [rip + 0x4bbfda2]
  0x5f7e90e call   0x1402020
  0x5f7e913 mov    rax, qword ptr [rip + 0x4bbfd96]
  0x5f7e91a add    rsp, 0x28
  0x5f7e91e ret    
  0x5f7e91f int3   
  0x5f7e920 sub    rsp, 0x28
  0x5f7e924 mov    ecx, 0x10
  0x5f7e929 call   0x57380d0
  0x5f7e92e test   rax, rax
  0x5f7e931 je     0x5f7e950
  0x5f7e933 lea    rcx, [rip + 0x35461d6]
  0x5f7e93a mov    dword ptr [rax + 8], 0xc
  0x5f7e941 mov    qword ptr [rax], rcx
  0x5f7e944 mov    dword ptr [rax + 0xc], 4
  0x5f7e94b add    rsp, 0x28
  0x5f7e94f ret    
  0x5f7e950 add    rsp, 0x28
  0x5f7e954 ret    
  0x5f7e955 int3   
  0x5f7e956 int3   
  0x5f7e957 int3   
  0x5f7e958 int3   
  0x5f7e959 int3   
  0x5f7e95a int3   
  0x5f7e95b int3   
  0x5f7e95c int3   
  0x5f7e95d int3   
  0x5f7e95e int3   
  0x5f7e95f int3   
  0x5f7e960 sub    rsp, 0x28
  0x5f7e964 mov    rax, qword ptr [rip + 0x4bbfdf5]
  0x5f7e96b test   rax, rax
  0x5f7e96e jne    0x5f7e98a
  0x5f7e970 lea    rdx, [rip + 0x4797eb9]
  0x5f7e977 lea    rcx, [rip + 0x4bbfde2]
  0x5f7e97e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e983 mov    rax, qword ptr [rip + 0x4bbfdd6]
  0x5f7e98a add    rsp, 0x28
  0x5f7e98e ret    
  0x5f7e98f int3   
  0x5f7e990 sub    rsp, 0x28
  0x5f7e994 mov    rax, qword ptr [rip + 0x4bbfdcd]
  0x5f7e99b test   rax, rax
  0x5f7e99e jne    0x5f7e9ba
  0x5f7e9a0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9a7 lea    rcx, [rip + 0x4bbfdba]
  0x5f7e9ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9b3 mov    rax, qword ptr [rip + 0x4bbfdae]
  0x5f7e9ba add    rsp, 0x28
  0x5f7e9be ret    
  0x5f7e9bf int3   
  0x5f7e9c0 sub    rsp, 0x28
  0x5f7e9c4 mov    rax, qword ptr [rip + 0x4bbfda5]
  0x5f7e9cb test   rax, rax
  0x5f7e9ce jne    0x5f7e9ea
  0x5f7e9d0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9d7 lea    rcx, [rip + 0x4bbfd92]
  0x5f7e9de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9e3 mov    rax, qword ptr [rip + 0x4bbfd86]
  0x5f7e9ea add    rsp, 0x28
  0x5f7e9ee ret    
  0x5f7e9ef int3   
  0x5f7e9f0 sub    rsp, 0x28

# TFTShopViewModel.ToggleVisibilityBuyExp
UFunction VA=0x7ff49307dc18  Func=0x7ff70aa5e6f0 (rva 0x5f7e6f0)
## FUNC 0x5f7e6f0 size=0x30a
  0x5f7e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e6f4 xor    r8d, r8d
  0x5f7e6f7 test   rax, rax
  0x5f7e6fa setne  r8b
  0x5f7e6fe add    rcx, 0x258
  0x5f7e705 add    r8, rax
  0x5f7e708 mov    qword ptr [rdx + 0x20], r8
  0x5f7e70c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e711 int3   
  0x5f7e712 int3   
  0x5f7e713 int3   
  0x5f7e714 int3   
  0x5f7e715 int3   
  0x5f7e716 int3   
  0x5f7e717 int3   
  0x5f7e718 int3   
  0x5f7e719 int3   
  0x5f7e71a int3   
  0x5f7e71b int3   
  0x5f7e71c int3   
  0x5f7e71d int3   
  0x5f7e71e int3   
  0x5f7e71f int3   
  0x5f7e720 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e724 xor    r8d, r8d
  0x5f7e727 test   rax, rax
  0x5f7e72a setne  r8b
  0x5f7e72e add    rcx, 0x2b8
  0x5f7e735 add    r8, rax
  0x5f7e738 mov    qword ptr [rdx + 0x20], r8
  0x5f7e73c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e741 int3   
  0x5f7e742 int3   
  0x5f7e743 int3   
  0x5f7e744 int3   
  0x5f7e745 int3   
  0x5f7e746 int3   
  0x5f7e747 int3   
  0x5f7e748 int3   
  0x5f7e749 int3   
  0x5f7e74a int3   
  0x5f7e74b int3   
  0x5f7e74c int3   
  0x5f7e74d int3   
  0x5f7e74e int3   
  0x5f7e74f int3   
  0x5f7e750 sub    rsp, 0x28
  0x5f7e754 mov    rax, qword ptr [rip + 0x4bbff25]
  0x5f7e75b test   rax, rax
  0x5f7e75e jne    0x5f7e782
  0x5f7e760 call   0x5f7efb0  ; FN 0x5f7efb0 size=0x2f
  0x5f7e765 mov    rdx, rax
  0x5f7e768 lea    r8, [rip + 0x35461a9]
  0x5f7e76f lea    rcx, [rip + 0x86a]
  0x5f7e776 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f7e77b mov    qword ptr [rip + 0x4bbfefe], rax
  0x5f7e782 add    rsp, 0x28
  0x5f7e786 ret    
  0x5f7e787 int3   
  0x5f7e788 int3   
  0x5f7e789 int3   
  0x5f7e78a int3   
  0x5f7e78b int3   
  0x5f7e78c int3   
  0x5f7e78d int3   
  0x5f7e78e int3   
  0x5f7e78f int3   
  0x5f7e790 mov    r11, rsp
  0x5f7e793 sub    rsp, 0x78
  0x5f7e797 mov    rax, qword ptr [rip + 0x4bbff52]
  0x5f7e79e test   rax, rax
  0x5f7e7a1 jne    0x5f7e839
  0x5f7e7a7 lea    rax, [rip - 0x4f4de5e]
  0x5f7e7ae mov    qword ptr [r11 + 8], rax
  0x5f7e7b2 lea    r9, [rip + 0x2437]  ; float=0.000112778
  0x5f7e7b9 lea    rax, [rip - 0x4d0ac20]
  0x5f7e7c0 mov    qword ptr [r11 - 0x10], rax
  0x5f7e7c4 lea    r8, [rip + 0x4bbff25]
  0x5f7e7cb lea    rax, [rip - 0x9acb32]
  0x5f7e7d2 mov    qword ptr [r11 - 0x18], rax
  0x5f7e7d6 lea    rdx, [rip + 0x3547db3]
  0x5f7e7dd lea    rax, [r11 + 8]
  0x5f7e7e1 mov    qword ptr [r11 - 0x20], rax
  0x5f7e7e5 lea    rcx, [rip + 0x35475b4]
  0x5f7e7ec lea    rax, [rip - 0x4f59f03]
  0x5f7e7f3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e7f7 lea    rax, [rip + 0x812]
  0x5f7e7fe mov    qword ptr [r11 - 0x30], rax
  0x5f7e802 lea    rax, [rip + 0x1c45cef]
  0x5f7e809 mov    qword ptr [r11 - 0x38], rax
  0x5f7e80d mov    qword ptr [r11 - 0x40], 0
  0x5f7e815 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5f7e81d mov    dword ptr [rsp + 0x28], 8
  0x5f7e825 mov    dword ptr [rsp + 0x20], 0xa0
  0x5f7e82d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e832 mov    rax, qword ptr [rip + 0x4bbfeb7]
  0x5f7e839 add    rsp, 0x78
  0x5f7e83d ret    
  0x5f7e83e int3   
  0x5f7e83f int3   
  0x5f7e840 mov    r11, rsp
  0x5f7e843 sub    rsp, 0x78
  0x5f7e847 mov    rax, qword ptr [rip + 0x4bbfe72]
  0x5f7e84e test   rax, rax
  0x5f7e851 jne    0x5f7e8e9
  0x5f7e857 lea    rax, [rip - 0x4f4df0e]
  0x5f7e85e mov    qword ptr [r11 + 8], rax
  0x5f7e862 lea    r9, [rip - 0x4f4df19]
  0x5f7e869 lea    rax, [rip - 0x4d0acd0]
  0x5f7e870 mov    qword ptr [r11 - 0x10], rax
  0x5f7e874 lea    r8, [rip + 0x4bbfe45]
  0x5f7e87b lea    rax, [rip - 0x8509a2]
  0x5f7e882 mov    qword ptr [r11 - 0x18], rax
  0x5f7e886 lea    rdx, [rip + 0x354802b]
  0x5f7e88d lea    rax, [r11 + 8]
  0x5f7e891 mov    qword ptr [r11 - 0x20], rax
  0x5f7e895 lea    rcx, [rip + 0x3547504]
  0x5f7e89c lea    rax, [rip - 0x4f59fb3]
  0x5f7e8a3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e8a7 lea    rax, [rip + 0x7c2]
  0x5f7e8ae mov    qword ptr [r11 - 0x30], rax
  0x5f7e8b2 lea    rax, [rip + 0x1c46077]
  0x5f7e8b9 mov    qword ptr [r11 - 0x38], rax
  0x5f7e8bd mov    qword ptr [r11 - 0x40], 0
  0x5f7e8c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5f7e8cd mov    dword ptr [rsp + 0x28], 8
  0x5f7e8d5 mov    dword ptr [rsp + 0x20], 0x28
  0x5f7e8dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e8e2 mov    rax, qword ptr [rip + 0x4bbfdd7]
  0x5f7e8e9 add    rsp, 0x78
  0x5f7e8ed ret    
  0x5f7e8ee int3   
  0x5f7e8ef int3   
  0x5f7e8f0 sub    rsp, 0x28
  0x5f7e8f4 mov    rax, qword ptr [rip + 0x4bbfdb5]
  0x5f7e8fb test   rax, rax
  0x5f7e8fe jne    0x5f7e91a
  0x5f7e900 lea    rdx, [rip + 0x3546c99]
  0x5f7e907 lea    rcx, [rip + 0x4bbfda2]
  0x5f7e90e call   0x1402020
  0x5f7e913 mov    rax, qword ptr [rip + 0x4bbfd96]
  0x5f7e91a add    rsp, 0x28
  0x5f7e91e ret    
  0x5f7e91f int3   
  0x5f7e920 sub    rsp, 0x28
  0x5f7e924 mov    ecx, 0x10
  0x5f7e929 call   0x57380d0
  0x5f7e92e test   rax, rax
  0x5f7e931 je     0x5f7e950
  0x5f7e933 lea    rcx, [rip + 0x35461d6]
  0x5f7e93a mov    dword ptr [rax + 8], 0xc
  0x5f7e941 mov    qword ptr [rax], rcx
  0x5f7e944 mov    dword ptr [rax + 0xc], 4
  0x5f7e94b add    rsp, 0x28
  0x5f7e94f ret    
  0x5f7e950 add    rsp, 0x28
  0x5f7e954 ret    
  0x5f7e955 int3   
  0x5f7e956 int3   
  0x5f7e957 int3   
  0x5f7e958 int3   
  0x5f7e959 int3   
  0x5f7e95a int3   
  0x5f7e95b int3   
  0x5f7e95c int3   
  0x5f7e95d int3   
  0x5f7e95e int3   
  0x5f7e95f int3   
  0x5f7e960 sub    rsp, 0x28
  0x5f7e964 mov    rax, qword ptr [rip + 0x4bbfdf5]
  0x5f7e96b test   rax, rax
  0x5f7e96e jne    0x5f7e98a
  0x5f7e970 lea    rdx, [rip + 0x4797eb9]
  0x5f7e977 lea    rcx, [rip + 0x4bbfde2]
  0x5f7e97e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e983 mov    rax, qword ptr [rip + 0x4bbfdd6]
  0x5f7e98a add    rsp, 0x28
  0x5f7e98e ret    
  0x5f7e98f int3   
  0x5f7e990 sub    rsp, 0x28
  0x5f7e994 mov    rax, qword ptr [rip + 0x4bbfdcd]
  0x5f7e99b test   rax, rax
  0x5f7e99e jne    0x5f7e9ba
  0x5f7e9a0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9a7 lea    rcx, [rip + 0x4bbfdba]
  0x5f7e9ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9b3 mov    rax, qword ptr [rip + 0x4bbfdae]
  0x5f7e9ba add    rsp, 0x28
  0x5f7e9be ret    
  0x5f7e9bf int3   
  0x5f7e9c0 sub    rsp, 0x28
  0x5f7e9c4 mov    rax, qword ptr [rip + 0x4bbfda5]
  0x5f7e9cb test   rax, rax
  0x5f7e9ce jne    0x5f7e9ea
  0x5f7e9d0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9d7 lea    rcx, [rip + 0x4bbfd92]
  0x5f7e9de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9e3 mov    rax, qword ptr [rip + 0x4bbfd86]
  0x5f7e9ea add    rsp, 0x28
  0x5f7e9ee ret    
  0x5f7e9ef int3   
  0x5f7e9f0 sub    rsp, 0x28

# TFTShopViewModel.UnlockNubPressed
UFunction VA=0x7ff49307dcf8  Func=0x7ff70aa5e720 (rva 0x5f7e720)
## FUNC 0x5f7e720 size=0x30a
  0x5f7e720 mov    rax, qword ptr [rdx + 0x20]
  0x5f7e724 xor    r8d, r8d
  0x5f7e727 test   rax, rax
  0x5f7e72a setne  r8b
  0x5f7e72e add    rcx, 0x2b8
  0x5f7e735 add    r8, rax
  0x5f7e738 mov    qword ptr [rdx + 0x20], r8
  0x5f7e73c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f7e741 int3   
  0x5f7e742 int3   
  0x5f7e743 int3   
  0x5f7e744 int3   
  0x5f7e745 int3   
  0x5f7e746 int3   
  0x5f7e747 int3   
  0x5f7e748 int3   
  0x5f7e749 int3   
  0x5f7e74a int3   
  0x5f7e74b int3   
  0x5f7e74c int3   
  0x5f7e74d int3   
  0x5f7e74e int3   
  0x5f7e74f int3   
  0x5f7e750 sub    rsp, 0x28
  0x5f7e754 mov    rax, qword ptr [rip + 0x4bbff25]
  0x5f7e75b test   rax, rax
  0x5f7e75e jne    0x5f7e782
  0x5f7e760 call   0x5f7efb0  ; FN 0x5f7efb0 size=0x2f
  0x5f7e765 mov    rdx, rax
  0x5f7e768 lea    r8, [rip + 0x35461a9]
  0x5f7e76f lea    rcx, [rip + 0x86a]
  0x5f7e776 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5f7e77b mov    qword ptr [rip + 0x4bbfefe], rax
  0x5f7e782 add    rsp, 0x28
  0x5f7e786 ret    
  0x5f7e787 int3   
  0x5f7e788 int3   
  0x5f7e789 int3   
  0x5f7e78a int3   
  0x5f7e78b int3   
  0x5f7e78c int3   
  0x5f7e78d int3   
  0x5f7e78e int3   
  0x5f7e78f int3   
  0x5f7e790 mov    r11, rsp
  0x5f7e793 sub    rsp, 0x78
  0x5f7e797 mov    rax, qword ptr [rip + 0x4bbff52]
  0x5f7e79e test   rax, rax
  0x5f7e7a1 jne    0x5f7e839
  0x5f7e7a7 lea    rax, [rip - 0x4f4de5e]
  0x5f7e7ae mov    qword ptr [r11 + 8], rax
  0x5f7e7b2 lea    r9, [rip + 0x2437]  ; float=0.000112778
  0x5f7e7b9 lea    rax, [rip - 0x4d0ac20]
  0x5f7e7c0 mov    qword ptr [r11 - 0x10], rax
  0x5f7e7c4 lea    r8, [rip + 0x4bbff25]
  0x5f7e7cb lea    rax, [rip - 0x9acb32]
  0x5f7e7d2 mov    qword ptr [r11 - 0x18], rax
  0x5f7e7d6 lea    rdx, [rip + 0x3547db3]
  0x5f7e7dd lea    rax, [r11 + 8]
  0x5f7e7e1 mov    qword ptr [r11 - 0x20], rax
  0x5f7e7e5 lea    rcx, [rip + 0x35475b4]
  0x5f7e7ec lea    rax, [rip - 0x4f59f03]
  0x5f7e7f3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e7f7 lea    rax, [rip + 0x812]
  0x5f7e7fe mov    qword ptr [r11 - 0x30], rax
  0x5f7e802 lea    rax, [rip + 0x1c45cef]
  0x5f7e809 mov    qword ptr [r11 - 0x38], rax
  0x5f7e80d mov    qword ptr [r11 - 0x40], 0
  0x5f7e815 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5f7e81d mov    dword ptr [rsp + 0x28], 8
  0x5f7e825 mov    dword ptr [rsp + 0x20], 0xa0
  0x5f7e82d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e832 mov    rax, qword ptr [rip + 0x4bbfeb7]
  0x5f7e839 add    rsp, 0x78
  0x5f7e83d ret    
  0x5f7e83e int3   
  0x5f7e83f int3   
  0x5f7e840 mov    r11, rsp
  0x5f7e843 sub    rsp, 0x78
  0x5f7e847 mov    rax, qword ptr [rip + 0x4bbfe72]
  0x5f7e84e test   rax, rax
  0x5f7e851 jne    0x5f7e8e9
  0x5f7e857 lea    rax, [rip - 0x4f4df0e]
  0x5f7e85e mov    qword ptr [r11 + 8], rax
  0x5f7e862 lea    r9, [rip - 0x4f4df19]
  0x5f7e869 lea    rax, [rip - 0x4d0acd0]
  0x5f7e870 mov    qword ptr [r11 - 0x10], rax
  0x5f7e874 lea    r8, [rip + 0x4bbfe45]
  0x5f7e87b lea    rax, [rip - 0x8509a2]
  0x5f7e882 mov    qword ptr [r11 - 0x18], rax
  0x5f7e886 lea    rdx, [rip + 0x354802b]
  0x5f7e88d lea    rax, [r11 + 8]
  0x5f7e891 mov    qword ptr [r11 - 0x20], rax
  0x5f7e895 lea    rcx, [rip + 0x3547504]
  0x5f7e89c lea    rax, [rip - 0x4f59fb3]
  0x5f7e8a3 mov    qword ptr [r11 - 0x28], rax
  0x5f7e8a7 lea    rax, [rip + 0x7c2]
  0x5f7e8ae mov    qword ptr [r11 - 0x30], rax
  0x5f7e8b2 lea    rax, [rip + 0x1c46077]
  0x5f7e8b9 mov    qword ptr [r11 - 0x38], rax
  0x5f7e8bd mov    qword ptr [r11 - 0x40], 0
  0x5f7e8c5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5f7e8cd mov    dword ptr [rsp + 0x28], 8
  0x5f7e8d5 mov    dword ptr [rsp + 0x20], 0x28
  0x5f7e8dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5f7e8e2 mov    rax, qword ptr [rip + 0x4bbfdd7]
  0x5f7e8e9 add    rsp, 0x78
  0x5f7e8ed ret    
  0x5f7e8ee int3   
  0x5f7e8ef int3   
  0x5f7e8f0 sub    rsp, 0x28
  0x5f7e8f4 mov    rax, qword ptr [rip + 0x4bbfdb5]
  0x5f7e8fb test   rax, rax
  0x5f7e8fe jne    0x5f7e91a
  0x5f7e900 lea    rdx, [rip + 0x3546c99]
  0x5f7e907 lea    rcx, [rip + 0x4bbfda2]
  0x5f7e90e call   0x1402020
  0x5f7e913 mov    rax, qword ptr [rip + 0x4bbfd96]
  0x5f7e91a add    rsp, 0x28
  0x5f7e91e ret    
  0x5f7e91f int3   
  0x5f7e920 sub    rsp, 0x28
  0x5f7e924 mov    ecx, 0x10
  0x5f7e929 call   0x57380d0
  0x5f7e92e test   rax, rax
  0x5f7e931 je     0x5f7e950
  0x5f7e933 lea    rcx, [rip + 0x35461d6]
  0x5f7e93a mov    dword ptr [rax + 8], 0xc
  0x5f7e941 mov    qword ptr [rax], rcx
  0x5f7e944 mov    dword ptr [rax + 0xc], 4
  0x5f7e94b add    rsp, 0x28
  0x5f7e94f ret    
  0x5f7e950 add    rsp, 0x28
  0x5f7e954 ret    
  0x5f7e955 int3   
  0x5f7e956 int3   
  0x5f7e957 int3   
  0x5f7e958 int3   
  0x5f7e959 int3   
  0x5f7e95a int3   
  0x5f7e95b int3   
  0x5f7e95c int3   
  0x5f7e95d int3   
  0x5f7e95e int3   
  0x5f7e95f int3   
  0x5f7e960 sub    rsp, 0x28
  0x5f7e964 mov    rax, qword ptr [rip + 0x4bbfdf5]
  0x5f7e96b test   rax, rax
  0x5f7e96e jne    0x5f7e98a
  0x5f7e970 lea    rdx, [rip + 0x4797eb9]
  0x5f7e977 lea    rcx, [rip + 0x4bbfde2]
  0x5f7e97e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e983 mov    rax, qword ptr [rip + 0x4bbfdd6]
  0x5f7e98a add    rsp, 0x28
  0x5f7e98e ret    
  0x5f7e98f int3   
  0x5f7e990 sub    rsp, 0x28
  0x5f7e994 mov    rax, qword ptr [rip + 0x4bbfdcd]
  0x5f7e99b test   rax, rax
  0x5f7e99e jne    0x5f7e9ba
  0x5f7e9a0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9a7 lea    rcx, [rip + 0x4bbfdba]
  0x5f7e9ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9b3 mov    rax, qword ptr [rip + 0x4bbfdae]
  0x5f7e9ba add    rsp, 0x28
  0x5f7e9be ret    
  0x5f7e9bf int3   
  0x5f7e9c0 sub    rsp, 0x28
  0x5f7e9c4 mov    rax, qword ptr [rip + 0x4bbfda5]
  0x5f7e9cb test   rax, rax
  0x5f7e9ce jne    0x5f7e9ea
  0x5f7e9d0 lea    rdx, [rip + 0x4797eb9]
  0x5f7e9d7 lea    rcx, [rip + 0x4bbfd92]
  0x5f7e9de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7e9e3 mov    rax, qword ptr [rip + 0x4bbfd86]
  0x5f7e9ea add    rsp, 0x28
  0x5f7e9ee ret    
  0x5f7e9ef int3   
  0x5f7e9f0 sub    rsp, 0x28
  0x5f7e9f4 mov    rax, qword ptr [rip + 0x4bbfd7d]
  0x5f7e9fb test   rax, rax
  0x5f7e9fe jne    0x5f7ea1a
  0x5f7ea00 lea    rdx, [rip + 0x4797eb9]
  0x5f7ea07 lea    rcx, [rip + 0x4bbfd6a]
  0x5f7ea0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f7ea13 mov    rax, qword ptr [rip + 0x4bbfd5e]
  0x5f7ea1a add    rsp, 0x28
  0x5f7ea1e ret    
  0x5f7ea1f int3   
  0x5f7ea20 sub    rsp, 0x28

