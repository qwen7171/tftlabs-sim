# TFTPlannerTeamEditorViewModel.AddOrRemoveChampionToTeam
UFunction VA=0x7ff4930600f8  Func=0x7ff70a8464c0 (rva 0x5d664c0)
# param off=0x00 ObjectProperty ChampionData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTChampionData
## FUNC 0x5d664c0 size=0x1a3
  0x5d664c0 mov    qword ptr [rsp + 0x10], rbx
  0x5d664c5 mov    qword ptr [rsp + 0x18], rbp
  0x5d664ca mov    qword ptr [rsp + 0x20], rsi
  0x5d664cf push   rdi
  0x5d664d0 push   r14
  0x5d664d2 push   r15
  0x5d664d4 sub    rsp, 0x30
  0x5d664d8 xor    edi, edi
  0x5d664da mov    rbx, rdx
  0x5d664dd mov    qword ptr [rsp + 0x50], rdi
  0x5d664e2 mov    rsi, rcx
  0x5d664e5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d664ea mov    rcx, rbx
  0x5d664ed cmp    qword ptr [rbx + 0x20], rdi
  0x5d664f1 je     0x5d66503
  0x5d664f3 mov    rdx, qword ptr [rbx + 0x18]
  0x5d664f7 lea    r8, [rsp + 0x50]
  0x5d664fc call   0x13e63e0
  0x5d66501 jmp    0x5d6651f
  0x5d66503 mov    r8, qword ptr [rbx + 0x88]
  0x5d6650a lea    rdx, [rsp + 0x50]
  0x5d6650f mov    rax, qword ptr [r8 + 0x18]
  0x5d66513 mov    qword ptr [rbx + 0x88], rax
  0x5d6651a call   0x13e6410
  0x5d6651f mov    rax, qword ptr [rbx + 0x20]
  0x5d66523 mov    rcx, rdi
  0x5d66526 mov    r15, qword ptr [rsp + 0x50]
  0x5d6652b test   rax, rax
  0x5d6652e setne  cl
  0x5d66531 xor    r14b, r14b
  0x5d66534 add    rcx, rax
  0x5d66537 mov    qword ptr [rbx + 0x20], rcx
  0x5d6653b lea    rbx, [rsi + 0x1b0]
  0x5d66542 inc    dword ptr [rbx + 0x14]
  0x5d66545 mov    eax, dword ptr [rbx + 8]
  0x5d66548 sub    eax, 1
  0x5d6654b movsxd rbp, eax
  0x5d6654e js     0x5d66583
  0x5d66550 mov    rsi, rbp
  0x5d66553 shl    rsi, 4
  0x5d66557 mov    rax, qword ptr [rbx]
  0x5d6655a cmp    dword ptr [rax + rsi + 8], edi
  0x5d6655e je     0x5d66576
  0x5d66560 mov    rcx, qword ptr [rax + rsi]
  0x5d66564 test   rcx, rcx
  0x5d66567 je     0x5d66576
  0x5d66569 mov    rax, qword ptr [rcx]
  0x5d6656c mov    rdx, r15
  0x5d6656f call   qword ptr [rax + 0x60]
  0x5d66572 test   al, al
  0x5d66574 jne    0x5d66579
  0x5d66576 mov    r14b, 1
  0x5d66579 sub    rsi, 0x10
  0x5d6657d sub    rbp, 1
  0x5d66581 jns    0x5d66557
  0x5d66583 mov    eax, dword ptr [rbx + 0x14]
  0x5d66586 dec    eax
  0x5d66588 mov    dword ptr [rbx + 0x14], eax
  0x5d6658b test   r14b, r14b
  0x5d6658e je     0x5d66623
  0x5d66594 test   eax, eax
  0x5d66596 jg     0x5d66623
  0x5d6659c mov    ebp, dword ptr [rbx + 8]
  0x5d6659f mov    r8d, ebp
  0x5d665a2 test   ebp, ebp
  0x5d665a4 jle    0x5d665e8
  0x5d665a6 mov    rsi, rdi
  0x5d665a9 nop    dword ptr [rax]
  0x5d665b0 mov    rax, qword ptr [rbx]
  0x5d665b3 cmp    dword ptr [rsi + rax + 8], 0
  0x5d665b8 je     0x5d665d5
  0x5d665ba mov    rcx, qword ptr [rsi + rax]
  0x5d665be test   rcx, rcx
  0x5d665c1 je     0x5d665d5
  0x5d665c3 mov    rax, qword ptr [rcx]
  0x5d665c6 call   qword ptr [rax + 0x28]
  0x5d665c9 test   al, al
  0x5d665cb jne    0x5d665d5
  0x5d665cd inc    edi
  0x5d665cf add    rsi, 0x10
  0x5d665d3 jmp    0x5d665df
  0x5d665d5 mov    edx, edi
  0x5d665d7 mov    rcx, rbx
  0x5d665da call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d665df mov    r8d, dword ptr [rbx + 8]
  0x5d665e3 cmp    edi, r8d
  0x5d665e6 jl     0x5d665b0
  0x5d665e8 lea    eax, [r8 + r8]
  0x5d665ec mov    ecx, 2
  0x5d665f1 cmp    eax, ecx
  0x5d665f3 cmovl  eax, ecx
  0x5d665f6 mov    dword ptr [rbx + 0x10], eax
  0x5d665f9 cmp    ebp, eax
  0x5d665fb jle    0x5d66623
  0x5d665fd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66601 lea    rax, [rbx + 0xc]
  0x5d66605 je     0x5d66623
  0x5d66607 mov    qword ptr [rsp + 0x28], rax
  0x5d6660c mov    r9, rbx
  0x5d6660f mov    edx, 8
  0x5d66614 mov    dword ptr [rsp + 0x20], r8d
  0x5d66619 mov    ecx, 0x10
  0x5d6661e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66623 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66628 mov    rbp, qword ptr [rsp + 0x60]
  0x5d6662d mov    rsi, qword ptr [rsp + 0x68]
  0x5d66632 add    rsp, 0x30
  0x5d66636 pop    r15
  0x5d66638 pop    r14
  0x5d6663a pop    rdi
  0x5d6663b ret    
  0x5d6663c int3   
  0x5d6663d int3   
  0x5d6663e int3   
  0x5d6663f int3   
  0x5d66640 mov    rax, qword ptr [rdx + 0x20]
  0x5d66644 xor    r8d, r8d
  0x5d66647 test   rax, rax
  0x5d6664a setne  r8b
  0x5d6664e add    rcx, 0x180
  0x5d66655 add    r8, rax
  0x5d66658 mov    qword ptr [rdx + 0x20], r8
  0x5d6665c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66661 int3   
  0x5d66662 int3   

