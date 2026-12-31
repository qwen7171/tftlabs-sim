# TFTRankedSubsystem.HandleEmblemPlaybackEnded
UFunction VA=0x7ff493067018  Func=0x7ff70a8bc6a0 (rva 0x5ddc6a0)
## FUNC 0x5ddc6a0 size=0x55c
  0x5ddc6a0 mov    rax, qword ptr [rdx + 0x20]
  0x5ddc6a4 xor    r8d, r8d
  0x5ddc6a7 test   rax, rax
  0x5ddc6aa setne  r8b
  0x5ddc6ae add    r8, rax
  0x5ddc6b1 mov    qword ptr [rdx + 0x20], r8
  0x5ddc6b5 jmp    0x5dd3970  ; FN 0x5dd3970 size=0x118
  0x5ddc6ba int3   
  0x5ddc6bb int3   
  0x5ddc6bc int3   
  0x5ddc6bd int3   
  0x5ddc6be int3   
  0x5ddc6bf int3   
  0x5ddc6c0 sub    rsp, 0x28
  0x5ddc6c4 mov    rax, qword ptr [rip + 0x4d5aedd]
  0x5ddc6cb test   rax, rax
  0x5ddc6ce jne    0x5ddc6ea
  0x5ddc6d0 lea    rdx, [rip + 0x3631199]
  0x5ddc6d7 lea    rcx, [rip + 0x4d5aeca]
  0x5ddc6de call   0x1402380  ; FN 0x1402380 size=0x37
  0x5ddc6e3 mov    rax, qword ptr [rip + 0x4d5aebe]
  0x5ddc6ea add    rsp, 0x28
  0x5ddc6ee ret    
  0x5ddc6ef int3   
  0x5ddc6f0 sub    rsp, 0x28
  0x5ddc6f4 mov    rax, qword ptr [rip + 0x4d5aecd]
  0x5ddc6fb test   rax, rax
  0x5ddc6fe jne    0x5ddc71a
  0x5ddc700 lea    rdx, [rip + 0x3631239]
  0x5ddc707 lea    rcx, [rip + 0x4d5aeba]
  0x5ddc70e call   0x1402020
  0x5ddc713 mov    rax, qword ptr [rip + 0x4d5aeae]
  0x5ddc71a add    rsp, 0x28
  0x5ddc71e ret    
  0x5ddc71f int3   
  0x5ddc720 mov    r11, rsp
  0x5ddc723 sub    rsp, 0x78
  0x5ddc727 mov    rax, qword ptr [rip + 0x4d5ae92]
  0x5ddc72e test   rax, rax
  0x5ddc731 jne    0x5ddc7c9
  0x5ddc737 lea    rax, [rip - 0x4dabdee]
  0x5ddc73e mov    qword ptr [r11 + 8], rax
  0x5ddc742 lea    r9, [rip - 0x4dabdf9]
  0x5ddc749 lea    rax, [rip - 0x4b68bb0]
  0x5ddc750 mov    qword ptr [r11 - 0x10], rax
  0x5ddc754 lea    r8, [rip + 0x4d5ae65]
  0x5ddc75b lea    rax, [rip - 0x7e2782]
  0x5ddc762 mov    qword ptr [r11 - 0x18], rax
  0x5ddc766 lea    rdx, [rip + 0x3631573]
  0x5ddc76d lea    rax, [r11 + 8]
  0x5ddc771 mov    qword ptr [r11 - 0x20], rax
  0x5ddc775 lea    rcx, [rip + 0x36310c4]
  0x5ddc77c lea    rax, [rip - 0x4db7e93]
  0x5ddc783 mov    qword ptr [r11 - 0x28], rax
  0x5ddc787 lea    rax, [rip + 0x42]
  0x5ddc78e mov    qword ptr [r11 - 0x30], rax
  0x5ddc792 lea    rax, [rip + 0x1de8197]
  0x5ddc799 mov    qword ptr [r11 - 0x38], rax
  0x5ddc79d mov    qword ptr [r11 - 0x40], 0
  0x5ddc7a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5ddc7ad mov    dword ptr [rsp + 0x28], 8
  0x5ddc7b5 mov    dword ptr [rsp + 0x20], 0x70
  0x5ddc7bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5ddc7c2 mov    rax, qword ptr [rip + 0x4d5adf7]
  0x5ddc7c9 add    rsp, 0x78
  0x5ddc7cd ret    
  0x5ddc7ce int3   
  0x5ddc7cf int3   
  0x5ddc7d0 push   rbx
  0x5ddc7d2 sub    rsp, 0x20
  0x5ddc7d6 mov    rbx, qword ptr [rcx]
  0x5ddc7d9 test   rbx, rbx
  0x5ddc7dc je     0x5ddc80b
  0x5ddc7de mov    rdx, rcx
  0x5ddc7e1 mov    rcx, rbx
  0x5ddc7e4 call   0x59259d0  ; FN 0x59259d0 size=0x33
  0x5ddc7e9 lea    rax, [rip + 0x3631200]
  0x5ddc7f0 mov    qword ptr [rbx], rax
  0x5ddc7f3 lea    rcx, [rbx + 0x60]
  0x5ddc7f7 xor    eax, eax
  0x5ddc7f9 mov    qword ptr [rbx + 0x50], rax
  0x5ddc7fd mov    qword ptr [rbx + 0x58], rax
  0x5ddc801 add    rsp, 0x20
  0x5ddc805 pop    rbx
  0x5ddc806 jmp    0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5ddc80b add    rsp, 0x20
  0x5ddc80f pop    rbx
  0x5ddc810 ret    
  0x5ddc811 int3   
  0x5ddc812 int3   
  0x5ddc813 int3   
  0x5ddc814 int3   
  0x5ddc815 int3   
  0x5ddc816 int3   
  0x5ddc817 int3   
  0x5ddc818 int3   
  0x5ddc819 int3   
  0x5ddc81a int3   
  0x5ddc81b int3   
  0x5ddc81c int3   
  0x5ddc81d int3   
  0x5ddc81e int3   
  0x5ddc81f int3   
  0x5ddc820 mov    qword ptr [rsp + 8], rbx
  0x5ddc825 push   rdi
  0x5ddc826 sub    rsp, 0x20
  0x5ddc82a lea    rax, [rip + 0x36311bf]
  0x5ddc831 mov    rbx, rcx
  0x5ddc834 mov    qword ptr [rcx], rax
  0x5ddc837 mov    edi, edx
  0x5ddc839 mov    rcx, qword ptr [rcx + 0x60]
  0x5ddc83d test   rcx, rcx
  0x5ddc840 je     0x5ddc848
  0x5ddc842 mov    rax, qword ptr [rcx]
  0x5ddc845 call   qword ptr [rax + 0x10]
  0x5ddc848 mov    rcx, qword ptr [rbx + 0x50]
  0x5ddc84c test   rcx, rcx
  0x5ddc84f je     0x5ddc856
  0x5ddc851 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ddc856 mov    rcx, rbx
  0x5ddc859 call   0x5926020  ; FN 0x5926020 size=0x3c
  0x5ddc85e test   dil, 1
  0x5ddc862 je     0x5ddc88a
  0x5ddc864 mov    rcx, rbx
  0x5ddc867 test   dil, 4
  0x5ddc86b jne    0x5ddc880
  0x5ddc86d call   0x5738140
  0x5ddc872 mov    rax, rbx
  0x5ddc875 mov    rbx, qword ptr [rsp + 0x30]
  0x5ddc87a add    rsp, 0x20
  0x5ddc87e pop    rdi
  0x5ddc87f ret    
  0x5ddc880 mov    edx, 0x70
  0x5ddc885 call   0x1030950
  0x5ddc88a mov    rax, rbx
  0x5ddc88d mov    rbx, qword ptr [rsp + 0x30]
  0x5ddc892 add    rsp, 0x20
  0x5ddc896 pop    rdi
  0x5ddc897 ret    
  0x5ddc898 int3   
  0x5ddc899 int3   
  0x5ddc89a int3   
  0x5ddc89b int3   
  0x5ddc89c int3   
  0x5ddc89d int3   
  0x5ddc89e int3   
  0x5ddc89f int3   
  0x5ddc8a0 push   rbp
  0x5ddc8a2 push   r12
  0x5ddc8a4 lea    rbp, [rsp - 0x4f]
  0x5ddc8a9 sub    rsp, 0x88
  0x5ddc8b0 cmp    dword ptr [rcx + 8], 1
  0x5ddc8b4 mov    r12, rcx
  0x5ddc8b7 jg     0x5ddc8c6
  0x5ddc8b9 xor    eax, eax
  0x5ddc8bb add    rsp, 0x88
  0x5ddc8c2 pop    r12
  0x5ddc8c4 pop    rbp
  0x5ddc8c5 ret    
  0x5ddc8c6 mov    qword ptr [rsp + 0xa8], rbx
  0x5ddc8ce mov    qword ptr [rsp + 0x80], rdi
  0x5ddc8d6 mov    rdi, qword ptr [rip + 0x4c9ec33]
  0x5ddc8dd mov    qword ptr [rsp + 0x78], r14
  0x5ddc8e2 mov    qword ptr [rsp + 0x70], r15
  0x5ddc8e7 call   0x56fdf30  ; FN 0x56fdf30 size=0xae
  0x5ddc8ec xor    r15d, r15d
  0x5ddc8ef mov    rbx, rax
  0x5ddc8f2 cmp    byte ptr [rip + 0x4b0bfc0], r15b
  0x5ddc8f9 je     0x5ddc90a
  0x5ddc8fb test   rax, rax
  0x5ddc8fe je     0x5ddc93d
  0x5ddc900 mov    rcx, rax
  0x5ddc903 call   0x133abd0
  0x5ddc908 jmp    0x5ddc90f
  0x5ddc90a test   rbx, rbx
  0x5ddc90d je     0x5ddc93d
  0x5ddc90f call   0x56fdf30  ; FN 0x56fdf30 size=0xae
  0x5ddc914 test   rax, rax
  0x5ddc917 je     0x5ddc93d
  0x5ddc919 lea    rdx, [rax + 0x30]
  0x5ddc91d movsxd rax, dword ptr [rax + 0x38]
  0x5ddc921 cmp    eax, dword ptr [rbx + 0x38]
  0x5ddc924 jg     0x5ddc937
  0x5ddc926 mov    rcx, rax
  0x5ddc929 mov    rax, qword ptr [rbx + 0x30]
  0x5ddc92d cmp    qword ptr [rax + rcx*8], rdx
  0x5ddc931 jne    0x5ddc937
  0x5ddc933 mov    al, 1
  0x5ddc935 jmp    0x5ddc939
  0x5ddc937 xor    al, al
  0x5ddc939 test   al, al
  0x5ddc93b jne    0x5ddc940
  0x5ddc93d mov    rbx, r15
  0x5ddc940 mov    rdx, rbx
  0x5ddc943 lea    rcx, [rdi + 0x11d8]
  0x5ddc94a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5ddc94f mov    rbx, rax
  0x5ddc952 call   0x3602a70  ; FN 0x3602a70 size=0x37
  0x5ddc957 mov    r14, rax
  0x5ddc95a call   0x5ddc720  ; FN 0x5ddc720 size=0xae
  0x5ddc95f cmp    byte ptr [rip + 0x4b0bf53], r15b
  0x5ddc966 mov    qword ptr [rbp + 0x67], rax
  0x5ddc96a je     0x5ddc979
  0x5ddc96c test   rax, rax
  0x5ddc96f je     0x5ddc979
  0x5ddc971 mov    rcx, rax
  0x5ddc974 call   0x133abd0
  0x5ddc979 lea    r8, [rbp + 0x67]
  0x5ddc97d mov    rcx, rbx
  0x5ddc980 lea    rdx, [rbp + 0x27]
  0x5ddc984 call   0x56fe270  ; FN 0x56fe270 size=0x111
  0x5ddc989 mov    eax, dword ptr [rbp + 0x2f]
  0x5ddc98c mov    qword ptr [rbp + 0x17], r15
  0x5ddc990 mov    qword ptr [rbp + 0x1f], r15
  0x5ddc994 test   eax, eax
  0x5ddc996 js     0x5ddcbbc
  0x5ddc99c mov    qword ptr [rsp + 0xb0], rsi
  0x5ddc9a4 test   eax, eax
  0x5ddc9a6 jle    0x5ddc9cc
  0x5ddc9a8 lea    rcx, [rbp + 0x23]
  0x5ddc9ac mov    edx, 8
  0x5ddc9b1 mov    qword ptr [rsp + 0x28], rcx
  0x5ddc9b6 lea    r9, [rbp + 0x17]
  0x5ddc9ba mov    ecx, edx
  0x5ddc9bc mov    dword ptr [rsp + 0x20], r15d
  0x5ddc9c1 mov    r8d, eax
  0x5ddc9c4 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5ddc9c9 mov    eax, dword ptr [rbp + 0x2f]
  0x5ddc9cc mov    rbx, qword ptr [rbp + 0x27]
  0x5ddc9d0 movsxd rsi, eax
  0x5ddc9d3 shl    rsi, 4
  0x5ddc9d7 add    rsi, rbx
  0x5ddc9da cmp    rbx, rsi
  0x5ddc9dd je     0x5ddca6c
  0x5ddc9e3 nop    dword ptr [rax]
  0x5ddc9e7 nop    word ptr [rax + rax]
  0x5ddc9f0 mov    rax, qword ptr [r14]
  0x5ddc9f3 mov    rdx, rbx
  0x5ddc9f6 mov    rcx, r14
  0x5ddc9f9 call   qword ptr [rax + 0x320]
  0x5ddc9ff mov    rdi, rax
  0x5ddca02 test   rax, rax
  0x5ddca05 je     0x5ddca5f
  0x5ddca07 call   0x5ddc720  ; FN 0x5ddc720 size=0xae
  0x5ddca0c mov    rdx, qword ptr [rdi + 0x10]
  0x5ddca10 lea    r8, [rax + 0x30]
  0x5ddca14 movsxd rax, dword ptr [rax + 0x38]
  0x5ddca18 cmp    eax, dword ptr [rdx + 0x38]
  0x5ddca1b jg     0x5ddca5f
  0x5ddca1d mov    rcx, rax
  0x5ddca20 mov    rax, qword ptr [rdx + 0x30]
  0x5ddca24 cmp    qword ptr [rax + rcx*8], r8
  0x5ddca28 jne    0x5ddca5f
  0x5ddca2a mov    eax, dword ptr [rdi + 8]
  0x5ddca2d shr    eax, 0x1e
  0x5ddca30 test   al, 1
  0x5ddca32 jne    0x5ddca5f
  0x5ddca34 mov    eax, dword ptr [rbp + 0x1f]
  0x5ddca37 cmp    eax, dword ptr [rbp + 0x23]
  0x5ddca3a jne    0x5ddca4e
  0x5ddca3c mov    ecx, 0x808
  0x5ddca41 lea    r8, [rbp + 0x23]
  0x5ddca45 lea    rdx, [rbp + 0x17]
  0x5ddca49 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5ddca4e lea    ecx, [rax + 1]
  0x5ddca51 mov    dword ptr [rbp + 0x1f], ecx
  0x5ddca54 movsxd rcx, eax
  0x5ddca57 mov    rax, qword ptr [rbp + 0x17]
  0x5ddca5b mov    qword ptr [rax + rcx*8], rdi
  0x5ddca5f add    rbx, 0x10
  0x5ddca63 cmp    rbx, rsi
  0x5ddca66 jne    0x5ddc9f0
  0x5ddca68 mov    rbx, qword ptr [rbp + 0x27]
  0x5ddca6c test   rbx, rbx
  0x5ddca6f je     0x5ddca79
  0x5ddca71 mov    rcx, rbx
  0x5ddca74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ddca79 mov    rdi, qword ptr [rbp + 0x17]
  0x5ddca7d mov    rsi, r15
  0x5ddca80 movsxd rax, dword ptr [rbp + 0x1f]
  0x5ddca84 lea    r14, [rdi + rax*8]
  0x5ddca88 cmp    rdi, r14
  0x5ddca8b je     0x5ddcaeb
  0x5ddca8d nop    dword ptr [rax]
  0x5ddca90 mov    rbx, qword ptr [rdi]
  0x5ddca93 test   rbx, rbx
  0x5ddca96 je     0x5ddcae2
  0x5ddca98 mov    eax, dword ptr [rbx + 8]
  0x5ddca9b shr    eax, 0x1e
  0x5ddca9e test   al, 1
  0x5ddcaa0 jne    0x5ddcae2
  0x5ddcaa2 mov    eax, dword ptr [rbx + 0x58]
  0x5ddcaa5 mov    ecx, dword ptr [r12 + 8]
  0x5ddcaaa cmp    eax, ecx
  0x5ddcaac je     0x5ddcab5
  0x5ddcaae add    eax, ecx
  0x5ddcab0 cmp    eax, 1
  0x5ddcab3 jmp    0x5ddcac9
  0x5ddcab5 cmp    eax, 1
  0x5ddcab8 jle    0x5ddcad0
  0x5ddcaba mov    rdx, qword ptr [r12]
  0x5ddcabe mov    rcx, qword ptr [rbx + 0x50]
  0x5ddcac2 call   0x108c070  ; FN 0x108c070 size=0x74
  0x5ddcac7 test   eax, eax
  0x5ddcac9 sete   al
  0x5ddcacc test   al, al
  0x5ddcace je     0x5ddcae2
  0x5ddcad0 test   rsi, rsi
  0x5ddcad3 je     0x5ddcadf
  0x5ddcad5 mov    eax, dword ptr [rsi + 8]
  0x5ddcad8 shr    eax, 0x1e
  0x5ddcadb test   al, 1
  0x5ddcadd je     0x5ddcb2c
  0x5ddcadf mov    rsi, rbx
  0x5ddcae2 add    rdi, 8
  0x5ddcae6 cmp    rdi, r14
  0x5ddcae9 jne    0x5ddca90
  0x5ddcaeb mov    r15, rsi
  0x5ddcaee mov    rcx, qword ptr [rbp + 0x17]
  0x5ddcaf2 mov    rsi, qword ptr [rsp + 0xb0]
  0x5ddcafa test   rcx, rcx
  0x5ddcafd je     0x5ddcb04
  0x5ddcaff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ddcb04 mov    r14, qword ptr [rsp + 0x78]
  0x5ddcb09 mov    rax, r15
  0x5ddcb0c mov    r15, qword ptr [rsp + 0x70]
  0x5ddcb11 mov    rdi, qword ptr [rsp + 0x80]
  0x5ddcb19 mov    rbx, qword ptr [rsp + 0xa8]
  0x5ddcb21 add    rsp, 0x88
  0x5ddcb28 pop    r12
  0x5ddcb2a pop    rbp
  0x5ddcb2b ret    
  0x5ddcb2c lea    rcx, [rip + 0x4d401fd]
  0x5ddcb33 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5ddcb38 mov    rdi, rax
  0x5ddcb3b test   rax, rax
  0x5ddcb3e je     0x5ddcaee
  0x5ddcb40 mov    rdx, rax
  0x5ddcb43 mov    cl, 5
  0x5ddcb45 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5ddcb4a test   al, al
  0x5ddcb4c je     0x5ddcaee
  0x5ddcb4e cmp    dword ptr [r12 + 8], r15d
  0x5ddcb53 je     0x5ddcb5b
  0x5ddcb55 mov    r8, qword ptr [r12]
  0x5ddcb59 jmp    0x5ddcb62
  0x5ddcb5b lea    r8, [rip + 0x1dd172e]
  0x5ddcb62 lea    rdx, [rip + 0x36311b7]
  0x5ddcb69 lea    rcx, [rbp + 0x27]
  0x5ddcb6d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5ddcb72 movss  xmm0, dword ptr [rip + 0x1debbca]  ; float=-1
  0x5ddcb7a lea    r8, [rbp + 0x27]
  0x5ddcb7e mov    dword ptr [rsp + 0x40], r15d
  0x5ddcb83 mov    r9, rbx
  0x5ddcb86 mov    qword ptr [rsp + 0x38], r15
  0x5ddcb8b mov    rdx, rdi
  0x5ddcb8e mov    qword ptr [rsp + 0x30], r15
  0x5ddcb93 mov    cl, 5
  0x5ddcb95 mov    qword ptr [rsp + 0x28], r15
  0x5ddcb9a movss  dword ptr [rsp + 0x20], xmm0
  0x5ddcba0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5ddcba5 mov    rcx, qword ptr [rbp + 0x27]
  0x5ddcba9 test   rcx, rcx
  0x5ddcbac je     0x5ddcaee
  0x5ddcbb2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5ddcbb7 jmp    0x5ddcaee
  0x5ddcbbc mov    rcx, rax
  0x5ddcbbf call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5ddcbc4 int3   
  0x5ddcbc5 int3   
  0x5ddcbc6 int3   
  0x5ddcbc7 int3   
  0x5ddcbc8 int3   
  0x5ddcbc9 int3   
  0x5ddcbca int3   
  0x5ddcbcb int3   
  0x5ddcbcc int3   
  0x5ddcbcd int3   
  0x5ddcbce int3   
  0x5ddcbcf int3   
  0x5ddcbd0 mov    r11, rsp
  0x5ddcbd3 sub    rsp, 0x78
  0x5ddcbd7 mov    rax, qword ptr [rip + 0x4d5aa12]
  0x5ddcbde test   rax, rax
  0x5ddcbe1 jne    0x5ddcc79
  0x5ddcbe7 lea    rax, [rip - 0x4dac29e]
  0x5ddcbee mov    qword ptr [r11 + 8], rax
  0x5ddcbf2 lea    r9, [rip - 0x4dac2a9]

