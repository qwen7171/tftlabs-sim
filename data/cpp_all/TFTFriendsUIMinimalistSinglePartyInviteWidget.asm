# TFTFriendsUIMinimalistSinglePartyInviteWidget.QuickAcceptInvite
UFunction VA=0x7ff4930bfed8  Func=0x7ff70ad78520 (rva 0x6298520)
## FUNC 0x6298520 size=0x3b2
  0x6298520 mov    rax, qword ptr [rdx + 0x20]
  0x6298524 xor    r8d, r8d
  0x6298527 test   rax, rax
  0x629852a setne  r8b
  0x629852e add    r8, rax
  0x6298531 mov    qword ptr [rdx + 0x20], r8
  0x6298535 mov    rax, qword ptr [rcx + 0x578]
  0x629853c test   rax, rax
  0x629853f je     0x629855b
  0x6298541 mov    eax, dword ptr [rax + 8]
  0x6298544 bt     eax, 0x1e
  0x6298548 jb     0x629855b
  0x629854a mov    rcx, qword ptr [rcx + 0x578]
  0x6298551 mov    rax, qword ptr [rcx]
  0x6298554 jmp    qword ptr [rax + 0x2c0]
  0x629855b ret    
  0x629855c int3   
  0x629855d int3   
  0x629855e int3   
  0x629855f int3   
  0x6298560 mov    rax, qword ptr [rdx + 0x20]
  0x6298564 xor    r8d, r8d
  0x6298567 test   rax, rax
  0x629856a setne  r8b
  0x629856e add    r8, rax
  0x6298571 mov    qword ptr [rdx + 0x20], r8
  0x6298575 mov    rax, qword ptr [rcx + 0x578]
  0x629857c test   rax, rax
  0x629857f je     0x629859b
  0x6298581 mov    eax, dword ptr [rax + 8]
  0x6298584 bt     eax, 0x1e
  0x6298588 jb     0x629859b
  0x629858a mov    rcx, qword ptr [rcx + 0x578]
  0x6298591 mov    rax, qword ptr [rcx]
  0x6298594 jmp    qword ptr [rax + 0x2c8]
  0x629859b ret    
  0x629859c int3   
  0x629859d int3   
  0x629859e int3   
  0x629859f int3   
  0x62985a0 mov    qword ptr [rsp + 0x10], rbx
  0x62985a5 mov    qword ptr [rsp + 0x18], rsi
  0x62985aa push   rdi
  0x62985ab sub    rsp, 0x20
  0x62985af xor    esi, esi
  0x62985b1 mov    rbx, rdx
  0x62985b4 mov    qword ptr [rsp + 0x30], rsi
  0x62985b9 mov    rdi, rcx
  0x62985bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x62985c1 mov    rcx, rbx
  0x62985c4 cmp    qword ptr [rbx + 0x20], rsi
  0x62985c8 je     0x62985da
  0x62985ca mov    rdx, qword ptr [rbx + 0x18]
  0x62985ce lea    r8, [rsp + 0x30]
  0x62985d3 call   0x13e63e0
  0x62985d8 jmp    0x62985f6
  0x62985da mov    r8, qword ptr [rbx + 0x88]
  0x62985e1 lea    rdx, [rsp + 0x30]
  0x62985e6 mov    rax, qword ptr [r8 + 0x18]
  0x62985ea mov    qword ptr [rbx + 0x88], rax
  0x62985f1 call   0x13e6410
  0x62985f6 mov    rax, qword ptr [rbx + 0x20]
  0x62985fa test   rax, rax
  0x62985fd setne  sil
  0x6298601 add    rsi, rax
  0x6298604 mov    qword ptr [rbx + 0x20], rsi
  0x6298608 cmp    byte ptr [rip + 0x46502aa], 0
  0x629860f mov    rbx, qword ptr [rsp + 0x30]
  0x6298614 je     0x6298623
  0x6298616 test   rbx, rbx
  0x6298619 je     0x6298623
  0x629861b mov    rcx, rbx
  0x629861e call   0x133abd0
  0x6298623 mov    rsi, qword ptr [rsp + 0x40]
  0x6298628 mov    qword ptr [rdi + 0x358], rbx
  0x629862f mov    rbx, qword ptr [rsp + 0x38]
  0x6298634 add    rsp, 0x20
  0x6298638 pop    rdi
  0x6298639 ret    
  0x629863a int3   
  0x629863b int3   
  0x629863c int3   
  0x629863d int3   
  0x629863e int3   
  0x629863f int3   
  0x6298640 mov    qword ptr [rsp + 8], rbx
  0x6298645 push   rdi
  0x6298646 sub    rsp, 0x20
  0x629864a mov    rbx, rdx
  0x629864d mov    byte ptr [rsp + 0x38], 0
  0x6298652 mov    rdi, rcx
  0x6298655 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x629865a cmp    qword ptr [rbx + 0x20], 0
  0x629865f mov    rcx, rbx
  0x6298662 je     0x6298674
  0x6298664 mov    rdx, qword ptr [rbx + 0x18]
  0x6298668 lea    r8, [rsp + 0x38]
  0x629866d call   0x13e63e0
  0x6298672 jmp    0x6298690
  0x6298674 mov    r8, qword ptr [rbx + 0x88]
  0x629867b lea    rdx, [rsp + 0x38]
  0x6298680 mov    rax, qword ptr [r8 + 0x18]
  0x6298684 mov    qword ptr [rbx + 0x88], rax
  0x629868b call   0x13e6410
  0x6298690 mov    rax, qword ptr [rbx + 0x20]
  0x6298694 xor    ecx, ecx
  0x6298696 movzx  edx, byte ptr [rsp + 0x38]
  0x629869b test   rax, rax
  0x629869e setne  cl
  0x62986a1 add    rcx, rax
  0x62986a4 mov    qword ptr [rbx + 0x20], rcx
  0x62986a8 mov    rcx, rdi
  0x62986ab call   0x6297bb0  ; FN 0x6297bb0 size=0x57
  0x62986b0 mov    rbx, qword ptr [rsp + 0x30]
  0x62986b5 add    rsp, 0x20
  0x62986b9 pop    rdi
  0x62986ba ret    
  0x62986bb int3   
  0x62986bc int3   
  0x62986bd int3   
  0x62986be int3   
  0x62986bf int3   
  0x62986c0 sub    rsp, 0x28
  0x62986c4 mov    rax, qword ptr [rip + 0x48b2515]
  0x62986cb test   rax, rax
  0x62986ce jne    0x62986f2
  0x62986d0 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x62986d5 mov    rdx, rax
  0x62986d8 lea    r8, [rip + 0x339f591]
  0x62986df lea    rcx, [rip + 0x333a]
  0x62986e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62986eb mov    qword ptr [rip + 0x48b24ee], rax
  0x62986f2 add    rsp, 0x28
  0x62986f6 ret    
  0x62986f7 int3   
  0x62986f8 int3   
  0x62986f9 int3   
  0x62986fa int3   
  0x62986fb int3   
  0x62986fc int3   
  0x62986fd int3   
  0x62986fe int3   
  0x62986ff int3   
  0x6298700 mov    r11, rsp
  0x6298703 sub    rsp, 0x78
  0x6298707 mov    rax, qword ptr [rip + 0x48b252a]
  0x629870e test   rax, rax
  0x6298711 jne    0x62987a9
  0x6298717 lea    rax, [rip - 0x5267dce]
  0x629871e mov    qword ptr [r11 + 8], rax
  0x6298722 lea    r9, [rip - 0x5267dd9]
  0x6298729 lea    rax, [rip - 0x5024b90]
  0x6298730 mov    qword ptr [r11 - 0x10], rax
  0x6298734 lea    r8, [rip + 0x48b24fd]
  0x629873b lea    rax, [rip - 0xc9e762]
  0x6298742 mov    qword ptr [r11 - 0x18], rax
  0x6298746 lea    rdx, [rip + 0x33a964b]
  0x629874d lea    rax, [r11 + 8]
  0x6298751 mov    qword ptr [r11 - 0x20], rax
  0x6298755 lea    rcx, [rip + 0x33a6b3c]
  0x629875c lea    rax, [rip - 0x5273e73]
  0x6298763 mov    qword ptr [r11 - 0x28], rax
  0x6298767 lea    rax, [rip + 0x4882]
  0x629876e mov    qword ptr [r11 - 0x30], rax
  0x6298772 lea    rax, [rip + 0x192c1b7]
  0x6298779 mov    qword ptr [r11 - 0x38], rax
  0x629877d mov    qword ptr [r11 - 0x40], 0
  0x6298785 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629878d mov    dword ptr [rsp + 0x28], 8
  0x6298795 mov    dword ptr [rsp + 0x20], 0x98
  0x629879d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62987a2 mov    rax, qword ptr [rip + 0x48b248f]
  0x62987a9 add    rsp, 0x78
  0x62987ad ret    
  0x62987ae int3   
  0x62987af int3   
  0x62987b0 mov    r11, rsp
  0x62987b3 sub    rsp, 0x78
  0x62987b7 mov    rax, qword ptr [rip + 0x48b2432]
  0x62987be test   rax, rax
  0x62987c1 jne    0x6298859
  0x62987c7 lea    rax, [rip - 0x5267e7e]
  0x62987ce mov    qword ptr [r11 + 8], rax
  0x62987d2 lea    r9, [rip - 0x5267e89]
  0x62987d9 lea    rax, [rip - 0x5024c40]
  0x62987e0 mov    qword ptr [r11 - 0x10], rax
  0x62987e4 lea    r8, [rip + 0x48b2405]
  0x62987eb lea    rax, [rip - 0xc11f72]
  0x62987f2 mov    qword ptr [r11 - 0x18], rax
  0x62987f6 lea    rdx, [rip + 0x33ab083]
  0x62987fd lea    rax, [r11 + 8]
  0x6298801 mov    qword ptr [r11 - 0x20], rax
  0x6298805 lea    rcx, [rip + 0x33a6a8c]
  0x629880c lea    rax, [rip - 0x5273f23]
  0x6298813 mov    qword ptr [r11 - 0x28], rax
  0x6298817 lea    rax, [rip + 0x4bd2]
  0x629881e mov    qword ptr [r11 - 0x30], rax
  0x6298822 lea    rax, [rip + 0x192c107]
  0x6298829 mov    qword ptr [r11 - 0x38], rax
  0x629882d mov    qword ptr [r11 - 0x40], 0
  0x6298835 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629883d mov    dword ptr [rsp + 0x28], 8
  0x6298845 mov    dword ptr [rsp + 0x20], 0x150
  0x629884d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6298852 mov    rax, qword ptr [rip + 0x48b2397]
  0x6298859 add    rsp, 0x78
  0x629885d ret    
  0x629885e int3   
  0x629885f int3   
  0x6298860 sub    rsp, 0x28
  0x6298864 mov    rax, qword ptr [rip + 0x48b23a5]
  0x629886b test   rax, rax
  0x629886e jne    0x6298892
  0x6298870 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x6298875 mov    rdx, rax
  0x6298878 lea    r8, [rip + 0x339f801]
  0x629887f lea    rcx, [rip + 0x15a]
  0x6298886 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x629888b mov    qword ptr [rip + 0x48b237e], rax
  0x6298892 add    rsp, 0x28
  0x6298896 ret    
  0x6298897 int3   
  0x6298898 int3   
  0x6298899 int3   
  0x629889a int3   
  0x629889b int3   
  0x629889c int3   
  0x629889d int3   
  0x629889e int3   
  0x629889f int3   
  0x62988a0 mov    qword ptr [rsp + 0x10], rbx
  0x62988a5 mov    qword ptr [rsp + 0x18], rbp
  0x62988aa push   rsi
  0x62988ab push   rdi
  0x62988ac push   r14
  0x62988ae sub    rsp, 0x30
  0x62988b2 mov    rdi, r8
  0x62988b5 lea    rbx, [rip + 0x4492d84]
  0x62988bc mov    rbp, rdx
  0x62988bf lea    rsi, [rip + 0x4492d8a]
  0x62988c6 mov    r14, rcx
  0x62988c9 nop    dword ptr [rax]