# TFTPlannerTeamEditorViewModel.Back
UFunction VA=0x7ff4930601d8  Func=0x7ff70a846640 (rva 0x5d66640)
## FUNC 0x5d66640 size=0x308
  0x5d66640 mov    rax, qword ptr [rdx + 0x20]
  0x5d66644 xor    r8d, r8d
  0x5d66647 test   rax, rax
  0x5d6664a setne  r8b
  0x5d6664e add    rcx, 0x180
  0x5d66655 add    r8, rax
  0x5d66658 mov    qword ptr [rdx + 0x20], r8
  0x5d6665c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66661 int3   
  0x5d66662 int3   
  0x5d66663 int3   
  0x5d66664 int3   
  0x5d66665 int3   
  0x5d66666 int3   
  0x5d66667 int3   
  0x5d66668 int3   
  0x5d66669 int3   
  0x5d6666a int3   
  0x5d6666b int3   
  0x5d6666c int3   
  0x5d6666d int3   
  0x5d6666e int3   
  0x5d6666f int3   
  0x5d66670 push   rbx
  0x5d66672 sub    rsp, 0x30
  0x5d66676 mov    rax, qword ptr [rdx + 0x20]
  0x5d6667a xor    r8d, r8d
  0x5d6667d test   rax, rax
  0x5d66680 mov    rbx, rcx
  0x5d66683 setne  r8b
  0x5d66687 add    r8, rax
  0x5d6668a mov    qword ptr [rdx + 0x20], r8
  0x5d6668e cmp    byte ptr [rcx + 0x179], 1
  0x5d66695 movsd  xmm0, qword ptr [rip + 0x4dcf0ab]
  0x5d6669d mov    eax, dword ptr [rip + 0x4dcf0ad]
  0x5d666a3 je     0x5d666c5
  0x5d666a5 mov    byte ptr [rcx + 0x179], 1
  0x5d666ac lea    rdx, [rsp + 0x20]
  0x5d666b1 add    rcx, 0x28
  0x5d666b5 mov    dword ptr [rsp + 0x28], eax
  0x5d666b9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d666bf mov    rax, qword ptr [rcx]
  0x5d666c2 call   qword ptr [rax + 0x38]
  0x5d666c5 mov    rax, qword ptr [rbx]
  0x5d666c8 mov    rcx, rbx
  0x5d666cb call   qword ptr [rax + 0x2d8]
  0x5d666d1 lea    rcx, [rbx + 0x158]
  0x5d666d8 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d666dd test   al, al
  0x5d666df je     0x5d666f6
  0x5d666e1 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5d666e6 mov    rdx, rax
  0x5d666e9 mov    rcx, rbx
  0x5d666ec add    rsp, 0x30
  0x5d666f0 pop    rbx
  0x5d666f1 jmp    0x5d61640  ; FN 0x5d61640 size=0x3e
  0x5d666f6 add    rsp, 0x30
  0x5d666fa pop    rbx
  0x5d666fb ret    
  0x5d666fc int3   
  0x5d666fd int3   
  0x5d666fe int3   
  0x5d666ff int3   
  0x5d66700 sub    rsp, 0x38
  0x5d66704 mov    rax, qword ptr [rdx + 0x20]
  0x5d66708 xor    r8d, r8d
  0x5d6670b test   rax, rax
  0x5d6670e setne  r8b
  0x5d66712 add    r8, rax
  0x5d66715 mov    qword ptr [rdx + 0x20], r8
  0x5d66719 movzx  eax, byte ptr [rcx + 0x178]
  0x5d66720 movsd  xmm0, qword ptr [rip + 0x4dcf0b0]
  0x5d66728 test   al, al
  0x5d6672a mov    r8d, dword ptr [rip + 0x4dcf0af]
  0x5d66731 sete   dl
  0x5d66734 cmp    al, dl
  0x5d66736 je     0x5d66758
  0x5d66738 mov    byte ptr [rcx + 0x178], dl
  0x5d6673e add    rcx, 0x28
  0x5d66742 lea    rdx, [rsp + 0x20]
  0x5d66747 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d6674d mov    dword ptr [rsp + 0x28], r8d
  0x5d66752 mov    rax, qword ptr [rcx]
  0x5d66755 call   qword ptr [rax + 0x38]
  0x5d66758 add    rsp, 0x38
  0x5d6675c ret    
  0x5d6675d int3   
  0x5d6675e int3   
  0x5d6675f int3   
  0x5d66760 mov    qword ptr [rsp + 0x18], rbx
  0x5d66765 mov    qword ptr [rsp + 0x20], rbp
  0x5d6676a push   rsi
  0x5d6676b push   rdi
  0x5d6676c push   r12
  0x5d6676e push   r14
  0x5d66770 push   r15
  0x5d66772 sub    rsp, 0x30
  0x5d66776 xor    edi, edi
  0x5d66778 mov    rbx, rdx
  0x5d6677b mov    qword ptr [rsp + 0x68], rdi
  0x5d66780 mov    rbp, rcx
  0x5d66783 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d66788 mov    rcx, rbx
  0x5d6678b cmp    qword ptr [rbx + 0x20], rdi
  0x5d6678f je     0x5d667a1
  0x5d66791 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66795 lea    r8, [rsp + 0x68]
  0x5d6679a call   0x13e63e0
  0x5d6679f jmp    0x5d667bd
  0x5d667a1 mov    r8, qword ptr [rbx + 0x88]
  0x5d667a8 lea    rdx, [rsp + 0x68]
  0x5d667ad mov    rax, qword ptr [r8 + 0x18]
  0x5d667b1 mov    qword ptr [rbx + 0x88], rax
  0x5d667b8 call   0x13e6410
  0x5d667bd mov    qword ptr [rsp + 0x60], rdi
  0x5d667c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d667c7 mov    rcx, rbx
  0x5d667ca cmp    qword ptr [rbx + 0x20], rdi
  0x5d667ce je     0x5d667e0
  0x5d667d0 mov    rdx, qword ptr [rbx + 0x18]
  0x5d667d4 lea    r8, [rsp + 0x60]
  0x5d667d9 call   0x13e63e0
  0x5d667de jmp    0x5d667fc
  0x5d667e0 mov    r8, qword ptr [rbx + 0x88]
  0x5d667e7 lea    rdx, [rsp + 0x60]
  0x5d667ec mov    rax, qword ptr [r8 + 0x18]
  0x5d667f0 mov    qword ptr [rbx + 0x88], rax
  0x5d667f7 call   0x13e6410
  0x5d667fc mov    rax, qword ptr [rbx + 0x20]
  0x5d66800 mov    rcx, rdi
  0x5d66803 mov    r15, qword ptr [rsp + 0x60]
  0x5d66808 test   rax, rax
  0x5d6680b mov    r12, qword ptr [rsp + 0x68]
  0x5d66810 setne  cl
  0x5d66813 xor    r14b, r14b
  0x5d66816 add    rcx, rax
  0x5d66819 mov    qword ptr [rbx + 0x20], rcx
  0x5d6681d lea    rbx, [rbp + 0x240]
  0x5d66824 inc    dword ptr [rbx + 0x14]
  0x5d66827 mov    eax, dword ptr [rbx + 8]
  0x5d6682a sub    eax, 1
  0x5d6682d movsxd rbp, eax
  0x5d66830 js     0x5d6686f
  0x5d66832 mov    rsi, rbp
  0x5d66835 shl    rsi, 4
  0x5d66839 nop    dword ptr [rax]
  0x5d66840 mov    rax, qword ptr [rbx]
  0x5d66843 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66847 je     0x5d66862
  0x5d66849 mov    rcx, qword ptr [rax + rsi]
  0x5d6684d test   rcx, rcx
  0x5d66850 je     0x5d66862
  0x5d66852 mov    rax, qword ptr [rcx]
  0x5d66855 mov    r8, r15
  0x5d66858 mov    rdx, r12
  0x5d6685b call   qword ptr [rax + 0x60]
  0x5d6685e test   al, al
  0x5d66860 jne    0x5d66865
  0x5d66862 mov    r14b, 1
  0x5d66865 sub    rsi, 0x10
  0x5d66869 sub    rbp, 1
  0x5d6686d jns    0x5d66840
  0x5d6686f mov    eax, dword ptr [rbx + 0x14]
  0x5d66872 dec    eax
  0x5d66874 mov    dword ptr [rbx + 0x14], eax
  0x5d66877 test   r14b, r14b
  0x5d6687a je     0x5d66908
  0x5d66880 test   eax, eax
  0x5d66882 jg     0x5d66908
  0x5d66888 mov    ebp, dword ptr [rbx + 8]
  0x5d6688b mov    r8d, ebp
  0x5d6688e test   ebp, ebp
  0x5d66890 jle    0x5d668cd
  0x5d66892 mov    rsi, rdi
  0x5d66895 mov    rax, qword ptr [rbx]
  0x5d66898 cmp    dword ptr [rax + rsi + 8], 0
  0x5d6689d je     0x5d668ba
  0x5d6689f mov    rcx, qword ptr [rax + rsi]
  0x5d668a3 test   rcx, rcx
  0x5d668a6 je     0x5d668ba
  0x5d668a8 mov    rax, qword ptr [rcx]
  0x5d668ab call   qword ptr [rax + 0x28]
  0x5d668ae test   al, al
  0x5d668b0 jne    0x5d668ba
  0x5d668b2 inc    edi
  0x5d668b4 add    rsi, 0x10
  0x5d668b8 jmp    0x5d668c4
  0x5d668ba mov    edx, edi
  0x5d668bc mov    rcx, rbx
  0x5d668bf call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d668c4 mov    r8d, dword ptr [rbx + 8]
  0x5d668c8 cmp    edi, r8d
  0x5d668cb jl     0x5d66895
  0x5d668cd lea    eax, [r8 + r8]
  0x5d668d1 mov    ecx, 2
  0x5d668d6 cmp    eax, ecx
  0x5d668d8 cmovl  eax, ecx
  0x5d668db mov    dword ptr [rbx + 0x10], eax
  0x5d668de cmp    ebp, eax
  0x5d668e0 jle    0x5d66908
  0x5d668e2 cmp    dword ptr [rbx + 0xc], r8d
  0x5d668e6 lea    rax, [rbx + 0xc]
  0x5d668ea je     0x5d66908
  0x5d668ec mov    qword ptr [rsp + 0x28], rax
  0x5d668f1 mov    r9, rbx
  0x5d668f4 mov    edx, 8
  0x5d668f9 mov    dword ptr [rsp + 0x20], r8d
  0x5d668fe mov    ecx, 0x10
  0x5d66903 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66908 mov    rbx, qword ptr [rsp + 0x70]
  0x5d6690d mov    rbp, qword ptr [rsp + 0x78]
  0x5d66912 add    rsp, 0x30
  0x5d66916 pop    r15
  0x5d66918 pop    r14
  0x5d6691a pop    r12
  0x5d6691c pop    rdi
  0x5d6691d pop    rsi
  0x5d6691e ret    
  0x5d6691f int3   
  0x5d66920 mov    rax, qword ptr [rdx + 0x20]
  0x5d66924 xor    r8d, r8d
  0x5d66927 test   rax, rax
  0x5d6692a setne  r8b
  0x5d6692e add    rcx, 0x1c8
  0x5d66935 add    r8, rax
  0x5d66938 mov    qword ptr [rdx + 0x20], r8
  0x5d6693c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66941 int3   
  0x5d66942 int3   
  0x5d66943 int3   
  0x5d66944 int3   
  0x5d66945 int3   
  0x5d66946 int3   
  0x5d66947 int3   

