# TFTChonccsTreasureHubSubsystem.GetBadgeViewModel
UFunction VA=0x7ff4930a52f8  Func=0x7ff709358560 (rva 0x4878560)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChonccsTreasureBadgeViewModel
## FUNC 0x4878560 size=0x34a
  0x4878560 mov    rax, qword ptr [rdx + 0x20]
  0x4878564 xor    r9d, r9d
  0x4878567 test   rax, rax
  0x487856a setne  r9b
  0x487856e add    r9, rax
  0x4878571 mov    qword ptr [rdx + 0x20], r9
  0x4878575 mov    rax, qword ptr [rcx + 0x60]
  0x4878579 mov    qword ptr [r8], rax
  0x487857c ret    
  0x487857d int3   
  0x487857e int3   
  0x487857f int3   
  0x4878580 mov    qword ptr [rsp + 0x10], rbx
  0x4878585 push   rdi
  0x4878586 sub    rsp, 0x20
  0x487858a mov    r9, qword ptr [rdx + 0x20]
  0x487858e xor    eax, eax
  0x4878590 mov    rbx, r8
  0x4878593 test   r9, r9
  0x4878596 mov    r8, rcx
  0x4878599 setne  al
  0x487859c add    rcx, 0x280
  0x48785a3 add    rax, r9
  0x48785a6 mov    qword ptr [rdx + 0x20], rax
  0x48785aa lea    rdx, [rsp + 0x30]
  0x48785af mov    r8, qword ptr [r8 + 0xa8]
  0x48785b6 call   0x4889800  ; FN 0x4889800 size=0x5a
  0x48785bb mov    rdi, rax
  0x48785be cmp    qword ptr [rax], 0
  0x48785c2 je     0x48785e9
  0x48785c4 call   0x3796dd0  ; FN 0x3796dd0 size=0xb4
  0x48785c9 mov    rdx, rax
  0x48785cc mov    rcx, rdi
  0x48785cf call   0x136d9a0
  0x48785d4 test   al, al
  0x48785d6 je     0x48785e9
  0x48785d8 mov    rax, qword ptr [rdi]
  0x48785db mov    qword ptr [rbx], rax
  0x48785de mov    rbx, qword ptr [rsp + 0x38]
  0x48785e3 add    rsp, 0x20
  0x48785e7 pop    rdi
  0x48785e8 ret    
  0x48785e9 mov    qword ptr [rbx], 0
  0x48785f0 mov    rbx, qword ptr [rsp + 0x38]
  0x48785f5 add    rsp, 0x20
  0x48785f9 pop    rdi
  0x48785fa ret    
  0x48785fb int3   
  0x48785fc int3   
  0x48785fd int3   
  0x48785fe int3   
  0x48785ff int3   
  0x4878600 mov    qword ptr [rsp + 8], rbx
  0x4878605 push   rdi
  0x4878606 sub    rsp, 0x30
  0x487860a mov    r9, qword ptr [rdx + 0x20]
  0x487860e xor    eax, eax
  0x4878610 test   r9, r9
  0x4878613 mov    rdi, r8
  0x4878616 setne  al
  0x4878619 add    rax, r9
  0x487861c mov    qword ptr [rdx + 0x20], rax
  0x4878620 lea    rdx, [rsp + 0x20]
  0x4878625 mov    rax, qword ptr [rcx]
  0x4878628 call   qword ptr [rax + 0x390]
  0x487862e mov    rbx, rax
  0x4878631 cmp    rdi, rax
  0x4878634 je     0x4878664
  0x4878636 mov    rcx, qword ptr [rdi]
  0x4878639 test   rcx, rcx
  0x487863c je     0x4878643
  0x487863e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4878643 mov    rcx, qword ptr [rbx]
  0x4878646 mov    qword ptr [rdi], rcx
  0x4878649 mov    qword ptr [rbx], 0
  0x4878650 mov    eax, dword ptr [rbx + 8]
  0x4878653 mov    dword ptr [rdi + 8], eax
  0x4878656 mov    eax, dword ptr [rbx + 0xc]
  0x4878659 mov    dword ptr [rdi + 0xc], eax
  0x487865c mov    qword ptr [rbx + 8], 0
  0x4878664 mov    rcx, qword ptr [rsp + 0x20]
  0x4878669 test   rcx, rcx
  0x487866c je     0x4878673
  0x487866e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4878673 mov    rbx, qword ptr [rsp + 0x40]
  0x4878678 add    rsp, 0x30
  0x487867c pop    rdi
  0x487867d ret    
  0x487867e int3   
  0x487867f int3   
  0x4878680 mov    qword ptr [rsp + 0x18], rbx
  0x4878685 mov    qword ptr [rsp + 0x20], rsi
  0x487868a push   rdi
  0x487868b sub    rsp, 0x30
  0x487868f mov    r9, qword ptr [rdx + 0x20]
  0x4878693 xor    ebx, ebx
  0x4878695 test   r9, r9
  0x4878698 mov    qword ptr [rsp + 0x20], rbx
  0x487869d mov    eax, ebx
  0x487869f mov    qword ptr [rsp + 0x28], rbx
  0x48786a4 setne  al
  0x48786a7 mov    rsi, r8
  0x48786aa add    rax, r9
  0x48786ad mov    qword ptr [rdx + 0x20], rax
  0x48786b1 movzx  eax, byte ptr [rip + 0x6070201]
  0x48786b8 mov    rdi, qword ptr [rcx + 0x60]
  0x48786bc test   al, al
  0x48786be je     0x48786d4
  0x48786c0 test   rdi, rdi
  0x48786c3 je     0x48786d4
  0x48786c5 mov    rcx, rdi
  0x48786c8 call   0x133abd0
  0x48786cd movzx  eax, byte ptr [rip + 0x60701e5]
  0x48786d4 mov    qword ptr [rsp + 0x40], rbx
  0x48786d9 mov    qword ptr [rsp + 0x48], rdi
  0x48786de test   al, al
  0x48786e0 je     0x48786ef
  0x48786e2 test   rdi, rdi
  0x48786e5 je     0x48786ef
  0x48786e7 mov    rcx, rdi
  0x48786ea call   0x133abd0
  0x48786ef lea    rdx, [rsp + 0x48]
  0x48786f4 lea    rcx, [rsp + 0x40]
  0x48786f9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x48786fe movzx  r8d, byte ptr [rsp + 0x40]
  0x4878704 lea    rdx, [rsp + 0x20]
  0x4878709 lea    rcx, [rsp + 0x40]
  0x487870e call   0x486f800  ; FN 0x486f800 size=0x3af
  0x4878713 lea    rax, [rsp + 0x20]
  0x4878718 cmp    rsi, rax
  0x487871b je     0x487874c
  0x487871d mov    rcx, qword ptr [rsi]
  0x4878720 test   rcx, rcx
  0x4878723 je     0x487872a
  0x4878725 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x487872a mov    rax, qword ptr [rsp + 0x20]
  0x487872f mov    qword ptr [rsi], rax
  0x4878732 mov    eax, dword ptr [rsp + 0x28]
  0x4878736 mov    dword ptr [rsi + 8], eax
  0x4878739 mov    eax, dword ptr [rsp + 0x2c]
  0x487873d mov    dword ptr [rsi + 0xc], eax
  0x4878740 mov    qword ptr [rsp + 0x28], rbx
  0x4878745 mov    qword ptr [rsp + 0x20], rbx
  0x487874a jmp    0x4878751
  0x487874c mov    rbx, qword ptr [rsp + 0x20]
  0x4878751 test   rbx, rbx
  0x4878754 je     0x487875e
  0x4878756 mov    rcx, rbx
  0x4878759 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x487875e mov    rbx, qword ptr [rsp + 0x50]
  0x4878763 mov    rsi, qword ptr [rsp + 0x58]
  0x4878768 add    rsp, 0x30
  0x487876c pop    rdi
  0x487876d ret    
  0x487876e int3   
  0x487876f int3   
  0x4878770 push   rdi
  0x4878772 sub    rsp, 0x40
  0x4878776 mov    r9, qword ptr [rdx + 0x20]
  0x487877a xor    eax, eax
  0x487877c test   r9, r9
  0x487877f mov    rdi, r8
  0x4878782 setne  al
  0x4878785 add    rcx, 0x58
  0x4878789 add    rax, r9
  0x487878c mov    qword ptr [rdx + 0x20], rax
  0x4878790 cmp    r8, rcx
  0x4878793 je     0x487880a
  0x4878795 mov    r9d, dword ptr [r8 + 0xc]
  0x4878799 lea    rax, [r8 + 0xc]
  0x487879d mov    qword ptr [rsp + 0x50], rbx
  0x48787a2 movsxd rbx, dword ptr [rcx + 8]
  0x48787a6 mov    qword ptr [rsp + 0x58], rsi
  0x48787ab mov    rsi, qword ptr [rcx]
  0x48787ae mov    dword ptr [r8 + 8], ebx
  0x48787b2 test   ebx, ebx
  0x48787b4 jne    0x48787cd
  0x48787b6 test   r9d, r9d
  0x48787b9 jne    0x48787cd
  0x48787bb mov    rsi, qword ptr [rsp + 0x58]
  0x48787c0 mov    dword ptr [rax], ebx
  0x48787c2 mov    rbx, qword ptr [rsp + 0x50]
  0x48787c7 add    rsp, 0x40
  0x48787cb pop    rdi
  0x48787cc ret    
  0x48787cd mov    qword ptr [rsp + 0x30], rax
  0x48787d2 mov    edx, 8
  0x48787d7 mov    ecx, edx
  0x48787d9 mov    dword ptr [rsp + 0x28], ebx
  0x48787dd mov    r8d, ebx
  0x48787e0 mov    qword ptr [rsp + 0x20], rdi
  0x48787e5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x48787ea test   ebx, ebx
  0x48787ec je     0x4878800
  0x48787ee mov    rcx, qword ptr [rdi]
  0x48787f1 mov    r8, rbx
  0x48787f4 shl    r8, 3
  0x48787f8 mov    rdx, rsi
  0x48787fb call   0x7a9b9c6
  0x4878800 mov    rbx, qword ptr [rsp + 0x50]
  0x4878805 mov    rsi, qword ptr [rsp + 0x58]
  0x487880a add    rsp, 0x40
  0x487880e pop    rdi
  0x487880f ret    
  0x4878810 mov    qword ptr [rsp + 8], rbx
  0x4878815 push   rdi
  0x4878816 sub    rsp, 0x20
  0x487881a mov    r9, qword ptr [rdx + 0x20]
  0x487881e xor    eax, eax
  0x4878820 test   r9, r9
  0x4878823 mov    rbx, r8
  0x4878826 setne  al
  0x4878829 add    rax, r9
  0x487882c mov    qword ptr [rdx + 0x20], rax
  0x4878830 mov    rdi, qword ptr [rcx + 0x20]
  0x4878834 test   rdi, rdi
  0x4878837 je     0x487886a
  0x4878839 call   0x486c940  ; FN 0x486c940 size=0xa7
  0x487883e mov    rdx, qword ptr [rdi + 0x10]
  0x4878842 lea    r8, [rax + 0x30]
  0x4878846 movsxd rax, dword ptr [rax + 0x38]
  0x487884a cmp    eax, dword ptr [rdx + 0x38]
  0x487884d jg     0x487886a
  0x487884f mov    rcx, rax
  0x4878852 mov    rax, qword ptr [rdx + 0x30]
  0x4878856 cmp    qword ptr [rax + rcx*8], r8
  0x487885a jne    0x487886a
  0x487885c mov    qword ptr [rbx], rdi
  0x487885f mov    rbx, qword ptr [rsp + 0x30]
  0x4878864 add    rsp, 0x20
  0x4878868 pop    rdi
  0x4878869 ret    
  0x487886a mov    qword ptr [rbx], 0
  0x4878871 mov    rbx, qword ptr [rsp + 0x30]
  0x4878876 add    rsp, 0x20
  0x487887a pop    rdi
  0x487887b ret    
  0x487887c int3   
  0x487887d int3   
  0x487887e int3   
  0x487887f int3   
  0x4878880 mov    qword ptr [rsp + 0x10], rbx
  0x4878885 mov    qword ptr [rsp + 0x18], rsi
  0x487888a push   rdi
  0x487888b sub    rsp, 0x30
  0x487888f mov    rsi, rcx
  0x4878892 mov    rdi, r8
  0x4878895 xor    ecx, ecx
  0x4878897 mov    dword ptr [rsp + 0x40], ecx
  0x487889b mov    r9d, ecx
  0x487889e mov    rax, qword ptr [rdx + 0x20]
  0x48788a2 test   rax, rax
  0x48788a5 setne  r9b

