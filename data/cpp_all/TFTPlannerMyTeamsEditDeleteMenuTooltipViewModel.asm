# TFTPlannerMyTeamsEditDeleteMenuTooltipViewModel.CopyTeamCode
UFunction VA=0x7ff49305f2f8  Func=0x7ff70a846b40 (rva 0x5d66b40)
## FUNC 0x5d66b40 size=0x200
  0x5d66b40 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b44 xor    r8d, r8d
  0x5d66b47 test   rax, rax
  0x5d66b4a setne  r8b
  0x5d66b4e add    r8, rax
  0x5d66b51 mov    qword ptr [rdx + 0x20], r8
  0x5d66b55 jmp    0x5d49d80  ; FN 0x5d49d80 size=0x1b
  0x5d66b5a int3   
  0x5d66b5b int3   
  0x5d66b5c int3   
  0x5d66b5d int3   
  0x5d66b5e int3   
  0x5d66b5f int3   
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax
  0x5d66b71 mov    qword ptr [rdx + 0x20], r8
  0x5d66b75 lea    rdx, [rcx + 0x158]
  0x5d66b7c add    rcx, 0x140
  0x5d66b83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66b88 int3   
  0x5d66b89 int3   
  0x5d66b8a int3   
  0x5d66b8b int3   
  0x5d66b8c int3   
  0x5d66b8d int3   
  0x5d66b8e int3   
  0x5d66b8f int3   
  0x5d66b90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b94 xor    r9d, r9d
  0x5d66b97 test   rax, rax
  0x5d66b9a setne  r9b
  0x5d66b9e add    r9, rax
  0x5d66ba1 mov    qword ptr [rdx + 0x20], r9
  0x5d66ba5 mov    eax, dword ptr [rcx + 0x184]
  0x5d66bab mov    dword ptr [r8], eax
  0x5d66bae ret    
  0x5d66baf int3   
  0x5d66bb0 mov    qword ptr [rsp + 8], rbx
  0x5d66bb5 mov    qword ptr [rsp + 0x10], rsi
  0x5d66bba push   rdi
  0x5d66bbb sub    rsp, 0x30
  0x5d66bbf lea    rcx, [rsp + 0x20]
  0x5d66bc4 mov    rsi, r8
  0x5d66bc7 mov    rbx, rdx
  0x5d66bca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d66bcf xor    edi, edi
  0x5d66bd1 mov    rcx, rbx
  0x5d66bd4 mov    qword ptr [rbx + 0x38], rdi
  0x5d66bd8 mov    qword ptr [rbx + 0x40], rdi
  0x5d66bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66be0 je     0x5d66bf2
  0x5d66be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66be6 lea    r8, [rsp + 0x20]
  0x5d66beb call   0x13e63e0
  0x5d66bf0 jmp    0x5d66c0e
  0x5d66bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66bf9 lea    rdx, [rsp + 0x20]
  0x5d66bfe mov    rax, qword ptr [r8 + 0x18]
  0x5d66c02 mov    qword ptr [rbx + 0x88], rax
  0x5d66c09 call   0x13e6410
  0x5d66c0e mov    rax, qword ptr [rbx + 0x38]
  0x5d66c12 lea    rcx, [rsp + 0x20]
  0x5d66c17 test   rax, rax
  0x5d66c1a cmovne rcx, rax
  0x5d66c1e mov    rax, qword ptr [rbx + 0x20]
  0x5d66c22 test   rax, rax
  0x5d66c25 setne  dil
  0x5d66c29 add    rdi, rax
  0x5d66c2c mov    qword ptr [rbx + 0x20], rdi
  0x5d66c30 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d66c35 mov    rcx, qword ptr [rsp + 0x20]
  0x5d66c3a mov    byte ptr [rsi], al
  0x5d66c3c test   rcx, rcx
  0x5d66c3f je     0x5d66c47
  0x5d66c41 mov    rax, qword ptr [rcx]
  0x5d66c44 call   qword ptr [rax + 0x10]
  0x5d66c47 mov    rbx, qword ptr [rsp + 0x40]
  0x5d66c4c mov    rsi, qword ptr [rsp + 0x48]
  0x5d66c51 add    rsp, 0x30
  0x5d66c55 pop    rdi
  0x5d66c56 ret    
  0x5d66c57 int3   
  0x5d66c58 int3   
  0x5d66c59 int3   
  0x5d66c5a int3   
  0x5d66c5b int3   
  0x5d66c5c int3   
  0x5d66c5d int3   
  0x5d66c5e int3   
  0x5d66c5f int3   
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

