# TFTStoresViewModel.ChangeSection
UFunction VA=0x7ff4930829f8  Func=0x7ff70aaa4120 (rva 0x5fc4120)
# param off=0x00 StructProperty SectionTag                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5fc4120 size=0x99
  0x5fc4120 mov    qword ptr [rsp + 8], rbx
  0x5fc4125 mov    qword ptr [rsp + 0x18], rsi
  0x5fc412a push   rdi
  0x5fc412b sub    rsp, 0x20
  0x5fc412f xor    edi, edi
  0x5fc4131 mov    rsi, rcx
  0x5fc4134 mov    rbx, rdx
  0x5fc4137 mov    qword ptr [rsp + 0x38], rdi
  0x5fc413c mov    rcx, rdx
  0x5fc413f mov    qword ptr [rdx + 0x38], rdi
  0x5fc4143 mov    qword ptr [rdx + 0x40], rdi
  0x5fc4147 cmp    qword ptr [rdx + 0x20], rdi
  0x5fc414b je     0x5fc415d
  0x5fc414d mov    rdx, qword ptr [rdx + 0x18]
  0x5fc4151 lea    r8, [rsp + 0x38]
  0x5fc4156 call   0x13e63e0
  0x5fc415b jmp    0x5fc4179
  0x5fc415d mov    r8, qword ptr [rdx + 0x88]
  0x5fc4164 mov    rax, qword ptr [r8 + 0x18]
  0x5fc4168 mov    qword ptr [rdx + 0x88], rax
  0x5fc416f lea    rdx, [rsp + 0x38]
  0x5fc4174 call   0x13e6410
  0x5fc4179 mov    rax, qword ptr [rbx + 0x38]
  0x5fc417d lea    rdx, [rsp + 0x38]
  0x5fc4182 test   rax, rax
  0x5fc4185 mov    rcx, rsi
  0x5fc4188 cmovne rdx, rax
  0x5fc418c mov    rax, qword ptr [rbx + 0x20]
  0x5fc4190 test   rax, rax
  0x5fc4193 setne  dil
  0x5fc4197 add    rdi, rax
  0x5fc419a mov    qword ptr [rbx + 0x20], rdi
  0x5fc419e call   0x5fc07d0  ; FN 0x5fc07d0 size=0xe4
  0x5fc41a3 mov    rbx, qword ptr [rsp + 0x30]
  0x5fc41a8 mov    rsi, qword ptr [rsp + 0x40]
  0x5fc41ad add    rsp, 0x20
  0x5fc41b1 pop    rdi
  0x5fc41b2 ret    
  0x5fc41b3 int3   
  0x5fc41b4 int3   
  0x5fc41b5 int3   
  0x5fc41b6 int3   
  0x5fc41b7 int3   
  0x5fc41b8 int3   

# TFTStoresViewModel.ClearSearch
UFunction VA=0x7ff493082ad8  Func=0x7ff70a16a6d0 (rva 0x568a6d0)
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

# TFTStoresViewModel.ClearSelectedFilters
UFunction VA=0x7ff493082bb8  Func=0x7ff70a16a700 (rva 0x568a700)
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

# TFTStoresViewModel.CloseCoinPurchaseModal
UFunction VA=0x7ff493082c98  Func=0x7ff70a46ebf0 (rva 0x598ebf0)
## FUNC 0x598ebf0 size=0x302
  0x598ebf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ebf4 xor    r8d, r8d
  0x598ebf7 test   rax, rax
  0x598ebfa setne  r8b
  0x598ebfe add    rcx, 0x218
  0x598ec05 add    r8, rax
  0x598ec08 mov    qword ptr [rdx + 0x20], r8
  0x598ec0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x598ec11 int3   
  0x598ec12 int3   
  0x598ec13 int3   
  0x598ec14 int3   
  0x598ec15 int3   
  0x598ec16 int3   
  0x598ec17 int3   
  0x598ec18 int3   
  0x598ec19 int3   
  0x598ec1a int3   
  0x598ec1b int3   
  0x598ec1c int3   
  0x598ec1d int3   
  0x598ec1e int3   
  0x598ec1f int3   
  0x598ec20 mov    qword ptr [rsp + 8], rbx
  0x598ec25 mov    qword ptr [rsp + 0x10], rsi
  0x598ec2a push   rdi
  0x598ec2b sub    rsp, 0x30
  0x598ec2f xor    edi, edi
  0x598ec31 mov    rsi, rcx
  0x598ec34 mov    rbx, rdx
  0x598ec37 mov    qword ptr [rdx + 0x38], rdi
  0x598ec3b mov    rcx, rdx
  0x598ec3e mov    qword ptr [rdx + 0x40], rdi
  0x598ec42 cmp    qword ptr [rdx + 0x20], rdi
  0x598ec46 je     0x598ec58
  0x598ec48 mov    rdx, qword ptr [rdx + 0x18]
  0x598ec4c lea    r8, [rsp + 0x20]
  0x598ec51 call   0x13e63e0
  0x598ec56 jmp    0x598ec74
  0x598ec58 mov    r8, qword ptr [rdx + 0x88]
  0x598ec5f mov    rax, qword ptr [r8 + 0x18]
  0x598ec63 mov    qword ptr [rdx + 0x88], rax
  0x598ec6a lea    rdx, [rsp + 0x20]
  0x598ec6f call   0x13e6410
  0x598ec74 mov    rax, qword ptr [rbx + 0x38]
  0x598ec78 lea    rdx, [rsp + 0x20]
  0x598ec7d test   rax, rax
  0x598ec80 mov    rcx, rsi
  0x598ec83 cmovne rdx, rax
  0x598ec87 mov    rax, qword ptr [rbx + 0x20]
  0x598ec8b test   rax, rax
  0x598ec8e setne  dil
  0x598ec92 add    rdi, rax
  0x598ec95 mov    qword ptr [rbx + 0x20], rdi
  0x598ec99 call   0x598d180  ; FN 0x598d180 size=0xb0
  0x598ec9e mov    rbx, qword ptr [rsp + 0x40]
  0x598eca3 mov    rsi, qword ptr [rsp + 0x48]
  0x598eca8 add    rsp, 0x30
  0x598ecac pop    rdi
  0x598ecad ret    
  0x598ecae int3   
  0x598ecaf int3   
  0x598ecb0 mov    r11, rsp
  0x598ecb3 sub    rsp, 0x78
  0x598ecb7 mov    rax, qword ptr [rip + 0x5197bda]
  0x598ecbe test   rax, rax
  0x598ecc1 jne    0x598ed59
  0x598ecc7 lea    rax, [rip - 0x24b851e]
  0x598ecce mov    qword ptr [r11 + 8], rax
  0x598ecd2 lea    r9, [rip - 0x495e389]
  0x598ecd9 lea    rax, [rip - 0x471b140]
  0x598ece0 mov    qword ptr [r11 - 0x10], rax
  0x598ece4 lea    r8, [rip + 0x5197bad]
  0x598eceb lea    rax, [rip - 0x394d42]
  0x598ecf2 mov    qword ptr [r11 - 0x18], rax
  0x598ecf6 lea    rdx, [rip + 0x38afde3]
  0x598ecfd lea    rax, [r11 + 8]
  0x598ed01 mov    qword ptr [r11 - 0x20], rax
  0x598ed05 lea    rcx, [rip + 0x38b14f4]
  0x598ed0c lea    rax, [rip - 0x496a423]
  0x598ed13 mov    qword ptr [r11 - 0x28], rax
  0x598ed17 lea    rax, [rip + 0x10f2]
  0x598ed1e mov    qword ptr [r11 - 0x30], rax
  0x598ed22 lea    rax, [rip + 0x2235c07]
  0x598ed29 mov    qword ptr [r11 - 0x38], rax
  0x598ed2d mov    qword ptr [r11 - 0x40], 0
  0x598ed35 mov    dword ptr [rsp + 0x30], 0x10000004
  0x598ed3d mov    dword ptr [rsp + 0x28], 8
  0x598ed45 mov    dword ptr [rsp + 0x20], 0x670
  0x598ed4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x598ed52 mov    rax, qword ptr [rip + 0x5197b3f]
  0x598ed59 add    rsp, 0x78
  0x598ed5d ret    
  0x598ed5e int3   
  0x598ed5f int3   
  0x598ed60 sub    rsp, 0x28
  0x598ed64 mov    rax, qword ptr [rip + 0x5197b35]
  0x598ed6b test   rax, rax
  0x598ed6e jne    0x598ed8a
  0x598ed70 lea    rdx, [rip + 0x38afda9]
  0x598ed77 lea    rcx, [rip + 0x5197b22]
  0x598ed7e call   0x1402020
  0x598ed83 mov    rax, qword ptr [rip + 0x5197b16]
  0x598ed8a add    rsp, 0x28
  0x598ed8e ret    
  0x598ed8f int3   
  0x598ed90 sub    rsp, 0x28
  0x598ed94 mov    rax, qword ptr [rip + 0x5197b7d]
  0x598ed9b test   rax, rax
  0x598ed9e jne    0x598edba
  0x598eda0 lea    rdx, [rip + 0x38b0689]
  0x598eda7 lea    rcx, [rip + 0x5197b6a]
  0x598edae call   0x1402020
  0x598edb3 mov    rax, qword ptr [rip + 0x5197b5e]
  0x598edba add    rsp, 0x28
  0x598edbe ret    
  0x598edbf int3   
  0x598edc0 sub    rsp, 0x28
  0x598edc4 mov    rax, qword ptr [rip + 0x5197ae5]
  0x598edcb test   rax, rax
  0x598edce jne    0x598edea
  0x598edd0 lea    rdx, [rip + 0x4d65831]
  0x598edd7 lea    rcx, [rip + 0x5197ad2]
  0x598edde call   0x14021d0
  0x598ede3 mov    rax, qword ptr [rip + 0x5197ac6]
  0x598edea add    rsp, 0x28
  0x598edee ret    
  0x598edef int3   
  0x598edf0 sub    rsp, 0x28
  0x598edf4 mov    rax, qword ptr [rip + 0x5197afd]
  0x598edfb test   rax, rax
  0x598edfe jne    0x598ee1a
  0x598ee00 lea    rdx, [rip + 0x4d658a1]
  0x598ee07 lea    rcx, [rip + 0x5197aea]
  0x598ee0e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee13 mov    rax, qword ptr [rip + 0x5197ade]
  0x598ee1a add    rsp, 0x28
  0x598ee1e ret    
  0x598ee1f int3   
  0x598ee20 sub    rsp, 0x28
  0x598ee24 mov    rax, qword ptr [rip + 0x5197a9d]
  0x598ee2b test   rax, rax
  0x598ee2e jne    0x598ee4a
  0x598ee30 lea    rdx, [rip + 0x4d65801]
  0x598ee37 lea    rcx, [rip + 0x5197a8a]
  0x598ee3e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee43 mov    rax, qword ptr [rip + 0x5197a7e]
  0x598ee4a add    rsp, 0x28
  0x598ee4e ret    
  0x598ee4f int3   
  0x598ee50 sub    rsp, 0x28
  0x598ee54 mov    rax, qword ptr [rip + 0x5197a85]
  0x598ee5b test   rax, rax
  0x598ee5e jne    0x598ee7a
  0x598ee60 lea    rdx, [rip + 0x4d65809]
  0x598ee67 lea    rcx, [rip + 0x5197a72]
  0x598ee6e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee73 mov    rax, qword ptr [rip + 0x5197a66]
  0x598ee7a add    rsp, 0x28
  0x598ee7e ret    
  0x598ee7f int3   
  0x598ee80 sub    rsp, 0x28
  0x598ee84 mov    rax, qword ptr [rip + 0x5197a2d]
  0x598ee8b test   rax, rax
  0x598ee8e jne    0x598eeb2
  0x598ee90 call   0x598fa80  ; FN 0x598fa80 size=0x2f
  0x598ee95 mov    rdx, rax
  0x598ee98 lea    r8, [rip + 0x38afd09]
  0x598ee9f lea    rcx, [rip - 0xe6]
  0x598eea6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x598eeab mov    qword ptr [rip + 0x5197a06], rax
  0x598eeb2 add    rsp, 0x28
  0x598eeb6 ret    
  0x598eeb7 int3   
  0x598eeb8 int3   
  0x598eeb9 int3   
  0x598eeba int3   
  0x598eebb int3   
  0x598eebc int3   
  0x598eebd int3   
  0x598eebe int3   
  0x598eebf int3   
  0x598eec0 sub    rsp, 0x28
  0x598eec4 mov    ecx, 0x10
  0x598eec9 call   0x57380d0
  0x598eece test   rax, rax
  0x598eed1 je     0x598eef0
  0x598eed3 lea    rcx, [rip + 0x38b11be]
  0x598eeda mov    dword ptr [rax + 8], 0x38
  0x598eee1 mov    qword ptr [rax], rcx
  0x598eee4 mov    dword ptr [rax + 0xc], 8
  0x598eeeb add    rsp, 0x28
  0x598eeef ret    