# TFTPlannerTeamEditorViewModel.ChampionDropped
UFunction VA=0x7ff4930602b8  Func=0x7ff70a846760 (rva 0x5d66760)
# param off=0x00 ObjectProperty Receiver                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlannerChampionViewModel
# param off=0x08 ObjectProperty Dropped                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlannerChampionViewModel
## FUNC 0x5d66760 size=0x1e8
  0x5d66760 mov    qword ptr [rsp + 0x18], rbx
  0x5d66765 mov    qword ptr [rsp + 0x20], rbp
  0x5d6676a push   rsi
  0x5d6676b push   rdi
  0x5d6676c push   r12
  0x5d6676e push   r14
  0x5d66770 push   r15
  0x5d66772 sub    rsp, 0x30
  0x5d66776 xor    edi, edi
  0x5d66778 mov    rbx, rdx
  0x5d6677b mov    qword ptr [rsp + 0x68], rdi
  0x5d66780 mov    rbp, rcx
  0x5d66783 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d66788 mov    rcx, rbx
  0x5d6678b cmp    qword ptr [rbx + 0x20], rdi
  0x5d6678f je     0x5d667a1
  0x5d66791 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66795 lea    r8, [rsp + 0x68]
  0x5d6679a call   0x13e63e0
  0x5d6679f jmp    0x5d667bd
  0x5d667a1 mov    r8, qword ptr [rbx + 0x88]
  0x5d667a8 lea    rdx, [rsp + 0x68]
  0x5d667ad mov    rax, qword ptr [r8 + 0x18]
  0x5d667b1 mov    qword ptr [rbx + 0x88], rax
  0x5d667b8 call   0x13e6410
  0x5d667bd mov    qword ptr [rsp + 0x60], rdi
  0x5d667c2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d667c7 mov    rcx, rbx
  0x5d667ca cmp    qword ptr [rbx + 0x20], rdi
  0x5d667ce je     0x5d667e0
  0x5d667d0 mov    rdx, qword ptr [rbx + 0x18]
  0x5d667d4 lea    r8, [rsp + 0x60]
  0x5d667d9 call   0x13e63e0
  0x5d667de jmp    0x5d667fc
  0x5d667e0 mov    r8, qword ptr [rbx + 0x88]
  0x5d667e7 lea    rdx, [rsp + 0x60]
  0x5d667ec mov    rax, qword ptr [r8 + 0x18]
  0x5d667f0 mov    qword ptr [rbx + 0x88], rax
  0x5d667f7 call   0x13e6410
  0x5d667fc mov    rax, qword ptr [rbx + 0x20]
  0x5d66800 mov    rcx, rdi
  0x5d66803 mov    r15, qword ptr [rsp + 0x60]
  0x5d66808 test   rax, rax
  0x5d6680b mov    r12, qword ptr [rsp + 0x68]
  0x5d66810 setne  cl
  0x5d66813 xor    r14b, r14b
  0x5d66816 add    rcx, rax
  0x5d66819 mov    qword ptr [rbx + 0x20], rcx
  0x5d6681d lea    rbx, [rbp + 0x240]
  0x5d66824 inc    dword ptr [rbx + 0x14]
  0x5d66827 mov    eax, dword ptr [rbx + 8]
  0x5d6682a sub    eax, 1
  0x5d6682d movsxd rbp, eax
  0x5d66830 js     0x5d6686f
  0x5d66832 mov    rsi, rbp
  0x5d66835 shl    rsi, 4
  0x5d66839 nop    dword ptr [rax]
  0x5d66840 mov    rax, qword ptr [rbx]
  0x5d66843 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66847 je     0x5d66862
  0x5d66849 mov    rcx, qword ptr [rax + rsi]
  0x5d6684d test   rcx, rcx
  0x5d66850 je     0x5d66862
  0x5d66852 mov    rax, qword ptr [rcx]
  0x5d66855 mov    r8, r15
  0x5d66858 mov    rdx, r12
  0x5d6685b call   qword ptr [rax + 0x60]
  0x5d6685e test   al, al
  0x5d66860 jne    0x5d66865
  0x5d66862 mov    r14b, 1
  0x5d66865 sub    rsi, 0x10
  0x5d66869 sub    rbp, 1
  0x5d6686d jns    0x5d66840
  0x5d6686f mov    eax, dword ptr [rbx + 0x14]
  0x5d66872 dec    eax
  0x5d66874 mov    dword ptr [rbx + 0x14], eax
  0x5d66877 test   r14b, r14b
  0x5d6687a je     0x5d66908
  0x5d66880 test   eax, eax
  0x5d66882 jg     0x5d66908
  0x5d66888 mov    ebp, dword ptr [rbx + 8]
  0x5d6688b mov    r8d, ebp
  0x5d6688e test   ebp, ebp
  0x5d66890 jle    0x5d668cd
  0x5d66892 mov    rsi, rdi
  0x5d66895 mov    rax, qword ptr [rbx]
  0x5d66898 cmp    dword ptr [rax + rsi + 8], 0
  0x5d6689d je     0x5d668ba
  0x5d6689f mov    rcx, qword ptr [rax + rsi]
  0x5d668a3 test   rcx, rcx
  0x5d668a6 je     0x5d668ba
  0x5d668a8 mov    rax, qword ptr [rcx]
  0x5d668ab call   qword ptr [rax + 0x28]
  0x5d668ae test   al, al
  0x5d668b0 jne    0x5d668ba
  0x5d668b2 inc    edi
  0x5d668b4 add    rsi, 0x10
  0x5d668b8 jmp    0x5d668c4
  0x5d668ba mov    edx, edi
  0x5d668bc mov    rcx, rbx
  0x5d668bf call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d668c4 mov    r8d, dword ptr [rbx + 8]
  0x5d668c8 cmp    edi, r8d
  0x5d668cb jl     0x5d66895
  0x5d668cd lea    eax, [r8 + r8]
  0x5d668d1 mov    ecx, 2
  0x5d668d6 cmp    eax, ecx
  0x5d668d8 cmovl  eax, ecx
  0x5d668db mov    dword ptr [rbx + 0x10], eax
  0x5d668de cmp    ebp, eax
  0x5d668e0 jle    0x5d66908
  0x5d668e2 cmp    dword ptr [rbx + 0xc], r8d
  0x5d668e6 lea    rax, [rbx + 0xc]
  0x5d668ea je     0x5d66908
  0x5d668ec mov    qword ptr [rsp + 0x28], rax
  0x5d668f1 mov    r9, rbx
  0x5d668f4 mov    edx, 8
  0x5d668f9 mov    dword ptr [rsp + 0x20], r8d
  0x5d668fe mov    ecx, 0x10
  0x5d66903 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66908 mov    rbx, qword ptr [rsp + 0x70]
  0x5d6690d mov    rbp, qword ptr [rsp + 0x78]
  0x5d66912 add    rsp, 0x30
  0x5d66916 pop    r15
  0x5d66918 pop    r14
  0x5d6691a pop    r12
  0x5d6691c pop    rdi
  0x5d6691d pop    rsi
  0x5d6691e ret    
  0x5d6691f int3   
  0x5d66920 mov    rax, qword ptr [rdx + 0x20]
  0x5d66924 xor    r8d, r8d
  0x5d66927 test   rax, rax
  0x5d6692a setne  r8b
  0x5d6692e add    rcx, 0x1c8
  0x5d66935 add    r8, rax
  0x5d66938 mov    qword ptr [rdx + 0x20], r8
  0x5d6693c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66941 int3   
  0x5d66942 int3   
  0x5d66943 int3   
  0x5d66944 int3   
  0x5d66945 int3   
  0x5d66946 int3   
  0x5d66947 int3   