# TFTFriendsUIMinimalistSinglePartyInviteWidget.QuickDeclineInvite
UFunction VA=0x7ff4930bffb8  Func=0x7ff70ad78560 (rva 0x6298560)
## FUNC 0x6298560 size=0x372
  0x6298560 mov    rax, qword ptr [rdx + 0x20]
  0x6298564 xor    r8d, r8d
  0x6298567 test   rax, rax
  0x629856a setne  r8b
  0x629856e add    r8, rax
  0x6298571 mov    qword ptr [rdx + 0x20], r8
  0x6298575 mov    rax, qword ptr [rcx + 0x578]
  0x629857c test   rax, rax
  0x629857f je     0x629859b
  0x6298581 mov    eax, dword ptr [rax + 8]
  0x6298584 bt     eax, 0x1e
  0x6298588 jb     0x629859b
  0x629858a mov    rcx, qword ptr [rcx + 0x578]
  0x6298591 mov    rax, qword ptr [rcx]
  0x6298594 jmp    qword ptr [rax + 0x2c8]
  0x629859b ret    
  0x629859c int3   
  0x629859d int3   
  0x629859e int3   
  0x629859f int3   
  0x62985a0 mov    qword ptr [rsp + 0x10], rbx
  0x62985a5 mov    qword ptr [rsp + 0x18], rsi
  0x62985aa push   rdi
  0x62985ab sub    rsp, 0x20
  0x62985af xor    esi, esi
  0x62985b1 mov    rbx, rdx
  0x62985b4 mov    qword ptr [rsp + 0x30], rsi
  0x62985b9 mov    rdi, rcx
  0x62985bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x62985c1 mov    rcx, rbx
  0x62985c4 cmp    qword ptr [rbx + 0x20], rsi
  0x62985c8 je     0x62985da
  0x62985ca mov    rdx, qword ptr [rbx + 0x18]
  0x62985ce lea    r8, [rsp + 0x30]
  0x62985d3 call   0x13e63e0
  0x62985d8 jmp    0x62985f6
  0x62985da mov    r8, qword ptr [rbx + 0x88]
  0x62985e1 lea    rdx, [rsp + 0x30]
  0x62985e6 mov    rax, qword ptr [r8 + 0x18]
  0x62985ea mov    qword ptr [rbx + 0x88], rax
  0x62985f1 call   0x13e6410
  0x62985f6 mov    rax, qword ptr [rbx + 0x20]
  0x62985fa test   rax, rax
  0x62985fd setne  sil
  0x6298601 add    rsi, rax
  0x6298604 mov    qword ptr [rbx + 0x20], rsi
  0x6298608 cmp    byte ptr [rip + 0x46502aa], 0
  0x629860f mov    rbx, qword ptr [rsp + 0x30]
  0x6298614 je     0x6298623
  0x6298616 test   rbx, rbx
  0x6298619 je     0x6298623
  0x629861b mov    rcx, rbx
  0x629861e call   0x133abd0
  0x6298623 mov    rsi, qword ptr [rsp + 0x40]
  0x6298628 mov    qword ptr [rdi + 0x358], rbx
  0x629862f mov    rbx, qword ptr [rsp + 0x38]
  0x6298634 add    rsp, 0x20
  0x6298638 pop    rdi
  0x6298639 ret    
  0x629863a int3   
  0x629863b int3   
  0x629863c int3   
  0x629863d int3   
  0x629863e int3   
  0x629863f int3   
  0x6298640 mov    qword ptr [rsp + 8], rbx
  0x6298645 push   rdi
  0x6298646 sub    rsp, 0x20
  0x629864a mov    rbx, rdx
  0x629864d mov    byte ptr [rsp + 0x38], 0
  0x6298652 mov    rdi, rcx
  0x6298655 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x629865a cmp    qword ptr [rbx + 0x20], 0
  0x629865f mov    rcx, rbx
  0x6298662 je     0x6298674
  0x6298664 mov    rdx, qword ptr [rbx + 0x18]
  0x6298668 lea    r8, [rsp + 0x38]
  0x629866d call   0x13e63e0
  0x6298672 jmp    0x6298690
  0x6298674 mov    r8, qword ptr [rbx + 0x88]
  0x629867b lea    rdx, [rsp + 0x38]
  0x6298680 mov    rax, qword ptr [r8 + 0x18]
  0x6298684 mov    qword ptr [rbx + 0x88], rax
  0x629868b call   0x13e6410
  0x6298690 mov    rax, qword ptr [rbx + 0x20]
  0x6298694 xor    ecx, ecx
  0x6298696 movzx  edx, byte ptr [rsp + 0x38]
  0x629869b test   rax, rax
  0x629869e setne  cl
  0x62986a1 add    rcx, rax
  0x62986a4 mov    qword ptr [rbx + 0x20], rcx
  0x62986a8 mov    rcx, rdi
  0x62986ab call   0x6297bb0  ; FN 0x6297bb0 size=0x57
  0x62986b0 mov    rbx, qword ptr [rsp + 0x30]
  0x62986b5 add    rsp, 0x20
  0x62986b9 pop    rdi
  0x62986ba ret    
  0x62986bb int3   
  0x62986bc int3   
  0x62986bd int3   
  0x62986be int3   
  0x62986bf int3   
  0x62986c0 sub    rsp, 0x28
  0x62986c4 mov    rax, qword ptr [rip + 0x48b2515]
  0x62986cb test   rax, rax
  0x62986ce jne    0x62986f2
  0x62986d0 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x62986d5 mov    rdx, rax
  0x62986d8 lea    r8, [rip + 0x339f591]
  0x62986df lea    rcx, [rip + 0x333a]
  0x62986e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62986eb mov    qword ptr [rip + 0x48b24ee], rax
  0x62986f2 add    rsp, 0x28
  0x62986f6 ret    
  0x62986f7 int3   
  0x62986f8 int3   
  0x62986f9 int3   
  0x62986fa int3   
  0x62986fb int3   
  0x62986fc int3   
  0x62986fd int3   
  0x62986fe int3   
  0x62986ff int3   
  0x6298700 mov    r11, rsp
  0x6298703 sub    rsp, 0x78
  0x6298707 mov    rax, qword ptr [rip + 0x48b252a]
  0x629870e test   rax, rax
  0x6298711 jne    0x62987a9
  0x6298717 lea    rax, [rip - 0x5267dce]
  0x629871e mov    qword ptr [r11 + 8], rax
  0x6298722 lea    r9, [rip - 0x5267dd9]
  0x6298729 lea    rax, [rip - 0x5024b90]
  0x6298730 mov    qword ptr [r11 - 0x10], rax
  0x6298734 lea    r8, [rip + 0x48b24fd]
  0x629873b lea    rax, [rip - 0xc9e762]
  0x6298742 mov    qword ptr [r11 - 0x18], rax
  0x6298746 lea    rdx, [rip + 0x33a964b]
  0x629874d lea    rax, [r11 + 8]
  0x6298751 mov    qword ptr [r11 - 0x20], rax
  0x6298755 lea    rcx, [rip + 0x33a6b3c]
  0x629875c lea    rax, [rip - 0x5273e73]
  0x6298763 mov    qword ptr [r11 - 0x28], rax
  0x6298767 lea    rax, [rip + 0x4882]
  0x629876e mov    qword ptr [r11 - 0x30], rax
  0x6298772 lea    rax, [rip + 0x192c1b7]
  0x6298779 mov    qword ptr [r11 - 0x38], rax
  0x629877d mov    qword ptr [r11 - 0x40], 0
  0x6298785 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629878d mov    dword ptr [rsp + 0x28], 8
  0x6298795 mov    dword ptr [rsp + 0x20], 0x98
  0x629879d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62987a2 mov    rax, qword ptr [rip + 0x48b248f]
  0x62987a9 add    rsp, 0x78
  0x62987ad ret    
  0x62987ae int3   
  0x62987af int3   
  0x62987b0 mov    r11, rsp
  0x62987b3 sub    rsp, 0x78
  0x62987b7 mov    rax, qword ptr [rip + 0x48b2432]
  0x62987be test   rax, rax
  0x62987c1 jne    0x6298859
  0x62987c7 lea    rax, [rip - 0x5267e7e]
  0x62987ce mov    qword ptr [r11 + 8], rax
  0x62987d2 lea    r9, [rip - 0x5267e89]
  0x62987d9 lea    rax, [rip - 0x5024c40]
  0x62987e0 mov    qword ptr [r11 - 0x10], rax
  0x62987e4 lea    r8, [rip + 0x48b2405]
  0x62987eb lea    rax, [rip - 0xc11f72]
  0x62987f2 mov    qword ptr [r11 - 0x18], rax
  0x62987f6 lea    rdx, [rip + 0x33ab083]
  0x62987fd lea    rax, [r11 + 8]
  0x6298801 mov    qword ptr [r11 - 0x20], rax
  0x6298805 lea    rcx, [rip + 0x33a6a8c]
  0x629880c lea    rax, [rip - 0x5273f23]
  0x6298813 mov    qword ptr [r11 - 0x28], rax
  0x6298817 lea    rax, [rip + 0x4bd2]
  0x629881e mov    qword ptr [r11 - 0x30], rax
  0x6298822 lea    rax, [rip + 0x192c107]
  0x6298829 mov    qword ptr [r11 - 0x38], rax
  0x629882d mov    qword ptr [r11 - 0x40], 0
  0x6298835 mov    dword ptr [rsp + 0x30], 0x10000000
  0x629883d mov    dword ptr [rsp + 0x28], 8
  0x6298845 mov    dword ptr [rsp + 0x20], 0x150
  0x629884d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6298852 mov    rax, qword ptr [rip + 0x48b2397]
  0x6298859 add    rsp, 0x78
  0x629885d ret    
  0x629885e int3   
  0x629885f int3   
  0x6298860 sub    rsp, 0x28
  0x6298864 mov    rax, qword ptr [rip + 0x48b23a5]
  0x629886b test   rax, rax
  0x629886e jne    0x6298892
  0x6298870 call   0x629b9f0  ; FN 0x629b9f0 size=0x2f
  0x6298875 mov    rdx, rax
  0x6298878 lea    r8, [rip + 0x339f801]
  0x629887f lea    rcx, [rip + 0x15a]
  0x6298886 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x629888b mov    qword ptr [rip + 0x48b237e], rax
  0x6298892 add    rsp, 0x28
  0x6298896 ret    
  0x6298897 int3   
  0x6298898 int3   
  0x6298899 int3   
  0x629889a int3   
  0x629889b int3   
  0x629889c int3   
  0x629889d int3   
  0x629889e int3   
  0x629889f int3   
  0x62988a0 mov    qword ptr [rsp + 0x10], rbx
  0x62988a5 mov    qword ptr [rsp + 0x18], rbp
  0x62988aa push   rsi
  0x62988ab push   rdi
  0x62988ac push   r14
  0x62988ae sub    rsp, 0x30
  0x62988b2 mov    rdi, r8
  0x62988b5 lea    rbx, [rip + 0x4492d84]
  0x62988bc mov    rbp, rdx
  0x62988bf lea    rsi, [rip + 0x4492d8a]
  0x62988c6 mov    r14, rcx
  0x62988c9 nop    dword ptr [rax]

