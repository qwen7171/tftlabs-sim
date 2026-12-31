# TFTPlannerTeamEditorTraitFilterViewModel.ButtonTapped
UFunction VA=0x7ff493060018  Func=0x7ff70a846700 (rva 0x5d66700)
## FUNC 0x5d66700 size=0x248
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