# TFTPlannerTeamEditorViewModel.ClearAllChampionsInTeam
UFunction VA=0x7ff493060398  Func=0x7ff70a846920 (rva 0x5d66920)
## FUNC 0x5d66920 size=0x253
  0x5d66920 mov    rax, qword ptr [rdx + 0x20]
  0x5d66924 xor    r8d, r8d
  0x5d66927 test   rax, rax
  0x5d6692a setne  r8b
  0x5d6692e add    rcx, 0x1c8
  0x5d66935 add    r8, rax
  0x5d66938 mov    qword ptr [rdx + 0x20], r8
  0x5d6693c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66941 int3   
  0x5d66942 int3   
  0x5d66943 int3   
  0x5d66944 int3   
  0x5d66945 int3   
  0x5d66946 int3   
  0x5d66947 int3   
  0x5d66948 int3   
  0x5d66949 int3   
  0x5d6694a int3   
  0x5d6694b int3   
  0x5d6694c int3   
  0x5d6694d int3   
  0x5d6694e int3   
  0x5d6694f int3   
  0x5d66950 mov    rax, qword ptr [rdx + 0x20]
  0x5d66954 xor    r8d, r8d
  0x5d66957 test   rax, rax
  0x5d6695a setne  r8b
  0x5d6695e add    rcx, 0x210
  0x5d66965 add    r8, rax
  0x5d66968 mov    qword ptr [rdx + 0x20], r8
  0x5d6696c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66971 int3   
  0x5d66972 int3   
  0x5d66973 int3   
  0x5d66974 int3   
  0x5d66975 int3   
  0x5d66976 int3   
  0x5d66977 int3   
  0x5d66978 int3   
  0x5d66979 int3   
  0x5d6697a int3   
  0x5d6697b int3   
  0x5d6697c int3   
  0x5d6697d int3   
  0x5d6697e int3   
  0x5d6697f int3   
  0x5d66980 mov    rax, qword ptr [rdx + 0x20]
  0x5d66984 xor    r8d, r8d
  0x5d66987 test   rax, rax
  0x5d6698a setne  r8b
  0x5d6698e add    r8, rax
  0x5d66991 mov    qword ptr [rdx + 0x20], r8
  0x5d66995 jmp    0x5d49420  ; FN 0x5d49420 size=0x1f2
  0x5d6699a int3   
  0x5d6699b int3   
  0x5d6699c int3   
  0x5d6699d int3   
  0x5d6699e int3   
  0x5d6699f int3   
  0x5d669a0 push   rbx
  0x5d669a2 sub    rsp, 0x30
  0x5d669a6 mov    rax, qword ptr [rdx + 0x20]
  0x5d669aa xor    r8d, r8d
  0x5d669ad test   rax, rax
  0x5d669b0 mov    rbx, rcx
  0x5d669b3 setne  r8b
  0x5d669b7 add    r8, rax
  0x5d669ba mov    qword ptr [rdx + 0x20], r8
  0x5d669be cmp    byte ptr [rcx + 0x17d], 0
  0x5d669c5 movsd  xmm0, qword ptr [rip + 0x4dcec8b]
  0x5d669cd mov    eax, dword ptr [rip + 0x4dcec8d]
  0x5d669d3 je     0x5d669f5
  0x5d669d5 mov    byte ptr [rcx + 0x17d], 0
  0x5d669dc lea    rdx, [rsp + 0x20]
  0x5d669e1 add    rcx, 0x28
  0x5d669e5 mov    dword ptr [rsp + 0x28], eax
  0x5d669e9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d669ef mov    rax, qword ptr [rcx]
  0x5d669f2 call   qword ptr [rax + 0x38]
  0x5d669f5 lea    rdx, [rbx + 0x158]
  0x5d669fc lea    rcx, [rbx + 0x198]
  0x5d66a03 add    rsp, 0x30
  0x5d66a07 pop    rbx
  0x5d66a08 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66a0d int3   
  0x5d66a0e int3   
  0x5d66a0f int3   
  0x5d66a10 mov    qword ptr [rsp + 0x18], rbx
  0x5d66a15 push   rbp
  0x5d66a16 push   rsi
  0x5d66a17 push   rdi
  0x5d66a18 sub    rsp, 0x30
  0x5d66a1c mov    r8, qword ptr [rdx + 0x20]
  0x5d66a20 lea    rbx, [rcx + 0x140]
  0x5d66a27 xor    edi, edi
  0x5d66a29 mov    qword ptr [rsp + 0x50], r14
  0x5d66a2e test   r8, r8
  0x5d66a31 mov    qword ptr [rsp + 0x58], r15
  0x5d66a36 mov    eax, edi
  0x5d66a38 mov    r15, rcx
  0x5d66a3b setne  al
  0x5d66a3e xor    r14b, r14b
  0x5d66a41 add    rax, r8
  0x5d66a44 mov    qword ptr [rdx + 0x20], rax
  0x5d66a48 inc    dword ptr [rbx + 0x14]
  0x5d66a4b mov    eax, dword ptr [rbx + 8]
  0x5d66a4e sub    eax, 1
  0x5d66a51 movsxd rbp, eax
  0x5d66a54 js     0x5d66a90
  0x5d66a56 mov    rsi, rbp
  0x5d66a59 shl    rsi, 4
  0x5d66a5d nop    dword ptr [rax]
  0x5d66a60 mov    rax, qword ptr [rbx]
  0x5d66a63 cmp    dword ptr [rsi + rax + 8], edi
  0x5d66a67 je     0x5d66a83
  0x5d66a69 mov    rcx, qword ptr [rsi + rax]
  0x5d66a6d test   rcx, rcx
  0x5d66a70 je     0x5d66a83
  0x5d66a72 mov    rax, qword ptr [rcx]
  0x5d66a75 lea    rdx, [r15 + 0x180]
  0x5d66a7c call   qword ptr [rax + 0x60]
  0x5d66a7f test   al, al
  0x5d66a81 jne    0x5d66a86
  0x5d66a83 mov    r14b, 1
  0x5d66a86 sub    rsi, 0x10
  0x5d66a8a sub    rbp, 1
  0x5d66a8e jns    0x5d66a60
  0x5d66a90 mov    eax, dword ptr [rbx + 0x14]
  0x5d66a93 mov    r15, qword ptr [rsp + 0x58]
  0x5d66a98 dec    eax
  0x5d66a9a test   r14b, r14b
  0x5d66a9d mov    dword ptr [rbx + 0x14], eax
  0x5d66aa0 mov    r14, qword ptr [rsp + 0x50]
  0x5d66aa5 je     0x5d66b33
  0x5d66aab test   eax, eax
  0x5d66aad jg     0x5d66b33
  0x5d66ab3 mov    ebp, dword ptr [rbx + 8]
  0x5d66ab6 mov    r8d, ebp
  0x5d66ab9 test   ebp, ebp
  0x5d66abb jle    0x5d66af8
  0x5d66abd mov    rsi, rdi
  0x5d66ac0 mov    rax, qword ptr [rbx]
  0x5d66ac3 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66ac8 je     0x5d66ae5
  0x5d66aca mov    rcx, qword ptr [rsi + rax]
  0x5d66ace test   rcx, rcx
  0x5d66ad1 je     0x5d66ae5
  0x5d66ad3 mov    rax, qword ptr [rcx]
  0x5d66ad6 call   qword ptr [rax + 0x28]
  0x5d66ad9 test   al, al
  0x5d66adb jne    0x5d66ae5
  0x5d66add inc    edi
  0x5d66adf add    rsi, 0x10
  0x5d66ae3 jmp    0x5d66aef
  0x5d66ae5 mov    edx, edi
  0x5d66ae7 mov    rcx, rbx
  0x5d66aea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66aef mov    r8d, dword ptr [rbx + 8]
  0x5d66af3 cmp    edi, r8d
  0x5d66af6 jl     0x5d66ac0
  0x5d66af8 lea    eax, [r8 + r8]
  0x5d66afc mov    ecx, 2
  0x5d66b01 cmp    eax, ecx
  0x5d66b03 cmovl  eax, ecx
  0x5d66b06 mov    dword ptr [rbx + 0x10], eax
  0x5d66b09 cmp    ebp, eax
  0x5d66b0b jle    0x5d66b33
  0x5d66b0d cmp    dword ptr [rbx + 0xc], r8d
  0x5d66b11 lea    rax, [rbx + 0xc]
  0x5d66b15 je     0x5d66b33
  0x5d66b17 mov    qword ptr [rsp + 0x28], rax
  0x5d66b1c mov    r9, rbx
  0x5d66b1f mov    edx, 8
  0x5d66b24 mov    dword ptr [rsp + 0x20], r8d
  0x5d66b29 mov    ecx, 0x10
  0x5d66b2e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66b33 mov    rbx, qword ptr [rsp + 0x60]
  0x5d66b38 add    rsp, 0x30
  0x5d66b3c pop    rdi
  0x5d66b3d pop    rsi
  0x5d66b3e pop    rbp
  0x5d66b3f ret    
  0x5d66b40 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b44 xor    r8d, r8d
  0x5d66b47 test   rax, rax
  0x5d66b4a setne  r8b
  0x5d66b4e add    r8, rax
  0x5d66b51 mov    qword ptr [rdx + 0x20], r8
  0x5d66b55 jmp    0x5d49d80  ; FN 0x5d49d80 size=0x1b
  0x5d66b5a int3   
  0x5d66b5b int3   
  0x5d66b5c int3   
  0x5d66b5d int3   
  0x5d66b5e int3   
  0x5d66b5f int3   
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax

# TFTPlannerTeamEditorViewModel.ClearTraitFiltersBP
UFunction VA=0x7ff493060478  Func=0x7ff70a846950 (rva 0x5d66950)
## FUNC 0x5d66950 size=0x223
  0x5d66950 mov    rax, qword ptr [rdx + 0x20]
  0x5d66954 xor    r8d, r8d
  0x5d66957 test   rax, rax
  0x5d6695a setne  r8b
  0x5d6695e add    rcx, 0x210
  0x5d66965 add    r8, rax
  0x5d66968 mov    qword ptr [rdx + 0x20], r8
  0x5d6696c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66971 int3   
  0x5d66972 int3   
  0x5d66973 int3   
  0x5d66974 int3   
  0x5d66975 int3   
  0x5d66976 int3   
  0x5d66977 int3   
  0x5d66978 int3   
  0x5d66979 int3   
  0x5d6697a int3   
  0x5d6697b int3   
  0x5d6697c int3   
  0x5d6697d int3   
  0x5d6697e int3   
  0x5d6697f int3   
  0x5d66980 mov    rax, qword ptr [rdx + 0x20]
  0x5d66984 xor    r8d, r8d
  0x5d66987 test   rax, rax
  0x5d6698a setne  r8b
  0x5d6698e add    r8, rax
  0x5d66991 mov    qword ptr [rdx + 0x20], r8
  0x5d66995 jmp    0x5d49420  ; FN 0x5d49420 size=0x1f2
  0x5d6699a int3   
  0x5d6699b int3   
  0x5d6699c int3   
  0x5d6699d int3   
  0x5d6699e int3   
  0x5d6699f int3   
  0x5d669a0 push   rbx
  0x5d669a2 sub    rsp, 0x30
  0x5d669a6 mov    rax, qword ptr [rdx + 0x20]
  0x5d669aa xor    r8d, r8d
  0x5d669ad test   rax, rax
  0x5d669b0 mov    rbx, rcx
  0x5d669b3 setne  r8b
  0x5d669b7 add    r8, rax
  0x5d669ba mov    qword ptr [rdx + 0x20], r8
  0x5d669be cmp    byte ptr [rcx + 0x17d], 0
  0x5d669c5 movsd  xmm0, qword ptr [rip + 0x4dcec8b]
  0x5d669cd mov    eax, dword ptr [rip + 0x4dcec8d]
  0x5d669d3 je     0x5d669f5
  0x5d669d5 mov    byte ptr [rcx + 0x17d], 0
  0x5d669dc lea    rdx, [rsp + 0x20]
  0x5d669e1 add    rcx, 0x28
  0x5d669e5 mov    dword ptr [rsp + 0x28], eax
  0x5d669e9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d669ef mov    rax, qword ptr [rcx]
  0x5d669f2 call   qword ptr [rax + 0x38]
  0x5d669f5 lea    rdx, [rbx + 0x158]
  0x5d669fc lea    rcx, [rbx + 0x198]
  0x5d66a03 add    rsp, 0x30
  0x5d66a07 pop    rbx
  0x5d66a08 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66a0d int3   
  0x5d66a0e int3   
  0x5d66a0f int3   
  0x5d66a10 mov    qword ptr [rsp + 0x18], rbx
  0x5d66a15 push   rbp
  0x5d66a16 push   rsi
  0x5d66a17 push   rdi
  0x5d66a18 sub    rsp, 0x30
  0x5d66a1c mov    r8, qword ptr [rdx + 0x20]
  0x5d66a20 lea    rbx, [rcx + 0x140]
  0x5d66a27 xor    edi, edi
  0x5d66a29 mov    qword ptr [rsp + 0x50], r14
  0x5d66a2e test   r8, r8
  0x5d66a31 mov    qword ptr [rsp + 0x58], r15
  0x5d66a36 mov    eax, edi
  0x5d66a38 mov    r15, rcx
  0x5d66a3b setne  al
  0x5d66a3e xor    r14b, r14b
  0x5d66a41 add    rax, r8
  0x5d66a44 mov    qword ptr [rdx + 0x20], rax
  0x5d66a48 inc    dword ptr [rbx + 0x14]
  0x5d66a4b mov    eax, dword ptr [rbx + 8]
  0x5d66a4e sub    eax, 1
  0x5d66a51 movsxd rbp, eax
  0x5d66a54 js     0x5d66a90
  0x5d66a56 mov    rsi, rbp
  0x5d66a59 shl    rsi, 4
  0x5d66a5d nop    dword ptr [rax]
  0x5d66a60 mov    rax, qword ptr [rbx]
  0x5d66a63 cmp    dword ptr [rsi + rax + 8], edi
  0x5d66a67 je     0x5d66a83
  0x5d66a69 mov    rcx, qword ptr [rsi + rax]
  0x5d66a6d test   rcx, rcx
  0x5d66a70 je     0x5d66a83
  0x5d66a72 mov    rax, qword ptr [rcx]
  0x5d66a75 lea    rdx, [r15 + 0x180]
  0x5d66a7c call   qword ptr [rax + 0x60]
  0x5d66a7f test   al, al
  0x5d66a81 jne    0x5d66a86
  0x5d66a83 mov    r14b, 1
  0x5d66a86 sub    rsi, 0x10
  0x5d66a8a sub    rbp, 1
  0x5d66a8e jns    0x5d66a60
  0x5d66a90 mov    eax, dword ptr [rbx + 0x14]
  0x5d66a93 mov    r15, qword ptr [rsp + 0x58]
  0x5d66a98 dec    eax
  0x5d66a9a test   r14b, r14b
  0x5d66a9d mov    dword ptr [rbx + 0x14], eax
  0x5d66aa0 mov    r14, qword ptr [rsp + 0x50]
  0x5d66aa5 je     0x5d66b33
  0x5d66aab test   eax, eax
  0x5d66aad jg     0x5d66b33
  0x5d66ab3 mov    ebp, dword ptr [rbx + 8]
  0x5d66ab6 mov    r8d, ebp
  0x5d66ab9 test   ebp, ebp
  0x5d66abb jle    0x5d66af8
  0x5d66abd mov    rsi, rdi
  0x5d66ac0 mov    rax, qword ptr [rbx]
  0x5d66ac3 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66ac8 je     0x5d66ae5
  0x5d66aca mov    rcx, qword ptr [rsi + rax]
  0x5d66ace test   rcx, rcx
  0x5d66ad1 je     0x5d66ae5
  0x5d66ad3 mov    rax, qword ptr [rcx]
  0x5d66ad6 call   qword ptr [rax + 0x28]
  0x5d66ad9 test   al, al
  0x5d66adb jne    0x5d66ae5
  0x5d66add inc    edi
  0x5d66adf add    rsi, 0x10
  0x5d66ae3 jmp    0x5d66aef
  0x5d66ae5 mov    edx, edi
  0x5d66ae7 mov    rcx, rbx
  0x5d66aea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66aef mov    r8d, dword ptr [rbx + 8]
  0x5d66af3 cmp    edi, r8d
  0x5d66af6 jl     0x5d66ac0
  0x5d66af8 lea    eax, [r8 + r8]
  0x5d66afc mov    ecx, 2
  0x5d66b01 cmp    eax, ecx
  0x5d66b03 cmovl  eax, ecx
  0x5d66b06 mov    dword ptr [rbx + 0x10], eax
  0x5d66b09 cmp    ebp, eax
  0x5d66b0b jle    0x5d66b33
  0x5d66b0d cmp    dword ptr [rbx + 0xc], r8d
  0x5d66b11 lea    rax, [rbx + 0xc]
  0x5d66b15 je     0x5d66b33
  0x5d66b17 mov    qword ptr [rsp + 0x28], rax
  0x5d66b1c mov    r9, rbx
  0x5d66b1f mov    edx, 8
  0x5d66b24 mov    dword ptr [rsp + 0x20], r8d
  0x5d66b29 mov    ecx, 0x10
  0x5d66b2e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66b33 mov    rbx, qword ptr [rsp + 0x60]
  0x5d66b38 add    rsp, 0x30
  0x5d66b3c pop    rdi
  0x5d66b3d pop    rsi
  0x5d66b3e pop    rbp
  0x5d66b3f ret    
  0x5d66b40 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b44 xor    r8d, r8d
  0x5d66b47 test   rax, rax
  0x5d66b4a setne  r8b
  0x5d66b4e add    r8, rax
  0x5d66b51 mov    qword ptr [rdx + 0x20], r8
  0x5d66b55 jmp    0x5d49d80  ; FN 0x5d49d80 size=0x1b
  0x5d66b5a int3   
  0x5d66b5b int3   
  0x5d66b5c int3   
  0x5d66b5d int3   
  0x5d66b5e int3   
  0x5d66b5f int3   
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax

# TFTPlannerTeamEditorViewModel.MarkUnlockCalloutTeamPlannerSeen
UFunction VA=0x7ff493060558  Func=0x7ff70a846c60 (rva 0x5d66c60)
## FUNC 0x5d66c60 size=0x2d3
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   
  0x5d66c87 int3   
  0x5d66c88 int3   
  0x5d66c89 int3   
  0x5d66c8a int3   
  0x5d66c8b int3   
  0x5d66c8c int3   
  0x5d66c8d int3   
  0x5d66c8e int3   
  0x5d66c8f int3   
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTPlannerTeamEditorViewModel.OpenTeamNameEditorModal
UFunction VA=0x7ff493060638  Func=0x7ff70a846c90 (rva 0x5d66c90)
## FUNC 0x5d66c90 size=0x2a3
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTPlannerTeamEditorViewModel.OpenTraitFilterModal
UFunction VA=0x7ff493060718  Func=0x7ff70a846cc0 (rva 0x5d66cc0)
## FUNC 0x5d66cc0 size=0x273
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx
  0x5d66db4 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5d66db9 mov    rcx, rbx
  0x5d66dbc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66dc0 je     0x5d66dd2
  0x5d66dc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66dc6 lea    r8, [rsp + 0x50]
  0x5d66dcb call   0x13e63e0
  0x5d66dd0 jmp    0x5d66dee
  0x5d66dd2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66dd9 lea    rdx, [rsp + 0x50]
  0x5d66dde mov    rax, qword ptr [r8 + 0x18]
  0x5d66de2 mov    qword ptr [rbx + 0x88], rax
  0x5d66de9 call   0x13e6410
  0x5d66dee mov    rax, qword ptr [rbx + 0x20]
  0x5d66df2 mov    rcx, rdi
  0x5d66df5 mov    r15d, dword ptr [rsp + 0x50]
  0x5d66dfa test   rax, rax
  0x5d66dfd setne  cl
  0x5d66e00 xor    r14b, r14b
  0x5d66e03 add    rcx, rax
  0x5d66e06 mov    qword ptr [rbx + 0x20], rcx
  0x5d66e0a lea    rbx, [rsi + 0x158]
  0x5d66e11 inc    dword ptr [rbx + 0x14]
  0x5d66e14 mov    eax, dword ptr [rbx + 8]
  0x5d66e17 sub    eax, 1
  0x5d66e1a movsxd rbp, eax
  0x5d66e1d js     0x5d66e52
  0x5d66e1f mov    rsi, rbp
  0x5d66e22 shl    rsi, 4
  0x5d66e26 mov    rax, qword ptr [rbx]
  0x5d66e29 cmp    dword ptr [rax + rsi + 8], edi
  0x5d66e2d je     0x5d66e45
  0x5d66e2f mov    rcx, qword ptr [rax + rsi]
  0x5d66e33 test   rcx, rcx
  0x5d66e36 je     0x5d66e45
  0x5d66e38 mov    rax, qword ptr [rcx]
  0x5d66e3b mov    edx, r15d
  0x5d66e3e call   qword ptr [rax + 0x60]
  0x5d66e41 test   al, al
  0x5d66e43 jne    0x5d66e48
  0x5d66e45 mov    r14b, 1
  0x5d66e48 sub    rsi, 0x10
  0x5d66e4c sub    rbp, 1
  0x5d66e50 jns    0x5d66e26
  0x5d66e52 mov    eax, dword ptr [rbx + 0x14]
  0x5d66e55 dec    eax
  0x5d66e57 mov    dword ptr [rbx + 0x14], eax
  0x5d66e5a test   r14b, r14b
  0x5d66e5d je     0x5d66ef3
  0x5d66e63 test   eax, eax
  0x5d66e65 jg     0x5d66ef3
  0x5d66e6b mov    ebp, dword ptr [rbx + 8]
  0x5d66e6e mov    r8d, ebp
  0x5d66e71 test   ebp, ebp
  0x5d66e73 jle    0x5d66eb8
  0x5d66e75 mov    rsi, rdi
  0x5d66e78 nop    dword ptr [rax + rax]
  0x5d66e80 mov    rax, qword ptr [rbx]
  0x5d66e83 cmp    dword ptr [rsi + rax + 8], 0
  0x5d66e88 je     0x5d66ea5
  0x5d66e8a mov    rcx, qword ptr [rsi + rax]
  0x5d66e8e test   rcx, rcx
  0x5d66e91 je     0x5d66ea5
  0x5d66e93 mov    rax, qword ptr [rcx]
  0x5d66e96 call   qword ptr [rax + 0x28]
  0x5d66e99 test   al, al
  0x5d66e9b jne    0x5d66ea5
  0x5d66e9d inc    edi
  0x5d66e9f add    rsi, 0x10
  0x5d66ea3 jmp    0x5d66eaf
  0x5d66ea5 mov    edx, edi
  0x5d66ea7 mov    rcx, rbx
  0x5d66eaa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d66eaf mov    r8d, dword ptr [rbx + 8]
  0x5d66eb3 cmp    edi, r8d
  0x5d66eb6 jl     0x5d66e80
  0x5d66eb8 lea    eax, [r8 + r8]
  0x5d66ebc mov    ecx, 2
  0x5d66ec1 cmp    eax, ecx
  0x5d66ec3 cmovl  eax, ecx
  0x5d66ec6 mov    dword ptr [rbx + 0x10], eax
  0x5d66ec9 cmp    ebp, eax
  0x5d66ecb jle    0x5d66ef3
  0x5d66ecd cmp    dword ptr [rbx + 0xc], r8d
  0x5d66ed1 lea    rax, [rbx + 0xc]
  0x5d66ed5 je     0x5d66ef3
  0x5d66ed7 mov    qword ptr [rsp + 0x28], rax
  0x5d66edc mov    r9, rbx
  0x5d66edf mov    edx, 8
  0x5d66ee4 mov    dword ptr [rsp + 0x20], r8d
  0x5d66ee9 mov    ecx, 0x10
  0x5d66eee call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d66ef3 mov    rbx, qword ptr [rsp + 0x58]
  0x5d66ef8 mov    rbp, qword ptr [rsp + 0x60]
  0x5d66efd mov    rsi, qword ptr [rsp + 0x68]
  0x5d66f02 add    rsp, 0x30
  0x5d66f06 pop    r15
  0x5d66f08 pop    r14
  0x5d66f0a pop    rdi
  0x5d66f0b ret    
  0x5d66f0c int3   
  0x5d66f0d int3   
  0x5d66f0e int3   
  0x5d66f0f int3   
  0x5d66f10 mov    qword ptr [rsp + 0x10], rbx
  0x5d66f15 push   rdi
  0x5d66f16 sub    rsp, 0x30
  0x5d66f1a mov    rbx, rdx
  0x5d66f1d mov    dword ptr [rsp + 0x40], 0
  0x5d66f25 mov    rdi, rcx
  0x5d66f28 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5d66f2d cmp    qword ptr [rbx + 0x20], 0

# TFTPlannerTeamEditorViewModel.SetIsDraggingAnyChampion
UFunction VA=0x7ff4930607f8  Func=0x7ff70a847220 (rva 0x5d67220)
# param off=0x00 BoolProperty bInIsDraggingAnyChampion           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d67220 size=0xe4
  0x5d67220 mov    qword ptr [rsp + 0x10], rbx
  0x5d67225 mov    qword ptr [rsp + 0x18], rsi
  0x5d6722a push   rdi
  0x5d6722b sub    rsp, 0x30
  0x5d6722f xor    esi, esi
  0x5d67231 mov    rbx, rdx
  0x5d67234 mov    dword ptr [rsp + 0x40], esi
  0x5d67238 mov    rdi, rcx
  0x5d6723b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d67240 mov    rcx, rbx
  0x5d67243 cmp    qword ptr [rbx + 0x20], rsi
  0x5d67247 je     0x5d67259
  0x5d67249 mov    rdx, qword ptr [rbx + 0x18]
  0x5d6724d lea    r8, [rsp + 0x40]
  0x5d67252 call   0x13e63e0
  0x5d67257 jmp    0x5d67275
  0x5d67259 mov    r8, qword ptr [rbx + 0x88]
  0x5d67260 lea    rdx, [rsp + 0x40]
  0x5d67265 mov    rax, qword ptr [r8 + 0x18]
  0x5d67269 mov    qword ptr [rbx + 0x88], rax
  0x5d67270 call   0x13e6410
  0x5d67275 mov    rax, qword ptr [rbx + 0x20]
  0x5d67279 test   rax, rax
  0x5d6727c setne  sil
  0x5d67280 add    rsi, rax
  0x5d67283 cmp    dword ptr [rsp + 0x40], 0
  0x5d67288 mov    qword ptr [rbx + 0x20], rsi
  0x5d6728c movsd  xmm0, qword ptr [rip + 0x4dce4e4]
  0x5d67294 setne  bl
  0x5d67297 mov    eax, dword ptr [rip + 0x4dce4e3]
  0x5d6729d cmp    byte ptr [rdi + 0x2f8], bl
  0x5d672a3 je     0x5d672c4
  0x5d672a5 lea    rcx, [rdi + 0x28]
  0x5d672a9 mov    byte ptr [rdi + 0x2f8], bl
  0x5d672af mov    dword ptr [rsp + 0x28], eax
  0x5d672b3 lea    rdx, [rsp + 0x20]
  0x5d672b8 mov    rax, qword ptr [rcx]
  0x5d672bb movsd  qword ptr [rsp + 0x20], xmm0
  0x5d672c1 call   qword ptr [rax + 0x38]
  0x5d672c4 lea    rcx, [rdi + 0x258]
  0x5d672cb movzx  edx, bl
  0x5d672ce call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5d672d3 mov    rbx, qword ptr [rsp + 0x48]
  0x5d672d8 mov    rsi, qword ptr [rsp + 0x50]
  0x5d672dd add    rsp, 0x30
  0x5d672e1 pop    rdi
  0x5d672e2 ret    
  0x5d672e3 int3   
  0x5d672e4 int3   
  0x5d672e5 int3   
  0x5d672e6 int3   
  0x5d672e7 int3   
  0x5d672e8 int3   
  0x5d672e9 int3   
  0x5d672ea int3   
  0x5d672eb int3   
  0x5d672ec int3   
  0x5d672ed int3   
  0x5d672ee int3   
  0x5d672ef int3   
  0x5d672f0 mov    qword ptr [rsp + 0x10], rbx
  0x5d672f5 mov    qword ptr [rsp + 0x18], rsi
  0x5d672fa push   rdi
  0x5d672fb sub    rsp, 0x20
  0x5d672ff xor    edi, edi
  0x5d67301 mov    rbx, rdx

