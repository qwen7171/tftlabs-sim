# TFTTooltipTriggerWidget.Hide
UFunction VA=0x7ff493093778  Func=0x7ff70ab72710 (rva 0x6092710)
## FUNC 0x6092710 size=0x6df
  0x6092710 mov    rax, qword ptr [rdx + 0x20]
  0x6092714 xor    r8d, r8d
  0x6092717 test   rax, rax
  0x609271a setne  r8b
  0x609271e add    r8, rax
  0x6092721 mov    qword ptr [rdx + 0x20], r8
  0x6092725 jmp    0x6088d20  ; FN 0x6088d20 size=0x35
  0x609272a int3   
  0x609272b int3   
  0x609272c int3   
  0x609272d int3   
  0x609272e int3   
  0x609272f int3   
  0x6092730 push   rbp
  0x6092732 push   rbx
  0x6092733 push   r12
  0x6092735 push   r13
  0x6092737 push   r15
  0x6092739 lea    rbp, [rsp - 0x37]
  0x609273e sub    rsp, 0xd0
  0x6092745 xor    r15d, r15d
  0x6092748 mov    rbx, rdx
  0x609274b mov    qword ptr [rbp - 0x41], r15
  0x609274f mov    r13, rcx
  0x6092752 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6092757 mov    rcx, rbx
  0x609275a cmp    qword ptr [rbx + 0x20], r15
  0x609275e je     0x609276f
  0x6092760 mov    rdx, qword ptr [rbx + 0x18]
  0x6092764 lea    r8, [rbp - 0x41]
  0x6092768 call   0x13e63e0
  0x609276d jmp    0x609278a
  0x609276f mov    r8, qword ptr [rbx + 0x88]
  0x6092776 lea    rdx, [rbp - 0x41]
  0x609277a mov    rax, qword ptr [r8 + 0x18]
  0x609277e mov    qword ptr [rbx + 0x88], rax
  0x6092785 call   0x13e6410
  0x609278a mov    rax, qword ptr [rbx + 0x20]
  0x609278e mov    rcx, r15
  0x6092791 mov    r12, qword ptr [rbp - 0x41]
  0x6092795 test   rax, rax
  0x6092798 mov    qword ptr [rbp - 0x39], r12
  0x609279c setne  cl
  0x609279f add    rcx, rax
  0x60927a2 mov    qword ptr [rbx + 0x20], rcx
  0x60927a6 test   r12, r12
  0x60927a9 je     0x6092cf1
  0x60927af mov    eax, dword ptr [r12 + 8]
  0x60927b4 shr    eax, 0x1e
  0x60927b7 test   al, 1
  0x60927b9 jne    0x6092cf1
  0x60927bf mov    ebx, dword ptr [r13 + 0xf0]
  0x60927c6 sub    ebx, 1
  0x60927c9 mov    qword ptr [rsp + 0x100], rsi
  0x60927d1 mov    qword ptr [rsp + 0xc8], rdi
  0x60927d9 movaps xmmword ptr [rsp + 0xb0], xmm6
  0x60927e1 js     0x609281d
  0x60927e3 movsxd rdi, ebx
  0x60927e6 shl    rdi, 4
  0x60927ea nop    word ptr [rax + rax]
  0x60927f0 mov    rax, qword ptr [r13 + 0xe8]
  0x60927f7 mov    rcx, qword ptr [rdi + rax]
  0x60927fb test   rcx, rcx
  0x60927fe je     0x6092814
  0x6092800 cmp    rcx, r12
  0x6092803 sete   al
  0x6092806 test   al, al
  0x6092808 je     0x6092814
  0x609280a mov    edx, ebx
  0x609280c mov    rcx, r13
  0x609280f call   0x6086520  ; FN 0x6086520 size=0xbf
  0x6092814 sub    rdi, 0x10
  0x6092818 sub    ebx, 1
  0x609281b jns    0x60927f0
  0x609281d mov    rdx, qword ptr [r13 + 0xe0]
  0x6092824 xor    al, al
  0x6092826 mov    rsi, qword ptr [r12 + 0x258]
  0x609282e add    rdx, 0x140
  0x6092835 movss  xmm6, dword ptr [rip + 0x1b35f07]  ; float=-1
  0x609283d mov    byte ptr [rbp + 0x6f], al
  0x6092840 mov    eax, r15d
  0x6092843 mov    qword ptr [rbp - 0x49], rdx
  0x6092847 mov    qword ptr [rbp - 0x19], r15
  0x609284b mov    qword ptr [rbp - 0x11], r15
  0x609284f mov    qword ptr [rbp - 0x29], r15
  0x6092853 mov    qword ptr [rbp - 0x21], r15
  0x6092857 mov    qword ptr [rsp + 0xc0], r14
  0x609285f mov    dword ptr [rbp + 0x7f], eax
  0x6092862 test   eax, eax
  0x6092864 js     0x6092a92
  0x609286a cmp    eax, dword ptr [rdx + 8]
  0x609286d jge    0x6092a92
  0x6092873 movsxd rcx, eax
  0x6092876 mov    rax, qword ptr [rdx]
  0x6092879 mov    r14, qword ptr [rax + rcx*8]
  0x609287d cmp    r14, r12
  0x6092880 jne    0x609288d
  0x6092882 mov    eax, dword ptr [rbp + 0x7f]
  0x6092885 inc    eax
  0x6092887 mov    byte ptr [rbp + 0x6f], 1
  0x609288b jmp    0x609285f
  0x609288d test   r14, r14
  0x6092890 je     0x60929cd
  0x6092896 mov    eax, dword ptr [r14 + 8]
  0x609289a shr    eax, 0x1e
  0x609289d test   al, 1
  0x609289f jne    0x60929cd
  0x60928a5 mov    rdi, qword ptr [r14 + 0x268]
  0x60928ac movsxd rax, dword ptr [r14 + 0x270]
  0x60928b3 lea    r12, [rdi + rax*8]
  0x60928b7 cmp    rdi, r12
  0x60928ba je     0x6092953
  0x60928c0 mov    rax, qword ptr [rdi]
  0x60928c3 test   rax, rax
  0x60928c6 je     0x6092946
  0x60928c8 mov    eax, dword ptr [rax + 8]
  0x60928cb shr    eax, 0x1e
  0x60928ce test   al, 1
  0x60928d0 jne    0x6092946
  0x60928d2 mov    rbx, qword ptr [rdi]
  0x60928d5 cmp    rbx, rsi
  0x60928d8 je     0x6092990
  0x60928de test   rbx, rbx
  0x60928e1 je     0x6092946
  0x60928e3 mov    eax, dword ptr [rbx + 8]
  0x60928e6 shr    eax, 0x1e
  0x60928e9 test   al, 1
  0x60928eb jne    0x6092946
  0x60928ed call   0x59198f0  ; FN 0x59198f0 size=0xa7
  0x60928f2 mov    rcx, qword ptr [rbx + 0x10]
  0x60928f6 lea    r8, [rax + 0x30]
  0x60928fa movsxd rax, dword ptr [rax + 0x38]
  0x60928fe cmp    eax, dword ptr [rcx + 0x38]
  0x6092901 jg     0x609291d
  0x6092903 mov    rdx, rax
  0x6092906 mov    rax, qword ptr [rcx + 0x30]
  0x609290a cmp    qword ptr [rax + rdx*8], r8
  0x609290e jne    0x609291d
  0x6092910 mov    rcx, rbx
  0x6092913 call   0x107c670
  0x6092918 cmp    rax, rsi
  0x609291b je     0x6092990
  0x609291d call   0x60815c0  ; FN 0x60815c0 size=0xae
  0x6092922 mov    rdx, rax
  0x6092925 mov    rcx, rbx
  0x6092928 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x609292d test   rax, rax
  0x6092930 je     0x6092946
  0x6092932 mov    rcx, qword ptr [rax]
  0x6092935 mov    rdx, rsi
  0x6092938 mov    r8, qword ptr [rcx + 0x38]
  0x609293c mov    rcx, rax
  0x609293f call   r8
  0x6092942 test   al, al
  0x6092944 jne    0x6092990
  0x6092946 add    rdi, 8
  0x609294a cmp    rdi, r12
  0x609294d jne    0x60928c0
  0x6092953 mov    eax, dword ptr [rbp - 0x11]
  0x6092956 cmp    eax, dword ptr [rbp - 0xd]
  0x6092959 jne    0x609296d
  0x609295b mov    ecx, 0x808
  0x6092960 lea    r8, [rbp - 0xd]
  0x6092964 lea    rdx, [rbp - 0x19]
  0x6092968 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x609296d mov    r12, qword ptr [rbp - 0x39]
  0x6092971 lea    ecx, [rax + 1]
  0x6092974 mov    rdx, qword ptr [rbp - 0x49]
  0x6092978 mov    dword ptr [rbp - 0x11], ecx
  0x609297b movsxd rcx, eax
  0x609297e mov    rax, qword ptr [rbp - 0x19]
  0x6092982 mov    qword ptr [rax + rcx*8], r14
  0x6092986 mov    eax, dword ptr [rbp + 0x7f]
  0x6092989 inc    eax
  0x609298b jmp    0x609285f
  0x6092990 mov    eax, dword ptr [rbp - 0x21]
  0x6092993 cmp    eax, dword ptr [rbp - 0x1d]
  0x6092996 jne    0x60929aa
  0x6092998 mov    ecx, 0x808
  0x609299d lea    r8, [rbp - 0x1d]
  0x60929a1 lea    rdx, [rbp - 0x29]
  0x60929a5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60929aa mov    r12, qword ptr [rbp - 0x39]
  0x60929ae lea    ecx, [rax + 1]
  0x60929b1 mov    rdx, qword ptr [rbp - 0x49]
  0x60929b5 mov    dword ptr [rbp - 0x21], ecx
  0x60929b8 movsxd rcx, eax
  0x60929bb mov    rax, qword ptr [rbp - 0x29]
  0x60929bf mov    qword ptr [rax + rcx*8], r14
  0x60929c3 mov    eax, dword ptr [rbp + 0x7f]
  0x60929c6 inc    eax
  0x60929c8 jmp    0x609285f
  0x60929cd lea    rcx, [rip + 0x4a8a35c]
  0x60929d4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60929d9 mov    rdi, rax
  0x60929dc test   rax, rax
  0x60929df je     0x6092a84
  0x60929e5 mov    rdx, rax
  0x60929e8 mov    cl, 4
  0x60929ea call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60929ef test   al, al
  0x60929f1 je     0x6092a84
  0x60929f7 mov    rcx, qword ptr [r13 + 0xe0]
  0x60929fe lea    rdx, [rbp - 9]
  0x6092a02 mov    ebx, dword ptr [rcx + 0x148]
  0x6092a08 mov    rcx, qword ptr [r12 + 0x18]
  0x6092a0d mov    qword ptr [rbp - 0x31], rcx
  0x6092a11 lea    rcx, [rbp - 0x31]
  0x6092a15 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6092a1a cmp    dword ptr [rbp - 1], r15d
  0x6092a1e lea    r8, [rip + 0x1b1b86b]
  0x6092a25 mov    r9d, ebx
  0x6092a28 lea    rdx, [rip + 0x34b50c1]
  0x6092a2f cmovne r8, qword ptr [rbp - 9]
  0x6092a34 lea    rcx, [rbp + 7]
  0x6092a38 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6092a3d mov    rcx, qword ptr [rbp - 9]
  0x6092a41 test   rcx, rcx
  0x6092a44 je     0x6092a4b
  0x6092a46 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092a4b mov    dword ptr [rsp + 0x40], r15d
  0x6092a50 lea    r8, [rbp + 7]
  0x6092a54 mov    qword ptr [rsp + 0x38], r15
  0x6092a59 mov    r9, r13
  0x6092a5c mov    qword ptr [rsp + 0x30], r15
  0x6092a61 mov    rdx, rdi
  0x6092a64 mov    qword ptr [rsp + 0x28], r15
  0x6092a69 mov    cl, 4
  0x6092a6b movss  dword ptr [rsp + 0x20], xmm6
  0x6092a71 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6092a76 mov    rcx, qword ptr [rbp + 7]
  0x6092a7a test   rcx, rcx
  0x6092a7d je     0x6092a84
  0x6092a7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092a84 mov    eax, dword ptr [rbp + 0x7f]
  0x6092a87 mov    rdx, qword ptr [rbp - 0x49]
  0x6092a8b inc    eax
  0x6092a8d jmp    0x609285f
  0x6092a92 mov    rcx, qword ptr [r13 + 0xe0]
  0x6092a99 lea    rdx, [rbp - 0x19]
  0x6092a9d call   0x608f4f0  ; FN 0x608f4f0 size=0xe4
  0x6092aa2 mov    eax, dword ptr [rbp - 0x21]
  0x6092aa5 sub    eax, 1
  0x6092aa8 movsxd rbx, eax
  0x6092aab js     0x6092ac6
  0x6092aad nop    dword ptr [rax]
  0x6092ab0 mov    rdx, qword ptr [rbp - 0x29]
  0x6092ab4 mov    rcx, r13
  0x6092ab7 mov    rdx, qword ptr [rdx + rbx*8]
  0x6092abb call   0x608dbb0  ; FN 0x608dbb0 size=0x2a
  0x6092ac0 sub    rbx, 1
  0x6092ac4 jns    0x6092ab0
  0x6092ac6 cmp    byte ptr [rbp + 0x6f], r15b
  0x6092aca je     0x6092cb5
  0x6092ad0 mov    eax, dword ptr [r12 + 8]
  0x6092ad5 shr    eax, 0x1e
  0x6092ad8 test   al, 1
  0x6092ada jne    0x6092cb5
  0x6092ae0 lea    rbx, [r12 + 0x140]
  0x6092ae8 xor    r14b, r14b
  0x6092aeb inc    dword ptr [rbx + 0x14]
  0x6092aee mov    eax, dword ptr [rbx + 8]
  0x6092af1 sub    eax, 1
  0x6092af4 movsxd rsi, eax
  0x6092af7 js     0x6092b2a
  0x6092af9 mov    rdi, rsi
  0x6092afc shl    rdi, 4
  0x6092b00 mov    rcx, qword ptr [rbx]
  0x6092b03 cmp    dword ptr [rcx + rdi + 8], r15d
  0x6092b08 je     0x6092b1d
  0x6092b0a mov    rcx, qword ptr [rcx + rdi]
  0x6092b0e test   rcx, rcx
  0x6092b11 je     0x6092b1d
  0x6092b13 mov    rax, qword ptr [rcx]
  0x6092b16 call   qword ptr [rax + 0x60]
  0x6092b19 test   al, al
  0x6092b1b jne    0x6092b20
  0x6092b1d mov    r14b, 1
  0x6092b20 sub    rdi, 0x10
  0x6092b24 sub    rsi, 1
  0x6092b28 jns    0x6092b00
  0x6092b2a mov    eax, dword ptr [rbx + 0x14]
  0x6092b2d dec    eax
  0x6092b2f mov    dword ptr [rbx + 0x14], eax
  0x6092b32 test   r14b, r14b
  0x6092b35 je     0x6092bc9
  0x6092b3b test   eax, eax
  0x6092b3d jg     0x6092bc9
  0x6092b43 mov    r14d, dword ptr [rbx + 8]
  0x6092b47 mov    edi, r15d
  0x6092b4a mov    r8d, r14d
  0x6092b4d test   r14d, r14d
  0x6092b50 jle    0x6092b8d
  0x6092b52 mov    rsi, r15
  0x6092b55 mov    rcx, qword ptr [rbx]
  0x6092b58 cmp    dword ptr [rcx + rsi + 8], r15d
  0x6092b5d je     0x6092b7a
  0x6092b5f mov    rcx, qword ptr [rcx + rsi]
  0x6092b63 test   rcx, rcx
  0x6092b66 je     0x6092b7a
  0x6092b68 mov    rax, qword ptr [rcx]
  0x6092b6b call   qword ptr [rax + 0x28]
  0x6092b6e test   al, al
  0x6092b70 jne    0x6092b7a
  0x6092b72 inc    edi
  0x6092b74 add    rsi, 0x10
  0x6092b78 jmp    0x6092b84
  0x6092b7a mov    edx, edi
  0x6092b7c mov    rcx, rbx
  0x6092b7f call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x6092b84 mov    r8d, dword ptr [rbx + 8]
  0x6092b88 cmp    edi, r8d
  0x6092b8b jl     0x6092b55
  0x6092b8d lea    eax, [r8 + r8]
  0x6092b91 mov    ecx, 2
  0x6092b96 cmp    eax, ecx
  0x6092b98 cmovl  eax, ecx
  0x6092b9b mov    dword ptr [rbx + 0x10], eax
  0x6092b9e cmp    r14d, eax
  0x6092ba1 jle    0x6092bc9
  0x6092ba3 cmp    dword ptr [rbx + 0xc], r8d
  0x6092ba7 lea    rax, [rbx + 0xc]
  0x6092bab je     0x6092bc9
  0x6092bad mov    qword ptr [rsp + 0x28], rax
  0x6092bb2 mov    r9, rbx
  0x6092bb5 mov    edx, 8
  0x6092bba mov    dword ptr [rsp + 0x20], r8d
  0x6092bbf mov    ecx, 0x10
  0x6092bc4 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6092bc9 movzx  eax, byte ptr [rip + 0x4855ce9]
  0x6092bd0 mov    rbx, qword ptr [r12 + 0x10]
  0x6092bd5 test   al, al
  0x6092bd7 je     0x6092bed
  0x6092bd9 test   rbx, rbx
  0x6092bdc je     0x6092bed
  0x6092bde mov    rcx, rbx
  0x6092be1 call   0x133abd0
  0x6092be6 movzx  eax, byte ptr [rip + 0x4855ccc]
  0x6092bed mov    qword ptr [rbp + 0x6f], rbx
  0x6092bf1 test   al, al
  0x6092bf3 je     0x6092c02
  0x6092bf5 test   rbx, rbx
  0x6092bf8 je     0x6092c02
  0x6092bfa mov    rcx, rbx
  0x6092bfd call   0x133abd0
  0x6092c02 lea    rdx, [rbp + 0x6f]
  0x6092c06 lea    rcx, [r13 + 0x60]
  0x6092c0a call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x6092c0f mov    ebx, r15d
  0x6092c12 test   ebx, ebx
  0x6092c14 js     0x6092cb5
  0x6092c1a cmp    ebx, dword ptr [r13 + 0x100]
  0x6092c21 jge    0x6092cb5
  0x6092c27 mov    rsi, qword ptr [r13 + 0xf8]
  0x6092c2e movsxd rax, ebx
  0x6092c31 lea    rdi, [rax + rax*2]
  0x6092c35 mov    rax, qword ptr [rsi + rdi*8]
  0x6092c39 test   rax, rax
  0x6092c3c je     0x6092d01
  0x6092c42 mov    eax, dword ptr [rax + 8]
  0x6092c45 shr    eax, 0x1e
  0x6092c48 test   al, 1
  0x6092c4a jne    0x6092d01
  0x6092c50 mov    r14, qword ptr [rsi + rdi*8 + 0x10]
  0x6092c55 test   r14, r14
  0x6092c58 je     0x6092c90
  0x6092c5a call   0x56eae40
  0x6092c5f test   rax, rax
  0x6092c62 je     0x6092c90
  0x6092c64 lea    rdx, [rax + 0x30]
  0x6092c68 movsxd rax, dword ptr [rax + 0x38]
  0x6092c6c cmp    eax, dword ptr [r14 + 0x38]
  0x6092c70 jg     0x6092c83
  0x6092c72 mov    rcx, rax
  0x6092c75 mov    rax, qword ptr [r14 + 0x30]
  0x6092c79 cmp    qword ptr [rax + rcx*8], rdx
  0x6092c7d jne    0x6092c83
  0x6092c7f mov    al, 1
  0x6092c81 jmp    0x6092c85
  0x6092c83 xor    al, al
  0x6092c85 test   al, al
  0x6092c87 je     0x6092c90
  0x6092c89 mov    rax, qword ptr [rsi + rdi*8 + 0x10]
  0x6092c8e jmp    0x6092c93
  0x6092c90 mov    rax, r15
  0x6092c93 cmp    rax, qword ptr [r12 + 0x10]
  0x6092c98 jne    0x6092d6c
  0x6092c9e cmp    qword ptr [rsi + rdi*8], r15
  0x6092ca2 je     0x6092ca9
  0x6092ca4 mov    r15, qword ptr [rsi + rdi*8 + 8]
  0x6092ca9 mov    rax, qword ptr [r15]
  0x6092cac mov    rdx, r12
  0x6092caf mov    rcx, r15
  0x6092cb2 call   qword ptr [rax + 0x18]
  0x6092cb5 mov    rcx, qword ptr [rbp - 0x29]
  0x6092cb9 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x6092cc1 mov    r14, qword ptr [rsp + 0xc0]
  0x6092cc9 mov    rdi, qword ptr [rsp + 0xc8]
  0x6092cd1 mov    rsi, qword ptr [rsp + 0x100]
  0x6092cd9 test   rcx, rcx
  0x6092cdc je     0x6092ce3
  0x6092cde call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092ce3 mov    rcx, qword ptr [rbp - 0x19]
  0x6092ce7 test   rcx, rcx
  0x6092cea je     0x6092cf1
  0x6092cec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092cf1 add    rsp, 0xd0
  0x6092cf8 pop    r15
  0x6092cfa pop    r13
  0x6092cfc pop    r12
  0x6092cfe pop    rbx
  0x6092cff pop    rbp
  0x6092d00 ret    
  0x6092d01 lea    rcx, [rip + 0x4a8a028]
  0x6092d08 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6092d0d mov    rdi, rax
  0x6092d10 test   rax, rax
  0x6092d13 je     0x6092d6c
  0x6092d15 mov    rdx, rax
  0x6092d18 mov    cl, 5
  0x6092d1a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6092d1f test   al, al
  0x6092d21 je     0x6092d6c
  0x6092d23 lea    rdx, [rip + 0x34b4d76]
  0x6092d2a lea    rcx, [rbp + 7]
  0x6092d2e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6092d33 mov    dword ptr [rsp + 0x40], r15d
  0x6092d38 lea    r8, [rbp + 7]
  0x6092d3c mov    qword ptr [rsp + 0x38], r15
  0x6092d41 mov    r9, r13
  0x6092d44 mov    qword ptr [rsp + 0x30], r15
  0x6092d49 mov    rdx, rdi
  0x6092d4c mov    qword ptr [rsp + 0x28], r15
  0x6092d51 mov    cl, 5
  0x6092d53 movss  dword ptr [rsp + 0x20], xmm6
  0x6092d59 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6092d5e mov    rcx, qword ptr [rbp + 7]
  0x6092d62 test   rcx, rcx
  0x6092d65 je     0x6092d6c
  0x6092d67 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092d6c inc    ebx
  0x6092d6e jmp    0x6092c12
  0x6092d73 int3   
  0x6092d74 int3   
  0x6092d75 int3   
  0x6092d76 int3   
  0x6092d77 int3   
  0x6092d78 int3   
  0x6092d79 int3   
  0x6092d7a int3   
  0x6092d7b int3   
  0x6092d7c int3   
  0x6092d7d int3   
  0x6092d7e int3   
  0x6092d7f int3   
  0x6092d80 mov    rax, qword ptr [rdx + 0x20]
  0x6092d84 xor    r9d, r9d
  0x6092d87 test   rax, rax
  0x6092d8a setne  r9b
  0x6092d8e add    r9, rax
  0x6092d91 mov    qword ptr [rdx + 0x20], r9
  0x6092d95 mov    rax, qword ptr [rcx + 0x608]
  0x6092d9c test   rax, rax
  0x6092d9f je     0x6092daf
  0x6092da1 mov    eax, dword ptr [rax + 8]
  0x6092da4 bt     eax, 0x1e
  0x6092da8 jb     0x6092daf
  0x6092daa mov    byte ptr [r8], 1
  0x6092dae ret    
  0x6092daf mov    byte ptr [r8], 0
  0x6092db3 ret    
  0x6092db4 int3   
  0x6092db5 int3   
  0x6092db6 int3   
  0x6092db7 int3   
  0x6092db8 int3   
  0x6092db9 int3   
  0x6092dba int3   
  0x6092dbb int3   
  0x6092dbc int3   
  0x6092dbd int3   
  0x6092dbe int3   
  0x6092dbf int3   
  0x6092dc0 mov    qword ptr [rsp + 0x10], rbx
  0x6092dc5 mov    qword ptr [rsp + 0x18], rbp
  0x6092dca push   rsi
  0x6092dcb push   rdi
  0x6092dcc push   r14
  0x6092dce sub    rsp, 0x40
  0x6092dd2 xor    r14d, r14d
  0x6092dd5 mov    rdi, rcx
  0x6092dd8 mov    rbp, r8
  0x6092ddb mov    rbx, rdx
  0x6092dde mov    rcx, rdx
  0x6092de1 mov    qword ptr [rsp + 0x20], r14
  0x6092de6 mov    qword ptr [rsp + 0x28], r14
  0x6092deb mov    qword ptr [rdx + 0x38], r14

