# TFTPlannerTeamNameEditorViewModel.Back
UFunction VA=0x7ff493060a98  Func=0x7ff70a846640 (rva 0x5d66640)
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

# TFTPlannerTeamNameEditorViewModel.Confirm
UFunction VA=0x7ff493060b78  Func=0x7ff70a8469a0 (rva 0x5d669a0)
## FUNC 0x5d669a0 size=0x95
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

