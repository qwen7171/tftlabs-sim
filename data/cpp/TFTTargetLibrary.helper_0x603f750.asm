# target effect helper 0x603f750
## FUNC 0x603f750 size=0x399
  0x603f750 mov    qword ptr [rsp + 0x18], rbx
  0x603f755 push   rsi
  0x603f756 push   rdi
  0x603f757 push   r13
  0x603f759 push   r14
  0x603f75b push   r15
  0x603f75d sub    rsp, 0x80
  0x603f764 mov    eax, dword ptr [rcx + 0x60]
  0x603f767 mov    rbx, r8
  0x603f76a lea    r8, [rcx + 0x64]
  0x603f76e mov    r14, rdx
  0x603f771 mov    r15, rcx
  0x603f774 cmp    eax, dword ptr [r8]
  0x603f777 jne    0x603f787
  0x603f779 mov    ecx, 0x898
  0x603f77e lea    rdx, [r15 + 0x58]
  0x603f782 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x603f787 xorps  xmm0, xmm0
  0x603f78a lea    ecx, [rax + 1]
  0x603f78d mov    dword ptr [r15 + 0x60], ecx
  0x603f791 cdqe   
  0x603f793 imul   rcx, rax, 0x98
  0x603f79a xor    eax, eax
  0x603f79c add    rcx, qword ptr [r15 + 0x58]
  0x603f7a0 movups xmmword ptr [rcx], xmm0
  0x603f7a3 movups xmmword ptr [rcx + 0x10], xmm0
  0x603f7a7 movups xmmword ptr [rcx + 0x20], xmm0
  0x603f7ab movups xmmword ptr [rcx + 0x30], xmm0
  0x603f7af movups xmmword ptr [rcx + 0x40], xmm0
  0x603f7b3 movups xmmword ptr [rcx + 0x50], xmm0
  0x603f7b7 movups xmmword ptr [rcx + 0x60], xmm0
  0x603f7bb movups xmmword ptr [rcx + 0x70], xmm0
  0x603f7bf movups xmmword ptr [rcx + 0x80], xmm0
  0x603f7c6 mov    qword ptr [rcx + 0x90], rax
  0x603f7cd call   0x603bf20  ; FN 0x603bf20 size=0x81
  0x603f7d2 cmp    byte ptr [rip + 0x48a90e0], 0
  0x603f7d9 mov    rdi, rax
  0x603f7dc je     0x603f7eb
  0x603f7de mov    rcx, qword ptr [rbx]
  0x603f7e1 test   rcx, rcx
  0x603f7e4 je     0x603f7eb
  0x603f7e6 call   0x133abd0
  0x603f7eb mov    rcx, qword ptr [rbx]
  0x603f7ee mov    qword ptr [rdi], rcx
  0x603f7f1 cmp    byte ptr [rip + 0x48a90c1], 0
  0x603f7f8 je     0x603f808
  0x603f7fa mov    rcx, qword ptr [rbx + 8]
  0x603f7fe test   rcx, rcx
  0x603f801 je     0x603f808
  0x603f803 call   0x133abd0
  0x603f808 mov    rax, qword ptr [rbx + 8]
  0x603f80c lea    rsi, [rdi + 0x10]
  0x603f810 mov    qword ptr [rdi + 8], rax
  0x603f814 xor    r13d, r13d
  0x603f817 lea    rax, [rbx + 0x10]
  0x603f81b mov    qword ptr [rsp + 0xb0], rbp
  0x603f823 mov    qword ptr [rsp + 0xb8], r12
  0x603f82b cmp    rsi, rax
  0x603f82e je     0x603f879
  0x603f830 mov    ebp, dword ptr [rax + 8]
  0x603f833 lea    rcx, [rsi + 0xc]
  0x603f837 mov    r12, qword ptr [rax]
  0x603f83a mov    r9d, dword ptr [rcx]
  0x603f83d mov    dword ptr [rsi + 8], ebp
  0x603f840 test   ebp, ebp
  0x603f842 jne    0x603f84e
  0x603f844 test   r9d, r9d
  0x603f847 jne    0x603f84e
  0x603f849 mov    dword ptr [rcx], r13d
  0x603f84c jmp    0x603f879
  0x603f84e mov    qword ptr [rsp + 0x30], rcx
  0x603f853 mov    edx, 8
  0x603f858 mov    ecx, edx
  0x603f85a mov    dword ptr [rsp + 0x28], ebp
  0x603f85e mov    r8d, ebp
  0x603f861 mov    qword ptr [rsp + 0x20], rsi
  0x603f866 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603f86b mov    rcx, qword ptr [rsi]
  0x603f86e mov    r8d, ebp
  0x603f871 mov    rdx, r12
  0x603f874 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x603f879 lea    rdx, [rbx + 0x48]
  0x603f87d lea    rcx, [rdi + 0x48]
  0x603f881 call   0x47d6fc0  ; FN 0x47d6fc0 size=0x5f
  0x603f886 movzx  eax, byte ptr [rbx + 0x40]
  0x603f88a mov    byte ptr [rdi + 0x70], al
  0x603f88d mov    eax, dword ptr [rbx + 0x70]
  0x603f890 mov    dword ptr [rdi + 0x88], eax
  0x603f896 movzx  eax, byte ptr [rbx + 0x74]
  0x603f89a mov    byte ptr [rdi + 0x8c], al
  0x603f8a0 mov    rcx, qword ptr [rbx + 0x20]
  0x603f8a4 test   rcx, rcx
  0x603f8a7 je     0x603f9da
  0x603f8ad mov    rax, qword ptr [rbx + 0x28]
  0x603f8b1 test   rax, rax
  0x603f8b4 je     0x603f8ba
  0x603f8b6 lock inc dword ptr [rax + 8]
  0x603f8ba movups xmm0, xmmword ptr [rdi + 0x28]
  0x603f8be mov    qword ptr [rdi + 0x28], rcx
  0x603f8c2 mov    qword ptr [rdi + 0x30], rax
  0x603f8c6 psrldq xmm0, 8
  0x603f8cb movq   rcx, xmm0
  0x603f8d0 call   0x1039400  ; FN 0x1039400 size=0xa
  0x603f8d5 mov    rax, qword ptr [rdi + 0x28]
  0x603f8d9 mov    rsi, qword ptr [rax + 0x288]
  0x603f8e0 mov    rcx, qword ptr [rax + 0x280]
  0x603f8e7 test   rsi, rsi
  0x603f8ea je     0x603f8f0
  0x603f8ec lock inc dword ptr [rsi + 8]
  0x603f8f0 test   rcx, rcx
  0x603f8f3 je     0x603f8ff
  0x603f8f5 mov    rax, qword ptr [rcx]
  0x603f8f8 mov    rdx, qword ptr [rdi + 8]
  0x603f8fc call   qword ptr [rax + 0x48]
  0x603f8ff mov    rcx, rsi
  0x603f902 call   0x1039400  ; FN 0x1039400 size=0xa
  0x603f907 lea    rax, [rbx + 0x30]
  0x603f90b lea    rsi, [rdi + 0x78]
  0x603f90f cmp    rsi, rax
  0x603f912 je     0x603f960
  0x603f914 mov    ebp, dword ptr [rax + 8]
  0x603f917 lea    rcx, [rsi + 0xc]
  0x603f91b mov    r12, qword ptr [rax]
  0x603f91e mov    r9d, dword ptr [rcx]
  0x603f921 mov    dword ptr [rsi + 8], ebp
  0x603f924 test   ebp, ebp
  0x603f926 jne    0x603f932
  0x603f928 test   r9d, r9d
  0x603f92b jne    0x603f932
  0x603f92d mov    dword ptr [rcx], r13d
  0x603f930 jmp    0x603f960
  0x603f932 mov    qword ptr [rsp + 0x30], rcx
  0x603f937 mov    r8d, ebp
  0x603f93a mov    dword ptr [rsp + 0x28], ebp
  0x603f93e mov    ecx, 0x30
  0x603f943 mov    edx, 8
  0x603f948 mov    qword ptr [rsp + 0x20], rsi
  0x603f94d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x603f952 mov    rcx, qword ptr [rsi]
  0x603f955 mov    r8d, ebp
  0x603f958 mov    rdx, r12
  0x603f95b call   0x5d8cdf0  ; FN 0x5d8cdf0 size=0x13
  0x603f960 mov    esi, dword ptr [r15 + 0x88]
  0x603f967 xor    r8d, r8d
  0x603f96a mov    rcx, r15
  0x603f96d lea    eax, [rsi + 1]
  0x603f970 mov    dword ptr [r15 + 0x88], eax
  0x603f977 mov    rdx, qword ptr [rdi]
  0x603f97a mov    dword ptr [rdi + 0x20], esi
  0x603f97d call   0x603d850  ; FN 0x603d850 size=0x65
  0x603f982 mov    rdx, qword ptr [rdi + 8]
  0x603f986 mov    r8b, 1
  0x603f989 mov    rcx, r15
  0x603f98c call   0x603d850  ; FN 0x603d850 size=0x65
  0x603f991 cmp    byte ptr [rbx + 0x74], r13b
  0x603f995 jne    0x603f9a8
  0x603f997 mov    rax, qword ptr [rdi + 0x28]
  0x603f99b mov    rcx, qword ptr [rax]
  0x603f99e cmp    byte ptr [rcx + 0x30], r13b
  0x603f9a2 je     0x603f9a8
  0x603f9a4 xor    al, al
  0x603f9a6 jmp    0x603f9aa
  0x603f9a8 mov    al, 1
  0x603f9aa mov    byte ptr [rdi + 0x8c], al
  0x603f9b0 cmp    byte ptr [rip + 0x48a8f02], r13b
  0x603f9b7 je     0x603f9c7
  0x603f9b9 mov    rcx, qword ptr [rbx + 0x78]
  0x603f9bd test   rcx, rcx
  0x603f9c0 je     0x603f9c7
  0x603f9c2 call   0x133abd0
  0x603f9c7 mov    rax, qword ptr [rbx + 0x78]
  0x603f9cb mov    qword ptr [rdi + 0x90], rax
  0x603f9d2 mov    dword ptr [r14], esi
  0x603f9d5 jmp    0x603fabe
  0x603f9da lea    rcx, [rip + 0x4add34f]
  0x603f9e1 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x603f9e6 mov    rsi, rax
  0x603f9e9 test   rax, rax
  0x603f9ec je     0x603fabb
  0x603f9f2 mov    rdx, rax
  0x603f9f5 mov    cl, 5
  0x603f9f7 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x603f9fc test   al, al
  0x603f9fe je     0x603fabb
  0x603fa04 mov    rdx, qword ptr [rbx + 8]
  0x603fa08 lea    rcx, [rsp + 0x70]
  0x603fa0d xor    r8d, r8d
  0x603fa10 call   0x562c520  ; FN 0x562c520 size=0x108
  0x603fa15 lea    rdi, [rip + 0x1b6e874]
  0x603fa1c cmp    dword ptr [rax + 8], r13d
  0x603fa20 je     0x603fa27
  0x603fa22 mov    rbp, qword ptr [rax]
  0x603fa25 jmp    0x603fa2a
  0x603fa27 mov    rbp, rdi
  0x603fa2a mov    rdx, qword ptr [rbx]
  0x603fa2d lea    rcx, [rsp + 0x60]
  0x603fa32 xor    r8d, r8d
  0x603fa35 call   0x562c520  ; FN 0x562c520 size=0x108
  0x603fa3a cmp    dword ptr [rax + 8], r13d
  0x603fa3e je     0x603fa43
  0x603fa40 mov    rdi, qword ptr [rax]
  0x603fa43 mov    r9, rbp
  0x603fa46 lea    rdx, [rip + 0x34e7213]
  0x603fa4d mov    r8, rdi
  0x603fa50 lea    rcx, [rsp + 0x50]
  0x603fa55 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x603fa5a mov    rcx, qword ptr [rsp + 0x60]
  0x603fa5f test   rcx, rcx
  0x603fa62 je     0x603fa69
  0x603fa64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603fa69 mov    rcx, qword ptr [rsp + 0x70]
  0x603fa6e test   rcx, rcx
  0x603fa71 je     0x603fa78
  0x603fa73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603fa78 movss  xmm0, dword ptr [rip + 0x1b88cc4]  ; float=-1
  0x603fa80 lea    r8, [rsp + 0x50]
  0x603fa85 mov    dword ptr [rsp + 0x40], r13d
  0x603fa8a mov    r9, r15
  0x603fa8d mov    qword ptr [rsp + 0x38], r13
  0x603fa92 mov    rdx, rsi
  0x603fa95 mov    qword ptr [rsp + 0x30], r13
  0x603fa9a mov    cl, 5
  0x603fa9c mov    qword ptr [rsp + 0x28], r13
  0x603faa1 movss  dword ptr [rsp + 0x20], xmm0
  0x603faa7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x603faac mov    rcx, qword ptr [rsp + 0x50]
  0x603fab1 test   rcx, rcx
  0x603fab4 je     0x603fabb
  0x603fab6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603fabb mov    dword ptr [r14], r13d
  0x603fabe mov    r12, qword ptr [rsp + 0xb8]
  0x603fac6 mov    rax, r14
  0x603fac9 mov    rbp, qword ptr [rsp + 0xb0]
  0x603fad1 mov    rbx, qword ptr [rsp + 0xc0]
  0x603fad9 add    rsp, 0x80
  0x603fae0 pop    r15
  0x603fae2 pop    r14
  0x603fae4 pop    r13
  0x603fae6 pop    rdi
  0x603fae7 pop    rsi
  0x603fae8 ret    