# TFTTooltipTriggerWidget.IsShowing
UFunction VA=0x7ff493093858  Func=0x7ff70ab72d80 (rva 0x6092d80)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6092d80 size=0x2ba
  0x6092d80 mov    rax, qword ptr [rdx + 0x20]
  0x6092d84 xor    r9d, r9d
  0x6092d87 test   rax, rax
  0x6092d8a setne  r9b
  0x6092d8e add    r9, rax
  0x6092d91 mov    qword ptr [rdx + 0x20], r9
  0x6092d95 mov    rax, qword ptr [rcx + 0x608]
  0x6092d9c test   rax, rax
  0x6092d9f je     0x6092daf
  0x6092da1 mov    eax, dword ptr [rax + 8]
  0x6092da4 bt     eax, 0x1e
  0x6092da8 jb     0x6092daf
  0x6092daa mov    byte ptr [r8], 1
  0x6092dae ret    
  0x6092daf mov    byte ptr [r8], 0
  0x6092db3 ret    
  0x6092db4 int3   
  0x6092db5 int3   
  0x6092db6 int3   
  0x6092db7 int3   
  0x6092db8 int3   
  0x6092db9 int3   
  0x6092dba int3   
  0x6092dbb int3   
  0x6092dbc int3   
  0x6092dbd int3   
  0x6092dbe int3   
  0x6092dbf int3   
  0x6092dc0 mov    qword ptr [rsp + 0x10], rbx
  0x6092dc5 mov    qword ptr [rsp + 0x18], rbp
  0x6092dca push   rsi
  0x6092dcb push   rdi
  0x6092dcc push   r14
  0x6092dce sub    rsp, 0x40
  0x6092dd2 xor    r14d, r14d
  0x6092dd5 mov    rdi, rcx
  0x6092dd8 mov    rbp, r8
  0x6092ddb mov    rbx, rdx
  0x6092dde mov    rcx, rdx
  0x6092de1 mov    qword ptr [rsp + 0x20], r14
  0x6092de6 mov    qword ptr [rsp + 0x28], r14
  0x6092deb mov    qword ptr [rdx + 0x38], r14
  0x6092def mov    qword ptr [rdx + 0x40], r14
  0x6092df3 cmp    qword ptr [rdx + 0x20], r14
  0x6092df7 je     0x6092e09
  0x6092df9 mov    rdx, qword ptr [rdx + 0x18]
  0x6092dfd lea    r8, [rsp + 0x20]
  0x6092e02 call   0x13e63e0
  0x6092e07 jmp    0x6092e25
  0x6092e09 mov    r8, qword ptr [rdx + 0x88]
  0x6092e10 mov    rax, qword ptr [r8 + 0x18]
  0x6092e14 mov    qword ptr [rdx + 0x88], rax
  0x6092e1b lea    rdx, [rsp + 0x20]
  0x6092e20 call   0x13e6410
  0x6092e25 mov    rax, qword ptr [rbx + 0x38]
  0x6092e29 lea    rsi, [rsp + 0x20]
  0x6092e2e test   rax, rax
  0x6092e31 mov    rcx, r14
  0x6092e34 cmovne rsi, rax
  0x6092e38 mov    rax, qword ptr [rbx + 0x20]
  0x6092e3c test   rax, rax
  0x6092e3f setne  cl
  0x6092e42 add    rcx, rax
  0x6092e45 mov    qword ptr [rbx + 0x20], rcx
  0x6092e49 cmp    byte ptr [rip + 0x4855a69], r14b
  0x6092e50 je     0x6092e5f
  0x6092e52 test   rdi, rdi
  0x6092e55 je     0x6092e5f
  0x6092e57 mov    rcx, rdi
  0x6092e5a call   0x133abd0
  0x6092e5f mov    qword ptr [rsp + 0x60], rdi
  0x6092e64 call   0x6082020  ; FN 0x6082020 size=0xae
  0x6092e69 mov    rdx, rax
  0x6092e6c lea    rcx, [rsp + 0x60]
  0x6092e71 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6092e76 mov    rbx, rax
  0x6092e79 test   rax, rax
  0x6092e7c je     0x6092ea1
  0x6092e7e call   0x6082020  ; FN 0x6082020 size=0xae
  0x6092e83 mov    rdx, qword ptr [rbx + 0x10]
  0x6092e87 lea    r8, [rax + 0x30]
  0x6092e8b movsxd rax, dword ptr [rax + 0x38]
  0x6092e8f cmp    eax, dword ptr [rdx + 0x38]
  0x6092e92 jg     0x6092ea1
  0x6092e94 mov    rcx, rax
  0x6092e97 mov    rax, qword ptr [rdx + 0x30]
  0x6092e9b cmp    qword ptr [rax + rcx*8], r8
  0x6092e9f je     0x6092ea4
  0x6092ea1 mov    rbx, r14
  0x6092ea4 lea    rdx, [rbx + 0x30]
  0x6092ea8 mov    r8, rsi
  0x6092eab lea    rcx, [rsp + 0x30]
  0x6092eb0 call   0x10eb6f0  ; FN 0x10eb6f0 size=0x10
  0x6092eb5 lea    rdx, [rsp + 0x30]
  0x6092eba mov    rcx, rbp
  0x6092ebd call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x6092ec2 mov    rcx, qword ptr [rsp + 0x30]
  0x6092ec7 test   rcx, rcx
  0x6092eca je     0x6092ed2
  0x6092ecc mov    rax, qword ptr [rcx]
  0x6092ecf call   qword ptr [rax + 0x10]
  0x6092ed2 mov    edx, dword ptr [rsp + 0x28]
  0x6092ed6 mov    rcx, qword ptr [rsp + 0x20]
  0x6092edb call   0x1041430  ; FN 0x1041430 size=0x35
  0x6092ee0 mov    rcx, qword ptr [rsp + 0x20]
  0x6092ee5 test   rcx, rcx
  0x6092ee8 je     0x6092eef
  0x6092eea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6092eef mov    rbx, qword ptr [rsp + 0x68]
  0x6092ef4 mov    rbp, qword ptr [rsp + 0x70]
  0x6092ef9 add    rsp, 0x40
  0x6092efd pop    r14
  0x6092eff pop    rdi
  0x6092f00 pop    rsi
  0x6092f01 ret    
  0x6092f02 int3   
  0x6092f03 int3   
  0x6092f04 int3   
  0x6092f05 int3   
  0x6092f06 int3   
  0x6092f07 int3   
  0x6092f08 int3   
  0x6092f09 int3   
  0x6092f0a int3   
  0x6092f0b int3   
  0x6092f0c int3   
  0x6092f0d int3   
  0x6092f0e int3   
  0x6092f0f int3   
  0x6092f10 mov    qword ptr [rsp + 8], rbx
  0x6092f15 mov    qword ptr [rsp + 0x18], rsi
  0x6092f1a push   rdi
  0x6092f1b sub    rsp, 0x40
  0x6092f1f xorps  xmm0, xmm0
  0x6092f22 mov    rbx, rdx
  0x6092f25 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x6092f2b mov    rsi, rcx
  0x6092f2e call   0x13b96c0  ; FN 0x13b96c0 size=0xa4
  0x6092f33 cmp    qword ptr [rbx + 0x20], 0
  0x6092f38 mov    rcx, rbx
  0x6092f3b je     0x6092f4d
  0x6092f3d mov    rdx, qword ptr [rbx + 0x18]
  0x6092f41 lea    r8, [rsp + 0x20]
  0x6092f46 call   0x13e63e0
  0x6092f4b jmp    0x6092f69
  0x6092f4d mov    r8, qword ptr [rbx + 0x88]
  0x6092f54 lea    rdx, [rsp + 0x20]
  0x6092f59 mov    rax, qword ptr [r8 + 0x18]
  0x6092f5d mov    qword ptr [rbx + 0x88], rax
  0x6092f64 call   0x13e6410
  0x6092f69 xor    edi, edi
  0x6092f6b mov    qword ptr [rsp + 0x58], rdi
  0x6092f70 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6092f75 mov    rcx, rbx
  0x6092f78 cmp    qword ptr [rbx + 0x20], rdi
  0x6092f7c je     0x6092f8e
  0x6092f7e mov    rdx, qword ptr [rbx + 0x18]
  0x6092f82 lea    r8, [rsp + 0x58]
  0x6092f87 call   0x13e63e0
  0x6092f8c jmp    0x6092faa
  0x6092f8e mov    r8, qword ptr [rbx + 0x88]
  0x6092f95 lea    rdx, [rsp + 0x58]
  0x6092f9a mov    rax, qword ptr [r8 + 0x18]
  0x6092f9e mov    qword ptr [rbx + 0x88], rax
  0x6092fa5 call   0x13e6410
  0x6092faa mov    rax, qword ptr [rbx + 0x20]
  0x6092fae mov    rcx, qword ptr [rsp + 0x58]
  0x6092fb3 test   rax, rax
  0x6092fb6 mov    qword ptr [rsp + 0x68], rcx
  0x6092fbb setne  dil
  0x6092fbf add    rdi, rax
  0x6092fc2 mov    qword ptr [rbx + 0x20], rdi
  0x6092fc6 movzx  eax, byte ptr [rip + 0x48558ec]
  0x6092fcd test   al, al
  0x6092fcf je     0x6092fe2
  0x6092fd1 test   rcx, rcx
  0x6092fd4 je     0x6092fe2
  0x6092fd6 call   0x133abd0
  0x6092fdb movzx  eax, byte ptr [rip + 0x48558d7]
  0x6092fe2 mov    rcx, qword ptr [rsp + 0x20]
  0x6092fe7 mov    qword ptr [rsp + 0x30], rcx
  0x6092fec test   al, al
  0x6092fee je     0x6092ffa
  0x6092ff0 test   rcx, rcx
  0x6092ff3 je     0x6092ffa
  0x6092ff5 call   0x133abd0
  0x6092ffa mov    rax, qword ptr [rsp + 0x28]
  0x6092fff lea    r8, [rsp + 0x68]
  0x6093004 lea    rdx, [rsp + 0x30]
  0x6093009 mov    qword ptr [rsp + 0x38], rax
  0x609300e mov    rcx, rsi
  0x6093011 call   0x608ce90  ; FN 0x608ce90 size=0x438
  0x6093016 mov    rbx, qword ptr [rsp + 0x50]
  0x609301b mov    rsi, qword ptr [rsp + 0x60]
  0x6093020 add    rsp, 0x40
  0x6093024 pop    rdi
  0x6093025 ret    
  0x6093026 int3   
  0x6093027 int3   
  0x6093028 int3   
  0x6093029 int3   
  0x609302a int3   
  0x609302b int3   
  0x609302c int3   
  0x609302d int3   
  0x609302e int3   
  0x609302f int3   
  0x6093030 mov    qword ptr [rsp + 8], rbx
  0x6093035 mov    qword ptr [rsp + 0x18], rsi

