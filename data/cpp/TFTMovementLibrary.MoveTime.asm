# TFTMovementLibrary.MoveTime
UFunction VA=0x7ff40ee28598  Func=0x7ff746a216d0 (rva 0x5cb16d0, size 0x21c)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 DoubleProperty Time                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x29 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb16d0 size=0x21c
  0x5cb16d0 push   rbp
  0x5cb16d2 push   rbx
  0x5cb16d3 push   rsi
  0x5cb16d4 push   rdi
  0x5cb16d5 push   r12
  0x5cb16d7 push   r14
  0x5cb16d9 push   r15
  0x5cb16db lea    rbp, [rsp - 0x27]
  0x5cb16e0 sub    rsp, 0x90
  0x5cb16e7 xor    r14d, r14d
  0x5cb16ea movaps xmmword ptr [rsp + 0x80], xmm6
  0x5cb16f2 mov    qword ptr [rbp - 0x39], r14
  0x5cb16f6 mov    r12, r8
  0x5cb16f9 mov    rbx, rdx
  0x5cb16fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb1701 lea    rdi, [rbx + 0x88]
  0x5cb1708 mov    rcx, rbx
  0x5cb170b cmp    qword ptr [rbx + 0x20], r14
  0x5cb170f je     0x5cb1720
  0x5cb1711 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1715 lea    r8, [rbp - 0x39]
  0x5cb1719 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb171e jmp    0x5cb1733  ; -> 0x5cb1733
  0x5cb1720 mov    r8, qword ptr [rdi]
  0x5cb1723 lea    rdx, [rbp - 0x39]
  0x5cb1727 mov    rax, qword ptr [r8 + 0x18]
  0x5cb172b mov    qword ptr [rdi], rax
  0x5cb172e call   0x13e6410  ; -> 0x13e6410
  0x5cb1733 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5cb1738 mov    rcx, rbx
  0x5cb173b cmp    qword ptr [rbx + 0x20], r14
  0x5cb173f je     0x5cb1750
  0x5cb1741 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1745 lea    r8, [rbp - 0x29]
  0x5cb1749 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb174e jmp    0x5cb1763  ; -> 0x5cb1763
  0x5cb1750 mov    r8, qword ptr [rdi]
  0x5cb1753 lea    rdx, [rbp - 0x29]
  0x5cb1757 mov    rax, qword ptr [r8 + 0x18]
  0x5cb175b mov    qword ptr [rdi], rax
  0x5cb175e call   0x13e6410  ; -> 0x13e6410
  0x5cb1763 xorps  xmm0, xmm0
  0x5cb1766 movsd  qword ptr [rbp + 0x7f], xmm0
  0x5cb176b call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb1770 mov    rcx, rbx
  0x5cb1773 cmp    qword ptr [rbx + 0x20], r14
  0x5cb1777 je     0x5cb1788
  0x5cb1779 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb177d lea    r8, [rbp + 0x7f]
  0x5cb1781 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb1786 jmp    0x5cb179b  ; -> 0x5cb179b
  0x5cb1788 mov    r8, qword ptr [rdi]
  0x5cb178b lea    rdx, [rbp + 0x7f]
  0x5cb178f mov    rax, qword ptr [r8 + 0x18]
  0x5cb1793 mov    qword ptr [rdi], rax
  0x5cb1796 call   0x13e6410  ; -> 0x13e6410
  0x5cb179b mov    dword ptr [rbp + 0x77], r14d
  0x5cb179f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb17a4 mov    rcx, rbx
  0x5cb17a7 cmp    qword ptr [rbx + 0x20], r14
  0x5cb17ab je     0x5cb17bc
  0x5cb17ad mov    rdx, qword ptr [rbx + 0x18]
  0x5cb17b1 lea    r8, [rbp + 0x77]
  0x5cb17b5 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb17ba jmp    0x5cb17cf  ; -> 0x5cb17cf
  0x5cb17bc mov    r8, qword ptr [rdi]
  0x5cb17bf lea    rdx, [rbp + 0x77]
  0x5cb17c3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb17c7 mov    qword ptr [rdi], rax
  0x5cb17ca call   0x13e6410  ; -> 0x13e6410
  0x5cb17cf cmp    dword ptr [rbp + 0x77], r14d
  0x5cb17d3 mov    rcx, r14
  0x5cb17d6 mov    rax, qword ptr [rbx + 0x20]
  0x5cb17da movups xmm0, xmmword ptr [rbp - 0x29]
  0x5cb17de setne  r15b
  0x5cb17e2 mov    rdi, qword ptr [rbp - 0x39]
  0x5cb17e6 movsd  xmm1, qword ptr [rbp - 0x19]
  0x5cb17eb test   rax, rax
  0x5cb17ee movsd  xmm6, qword ptr [rbp + 0x7f]
  0x5cb17f3 setne  cl
  0x5cb17f6 movaps xmmword ptr [rbp - 9], xmm0
  0x5cb17fa add    rcx, rax
  0x5cb17fd movsd  qword ptr [rbp + 7], xmm1
  0x5cb1802 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1806 cmp    byte ptr [rip + 0x4c370ac], r14b
  0x5cb180d mov    byte ptr [rbp + 0x6f], r14b
  0x5cb1811 mov    qword ptr [rbp - 0x31], rdi
  0x5cb1815 je     0x5cb1824
  0x5cb1817 test   rdi, rdi
  0x5cb181a je     0x5cb1824
  0x5cb181c mov    rcx, rdi
  0x5cb181f call   0x133abd0  ; -> 0x133abd0
  0x5cb1824 lea    rcx, [rbp - 0x31]
  0x5cb1828 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb182d test   al, al
  0x5cb182f jne    0x5cb183e
  0x5cb1831 lea    rdx, [rbp + 0x6f]
  0x5cb1835 lea    rcx, [rbp - 0x31]
  0x5cb1839 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb183e lea    rcx, [rbp - 0x31]
  0x5cb1842 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb1847 mov    rsi, rax
  0x5cb184a test   rax, rax
  0x5cb184d je     0x5cb18b7
  0x5cb184f call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb1854 cmp    byte ptr [rip + 0x4c3705e], r14b
  0x5cb185b mov    rbx, rax
  0x5cb185e je     0x5cb186f
  0x5cb1860 test   rax, rax
  0x5cb1863 je     0x5cb18a2
  0x5cb1865 mov    rcx, rax
  0x5cb1868 call   0x133abd0  ; -> 0x133abd0
  0x5cb186d jmp    0x5cb1874  ; -> 0x5cb1874
  0x5cb186f test   rbx, rbx
  0x5cb1872 je     0x5cb18a2
  0x5cb1874 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb1879 test   rax, rax
  0x5cb187c je     0x5cb18a2
  0x5cb187e lea    rdx, [rax + 0x30]
  0x5cb1882 movsxd rax, dword ptr [rax + 0x38]
  0x5cb1886 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb1889 jg     0x5cb189c
  0x5cb188b mov    rcx, rax
  0x5cb188e mov    rax, qword ptr [rbx + 0x30]
  0x5cb1892 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb1896 jne    0x5cb189c
  0x5cb1898 mov    al, 1
  0x5cb189a jmp    0x5cb189e  ; -> 0x5cb189e
  0x5cb189c xor    al, al
  0x5cb189e test   al, al
  0x5cb18a0 jne    0x5cb18a5
  0x5cb18a2 mov    rbx, r14
  0x5cb18a5 lea    rcx, [rsi + 0x9e8]
  0x5cb18ac mov    rdx, rbx
  0x5cb18af call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb18b4 mov    r14, rax
  0x5cb18b7 movaps xmm3, xmm6
  0x5cb18ba mov    byte ptr [rsp + 0x20], r15b
  0x5cb18bf lea    r8, [rbp - 9]
  0x5cb18c3 mov    rdx, rdi
  0x5cb18c6 mov    rcx, r14
  0x5cb18c9 call   0x5c9f800  ; FN 0x5c9f800 size=0x278
  0x5cb18ce movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5cb18d6 mov    byte ptr [r12], al
  0x5cb18da add    rsp, 0x90
  0x5cb18e1 pop    r15
  0x5cb18e3 pop    r14
  0x5cb18e5 pop    r12
  0x5cb18e7 pop    rdi
  0x5cb18e8 pop    rsi
  0x5cb18e9 pop    rbx
  0x5cb18ea pop    rbp
  0x5cb18eb ret    