# TFTStoresViewModel.CloseCraftingCeremony
UFunction VA=0x7ff493082d78  Func=0x7ff70a45b9f0 (rva 0x597b9f0)
## FUNC 0x597b9f0 size=0x22c
  0x597b9f0 mov    rax, qword ptr [rdx + 0x20]
  0x597b9f4 xor    r8d, r8d
  0x597b9f7 test   rax, rax
  0x597b9fa setne  r8b
  0x597b9fe add    rcx, 0x230
  0x597ba05 add    r8, rax
  0x597ba08 mov    qword ptr [rdx + 0x20], r8
  0x597ba0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba11 int3   
  0x597ba12 int3   
  0x597ba13 int3   
  0x597ba14 int3   
  0x597ba15 int3   
  0x597ba16 int3   
  0x597ba17 int3   
  0x597ba18 int3   
  0x597ba19 int3   
  0x597ba1a int3   
  0x597ba1b int3   
  0x597ba1c int3   
  0x597ba1d int3   
  0x597ba1e int3   
  0x597ba1f int3   
  0x597ba20 mov    rax, qword ptr [rdx + 0x20]
  0x597ba24 xor    r8d, r8d
  0x597ba27 test   rax, rax
  0x597ba2a setne  r8b
  0x597ba2e add    rcx, 0x1b8
  0x597ba35 add    r8, rax
  0x597ba38 mov    qword ptr [rdx + 0x20], r8
  0x597ba3c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba41 int3   
  0x597ba42 int3   
  0x597ba43 int3   
  0x597ba44 int3   
  0x597ba45 int3   
  0x597ba46 int3   
  0x597ba47 int3   
  0x597ba48 int3   
  0x597ba49 int3   
  0x597ba4a int3   
  0x597ba4b int3   
  0x597ba4c int3   
  0x597ba4d int3   
  0x597ba4e int3   
  0x597ba4f int3   
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax

# TFTStoresViewModel.CloseMythicDetailView
UFunction VA=0x7ff493082e58  Func=0x7ff70a509690 (rva 0x5a29690)
## FUNC 0x5a29690 size=0x233
  0x5a29690 mov    rax, qword ptr [rdx + 0x20]
  0x5a29694 xor    r8d, r8d
  0x5a29697 test   rax, rax
  0x5a2969a setne  r8b
  0x5a2969e add    rcx, 0x2c0
  0x5a296a5 add    r8, rax
  0x5a296a8 mov    qword ptr [rdx + 0x20], r8
  0x5a296ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296b1 int3   
  0x5a296b2 int3   
  0x5a296b3 int3   
  0x5a296b4 int3   
  0x5a296b5 int3   
  0x5a296b6 int3   
  0x5a296b7 int3   
  0x5a296b8 int3   
  0x5a296b9 int3   
  0x5a296ba int3   
  0x5a296bb int3   
  0x5a296bc int3   
  0x5a296bd int3   
  0x5a296be int3   
  0x5a296bf int3   
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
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

# TFTStoresViewModel.ClosePurchaseErrorModal
UFunction VA=0x7ff493082f38  Func=0x7ff70a5096c0 (rva 0x5a296c0)
## FUNC 0x5a296c0 size=0x203
  0x5a296c0 mov    rax, qword ptr [rdx + 0x20]
  0x5a296c4 xor    r8d, r8d
  0x5a296c7 test   rax, rax
  0x5a296ca setne  r8b
  0x5a296ce add    rcx, 0x2a8
  0x5a296d5 add    r8, rax
  0x5a296d8 mov    qword ptr [rdx + 0x20], r8
  0x5a296dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a296e1 int3   
  0x5a296e2 int3   
  0x5a296e3 int3   
  0x5a296e4 int3   
  0x5a296e5 int3   
  0x5a296e6 int3   
  0x5a296e7 int3   
  0x5a296e8 int3   
  0x5a296e9 int3   
  0x5a296ea int3   
  0x5a296eb int3   
  0x5a296ec int3   
  0x5a296ed int3   
  0x5a296ee int3   
  0x5a296ef int3   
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

# TFTStoresViewModel.CloseSelectedItem
UFunction VA=0x7ff493083018  Func=0x7ff70a16ac00 (rva 0x568ac00)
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

# TFTStoresViewModel.CloseStarShardPurchaseModal
UFunction VA=0x7ff4930830f8  Func=0x7ff70a5098a0 (rva 0x5a298a0)
## FUNC 0x5a298a0 size=0x31a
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
  0x5a29a84 mov    rax, qword ptr [rip + 0x50ff2ad]
  0x5a29a8b test   rax, rax
  0x5a29a8e jne    0x5a29aaa
  0x5a29a90 lea    rdx, [rip + 0x4ccdee1]
  0x5a29a97 lea    rcx, [rip + 0x50ff29a]
  0x5a29a9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5a29aa3 mov    rax, qword ptr [rip + 0x50ff28e]
  0x5a29aaa add    rsp, 0x28
  0x5a29aae ret    
  0x5a29aaf int3   
  0x5a29ab0 sub    rsp, 0x28
  0x5a29ab4 mov    ecx, 0x10
  0x5a29ab9 call   0x57380d0
  0x5a29abe test   rax, rax
  0x5a29ac1 je     0x5a29ae0
  0x5a29ac3 lea    rcx, [rip + 0x384dc96]
  0x5a29aca mov    dword ptr [rax + 8], 0x14
  0x5a29ad1 mov    qword ptr [rax], rcx
  0x5a29ad4 mov    dword ptr [rax + 0xc], 4
  0x5a29adb add    rsp, 0x28
  0x5a29adf ret    
  0x5a29ae0 add    rsp, 0x28
  0x5a29ae4 ret    
  0x5a29ae5 int3   
  0x5a29ae6 int3   
  0x5a29ae7 int3   
  0x5a29ae8 int3   
  0x5a29ae9 int3   
  0x5a29aea int3   
  0x5a29aeb int3   
  0x5a29aec int3   
  0x5a29aed int3   
  0x5a29aee int3   
  0x5a29aef int3   
  0x5a29af0 sub    rsp, 0x28
  0x5a29af4 mov    rax, qword ptr [rip + 0x50ff27d]
  0x5a29afb test   rax, rax
  0x5a29afe jne    0x5a29b1a
  0x5a29b00 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b07 lea    rcx, [rip + 0x50ff26a]
  0x5a29b0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b13 mov    rax, qword ptr [rip + 0x50ff25e]
  0x5a29b1a add    rsp, 0x28
  0x5a29b1e ret    
  0x5a29b1f int3   
  0x5a29b20 sub    rsp, 0x28
  0x5a29b24 mov    rax, qword ptr [rip + 0x50ff255]
  0x5a29b2b test   rax, rax
  0x5a29b2e jne    0x5a29b4a
  0x5a29b30 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b37 lea    rcx, [rip + 0x50ff242]
  0x5a29b3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b43 mov    rax, qword ptr [rip + 0x50ff236]
  0x5a29b4a add    rsp, 0x28
  0x5a29b4e ret    
  0x5a29b4f int3   
  0x5a29b50 sub    rsp, 0x28
  0x5a29b54 mov    rax, qword ptr [rip + 0x50ff22d]
  0x5a29b5b test   rax, rax
  0x5a29b5e jne    0x5a29b7a
  0x5a29b60 lea    rdx, [rip + 0x4ccdea9]
  0x5a29b67 lea    rcx, [rip + 0x50ff21a]
  0x5a29b6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5a29b73 mov    rax, qword ptr [rip + 0x50ff20e]
  0x5a29b7a add    rsp, 0x28
  0x5a29b7e ret    
  0x5a29b7f int3   
  0x5a29b80 mov    byte ptr [rcx + 0x5a0], 1
  0x5a29b87 ret    
  0x5a29b88 int3   
  0x5a29b89 int3   
  0x5a29b8a int3   
  0x5a29b8b int3   
  0x5a29b8c int3   
  0x5a29b8d int3   
  0x5a29b8e int3   
  0x5a29b8f int3   
  0x5a29b90 mov    byte ptr [rcx + 0x5ac], 1
  0x5a29b97 ret    
  0x5a29b98 int3   
  0x5a29b99 int3   
  0x5a29b9a int3   
  0x5a29b9b int3   
  0x5a29b9c int3   
  0x5a29b9d int3   
  0x5a29b9e int3   
  0x5a29b9f int3   
  0x5a29ba0 xor    eax, eax
  0x5a29ba2 mov    dword ptr [rcx + 0x10], 0x101
  0x5a29ba9 mov    qword ptr [rcx], rax
  0x5a29bac mov    qword ptr [rcx + 8], rax
  0x5a29bb0 ret    
  0x5a29bb1 int3   
  0x5a29bb2 int3   
  0x5a29bb3 int3   
  0x5a29bb4 int3   
  0x5a29bb5 int3   
  0x5a29bb6 int3   
  0x5a29bb7 int3   
  0x5a29bb8 int3   
  0x5a29bb9 int3   