# TFTPlannerMyTeamsEditDeleteMenuTooltipViewModel.DeleteTeam
UFunction VA=0x7ff49305f3d8  Func=0x7ff70a5096f0 (rva 0x5a296f0)
## FUNC 0x5a296f0 size=0x39a
  0x5a296f0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296f4 xor    r8d, r8d
  0x5a296f7 test   rax, rax
  0x5a296fa setne  r8b
  0x5a296fe add    rcx, 0x290
  0x5a29705 add    r8, rax
  0x5a29708 mov    qword ptr [rdx + 0x20], r8
  0x5a2970c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a29711 int3   
  0x5a29712 int3   
  0x5a29713 int3   
  0x5a29714 int3   
  0x5a29715 int3   
  0x5a29716 int3   
  0x5a29717 int3   
  0x5a29718 int3   
  0x5a29719 int3   
  0x5a2971a int3   
  0x5a2971b int3   
  0x5a2971c int3   
  0x5a2971d int3   
  0x5a2971e int3   
  0x5a2971f int3   
  0x5a29720 mov    qword ptr [rsp + 0x10], rbx
  0x5a29725 mov    qword ptr [rsp + 0x18], rbp
  0x5a2972a mov    qword ptr [rsp + 0x20], rsi
  0x5a2972f push   rdi
  0x5a29730 push   r14
  0x5a29732 push   r15
  0x5a29734 sub    rsp, 0x30
  0x5a29738 xor    edi, edi
  0x5a2973a mov    rbx, rdx
  0x5a2973d mov    dword ptr [rsp + 0x50], edi
  0x5a29741 mov    rsi, rcx
  0x5a29744 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5a29749 mov    rcx, rbx
  0x5a2974c cmp    qword ptr [rbx + 0x20], rdi
  0x5a29750 je     0x5a29762
  0x5a29752 mov    rdx, qword ptr [rbx + 0x18]
  0x5a29756 lea    r8, [rsp + 0x50]
  0x5a2975b call   0x13e63e0
  0x5a29760 jmp    0x5a2977e
  0x5a29762 mov    r8, qword ptr [rbx + 0x88]
  0x5a29769 lea    rdx, [rsp + 0x50]
  0x5a2976e mov    rax, qword ptr [r8 + 0x18]
  0x5a29772 mov    qword ptr [rbx + 0x88], rax
  0x5a29779 call   0x13e6410
  0x5a2977e mov    rax, qword ptr [rbx + 0x20]
  0x5a29782 mov    rcx, rdi
  0x5a29785 mov    r15d, dword ptr [rsp + 0x50]
  0x5a2978a test   rax, rax
  0x5a2978d setne  cl
  0x5a29790 xor    r14b, r14b
  0x5a29793 add    rcx, rax
  0x5a29796 mov    qword ptr [rbx + 0x20], rcx
  0x5a2979a lea    rbx, [rsi + 0x2d8]
  0x5a297a1 inc    dword ptr [rbx + 0x14]
  0x5a297a4 mov    eax, dword ptr [rbx + 8]
  0x5a297a7 sub    eax, 1
  0x5a297aa movsxd rbp, eax
  0x5a297ad js     0x5a297e2
  0x5a297af mov    rsi, rbp
  0x5a297b2 shl    rsi, 4
  0x5a297b6 mov    rax, qword ptr [rbx]
  0x5a297b9 cmp    dword ptr [rax + rsi + 8], edi
  0x5a297bd je     0x5a297d5
  0x5a297bf mov    rcx, qword ptr [rax + rsi]
  0x5a297c3 test   rcx, rcx
  0x5a297c6 je     0x5a297d5
  0x5a297c8 mov    rax, qword ptr [rcx]
  0x5a297cb mov    edx, r15d
  0x5a297ce call   qword ptr [rax + 0x60]
  0x5a297d1 test   al, al
  0x5a297d3 jne    0x5a297d8
  0x5a297d5 mov    r14b, 1
  0x5a297d8 sub    rsi, 0x10
  0x5a297dc sub    rbp, 1
  0x5a297e0 jns    0x5a297b6
  0x5a297e2 mov    eax, dword ptr [rbx + 0x14]
  0x5a297e5 dec    eax
  0x5a297e7 mov    dword ptr [rbx + 0x14], eax
  0x5a297ea test   r14b, r14b
  0x5a297ed je     0x5a29883
  0x5a297f3 test   eax, eax
  0x5a297f5 jg     0x5a29883
  0x5a297fb mov    ebp, dword ptr [rbx + 8]
  0x5a297fe mov    r8d, ebp
  0x5a29801 test   ebp, ebp
  0x5a29803 jle    0x5a29848
  0x5a29805 mov    rsi, rdi
  0x5a29808 nop    dword ptr [rax + rax]
  0x5a29810 mov    rax, qword ptr [rbx]
  0x5a29813 cmp    dword ptr [rsi + rax + 8], 0
  0x5a29818 je     0x5a29835
  0x5a2981a mov    rcx, qword ptr [rsi + rax]
  0x5a2981e test   rcx, rcx
  0x5a29821 je     0x5a29835
  0x5a29823 mov    rax, qword ptr [rcx]
  0x5a29826 call   qword ptr [rax + 0x28]
  0x5a29829 test   al, al
  0x5a2982b jne    0x5a29835
  0x5a2982d inc    edi
  0x5a2982f add    rsi, 0x10
  0x5a29833 jmp    0x5a2983f
  0x5a29835 mov    edx, edi
  0x5a29837 mov    rcx, rbx
  0x5a2983a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5a2983f mov    r8d, dword ptr [rbx + 8]
  0x5a29843 cmp    edi, r8d
  0x5a29846 jl     0x5a29810
  0x5a29848 lea    eax, [r8 + r8]
  0x5a2984c mov    ecx, 2
  0x5a29851 cmp    eax, ecx
  0x5a29853 cmovl  eax, ecx
  0x5a29856 mov    dword ptr [rbx + 0x10], eax
  0x5a29859 cmp    ebp, eax
  0x5a2985b jle    0x5a29883
  0x5a2985d cmp    dword ptr [rbx + 0xc], r8d
  0x5a29861 lea    rax, [rbx + 0xc]
  0x5a29865 je     0x5a29883
  0x5a29867 mov    qword ptr [rsp + 0x28], rax
  0x5a2986c mov    r9, rbx
  0x5a2986f mov    edx, 8
  0x5a29874 mov    dword ptr [rsp + 0x20], r8d
  0x5a29879 mov    ecx, 0x10
  0x5a2987e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a29883 mov    rbx, qword ptr [rsp + 0x58]
  0x5a29888 mov    rbp, qword ptr [rsp + 0x60]
  0x5a2988d mov    rsi, qword ptr [rsp + 0x68]
  0x5a29892 add    rsp, 0x30
  0x5a29896 pop    r15
  0x5a29898 pop    r14
  0x5a2989a pop    rdi
  0x5a2989b ret    
  0x5a2989c int3   
  0x5a2989d int3   
  0x5a2989e int3   
  0x5a2989f int3   
  0x5a298a0 mov    rax, qword ptr [rdx + 0x20]
  0x5a298a4 xor    r8d, r8d
  0x5a298a7 test   rax, rax
  0x5a298aa setne  r8b
  0x5a298ae add    rcx, 0x278
  0x5a298b5 add    r8, rax
  0x5a298b8 mov    qword ptr [rdx + 0x20], r8
  0x5a298bc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a298c1 int3   
  0x5a298c2 int3   
  0x5a298c3 int3   
  0x5a298c4 int3   
  0x5a298c5 int3   
  0x5a298c6 int3   
  0x5a298c7 int3   
  0x5a298c8 int3   
  0x5a298c9 int3   
  0x5a298ca int3   
  0x5a298cb int3   
  0x5a298cc int3   
  0x5a298cd int3   
  0x5a298ce int3   
  0x5a298cf int3   
  0x5a298d0 sub    rsp, 0x28
  0x5a298d4 mov    rax, qword ptr [rip + 0x50ff445]
  0x5a298db test   rax, rax
  0x5a298de jne    0x5a298fa
  0x5a298e0 lea    rdx, [rip + 0x384d521]
  0x5a298e7 lea    rcx, [rip + 0x50ff432]
  0x5a298ee call   0x1402380  ; FN 0x1402380 size=0x37
  0x5a298f3 mov    rax, qword ptr [rip + 0x50ff426]
  0x5a298fa add    rsp, 0x28
  0x5a298fe ret    
  0x5a298ff int3   
  0x5a29900 sub    rsp, 0x28
  0x5a29904 mov    rax, qword ptr [rip + 0x50ff435]
  0x5a2990b test   rax, rax
  0x5a2990e jne    0x5a29932
  0x5a29910 call   0x5a298d0  ; FN 0x5a298d0 size=0x2f
  0x5a29915 mov    rdx, rax
  0x5a29918 lea    r8, [rip + 0x384d891]
  0x5a2991f lea    rcx, [rip + 0x15a]
  0x5a29926 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5a2992b mov    qword ptr [rip + 0x50ff40e], rax
  0x5a29932 add    rsp, 0x28
  0x5a29936 ret    
  0x5a29937 int3   
  0x5a29938 int3   
  0x5a29939 int3   
  0x5a2993a int3   
  0x5a2993b int3   
  0x5a2993c int3   
  0x5a2993d int3   
  0x5a2993e int3   
  0x5a2993f int3   
  0x5a29940 mov    r11, rsp
  0x5a29943 sub    rsp, 0x78
  0x5a29947 mov    rax, qword ptr [rip + 0x50ff402]
  0x5a2994e test   rax, rax
  0x5a29951 jne    0x5a299e9
  0x5a29957 lea    rax, [rip - 0x233c25e]
  0x5a2995e mov    qword ptr [r11 + 8], rax
  0x5a29962 lea    r9, [rip + 0xcd7]  ; float=0.000112778
  0x5a29969 lea    rax, [rip - 0x47b5dd0]
  0x5a29970 mov    qword ptr [r11 - 0x10], rax
  0x5a29974 lea    r8, [rip + 0x50ff3d5]
  0x5a2997b lea    rax, [rip - 0x2379f72]
  0x5a29982 mov    qword ptr [r11 - 0x18], rax
  0x5a29986 lea    rdx, [rip + 0x384e99b]
  0x5a2998d lea    rax, [r11 + 8]
  0x5a29991 mov    qword ptr [r11 - 0x20], rax
  0x5a29995 lea    rcx, [rip + 0x384d42c]
  0x5a2999c lea    rax, [rip - 0x4a050b3]
  0x5a299a3 mov    qword ptr [r11 - 0x28], rax
  0x5a299a7 lea    rax, [rip + 0x242]
  0x5a299ae mov    qword ptr [r11 - 0x30], rax
  0x5a299b2 lea    rax, [rip + 0x219af77]
  0x5a299b9 mov    qword ptr [r11 - 0x38], rax
  0x5a299bd mov    qword ptr [r11 - 0x40], 0
  0x5a299c5 mov    dword ptr [rsp + 0x30], 0x10000004
  0x5a299cd mov    dword ptr [rsp + 0x28], 0x10
  0x5a299d5 mov    dword ptr [rsp + 0x20], 0x5b0
  0x5a299dd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5a299e2 mov    rax, qword ptr [rip + 0x50ff367]
  0x5a299e9 add    rsp, 0x78
  0x5a299ed ret    
  0x5a299ee int3   
  0x5a299ef int3   
  0x5a299f0 sub    rsp, 0x28
  0x5a299f4 mov    rax, qword ptr [rip + 0x50ff35d]
  0x5a299fb test   rax, rax
  0x5a299fe jne    0x5a29a1a
  0x5a29a00 lea    rdx, [rip + 0x384dc39]
  0x5a29a07 lea    rcx, [rip + 0x50ff34a]
  0x5a29a0e call   0x1402020
  0x5a29a13 mov    rax, qword ptr [rip + 0x50ff33e]
  0x5a29a1a add    rsp, 0x28
  0x5a29a1e ret    
  0x5a29a1f int3   
  0x5a29a20 sub    rsp, 0x28
  0x5a29a24 mov    rax, qword ptr [rip + 0x50ff33d]
  0x5a29a2b test   rax, rax
  0x5a29a2e jne    0x5a29a4a
  0x5a29a30 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a37 lea    rcx, [rip + 0x50ff32a]
  0x5a29a3e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a43 mov    rax, qword ptr [rip + 0x50ff31e]
  0x5a29a4a add    rsp, 0x28
  0x5a29a4e ret    
  0x5a29a4f int3   
  0x5a29a50 sub    rsp, 0x28
  0x5a29a54 mov    rax, qword ptr [rip + 0x50ff315]
  0x5a29a5b test   rax, rax
  0x5a29a5e jne    0x5a29a7a
  0x5a29a60 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a67 lea    rcx, [rip + 0x50ff302]
  0x5a29a6e call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5a29a73 mov    rax, qword ptr [rip + 0x50ff2f6]
  0x5a29a7a add    rsp, 0x28
  0x5a29a7e ret    
  0x5a29a7f int3   
  0x5a29a80 sub    rsp, 0x28

