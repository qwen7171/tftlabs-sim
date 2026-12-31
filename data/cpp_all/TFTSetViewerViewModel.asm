# TFTSetViewerViewModel.CopyViewContents
UFunction VA=0x7ff4930cc498  Func=0x7ff70a16a700 (rva 0x568a700)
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

# TFTSetViewerViewModel.ExportViewContentsToCSV
UFunction VA=0x7ff4930cc578  Func=0x7ff70a16a6d0 (rva 0x568a6d0)
## FUNC 0x568a6d0 size=0x410
  0x568a6d0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6d4 xor    r8d, r8d
  0x568a6d7 test   rax, rax
  0x568a6da setne  r8b
  0x568a6de add    rcx, 0x188
  0x568a6e5 add    r8, rax
  0x568a6e8 mov    qword ptr [rdx + 0x20], r8
  0x568a6ec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a6f1 int3   
  0x568a6f2 int3   
  0x568a6f3 int3   
  0x568a6f4 int3   
  0x568a6f5 int3   
  0x568a6f6 int3   
  0x568a6f7 int3   
  0x568a6f8 int3   
  0x568a6f9 int3   
  0x568a6fa int3   
  0x568a6fb int3   
  0x568a6fc int3   
  0x568a6fd int3   
  0x568a6fe int3   
  0x568a6ff int3   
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

# TFTSetViewerViewModel.FilterViewContents
UFunction VA=0x7ff4930cc658  Func=0x7ff70ae613d0 (rva 0x63813d0)
# param off=0x00 TextProperty FilterText                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x63813d0 size=0xdc
  0x63813d0 mov    qword ptr [rsp + 8], rbx
  0x63813d5 mov    qword ptr [rsp + 0x10], rsi
  0x63813da push   rdi
  0x63813db sub    rsp, 0x30
  0x63813df mov    rsi, rcx
  0x63813e2 mov    rbx, rdx
  0x63813e5 lea    rcx, [rsp + 0x20]
  0x63813ea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x63813ef xor    edi, edi
  0x63813f1 mov    rcx, rbx
  0x63813f4 mov    qword ptr [rbx + 0x38], rdi
  0x63813f8 mov    qword ptr [rbx + 0x40], rdi
  0x63813fc cmp    qword ptr [rbx + 0x20], rdi
  0x6381400 je     0x6381412
  0x6381402 mov    rdx, qword ptr [rbx + 0x18]
  0x6381406 lea    r8, [rsp + 0x20]
  0x638140b call   0x13e63e0
  0x6381410 jmp    0x638142e
  0x6381412 mov    r8, qword ptr [rbx + 0x88]
  0x6381419 lea    rdx, [rsp + 0x20]
  0x638141e mov    rax, qword ptr [r8 + 0x18]
  0x6381422 mov    qword ptr [rbx + 0x88], rax
  0x6381429 call   0x13e6410
  0x638142e mov    rax, qword ptr [rbx + 0x38]
  0x6381432 lea    rdx, [rsp + 0x20]
  0x6381437 test   rax, rax
  0x638143a lea    rcx, [rsi + 0x1b8]
  0x6381441 cmovne rdx, rax
  0x6381445 mov    rax, qword ptr [rbx + 0x20]
  0x6381449 test   rax, rax
  0x638144c setne  dil
  0x6381450 add    rdi, rax
  0x6381453 mov    qword ptr [rbx + 0x20], rdi
  0x6381457 call   0x1072050  ; FN 0x1072050 size=0x23
  0x638145c mov    rcx, qword ptr [rsp + 0x20]
  0x6381461 test   rcx, rcx
  0x6381464 je     0x638146c
  0x6381466 mov    rax, qword ptr [rcx]
  0x6381469 call   qword ptr [rax + 0x10]
  0x638146c mov    rbx, qword ptr [rsp + 0x40]
  0x6381471 mov    rsi, qword ptr [rsp + 0x48]
  0x6381476 add    rsp, 0x30
  0x638147a pop    rdi
  0x638147b ret    
  0x638147c int3   
  0x638147d int3   
  0x638147e int3   
  0x638147f int3   
  0x6381480 mov    qword ptr [rsp + 0x10], rbx
  0x6381485 mov    qword ptr [rsp + 0x18], rbp
  0x638148a push   rsi
  0x638148b push   rdi
  0x638148c push   r14
  0x638148e sub    rsp, 0x40
  0x6381492 movaps xmmword ptr [rsp + 0x30], xmm6
  0x6381497 mov    rbx, rdx
  0x638149a mov    rdi, rcx
  0x638149d mov    dword ptr [rsp + 0x60], 0
  0x63814a5 call   0x13b9350  ; FN 0x13b9350 size=0xa4