# TFTStoresViewModel.OpenCoinPurchaseModal
UFunction VA=0x7ff4930831d8  Func=0x7ff70a3ca230 (rva 0x58ea230)
## FUNC 0x58ea230 size=0x352
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   
  0x58ea252 int3   
  0x58ea253 int3   
  0x58ea254 int3   
  0x58ea255 int3   
  0x58ea256 int3   
  0x58ea257 int3   
  0x58ea258 int3   
  0x58ea259 int3   
  0x58ea25a int3   
  0x58ea25b int3   
  0x58ea25c int3   
  0x58ea25d int3   
  0x58ea25e int3   
  0x58ea25f int3   
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   

# TFTStoresViewModel.OpenDigitalGoodDisclaimer
UFunction VA=0x7ff4930832b8  Func=0x7ff70a45ba50 (rva 0x597ba50)
## FUNC 0x597ba50 size=0x200
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b
  0x597bc1e add    r9, rax
  0x597bc21 mov    qword ptr [rdx + 0x20], r9
  0x597bc25 movzx  eax, byte ptr [rcx + 0x178]
  0x597bc2c mov    byte ptr [r8], al
  0x597bc2f ret    
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8

# TFTStoresViewModel.OpenPurchaseDisclosure
UFunction VA=0x7ff493083398  Func=0x7ff70a45bc30 (rva 0x597bc30)
## FUNC 0x597bc30 size=0x200
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8
  0x597bc4c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597bc51 int3   
  0x597bc52 int3   
  0x597bc53 int3   
  0x597bc54 int3   
  0x597bc55 int3   
  0x597bc56 int3   
  0x597bc57 int3   
  0x597bc58 int3   
  0x597bc59 int3   
  0x597bc5a int3   
  0x597bc5b int3   
  0x597bc5c int3   
  0x597bc5d int3   
  0x597bc5e int3   
  0x597bc5f int3   
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTStoresViewModel.OpenPurchaseErrorModal
UFunction VA=0x7ff493083478  Func=0x7ff70a5096f0 (rva 0x5a296f0)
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

