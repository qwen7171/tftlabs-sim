# GetGridCoordsInRow inner
## FUNC 0x59ac7d0 size=0x6be
  0x59ac7d0 mov    qword ptr [rsp + 0x10], rbx
  0x59ac7d5 mov    qword ptr [rsp + 0x18], rbp
  0x59ac7da mov    qword ptr [rsp + 0x20], rsi
  0x59ac7df push   rdi
  0x59ac7e0 sub    rsp, 0x20
  0x59ac7e4 xor    ebx, ebx
  0x59ac7e6 mov    rdi, r9
  0x59ac7e9 movzx  ebp, r8b
  0x59ac7ed mov    rsi, rcx
  0x59ac7f0 cmp    dword ptr [rcx + 0x7f4], ebx
  0x59ac7f6 jle    0x59ac851
  0x59ac7f8 mov    dword ptr [rsp + 0x30], edx
  0x59ac7fc nop    dword ptr [rax]
  0x59ac800 movzx  r8d, bpl
  0x59ac804 mov    dword ptr [rsp + 0x34], ebx
  0x59ac808 lea    rdx, [rsp + 0x30]
  0x59ac80d mov    rcx, rsi
  0x59ac810 call   0x59aad60  ; FN 0x59aad60 size=0xdc
  0x59ac815 test   al, al
  0x59ac817 je     0x59ac847
  0x59ac819 mov    eax, dword ptr [rdi + 8]
  0x59ac81c lea    r8, [rdi + 0xc]
  0x59ac820 cmp    eax, dword ptr [r8]
  0x59ac823 jne    0x59ac832
  0x59ac825 mov    ecx, 0x408
  0x59ac82a mov    rdx, rdi
  0x59ac82d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x59ac832 lea    ecx, [rax + 1]
  0x59ac835 movsxd rdx, eax
  0x59ac838 mov    rax, qword ptr [rsp + 0x30]
  0x59ac83d mov    dword ptr [rdi + 8], ecx
  0x59ac840 mov    rcx, qword ptr [rdi]
  0x59ac843 mov    qword ptr [rcx + rdx*8], rax
  0x59ac847 inc    ebx
  0x59ac849 cmp    ebx, dword ptr [rsi + 0x7f4]
  0x59ac84f jl     0x59ac800
  0x59ac851 mov    rbx, qword ptr [rsp + 0x38]
  0x59ac856 mov    rbp, qword ptr [rsp + 0x40]
  0x59ac85b mov    rsi, qword ptr [rsp + 0x48]
  0x59ac860 add    rsp, 0x20
  0x59ac864 pop    rdi
  0x59ac865 ret    
  0x59ac866 int3   
  0x59ac867 int3   
  0x59ac868 int3   
  0x59ac869 int3   
  0x59ac86a int3   
  0x59ac86b int3   
  0x59ac86c int3   
  0x59ac86d int3   
  0x59ac86e int3   
  0x59ac86f int3   
  0x59ac870 push   rbx
  0x59ac872 push   rdi
  0x59ac873 sub    rsp, 0x28
  0x59ac877 mov    rbx, rdx
  0x59ac87a mov    rdi, rcx
  0x59ac87d test   rdx, rdx
  0x59ac880 je     0x59acaa6
  0x59ac886 mov    eax, dword ptr [rdx + 8]
  0x59ac889 shr    eax, 0x1e
  0x59ac88c test   al, 1
  0x59ac88e jne    0x59acaa6
  0x59ac894 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ac899 mov    rdx, qword ptr [rbx + 0x10]
  0x59ac89d lea    r8, [rax + 0x30]
  0x59ac8a1 movsxd rax, dword ptr [rax + 0x38]
  0x59ac8a5 cmp    eax, dword ptr [rdx + 0x38]
  0x59ac8a8 jg     0x59ac8c4
  0x59ac8aa mov    rcx, rax
  0x59ac8ad mov    rax, qword ptr [rdx + 0x30]
  0x59ac8b1 cmp    qword ptr [rax + rcx*8], r8
  0x59ac8b5 jne    0x59ac8c4
  0x59ac8b7 cmp    byte ptr [rbx + 0x578], 1
  0x59ac8be je     0x59acaa6
  0x59ac8c4 mov    rax, qword ptr [rbx]
  0x59ac8c7 mov    qword ptr [rsp + 0x20], rsi
  0x59ac8cc mov    rsi, qword ptr [rax + 0x740]
  0x59ac8d3 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59ac8d8 cmp    byte ptr [rip + 0x4f3bfda], 0
  0x59ac8df mov    qword ptr [rsp + 0x48], rax
  0x59ac8e4 je     0x59ac8f3
  0x59ac8e6 test   rax, rax
  0x59ac8e9 je     0x59ac8f3
  0x59ac8eb mov    rcx, rax
  0x59ac8ee call   0x133abd0
  0x59ac8f3 lea    rdx, [rsp + 0x48]
  0x59ac8f8 mov    rcx, rbx
  0x59ac8fb call   rsi
  0x59ac8fd test   rax, rax
  0x59ac900 je     0x59ac972
  0x59ac902 mov    rax, qword ptr [rax + 0xd8]
  0x59ac909 test   rax, rax
  0x59ac90c jne    0x59ac966
  0x59ac90e cmp    byte ptr [rip + 0x4f3bfa5], al
  0x59ac914 mov    byte ptr [rsp + 0x48], al
  0x59ac918 mov    qword ptr [rsp + 0x50], rbx
  0x59ac91d je     0x59ac927
  0x59ac91f mov    rcx, rbx
  0x59ac922 call   0x133abd0
  0x59ac927 lea    rcx, [rsp + 0x50]
  0x59ac92c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59ac931 test   al, al
  0x59ac933 jne    0x59ac944
  0x59ac935 lea    rdx, [rsp + 0x48]
  0x59ac93a lea    rcx, [rsp + 0x50]
  0x59ac93f call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59ac944 lea    rcx, [rsp + 0x50]
  0x59ac949 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59ac94e mov    rdx, rbx
  0x59ac951 mov    rcx, rax
  0x59ac954 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59ac959 test   rax, rax
  0x59ac95c je     0x59ac972
  0x59ac95e mov    rcx, rax
  0x59ac961 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59ac966 mov    rsi, qword ptr [rsp + 0x20]
  0x59ac96b add    rsp, 0x28
  0x59ac96f pop    rdi
  0x59ac970 pop    rbx
  0x59ac971 ret    
  0x59ac972 cmp    byte ptr [rip + 0x4f3bf40], 0
  0x59ac979 mov    byte ptr [rsp + 0x48], 0
  0x59ac97e mov    qword ptr [rsp + 0x50], rdi
  0x59ac983 je     0x59ac992
  0x59ac985 test   rdi, rdi
  0x59ac988 je     0x59ac992
  0x59ac98a mov    rcx, rdi
  0x59ac98d call   0x133abd0
  0x59ac992 lea    rcx, [rsp + 0x50]
  0x59ac997 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59ac99c test   al, al
  0x59ac99e jne    0x59ac9af
  0x59ac9a0 lea    rdx, [rsp + 0x48]
  0x59ac9a5 lea    rcx, [rsp + 0x50]
  0x59ac9aa call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59ac9af lea    rcx, [rsp + 0x50]
  0x59ac9b4 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59ac9b9 xor    esi, esi
  0x59ac9bb test   rax, rax
  0x59ac9be je     0x59aca32
  0x59ac9c0 mov    qword ptr [rsp + 0x40], rbp
  0x59ac9c5 lea    rbp, [rax + 0x9e8]
  0x59ac9cc call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59ac9d1 cmp    byte ptr [rip + 0x4f3bee1], sil
  0x59ac9d8 mov    rdi, rax
  0x59ac9db je     0x59ac9ec
  0x59ac9dd test   rax, rax
  0x59ac9e0 je     0x59aca1f
  0x59ac9e2 mov    rcx, rax
  0x59ac9e5 call   0x133abd0
  0x59ac9ea jmp    0x59ac9f1
  0x59ac9ec test   rdi, rdi
  0x59ac9ef je     0x59aca1f
  0x59ac9f1 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59ac9f6 test   rax, rax
  0x59ac9f9 je     0x59aca1f
  0x59ac9fb lea    rdx, [rax + 0x30]
  0x59ac9ff movsxd rax, dword ptr [rax + 0x38]
  0x59aca03 cmp    eax, dword ptr [rdi + 0x38]
  0x59aca06 jg     0x59aca19
  0x59aca08 mov    rcx, rax
  0x59aca0b mov    rax, qword ptr [rdi + 0x30]
  0x59aca0f cmp    qword ptr [rax + rcx*8], rdx
  0x59aca13 jne    0x59aca19
  0x59aca15 mov    al, 1
  0x59aca17 jmp    0x59aca1b
  0x59aca19 xor    al, al
  0x59aca1b test   al, al
  0x59aca1d jne    0x59aca22
  0x59aca1f mov    rdi, rsi
  0x59aca22 mov    rdx, rdi
  0x59aca25 mov    rcx, rbp
  0x59aca28 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59aca2d mov    rbp, qword ptr [rsp + 0x40]
  0x59aca32 mov    eax, dword ptr [rbx + 8]
  0x59aca35 shr    eax, 0x1e
  0x59aca38 test   al, 1
  0x59aca3a jne    0x59aca97
  0x59aca3c call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59aca41 cmp    byte ptr [rip + 0x4f3be71], sil
  0x59aca48 mov    qword ptr [rsp + 0x48], rax
  0x59aca4d je     0x59aca5c
  0x59aca4f test   rax, rax
  0x59aca52 je     0x59aca5c
  0x59aca54 mov    rcx, rax
  0x59aca57 call   0x133abd0
  0x59aca5c lea    rdx, [rsp + 0x48]
  0x59aca61 mov    rcx, rbx
  0x59aca64 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59aca69 mov    rbx, rax
  0x59aca6c test   rax, rax
  0x59aca6f je     0x59aca97
  0x59aca71 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59aca76 mov    rdx, qword ptr [rbx + 0x10]
  0x59aca7a lea    r8, [rax + 0x30]
  0x59aca7e movsxd rax, dword ptr [rax + 0x38]
  0x59aca82 cmp    eax, dword ptr [rdx + 0x38]
  0x59aca85 jg     0x59aca97
  0x59aca87 mov    rcx, rax
  0x59aca8a mov    rax, qword ptr [rdx + 0x30]
  0x59aca8e cmp    qword ptr [rax + rcx*8], r8
  0x59aca92 jne    0x59aca97
  0x59aca94 mov    rsi, rbx
  0x59aca97 mov    rax, rsi
  0x59aca9a mov    rsi, qword ptr [rsp + 0x20]
  0x59aca9f add    rsp, 0x28
  0x59acaa3 pop    rdi
  0x59acaa4 pop    rbx
  0x59acaa5 ret    
  0x59acaa6 xor    eax, eax
  0x59acaa8 add    rsp, 0x28
  0x59acaac pop    rdi
  0x59acaad pop    rbx
  0x59acaae ret    
  0x59acaaf int3   
  0x59acab0 mov    qword ptr [rsp + 8], rbx
  0x59acab5 mov    qword ptr [rsp + 0x18], rbp
  0x59acaba mov    qword ptr [rsp + 0x20], rsi
  0x59acabf mov    qword ptr [rsp + 0x10], rdx
  0x59acac4 push   rdi
  0x59acac5 sub    rsp, 0x60
  0x59acac9 mov    rax, rdx
  0x59acacc mov    rbx, rdx
  0x59acacf shr    rax, 0x20
  0x59acad3 mov    rbp, rcx
  0x59acad6 test   eax, eax
  0x59acad8 js     0x59acbb1
  0x59acade test   ebx, ebx
  0x59acae0 js     0x59acbb1
  0x59acae6 mov    rdx, qword ptr [rcx + 0x6a8]
  0x59acaed movsxd rax, dword ptr [rcx + 0x6b0]
  0x59acaf4 mov    esi, dword ptr [rsp + 0x7c]
  0x59acaf8 lea    r8, [rdx + rax*8]
  0x59acafc cmp    rdx, r8
  0x59acaff je     0x59acb1d
  0x59acb01 mov    rdi, qword ptr [rdx]
  0x59acb04 cmp    dword ptr [rdi + 0x680], ebx
  0x59acb0a jne    0x59acb14
  0x59acb0c cmp    dword ptr [rdi + 0x684], esi
  0x59acb12 je     0x59acb66
  0x59acb14 add    rdx, 8
  0x59acb18 cmp    rdx, r8
  0x59acb1b jne    0x59acb01
  0x59acb1d lea    rcx, [rip + 0x517020c]
  0x59acb24 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59acb29 mov    rdi, rax
  0x59acb2c test   rax, rax
  0x59acb2f je     0x59acc28
  0x59acb35 mov    rdx, rax
  0x59acb38 mov    cl, 5
  0x59acb3a call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59acb3f test   al, al
  0x59acb41 je     0x59acc28
  0x59acb47 mov    r9d, esi
  0x59acb4a lea    rdx, [rip + 0x38a5d8f]
  0x59acb51 mov    r8d, ebx
  0x59acb54 lea    rcx, [rsp + 0x50]
  0x59acb59 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59acb5e mov    rdx, rdi
  0x59acb61 jmp    0x59acbe7
  0x59acb66 test   rdi, rdi
  0x59acb69 je     0x59acb1d
  0x59acb6b mov    eax, dword ptr [rdi + 8]
  0x59acb6e shr    eax, 0x1e
  0x59acb71 test   al, 1
  0x59acb73 jne    0x59acb1d
  0x59acb75 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59acb7a mov    rdx, qword ptr [rdi + 0x10]
  0x59acb7e lea    r8, [rax + 0x30]
  0x59acb82 movsxd rax, dword ptr [rax + 0x38]
  0x59acb86 cmp    eax, dword ptr [rdx + 0x38]
  0x59acb89 jg     0x59acba5
  0x59acb8b mov    rcx, rax
  0x59acb8e mov    rax, qword ptr [rdx + 0x30]
  0x59acb92 cmp    qword ptr [rax + rcx*8], r8
  0x59acb96 jne    0x59acba5
  0x59acb98 cmp    byte ptr [rdi + 0x578], 1
  0x59acb9f je     0x59acb1d
  0x59acba5 mov    rax, qword ptr [rdi + 0x670]
  0x59acbac jmp    0x59acc2a
  0x59acbb1 lea    rcx, [rip + 0x5170178]
  0x59acbb8 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59acbbd mov    rbx, rax
  0x59acbc0 test   rax, rax
  0x59acbc3 je     0x59acc28
  0x59acbc5 mov    rdx, rax
  0x59acbc8 mov    cl, 5
  0x59acbca call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59acbcf test   al, al
  0x59acbd1 je     0x59acc28
  0x59acbd3 lea    rdx, [rip + 0x38a5ca6]
  0x59acbda lea    rcx, [rsp + 0x50]
  0x59acbdf call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59acbe4 mov    rdx, rbx
  0x59acbe7 movss  xmm0, dword ptr [rip + 0x221bb55]  ; float=-1
  0x59acbef lea    r8, [rsp + 0x50]
  0x59acbf4 xor    eax, eax
  0x59acbf6 mov    r9, rbp
  0x59acbf9 mov    dword ptr [rsp + 0x40], eax
  0x59acbfd mov    cl, 5
  0x59acbff mov    qword ptr [rsp + 0x38], rax
  0x59acc04 mov    qword ptr [rsp + 0x30], rax
  0x59acc09 mov    qword ptr [rsp + 0x28], rax
  0x59acc0e movss  dword ptr [rsp + 0x20], xmm0
  0x59acc14 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59acc19 mov    rcx, qword ptr [rsp + 0x50]
  0x59acc1e test   rcx, rcx
  0x59acc21 je     0x59acc28
  0x59acc23 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59acc28 xor    eax, eax
  0x59acc2a lea    r11, [rsp + 0x60]
  0x59acc2f mov    rbx, qword ptr [r11 + 0x10]
  0x59acc33 mov    rbp, qword ptr [r11 + 0x20]
  0x59acc37 mov    rsi, qword ptr [r11 + 0x28]
  0x59acc3b mov    rsp, r11
  0x59acc3e pop    rdi
  0x59acc3f ret    
  0x59acc40 mov    qword ptr [rsp + 8], rbx
  0x59acc45 mov    qword ptr [rsp + 0x18], rbp
  0x59acc4a push   rsi
  0x59acc4b push   rdi
  0x59acc4c push   r14
  0x59acc4e sub    rsp, 0x70
  0x59acc52 mov    r9d, dword ptr [rdx]
  0x59acc55 mov    rbx, rdx
  0x59acc58 mov    rsi, rcx
  0x59acc5b test   r9d, r9d
  0x59acc5e js     0x59ace4e
  0x59acc64 cmp    r9d, dword ptr [rcx + 0x7f0]
  0x59acc6b jge    0x59ace4e
  0x59acc71 mov    r8d, dword ptr [rdx + 4]
  0x59acc75 test   r8d, r8d
  0x59acc78 js     0x59ace4e
  0x59acc7e cmp    r8d, dword ptr [rcx + 0x7f4]
  0x59acc85 jge    0x59ace4e
  0x59acc8b mov    rcx, qword ptr [rcx + 0x6a8]
  0x59acc92 xor    ebp, ebp
  0x59acc94 movsxd rax, dword ptr [rsi + 0x6b0]
  0x59acc9b lea    rdx, [rcx + rax*8]
  0x59acc9f cmp    rcx, rdx
  0x59acca2 je     0x59accc6
  0x59acca4 mov    rdi, qword ptr [rcx]
  0x59acca7 cmp    dword ptr [rdi + 0x680], r9d
  0x59accae jne    0x59accbd
  0x59accb0 cmp    dword ptr [rdi + 0x684], r8d
  0x59accb7 je     0x59acd9b
  0x59accbd add    rcx, 8
  0x59accc1 cmp    rcx, rdx
  0x59accc4 jne    0x59acca4
  0x59accc6 mov    rbx, rbp
  0x59accc9 lea    rcx, [rip + 0x5170060]
  0x59accd0 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59accd5 mov    r14, rax
  0x59accd8 test   rax, rax
  0x59accdb je     0x59acecc
  0x59acce1 mov    rdx, rax
  0x59acce4 mov    cl, 5
  0x59acce6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59acceb test   al, al
  0x59acced je     0x59acecc
  0x59accf3 test   rbx, rbx
  0x59accf6 je     0x59ace2a
  0x59accfc mov    ecx, dword ptr [rbx + 8]
  0x59accff shr    ecx, 0x1e
  0x59acd02 test   cl, 1
  0x59acd05 jne    0x59ace2a
  0x59acd0b call   0x5619910  ; FN 0x5619910 size=0xae
  0x59acd10 mov    rdx, qword ptr [rbx + 0x10]
  0x59acd14 lea    r8, [rax + 0x30]
  0x59acd18 movsxd rax, dword ptr [rax + 0x38]
  0x59acd1c cmp    eax, dword ptr [rdx + 0x38]
  0x59acd1f jg     0x59acd3b
  0x59acd21 mov    rcx, rax
  0x59acd24 mov    rax, qword ptr [rdx + 0x30]
  0x59acd28 cmp    qword ptr [rax + rcx*8], r8
  0x59acd2c jne    0x59acd3b
  0x59acd2e cmp    byte ptr [rbx + 0x578], 1
  0x59acd35 je     0x59ace2a
  0x59acd3b mov    edi, dword ptr [rbx + 0x688]
  0x59acd41 mov    rax, qword ptr [rbx + 0x18]
  0x59acd45 lea    rdx, [rsp + 0x50]
  0x59acd4a lea    rcx, [rsp + 0x98]
  0x59acd52 mov    qword ptr [rsp + 0x98], rax
  0x59acd5a call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x59acd5f cmp    dword ptr [rsp + 0x58], ebp
  0x59acd63 lea    r8, [rip + 0x2201526]
  0x59acd6a mov    r9d, edi
  0x59acd6d lea    rdx, [rip + 0x38a5c4c]
  0x59acd74 cmovne r8, qword ptr [rsp + 0x50]
  0x59acd7a lea    rcx, [rsp + 0x60]
  0x59acd7f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59acd84 mov    rcx, qword ptr [rsp + 0x50]
  0x59acd89 test   rcx, rcx
  0x59acd8c je     0x59acd93
  0x59acd8e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59acd93 mov    rdx, r14
  0x59acd96 jmp    0x59ace8d
  0x59acd9b mov    rbx, rdi
  0x59acd9e test   rdi, rdi
  0x59acda1 je     0x59accc9
  0x59acda7 mov    eax, dword ptr [rdi + 8]
  0x59acdaa shr    eax, 0x1e
  0x59acdad test   al, 1
  0x59acdaf jne    0x59accc9
  0x59acdb5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59acdba mov    rdx, qword ptr [rdi + 0x10]
  0x59acdbe lea    r8, [rax + 0x30]
  0x59acdc2 movsxd rax, dword ptr [rax + 0x38]
  0x59acdc6 cmp    eax, dword ptr [rdx + 0x38]
  0x59acdc9 jg     0x59acde5
  0x59acdcb mov    rcx, rax
  0x59acdce mov    rax, qword ptr [rdx + 0x30]
  0x59acdd2 cmp    qword ptr [rax + rcx*8], r8
  0x59acdd6 jne    0x59acde5
  0x59acdd8 cmp    byte ptr [rdi + 0x578], 1
  0x59acddf je     0x59accc9
  0x59acde5 mov    eax, dword ptr [rbx + 0x688]
  0x59acdeb test   eax, eax
  0x59acded js     0x59accc9
  0x59acdf3 cmp    eax, dword ptr [rsi + 0x7e8]
  0x59acdf9 jge    0x59accc9
  0x59acdff mov    eax, dword ptr [rbx + 8]
  0x59ace02 shr    eax, 0x1e
  0x59ace05 test   al, 1
  0x59ace07 jne    0x59ace0e
  0x59ace09 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ace0e movsxd rax, dword ptr [rbx + 0x688]
  0x59ace15 lea    rcx, [rax + rax*2]
  0x59ace19 mov    rax, qword ptr [rsi + 0x7e0]
  0x59ace20 mov    rax, qword ptr [rax + rcx*8 + 0x10]
  0x59ace25 jmp    0x59acece
  0x59ace2a mov    edi, 0xffffffff
  0x59ace2f test   rbx, rbx
  0x59ace32 jne    0x59acd41
  0x59ace38 lea    rdx, [rip + 0x2205f99]
  0x59ace3f lea    rcx, [rsp + 0x50]
  0x59ace44 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x59ace49 jmp    0x59acd5f
  0x59ace4e lea    rcx, [rip + 0x516fedb]
  0x59ace55 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x59ace5a mov    rdi, rax
  0x59ace5d test   rax, rax
  0x59ace60 je     0x59acecc
  0x59ace62 mov    rdx, rax
  0x59ace65 mov    cl, 5
  0x59ace67 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x59ace6c test   al, al
  0x59ace6e je     0x59acecc
  0x59ace70 mov    r9d, dword ptr [rbx + 4]
  0x59ace74 lea    rdx, [rip + 0x38a5b0d]
  0x59ace7b mov    r8d, dword ptr [rbx]
  0x59ace7e lea    rcx, [rsp + 0x60]
  0x59ace83 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x59ace88 xor    ebp, ebp
  0x59ace8a mov    rdx, rdi
