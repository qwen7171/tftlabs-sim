# TFTSetRevivalHubViewModel.CloseHub
UFunction VA=0x7ff4930703f8  Func=0x7ff70a16a700 (rva 0x568a700)
## FUNC 0x568a700 size=0x4fb
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   

# TFTSetRevivalHubViewModel.UpdatePassViewModels
UFunction VA=0x7ff4930704d8  Func=0x7ff70a9ecc50 (rva 0x5f0cc50)
# param off=0x00 ArrayProperty PassViewModels                     Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93afb1600
## FUNC 0x5f0cc50 size=0x21a
  0x5f0cc50 mov    qword ptr [rsp + 8], rbx
  0x5f0cc55 mov    qword ptr [rsp + 0x10], rbp
  0x5f0cc5a mov    qword ptr [rsp + 0x18], rsi
  0x5f0cc5f push   rdi
  0x5f0cc60 sub    rsp, 0x60
  0x5f0cc64 xor    ebp, ebp
  0x5f0cc66 mov    rbx, rdx
  0x5f0cc69 mov    qword ptr [rsp + 0x40], rbp
  0x5f0cc6e mov    rdi, rcx
  0x5f0cc71 mov    qword ptr [rsp + 0x48], rbp
  0x5f0cc76 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f0cc7b mov    rcx, rbx
  0x5f0cc7e cmp    qword ptr [rbx + 0x20], rbp
  0x5f0cc82 je     0x5f0cc94
  0x5f0cc84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0cc88 lea    r8, [rsp + 0x40]
  0x5f0cc8d call   0x13e63e0
  0x5f0cc92 jmp    0x5f0ccb0
  0x5f0cc94 mov    r8, qword ptr [rbx + 0x88]
  0x5f0cc9b lea    rdx, [rsp + 0x40]
  0x5f0cca0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0cca4 mov    qword ptr [rbx + 0x88], rax
  0x5f0ccab call   0x13e6410
  0x5f0ccb0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0ccb4 mov    rcx, rbp
  0x5f0ccb7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f0ccbc test   rax, rax
  0x5f0ccbf mov    qword ptr [rsp + 0x50], rbp
  0x5f0ccc4 setne  cl
  0x5f0ccc7 add    rcx, rax
  0x5f0ccca mov    qword ptr [rbx + 0x20], rcx
  0x5f0ccce movsxd rbx, dword ptr [rsp + 0x48]
  0x5f0ccd3 mov    dword ptr [rsp + 0x58], ebx
  0x5f0ccd7 test   ebx, ebx
  0x5f0ccd9 jne    0x5f0cce1
  0x5f0ccdb mov    dword ptr [rsp + 0x5c], ebp
  0x5f0ccdf jmp    0x5f0cd1f
  0x5f0cce1 lea    rax, [rsp + 0x5c]
  0x5f0cce6 mov    edx, 8
  0x5f0cceb mov    qword ptr [rsp + 0x30], rax
  0x5f0ccf0 xor    r9d, r9d
  0x5f0ccf3 lea    rax, [rsp + 0x50]
  0x5f0ccf8 mov    dword ptr [rsp + 0x28], ebx
  0x5f0ccfc mov    r8d, ebx
  0x5f0ccff mov    qword ptr [rsp + 0x20], rax
  0x5f0cd04 mov    ecx, edx
  0x5f0cd06 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cd0b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd10 mov    r8, rbx
  0x5f0cd13 shl    r8, 3
  0x5f0cd17 mov    rdx, rsi
  0x5f0cd1a call   0x7a9b9c6
  0x5f0cd1f lea    rcx, [rdi + 0x158]
  0x5f0cd26 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f0cd2b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd30 test   rcx, rcx
  0x5f0cd33 je     0x5f0cd3a
  0x5f0cd35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd3a mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cd3f test   rcx, rcx
  0x5f0cd42 je     0x5f0cd49
  0x5f0cd44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd49 mov    rbx, qword ptr [rsp + 0x70]
  0x5f0cd4e mov    rbp, qword ptr [rsp + 0x78]
  0x5f0cd53 mov    rsi, qword ptr [rsp + 0x80]
  0x5f0cd5b add    rsp, 0x60
  0x5f0cd5f pop    rdi
  0x5f0cd60 ret    
  0x5f0cd61 int3   
  0x5f0cd62 int3   
  0x5f0cd63 int3   
  0x5f0cd64 int3   
  0x5f0cd65 int3   
  0x5f0cd66 int3   
  0x5f0cd67 int3   
  0x5f0cd68 int3   
  0x5f0cd69 int3   
  0x5f0cd6a int3   
  0x5f0cd6b int3   
  0x5f0cd6c int3   
  0x5f0cd6d int3   
  0x5f0cd6e int3   
  0x5f0cd6f int3   
  0x5f0cd70 sub    rsp, 0x28
  0x5f0cd74 mov    rax, qword ptr [rip + 0x4c2f525]
  0x5f0cd7b test   rax, rax
  0x5f0cd7e jne    0x5f0cd9a
  0x5f0cd80 lea    rdx, [rip + 0x35843f9]
  0x5f0cd87 lea    rcx, [rip + 0x4c2f512]
  0x5f0cd8e call   0x1402020
  0x5f0cd93 mov    rax, qword ptr [rip + 0x4c2f506]
  0x5f0cd9a add    rsp, 0x28
  0x5f0cd9e ret    
  0x5f0cd9f int3   
  0x5f0cda0 sub    rsp, 0x28
  0x5f0cda4 mov    rax, qword ptr [rip + 0x4c2f5c5]
  0x5f0cdab test   rax, rax
  0x5f0cdae jne    0x5f0cdca
  0x5f0cdb0 lea    rdx, [rip + 0x48055f1]
  0x5f0cdb7 lea    rcx, [rip + 0x4c2f5b2]
  0x5f0cdbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdc3 mov    rax, qword ptr [rip + 0x4c2f5a6]
  0x5f0cdca add    rsp, 0x28
  0x5f0cdce ret    
  0x5f0cdcf int3   
  0x5f0cdd0 sub    rsp, 0x28
  0x5f0cdd4 mov    rax, qword ptr [rip + 0x4c2f59d]
  0x5f0cddb test   rax, rax
  0x5f0cdde jne    0x5f0cdfa
  0x5f0cde0 lea    rdx, [rip + 0x48055f1]
  0x5f0cde7 lea    rcx, [rip + 0x4c2f58a]
  0x5f0cdee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdf3 mov    rax, qword ptr [rip + 0x4c2f57e]
  0x5f0cdfa add    rsp, 0x28
  0x5f0cdfe ret    
  0x5f0cdff int3   
  0x5f0ce00 sub    rsp, 0x28
  0x5f0ce04 mov    rax, qword ptr [rip + 0x4c2f575]
  0x5f0ce0b test   rax, rax
  0x5f0ce0e jne    0x5f0ce2a
  0x5f0ce10 lea    rdx, [rip + 0x48055f1]
  0x5f0ce17 lea    rcx, [rip + 0x4c2f562]
  0x5f0ce1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0ce23 mov    rax, qword ptr [rip + 0x4c2f556]
  0x5f0ce2a add    rsp, 0x28
  0x5f0ce2e ret    
  0x5f0ce2f int3   
  0x5f0ce30 sub    rsp, 0x28
  0x5f0ce34 mov    rax, qword ptr [rip + 0x4c2f54d]
  0x5f0ce3b test   rax, rax
  0x5f0ce3e jne    0x5f0ce5a
  0x5f0ce40 lea    rdx, [rip + 0x48055f1]
  0x5f0ce47 lea    rcx, [rip + 0x4c2f53a]
  0x5f0ce4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0ce53 mov    rax, qword ptr [rip + 0x4c2f52e]
  0x5f0ce5a add    rsp, 0x28
  0x5f0ce5e ret    
  0x5f0ce5f int3   
  0x5f0ce60 sub    rsp, 0x28