# TFTTooltipTriggerWidget.SetDataOwner
UFunction VA=0x7ff493093938  Func=0x7ff70ab73030 (rva 0x6093030)
# param off=0x00 ObjectProperty InDataOwner                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x6093030 size=0x96
  0x6093030 mov    qword ptr [rsp + 8], rbx
  0x6093035 mov    qword ptr [rsp + 0x18], rsi
  0x609303a push   rdi
  0x609303b sub    rsp, 0x20
  0x609303f xor    edi, edi
  0x6093041 mov    rbx, rdx
  0x6093044 mov    qword ptr [rsp + 0x38], rdi
  0x6093049 mov    rsi, rcx
  0x609304c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6093051 mov    rcx, rbx
  0x6093054 cmp    qword ptr [rbx + 0x20], rdi
  0x6093058 je     0x609306a
  0x609305a mov    rdx, qword ptr [rbx + 0x18]
  0x609305e lea    r8, [rsp + 0x38]
  0x6093063 call   0x13e63e0
  0x6093068 jmp    0x6093086
  0x609306a mov    r8, qword ptr [rbx + 0x88]
  0x6093071 lea    rdx, [rsp + 0x38]
  0x6093076 mov    rax, qword ptr [r8 + 0x18]
  0x609307a mov    qword ptr [rbx + 0x88], rax
  0x6093081 call   0x13e6410
  0x6093086 mov    rax, qword ptr [rbx + 0x20]
  0x609308a mov    rcx, rsi
  0x609308d mov    rdx, qword ptr [rsp + 0x38]
  0x6093092 test   rax, rax
  0x6093095 setne  dil
  0x6093099 add    rdi, rax
  0x609309c mov    qword ptr [rbx + 0x20], rdi
  0x60930a0 call   0x608ef80  ; FN 0x608ef80 size=0x127
  0x60930a5 mov    rbx, qword ptr [rsp + 0x30]
  0x60930aa mov    rsi, qword ptr [rsp + 0x40]
  0x60930af add    rsp, 0x20
  0x60930b3 pop    rdi
  0x60930b4 ret    
  0x60930b5 int3   
  0x60930b6 int3   
  0x60930b7 int3   
  0x60930b8 int3   
  0x60930b9 int3   
  0x60930ba int3   
  0x60930bb int3   
  0x60930bc int3   
  0x60930bd int3   
  0x60930be int3   
  0x60930bf int3   
  0x60930c0 mov    qword ptr [rsp + 8], rbx

