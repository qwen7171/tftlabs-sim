# phase time comparison 0x5e2f6d0
## FUNC 0x5e2f6d0 size=0x1e4
  0x5e2f6d0 mov    qword ptr [rsp + 0x18], rbx
  0x5e2f6d5 mov    qword ptr [rsp + 0x20], rsi
  0x5e2f6da push   rdi
  0x5e2f6db sub    rsp, 0x40
  0x5e2f6df cmp    byte ptr [rcx + 0x9a], 0
  0x5e2f6e6 mov    rdi, rcx
  0x5e2f6e9 jne    0x5e2f874
  0x5e2f6ef mov    byte ptr [rsp + 0x50], 0
  0x5e2f6f4 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x5e2f6f9 cmp    byte ptr [rip + 0x4ab91b9], 0
  0x5e2f700 mov    qword ptr [rsp + 0x58], rax
  0x5e2f705 je     0x5e2f714
  0x5e2f707 test   rax, rax
  0x5e2f70a je     0x5e2f714
  0x5e2f70c mov    rcx, rax
  0x5e2f70f call   0x133abd0
  0x5e2f714 lea    rcx, [rsp + 0x58]
  0x5e2f719 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e2f71e test   al, al
  0x5e2f720 jne    0x5e2f731
  0x5e2f722 lea    rdx, [rsp + 0x50]
  0x5e2f727 lea    rcx, [rsp + 0x58]
  0x5e2f72c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e2f731 lea    rcx, [rsp + 0x58]
  0x5e2f736 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e2f73b mov    rsi, rax
  0x5e2f73e test   rax, rax
  0x5e2f741 je     0x5e2f874
  0x5e2f747 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e2f74c cmp    byte ptr [rip + 0x4ab9166], 0
  0x5e2f753 mov    rbx, rax
  0x5e2f756 je     0x5e2f767
  0x5e2f758 test   rax, rax
  0x5e2f75b je     0x5e2f79a
  0x5e2f75d mov    rcx, rax
  0x5e2f760 call   0x133abd0
  0x5e2f765 jmp    0x5e2f76c
  0x5e2f767 test   rbx, rbx
  0x5e2f76a je     0x5e2f79a
  0x5e2f76c call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x5e2f771 test   rax, rax
  0x5e2f774 je     0x5e2f79a
  0x5e2f776 lea    rdx, [rax + 0x30]
  0x5e2f77a movsxd rax, dword ptr [rax + 0x38]
  0x5e2f77e cmp    eax, dword ptr [rbx + 0x38]
  0x5e2f781 jg     0x5e2f794
  0x5e2f783 mov    rcx, rax
  0x5e2f786 mov    rax, qword ptr [rbx + 0x30]
  0x5e2f78a cmp    qword ptr [rax + rcx*8], rdx
  0x5e2f78e jne    0x5e2f794
  0x5e2f790 mov    al, 1
  0x5e2f792 jmp    0x5e2f796
  0x5e2f794 xor    al, al
  0x5e2f796 test   al, al
  0x5e2f798 jne    0x5e2f79c
  0x5e2f79a xor    ebx, ebx
  0x5e2f79c lea    rcx, [rsi + 0x9e8]
  0x5e2f7a3 mov    rdx, rbx
  0x5e2f7a6 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e2f7ab mov    rbx, rax
  0x5e2f7ae test   rax, rax
  0x5e2f7b1 je     0x5e2f874
  0x5e2f7b7 mov    rcx, qword ptr [rax]
  0x5e2f7ba movzx  esi, byte ptr [rax + 0x499]
  0x5e2f7c1 movaps xmmword ptr [rsp + 0x30], xmm6
  0x5e2f7c6 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5e2f7cb mov    rdx, qword ptr [rcx + 0x320]
  0x5e2f7d2 mov    rcx, rax
  0x5e2f7d5 call   rdx
  0x5e2f7d7 cmp    byte ptr [rdi + 0x99], 0
  0x5e2f7de xorps  xmm7, xmm7
  0x5e2f7e1 subsd  xmm0, qword ptr [rbx + 0x4b8]
  0x5e2f7e9 xorps  xmm6, xmm6
  0x5e2f7ec maxsd  xmm0, xmm7
  0x5e2f7f0 cvtsd2ss xmm6, xmm0
  0x5e2f7f4 je     0x5e2f82a
  0x5e2f7f6 mov    rax, qword ptr [rbx]
  0x5e2f7f9 mov    rcx, rbx
  0x5e2f7fc call   qword ptr [rax + 0x320]
  0x5e2f802 movsd  xmm1, qword ptr [rbx + 0x4c0]
  0x5e2f80a lea    rax, [rdi + 0x94]
  0x5e2f811 subsd  xmm1, xmm0
  0x5e2f815 movss  xmm0, dword ptr [rax]
  0x5e2f819 cvtps2pd xmm0, xmm0
  0x5e2f81c maxsd  xmm1, xmm7
  0x5e2f820 comisd xmm1, xmm0
  0x5e2f824 ja     0x5e2f831
  0x5e2f826 mov    cl, 1
  0x5e2f828 jmp    0x5e2f833
  0x5e2f82a lea    rax, [rdi + 0x94]
  0x5e2f831 xor    cl, cl
  0x5e2f833 cmp    byte ptr [rdi + 0x99], 0
  0x5e2f83a movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5e2f83f jne    0x5e2f84a
  0x5e2f841 comiss xmm6, dword ptr [rax]
  0x5e2f844 jb     0x5e2f84a
  0x5e2f846 mov    al, 1
  0x5e2f848 jmp    0x5e2f84c
  0x5e2f84a xor    al, al
  0x5e2f84c movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5e2f851 cmp    sil, byte ptr [rdi + 0x90]
  0x5e2f858 jne    0x5e2f874
  0x5e2f85a test   al, al
  0x5e2f85c jne    0x5e2f862
  0x5e2f85e test   cl, cl
  0x5e2f860 je     0x5e2f874
  0x5e2f862 mov    al, 1
  0x5e2f864 mov    rbx, qword ptr [rsp + 0x60]
  0x5e2f869 mov    rsi, qword ptr [rsp + 0x68]
  0x5e2f86e add    rsp, 0x40
  0x5e2f872 pop    rdi
  0x5e2f873 ret    
  0x5e2f874 mov    rbx, qword ptr [rsp + 0x60]
  0x5e2f879 xor    al, al
  0x5e2f87b mov    rsi, qword ptr [rsp + 0x68]
  0x5e2f880 add    rsp, 0x40
  0x5e2f884 pop    rdi
  0x5e2f885 ret    
  0x5e2f886 int3   
  0x5e2f887 int3   
  0x5e2f888 int3   
  0x5e2f889 int3   
  0x5e2f88a int3   
  0x5e2f88b int3   
  0x5e2f88c int3   
  0x5e2f88d int3   
  0x5e2f88e int3   
  0x5e2f88f int3   
  0x5e2f890 mov    byte ptr [rcx + 0x679], 1
  0x5e2f897 ret    
  0x5e2f898 int3   
  0x5e2f899 int3   
  0x5e2f89a int3   
  0x5e2f89b int3   
  0x5e2f89c int3   
  0x5e2f89d int3   
  0x5e2f89e int3   
  0x5e2f89f int3   
  0x5e2f8a0 mov    rax, rsp
  0x5e2f8a3 push   rbp
  0x5e2f8a4 sub    rsp, 0x90
  0x5e2f8ab cmp    dword ptr [rcx + 0x420], 0