# TFTSetViewerViewModel.FinishRosterScroll
UFunction VA=0x7ff4930cc738  Func=0x7ff70ae61480 (rva 0x6381480)
# param off=0x00 FloatProperty ItemOffset                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6381480 size=0x1a5
  0x6381480 mov    qword ptr [rsp + 0x10], rbx
  0x6381485 mov    qword ptr [rsp + 0x18], rbp
  0x638148a push   rsi
  0x638148b push   rdi
  0x638148c push   r14
  0x638148e sub    rsp, 0x40
  0x6381492 movaps xmmword ptr [rsp + 0x30], xmm6
  0x6381497 mov    rbx, rdx
  0x638149a mov    rdi, rcx
  0x638149d mov    dword ptr [rsp + 0x60], 0
  0x63814a5 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x63814aa cmp    qword ptr [rbx + 0x20], 0
  0x63814af mov    rcx, rbx
  0x63814b2 je     0x63814c4
  0x63814b4 mov    rdx, qword ptr [rbx + 0x18]
  0x63814b8 lea    r8, [rsp + 0x60]
  0x63814bd call   0x13e63e0
  0x63814c2 jmp    0x63814e0
  0x63814c4 mov    r8, qword ptr [rbx + 0x88]
  0x63814cb lea    rdx, [rsp + 0x60]
  0x63814d0 mov    rax, qword ptr [r8 + 0x18]
  0x63814d4 mov    qword ptr [rbx + 0x88], rax
  0x63814db call   0x13e6410
  0x63814e0 mov    rcx, qword ptr [rbx + 0x20]
  0x63814e4 xor    esi, esi
  0x63814e6 movss  xmm6, dword ptr [rsp + 0x60]
  0x63814ec test   rcx, rcx
  0x63814ef mov    eax, esi
  0x63814f1 setne  al
  0x63814f4 xor    r14b, r14b
  0x63814f7 add    rax, rcx
  0x63814fa mov    qword ptr [rbx + 0x20], rax
  0x63814fe lea    rbx, [rdi + 0x140]
  0x6381505 inc    dword ptr [rbx + 0x14]
  0x6381508 mov    eax, dword ptr [rbx + 8]
  0x638150b sub    eax, 1
  0x638150e movsxd rbp, eax
  0x6381511 js     0x638154c
  0x6381513 mov    rdi, rbp
  0x6381516 shl    rdi, 4
  0x638151a nop    word ptr [rax + rax]
  0x6381520 mov    rcx, qword ptr [rbx]
  0x6381523 cmp    dword ptr [rdi + rcx + 8], esi
  0x6381527 je     0x638153f
  0x6381529 mov    rcx, qword ptr [rdi + rcx]
  0x638152d test   rcx, rcx
  0x6381530 je     0x638153f
  0x6381532 mov    rax, qword ptr [rcx]
  0x6381535 movaps xmm1, xmm6
  0x6381538 call   qword ptr [rax + 0x60]
  0x638153b test   al, al
  0x638153d jne    0x6381542
  0x638153f mov    r14b, 1
  0x6381542 sub    rdi, 0x10
  0x6381546 sub    rbp, 1
  0x638154a jns    0x6381520
  0x638154c mov    eax, dword ptr [rbx + 0x14]
  0x638154f dec    eax
  0x6381551 mov    dword ptr [rbx + 0x14], eax
  0x6381554 test   r14b, r14b
  0x6381557 je     0x63815e5
  0x638155d test   eax, eax
  0x638155f jg     0x63815e5
  0x6381565 mov    ebp, dword ptr [rbx + 8]
  0x6381568 mov    r8d, ebp
  0x638156b test   ebp, ebp
  0x638156d jle    0x63815aa
  0x638156f mov    rdi, rsi
  0x6381572 mov    rcx, qword ptr [rbx]
  0x6381575 cmp    dword ptr [rdi + rcx + 8], 0
  0x638157a je     0x6381597
  0x638157c mov    rcx, qword ptr [rdi + rcx]
  0x6381580 test   rcx, rcx
  0x6381583 je     0x6381597
  0x6381585 mov    rax, qword ptr [rcx]
  0x6381588 call   qword ptr [rax + 0x28]
  0x638158b test   al, al
  0x638158d jne    0x6381597
  0x638158f inc    esi
  0x6381591 add    rdi, 0x10
  0x6381595 jmp    0x63815a1
  0x6381597 mov    edx, esi
  0x6381599 mov    rcx, rbx
  0x638159c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x63815a1 mov    r8d, dword ptr [rbx + 8]
  0x63815a5 cmp    esi, r8d
  0x63815a8 jl     0x6381572
  0x63815aa lea    eax, [r8 + r8]
  0x63815ae mov    ecx, 2
  0x63815b3 cmp    eax, ecx
  0x63815b5 cmovl  eax, ecx
  0x63815b8 mov    dword ptr [rbx + 0x10], eax
  0x63815bb cmp    ebp, eax
  0x63815bd jle    0x63815e5
  0x63815bf cmp    dword ptr [rbx + 0xc], r8d
  0x63815c3 lea    rax, [rbx + 0xc]
  0x63815c7 je     0x63815e5
  0x63815c9 mov    qword ptr [rsp + 0x28], rax
  0x63815ce mov    r9, rbx
  0x63815d1 mov    edx, 8
  0x63815d6 mov    dword ptr [rsp + 0x20], r8d
  0x63815db mov    ecx, 0x10
  0x63815e0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x63815e5 mov    rbx, qword ptr [rsp + 0x68]
  0x63815ea mov    rbp, qword ptr [rsp + 0x70]
  0x63815ef movaps xmm6, xmmword ptr [rsp + 0x30]
  0x63815f4 add    rsp, 0x40
  0x63815f8 pop    r14
  0x63815fa pop    rdi
  0x63815fb pop    rsi
  0x63815fc ret    
  0x63815fd int3   
  0x63815fe int3   
  0x63815ff int3   
  0x6381600 mov    qword ptr [rsp + 0x18], rbx
  0x6381605 push   rbp
  0x6381606 push   rsi
  0x6381607 push   rdi
  0x6381608 sub    rsp, 0x30
  0x638160c mov    r8, qword ptr [rdx + 0x20]
  0x6381610 lea    rbx, [rcx + 0x140]
  0x6381617 xor    edi, edi
  0x6381619 mov    qword ptr [rsp + 0x50], r14
  0x638161e test   r8, r8

