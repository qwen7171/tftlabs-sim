# TFTAbilityTask_MoveRoaming.MoveRoaming
UFunction VA=0x7ff40edc0638  Func=0x7ff7463716a0 (rva 0x56016a0, size 0x34d)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 StructProperty Location                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 DoubleProperty TurnRadius                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x30 DoubleProperty Speed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x38 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|AdvancedDisplay|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x40 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x56016a0 size=0x34d
  0x56016a0 mov    rax, rsp
  0x56016a3 mov    qword ptr [rax + 8], rbx
  0x56016a7 push   rbp
  0x56016a8 push   rsi
  0x56016a9 push   rdi
  0x56016aa push   r12
  0x56016ac push   r13
  0x56016ae push   r14
  0x56016b0 push   r15
  0x56016b2 lea    rbp, [rax - 0x58]
  0x56016b6 sub    rsp, 0x120
  0x56016bd movaps xmmword ptr [rax - 0x48], xmm6
  0x56016c1 movaps xmmword ptr [rax - 0x58], xmm7
  0x56016c5 mov    rax, qword ptr [rip + 0x51bea74]
  0x56016cc xor    rax, rsp
  0x56016cf mov    qword ptr [rbp - 0x10], rax
  0x56016d3 xor    r14d, r14d
  0x56016d6 mov    r13, r8
  0x56016d9 mov    qword ptr [rsp + 0x40], r14
  0x56016de mov    rbx, rdx
  0x56016e1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x56016e6 lea    rdi, [rbx + 0x88]
  0x56016ed mov    rcx, rbx
  0x56016f0 cmp    qword ptr [rbx + 0x20], r14
  0x56016f4 je     0x5601706
  0x56016f6 mov    rdx, qword ptr [rbx + 0x18]
  0x56016fa lea    r8, [rsp + 0x40]
  0x56016ff call   0x13e63e0  ; -> 0x13e63e0
  0x5601704 jmp    0x560171a  ; -> 0x560171a
  0x5601706 mov    r8, qword ptr [rdi]
  0x5601709 lea    rdx, [rsp + 0x40]
  0x560170e mov    rax, qword ptr [r8 + 0x18]
  0x5601712 mov    qword ptr [rdi], rax
  0x5601715 call   0x13e6410  ; -> 0x13e6410
  0x560171a mov    qword ptr [rsp + 0x38], r14
  0x560171f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5601724 mov    rcx, rbx
  0x5601727 cmp    qword ptr [rbx + 0x20], r14
  0x560172b je     0x560173d
  0x560172d mov    rdx, qword ptr [rbx + 0x18]
  0x5601731 lea    r8, [rsp + 0x38]
  0x5601736 call   0x13e63e0  ; -> 0x13e63e0
  0x560173b jmp    0x5601751  ; -> 0x5601751
  0x560173d mov    r8, qword ptr [rdi]
  0x5601740 lea    rdx, [rsp + 0x38]
  0x5601745 mov    rax, qword ptr [r8 + 0x18]
  0x5601749 mov    qword ptr [rdi], rax
  0x560174c call   0x13e6410  ; -> 0x13e6410
  0x5601751 mov    rcx, rbx
  0x5601754 mov    qword ptr [rbx + 0x38], r14
  0x5601758 mov    qword ptr [rbx + 0x40], r14
  0x560175c cmp    qword ptr [rbx + 0x20], r14
  0x5601760 je     0x5601772
  0x5601762 mov    rdx, qword ptr [rbx + 0x18]
  0x5601766 lea    r8, [rsp + 0x50]
  0x560176b call   0x13e63e0  ; -> 0x13e63e0
  0x5601770 jmp    0x5601786  ; -> 0x5601786
  0x5601772 mov    r8, qword ptr [rdi]
  0x5601775 lea    rdx, [rsp + 0x50]
  0x560177a mov    rax, qword ptr [r8 + 0x18]
  0x560177e mov    qword ptr [rdi], rax
  0x5601781 call   0x13e6410  ; -> 0x13e6410
  0x5601786 mov    rax, qword ptr [rbx + 0x38]
  0x560178a lea    r15, [rsp + 0x50]
  0x560178f test   rax, rax
  0x5601792 xorps  xmm6, xmm6
  0x5601795 movsd  qword ptr [rsp + 0x30], xmm6
  0x560179b cmovne r15, rax
  0x560179f call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x56017a4 mov    rcx, rbx
  0x56017a7 cmp    qword ptr [rbx + 0x20], r14
  0x56017ab je     0x56017bd
  0x56017ad mov    rdx, qword ptr [rbx + 0x18]
  0x56017b1 lea    r8, [rsp + 0x30]
  0x56017b6 call   0x13e63e0  ; -> 0x13e63e0
  0x56017bb jmp    0x56017d1  ; -> 0x56017d1
  0x56017bd mov    r8, qword ptr [rdi]
  0x56017c0 lea    rdx, [rsp + 0x30]
  0x56017c5 mov    rax, qword ptr [r8 + 0x18]
  0x56017c9 mov    qword ptr [rdi], rax
  0x56017cc call   0x13e6410  ; -> 0x13e6410
  0x56017d1 movsd  qword ptr [rsp + 0x28], xmm6
  0x56017d7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x56017dc mov    rcx, rbx
  0x56017df cmp    qword ptr [rbx + 0x20], r14
  0x56017e3 je     0x56017f5
  0x56017e5 mov    rdx, qword ptr [rbx + 0x18]
  0x56017e9 lea    r8, [rsp + 0x28]
  0x56017ee call   0x13e63e0  ; -> 0x13e63e0
  0x56017f3 jmp    0x5601809  ; -> 0x5601809
  0x56017f5 mov    r8, qword ptr [rdi]
  0x56017f8 lea    rdx, [rsp + 0x28]
  0x56017fd mov    rax, qword ptr [r8 + 0x18]
  0x5601801 mov    qword ptr [rdi], rax
  0x5601804 call   0x13e6410  ; -> 0x13e6410
  0x5601809 mov    dword ptr [rsp + 0x20], r14d
  0x560180e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5601813 mov    rcx, rbx
  0x5601816 cmp    qword ptr [rbx + 0x20], r14
  0x560181a je     0x560182c
  0x560181c mov    rdx, qword ptr [rbx + 0x18]
  0x5601820 lea    r8, [rsp + 0x20]
  0x5601825 call   0x13e63e0  ; -> 0x13e63e0
  0x560182a jmp    0x5601840  ; -> 0x5601840
  0x560182c mov    r8, qword ptr [rdi]
  0x560182f lea    rdx, [rsp + 0x20]
  0x5601834 mov    rax, qword ptr [r8 + 0x18]
  0x5601838 mov    qword ptr [rdi], rax
  0x560183b call   0x13e6410  ; -> 0x13e6410
  0x5601840 cmp    dword ptr [rsp + 0x20], r14d
  0x5601845 mov    rcx, r14
  0x5601848 mov    rax, qword ptr [rbx + 0x20]
  0x560184c mov    rsi, qword ptr [rsp + 0x40]
  0x5601851 setne  r12b
  0x5601855 movsd  xmm6, qword ptr [rsp + 0x28]
  0x560185b test   rax, rax
  0x560185e movsd  xmm7, qword ptr [rsp + 0x30]
  0x5601864 mov    r14, qword ptr [rsp + 0x38]
  0x5601869 setne  cl
  0x560186c add    rcx, rax
  0x560186f mov    qword ptr [rbx + 0x20], rcx
  0x5601873 test   rsi, rsi
  0x5601876 je     0x56019b6
  0x560187c mov    eax, dword ptr [rsi + 8]
  0x560187f shr    eax, 0x1e
  0x5601882 test   al, 1
  0x5601884 jne    0x56019b6
  0x560188a call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x560188f mov    rdx, qword ptr [rsi + 0x10]
  0x5601893 lea    r8, [rax + 0x30]
  0x5601897 movsxd rax, dword ptr [rax + 0x38]
  0x560189b cmp    eax, dword ptr [rdx + 0x38]
  0x560189e jg     0x56018c7
  0x56018a0 mov    rcx, rax
  0x56018a3 mov    rax, qword ptr [rdx + 0x30]
  0x56018a7 cmp    qword ptr [rax + rcx*8], r8
  0x56018ab jne    0x56018c7
  0x56018ad mov    eax, dword ptr [rsi + 8]
  0x56018b0 shr    eax, 0x1e
  0x56018b3 test   al, 1
  0x56018b5 jne    0x56018c7
  0x56018b7 mov    rcx, rsi
  0x56018ba call   0x56101a0  ; -> 0x56101a0
  0x56018bf test   al, al
  0x56018c1 jne    0x56019b6
  0x56018c7 xor    eax, eax
  0x56018c9 mov    qword ptr [rsp + 0x48], rax
  0x56018ce call   0x136ce40  ; -> 0x136ce40
  0x56018d3 lea    rdx, [rip + 0x2622fb6]
  0x56018da mov    rcx, rax
  0x56018dd mov    rbx, rax
  0x56018e0 call   0x1400880  ; FN 0x1400880 size=0x65
  0x56018e5 call   0x55d2c40  ; FN 0x55d2c40 size=0xae
  0x56018ea mov    rdx, rax
  0x56018ed lea    rcx, [rsp + 0x70]
  0x56018f2 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x56018f7 lea    rcx, [rsp + 0x70]
  0x56018fc mov    qword ptr [rsp + 0x78], rbx
  0x5601901 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5601906 cmp    qword ptr [rbp - 0x50], 0
  0x560190b mov    rdi, rax
  0x560190e je     0x5601925
  0x5601910 mov    rdx, qword ptr [rbp - 0x28]
  0x5601914 lea    rcx, [rbp - 0x40]
  0x5601918 test   rdx, rdx
  0x560191b cmovne rcx, rdx
  0x560191f mov    rdx, qword ptr [rcx]
  0x5601922 call   qword ptr [rdx + 0x10]
  0x5601925 mov    rax, qword ptr [rsi + 0x28]
  0x5601929 lea    rcx, [rsi + 0x28]
  0x560192d call   qword ptr [rax + 0x28]
  0x5601930 lea    rdx, [rsi + 0x28]
  0x5601934 mov    rcx, rdi
  0x5601937 movzx  r8d, al
  0x560193b call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5601940 mov    rcx, rsi
  0x5601943 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5601948 mov    rax, qword ptr [rsp + 0x48]
  0x560194d lea    rcx, [rip + 0x50400bc]
  0x5601954 mov    r8, rsi
  0x5601957 mov    qword ptr [rdi + 0x30], rax
  0x560195b mov    rdx, rdi
  0x560195e call   0x104a820  ; FN 0x104a820 size=0x18
  0x5601963 cmp    byte ptr [rip + 0x52e6f4f], 0
  0x560196a je     0x5601979
  0x560196c test   r14, r14
  0x560196f je     0x5601979
  0x5601971 mov    rcx, r14
  0x5601974 call   0x133abd0  ; -> 0x133abd0
  0x5601979 mov    qword ptr [rdi + 0xb0], r14
  0x5601980 movups xmm0, xmmword ptr [r15]
  0x5601984 movups xmmword ptr [rdi + 0xb8], xmm0
  0x560198b movsd  xmm1, qword ptr [r15 + 0x10]
  0x5601991 movsd  qword ptr [rdi + 0xc8], xmm1
  0x5601999 movsd  qword ptr [rdi + 0xd8], xmm7
  0x56019a1 movsd  qword ptr [rdi + 0xd0], xmm6
  0x56019a9 mov    byte ptr [rdi + 0xe0], r12b
  0x56019b0 mov    qword ptr [r13], rdi
  0x56019b4 jmp    0x56019bc  ; -> 0x56019bc
  0x56019b6 xor    eax, eax
  0x56019b8 mov    qword ptr [r13], rax
  0x56019bc mov    rcx, qword ptr [rbp - 0x10]
  0x56019c0 xor    rcx, rsp
  0x56019c3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x56019c8 lea    r11, [rsp + 0x120]
  0x56019d0 mov    rbx, qword ptr [r11 + 0x40]
  0x56019d4 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x56019d9 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x56019de mov    rsp, r11
  0x56019e1 pop    r15
  0x56019e3 pop    r14
  0x56019e5 pop    r13
  0x56019e7 pop    r12
  0x56019e9 pop    rdi
  0x56019ea pop    rsi
  0x56019eb pop    rbp
  0x56019ec ret    
