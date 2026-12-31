# TFTNewsSubsystem.GetNewsViewModel
UFunction VA=0x7ff4930c2638  Func=0x7ff70aca15b0 (rva 0x61c15b0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTNewsViewModel
## FUNC 0x61c15b0 size=0x2a0
  0x61c15b0 mov    rax, qword ptr [rdx + 0x20]
  0x61c15b4 xor    r9d, r9d
  0x61c15b7 test   rax, rax
  0x61c15ba setne  r9b
  0x61c15be add    r9, rax
  0x61c15c1 mov    qword ptr [rdx + 0x20], r9
  0x61c15c5 mov    rax, qword ptr [rcx + 0x88]
  0x61c15cc mov    qword ptr [r8], rax
  0x61c15cf ret    
  0x61c15d0 mov    qword ptr [rsp + 8], rbx
  0x61c15d5 mov    qword ptr [rsp + 0x18], rbp
  0x61c15da mov    qword ptr [rsp + 0x20], rsi
  0x61c15df push   rdi
  0x61c15e0 sub    rsp, 0x30
  0x61c15e4 xor    edi, edi
  0x61c15e6 mov    byte ptr [rsp + 0x48], 0
  0x61c15eb mov    rbp, rcx
  0x61c15ee mov    rsi, r8
  0x61c15f1 mov    rbx, rdx
  0x61c15f4 mov    qword ptr [rdx + 0x38], rdi
  0x61c15f8 mov    rcx, rdx
  0x61c15fb mov    qword ptr [rdx + 0x40], rdi
  0x61c15ff cmp    qword ptr [rdx + 0x20], rdi
  0x61c1603 je     0x61c1615
  0x61c1605 mov    rdx, qword ptr [rdx + 0x18]
  0x61c1609 lea    r8, [rsp + 0x48]
  0x61c160e call   0x13e63e0
  0x61c1613 jmp    0x61c1631
  0x61c1615 mov    r8, qword ptr [rdx + 0x88]
  0x61c161c mov    rax, qword ptr [r8 + 0x18]
  0x61c1620 mov    qword ptr [rdx + 0x88], rax
  0x61c1627 lea    rdx, [rsp + 0x48]
  0x61c162c call   0x13e6410
  0x61c1631 mov    rax, qword ptr [rbx + 0x38]
  0x61c1635 lea    r8, [rsp + 0x48]
  0x61c163a test   rax, rax
  0x61c163d lea    rdx, [rsp + 0x20]
  0x61c1642 mov    rcx, rbp
  0x61c1645 cmovne r8, rax
  0x61c1649 mov    rax, qword ptr [rbx + 0x20]
  0x61c164d test   rax, rax
  0x61c1650 setne  dil
  0x61c1654 add    rdi, rax
  0x61c1657 mov    qword ptr [rbx + 0x20], rdi
  0x61c165b call   0x61b0bc0  ; FN 0x61b0bc0 size=0x130
  0x61c1660 mov    rdx, rax
  0x61c1663 mov    rcx, rsi
  0x61c1666 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x61c166b mov    rcx, qword ptr [rsp + 0x20]
  0x61c1670 test   rcx, rcx
  0x61c1673 je     0x61c167b
  0x61c1675 mov    rax, qword ptr [rcx]
  0x61c1678 call   qword ptr [rax + 0x10]
  0x61c167b mov    rbx, qword ptr [rsp + 0x40]
  0x61c1680 mov    rbp, qword ptr [rsp + 0x50]
  0x61c1685 mov    rsi, qword ptr [rsp + 0x58]
  0x61c168a add    rsp, 0x30
  0x61c168e pop    rdi
  0x61c168f ret    
  0x61c1690 mov    qword ptr [rsp + 8], rbx
  0x61c1695 push   rdi
  0x61c1696 sub    rsp, 0x30
  0x61c169a mov    r9, qword ptr [rdx + 0x20]
  0x61c169e xor    eax, eax
  0x61c16a0 test   r9, r9
  0x61c16a3 mov    rdi, r8
  0x61c16a6 setne  al
  0x61c16a9 add    rax, r9
  0x61c16ac mov    qword ptr [rdx + 0x20], rax
  0x61c16b0 lea    rdx, [rsp + 0x20]
  0x61c16b5 mov    rax, qword ptr [rcx]
  0x61c16b8 call   qword ptr [rax + 8]
  0x61c16bb mov    rbx, rax
  0x61c16be cmp    rdi, rax
  0x61c16c1 je     0x61c16f1
  0x61c16c3 mov    rcx, qword ptr [rdi]
  0x61c16c6 test   rcx, rcx
  0x61c16c9 je     0x61c16d0
  0x61c16cb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61c16d0 mov    rcx, qword ptr [rbx]
  0x61c16d3 mov    qword ptr [rdi], rcx
  0x61c16d6 mov    qword ptr [rbx], 0
  0x61c16dd mov    eax, dword ptr [rbx + 8]
  0x61c16e0 mov    dword ptr [rdi + 8], eax
  0x61c16e3 mov    eax, dword ptr [rbx + 0xc]
  0x61c16e6 mov    dword ptr [rdi + 0xc], eax
  0x61c16e9 mov    qword ptr [rbx + 8], 0
  0x61c16f1 mov    rcx, qword ptr [rsp + 0x20]
  0x61c16f6 test   rcx, rcx
  0x61c16f9 je     0x61c1700
  0x61c16fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61c1700 mov    rbx, qword ptr [rsp + 0x40]
  0x61c1705 add    rsp, 0x30
  0x61c1709 pop    rdi
  0x61c170a ret    
  0x61c170b int3   
  0x61c170c int3   
  0x61c170d int3   
  0x61c170e int3   
  0x61c170f int3   
  0x61c1710 mov    rax, qword ptr [rdx + 0x20]
  0x61c1714 xor    r9d, r9d
  0x61c1717 test   rax, rax
  0x61c171a setne  r9b
  0x61c171e add    r9, rax
  0x61c1721 mov    qword ptr [rdx + 0x20], r9
  0x61c1725 lea    rdx, [rcx + 0x3d0]
  0x61c172c mov    rcx, r8
  0x61c172f jmp    0x10477d0  ; FN 0x10477d0 size=0x16
  0x61c1734 int3   
  0x61c1735 int3   
  0x61c1736 int3   
  0x61c1737 int3   
  0x61c1738 int3   
  0x61c1739 int3   
  0x61c173a int3   
  0x61c173b int3   
  0x61c173c int3   
  0x61c173d int3   
  0x61c173e int3   
  0x61c173f int3   
  0x61c1740 mov    qword ptr [rsp + 8], rbx
  0x61c1745 mov    qword ptr [rsp + 0x10], rsi
  0x61c174a push   rdi
  0x61c174b sub    rsp, 0x50
  0x61c174f mov    r9, qword ptr [rdx + 0x20]
  0x61c1753 xor    eax, eax
  0x61c1755 test   r9, r9
  0x61c1758 mov    rbx, r8
  0x61c175b setne  al
  0x61c175e add    rax, r9
  0x61c1761 mov    qword ptr [rdx + 0x20], rax
  0x61c1765 xor    edx, edx
  0x61c1767 movsxd rdi, dword ptr [rcx + 0x5a8]
  0x61c176e mov    rsi, qword ptr [rcx + 0x5a0]
  0x61c1775 mov    qword ptr [rsp + 0x40], rdx
  0x61c177a mov    dword ptr [rsp + 0x48], edi
  0x61c177e test   edi, edi
  0x61c1780 jne    0x61c1788
  0x61c1782 mov    dword ptr [rsp + 0x4c], edx
  0x61c1786 jmp    0x61c17ca
  0x61c1788 lea    rax, [rsp + 0x4c]
  0x61c178d mov    edx, 2
  0x61c1792 mov    qword ptr [rsp + 0x30], rax
  0x61c1797 xor    r9d, r9d
  0x61c179a lea    rax, [rsp + 0x40]
  0x61c179f mov    dword ptr [rsp + 0x28], edi
  0x61c17a3 mov    r8d, edi
  0x61c17a6 mov    qword ptr [rsp + 0x20], rax
  0x61c17ab mov    ecx, edx
  0x61c17ad call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x61c17b2 mov    rcx, qword ptr [rsp + 0x40]
  0x61c17b7 mov    r8, rdi
  0x61c17ba add    r8, r8
  0x61c17bd mov    rdx, rsi
  0x61c17c0 call   0x7a9b9c6
  0x61c17c5 mov    rdx, qword ptr [rsp + 0x40]
  0x61c17ca lea    rax, [rsp + 0x40]
  0x61c17cf cmp    rbx, rax
  0x61c17d2 je     0x61c1803
  0x61c17d4 mov    rcx, qword ptr [rbx]
  0x61c17d7 test   rcx, rcx
  0x61c17da je     0x61c17e6
  0x61c17dc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61c17e1 mov    rdx, qword ptr [rsp + 0x40]
  0x61c17e6 mov    eax, dword ptr [rsp + 0x48]
  0x61c17ea mov    qword ptr [rbx], rdx
  0x61c17ed xor    edx, edx
  0x61c17ef mov    dword ptr [rbx + 8], eax
  0x61c17f2 mov    eax, dword ptr [rsp + 0x4c]
  0x61c17f6 mov    qword ptr [rsp + 0x40], rdx
  0x61c17fb mov    dword ptr [rbx + 0xc], eax
  0x61c17fe mov    qword ptr [rsp + 0x48], rdx
  0x61c1803 test   rdx, rdx
  0x61c1806 je     0x61c1810
  0x61c1808 mov    rcx, rdx
  0x61c180b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61c1810 mov    rbx, qword ptr [rsp + 0x60]
  0x61c1815 mov    rsi, qword ptr [rsp + 0x68]
  0x61c181a add    rsp, 0x50
  0x61c181e pop    rdi
  0x61c181f ret    
  0x61c1820 mov    qword ptr [rsp + 8], rbx
  0x61c1825 mov    qword ptr [rsp + 0x10], rsi
  0x61c182a push   rdi
  0x61c182b sub    rsp, 0x50
  0x61c182f mov    r9, qword ptr [rdx + 0x20]
  0x61c1833 xor    eax, eax
  0x61c1835 test   r9, r9
  0x61c1838 mov    rbx, r8
  0x61c183b setne  al
  0x61c183e add    rax, r9
  0x61c1841 mov    qword ptr [rdx + 0x20], rax
  0x61c1845 xor    edx, edx
  0x61c1847 movsxd rdi, dword ptr [rcx + 0x598]

# TFTNewsSubsystem.HandleArticleImageLoaded
UFunction VA=0x7ff4930c2718  Func=0x7ff70adbd8a0 (rva 0x62dd8a0)
# param off=0x00 StructProperty Response                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic BladesImageResponse
## FUNC 0x62dd8a0 size=0x23a
  0x62dd8a0 mov    rax, rsp
  0x62dd8a3 mov    qword ptr [rax + 8], rbx
  0x62dd8a7 mov    qword ptr [rax + 0x10], rsi
  0x62dd8ab push   rdi
  0x62dd8ac sub    rsp, 0x50
  0x62dd8b0 xor    edi, edi
  0x62dd8b2 xorps  xmm0, xmm0
  0x62dd8b5 mov    rsi, rcx
  0x62dd8b8 mov    rbx, rdx
  0x62dd8bb mov    rcx, rdx
  0x62dd8be mov    qword ptr [rax - 0x28], rdi
  0x62dd8c2 movdqu xmmword ptr [rax - 0x38], xmm0
  0x62dd8c7 mov    dword ptr [rax - 0x20], edi
  0x62dd8ca mov    qword ptr [rax - 0x18], rdi
  0x62dd8ce mov    dword ptr [rax - 0x10], edi
  0x62dd8d1 mov    byte ptr [rax - 0xc], dil
  0x62dd8d5 mov    qword ptr [rdx + 0x38], rdi
  0x62dd8d9 mov    qword ptr [rdx + 0x40], rdi
  0x62dd8dd cmp    qword ptr [rdx + 0x20], rdi
  0x62dd8e1 je     0x62dd8f2
  0x62dd8e3 mov    rdx, qword ptr [rdx + 0x18]
  0x62dd8e7 lea    r8, [rax - 0x38]
  0x62dd8eb call   0x13e63e0
  0x62dd8f0 jmp    0x62dd90e
  0x62dd8f2 mov    r8, qword ptr [rdx + 0x88]
  0x62dd8f9 mov    rax, qword ptr [r8 + 0x18]
  0x62dd8fd mov    qword ptr [rdx + 0x88], rax
  0x62dd904 lea    rdx, [rsp + 0x20]
  0x62dd909 call   0x13e6410
  0x62dd90e mov    rax, qword ptr [rbx + 0x38]
  0x62dd912 lea    rdx, [rsp + 0x20]
  0x62dd917 test   rax, rax
  0x62dd91a mov    rcx, rsi
  0x62dd91d cmovne rdx, rax
  0x62dd921 mov    rax, qword ptr [rbx + 0x20]
  0x62dd925 test   rax, rax
  0x62dd928 setne  dil
  0x62dd92c add    rdi, rax
  0x62dd92f mov    qword ptr [rbx + 0x20], rdi
  0x62dd933 call   0x62db360  ; FN 0x62db360 size=0x29
  0x62dd938 mov    rcx, qword ptr [rsp + 0x28]
  0x62dd93d test   rcx, rcx
  0x62dd940 je     0x62dd947
  0x62dd942 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62dd947 mov    rbx, qword ptr [rsp + 0x60]
  0x62dd94c mov    rsi, qword ptr [rsp + 0x68]
  0x62dd951 add    rsp, 0x50
  0x62dd955 pop    rdi
  0x62dd956 ret    
  0x62dd957 int3   
  0x62dd958 int3   
  0x62dd959 int3   
  0x62dd95a int3   
  0x62dd95b int3   
  0x62dd95c int3   
  0x62dd95d int3   
  0x62dd95e int3   
  0x62dd95f int3   
  0x62dd960 mov    r11, rsp
  0x62dd963 sub    rsp, 0x78
  0x62dd967 mov    rax, qword ptr [rip + 0x486eab2]
  0x62dd96e test   rax, rax
  0x62dd971 jne    0x62dda09
  0x62dd977 lea    rax, [rip - 0x52ad02e]
  0x62dd97e mov    qword ptr [r11 + 8], rax
  0x62dd982 lea    r9, [rip + 0x8377]  ; float=0.000112778
  0x62dd989 lea    rax, [rip - 0x2834310]
  0x62dd990 mov    qword ptr [r11 - 0x10], rax
  0x62dd994 lea    r8, [rip + 0x486ea85]
  0x62dd99b lea    rax, [rip - 0xbab1c2]
  0x62dd9a2 mov    qword ptr [r11 - 0x18], rax
  0x62dd9a6 lea    rdx, [rip + 0x3374ed3]
  0x62dd9ad lea    rax, [r11 + 8]
  0x62dd9b1 mov    qword ptr [r11 - 0x20], rax
  0x62dd9b5 lea    rcx, [rip + 0x3373edc]
  0x62dd9bc lea    rax, [rip - 0x52b90d3]
  0x62dd9c3 mov    qword ptr [r11 - 0x28], rax
  0x62dd9c7 lea    rax, [rip + 0x15e2]
  0x62dd9ce mov    qword ptr [r11 - 0x30], rax
  0x62dd9d2 lea    rax, [rip + 0x18e6f57]
  0x62dd9d9 mov    qword ptr [r11 - 0x38], rax
  0x62dd9dd mov    qword ptr [r11 - 0x40], 0
  0x62dd9e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62dd9ed mov    dword ptr [rsp + 0x28], 8
  0x62dd9f5 mov    dword ptr [rsp + 0x20], 0x138
  0x62dd9fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62dda02 mov    rax, qword ptr [rip + 0x486ea17]
  0x62dda09 add    rsp, 0x78
  0x62dda0d ret    
  0x62dda0e int3   
  0x62dda0f int3   
  0x62dda10 sub    rsp, 0x28
  0x62dda14 mov    rax, qword ptr [rip + 0x486e9ad]
  0x62dda1b test   rax, rax
  0x62dda1e jne    0x62dda3a
  0x62dda20 lea    rdx, [rip + 0x3372b29]
  0x62dda27 lea    rcx, [rip + 0x486e99a]
  0x62dda2e call   0x1402020
  0x62dda33 mov    rax, qword ptr [rip + 0x486e98e]
  0x62dda3a add    rsp, 0x28
  0x62dda3e ret    
  0x62dda3f int3   
  0x62dda40 sub    rsp, 0x28
  0x62dda44 mov    rax, qword ptr [rip + 0x486eb7d]
  0x62dda4b test   rax, rax
  0x62dda4e jne    0x62dda6a
  0x62dda50 lea    rdx, [rip + 0x444f2b9]
  0x62dda57 lea    rcx, [rip + 0x486eb6a]
  0x62dda5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62dda63 mov    rax, qword ptr [rip + 0x486eb5e]
  0x62dda6a add    rsp, 0x28
  0x62dda6e ret    
  0x62dda6f int3   
  0x62dda70 sub    rsp, 0x28
  0x62dda74 mov    rax, qword ptr [rip + 0x486eb55]
  0x62dda7b test   rax, rax
  0x62dda7e jne    0x62dda9a
  0x62dda80 lea    rdx, [rip + 0x444f2b9]
  0x62dda87 lea    rcx, [rip + 0x486eb42]
  0x62dda8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62dda93 mov    rax, qword ptr [rip + 0x486eb36]
  0x62dda9a add    rsp, 0x28
  0x62dda9e ret    
  0x62dda9f int3   
  0x62ddaa0 sub    rsp, 0x28
  0x62ddaa4 mov    rax, qword ptr [rip + 0x486eb2d]
  0x62ddaab test   rax, rax
  0x62ddaae jne    0x62ddaca
  0x62ddab0 lea    rdx, [rip + 0x444f2b9]
  0x62ddab7 lea    rcx, [rip + 0x486eb1a]
  0x62ddabe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62ddac3 mov    rax, qword ptr [rip + 0x486eb0e]
  0x62ddaca add    rsp, 0x28
  0x62ddace ret    
  0x62ddacf int3   
  0x62ddad0 sub    rsp, 0x28