# TFTSetViewerViewModel.QuitGame
UFunction VA=0x7ff4930cc818  Func=0x7ff70a16ae70 (rva 0x568ae70)
## FUNC 0x568ae70 size=0x23c
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

# TFTSetViewerViewModel.RestorePreviousState
UFunction VA=0x7ff4930cc8f8  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTSetViewerViewModel.SetLookAtContentIndex
UFunction VA=0x7ff4930cc9d8  Func=0x7ff70ae61730 (rva 0x6381730)
# param off=0x00 IntProperty  Index                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6381730 size=0x249
  0x6381730 mov    qword ptr [rsp + 0x10], rbx
  0x6381735 mov    qword ptr [rsp + 0x18], rsi
  0x638173a push   rdi
  0x638173b sub    rsp, 0x30
  0x638173f xor    edi, edi
  0x6381741 mov    rbx, rdx
  0x6381744 mov    dword ptr [rsp + 0x40], edi
  0x6381748 mov    rsi, rcx
  0x638174b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6381750 mov    rcx, rbx
  0x6381753 cmp    qword ptr [rbx + 0x20], rdi
  0x6381757 je     0x6381769
  0x6381759 mov    rdx, qword ptr [rbx + 0x18]
  0x638175d lea    r8, [rsp + 0x40]
  0x6381762 call   0x13e63e0
  0x6381767 jmp    0x6381785
  0x6381769 mov    r8, qword ptr [rbx + 0x88]
  0x6381770 lea    rdx, [rsp + 0x40]
  0x6381775 mov    rax, qword ptr [r8 + 0x18]
  0x6381779 mov    qword ptr [rbx + 0x88], rax
  0x6381780 call   0x13e6410
  0x6381785 mov    rax, qword ptr [rbx + 0x20]
  0x6381789 test   rax, rax
  0x638178c setne  dil
  0x6381790 add    rdi, rax
  0x6381793 mov    eax, dword ptr [rsp + 0x40]
  0x6381797 mov    qword ptr [rbx + 0x20], rdi
  0x638179b movsd  xmm0, qword ptr [rip + 0x47cd935]
  0x63817a3 mov    ecx, dword ptr [rip + 0x47cd937]
  0x63817a9 cmp    dword ptr [rsi + 0x24c], eax
  0x63817af je     0x63817d0
  0x63817b1 mov    dword ptr [rsp + 0x28], ecx
  0x63817b5 lea    rdx, [rsp + 0x20]
  0x63817ba lea    rcx, [rsi + 0x28]
  0x63817be mov    dword ptr [rsi + 0x24c], eax
  0x63817c4 mov    rax, qword ptr [rcx]
  0x63817c7 movsd  qword ptr [rsp + 0x20], xmm0
  0x63817cd call   qword ptr [rax + 0x38]
  0x63817d0 mov    rbx, qword ptr [rsp + 0x48]
  0x63817d5 mov    rsi, qword ptr [rsp + 0x50]
  0x63817da add    rsp, 0x30
  0x63817de pop    rdi
  0x63817df ret    
  0x63817e0 mov    qword ptr [rsp + 0x10], rbx
  0x63817e5 push   rdi
  0x63817e6 sub    rsp, 0x30
  0x63817ea mov    rbx, rdx
  0x63817ed mov    dword ptr [rsp + 0x40], 0
  0x63817f5 mov    rdi, rcx
  0x63817f8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x63817fd cmp    qword ptr [rbx + 0x20], 0
  0x6381802 mov    rcx, rbx
  0x6381805 je     0x6381817
  0x6381807 mov    rdx, qword ptr [rbx + 0x18]
  0x638180b lea    r8, [rsp + 0x40]
  0x6381810 call   0x13e63e0
  0x6381815 jmp    0x6381833
  0x6381817 mov    r8, qword ptr [rbx + 0x88]
  0x638181e lea    rdx, [rsp + 0x40]
  0x6381823 mov    rax, qword ptr [r8 + 0x18]
  0x6381827 mov    qword ptr [rbx + 0x88], rax
  0x638182e call   0x13e6410
  0x6381833 mov    rax, qword ptr [rbx + 0x20]
  0x6381837 xor    ecx, ecx
  0x6381839 movss  xmm0, dword ptr [rsp + 0x40]
  0x638183f test   rax, rax
  0x6381842 setne  cl
  0x6381845 add    rcx, rax
  0x6381848 mov    qword ptr [rbx + 0x20], rcx
  0x638184c ucomiss xmm0, dword ptr [rdi + 0x248]
  0x6381853 mov    eax, dword ptr [rip + 0x47cd797]
  0x6381859 movsd  xmm1, qword ptr [rip + 0x47cd787]
  0x6381861 je     0x6381884
  0x6381863 lea    rcx, [rdi + 0x28]
  0x6381867 mov    dword ptr [rsp + 0x28], eax
  0x638186b mov    rax, qword ptr [rcx]
  0x638186e lea    rdx, [rsp + 0x20]
  0x6381873 movss  dword ptr [rdi + 0x248], xmm0
  0x638187b movsd  qword ptr [rsp + 0x20], xmm1
  0x6381881 call   qword ptr [rax + 0x38]
  0x6381884 mov    rbx, qword ptr [rsp + 0x48]
  0x6381889 add    rsp, 0x30
  0x638188d pop    rdi
  0x638188e ret    
  0x638188f int3   
  0x6381890 mov    r11, rsp
  0x6381893 sub    rsp, 0x78
  0x6381897 mov    rax, qword ptr [rip + 0x47cdbe2]
  0x638189e test   rax, rax
  0x63818a1 jne    0x6381939
  0x63818a7 lea    rax, [rip - 0x5350f5e]
  0x63818ae mov    qword ptr [r11 + 8], rax
  0x63818b2 lea    r9, [rip - 0x5350f69]
  0x63818b9 lea    rax, [rip - 0x510dd20]
  0x63818c0 mov    qword ptr [r11 - 0x10], rax
  0x63818c4 lea    r8, [rip + 0x47cdbb5]
  0x63818cb lea    rax, [rip - 0xd878f2]
  0x63818d2 mov    qword ptr [r11 - 0x18], rax
  0x63818d6 lea    rdx, [rip + 0x332129b]
  0x63818dd lea    rax, [r11 + 8]
  0x63818e1 mov    qword ptr [r11 - 0x20], rax
  0x63818e5 lea    rcx, [rip + 0x33208a4]
  0x63818ec lea    rax, [rip - 0x535d003]
  0x63818f3 mov    qword ptr [r11 - 0x28], rax
  0x63818f7 lea    rax, [rip + 0xf52]
  0x63818fe mov    qword ptr [r11 - 0x30], rax
  0x6381902 lea    rax, [rip + 0x1843027]
  0x6381909 mov    qword ptr [r11 - 0x38], rax
  0x638190d mov    qword ptr [r11 - 0x40], 0
  0x6381915 mov    dword ptr [rsp + 0x30], 0x10000000
  0x638191d mov    dword ptr [rsp + 0x28], 8
  0x6381925 mov    dword ptr [rsp + 0x20], 0x98
  0x638192d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6381932 mov    rax, qword ptr [rip + 0x47cdb47]
  0x6381939 add    rsp, 0x78
  0x638193d ret    
  0x638193e int3   
  0x638193f int3   
  0x6381940 sub    rsp, 0x28
  0x6381944 mov    rax, qword ptr [rip + 0x47cdb55]
  0x638194b test   rax, rax
  0x638194e jne    0x6381972
  0x6381950 call   0x6382660  ; FN 0x6382660 size=0x2f
  0x6381955 mov    rdx, rax
  0x6381958 lea    r8, [rip + 0x331fbe9]
  0x638195f lea    rcx, [rip + 0x60a]
  0x6381966 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x638196b mov    qword ptr [rip + 0x47cdb2e], rax
  0x6381972 add    rsp, 0x28
  0x6381976 ret    
  0x6381977 int3   
  0x6381978 int3   

