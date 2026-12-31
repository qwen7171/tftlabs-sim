# TFTRemoveIfAttributeNotEquals.Apply
UFunction VA=0x7ff493089ad8  Func=0x7ff70ab10500 (rva 0x6030500)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty AttributeToCheck                   Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x60 StructProperty EqualValue                         Parm|NativeAccessSpecifierPublic ScalableFloat
## FUNC 0x6030500 size=0x406
  0x6030500 mov    qword ptr [rsp + 8], rbx
  0x6030505 mov    qword ptr [rsp + 0x18], rsi
  0x603050a push   rbp
  0x603050b push   rdi
  0x603050c push   r14
  0x603050e lea    rbp, [rsp - 0x60]
  0x6030513 sub    rsp, 0x160
  0x603051a mov    rax, qword ptr [rip + 0x478fc1f]
  0x6030521 xor    rax, rsp
  0x6030524 mov    qword ptr [rbp + 0x50], rax
  0x6030528 xor    r14d, r14d
  0x603052b mov    byte ptr [rbp + 0x28], 0
  0x603052f mov    qword ptr [rbp + 0x40], r14
  0x6030533 mov    rbx, rdx
  0x6030536 mov    dword ptr [rbp + 0x48], r14d
  0x603053a mov    dword ptr [rbp + 0x4c], 1
  0x6030541 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030546 lea    rdi, [rbx + 0x88]
  0x603054d mov    rcx, rbx
  0x6030550 cmp    qword ptr [rbx + 0x20], r14
  0x6030554 je     0x6030565
  0x6030556 mov    rdx, qword ptr [rbx + 0x18]
  0x603055a lea    r8, [rbp + 0x28]
  0x603055e call   0x13e63e0
  0x6030563 jmp    0x6030578
  0x6030565 mov    r8, qword ptr [rdi]
  0x6030568 lea    rdx, [rbp + 0x28]
  0x603056c mov    rax, qword ptr [r8 + 0x18]
  0x6030570 mov    qword ptr [rdi], rax
  0x6030573 call   0x13e6410
  0x6030578 xorps  xmm0, xmm0
  0x603057b mov    qword ptr [rsp + 0x40], r14
  0x6030580 movups xmmword ptr [rsp + 0x50], xmm0
  0x6030585 mov    qword ptr [rsp + 0x50], r14
  0x603058a movups xmmword ptr [rsp + 0x60], xmm0
  0x603058f mov    qword ptr [rsp + 0x58], r14
  0x6030594 mov    qword ptr [rsp + 0x60], r14
  0x6030599 mov    qword ptr [rsp + 0x68], r14
  0x603059e mov    qword ptr [rsp + 0x48], r14
  0x60305a3 mov    qword ptr [rsp + 0x70], r14
  0x60305a8 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60305ad mov    rcx, rbx
  0x60305b0 cmp    qword ptr [rbx + 0x20], r14
  0x60305b4 je     0x60305c6
  0x60305b6 mov    rdx, qword ptr [rbx + 0x18]
  0x60305ba lea    r8, [rsp + 0x40]
  0x60305bf call   0x13e63e0
  0x60305c4 jmp    0x60305da
  0x60305c6 mov    r8, qword ptr [rdi]
  0x60305c9 lea    rdx, [rsp + 0x40]
  0x60305ce mov    rax, qword ptr [r8 + 0x18]
  0x60305d2 mov    qword ptr [rdi], rax
  0x60305d5 call   0x13e6410
  0x60305da mov    dword ptr [rsp + 0x78], r14d
  0x60305df mov    dword ptr [rsp + 0x7c], 0xffffffff
  0x60305e7 mov    qword ptr [rbp - 0x80], r14
  0x60305eb mov    qword ptr [rbp - 0x78], r14
  0x60305ef mov    qword ptr [rbp - 0x70], r14
  0x60305f3 mov    qword ptr [rbp - 0x68], r14
  0x60305f7 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60305fc mov    rcx, rbx
  0x60305ff cmp    qword ptr [rbx + 0x20], r14
  0x6030603 je     0x6030615
  0x6030605 mov    rdx, qword ptr [rbx + 0x18]
  0x6030609 lea    r8, [rsp + 0x78]
  0x603060e call   0x13e63e0
  0x6030613 jmp    0x6030629
  0x6030615 mov    r8, qword ptr [rdi]
  0x6030618 lea    rdx, [rsp + 0x78]
  0x603061d mov    rax, qword ptr [r8 + 0x18]
  0x6030621 mov    qword ptr [rdi], rax
  0x6030624 call   0x13e6410
  0x6030629 mov    rax, qword ptr [rbx + 0x20]
  0x603062d mov    rcx, r14
  0x6030630 movss  xmm0, dword ptr [rsp + 0x78]
  0x6030636 test   rax, rax
  0x6030639 movss  dword ptr [rbp], xmm0
  0x603063e setne  cl
  0x6030641 add    rcx, rax
  0x6030644 mov    eax, dword ptr [rsp + 0x7c]
  0x6030648 mov    qword ptr [rbx + 0x20], rcx
  0x603064c cmp    byte ptr [rip + 0x48b8266], r14b
  0x6030653 mov    rcx, qword ptr [rbp - 0x80]
  0x6030657 mov    qword ptr [rbp + 8], rcx
  0x603065b mov    dword ptr [rbp + 4], eax
  0x603065e je     0x603066a
  0x6030660 test   rcx, rcx
  0x6030663 je     0x603066a
  0x6030665 call   0x133abd0
  0x603066a mov    rax, qword ptr [rbp - 0x78]
  0x603066e movsxd rbx, dword ptr [rsp + 0x48]
  0x6030673 mov    rdi, qword ptr [rsp + 0x40]
  0x6030678 mov    qword ptr [rbp + 0x10], rax
  0x603067c mov    rax, qword ptr [rbp - 0x70]
  0x6030680 mov    qword ptr [rbp + 0x18], rax
  0x6030684 mov    rax, qword ptr [rbp - 0x68]
  0x6030688 mov    qword ptr [rbp + 0x20], rax
  0x603068c mov    qword ptr [rbp - 0x60], r14
  0x6030690 mov    dword ptr [rbp - 0x58], ebx
  0x6030693 test   ebx, ebx
  0x6030695 jne    0x603069d
  0x6030697 mov    dword ptr [rbp - 0x54], r14d
  0x603069b jmp    0x60306d7
  0x603069d lea    rax, [rbp - 0x54]
  0x60306a1 mov    edx, 2
  0x60306a6 mov    qword ptr [rsp + 0x30], rax
  0x60306ab xor    r9d, r9d
  0x60306ae lea    rax, [rbp - 0x60]
  0x60306b2 mov    dword ptr [rsp + 0x28], ebx
  0x60306b6 mov    r8d, ebx
  0x60306b9 mov    qword ptr [rsp + 0x20], rax
  0x60306be mov    ecx, edx
  0x60306c0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60306c5 mov    rcx, qword ptr [rbp - 0x60]
  0x60306c9 mov    r8, rbx
  0x60306cc add    r8, r8
  0x60306cf mov    rdx, rdi
  0x60306d2 call   0x7a9b9c6
  0x60306d7 mov    qword ptr [rbp - 0x50], r14
  0x60306db mov    qword ptr [rbp - 0x48], r14
  0x60306df mov    qword ptr [rbp - 0x40], r14
  0x60306e3 mov    qword ptr [rbp - 0x38], r14
  0x60306e7 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x60306ec mov    rdi, rax
  0x60306ef cmp    qword ptr [rsp + 0x50], r14
  0x60306f4 je     0x6030704
  0x60306f6 lea    rcx, [rsp + 0x58]
  0x60306fb call   0x1428cb0
  0x6030700 test   al, al
  0x6030702 jne    0x6030774
  0x6030704 mov    ebx, dword ptr [rsp + 0x68]
  0x6030708 test   ebx, ebx
  0x603070a je     0x6030778
  0x603070c xor    r8d, r8d
  0x603070f lea    rcx, [rsp + 0x50]
  0x6030714 xor    edx, edx
  0x6030716 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x603071b test   rax, rax
  0x603071e je     0x6030763
  0x6030720 mov    rdx, qword ptr [rdi + 0x10]
  0x6030724 mov    rcx, qword ptr [rax + 8]
  0x6030728 test   rdx, rdx
  0x603072b je     0x6030736
  0x603072d test   qword ptr [rcx + 0x18], rdx
  0x6030731 setne  cl
  0x6030734 jmp    0x6030751
  0x6030736 test   rcx, rcx
  0x6030739 je     0x603074e
  0x603073b nop    dword ptr [rax + rax]
  0x6030740 cmp    rcx, rdi
  0x6030743 je     0x603075c
  0x6030745 mov    rcx, qword ptr [rcx + 0x20]
  0x6030749 test   rcx, rcx
  0x603074c jne    0x6030740
  0x603074e mov    ecx, r14d
  0x6030751 test   cl, cl
  0x6030753 je     0x6030763
  0x6030755 mov    qword ptr [rsp + 0x50], rax
  0x603075a jmp    0x6030774
  0x603075c mov    ecx, 1
  0x6030761 jmp    0x6030751
  0x6030763 cmp    qword ptr [rsp + 0x50], r14
  0x6030768 je     0x6030774
  0x603076a mov    qword ptr [rsp + 0x58], r14
  0x603076f mov    qword ptr [rsp + 0x50], r14
  0x6030774 mov    ebx, dword ptr [rsp + 0x68]
  0x6030778 mov    rax, qword ptr [rsp + 0x50]
  0x603077d mov    rdi, qword ptr [rsp + 0x60]
  0x6030782 mov    r9d, dword ptr [rbp - 0x34]
  0x6030786 mov    qword ptr [rbp - 0x50], rax
  0x603078a mov    rax, qword ptr [rsp + 0x58]
  0x603078f mov    qword ptr [rbp - 0x48], rax
  0x6030793 mov    dword ptr [rbp - 0x38], ebx
  0x6030796 test   ebx, ebx
  0x6030798 jne    0x60307a5
  0x603079a test   r9d, r9d
  0x603079d jne    0x60307a5
  0x603079f mov    dword ptr [rbp - 0x34], r14d
  0x60307a3 jmp    0x60307e4
  0x60307a5 lea    rax, [rbp - 0x34]
  0x60307a9 mov    r8d, ebx
  0x60307ac mov    qword ptr [rsp + 0x30], rax
  0x60307b1 mov    edx, 4
  0x60307b6 lea    rax, [rbp - 0x40]
  0x60307ba mov    dword ptr [rsp + 0x28], ebx
  0x60307be mov    ecx, 8
  0x60307c3 mov    qword ptr [rsp + 0x20], rax
  0x60307c8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60307cd test   ebx, ebx
  0x60307cf je     0x60307e4
  0x60307d1 mov    rcx, qword ptr [rbp - 0x40]
  0x60307d5 mov    rdx, rdi
  0x60307d8 movsxd r8, ebx
  0x60307db shl    r8, 3
  0x60307df call   0x7a9b9c6
  0x60307e4 cmp    byte ptr [rip + 0x48b80ce], r14b
  0x60307eb mov    rcx, qword ptr [rsp + 0x70]
  0x60307f0 mov    qword ptr [rbp - 0x30], rcx
  0x60307f4 je     0x6030800
  0x60307f6 test   rcx, rcx
  0x60307f9 je     0x6030800
  0x60307fb call   0x133abd0
  0x6030800 movzx  eax, byte ptr [rbp + 0x28]
  0x6030804 lea    rdi, [rbp + 0x30]
  0x6030808 mov    ebx, dword ptr [rbp + 0x48]
  0x603080b mov    byte ptr [rbp - 0x28], al
  0x603080e mov    rax, qword ptr [rbp + 0x40]
  0x6030812 test   rax, rax
  0x6030815 mov    qword ptr [rbp - 0x10], r14
  0x6030819 mov    dword ptr [rbp - 8], ebx
  0x603081c cmovne rdi, rax
  0x6030820 test   ebx, ebx
  0x6030822 jne    0x603082d
  0x6030824 mov    dword ptr [rbp - 4], 1
  0x603082b jmp    0x6030872
  0x603082d lea    rax, [rbp - 4]
  0x6030831 xor    r9d, r9d
  0x6030834 mov    qword ptr [rsp + 0x30], rax
  0x6030839 mov    r8d, ebx
  0x603083c lea    rax, [rbp - 0x20]
  0x6030840 mov    dword ptr [rsp + 0x28], ebx
  0x6030844 mov    edx, 8
  0x6030849 mov    qword ptr [rsp + 0x20], rax
  0x603084e mov    ecx, 0x10
  0x6030853 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6030858 mov    rax, qword ptr [rbp - 0x10]
  0x603085c lea    rcx, [rbp - 0x20]
  0x6030860 test   rax, rax
  0x6030863 mov    r8d, ebx
  0x6030866 mov    rdx, rdi
  0x6030869 cmovne rcx, rax
  0x603086d call   0x1096ea0
  0x6030872 lea    r8, [rbp]
  0x6030876 lea    rdx, [rbp - 0x60]
  0x603087a lea    rcx, [rbp - 0x28]
  0x603087e call   0x6012f40  ; FN 0x6012f40 size=0x193
  0x6030883 mov    rcx, qword ptr [rsp + 0x60]
  0x6030888 test   rcx, rcx
  0x603088b je     0x6030892
  0x603088d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030892 mov    rcx, qword ptr [rsp + 0x40]
  0x6030897 test   rcx, rcx
  0x603089a je     0x60308a1
  0x603089c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60308a1 mov    rax, qword ptr [rbp + 0x40]
  0x60308a5 lea    rcx, [rbp + 0x30]
  0x60308a9 mov    edx, dword ptr [rbp + 0x48]
  0x60308ac test   rax, rax
  0x60308af cmovne rcx, rax
  0x60308b3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60308b8 mov    rcx, qword ptr [rbp + 0x40]
  0x60308bc test   rcx, rcx
  0x60308bf je     0x60308c6
  0x60308c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60308c6 mov    rcx, qword ptr [rbp + 0x50]
  0x60308ca xor    rcx, rsp
  0x60308cd call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60308d2 lea    r11, [rsp + 0x160]
  0x60308da mov    rbx, qword ptr [r11 + 0x20]
  0x60308de mov    rsi, qword ptr [r11 + 0x30]
  0x60308e2 mov    rsp, r11
  0x60308e5 pop    r14
  0x60308e7 pop    rdi
  0x60308e8 pop    rbp
  0x60308e9 ret    
  0x60308ea int3   
  0x60308eb int3   
  0x60308ec int3   
  0x60308ed int3   
  0x60308ee int3   
  0x60308ef int3   
  0x60308f0 mov    qword ptr [rsp + 8], rbx
  0x60308f5 mov    qword ptr [rsp + 0x18], rsi
  0x60308fa push   rbp
  0x60308fb push   rdi
  0x60308fc push   r14
  0x60308fe lea    rbp, [rsp - 0xb0]