# TFTStoresViewModel.OpenStarShardPurchaseModal
UFunction VA=0x7ff493083558  Func=0x7ff70aaa41c0 (rva 0x5fc41c0)
## FUNC 0x5fc41c0 size=0x322
  0x5fc41c0 mov    rax, qword ptr [rdx + 0x20]
  0x5fc41c4 xor    r8d, r8d
  0x5fc41c7 test   rax, rax
  0x5fc41ca setne  r8b
  0x5fc41ce add    rcx, 0x260
  0x5fc41d5 add    r8, rax
  0x5fc41d8 mov    qword ptr [rdx + 0x20], r8
  0x5fc41dc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc41e1 int3   
  0x5fc41e2 int3   
  0x5fc41e3 int3   
  0x5fc41e4 int3   
  0x5fc41e5 int3   
  0x5fc41e6 int3   
  0x5fc41e7 int3   
  0x5fc41e8 int3   
  0x5fc41e9 int3   
  0x5fc41ea int3   
  0x5fc41eb int3   
  0x5fc41ec int3   
  0x5fc41ed int3   
  0x5fc41ee int3   
  0x5fc41ef int3   
  0x5fc41f0 mov    rax, qword ptr [rdx + 0x20]
  0x5fc41f4 xor    r8d, r8d
  0x5fc41f7 test   rax, rax
  0x5fc41fa setne  r8b
  0x5fc41fe add    r8, rax
  0x5fc4201 mov    qword ptr [rdx + 0x20], r8
  0x5fc4205 mov    rax, qword ptr [rip + 0x4a6d604]
  0x5fc420c mov    qword ptr [rcx + 0x388], rax
  0x5fc4213 add    rcx, 0x140
  0x5fc421a jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc421f int3   
  0x5fc4220 mov    qword ptr [rsp + 0x10], rbx
  0x5fc4225 mov    qword ptr [rsp + 0x18], rsi
  0x5fc422a push   rdi
  0x5fc422b sub    rsp, 0x20
  0x5fc422f xor    edi, edi
  0x5fc4231 mov    rsi, rcx
  0x5fc4234 mov    rbx, rdx
  0x5fc4237 mov    qword ptr [rsp + 0x30], rdi
  0x5fc423c mov    rcx, rdx
  0x5fc423f mov    qword ptr [rdx + 0x38], rdi
  0x5fc4243 mov    qword ptr [rdx + 0x40], rdi
  0x5fc4247 cmp    qword ptr [rdx + 0x20], rdi
  0x5fc424b je     0x5fc425d
  0x5fc424d mov    rdx, qword ptr [rdx + 0x18]
  0x5fc4251 lea    r8, [rsp + 0x30]
  0x5fc4256 call   0x13e63e0
  0x5fc425b jmp    0x5fc4279
  0x5fc425d mov    r8, qword ptr [rdx + 0x88]
  0x5fc4264 mov    rax, qword ptr [r8 + 0x18]
  0x5fc4268 mov    qword ptr [rdx + 0x88], rax
  0x5fc426f lea    rdx, [rsp + 0x30]
  0x5fc4274 call   0x13e6410
  0x5fc4279 mov    rax, qword ptr [rbx + 0x38]
  0x5fc427d lea    rcx, [rsp + 0x30]
  0x5fc4282 test   rax, rax
  0x5fc4285 cmovne rcx, rax
  0x5fc4289 mov    rax, qword ptr [rbx + 0x20]
  0x5fc428d test   rax, rax
  0x5fc4290 setne  dil
  0x5fc4294 add    rdi, rax
  0x5fc4297 mov    qword ptr [rbx + 0x20], rdi
  0x5fc429b mov    rax, qword ptr [rcx]
  0x5fc429e lea    rcx, [rsi + 0x140]
  0x5fc42a5 mov    qword ptr [rsi + 0x388], rax
  0x5fc42ac call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc42b1 mov    rbx, qword ptr [rsp + 0x38]
  0x5fc42b6 mov    rsi, qword ptr [rsp + 0x40]
  0x5fc42bb add    rsp, 0x20
  0x5fc42bf pop    rdi
  0x5fc42c0 ret    
  0x5fc42c1 int3   
  0x5fc42c2 int3   
  0x5fc42c3 int3   
  0x5fc42c4 int3   
  0x5fc42c5 int3   
  0x5fc42c6 int3   
  0x5fc42c7 int3   
  0x5fc42c8 int3   
  0x5fc42c9 int3   
  0x5fc42ca int3   
  0x5fc42cb int3   
  0x5fc42cc int3   
  0x5fc42cd int3   
  0x5fc42ce int3   
  0x5fc42cf int3   
  0x5fc42d0 mov    qword ptr [rsp + 0x10], rbx
  0x5fc42d5 mov    qword ptr [rsp + 0x18], rbp
  0x5fc42da mov    qword ptr [rsp + 0x20], rsi
  0x5fc42df push   rdi
  0x5fc42e0 push   r14
  0x5fc42e2 push   r15
  0x5fc42e4 sub    rsp, 0x40
  0x5fc42e8 xor    ebx, ebx
  0x5fc42ea mov    rbp, rcx
  0x5fc42ed mov    rdi, rdx
  0x5fc42f0 mov    qword ptr [rsp + 0x60], rbx
  0x5fc42f5 mov    rcx, rdx
  0x5fc42f8 mov    qword ptr [rdx + 0x38], rbx
  0x5fc42fc mov    qword ptr [rdx + 0x40], rbx
  0x5fc4300 cmp    qword ptr [rdx + 0x20], rbx
  0x5fc4304 je     0x5fc4316
  0x5fc4306 mov    rdx, qword ptr [rdx + 0x18]
  0x5fc430a lea    r8, [rsp + 0x60]
  0x5fc430f call   0x13e63e0
  0x5fc4314 jmp    0x5fc4332
  0x5fc4316 mov    r8, qword ptr [rdx + 0x88]
  0x5fc431d mov    rax, qword ptr [r8 + 0x18]
  0x5fc4321 mov    qword ptr [rdx + 0x88], rax
  0x5fc4328 lea    rdx, [rsp + 0x60]
  0x5fc432d call   0x13e6410
  0x5fc4332 mov    rax, qword ptr [rdi + 0x38]
  0x5fc4336 lea    r15, [rsp + 0x60]
  0x5fc433b test   rax, rax
  0x5fc433e mov    qword ptr [rsp + 0x30], rbx
  0x5fc4343 mov    qword ptr [rsp + 0x38], rbx
  0x5fc4348 cmovne r15, rax
  0x5fc434c call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fc4351 mov    rcx, rdi
  0x5fc4354 cmp    qword ptr [rdi + 0x20], rbx
  0x5fc4358 je     0x5fc436a
  0x5fc435a mov    rdx, qword ptr [rdi + 0x18]
  0x5fc435e lea    r8, [rsp + 0x30]
  0x5fc4363 call   0x13e63e0
  0x5fc4368 jmp    0x5fc4386
  0x5fc436a mov    r8, qword ptr [rdi + 0x88]
  0x5fc4371 lea    rdx, [rsp + 0x30]
  0x5fc4376 mov    rax, qword ptr [r8 + 0x18]
  0x5fc437a mov    qword ptr [rdi + 0x88], rax
  0x5fc4381 call   0x13e6410
  0x5fc4386 mov    rax, qword ptr [rdi + 0x20]
  0x5fc438a mov    rcx, rbx
  0x5fc438d test   rax, rax
  0x5fc4390 setne  cl
  0x5fc4393 xor    r14b, r14b
  0x5fc4396 add    rcx, rax
  0x5fc4399 mov    qword ptr [rdi + 0x20], rcx
  0x5fc439d lea    rdi, [rbp + 0x248]
  0x5fc43a4 inc    dword ptr [rdi + 0x14]
  0x5fc43a7 mov    eax, dword ptr [rdi + 8]
  0x5fc43aa sub    eax, 1
  0x5fc43ad movsxd rbp, eax
  0x5fc43b0 js     0x5fc43f1
  0x5fc43b2 mov    rsi, rbp
  0x5fc43b5 shl    rsi, 4
  0x5fc43b9 nop    dword ptr [rax]
  0x5fc43c0 mov    rax, qword ptr [rdi]
  0x5fc43c3 cmp    dword ptr [rsi + rax + 8], ebx
  0x5fc43c7 je     0x5fc43e4
  0x5fc43c9 mov    rcx, qword ptr [rsi + rax]
  0x5fc43cd test   rcx, rcx
  0x5fc43d0 je     0x5fc43e4
  0x5fc43d2 mov    rax, qword ptr [rcx]
  0x5fc43d5 lea    r8, [rsp + 0x30]
  0x5fc43da mov    rdx, r15
  0x5fc43dd call   qword ptr [rax + 0x60]
  0x5fc43e0 test   al, al
  0x5fc43e2 jne    0x5fc43e7
  0x5fc43e4 mov    r14b, 1
  0x5fc43e7 sub    rsi, 0x10
  0x5fc43eb sub    rbp, 1
  0x5fc43ef jns    0x5fc43c0
  0x5fc43f1 mov    eax, dword ptr [rdi + 0x14]
  0x5fc43f4 dec    eax
  0x5fc43f6 mov    dword ptr [rdi + 0x14], eax
  0x5fc43f9 test   r14b, r14b
  0x5fc43fc je     0x5fc4493
  0x5fc4402 test   eax, eax
  0x5fc4404 jg     0x5fc4493
  0x5fc440a mov    ebp, dword ptr [rdi + 8]
  0x5fc440d mov    r8d, ebp
  0x5fc4410 test   ebp, ebp
  0x5fc4412 jle    0x5fc4458
  0x5fc4414 mov    rsi, rbx
  0x5fc4417 nop    word ptr [rax + rax]
  0x5fc4420 mov    rax, qword ptr [rdi]
  0x5fc4423 cmp    dword ptr [rsi + rax + 8], 0
  0x5fc4428 je     0x5fc4445
  0x5fc442a mov    rcx, qword ptr [rsi + rax]
  0x5fc442e test   rcx, rcx
  0x5fc4431 je     0x5fc4445
  0x5fc4433 mov    rax, qword ptr [rcx]
  0x5fc4436 call   qword ptr [rax + 0x28]
  0x5fc4439 test   al, al
  0x5fc443b jne    0x5fc4445
  0x5fc443d inc    ebx
  0x5fc443f add    rsi, 0x10
  0x5fc4443 jmp    0x5fc444f
  0x5fc4445 mov    edx, ebx
  0x5fc4447 mov    rcx, rdi
  0x5fc444a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fc444f mov    r8d, dword ptr [rdi + 8]
  0x5fc4453 cmp    ebx, r8d
  0x5fc4456 jl     0x5fc4420
  0x5fc4458 lea    eax, [r8 + r8]
  0x5fc445c mov    ecx, 2
  0x5fc4461 cmp    eax, ecx
  0x5fc4463 cmovl  eax, ecx
  0x5fc4466 mov    dword ptr [rdi + 0x10], eax
  0x5fc4469 cmp    ebp, eax
  0x5fc446b jle    0x5fc4493
  0x5fc446d cmp    dword ptr [rdi + 0xc], r8d
  0x5fc4471 lea    rax, [rdi + 0xc]
  0x5fc4475 je     0x5fc4493
  0x5fc4477 mov    qword ptr [rsp + 0x28], rax
  0x5fc447c mov    r9, rdi
  0x5fc447f mov    edx, 8
  0x5fc4484 mov    dword ptr [rsp + 0x20], r8d
  0x5fc4489 mov    ecx, 0x10
  0x5fc448e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fc4493 mov    rcx, qword ptr [rsp + 0x30]
  0x5fc4498 test   rcx, rcx
  0x5fc449b je     0x5fc44a2
  0x5fc449d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc44a2 mov    rbx, qword ptr [rsp + 0x68]
  0x5fc44a7 mov    rbp, qword ptr [rsp + 0x70]
  0x5fc44ac mov    rsi, qword ptr [rsp + 0x78]
  0x5fc44b1 add    rsp, 0x40
  0x5fc44b5 pop    r15
  0x5fc44b7 pop    r14
  0x5fc44b9 pop    rdi
  0x5fc44ba ret    
  0x5fc44bb int3   
  0x5fc44bc int3   
  0x5fc44bd int3   
  0x5fc44be int3   
  0x5fc44bf int3   
  0x5fc44c0 mov    qword ptr [rsp + 8], rbx
  0x5fc44c5 mov    qword ptr [rsp + 0x10], rbp
  0x5fc44ca mov    qword ptr [rsp + 0x18], rsi
  0x5fc44cf mov    qword ptr [rsp + 0x20], rdi
  0x5fc44d4 push   r14
  0x5fc44d6 sub    rsp, 0x40
  0x5fc44da xor    edi, edi
  0x5fc44dc mov    rbx, rdx