# TFTSetViewerViewModel.SetScrollOffset
UFunction VA=0x7ff4930ccab8  Func=0x7ff70ae617e0 (rva 0x63817e0)
# param off=0x00 FloatProperty InOffset                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x63817e0 size=0x252
  0x63817e0 mov    qword ptr [rsp + 0x10], rbx
  0x63817e5 push   rdi
  0x63817e6 sub    rsp, 0x30
  0x63817ea mov    rbx, rdx
  0x63817ed mov    dword ptr [rsp + 0x40], 0
  0x63817f5 mov    rdi, rcx
  0x63817f8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x63817fd cmp    qword ptr [rbx + 0x20], 0
  0x6381802 mov    rcx, rbx
  0x6381805 je     0x6381817
  0x6381807 mov    rdx, qword ptr [rbx + 0x18]
  0x638180b lea    r8, [rsp + 0x40]
  0x6381810 call   0x13e63e0
  0x6381815 jmp    0x6381833
  0x6381817 mov    r8, qword ptr [rbx + 0x88]
  0x638181e lea    rdx, [rsp + 0x40]
  0x6381823 mov    rax, qword ptr [r8 + 0x18]
  0x6381827 mov    qword ptr [rbx + 0x88], rax
  0x638182e call   0x13e6410
  0x6381833 mov    rax, qword ptr [rbx + 0x20]
  0x6381837 xor    ecx, ecx
  0x6381839 movss  xmm0, dword ptr [rsp + 0x40]
  0x638183f test   rax, rax
  0x6381842 setne  cl
  0x6381845 add    rcx, rax
  0x6381848 mov    qword ptr [rbx + 0x20], rcx
  0x638184c ucomiss xmm0, dword ptr [rdi + 0x248]
  0x6381853 mov    eax, dword ptr [rip + 0x47cd797]
  0x6381859 movsd  xmm1, qword ptr [rip + 0x47cd787]
  0x6381861 je     0x6381884
  0x6381863 lea    rcx, [rdi + 0x28]
  0x6381867 mov    dword ptr [rsp + 0x28], eax
  0x638186b mov    rax, qword ptr [rcx]
  0x638186e lea    rdx, [rsp + 0x20]
  0x6381873 movss  dword ptr [rdi + 0x248], xmm0
  0x638187b movsd  qword ptr [rsp + 0x20], xmm1
  0x6381881 call   qword ptr [rax + 0x38]
  0x6381884 mov    rbx, qword ptr [rsp + 0x48]
  0x6381889 add    rsp, 0x30
  0x638188d pop    rdi
  0x638188e ret    
  0x638188f int3   
  0x6381890 mov    r11, rsp
  0x6381893 sub    rsp, 0x78
  0x6381897 mov    rax, qword ptr [rip + 0x47cdbe2]
  0x638189e test   rax, rax
  0x63818a1 jne    0x6381939
  0x63818a7 lea    rax, [rip - 0x5350f5e]
  0x63818ae mov    qword ptr [r11 + 8], rax
  0x63818b2 lea    r9, [rip - 0x5350f69]
  0x63818b9 lea    rax, [rip - 0x510dd20]
  0x63818c0 mov    qword ptr [r11 - 0x10], rax
  0x63818c4 lea    r8, [rip + 0x47cdbb5]
  0x63818cb lea    rax, [rip - 0xd878f2]
  0x63818d2 mov    qword ptr [r11 - 0x18], rax
  0x63818d6 lea    rdx, [rip + 0x332129b]
  0x63818dd lea    rax, [r11 + 8]
  0x63818e1 mov    qword ptr [r11 - 0x20], rax
  0x63818e5 lea    rcx, [rip + 0x33208a4]
  0x63818ec lea    rax, [rip - 0x535d003]
  0x63818f3 mov    qword ptr [r11 - 0x28], rax
  0x63818f7 lea    rax, [rip + 0xf52]
  0x63818fe mov    qword ptr [r11 - 0x30], rax
  0x6381902 lea    rax, [rip + 0x1843027]
  0x6381909 mov    qword ptr [r11 - 0x38], rax
  0x638190d mov    qword ptr [r11 - 0x40], 0
  0x6381915 mov    dword ptr [rsp + 0x30], 0x10000000
  0x638191d mov    dword ptr [rsp + 0x28], 8
  0x6381925 mov    dword ptr [rsp + 0x20], 0x98
  0x638192d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6381932 mov    rax, qword ptr [rip + 0x47cdb47]
  0x6381939 add    rsp, 0x78
  0x638193d ret    
  0x638193e int3   
  0x638193f int3   
  0x6381940 sub    rsp, 0x28
  0x6381944 mov    rax, qword ptr [rip + 0x47cdb55]
  0x638194b test   rax, rax
  0x638194e jne    0x6381972
  0x6381950 call   0x6382660  ; FN 0x6382660 size=0x2f
  0x6381955 mov    rdx, rax
  0x6381958 lea    r8, [rip + 0x331fbe9]
  0x638195f lea    rcx, [rip + 0x60a]
  0x6381966 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x638196b mov    qword ptr [rip + 0x47cdb2e], rax
  0x6381972 add    rsp, 0x28
  0x6381976 ret    
  0x6381977 int3   
  0x6381978 int3   
  0x6381979 int3   
  0x638197a int3   
  0x638197b int3   
  0x638197c int3   
  0x638197d int3   
  0x638197e int3   
  0x638197f int3   
  0x6381980 sub    rsp, 0x28
  0x6381984 mov    rax, qword ptr [rip + 0x47cdb2d]
  0x638198b test   rax, rax
  0x638198e jne    0x63819b2
  0x6381990 call   0x6382660  ; FN 0x6382660 size=0x2f
  0x6381995 mov    rdx, rax
  0x6381998 lea    r8, [rip + 0x331fdc1]
  0x638199f lea    rcx, [rip + 0x5fa]
  0x63819a6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x63819ab mov    qword ptr [rip + 0x47cdb06], rax
  0x63819b2 add    rsp, 0x28
  0x63819b6 ret    
  0x63819b7 int3   
  0x63819b8 int3   
  0x63819b9 int3   
  0x63819ba int3   
  0x63819bb int3   
  0x63819bc int3   
  0x63819bd int3   
  0x63819be int3   
  0x63819bf int3   
  0x63819c0 sub    rsp, 0x28
  0x63819c4 mov    rax, qword ptr [rip + 0x47cda5d]
  0x63819cb test   rax, rax
  0x63819ce jne    0x63819f2
  0x63819d0 call   0x6382660  ; FN 0x6382660 size=0x2f
  0x63819d5 mov    rdx, rax
  0x63819d8 lea    r8, [rip + 0x331ee41]
  0x63819df lea    rcx, [rip + 0x4e4a]
  0x63819e6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x63819eb mov    qword ptr [rip + 0x47cda36], rax
  0x63819f2 add    rsp, 0x28
  0x63819f6 ret    
  0x63819f7 int3   
  0x63819f8 int3   
  0x63819f9 int3   
  0x63819fa int3   
  0x63819fb int3   
  0x63819fc int3   
  0x63819fd int3   
  0x63819fe int3   
  0x63819ff int3   
  0x6381a00 mov    r11, rsp
  0x6381a03 sub    rsp, 0x78
  0x6381a07 mov    rax, qword ptr [rip + 0x47cda2a]
  0x6381a0e test   rax, rax
  0x6381a11 jne    0x6381aa9
  0x6381a17 lea    rax, [rip - 0x53510ce]
  0x6381a1e mov    qword ptr [r11 + 8], rax
  0x6381a22 lea    r9, [rip - 0x53510d9]
  0x6381a29 lea    rax, [rip - 0x2a60e60]

