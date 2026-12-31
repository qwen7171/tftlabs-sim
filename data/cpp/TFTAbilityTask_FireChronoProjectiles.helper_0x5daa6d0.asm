# FireChronoProjectiles OnDestroy helper 0x5daa6d0
## FUNC 0x5daa6d0 size=0x58b
  0x5daa6d0 sub    rsp, 0x58
  0x5daa6d4 mov    qword ptr [rsp + 0x48], rdi
  0x5daa6d9 mov    qword ptr [rsp + 0x38], r14
  0x5daa6de mov    r14, rcx
  0x5daa6e1 mov    byte ptr [rsp + 0x60], 0
  0x5daa6e6 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5daa6eb cmp    byte ptr [rip + 0x4b3e1c7], 0
  0x5daa6f2 mov    qword ptr [rsp + 0x68], rax
  0x5daa6f7 je     0x5daa706
  0x5daa6f9 test   rax, rax
  0x5daa6fc je     0x5daa706
  0x5daa6fe mov    rcx, rax
  0x5daa701 call   0x133abd0
  0x5daa706 lea    rcx, [rsp + 0x68]
  0x5daa70b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5daa710 test   al, al
  0x5daa712 jne    0x5daa723
  0x5daa714 lea    rdx, [rsp + 0x60]
  0x5daa719 lea    rcx, [rsp + 0x68]
  0x5daa71e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5daa723 lea    rcx, [rsp + 0x68]
  0x5daa728 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5daa72d mov    rdi, rax
  0x5daa730 test   rax, rax
  0x5daa733 je     0x5daa8d2
  0x5daa739 mov    qword ptr [rsp + 0x70], rbx
  0x5daa73e mov    qword ptr [rsp + 0x50], rsi
  0x5daa743 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5daa748 cmp    byte ptr [rip + 0x4b3e16a], 0
  0x5daa74f mov    rbx, rax
  0x5daa752 je     0x5daa763
  0x5daa754 test   rax, rax
  0x5daa757 je     0x5daa796
  0x5daa759 mov    rcx, rax
  0x5daa75c call   0x133abd0
  0x5daa761 jmp    0x5daa768
  0x5daa763 test   rbx, rbx
  0x5daa766 je     0x5daa796
  0x5daa768 call   0x5d8ba50  ; FN 0x5d8ba50 size=0xae
  0x5daa76d test   rax, rax
  0x5daa770 je     0x5daa796
  0x5daa772 lea    rdx, [rax + 0x30]
  0x5daa776 movsxd rax, dword ptr [rax + 0x38]
  0x5daa77a cmp    eax, dword ptr [rbx + 0x38]
  0x5daa77d jg     0x5daa790
  0x5daa77f mov    rcx, rax
  0x5daa782 mov    rax, qword ptr [rbx + 0x30]
  0x5daa786 cmp    qword ptr [rax + rcx*8], rdx
  0x5daa78a jne    0x5daa790
  0x5daa78c mov    al, 1
  0x5daa78e jmp    0x5daa792
  0x5daa790 xor    al, al
  0x5daa792 test   al, al
  0x5daa794 jne    0x5daa798
  0x5daa796 xor    ebx, ebx
  0x5daa798 lea    rcx, [rdi + 0x9e8]
  0x5daa79f mov    rdx, rbx
  0x5daa7a2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5daa7a7 mov    rsi, rax
  0x5daa7aa test   rax, rax
  0x5daa7ad je     0x5daa8c8
  0x5daa7b3 mov    rbx, qword ptr [r14 + 0x140]
  0x5daa7ba mov    qword ptr [rsp + 0x78], rbp
  0x5daa7bf movsxd rbp, dword ptr [r14 + 0x148]
  0x5daa7c6 shl    rbp, 6
  0x5daa7ca add    rbp, rbx
  0x5daa7cd cmp    rbx, rbp
  0x5daa7d0 je     0x5daa8c3
  0x5daa7d6 mov    qword ptr [rsp + 0x40], r12
  0x5daa7db lea    rdi, [rax + 0x118]
  0x5daa7e2 mov    qword ptr [rsp + 0x30], r15
  0x5daa7e7 lea    r12, [rax + 0x120]
  0x5daa7ee lea    r15, [rax + 0x168]
  0x5daa7f5 nop    word ptr [rax + rax]
  0x5daa800 mov    rax, qword ptr [rbx]
  0x5daa803 mov    ecx, dword ptr [r12]
  0x5daa807 mov    qword ptr [rsp + 0x60], rax
  0x5daa80c cmp    ecx, dword ptr [rdi + 0x34]
  0x5daa80f je     0x5daa89f
  0x5daa815 mov    ecx, eax
  0x5daa817 lea    r9, [rdi + 0x38]
  0x5daa81b shl    ecx, 6
  0x5daa81e mov    rdx, rax
  0x5daa821 shr    rdx, 0x20
  0x5daa825 add    ecx, 0x9e3779b9
  0x5daa82b add    edx, ecx
  0x5daa82d mov    r8d, eax
  0x5daa830 mov    rcx, qword ptr [r9 + 8]
  0x5daa834 shr    r8d, 2
  0x5daa838 add    r8d, edx
  0x5daa83b movsxd rdx, dword ptr [rsi + 0x160]
  0x5daa842 xor    r8d, eax
  0x5daa845 test   rcx, rcx
  0x5daa848 cmovne r9, rcx
  0x5daa84c dec    rdx
  0x5daa84f movsxd rcx, r8d
  0x5daa852 and    rdx, rcx
  0x5daa855 mov    r8d, dword ptr [r9 + rdx*4]
  0x5daa859 cmp    r8d, -1
  0x5daa85d je     0x5daa89f
  0x5daa85f mov    r10, qword ptr [rdi]
  0x5daa862 mov    r9d, dword ptr [rsp + 0x64]
  0x5daa867 nop    word ptr [rax + rax]
  0x5daa870 movsxd rcx, r8d
  0x5daa873 lea    rdx, [rcx + rcx*4]
  0x5daa877 add    rdx, rdx
  0x5daa87a cmp    dword ptr [r10 + rdx*8], eax
  0x5daa87e jne    0x5daa887
  0x5daa880 cmp    dword ptr [r10 + rdx*8 + 4], r9d
  0x5daa885 je     0x5daa894
  0x5daa887 mov    r8d, dword ptr [r10 + rdx*8 + 0x48]
  0x5daa88c cmp    r8d, -1
  0x5daa890 jne    0x5daa870
  0x5daa892 jmp    0x5daa89f
  0x5daa894 mov    edx, r8d
  0x5daa897 mov    rcx, rdi
  0x5daa89a call   0x5da4a70  ; FN 0x5da4a70 size=0x89
  0x5daa89f lea    rdx, [rsp + 0x60]
  0x5daa8a4 mov    rcx, r15
  0x5daa8a7 call   0x5da48b0  ; FN 0x5da48b0 size=0x34
  0x5daa8ac add    rbx, 0x40
  0x5daa8b0 cmp    rbx, rbp
  0x5daa8b3 jne    0x5daa800
  0x5daa8b9 mov    r15, qword ptr [rsp + 0x30]
  0x5daa8be mov    r12, qword ptr [rsp + 0x40]
  0x5daa8c3 mov    rbp, qword ptr [rsp + 0x78]
  0x5daa8c8 mov    rbx, qword ptr [rsp + 0x70]
  0x5daa8cd mov    rsi, qword ptr [rsp + 0x50]
  0x5daa8d2 lea    r9, [r14 + 0x140]
  0x5daa8d9 mov    eax, dword ptr [r9 + 0xc]
  0x5daa8dd lea    rcx, [r9 + 0xc]
  0x5daa8e1 mov    dword ptr [r9 + 8], 0
  0x5daa8e9 mov    r14, qword ptr [rsp + 0x38]
  0x5daa8ee mov    rdi, qword ptr [rsp + 0x48]
  0x5daa8f3 test   eax, eax
  0x5daa8f5 jns    0x5daa916
  0x5daa8f7 mov    qword ptr [rsp + 0x28], rcx
  0x5daa8fc xor    r8d, r8d
  0x5daa8ff mov    ecx, 0x40
  0x5daa904 mov    dword ptr [rsp + 0x20], 0
  0x5daa90c mov    edx, 8
  0x5daa911 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5daa916 add    rsp, 0x58
  0x5daa91a ret    
  0x5daa91b int3   
  0x5daa91c int3   
  0x5daa91d int3   
  0x5daa91e int3   
  0x5daa91f int3   
  0x5daa920 push   r12
  0x5daa922 push   r14
  0x5daa924 push   r15
  0x5daa926 sub    rsp, 0x40
  0x5daa92a mov    r14, qword ptr [rcx + 0xb98]
  0x5daa931 mov    r15, rcx
  0x5daa934 movsxd rax, dword ptr [rcx + 0xba0]
  0x5daa93b lea    r12, [r14 + rax*8]
  0x5daa93f cmp    r14, r12
  0x5daa942 je     0x5daab20
  0x5daa948 mov    qword ptr [rsp + 0x60], rbx
  0x5daa94d mov    qword ptr [rsp + 0x68], rbp
  0x5daa952 mov    qword ptr [rsp + 0x70], rsi
  0x5daa957 mov    qword ptr [rsp + 0x38], rdi
  0x5daa95c mov    qword ptr [rsp + 0x30], r13
  0x5daa961 xor    r13d, r13d
  0x5daa964 mov    rsi, qword ptr [r14]
  0x5daa967 test   rsi, rsi
  0x5daa96a je     0x5daaafa
  0x5daa970 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5daa975 mov    rdx, qword ptr [rsi + 0x10]
  0x5daa979 lea    r8, [rax + 0x30]
  0x5daa97d movsxd rax, dword ptr [rax + 0x38]
  0x5daa981 cmp    eax, dword ptr [rdx + 0x38]
  0x5daa984 jg     0x5daaafa
  0x5daa98a mov    rcx, rax
  0x5daa98d mov    rax, qword ptr [rdx + 0x30]
  0x5daa991 cmp    qword ptr [rax + rcx*8], r8
  0x5daa995 jne    0x5daaafa
  0x5daa99b mov    eax, dword ptr [rsi + 8]
  0x5daa99e shr    eax, 0x1e
  0x5daa9a1 test   al, 1
  0x5daa9a3 jne    0x5daaafa
  0x5daa9a9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5daa9ae mov    rdx, qword ptr [rsi + 0x10]
  0x5daa9b2 lea    r8, [rax + 0x30]
  0x5daa9b6 movsxd rax, dword ptr [rax + 0x38]
  0x5daa9ba cmp    eax, dword ptr [rdx + 0x38]
  0x5daa9bd jg     0x5daa9d9
  0x5daa9bf mov    rcx, rax
  0x5daa9c2 mov    rax, qword ptr [rdx + 0x30]
  0x5daa9c6 cmp    qword ptr [rax + rcx*8], r8
  0x5daa9ca jne    0x5daa9d9
  0x5daa9cc cmp    byte ptr [rsi + 0x578], 1
  0x5daa9d3 je     0x5daaafa
  0x5daa9d9 add    rsi, 0x460
  0x5daa9e0 mov    edi, r13d
  0x5daa9e3 cmp    dword ptr [rsi + 0x14], r13d
  0x5daa9e7 jg     0x5daaa88
  0x5daa9ed mov    r8d, dword ptr [rsi + 8]
  0x5daa9f1 test   r8d, r8d
  0x5daa9f4 jle    0x5daaa4b
  0x5daa9f6 mov    rbp, r13
  0x5daa9f9 nop    dword ptr [rax]
  0x5daaa00 mov    rax, qword ptr [rsi]
  0x5daaa03 cmp    dword ptr [rax + rbp + 8], r13d
  0x5daaa08 je     0x5daaa38
  0x5daaa0a mov    rbx, qword ptr [rax + rbp]
  0x5daaa0e test   rbx, rbx
  0x5daaa11 je     0x5daaa38
  0x5daaa13 mov    rax, qword ptr [rbx]
  0x5daaa16 mov    rdx, r15
  0x5daaa19 mov    rcx, rbx
  0x5daaa1c call   qword ptr [rax + 0x20]
  0x5daaa1f test   al, al
  0x5daaa21 jne    0x5daaa38
  0x5daaa23 mov    rax, qword ptr [rbx]
  0x5daaa26 mov    rcx, rbx
  0x5daaa29 call   qword ptr [rax + 0x28]
  0x5daaa2c test   al, al
  0x5daaa2e jne    0x5daaa38
  0x5daaa30 inc    edi
  0x5daaa32 add    rbp, 0x10
  0x5daaa36 jmp    0x5daaa42
  0x5daaa38 mov    edx, edi
  0x5daaa3a mov    rcx, rsi
  0x5daaa3d call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5daaa42 mov    r8d, dword ptr [rsi + 8]
  0x5daaa46 cmp    edi, r8d
  0x5daaa49 jl     0x5daaa00
  0x5daaa4b lea    eax, [r8 + r8]
  0x5daaa4f mov    ecx, 2
  0x5daaa54 cmp    eax, 2
  0x5daaa57 cmovl  eax, ecx
  0x5daaa5a mov    dword ptr [rsi + 0x10], eax
  0x5daaa5d lea    rax, [rsi + 0xc]
  0x5daaa61 cmp    dword ptr [rax], r8d
  0x5daaa64 je     0x5daaafa
  0x5daaa6a mov    qword ptr [rsp + 0x28], rax
  0x5daaa6f mov    r9, rsi
  0x5daaa72 mov    edx, 8
  0x5daaa77 mov    dword ptr [rsp + 0x20], r8d
  0x5daaa7c mov    ecx, 0x10
  0x5daaa81 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5daaa86 jmp    0x5daaafa
  0x5daaa88 mov    rbx, qword ptr [rsi]
  0x5daaa8b movsxd rbp, dword ptr [rsi + 8]
  0x5daaa8f shl    rbp, 4
  0x5daaa93 add    rbp, rbx
  0x5daaa96 cmp    rbx, rbp
  0x5daaa99 je     0x5daaafa
  0x5daaa9b nop    dword ptr [rax + rax]
  0x5daaaa0 cmp    dword ptr [rbx + 8], r13d
  0x5daaaa4 je     0x5daaae9
  0x5daaaa6 mov    rcx, qword ptr [rbx]
  0x5daaaa9 test   rcx, rcx
  0x5daaaac je     0x5daaae9
  0x5daaaae mov    rax, qword ptr [rcx]
  0x5daaab1 mov    rdx, r15
  0x5daaab4 call   qword ptr [rax + 0x20]
  0x5daaab7 test   al, al
  0x5daaab9 je     0x5daaae9
  0x5daaabb cmp    dword ptr [rbx + 8], r13d
  0x5daaabf je     0x5daaae7
  0x5daaac1 mov    rcx, qword ptr [rbx]
  0x5daaac4 test   rcx, rcx
  0x5daaac7 je     0x5daaae7
  0x5daaac9 mov    rax, qword ptr [rcx]
  0x5daaacc xor    edx, edx
  0x5daaace call   qword ptr [rax]
  0x5daaad0 mov    r9d, 0x10
  0x5daaad6 xor    r8d, r8d
  0x5daaad9 xor    edx, edx
  0x5daaadb mov    rcx, rbx
  0x5daaade call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5daaae3 mov    dword ptr [rbx + 8], r13d
  0x5daaae7 inc    edi
  0x5daaae9 add    rbx, 0x10
  0x5daaaed cmp    rbx, rbp
  0x5daaaf0 jne    0x5daaaa0
  0x5daaaf2 test   edi, edi
  0x5daaaf4 jle    0x5daaafa
  0x5daaaf6 mov    dword ptr [rsi + 0x10], r13d
  0x5daaafa add    r14, 8
  0x5daaafe cmp    r14, r12
  0x5daab01 jne    0x5daa964
  0x5daab07 mov    r13, qword ptr [rsp + 0x30]
  0x5daab0c mov    rdi, qword ptr [rsp + 0x38]
  0x5daab11 mov    rsi, qword ptr [rsp + 0x70]
  0x5daab16 mov    rbp, qword ptr [rsp + 0x68]
  0x5daab1b mov    rbx, qword ptr [rsp + 0x60]
  0x5daab20 add    rsp, 0x40
  0x5daab24 pop    r15
  0x5daab26 pop    r14
  0x5daab28 pop    r12
  0x5daab2a ret    
  0x5daab2b int3   
  0x5daab2c int3   
  0x5daab2d int3   
  0x5daab2e int3   
  0x5daab2f int3   
  0x5daab30 push   rdi
  0x5daab32 sub    rsp, 0x20
  0x5daab36 cmp    byte ptr [rcx + 0x228], 3
  0x5daab3d mov    rdi, rcx
  0x5daab40 jne    0x5daac1b
  0x5daab46 cmp    byte ptr [rcx + 0x9b0], 3
  0x5daab4d movsxd rax, dword ptr [rcx + 0x678]
  0x5daab54 mov    qword ptr [rsp + 0x30], rbx
  0x5daab59 mov    rbx, qword ptr [rcx + 0x670]
  0x5daab60 mov    qword ptr [rsp + 0x38], rbp
  0x5daab65 lea    rbp, [rbx + rax*8]
  0x5daab69 jae    0x5daab98
  0x5daab6b cmp    rbx, rbp
  0x5daab6e je     0x5daac11
  0x5daab74 mov    rdx, qword ptr [rbx]
  0x5daab77 mov    rcx, rdi
  0x5daab7a call   0x5d98950  ; FN 0x5d98950 size=0x265
  0x5daab7f add    rbx, 8
  0x5daab83 cmp    rbx, rbp
  0x5daab86 jne    0x5daab74
  0x5daab88 mov    rbx, qword ptr [rsp + 0x30]
  0x5daab8d mov    rbp, qword ptr [rsp + 0x38]
  0x5daab92 add    rsp, 0x20
  0x5daab96 pop    rdi
  0x5daab97 ret    
  0x5daab98 cmp    rbx, rbp
  0x5daab9b je     0x5daac11
  0x5daab9d mov    qword ptr [rsp + 0x40], rsi
  0x5daaba2 movzx  ecx, byte ptr [rdi + 0x748]
  0x5daaba9 mov    rsi, qword ptr [rbx]
  0x5daabac test   ecx, ecx
  0x5daabae je     0x5daabc8
  0x5daabb0 sub    ecx, 1
  0x5daabb3 je     0x5daabc1
  0x5daabb5 cmp    ecx, 1
  0x5daabb8 jne    0x5daac03
  0x5daabba call   0x36afd30  ; FN 0x36afd30 size=0xae
  0x5daabbf jmp    0x5daabcd
  0x5daabc1 call   0x38030e0  ; FN 0x38030e0 size=0xae
  0x5daabc6 jmp    0x5daabcd
  0x5daabc8 call   0x36afa10  ; FN 0x36afa10 size=0xae
  0x5daabcd mov    rdx, qword ptr [rsi + 0x10]
  0x5daabd1 lea    r8, [rax + 0x30]
  0x5daabd5 movsxd rax, dword ptr [rax + 0x38]
  0x5daabd9 cmp    eax, dword ptr [rdx + 0x38]
  0x5daabdc jg     0x5daabf8
  0x5daabde mov    rcx, rax
  0x5daabe1 mov    rax, qword ptr [rdx + 0x30]
  0x5daabe5 cmp    qword ptr [rax + rcx*8], r8
  0x5daabe9 jne    0x5daabf8
  0x5daabeb mov    rdx, rsi
  0x5daabee mov    rcx, rdi
  0x5daabf1 call   0x5d94810  ; FN 0x5d94810 size=0x22
  0x5daabf6 jmp    0x5daac03
  0x5daabf8 mov    rdx, rsi
  0x5daabfb mov    rcx, rdi
  0x5daabfe call   0x5d98950  ; FN 0x5d98950 size=0x265
  0x5daac03 add    rbx, 8
  0x5daac07 cmp    rbx, rbp
  0x5daac0a jne    0x5daaba2
  0x5daac0c mov    rsi, qword ptr [rsp + 0x40]
  0x5daac11 mov    rbx, qword ptr [rsp + 0x30]
  0x5daac16 mov    rbp, qword ptr [rsp + 0x38]
  0x5daac1b add    rsp, 0x20
  0x5daac1f pop    rdi
  0x5daac20 ret    
  0x5daac21 int3   
  0x5daac22 int3   
  0x5daac23 int3   
  0x5daac24 int3   
  0x5daac25 int3   
  0x5daac26 int3   
  0x5daac27 int3   
  0x5daac28 int3   
  0x5daac29 int3   
  0x5daac2a int3   
  0x5daac2b int3   
  0x5daac2c int3   
  0x5daac2d int3   
  0x5daac2e int3   
  0x5daac2f int3   
  0x5daac30 mov    qword ptr [rsp + 0x18], rbx
  0x5daac35 mov    qword ptr [rsp + 0x20], rsi
  0x5daac3a push   rdi
  0x5daac3b sub    rsp, 0x70
  0x5daac3f mov    rbx, qword ptr [rcx + 0x30]
  0x5daac43 mov    rsi, rdx
  0x5daac46 lea    rcx, [rsp + 0x20]
  0x5daac4b call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x5daac50 mov    rdi, rax
  0x5daac53 test   rbx, rbx
  0x5daac56 je     0x5daacab
  0x5daac58 mov    ecx, dword ptr [rbx + 8]