# TFTStoresViewModel.OpenStoreScreen
UFunction VA=0x7ff493083638  Func=0x7ff70aaa41f0 (rva 0x5fc41f0)
## FUNC 0x5fc41f0 size=0x2f2
  0x5fc41f0 mov    rax, qword ptr [rdx + 0x20]
  0x5fc41f4 xor    r8d, r8d
  0x5fc41f7 test   rax, rax
  0x5fc41fa setne  r8b
  0x5fc41fe add    r8, rax
  0x5fc4201 mov    qword ptr [rdx + 0x20], r8
  0x5fc4205 mov    rax, qword ptr [rip + 0x4a6d604]
  0x5fc420c mov    qword ptr [rcx + 0x388], rax
  0x5fc4213 add    rcx, 0x140
  0x5fc421a jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc421f int3   
  0x5fc4220 mov    qword ptr [rsp + 0x10], rbx
  0x5fc4225 mov    qword ptr [rsp + 0x18], rsi
  0x5fc422a push   rdi
  0x5fc422b sub    rsp, 0x20
  0x5fc422f xor    edi, edi
  0x5fc4231 mov    rsi, rcx
  0x5fc4234 mov    rbx, rdx
  0x5fc4237 mov    qword ptr [rsp + 0x30], rdi
  0x5fc423c mov    rcx, rdx
  0x5fc423f mov    qword ptr [rdx + 0x38], rdi
  0x5fc4243 mov    qword ptr [rdx + 0x40], rdi
  0x5fc4247 cmp    qword ptr [rdx + 0x20], rdi
  0x5fc424b je     0x5fc425d
  0x5fc424d mov    rdx, qword ptr [rdx + 0x18]
  0x5fc4251 lea    r8, [rsp + 0x30]
  0x5fc4256 call   0x13e63e0
  0x5fc425b jmp    0x5fc4279
  0x5fc425d mov    r8, qword ptr [rdx + 0x88]
  0x5fc4264 mov    rax, qword ptr [r8 + 0x18]
  0x5fc4268 mov    qword ptr [rdx + 0x88], rax
  0x5fc426f lea    rdx, [rsp + 0x30]
  0x5fc4274 call   0x13e6410
  0x5fc4279 mov    rax, qword ptr [rbx + 0x38]
  0x5fc427d lea    rcx, [rsp + 0x30]
  0x5fc4282 test   rax, rax
  0x5fc4285 cmovne rcx, rax
  0x5fc4289 mov    rax, qword ptr [rbx + 0x20]
  0x5fc428d test   rax, rax
  0x5fc4290 setne  dil
  0x5fc4294 add    rdi, rax
  0x5fc4297 mov    qword ptr [rbx + 0x20], rdi
  0x5fc429b mov    rax, qword ptr [rcx]
  0x5fc429e lea    rcx, [rsi + 0x140]
  0x5fc42a5 mov    qword ptr [rsi + 0x388], rax
  0x5fc42ac call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc42b1 mov    rbx, qword ptr [rsp + 0x38]
  0x5fc42b6 mov    rsi, qword ptr [rsp + 0x40]
  0x5fc42bb add    rsp, 0x20
  0x5fc42bf pop    rdi
  0x5fc42c0 ret    
  0x5fc42c1 int3   
  0x5fc42c2 int3   
  0x5fc42c3 int3   
  0x5fc42c4 int3   
  0x5fc42c5 int3   
  0x5fc42c6 int3   
  0x5fc42c7 int3   
  0x5fc42c8 int3   
  0x5fc42c9 int3   
  0x5fc42ca int3   
  0x5fc42cb int3   
  0x5fc42cc int3   
  0x5fc42cd int3   
  0x5fc42ce int3   
  0x5fc42cf int3   
  0x5fc42d0 mov    qword ptr [rsp + 0x10], rbx
  0x5fc42d5 mov    qword ptr [rsp + 0x18], rbp
  0x5fc42da mov    qword ptr [rsp + 0x20], rsi
  0x5fc42df push   rdi
  0x5fc42e0 push   r14
  0x5fc42e2 push   r15
  0x5fc42e4 sub    rsp, 0x40
  0x5fc42e8 xor    ebx, ebx
  0x5fc42ea mov    rbp, rcx
  0x5fc42ed mov    rdi, rdx
  0x5fc42f0 mov    qword ptr [rsp + 0x60], rbx
  0x5fc42f5 mov    rcx, rdx
  0x5fc42f8 mov    qword ptr [rdx + 0x38], rbx
  0x5fc42fc mov    qword ptr [rdx + 0x40], rbx
  0x5fc4300 cmp    qword ptr [rdx + 0x20], rbx
  0x5fc4304 je     0x5fc4316
  0x5fc4306 mov    rdx, qword ptr [rdx + 0x18]
  0x5fc430a lea    r8, [rsp + 0x60]
  0x5fc430f call   0x13e63e0
  0x5fc4314 jmp    0x5fc4332
  0x5fc4316 mov    r8, qword ptr [rdx + 0x88]
  0x5fc431d mov    rax, qword ptr [r8 + 0x18]
  0x5fc4321 mov    qword ptr [rdx + 0x88], rax
  0x5fc4328 lea    rdx, [rsp + 0x60]
  0x5fc432d call   0x13e6410
  0x5fc4332 mov    rax, qword ptr [rdi + 0x38]
  0x5fc4336 lea    r15, [rsp + 0x60]
  0x5fc433b test   rax, rax
  0x5fc433e mov    qword ptr [rsp + 0x30], rbx
  0x5fc4343 mov    qword ptr [rsp + 0x38], rbx
  0x5fc4348 cmovne r15, rax
  0x5fc434c call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fc4351 mov    rcx, rdi
  0x5fc4354 cmp    qword ptr [rdi + 0x20], rbx
  0x5fc4358 je     0x5fc436a
  0x5fc435a mov    rdx, qword ptr [rdi + 0x18]
  0x5fc435e lea    r8, [rsp + 0x30]
  0x5fc4363 call   0x13e63e0
  0x5fc4368 jmp    0x5fc4386
  0x5fc436a mov    r8, qword ptr [rdi + 0x88]
  0x5fc4371 lea    rdx, [rsp + 0x30]
  0x5fc4376 mov    rax, qword ptr [r8 + 0x18]
  0x5fc437a mov    qword ptr [rdi + 0x88], rax
  0x5fc4381 call   0x13e6410
  0x5fc4386 mov    rax, qword ptr [rdi + 0x20]
  0x5fc438a mov    rcx, rbx
  0x5fc438d test   rax, rax
  0x5fc4390 setne  cl
  0x5fc4393 xor    r14b, r14b
  0x5fc4396 add    rcx, rax
  0x5fc4399 mov    qword ptr [rdi + 0x20], rcx
  0x5fc439d lea    rdi, [rbp + 0x248]
  0x5fc43a4 inc    dword ptr [rdi + 0x14]
  0x5fc43a7 mov    eax, dword ptr [rdi + 8]
  0x5fc43aa sub    eax, 1
  0x5fc43ad movsxd rbp, eax
  0x5fc43b0 js     0x5fc43f1
  0x5fc43b2 mov    rsi, rbp
  0x5fc43b5 shl    rsi, 4
  0x5fc43b9 nop    dword ptr [rax]
  0x5fc43c0 mov    rax, qword ptr [rdi]
  0x5fc43c3 cmp    dword ptr [rsi + rax + 8], ebx
  0x5fc43c7 je     0x5fc43e4
  0x5fc43c9 mov    rcx, qword ptr [rsi + rax]
  0x5fc43cd test   rcx, rcx
  0x5fc43d0 je     0x5fc43e4
  0x5fc43d2 mov    rax, qword ptr [rcx]
  0x5fc43d5 lea    r8, [rsp + 0x30]
  0x5fc43da mov    rdx, r15
  0x5fc43dd call   qword ptr [rax + 0x60]
  0x5fc43e0 test   al, al
  0x5fc43e2 jne    0x5fc43e7
  0x5fc43e4 mov    r14b, 1
  0x5fc43e7 sub    rsi, 0x10
  0x5fc43eb sub    rbp, 1
  0x5fc43ef jns    0x5fc43c0
  0x5fc43f1 mov    eax, dword ptr [rdi + 0x14]
  0x5fc43f4 dec    eax
  0x5fc43f6 mov    dword ptr [rdi + 0x14], eax
  0x5fc43f9 test   r14b, r14b
  0x5fc43fc je     0x5fc4493
  0x5fc4402 test   eax, eax
  0x5fc4404 jg     0x5fc4493
  0x5fc440a mov    ebp, dword ptr [rdi + 8]
  0x5fc440d mov    r8d, ebp
  0x5fc4410 test   ebp, ebp
  0x5fc4412 jle    0x5fc4458
  0x5fc4414 mov    rsi, rbx
  0x5fc4417 nop    word ptr [rax + rax]
  0x5fc4420 mov    rax, qword ptr [rdi]
  0x5fc4423 cmp    dword ptr [rsi + rax + 8], 0
  0x5fc4428 je     0x5fc4445
  0x5fc442a mov    rcx, qword ptr [rsi + rax]
  0x5fc442e test   rcx, rcx
  0x5fc4431 je     0x5fc4445
  0x5fc4433 mov    rax, qword ptr [rcx]
  0x5fc4436 call   qword ptr [rax + 0x28]
  0x5fc4439 test   al, al
  0x5fc443b jne    0x5fc4445
  0x5fc443d inc    ebx
  0x5fc443f add    rsi, 0x10
  0x5fc4443 jmp    0x5fc444f
  0x5fc4445 mov    edx, ebx
  0x5fc4447 mov    rcx, rdi
  0x5fc444a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fc444f mov    r8d, dword ptr [rdi + 8]
  0x5fc4453 cmp    ebx, r8d
  0x5fc4456 jl     0x5fc4420
  0x5fc4458 lea    eax, [r8 + r8]
  0x5fc445c mov    ecx, 2
  0x5fc4461 cmp    eax, ecx
  0x5fc4463 cmovl  eax, ecx
  0x5fc4466 mov    dword ptr [rdi + 0x10], eax
  0x5fc4469 cmp    ebp, eax
  0x5fc446b jle    0x5fc4493
  0x5fc446d cmp    dword ptr [rdi + 0xc], r8d
  0x5fc4471 lea    rax, [rdi + 0xc]
  0x5fc4475 je     0x5fc4493
  0x5fc4477 mov    qword ptr [rsp + 0x28], rax
  0x5fc447c mov    r9, rdi
  0x5fc447f mov    edx, 8
  0x5fc4484 mov    dword ptr [rsp + 0x20], r8d
  0x5fc4489 mov    ecx, 0x10
  0x5fc448e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fc4493 mov    rcx, qword ptr [rsp + 0x30]
  0x5fc4498 test   rcx, rcx
  0x5fc449b je     0x5fc44a2
  0x5fc449d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc44a2 mov    rbx, qword ptr [rsp + 0x68]
  0x5fc44a7 mov    rbp, qword ptr [rsp + 0x70]
  0x5fc44ac mov    rsi, qword ptr [rsp + 0x78]
  0x5fc44b1 add    rsp, 0x40
  0x5fc44b5 pop    r15
  0x5fc44b7 pop    r14
  0x5fc44b9 pop    rdi
  0x5fc44ba ret    
  0x5fc44bb int3   
  0x5fc44bc int3   
  0x5fc44bd int3   
  0x5fc44be int3   
  0x5fc44bf int3   
  0x5fc44c0 mov    qword ptr [rsp + 8], rbx
  0x5fc44c5 mov    qword ptr [rsp + 0x10], rbp
  0x5fc44ca mov    qword ptr [rsp + 0x18], rsi
  0x5fc44cf mov    qword ptr [rsp + 0x20], rdi
  0x5fc44d4 push   r14
  0x5fc44d6 sub    rsp, 0x40
  0x5fc44da xor    edi, edi
  0x5fc44dc mov    rbx, rdx