# TFTPlannerTeamEditorViewModel.ToggleFilterForTrait
UFunction VA=0x7ff4930608d8  Func=0x7ff70a847500 (rva 0x5d67500)
# param off=0x00 ObjectProperty Trait                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x5d67500 size=0x1a3
  0x5d67500 mov    qword ptr [rsp + 0x10], rbx
  0x5d67505 mov    qword ptr [rsp + 0x18], rbp
  0x5d6750a mov    qword ptr [rsp + 0x20], rsi
  0x5d6750f push   rdi
  0x5d67510 push   r14
  0x5d67512 push   r15
  0x5d67514 sub    rsp, 0x30
  0x5d67518 xor    edi, edi
  0x5d6751a mov    rbx, rdx
  0x5d6751d mov    qword ptr [rsp + 0x50], rdi
  0x5d67522 mov    rsi, rcx
  0x5d67525 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5d6752a mov    rcx, rbx
  0x5d6752d cmp    qword ptr [rbx + 0x20], rdi
  0x5d67531 je     0x5d67543
  0x5d67533 mov    rdx, qword ptr [rbx + 0x18]
  0x5d67537 lea    r8, [rsp + 0x50]
  0x5d6753c call   0x13e63e0
  0x5d67541 jmp    0x5d6755f
  0x5d67543 mov    r8, qword ptr [rbx + 0x88]
  0x5d6754a lea    rdx, [rsp + 0x50]
  0x5d6754f mov    rax, qword ptr [r8 + 0x18]
  0x5d67553 mov    qword ptr [rbx + 0x88], rax
  0x5d6755a call   0x13e6410
  0x5d6755f mov    rax, qword ptr [rbx + 0x20]
  0x5d67563 mov    rcx, rdi
  0x5d67566 mov    r15, qword ptr [rsp + 0x50]
  0x5d6756b test   rax, rax
  0x5d6756e setne  cl
  0x5d67571 xor    r14b, r14b
  0x5d67574 add    rcx, rax
  0x5d67577 mov    qword ptr [rbx + 0x20], rcx
  0x5d6757b lea    rbx, [rsi + 0x1e0]
  0x5d67582 inc    dword ptr [rbx + 0x14]
  0x5d67585 mov    eax, dword ptr [rbx + 8]
  0x5d67588 sub    eax, 1
  0x5d6758b movsxd rbp, eax
  0x5d6758e js     0x5d675c3
  0x5d67590 mov    rsi, rbp
  0x5d67593 shl    rsi, 4
  0x5d67597 mov    rax, qword ptr [rbx]
  0x5d6759a cmp    dword ptr [rax + rsi + 8], edi
  0x5d6759e je     0x5d675b6
  0x5d675a0 mov    rcx, qword ptr [rax + rsi]
  0x5d675a4 test   rcx, rcx
  0x5d675a7 je     0x5d675b6
  0x5d675a9 mov    rax, qword ptr [rcx]
  0x5d675ac mov    rdx, r15
  0x5d675af call   qword ptr [rax + 0x60]
  0x5d675b2 test   al, al
  0x5d675b4 jne    0x5d675b9
  0x5d675b6 mov    r14b, 1
  0x5d675b9 sub    rsi, 0x10
  0x5d675bd sub    rbp, 1
  0x5d675c1 jns    0x5d67597
  0x5d675c3 mov    eax, dword ptr [rbx + 0x14]
  0x5d675c6 dec    eax
  0x5d675c8 mov    dword ptr [rbx + 0x14], eax
  0x5d675cb test   r14b, r14b
  0x5d675ce je     0x5d67663
  0x5d675d4 test   eax, eax
  0x5d675d6 jg     0x5d67663
  0x5d675dc mov    ebp, dword ptr [rbx + 8]
  0x5d675df mov    r8d, ebp
  0x5d675e2 test   ebp, ebp
  0x5d675e4 jle    0x5d67628
  0x5d675e6 mov    rsi, rdi
  0x5d675e9 nop    dword ptr [rax]
  0x5d675f0 mov    rax, qword ptr [rbx]
  0x5d675f3 cmp    dword ptr [rsi + rax + 8], 0
  0x5d675f8 je     0x5d67615
  0x5d675fa mov    rcx, qword ptr [rsi + rax]
  0x5d675fe test   rcx, rcx
  0x5d67601 je     0x5d67615
  0x5d67603 mov    rax, qword ptr [rcx]
  0x5d67606 call   qword ptr [rax + 0x28]
  0x5d67609 test   al, al
  0x5d6760b jne    0x5d67615
  0x5d6760d inc    edi
  0x5d6760f add    rsi, 0x10
  0x5d67613 jmp    0x5d6761f
  0x5d67615 mov    edx, edi
  0x5d67617 mov    rcx, rbx
  0x5d6761a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5d6761f mov    r8d, dword ptr [rbx + 8]
  0x5d67623 cmp    edi, r8d
  0x5d67626 jl     0x5d675f0
  0x5d67628 lea    eax, [r8 + r8]
  0x5d6762c mov    ecx, 2
  0x5d67631 cmp    eax, ecx
  0x5d67633 cmovl  eax, ecx
  0x5d67636 mov    dword ptr [rbx + 0x10], eax
  0x5d67639 cmp    ebp, eax
  0x5d6763b jle    0x5d67663
  0x5d6763d cmp    dword ptr [rbx + 0xc], r8d
  0x5d67641 lea    rax, [rbx + 0xc]
  0x5d67645 je     0x5d67663
  0x5d67647 mov    qword ptr [rsp + 0x28], rax
  0x5d6764c mov    r9, rbx
  0x5d6764f mov    edx, 8
  0x5d67654 mov    dword ptr [rsp + 0x20], r8d
  0x5d67659 mov    ecx, 0x10
  0x5d6765e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5d67663 mov    rbx, qword ptr [rsp + 0x58]
  0x5d67668 mov    rbp, qword ptr [rsp + 0x60]
  0x5d6766d mov    rsi, qword ptr [rsp + 0x68]
  0x5d67672 add    rsp, 0x30
  0x5d67676 pop    r15
  0x5d67678 pop    r14
  0x5d6767a pop    rdi
  0x5d6767b ret    
  0x5d6767c int3   
  0x5d6767d int3   
  0x5d6767e int3   
  0x5d6767f int3   
  0x5d67680 mov    qword ptr [rsp + 8], rbx
  0x5d67685 mov    qword ptr [rsp + 0x10], rbp
  0x5d6768a mov    qword ptr [rsp + 0x18], rsi
  0x5d6768f push   rdi
  0x5d67690 sub    rsp, 0x30
  0x5d67694 mov    rbp, rcx
  0x5d67697 mov    rsi, r8
  0x5d6769a lea    rcx, [rsp + 0x20]
  0x5d6769f mov    rbx, rdx