# TFTChonccsTreasureHubSubsystem.GetHubViewModel
UFunction VA=0x7ff4930a53d8  Func=0x7ff70ac518f0 (rva 0x61718f0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChonccsTreasureHubViewModel
## FUNC 0x61718f0 size=0x200
  0x61718f0 mov    rax, qword ptr [rdx + 0x20]
  0x61718f4 xor    r9d, r9d
  0x61718f7 test   rax, rax
  0x61718fa setne  r9b
  0x61718fe add    r9, rax
  0x6171901 mov    qword ptr [rdx + 0x20], r9
  0x6171905 mov    rax, qword ptr [rcx + 0x58]
  0x6171909 mov    qword ptr [r8], rax
  0x617190c ret    
  0x617190d int3   
  0x617190e int3   
  0x617190f int3   
  0x6171910 mov    r11, rsp
  0x6171913 sub    rsp, 0x78
  0x6171917 mov    rax, qword ptr [rip + 0x49d4d52]
  0x617191e test   rax, rax
  0x6171921 jne    0x61719b9
  0x6171927 lea    rax, [rip - 0x5140fde]
  0x617192e mov    qword ptr [r11 + 8], rax
  0x6171932 lea    r9, [rip - 0x5140fe9]
  0x6171939 lea    rax, [rip - 0x4efdda0]
  0x6171940 mov    qword ptr [r11 - 0x10], rax
  0x6171944 lea    r8, [rip + 0x49d4d25]
  0x617194b lea    rax, [rip - 0xb77982]
  0x6171952 mov    qword ptr [r11 - 0x18], rax
  0x6171956 lea    rdx, [rip + 0x3438443]
  0x617195d lea    rax, [r11 + 8]
  0x6171961 mov    qword ptr [r11 - 0x20], rax
  0x6171965 lea    rcx, [rip + 0x3438064]
  0x617196c lea    rax, [rip - 0x514d083]
  0x6171973 mov    qword ptr [r11 - 0x28], rax
  0x6171977 lea    rax, [rip - 0x814e3e]
  0x617197e mov    qword ptr [r11 - 0x30], rax
  0x6171982 lea    rax, [rip + 0x1a52fa7]
  0x6171989 mov    qword ptr [r11 - 0x38], rax
  0x617198d mov    qword ptr [r11 - 0x40], 0
  0x6171995 mov    dword ptr [rsp + 0x30], 0x10000000
  0x617199d mov    dword ptr [rsp + 0x28], 8
  0x61719a5 mov    dword ptr [rsp + 0x20], 0x30
  0x61719ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x61719b2 mov    rax, qword ptr [rip + 0x49d4cb7]
  0x61719b9 add    rsp, 0x78
  0x61719bd ret    
  0x61719be int3   
  0x61719bf int3   
  0x61719c0 sub    rsp, 0x28
  0x61719c4 mov    rax, qword ptr [rip + 0x49d4cad]
  0x61719cb test   rax, rax
  0x61719ce jne    0x61719ea
  0x61719d0 lea    rdx, [rip + 0x34377d9]
  0x61719d7 lea    rcx, [rip + 0x49d4c9a]
  0x61719de call   0x1402020
  0x61719e3 mov    rax, qword ptr [rip + 0x49d4c8e]
  0x61719ea add    rsp, 0x28
  0x61719ee ret    
  0x61719ef int3   
  0x61719f0 mov    r11, rsp
  0x61719f3 sub    rsp, 0x78
  0x61719f7 mov    rax, qword ptr [rip + 0x49d4c8a]
  0x61719fe test   rax, rax
  0x6171a01 jne    0x6171a99
  0x6171a07 lea    rax, [rip - 0x51410be]
  0x6171a0e mov    qword ptr [r11 + 8], rax
  0x6171a12 lea    r9, [rip + 0x22e7]  ; float=0.000112778
  0x6171a19 lea    rax, [rip - 0x4efde80]
  0x6171a20 mov    qword ptr [r11 - 0x10], rax
  0x6171a24 lea    r8, [rip + 0x49d4c5d]
  0x6171a2b lea    rax, [rip - 0xb5d4e2]
  0x6171a32 mov    qword ptr [r11 - 0x18], rax
  0x6171a36 lea    rdx, [rip + 0x343831b]
  0x6171a3d lea    rax, [r11 + 8]
  0x6171a41 mov    qword ptr [r11 - 0x20], rax
  0x6171a45 lea    rcx, [rip + 0x3437f84]
  0x6171a4c lea    rax, [rip - 0x514d163]
  0x6171a53 mov    qword ptr [r11 - 0x28], rax
  0x6171a57 lea    rax, [rip + 0x462]
  0x6171a5e mov    qword ptr [r11 - 0x30], rax
  0x6171a62 lea    rax, [rip + 0x1a52ec7]
  0x6171a69 mov    qword ptr [r11 - 0x38], rax
  0x6171a6d mov    qword ptr [r11 - 0x40], 0
  0x6171a75 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6171a7d mov    dword ptr [rsp + 0x28], 8
  0x6171a85 mov    dword ptr [rsp + 0x20], 0x178
  0x6171a8d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6171a92 mov    rax, qword ptr [rip + 0x49d4bef]
  0x6171a99 add    rsp, 0x78
  0x6171a9d ret    
  0x6171a9e int3   
  0x6171a9f int3   
  0x6171aa0 mov    qword ptr [rsp + 0x10], rbx
  0x6171aa5 mov    qword ptr [rsp + 0x18], rbp
  0x6171aaa push   rsi
  0x6171aab push   rdi
  0x6171aac push   r14
  0x6171aae sub    rsp, 0x30
  0x6171ab2 mov    rdi, r8
  0x6171ab5 lea    rbx, [rip + 0x45b1b94]
  0x6171abc mov    rbp, rdx
  0x6171abf lea    rsi, [rip + 0x45b1b92]
  0x6171ac6 mov    r14, rcx
  0x6171ac9 nop    dword ptr [rax]
  0x6171ad0 mov    rax, qword ptr [rbx]
  0x6171ad3 lea    rdx, [rsp + 0x20]
  0x6171ad8 mov    rcx, qword ptr [rdi + 8]
  0x6171adc movsd  xmm0, qword ptr [rax]
  0x6171ae0 movsd  qword ptr [rsp + 0x20], xmm0
  0x6171ae6 mov    eax, dword ptr [rax + 8]
  0x6171ae9 mov    dword ptr [rsp + 0x28], eax
  0x6171aed mov    rax, qword ptr [rdi]