# TFTStoresViewModel.OpenStoreScreenForSection
UFunction VA=0x7ff493083718  Func=0x7ff70aaa4220 (rva 0x5fc4220)
# param off=0x00 StructProperty SectionTag                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5fc4220 size=0xa1
  0x5fc4220 mov    qword ptr [rsp + 0x10], rbx
  0x5fc4225 mov    qword ptr [rsp + 0x18], rsi
  0x5fc422a push   rdi
  0x5fc422b sub    rsp, 0x20
  0x5fc422f xor    edi, edi
  0x5fc4231 mov    rsi, rcx
  0x5fc4234 mov    rbx, rdx
  0x5fc4237 mov    qword ptr [rsp + 0x30], rdi
  0x5fc423c mov    rcx, rdx
  0x5fc423f mov    qword ptr [rdx + 0x38], rdi
  0x5fc4243 mov    qword ptr [rdx + 0x40], rdi
  0x5fc4247 cmp    qword ptr [rdx + 0x20], rdi
  0x5fc424b je     0x5fc425d
  0x5fc424d mov    rdx, qword ptr [rdx + 0x18]
  0x5fc4251 lea    r8, [rsp + 0x30]
  0x5fc4256 call   0x13e63e0
  0x5fc425b jmp    0x5fc4279
  0x5fc425d mov    r8, qword ptr [rdx + 0x88]
  0x5fc4264 mov    rax, qword ptr [r8 + 0x18]
  0x5fc4268 mov    qword ptr [rdx + 0x88], rax
  0x5fc426f lea    rdx, [rsp + 0x30]
  0x5fc4274 call   0x13e6410
  0x5fc4279 mov    rax, qword ptr [rbx + 0x38]
  0x5fc427d lea    rcx, [rsp + 0x30]
  0x5fc4282 test   rax, rax
  0x5fc4285 cmovne rcx, rax
  0x5fc4289 mov    rax, qword ptr [rbx + 0x20]
  0x5fc428d test   rax, rax
  0x5fc4290 setne  dil
  0x5fc4294 add    rdi, rax
  0x5fc4297 mov    qword ptr [rbx + 0x20], rdi
  0x5fc429b mov    rax, qword ptr [rcx]
  0x5fc429e lea    rcx, [rsi + 0x140]
  0x5fc42a5 mov    qword ptr [rsi + 0x388], rax
  0x5fc42ac call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc42b1 mov    rbx, qword ptr [rsp + 0x38]
  0x5fc42b6 mov    rsi, qword ptr [rsp + 0x40]
  0x5fc42bb add    rsp, 0x20
  0x5fc42bf pop    rdi
  0x5fc42c0 ret    

# TFTStoresViewModel.OpenToContentStoreScreen
UFunction VA=0x7ff4930837f8  Func=0x7ff70aaa42d0 (rva 0x5fc42d0)
# param off=0x00 StructProperty SectionTag                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StrProperty  ContentId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fc42d0 size=0x212
  0x5fc42d0 mov    qword ptr [rsp + 0x10], rbx
  0x5fc42d5 mov    qword ptr [rsp + 0x18], rbp
  0x5fc42da mov    qword ptr [rsp + 0x20], rsi
  0x5fc42df push   rdi
  0x5fc42e0 push   r14
  0x5fc42e2 push   r15
  0x5fc42e4 sub    rsp, 0x40
  0x5fc42e8 xor    ebx, ebx
  0x5fc42ea mov    rbp, rcx
  0x5fc42ed mov    rdi, rdx
  0x5fc42f0 mov    qword ptr [rsp + 0x60], rbx
  0x5fc42f5 mov    rcx, rdx
  0x5fc42f8 mov    qword ptr [rdx + 0x38], rbx
  0x5fc42fc mov    qword ptr [rdx + 0x40], rbx
  0x5fc4300 cmp    qword ptr [rdx + 0x20], rbx
  0x5fc4304 je     0x5fc4316
  0x5fc4306 mov    rdx, qword ptr [rdx + 0x18]
  0x5fc430a lea    r8, [rsp + 0x60]
  0x5fc430f call   0x13e63e0
  0x5fc4314 jmp    0x5fc4332
  0x5fc4316 mov    r8, qword ptr [rdx + 0x88]
  0x5fc431d mov    rax, qword ptr [r8 + 0x18]
  0x5fc4321 mov    qword ptr [rdx + 0x88], rax
  0x5fc4328 lea    rdx, [rsp + 0x60]
  0x5fc432d call   0x13e6410
  0x5fc4332 mov    rax, qword ptr [rdi + 0x38]
  0x5fc4336 lea    r15, [rsp + 0x60]
  0x5fc433b test   rax, rax
  0x5fc433e mov    qword ptr [rsp + 0x30], rbx
  0x5fc4343 mov    qword ptr [rsp + 0x38], rbx
  0x5fc4348 cmovne r15, rax
  0x5fc434c call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fc4351 mov    rcx, rdi
  0x5fc4354 cmp    qword ptr [rdi + 0x20], rbx
  0x5fc4358 je     0x5fc436a
  0x5fc435a mov    rdx, qword ptr [rdi + 0x18]
  0x5fc435e lea    r8, [rsp + 0x30]
  0x5fc4363 call   0x13e63e0
  0x5fc4368 jmp    0x5fc4386
  0x5fc436a mov    r8, qword ptr [rdi + 0x88]
  0x5fc4371 lea    rdx, [rsp + 0x30]
  0x5fc4376 mov    rax, qword ptr [r8 + 0x18]
  0x5fc437a mov    qword ptr [rdi + 0x88], rax
  0x5fc4381 call   0x13e6410
  0x5fc4386 mov    rax, qword ptr [rdi + 0x20]
  0x5fc438a mov    rcx, rbx
  0x5fc438d test   rax, rax
  0x5fc4390 setne  cl
  0x5fc4393 xor    r14b, r14b
  0x5fc4396 add    rcx, rax
  0x5fc4399 mov    qword ptr [rdi + 0x20], rcx
  0x5fc439d lea    rdi, [rbp + 0x248]
  0x5fc43a4 inc    dword ptr [rdi + 0x14]
  0x5fc43a7 mov    eax, dword ptr [rdi + 8]
  0x5fc43aa sub    eax, 1
  0x5fc43ad movsxd rbp, eax
  0x5fc43b0 js     0x5fc43f1
  0x5fc43b2 mov    rsi, rbp
  0x5fc43b5 shl    rsi, 4
  0x5fc43b9 nop    dword ptr [rax]
  0x5fc43c0 mov    rax, qword ptr [rdi]
  0x5fc43c3 cmp    dword ptr [rsi + rax + 8], ebx
  0x5fc43c7 je     0x5fc43e4
  0x5fc43c9 mov    rcx, qword ptr [rsi + rax]
  0x5fc43cd test   rcx, rcx
  0x5fc43d0 je     0x5fc43e4
  0x5fc43d2 mov    rax, qword ptr [rcx]
  0x5fc43d5 lea    r8, [rsp + 0x30]
  0x5fc43da mov    rdx, r15
  0x5fc43dd call   qword ptr [rax + 0x60]
  0x5fc43e0 test   al, al
  0x5fc43e2 jne    0x5fc43e7
  0x5fc43e4 mov    r14b, 1
  0x5fc43e7 sub    rsi, 0x10
  0x5fc43eb sub    rbp, 1
  0x5fc43ef jns    0x5fc43c0
  0x5fc43f1 mov    eax, dword ptr [rdi + 0x14]
  0x5fc43f4 dec    eax
  0x5fc43f6 mov    dword ptr [rdi + 0x14], eax
  0x5fc43f9 test   r14b, r14b
  0x5fc43fc je     0x5fc4493
  0x5fc4402 test   eax, eax
  0x5fc4404 jg     0x5fc4493
  0x5fc440a mov    ebp, dword ptr [rdi + 8]
  0x5fc440d mov    r8d, ebp
  0x5fc4410 test   ebp, ebp
  0x5fc4412 jle    0x5fc4458
  0x5fc4414 mov    rsi, rbx
  0x5fc4417 nop    word ptr [rax + rax]
  0x5fc4420 mov    rax, qword ptr [rdi]
  0x5fc4423 cmp    dword ptr [rsi + rax + 8], 0
  0x5fc4428 je     0x5fc4445
  0x5fc442a mov    rcx, qword ptr [rsi + rax]
  0x5fc442e test   rcx, rcx
  0x5fc4431 je     0x5fc4445
  0x5fc4433 mov    rax, qword ptr [rcx]
  0x5fc4436 call   qword ptr [rax + 0x28]
  0x5fc4439 test   al, al
  0x5fc443b jne    0x5fc4445
  0x5fc443d inc    ebx
  0x5fc443f add    rsi, 0x10
  0x5fc4443 jmp    0x5fc444f
  0x5fc4445 mov    edx, ebx
  0x5fc4447 mov    rcx, rdi
  0x5fc444a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fc444f mov    r8d, dword ptr [rdi + 8]
  0x5fc4453 cmp    ebx, r8d
  0x5fc4456 jl     0x5fc4420
  0x5fc4458 lea    eax, [r8 + r8]
  0x5fc445c mov    ecx, 2
  0x5fc4461 cmp    eax, ecx
  0x5fc4463 cmovl  eax, ecx
  0x5fc4466 mov    dword ptr [rdi + 0x10], eax
  0x5fc4469 cmp    ebp, eax
  0x5fc446b jle    0x5fc4493
  0x5fc446d cmp    dword ptr [rdi + 0xc], r8d
  0x5fc4471 lea    rax, [rdi + 0xc]
  0x5fc4475 je     0x5fc4493
  0x5fc4477 mov    qword ptr [rsp + 0x28], rax
  0x5fc447c mov    r9, rdi
  0x5fc447f mov    edx, 8
  0x5fc4484 mov    dword ptr [rsp + 0x20], r8d
  0x5fc4489 mov    ecx, 0x10
  0x5fc448e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fc4493 mov    rcx, qword ptr [rsp + 0x30]
  0x5fc4498 test   rcx, rcx
  0x5fc449b je     0x5fc44a2
  0x5fc449d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc44a2 mov    rbx, qword ptr [rsp + 0x68]
  0x5fc44a7 mov    rbp, qword ptr [rsp + 0x70]
  0x5fc44ac mov    rsi, qword ptr [rsp + 0x78]
  0x5fc44b1 add    rsp, 0x40
  0x5fc44b5 pop    r15
  0x5fc44b7 pop    r14
  0x5fc44b9 pop    rdi
  0x5fc44ba ret    
  0x5fc44bb int3   
  0x5fc44bc int3   
  0x5fc44bd int3   
  0x5fc44be int3   
  0x5fc44bf int3   
  0x5fc44c0 mov    qword ptr [rsp + 8], rbx
  0x5fc44c5 mov    qword ptr [rsp + 0x10], rbp
  0x5fc44ca mov    qword ptr [rsp + 0x18], rsi
  0x5fc44cf mov    qword ptr [rsp + 0x20], rdi
  0x5fc44d4 push   r14
  0x5fc44d6 sub    rsp, 0x40
  0x5fc44da xor    edi, edi
  0x5fc44dc mov    rbx, rdx