# TFTPlannerTeamEditorViewModel.Undo
UFunction VA=0x7ff4930609b8  Func=0x7ff70a847740 (rva 0x5d67740)
## FUNC 0x5d67740 size=0x3ea
  0x5d67740 mov    rax, qword ptr [rdx + 0x20]
  0x5d67744 xor    r8d, r8d
  0x5d67747 test   rax, rax
  0x5d6774a setne  r8b
  0x5d6774e add    rcx, 0x228
  0x5d67755 add    r8, rax
  0x5d67758 mov    qword ptr [rdx + 0x20], r8
  0x5d6775c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d67761 int3   
  0x5d67762 int3   
  0x5d67763 int3   
  0x5d67764 int3   
  0x5d67765 int3   
  0x5d67766 int3   
  0x5d67767 int3   
  0x5d67768 int3   
  0x5d67769 int3   
  0x5d6776a int3   
  0x5d6776b int3   
  0x5d6776c int3   
  0x5d6776d int3   
  0x5d6776e int3   
  0x5d6776f int3   
  0x5d67770 mov    r11, rsp
  0x5d67773 sub    rsp, 0x78
  0x5d67777 mov    rax, qword ptr [rip + 0x4dce68a]
  0x5d6777e test   rax, rax
  0x5d67781 jne    0x5d67819
  0x5d67787 lea    rax, [rip - 0x4d36e3e]
  0x5d6778e mov    qword ptr [r11 + 8], rax
  0x5d67792 lea    r9, [rip - 0x4d36e49]
  0x5d67799 lea    rax, [rip - 0x4af3c00]
  0x5d677a0 mov    qword ptr [r11 - 0x10], rax
  0x5d677a4 lea    r8, [rip + 0x4dce65d]
  0x5d677ab lea    rax, [rip - 0x24ad292]
  0x5d677b2 mov    qword ptr [r11 - 0x18], rax
  0x5d677b6 lea    rdx, [rip + 0x367f8eb]
  0x5d677bd lea    rax, [r11 + 8]
  0x5d677c1 mov    qword ptr [r11 - 0x20], rax
  0x5d677c5 lea    rcx, [rip + 0x367f09c]
  0x5d677cc lea    rax, [rip - 0x4d42ee3]
  0x5d677d3 mov    qword ptr [r11 - 0x28], rax
  0x5d677d7 lea    rax, [rip + 0x852]
  0x5d677de mov    qword ptr [r11 - 0x30], rax
  0x5d677e2 lea    rax, [rip + 0x1e5d147]
  0x5d677e9 mov    qword ptr [r11 - 0x38], rax
  0x5d677ed mov    qword ptr [r11 - 0x40], 0
  0x5d677f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d677fd mov    dword ptr [rsp + 0x28], 8
  0x5d67805 mov    dword ptr [rsp + 0x20], 0x28
  0x5d6780d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d67812 mov    rax, qword ptr [rip + 0x4dce5ef]
  0x5d67819 add    rsp, 0x78
  0x5d6781d ret    
  0x5d6781e int3   
  0x5d6781f int3   
  0x5d67820 mov    r11, rsp
  0x5d67823 sub    rsp, 0x78
  0x5d67827 mov    rax, qword ptr [rip + 0x4dce5c2]
  0x5d6782e test   rax, rax
  0x5d67831 jne    0x5d678c9
  0x5d67837 lea    rax, [rip - 0x4d36eee]
  0x5d6783e mov    qword ptr [r11 + 8], rax
  0x5d67842 lea    r9, [rip - 0x4d36ef9]
  0x5d67849 lea    rax, [rip - 0x4af3cb0]
  0x5d67850 mov    qword ptr [r11 - 0x10], rax
  0x5d67854 lea    r8, [rip + 0x4dce595]
  0x5d6785b lea    rax, [rip - 0x2aac562]
  0x5d67862 mov    qword ptr [r11 - 0x18], rax
  0x5d67866 lea    rdx, [rip + 0x3680953]
  0x5d6786d lea    rax, [r11 + 8]
  0x5d67871 mov    qword ptr [r11 - 0x20], rax
  0x5d67875 lea    rcx, [rip + 0x367efec]
  0x5d6787c lea    rax, [rip - 0x4d42f93]
  0x5d67883 mov    qword ptr [r11 - 0x28], rax
  0x5d67887 lea    rax, [rip + 0x972]
  0x5d6788e mov    qword ptr [r11 - 0x30], rax
  0x5d67892 lea    rax, [rip + 0x1e5d097]
  0x5d67899 mov    qword ptr [r11 - 0x38], rax
  0x5d6789d mov    qword ptr [r11 - 0x40], 0
  0x5d678a5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d678ad mov    dword ptr [rsp + 0x28], 8
  0x5d678b5 mov    dword ptr [rsp + 0x20], 0x1f8
  0x5d678bd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d678c2 mov    rax, qword ptr [rip + 0x4dce527]
  0x5d678c9 add    rsp, 0x78
  0x5d678cd ret    
  0x5d678ce int3   
  0x5d678cf int3   
  0x5d678d0 sub    rsp, 0x28
  0x5d678d4 mov    rax, qword ptr [rip + 0x4dce51d]
  0x5d678db test   rax, rax
  0x5d678de jne    0x5d678fa
  0x5d678e0 lea    rdx, [rip + 0x367e1a9]
  0x5d678e7 lea    rcx, [rip + 0x4dce50a]
  0x5d678ee call   0x1402020
  0x5d678f3 mov    rax, qword ptr [rip + 0x4dce4fe]
  0x5d678fa add    rsp, 0x28
  0x5d678fe ret    
  0x5d678ff int3   
  0x5d67900 mov    r11, rsp
  0x5d67903 sub    rsp, 0x78
  0x5d67907 mov    rax, qword ptr [rip + 0x4dce52a]
  0x5d6790e test   rax, rax
  0x5d67911 jne    0x5d679a9
  0x5d67917 lea    rax, [rip - 0x4d36fce]
  0x5d6791e mov    qword ptr [r11 + 8], rax
  0x5d67922 lea    r9, [rip - 0x4d36fd9]
  0x5d67929 lea    rax, [rip - 0x4af3d90]
  0x5d67930 mov    qword ptr [r11 - 0x10], rax
  0x5d67934 lea    r8, [rip + 0x4dce4fd]
  0x5d6793b lea    rax, [rip - 0x76d972]
  0x5d67942 mov    qword ptr [r11 - 0x18], rax
  0x5d67946 lea    rdx, [rip + 0x367fa5b]
  0x5d6794d lea    rax, [r11 + 8]
  0x5d67951 mov    qword ptr [r11 - 0x20], rax
  0x5d67955 lea    rcx, [rip + 0x367ef0c]
  0x5d6795c lea    rax, [rip - 0x4d43073]
  0x5d67963 mov    qword ptr [r11 - 0x28], rax
  0x5d67967 lea    rax, [rip + 0x732]
  0x5d6796e mov    qword ptr [r11 - 0x30], rax
  0x5d67972 lea    rax, [rip + 0x1e5cfb7]
  0x5d67979 mov    qword ptr [r11 - 0x38], rax
  0x5d6797d mov    qword ptr [r11 - 0x40], 0
  0x5d67985 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d6798d mov    dword ptr [rsp + 0x28], 8
  0x5d67995 mov    dword ptr [rsp + 0x20], 0x90
  0x5d6799d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d679a2 mov    rax, qword ptr [rip + 0x4dce48f]
  0x5d679a9 add    rsp, 0x78
  0x5d679ad ret    
  0x5d679ae int3   
  0x5d679af int3   
  0x5d679b0 mov    r11, rsp
  0x5d679b3 sub    rsp, 0x78
  0x5d679b7 mov    rax, qword ptr [rip + 0x4dce462]
  0x5d679be test   rax, rax
  0x5d679c1 jne    0x5d67a59
  0x5d679c7 lea    rax, [rip - 0x4d3707e]
  0x5d679ce mov    qword ptr [r11 + 8], rax
  0x5d679d2 lea    r9, [rip - 0x4d37089]
  0x5d679d9 lea    rax, [rip - 0x4af3e40]
  0x5d679e0 mov    qword ptr [r11 - 0x10], rax
  0x5d679e4 lea    r8, [rip + 0x4dce435]
  0x5d679eb lea    rax, [rip - 0x669662]
  0x5d679f2 mov    qword ptr [r11 - 0x18], rax
  0x5d679f6 lea    rdx, [rip + 0x367f98b]
  0x5d679fd lea    rax, [r11 + 8]
  0x5d67a01 mov    qword ptr [r11 - 0x20], rax
  0x5d67a05 lea    rcx, [rip + 0x367ee5c]
  0x5d67a0c lea    rax, [rip - 0x4d43123]
  0x5d67a13 mov    qword ptr [r11 - 0x28], rax
  0x5d67a17 lea    rax, [rip + 0x642]
  0x5d67a1e mov    qword ptr [r11 - 0x30], rax
  0x5d67a22 lea    rax, [rip + 0x1e5cf07]
  0x5d67a29 mov    qword ptr [r11 - 0x38], rax
  0x5d67a2d mov    qword ptr [r11 - 0x40], 0
  0x5d67a35 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5d67a3d mov    dword ptr [rsp + 0x28], 8
  0x5d67a45 mov    dword ptr [rsp + 0x20], 0x40
  0x5d67a4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5d67a52 mov    rax, qword ptr [rip + 0x4dce3c7]
  0x5d67a59 add    rsp, 0x78
  0x5d67a5d ret    
  0x5d67a5e int3   
  0x5d67a5f int3   
  0x5d67a60 sub    rsp, 0x28
  0x5d67a64 mov    rax, qword ptr [rip + 0x4dce3a5]
  0x5d67a6b test   rax, rax
  0x5d67a6e jne    0x5d67a8a
  0x5d67a70 lea    rdx, [rip + 0x367e109]
  0x5d67a77 lea    rcx, [rip + 0x4dce392]
  0x5d67a7e call   0x1402020
  0x5d67a83 mov    rax, qword ptr [rip + 0x4dce386]
  0x5d67a8a add    rsp, 0x28
  0x5d67a8e ret    
  0x5d67a8f int3   
  0x5d67a90 sub    rsp, 0x28
  0x5d67a94 mov    rax, qword ptr [rip + 0x4dce38d]
  0x5d67a9b test   rax, rax
  0x5d67a9e jne    0x5d67aba
  0x5d67aa0 lea    rdx, [rip + 0x367e179]
  0x5d67aa7 lea    rcx, [rip + 0x4dce37a]
  0x5d67aae call   0x1402020
  0x5d67ab3 mov    rax, qword ptr [rip + 0x4dce36e]
  0x5d67aba add    rsp, 0x28
  0x5d67abe ret    
  0x5d67abf int3   
  0x5d67ac0 sub    rsp, 0x28
  0x5d67ac4 mov    rax, qword ptr [rip + 0x4dce375]
  0x5d67acb test   rax, rax
  0x5d67ace jne    0x5d67aea
  0x5d67ad0 lea    rdx, [rip + 0x367e409]
  0x5d67ad7 lea    rcx, [rip + 0x4dce362]
  0x5d67ade call   0x1402020
  0x5d67ae3 mov    rax, qword ptr [rip + 0x4dce356]
  0x5d67aea add    rsp, 0x28
  0x5d67aee ret    
  0x5d67aef int3   
  0x5d67af0 sub    rsp, 0x28
  0x5d67af4 mov    rax, qword ptr [rip + 0x4dce3b5]
  0x5d67afb test   rax, rax
  0x5d67afe jne    0x5d67b1a
  0x5d67b00 lea    rdx, [rip + 0x49a1a09]
  0x5d67b07 lea    rcx, [rip + 0x4dce3a2]
  0x5d67b0e call   0x14021d0
  0x5d67b13 mov    rax, qword ptr [rip + 0x4dce396]
  0x5d67b1a add    rsp, 0x28
  0x5d67b1e ret    
  0x5d67b1f int3   
  0x5d67b20 sub    rsp, 0x28