# TFTTooltipTriggerWidget.Show
UFunction VA=0x7ff493093a18  Func=0x7ff70ab73170 (rva 0x6093170)
## FUNC 0x6093170 size=0x36a
  0x6093170 mov    rax, qword ptr [rdx + 0x20]
  0x6093174 xor    r8d, r8d
  0x6093177 test   rax, rax
  0x609317a setne  r8b
  0x609317e add    r8, rax
  0x6093181 mov    qword ptr [rdx + 0x20], r8
  0x6093185 jmp    0x60901b0  ; FN 0x60901b0 size=0x50
  0x609318a int3   
  0x609318b int3   
  0x609318c int3   
  0x609318d int3   
  0x609318e int3   
  0x609318f int3   
  0x6093190 mov    qword ptr [rsp + 8], rbx
  0x6093195 mov    qword ptr [rsp + 0x18], rsi
  0x609319a push   rbp
  0x609319b push   rdi
  0x609319c push   r14
  0x609319e lea    rbp, [rsp - 0x47]
  0x60931a3 sub    rsp, 0xa0
  0x60931aa xor    ebx, ebx
  0x60931ac mov    rsi, r8
  0x60931af mov    qword ptr [rbp + 0x6f], rbx
  0x60931b3 mov    rdi, rdx
  0x60931b6 mov    r14, rcx
  0x60931b9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60931be mov    rcx, rdi
  0x60931c1 cmp    qword ptr [rdi + 0x20], rbx
  0x60931c5 je     0x60931d6
  0x60931c7 mov    rdx, qword ptr [rdi + 0x18]
  0x60931cb lea    r8, [rbp + 0x6f]
  0x60931cf call   0x13e63e0
  0x60931d4 jmp    0x60931f1
  0x60931d6 mov    r8, qword ptr [rdi + 0x88]
  0x60931dd lea    rdx, [rbp + 0x6f]
  0x60931e1 mov    rax, qword ptr [r8 + 0x18]
  0x60931e5 mov    qword ptr [rdi + 0x88], rax
  0x60931ec call   0x13e6410
  0x60931f1 mov    rcx, rdi
  0x60931f4 mov    rax, qword ptr [rip + 0x4aaf88d]
  0x60931fb mov    qword ptr [rbp - 1], rax
  0x60931ff mov    byte ptr [rbp - 0x39], 2
  0x6093203 mov    qword ptr [rbp - 0x31], rbx
  0x6093207 mov    qword ptr [rbp - 0x29], rbx
  0x609320b mov    qword ptr [rbp - 0x21], rbx
  0x609320f mov    qword ptr [rbp - 0x19], rbx
  0x6093213 mov    qword ptr [rbp - 0x11], rbx
  0x6093217 mov    qword ptr [rbp - 9], rbx
  0x609321b mov    byte ptr [rbp + 7], 1
  0x609321f mov    qword ptr [rbp + 0xf], rbx
  0x6093223 mov    qword ptr [rbp + 0x17], rbx
  0x6093227 mov    qword ptr [rbp + 0x1f], rbx
  0x609322b mov    qword ptr [rbp + 0x27], rbx
  0x609322f mov    word ptr [rbp + 0x2f], 0x200
  0x6093235 mov    byte ptr [rbp + 0x31], bl
  0x6093238 mov    qword ptr [rbp + 0x33], rbx
  0x609323c mov    qword ptr [rbp + 0x3b], rbx
  0x6093240 mov    qword ptr [rdi + 0x38], rbx
  0x6093244 mov    qword ptr [rdi + 0x40], rbx
  0x6093248 cmp    qword ptr [rdi + 0x20], rbx
  0x609324c je     0x609325d
  0x609324e mov    rdx, qword ptr [rdi + 0x18]
  0x6093252 lea    r8, [rbp - 0x39]
  0x6093256 call   0x13e63e0
  0x609325b jmp    0x6093278
  0x609325d mov    r8, qword ptr [rdi + 0x88]
  0x6093264 lea    rdx, [rbp - 0x39]
  0x6093268 mov    rax, qword ptr [r8 + 0x18]
  0x609326c mov    qword ptr [rdi + 0x88], rax
  0x6093273 call   0x13e6410
  0x6093278 mov    rax, qword ptr [rdi + 0x38]
  0x609327c lea    r8, [rbp - 0x39]
  0x6093280 mov    rdx, qword ptr [rbp + 0x6f]
  0x6093284 test   rax, rax
  0x6093287 mov    rcx, r14
  0x609328a cmovne r8, rax
  0x609328e mov    rax, qword ptr [rdi + 0x20]
  0x6093292 test   rax, rax
  0x6093295 setne  bl
  0x6093298 add    rbx, rax
  0x609329b mov    qword ptr [rdi + 0x20], rbx
  0x609329f call   0x6090670  ; FN 0x6090670 size=0x21c
  0x60932a4 mov    rcx, qword ptr [rbp + 0xf]
  0x60932a8 mov    qword ptr [rsi], rax
  0x60932ab test   rcx, rcx
  0x60932ae je     0x60932b5
  0x60932b0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60932b5 mov    rcx, qword ptr [rbp - 0x11]
  0x60932b9 test   rcx, rcx
  0x60932bc je     0x60932c3
  0x60932be call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60932c3 mov    rcx, qword ptr [rbp - 0x21]
  0x60932c7 test   rcx, rcx
  0x60932ca je     0x60932d1
  0x60932cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60932d1 lea    r11, [rsp + 0xa0]
  0x60932d9 mov    rbx, qword ptr [r11 + 0x20]
  0x60932dd mov    rsi, qword ptr [r11 + 0x30]
  0x60932e1 mov    rsp, r11
  0x60932e4 pop    r14
  0x60932e6 pop    rdi
  0x60932e7 pop    rbp
  0x60932e8 ret    
  0x60932e9 int3   
  0x60932ea int3   
  0x60932eb int3   
  0x60932ec int3   
  0x60932ed int3   
  0x60932ee int3   
  0x60932ef int3   
  0x60932f0 mov    rax, qword ptr [rdx + 0x20]
  0x60932f4 xor    r8d, r8d
  0x60932f7 test   rax, rax
  0x60932fa setne  r8b
  0x60932fe add    r8, rax
  0x6093301 mov    qword ptr [rdx + 0x20], r8
  0x6093305 mov    rax, qword ptr [rcx + 0x608]
  0x609330c test   rax, rax
  0x609330f je     0x609331e
  0x6093311 mov    eax, dword ptr [rax + 8]
  0x6093314 bt     eax, 0x1e
  0x6093318 jae    0x6088d20
  0x609331e jmp    0x60901b0  ; FN 0x60901b0 size=0x50
  0x6093323 int3   
  0x6093324 int3   
  0x6093325 int3   
  0x6093326 int3   
  0x6093327 int3   
  0x6093328 int3   
  0x6093329 int3   
  0x609332a int3   
  0x609332b int3   
  0x609332c int3   
  0x609332d int3   
  0x609332e int3   
  0x609332f int3   
  0x6093330 mov    r11, rsp
  0x6093333 sub    rsp, 0x78
  0x6093337 mov    rax, qword ptr [rip + 0x4aaf91a]
  0x609333e test   rax, rax
  0x6093341 jne    0x60933d9
  0x6093347 lea    rax, [rip - 0x50629fe]
  0x609334e mov    qword ptr [r11 + 8], rax
  0x6093352 lea    r9, [rip - 0x5062a09]
  0x6093359 lea    rax, [rip - 0x2772790]
  0x6093360 mov    qword ptr [r11 - 0x10], rax
  0x6093364 lea    r8, [rip + 0x4aaf8ed]
  0x609336b lea    rax, [rip - 0xa3a902]
  0x6093372 mov    qword ptr [r11 - 0x18], rax
  0x6093376 lea    rdx, [rip + 0x34b82e3]
  0x609337d lea    rax, [r11 + 8]
  0x6093381 mov    qword ptr [r11 - 0x20], rax
  0x6093385 lea    rcx, [rip + 0x34b6ea4]
  0x609338c lea    rax, [rip - 0x506eaa3]
  0x6093393 mov    qword ptr [r11 - 0x28], rax
  0x6093397 lea    rax, [rip + 0xc92]
  0x609339e mov    qword ptr [r11 - 0x30], rax
  0x60933a2 lea    rax, [rip + 0x1b31587]
  0x60933a9 mov    qword ptr [r11 - 0x38], rax
  0x60933ad mov    qword ptr [r11 - 0x40], 0
  0x60933b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60933bd mov    dword ptr [rsp + 0x28], 8
  0x60933c5 mov    dword ptr [rsp + 0x20], 0xb0
  0x60933cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60933d2 mov    rax, qword ptr [rip + 0x4aaf87f]
  0x60933d9 add    rsp, 0x78
  0x60933dd ret    
  0x60933de int3   
  0x60933df int3   
  0x60933e0 sub    rsp, 0x28
  0x60933e4 mov    rax, qword ptr [rip + 0x4aaf79d]
  0x60933eb test   rax, rax
  0x60933ee jne    0x609340a
  0x60933f0 lea    rdx, [rip + 0x34b57e9]
  0x60933f7 lea    rcx, [rip + 0x4aaf78a]
  0x60933fe call   0x1402020
  0x6093403 mov    rax, qword ptr [rip + 0x4aaf77e]
  0x609340a add    rsp, 0x28
  0x609340e ret    
  0x609340f int3   
  0x6093410 sub    rsp, 0x28
  0x6093414 mov    rax, qword ptr [rip + 0x4aaf79d]
  0x609341b test   rax, rax
  0x609341e jne    0x609343a
  0x6093420 lea    rdx, [rip + 0x34b6329]
  0x6093427 lea    rcx, [rip + 0x4aaf78a]
  0x609342e call   0x1402020
  0x6093433 mov    rax, qword ptr [rip + 0x4aaf77e]
  0x609343a add    rsp, 0x28
  0x609343e ret    
  0x609343f int3   
  0x6093440 sub    rsp, 0x28
  0x6093444 mov    rax, qword ptr [rip + 0x4aaf755]
  0x609344b test   rax, rax
  0x609344e jne    0x609346a
  0x6093450 lea    rdx, [rip + 0x34b61f9]
  0x6093457 lea    rcx, [rip + 0x4aaf742]
  0x609345e call   0x1402020
  0x6093463 mov    rax, qword ptr [rip + 0x4aaf736]
  0x609346a add    rsp, 0x28
  0x609346e ret    
  0x609346f int3   
  0x6093470 sub    rsp, 0x28
  0x6093474 mov    rax, qword ptr [rip + 0x4aaf8f5]
  0x609347b test   rax, rax
  0x609347e jne    0x609349a
  0x6093480 lea    rdx, [rip + 0x468a1d1]
  0x6093487 lea    rcx, [rip + 0x4aaf8e2]
  0x609348e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6093493 mov    rax, qword ptr [rip + 0x4aaf8d6]
  0x609349a add    rsp, 0x28
  0x609349e ret    
  0x609349f int3   
  0x60934a0 sub    rsp, 0x28
  0x60934a4 mov    rax, qword ptr [rip + 0x4aaf8cd]
  0x60934ab test   rax, rax
  0x60934ae jne    0x60934ca
  0x60934b0 lea    rdx, [rip + 0x468a1d1]
  0x60934b7 lea    rcx, [rip + 0x4aaf8ba]
  0x60934be call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x60934c3 mov    rax, qword ptr [rip + 0x4aaf8ae]
  0x60934ca add    rsp, 0x28
  0x60934ce ret    
  0x60934cf int3   
  0x60934d0 sub    rsp, 0x28