# TFTStoresViewModel.PurchaseCurrency
UFunction VA=0x7ff4930838d8  Func=0x7ff70aaa44c0 (rva 0x5fc44c0)
# param off=0x00 StrProperty  CurrencyId                         Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fc44c0 size=0x1b6
  0x5fc44c0 mov    qword ptr [rsp + 8], rbx
  0x5fc44c5 mov    qword ptr [rsp + 0x10], rbp
  0x5fc44ca mov    qword ptr [rsp + 0x18], rsi
  0x5fc44cf mov    qword ptr [rsp + 0x20], rdi
  0x5fc44d4 push   r14
  0x5fc44d6 sub    rsp, 0x40
  0x5fc44da xor    edi, edi
  0x5fc44dc mov    rbx, rdx
  0x5fc44df mov    qword ptr [rsp + 0x30], rdi
  0x5fc44e4 mov    rsi, rcx
  0x5fc44e7 mov    qword ptr [rsp + 0x38], rdi
  0x5fc44ec call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fc44f1 mov    rcx, rbx
  0x5fc44f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5fc44f8 je     0x5fc450a
  0x5fc44fa mov    rdx, qword ptr [rbx + 0x18]
  0x5fc44fe lea    r8, [rsp + 0x30]
  0x5fc4503 call   0x13e63e0
  0x5fc4508 jmp    0x5fc4526
  0x5fc450a mov    r8, qword ptr [rbx + 0x88]
  0x5fc4511 lea    rdx, [rsp + 0x30]
  0x5fc4516 mov    rax, qword ptr [r8 + 0x18]
  0x5fc451a mov    qword ptr [rbx + 0x88], rax
  0x5fc4521 call   0x13e6410
  0x5fc4526 mov    rax, qword ptr [rbx + 0x20]
  0x5fc452a mov    rcx, rdi
  0x5fc452d test   rax, rax
  0x5fc4530 setne  cl
  0x5fc4533 xor    r14b, r14b
  0x5fc4536 add    rcx, rax
  0x5fc4539 mov    qword ptr [rbx + 0x20], rcx
  0x5fc453d lea    rbx, [rsi + 0x1a0]
  0x5fc4544 inc    dword ptr [rbx + 0x14]
  0x5fc4547 mov    eax, dword ptr [rbx + 8]
  0x5fc454a sub    eax, 1
  0x5fc454d movsxd rbp, eax
  0x5fc4550 js     0x5fc458e
  0x5fc4552 mov    rsi, rbp
  0x5fc4555 shl    rsi, 4
  0x5fc4559 nop    dword ptr [rax]
  0x5fc4560 mov    rax, qword ptr [rbx]
  0x5fc4563 cmp    dword ptr [rsi + rax + 8], edi
  0x5fc4567 je     0x5fc4581
  0x5fc4569 mov    rcx, qword ptr [rsi + rax]
  0x5fc456d test   rcx, rcx
  0x5fc4570 je     0x5fc4581
  0x5fc4572 mov    rax, qword ptr [rcx]
  0x5fc4575 lea    rdx, [rsp + 0x30]
  0x5fc457a call   qword ptr [rax + 0x60]
  0x5fc457d test   al, al
  0x5fc457f jne    0x5fc4584
  0x5fc4581 mov    r14b, 1
  0x5fc4584 sub    rsi, 0x10
  0x5fc4588 sub    rbp, 1
  0x5fc458c jns    0x5fc4560
  0x5fc458e mov    eax, dword ptr [rbx + 0x14]
  0x5fc4591 dec    eax
  0x5fc4593 mov    dword ptr [rbx + 0x14], eax
  0x5fc4596 test   r14b, r14b
  0x5fc4599 je     0x5fc4627
  0x5fc459f test   eax, eax
  0x5fc45a1 jg     0x5fc4627
  0x5fc45a7 mov    ebp, dword ptr [rbx + 8]
  0x5fc45aa mov    r8d, ebp
  0x5fc45ad test   ebp, ebp
  0x5fc45af jle    0x5fc45ec
  0x5fc45b1 mov    rsi, rdi
  0x5fc45b4 mov    rax, qword ptr [rbx]
  0x5fc45b7 cmp    dword ptr [rsi + rax + 8], 0
  0x5fc45bc je     0x5fc45d9
  0x5fc45be mov    rcx, qword ptr [rsi + rax]
  0x5fc45c2 test   rcx, rcx
  0x5fc45c5 je     0x5fc45d9
  0x5fc45c7 mov    rax, qword ptr [rcx]
  0x5fc45ca call   qword ptr [rax + 0x28]
  0x5fc45cd test   al, al
  0x5fc45cf jne    0x5fc45d9
  0x5fc45d1 inc    edi
  0x5fc45d3 add    rsi, 0x10
  0x5fc45d7 jmp    0x5fc45e3
  0x5fc45d9 mov    edx, edi
  0x5fc45db mov    rcx, rbx
  0x5fc45de call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fc45e3 mov    r8d, dword ptr [rbx + 8]
  0x5fc45e7 cmp    edi, r8d
  0x5fc45ea jl     0x5fc45b4
  0x5fc45ec lea    eax, [r8 + r8]
  0x5fc45f0 mov    ecx, 2
  0x5fc45f5 cmp    eax, ecx
  0x5fc45f7 cmovl  eax, ecx
  0x5fc45fa mov    dword ptr [rbx + 0x10], eax
  0x5fc45fd cmp    ebp, eax
  0x5fc45ff jle    0x5fc4627
  0x5fc4601 cmp    dword ptr [rbx + 0xc], r8d
  0x5fc4605 lea    rax, [rbx + 0xc]
  0x5fc4609 je     0x5fc4627
  0x5fc460b mov    qword ptr [rsp + 0x28], rax
  0x5fc4610 mov    r9, rbx
  0x5fc4613 mov    edx, 8
  0x5fc4618 mov    dword ptr [rsp + 0x20], r8d
  0x5fc461d mov    ecx, 0x10
  0x5fc4622 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fc4627 mov    rcx, qword ptr [rsp + 0x30]
  0x5fc462c test   rcx, rcx
  0x5fc462f je     0x5fc4636
  0x5fc4631 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc4636 mov    rbx, qword ptr [rsp + 0x50]
  0x5fc463b mov    rbp, qword ptr [rsp + 0x58]
  0x5fc4640 mov    rsi, qword ptr [rsp + 0x60]
  0x5fc4645 mov    rdi, qword ptr [rsp + 0x68]
  0x5fc464a add    rsp, 0x40
  0x5fc464e pop    r14
  0x5fc4650 ret    
  0x5fc4651 int3   
  0x5fc4652 int3   
  0x5fc4653 int3   
  0x5fc4654 int3   
  0x5fc4655 int3   
  0x5fc4656 int3   
  0x5fc4657 int3   
  0x5fc4658 int3   
  0x5fc4659 int3   
  0x5fc465a int3   
  0x5fc465b int3   
  0x5fc465c int3   
  0x5fc465d int3   
  0x5fc465e int3   
  0x5fc465f int3   
  0x5fc4660 mov    rax, qword ptr [rdx + 0x20]
  0x5fc4664 xor    r8d, r8d
  0x5fc4667 test   rax, rax
  0x5fc466a setne  r8b
  0x5fc466e add    rcx, 0x2d8

# TFTStoresViewModel.ResetStoreState
UFunction VA=0x7ff4930839b8  Func=0x7ff70aaa4660 (rva 0x5fc4660)
## FUNC 0x5fc4660 size=0x23f
  0x5fc4660 mov    rax, qword ptr [rdx + 0x20]
  0x5fc4664 xor    r8d, r8d
  0x5fc4667 test   rax, rax
  0x5fc466a setne  r8b
  0x5fc466e add    rcx, 0x2d8
  0x5fc4675 add    r8, rax
  0x5fc4678 mov    qword ptr [rdx + 0x20], r8
  0x5fc467c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fc4681 int3   
  0x5fc4682 int3   
  0x5fc4683 int3   
  0x5fc4684 int3   
  0x5fc4685 int3   
  0x5fc4686 int3   
  0x5fc4687 int3   
  0x5fc4688 int3   
  0x5fc4689 int3   
  0x5fc468a int3   
  0x5fc468b int3   
  0x5fc468c int3   
  0x5fc468d int3   
  0x5fc468e int3   
  0x5fc468f int3   
  0x5fc4690 mov    qword ptr [rsp + 8], rbx
  0x5fc4695 mov    qword ptr [rsp + 0x10], rsi
  0x5fc469a push   rdi
  0x5fc469b sub    rsp, 0x30
  0x5fc469f mov    rsi, rcx
  0x5fc46a2 mov    rbx, rdx
  0x5fc46a5 lea    rcx, [rsp + 0x20]
  0x5fc46aa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5fc46af xor    edi, edi
  0x5fc46b1 mov    rcx, rbx
  0x5fc46b4 mov    qword ptr [rbx + 0x38], rdi
  0x5fc46b8 mov    qword ptr [rbx + 0x40], rdi
  0x5fc46bc cmp    qword ptr [rbx + 0x20], rdi
  0x5fc46c0 je     0x5fc46d2
  0x5fc46c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5fc46c6 lea    r8, [rsp + 0x20]
  0x5fc46cb call   0x13e63e0
  0x5fc46d0 jmp    0x5fc46ee
  0x5fc46d2 mov    r8, qword ptr [rbx + 0x88]
  0x5fc46d9 lea    rdx, [rsp + 0x20]
  0x5fc46de mov    rax, qword ptr [r8 + 0x18]
  0x5fc46e2 mov    qword ptr [rbx + 0x88], rax
  0x5fc46e9 call   0x13e6410
  0x5fc46ee mov    rax, qword ptr [rbx + 0x38]
  0x5fc46f2 lea    rdx, [rsp + 0x20]
  0x5fc46f7 test   rax, rax
  0x5fc46fa mov    rcx, rsi
  0x5fc46fd cmovne rdx, rax
  0x5fc4701 mov    rax, qword ptr [rbx + 0x20]
  0x5fc4705 test   rax, rax
  0x5fc4708 setne  dil
  0x5fc470c add    rdi, rax
  0x5fc470f mov    qword ptr [rbx + 0x20], rdi
  0x5fc4713 call   0x5fc1ee0  ; FN 0x5fc1ee0 size=0x4
  0x5fc4718 mov    rcx, qword ptr [rsp + 0x20]
  0x5fc471d test   rcx, rcx
  0x5fc4720 je     0x5fc4728
  0x5fc4722 mov    rax, qword ptr [rcx]
  0x5fc4725 call   qword ptr [rax + 0x10]
  0x5fc4728 mov    rbx, qword ptr [rsp + 0x40]
  0x5fc472d mov    rsi, qword ptr [rsp + 0x48]
  0x5fc4732 add    rsp, 0x30
  0x5fc4736 pop    rdi
  0x5fc4737 ret    
  0x5fc4738 int3   
  0x5fc4739 int3   
  0x5fc473a int3   
  0x5fc473b int3   
  0x5fc473c int3   
  0x5fc473d int3   
  0x5fc473e int3   
  0x5fc473f int3   
  0x5fc4740 mov    qword ptr [rsp + 8], rbx
  0x5fc4745 mov    qword ptr [rsp + 0x10], rsi
  0x5fc474a mov    qword ptr [rsp + 0x18], rdi
  0x5fc474f push   rbp
  0x5fc4750 lea    rbp, [rsp - 0x57]
  0x5fc4755 sub    rsp, 0xf0
  0x5fc475c mov    rax, qword ptr [rip + 0x47fb9dd]
  0x5fc4763 xor    rax, rsp
  0x5fc4766 mov    qword ptr [rbp + 0x47], rax
  0x5fc476a lea    rdx, [rip + 0x351fccf]
  0x5fc4771 lea    rcx, [rbp - 0x69]
  0x5fc4775 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5fc477a lea    rdx, [rip + 0x351fd2f]
  0x5fc4781 mov    rdi, rax
  0x5fc4784 lea    rcx, [rbp - 0x79]
  0x5fc4788 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5fc478d mov    rdx, rax
  0x5fc4790 mov    dword ptr [rbp - 0x59], 4
  0x5fc4797 lea    rcx, [rbp - 0x55]
  0x5fc479b mov    rbx, rax
  0x5fc479e call   0x130a9a0  ; FN 0x130a9a0 size=0x82
  0x5fc47a3 mov    rdx, rdi
  0x5fc47a6 lea    rcx, [rbp - 0x3d]
  0x5fc47aa call   0x130a9a0  ; FN 0x130a9a0 size=0x82
  0x5fc47af xor    esi, esi
  0x5fc47b1 mov    dword ptr [rbp + 0x23], 0x80
  0x5fc47b8 lea    rcx, [rbp - 0x59]
  0x5fc47bc mov    qword ptr [rbp - 0x25], rsi
  0x5fc47c0 mov    qword ptr [rbp - 0x1d], rsi
  0x5fc47c4 mov    qword ptr [rbp - 0x15], rsi
  0x5fc47c8 mov    qword ptr [rbp - 9], rsi
  0x5fc47cc mov    qword ptr [rbp - 1], rsi
  0x5fc47d0 mov    qword ptr [rbp + 0x17], rsi
  0x5fc47d4 mov    dword ptr [rbp + 0x1f], esi
  0x5fc47d7 mov    dword ptr [rbp + 0x2b], esi
  0x5fc47da mov    qword ptr [rbp + 0x37], rsi
  0x5fc47de mov    dword ptr [rbp + 0x3f], esi
  0x5fc47e1 mov    dword ptr [rbp + 0x27], 0xffffffff
  0x5fc47e8 call   0x131ada0
  0x5fc47ed mov    rcx, qword ptr [rbx]
  0x5fc47f0 test   rcx, rcx
  0x5fc47f3 je     0x5fc47fa
  0x5fc47f5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc47fa mov    rcx, qword ptr [rdi]
  0x5fc47fd test   rcx, rcx
  0x5fc4800 je     0x5fc4807
  0x5fc4802 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc4807 lea    rdx, [rip + 0x351f742]
  0x5fc480e lea    rcx, [rbp - 0x69]
  0x5fc4812 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5fc4817 mov    dword ptr [rbp - 0x71], 1
  0x5fc481e lea    rax, [rbp - 0x59]
  0x5fc4822 mov    qword ptr [rbp - 0x79], rax
  0x5fc4826 lea    rdx, [rbp - 0x69]
  0x5fc482a movaps xmm0, xmmword ptr [rbp - 0x79]
  0x5fc482e lea    rcx, [rbp - 0x79]
  0x5fc4832 movdqa xmmword ptr [rbp - 0x79], xmm0
  0x5fc4837 call   0x130e370  ; FN 0x130e370 size=0x115
  0x5fc483c mov    rcx, qword ptr [rbp - 0x69]
  0x5fc4840 test   rcx, rcx
  0x5fc4843 je     0x5fc484a
  0x5fc4845 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc484a mov    rcx, qword ptr [rbp + 0x37]
  0x5fc484e lea    rbx, [rbp - 9]
  0x5fc4852 mov    dword ptr [rbp + 0x3f], esi
  0x5fc4855 test   rcx, rcx
  0x5fc4858 je     0x5fc485f
  0x5fc485a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fc485f mov    rcx, rbx
  0x5fc4862 call   0x106be40  ; FN 0x106be40 size=0x96
  0x5fc4867 mov    rcx, qword ptr [rbp + 0x47]
  0x5fc486b xor    rcx, rsp
  0x5fc486e call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5fc4873 lea    r11, [rsp + 0xf0]
  0x5fc487b mov    rbx, qword ptr [r11 + 0x10]
  0x5fc487f mov    rsi, qword ptr [r11 + 0x18]
  0x5fc4883 mov    rdi, qword ptr [r11 + 0x20]
  0x5fc4887 mov    rsp, r11
  0x5fc488a pop    rbp
  0x5fc488b ret    
  0x5fc488c int3   
  0x5fc488d int3   
  0x5fc488e int3   
  0x5fc488f int3   
  0x5fc4890 sub    rsp, 0x28
  0x5fc4894 mov    rax, qword ptr [rip + 0x4b7b37d]
  0x5fc489b test   rax, rax

# TFTStoresViewModel.SearchItems
UFunction VA=0x7ff493083a98  Func=0x7ff70aaa4690 (rva 0x5fc4690)
# param off=0x00 TextProperty InSearchText                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5fc4690 size=0xd8
  0x5fc4690 mov    qword ptr [rsp + 8], rbx
  0x5fc4695 mov    qword ptr [rsp + 0x10], rsi
  0x5fc469a push   rdi
  0x5fc469b sub    rsp, 0x30
  0x5fc469f mov    rsi, rcx
  0x5fc46a2 mov    rbx, rdx
  0x5fc46a5 lea    rcx, [rsp + 0x20]
  0x5fc46aa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5fc46af xor    edi, edi
  0x5fc46b1 mov    rcx, rbx
  0x5fc46b4 mov    qword ptr [rbx + 0x38], rdi
  0x5fc46b8 mov    qword ptr [rbx + 0x40], rdi
  0x5fc46bc cmp    qword ptr [rbx + 0x20], rdi
  0x5fc46c0 je     0x5fc46d2
  0x5fc46c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5fc46c6 lea    r8, [rsp + 0x20]
  0x5fc46cb call   0x13e63e0
  0x5fc46d0 jmp    0x5fc46ee
  0x5fc46d2 mov    r8, qword ptr [rbx + 0x88]
  0x5fc46d9 lea    rdx, [rsp + 0x20]
  0x5fc46de mov    rax, qword ptr [r8 + 0x18]
  0x5fc46e2 mov    qword ptr [rbx + 0x88], rax
  0x5fc46e9 call   0x13e6410
  0x5fc46ee mov    rax, qword ptr [rbx + 0x38]
  0x5fc46f2 lea    rdx, [rsp + 0x20]
  0x5fc46f7 test   rax, rax
  0x5fc46fa mov    rcx, rsi
  0x5fc46fd cmovne rdx, rax
  0x5fc4701 mov    rax, qword ptr [rbx + 0x20]
  0x5fc4705 test   rax, rax
  0x5fc4708 setne  dil
  0x5fc470c add    rdi, rax
  0x5fc470f mov    qword ptr [rbx + 0x20], rdi
  0x5fc4713 call   0x5fc1ee0  ; FN 0x5fc1ee0 size=0x4
  0x5fc4718 mov    rcx, qword ptr [rsp + 0x20]
  0x5fc471d test   rcx, rcx
  0x5fc4720 je     0x5fc4728
  0x5fc4722 mov    rax, qword ptr [rcx]
  0x5fc4725 call   qword ptr [rax + 0x10]
  0x5fc4728 mov    rbx, qword ptr [rsp + 0x40]
  0x5fc472d mov    rsi, qword ptr [rsp + 0x48]
  0x5fc4732 add    rsp, 0x30
  0x5fc4736 pop    rdi
  0x5fc4737 ret    
  0x5fc4738 int3   
  0x5fc4739 int3   
  0x5fc473a int3   
  0x5fc473b int3   
  0x5fc473c int3   
  0x5fc473d int3   
  0x5fc473e int3   
  0x5fc473f int3   
  0x5fc4740 mov    qword ptr [rsp + 8], rbx
  0x5fc4745 mov    qword ptr [rsp + 0x10], rsi
  0x5fc474a mov    qword ptr [rsp + 0x18], rdi
  0x5fc474f push   rbp
  0x5fc4750 lea    rbp, [rsp - 0x57]
  0x5fc4755 sub    rsp, 0xf0
  0x5fc475c mov    rax, qword ptr [rip + 0x47fb9dd]
  0x5fc4763 xor    rax, rsp