# TFTTooltipTriggerWidget.Toggle
UFunction VA=0x7ff493093af8  Func=0x7ff70ab732f0 (rva 0x60932f0)
## FUNC 0x60932f0 size=0x30a
  0x60932f0 mov    rax, qword ptr [rdx + 0x20]
  0x60932f4 xor    r8d, r8d
  0x60932f7 test   rax, rax
  0x60932fa setne  r8b
  0x60932fe add    r8, rax
  0x6093301 mov    qword ptr [rdx + 0x20], r8
  0x6093305 mov    rax, qword ptr [rcx + 0x608]
  0x609330c test   rax, rax
  0x609330f je     0x609331e
  0x6093311 mov    eax, dword ptr [rax + 8]
  0x6093314 bt     eax, 0x1e
  0x6093318 jae    0x6088d20
  0x609331e jmp    0x60901b0  ; FN 0x60901b0 size=0x50
  0x6093323 int3   
  0x6093324 int3   
  0x6093325 int3   
  0x6093326 int3   
  0x6093327 int3   
  0x6093328 int3   
  0x6093329 int3   
  0x609332a int3   
  0x609332b int3   
  0x609332c int3   
  0x609332d int3   
  0x609332e int3   
  0x609332f int3   
  0x6093330 mov    r11, rsp
  0x6093333 sub    rsp, 0x78
  0x6093337 mov    rax, qword ptr [rip + 0x4aaf91a]
  0x609333e test   rax, rax
  0x6093341 jne    0x60933d9
  0x6093347 lea    rax, [rip - 0x50629fe]
  0x609334e mov    qword ptr [r11 + 8], rax
  0x6093352 lea    r9, [rip - 0x5062a09]
  0x6093359 lea    rax, [rip - 0x2772790]
  0x6093360 mov    qword ptr [r11 - 0x10], rax
  0x6093364 lea    r8, [rip + 0x4aaf8ed]
  0x609336b lea    rax, [rip - 0xa3a902]
  0x6093372 mov    qword ptr [r11 - 0x18], rax
  0x6093376 lea    rdx, [rip + 0x34b82e3]
  0x609337d lea    rax, [r11 + 8]
  0x6093381 mov    qword ptr [r11 - 0x20], rax
  0x6093385 lea    rcx, [rip + 0x34b6ea4]
  0x609338c lea    rax, [rip - 0x506eaa3]
  0x6093393 mov    qword ptr [r11 - 0x28], rax
  0x6093397 lea    rax, [rip + 0xc92]
  0x609339e mov    qword ptr [r11 - 0x30], rax
  0x60933a2 lea    rax, [rip + 0x1b31587]
  0x60933a9 mov    qword ptr [r11 - 0x38], rax
  0x60933ad mov    qword ptr [r11 - 0x40], 0
  0x60933b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60933bd mov    dword ptr [rsp + 0x28], 8
  0x60933c5 mov    dword ptr [rsp + 0x20], 0xb0
  0x60933cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60933d2 mov    rax, qword ptr [rip + 0x4aaf87f]
  0x60933d9 add    rsp, 0x78
  0x60933dd ret    
  0x60933de int3   
  0x60933df int3   
  0x60933e0 sub    rsp, 0x28
  0x60933e4 mov    rax, qword ptr [rip + 0x4aaf79d]
  0x60933eb test   rax, rax
  0x60933ee jne    0x609340a
  0x60933f0 lea    rdx, [rip + 0x34b57e9]
  0x60933f7 lea    rcx, [rip + 0x4aaf78a]
  0x60933fe call   0x1402020
  0x6093403 mov    rax, qword ptr [rip + 0x4aaf77e]
  0x609340a add    rsp, 0x28
  0x609340e ret    
  0x609340f int3   
  0x6093410 sub    rsp, 0x28
  0x6093414 mov    rax, qword ptr [rip + 0x4aaf79d]
  0x609341b test   rax, rax
  0x609341e jne    0x609343a
  0x6093420 lea    rdx, [rip + 0x34b6329]
  0x6093427 lea    rcx, [rip + 0x4aaf78a]
  0x609342e call   0x1402020
  0x6093433 mov    rax, qword ptr [rip + 0x4aaf77e]
  0x609343a add    rsp, 0x28
  0x609343e ret    
  0x609343f int3   
  0x6093440 sub    rsp, 0x28
  0x6093444 mov    rax, qword ptr [rip + 0x4aaf755]
  0x609344b test   rax, rax
  0x609344e jne    0x609346a
  0x6093450 lea    rdx, [rip + 0x34b61f9]
  0x6093457 lea    rcx, [rip + 0x4aaf742]
  0x609345e call   0x1402020
  0x6093463 mov    rax, qword ptr [rip + 0x4aaf736]
  0x609346a add    rsp, 0x28
  0x609346e ret    
  0x609346f int3   
  0x6093470 sub    rsp, 0x28
  0x6093474 mov    rax, qword ptr [rip + 0x4aaf8f5]
  0x609347b test   rax, rax
  0x609347e jne    0x609349a
  0x6093480 lea    rdx, [rip + 0x468a1d1]
  0x6093487 lea    rcx, [rip + 0x4aaf8e2]
  0x609348e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6093493 mov    rax, qword ptr [rip + 0x4aaf8d6]
  0x609349a add    rsp, 0x28
  0x609349e ret    
  0x609349f int3   
  0x60934a0 sub    rsp, 0x28
  0x60934a4 mov    rax, qword ptr [rip + 0x4aaf8cd]
  0x60934ab test   rax, rax
  0x60934ae jne    0x60934ca
  0x60934b0 lea    rdx, [rip + 0x468a1d1]
  0x60934b7 lea    rcx, [rip + 0x4aaf8ba]
  0x60934be call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x60934c3 mov    rax, qword ptr [rip + 0x4aaf8ae]
  0x60934ca add    rsp, 0x28
  0x60934ce ret    
  0x60934cf int3   
  0x60934d0 sub    rsp, 0x28
  0x60934d4 mov    rax, qword ptr [rip + 0x4aaf86d]
  0x60934db test   rax, rax
  0x60934de jne    0x60934fa
  0x60934e0 lea    rdx, [rip + 0x468a0e1]
  0x60934e7 lea    rcx, [rip + 0x4aaf85a]
  0x60934ee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x60934f3 mov    rax, qword ptr [rip + 0x4aaf84e]
  0x60934fa add    rsp, 0x28
  0x60934fe ret    
  0x60934ff int3   
  0x6093500 sub    rsp, 0x28
  0x6093504 mov    rax, qword ptr [rip + 0x4aaf875]
  0x609350b test   rax, rax
  0x609350e jne    0x609352a
  0x6093510 lea    rdx, [rip + 0x468a1a1]
  0x6093517 lea    rcx, [rip + 0x4aaf862]
  0x609351e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6093523 mov    rax, qword ptr [rip + 0x4aaf856]
  0x609352a add    rsp, 0x28
  0x609352e ret    
  0x609352f int3   
  0x6093530 sub    rsp, 0x28
  0x6093534 mov    rax, qword ptr [rip + 0x4aaf84d]
  0x609353b test   rax, rax
  0x609353e jne    0x609355a
  0x6093540 lea    rdx, [rip + 0x468a1a1]
  0x6093547 lea    rcx, [rip + 0x4aaf83a]
  0x609354e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6093553 mov    rax, qword ptr [rip + 0x4aaf82e]
  0x609355a add    rsp, 0x28
  0x609355e ret    
  0x609355f int3   
  0x6093560 sub    rsp, 0x28
  0x6093564 mov    rax, qword ptr [rip + 0x4aaf825]
  0x609356b test   rax, rax
  0x609356e jne    0x609358a
  0x6093570 lea    rdx, [rip + 0x468a1a1]
  0x6093577 lea    rcx, [rip + 0x4aaf812]
  0x609357e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6093583 mov    rax, qword ptr [rip + 0x4aaf806]
  0x609358a add    rsp, 0x28
  0x609358e ret    
  0x609358f int3   
  0x6093590 sub    rsp, 0x28
  0x6093594 mov    rax, qword ptr [rip + 0x4aaf7b5]
  0x609359b test   rax, rax
  0x609359e jne    0x60935ba
  0x60935a0 lea    rdx, [rip + 0x468a051]
  0x60935a7 lea    rcx, [rip + 0x4aaf7a2]
  0x60935ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x60935b3 mov    rax, qword ptr [rip + 0x4aaf796]
  0x60935ba add    rsp, 0x28
  0x60935be ret    
  0x60935bf int3   
  0x60935c0 sub    rsp, 0x28
  0x60935c4 mov    rax, qword ptr [rip + 0x4aaf78d]
  0x60935cb test   rax, rax
  0x60935ce jne    0x60935ea
  0x60935d0 lea    rdx, [rip + 0x468a051]
  0x60935d7 lea    rcx, [rip + 0x4aaf77a]
  0x60935de call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x60935e3 mov    rax, qword ptr [rip + 0x4aaf76e]
  0x60935ea add    rsp, 0x28
  0x60935ee ret    
  0x60935ef int3   
  0x60935f0 mov    r11, rsp
  0x60935f3 sub    rsp, 0x78

