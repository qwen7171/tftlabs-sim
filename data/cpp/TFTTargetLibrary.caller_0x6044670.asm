# calls 0x603d6e0 (10)
## FUNC 0x6044670 size=0x5aa
  0x6044670 sub    rsp, 0x38
  0x6044674 mov    dword ptr [rsp + 0x24], edx
  0x6044678 lea    rdx, [rsp + 0x20]
  0x604467d mov    qword ptr [rsp + 0x28], 0
  0x6044686 mov    byte ptr [rsp + 0x20], 4
  0x604468b call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6044690 add    rsp, 0x38
  0x6044694 ret    
  0x6044695 int3   
  0x6044696 int3   
  0x6044697 int3   
  0x6044698 int3   
  0x6044699 int3   
  0x604469a int3   
  0x604469b int3   
  0x604469c int3   
  0x604469d int3   
  0x604469e int3   
  0x604469f int3   
  0x60446a0 mov    qword ptr [rsp + 0x18], rbx
  0x60446a5 mov    qword ptr [rsp + 0x20], rsi
  0x60446aa push   rdi
  0x60446ab sub    rsp, 0x90
  0x60446b2 mov    rsi, rcx
  0x60446b5 mov    rdi, rdx
  0x60446b8 lea    rcx, [rsp + 0x60]
  0x60446bd call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60446c2 mov    rcx, rax
  0x60446c5 call   0x603efd0  ; FN 0x603efd0 size=0xf6
  0x60446ca mov    rbx, rax
  0x60446cd test   rax, rax
  0x60446d0 je     0x604475f
  0x60446d6 mov    ecx, dword ptr [rax + 8]
  0x60446d9 shr    ecx, 0x1e
  0x60446dc test   cl, 1
  0x60446df jne    0x604475f
  0x60446e1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60446e6 mov    rdx, qword ptr [rbx + 0x10]
  0x60446ea lea    r8, [rax + 0x30]
  0x60446ee movsxd rax, dword ptr [rax + 0x38]
  0x60446f2 cmp    eax, dword ptr [rdx + 0x38]
  0x60446f5 jg     0x604470d
  0x60446f7 mov    rcx, rax
  0x60446fa mov    rax, qword ptr [rdx + 0x30]
  0x60446fe cmp    qword ptr [rax + rcx*8], r8
  0x6044702 jne    0x604470d
  0x6044704 cmp    byte ptr [rbx + 0x578], 1
  0x604470b je     0x604475f
  0x604470d mov    rcx, rbx
  0x6044710 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6044715 cmp    byte ptr [rip + 0x48a419d], 0
  0x604471c mov    rbx, rax
  0x604471f je     0x604472e
  0x6044721 test   rax, rax
  0x6044724 je     0x604472e
  0x6044726 mov    rcx, rax
  0x6044729 call   0x133abd0
  0x604472e mov    qword ptr [rsi + 0x28], rbx
  0x6044732 mov    rcx, rsi
  0x6044735 mov    rax, qword ptr [rsi]
  0x6044738 call   qword ptr [rax + 0x2c0]
  0x604473e mov    rax, qword ptr [rsi]
  0x6044741 lea    rcx, [rsp + 0x60]
  0x6044746 mov    rdx, rdi
  0x6044749 mov    rbx, qword ptr [rax + 0x2c8]
  0x6044750 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6044755 mov    rdx, rax
  0x6044758 mov    rcx, rsi
  0x604475b call   rbx
  0x604475d jmp    0x60447d6
  0x604475f lea    rcx, [rip + 0x4ad85ca]
  0x6044766 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x604476b mov    rbx, rax
  0x604476e test   rax, rax
  0x6044771 je     0x60447d6
  0x6044773 mov    rdx, rax
  0x6044776 mov    cl, 5
  0x6044778 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x604477d test   al, al
  0x604477f je     0x60447d6
  0x6044781 lea    rdx, [rip + 0x34e2288]
  0x6044788 lea    rcx, [rsp + 0x50]
  0x604478d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6044792 movss  xmm0, dword ptr [rip + 0x1b83faa]  ; float=-1
  0x604479a lea    r8, [rsp + 0x50]
  0x604479f xor    eax, eax
  0x60447a1 mov    r9, rsi
  0x60447a4 mov    dword ptr [rsp + 0x40], eax
  0x60447a8 mov    rdx, rbx
  0x60447ab mov    qword ptr [rsp + 0x38], rax
  0x60447b0 mov    cl, 5
  0x60447b2 mov    qword ptr [rsp + 0x30], rax
  0x60447b7 mov    qword ptr [rsp + 0x28], rax
  0x60447bc movss  dword ptr [rsp + 0x20], xmm0
  0x60447c2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60447c7 mov    rcx, qword ptr [rsp + 0x50]
  0x60447cc test   rcx, rcx
  0x60447cf je     0x60447d6
  0x60447d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60447d6 mov    rcx, qword ptr [rdi + 0x18]
  0x60447da lea    rbx, [rdi + 8]
  0x60447de mov    edx, dword ptr [rbx + 0x18]
  0x60447e1 test   rcx, rcx
  0x60447e4 cmove  rcx, rbx
  0x60447e8 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60447ed mov    rcx, qword ptr [rbx + 0x10]
  0x60447f1 test   rcx, rcx
  0x60447f4 je     0x60447fb
  0x60447f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60447fb lea    r11, [rsp + 0x90]
  0x6044803 mov    rbx, qword ptr [r11 + 0x20]
  0x6044807 mov    rsi, qword ptr [r11 + 0x28]
  0x604480b mov    rsp, r11
  0x604480e pop    rdi
  0x604480f ret    
  0x6044810 push   rbx
  0x6044812 push   rbp
  0x6044813 push   rsi
  0x6044814 push   r13
  0x6044816 push   r14
  0x6044818 push   r15
  0x604481a sub    rsp, 0xb8
  0x6044821 mov    r15, rcx
  0x6044824 mov    r14, r9
  0x6044827 mov    rcx, qword ptr [rsp + 0x110]
  0x604482f mov    ebx, r8d
  0x6044832 mov    r13, rdx
  0x6044835 call   0x4708c20  ; FN 0x4708c20 size=0x37
  0x604483a mov    rdx, r13
  0x604483d lea    rcx, [rsp + 0x78]
  0x6044842 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6044847 mov    rcx, rax
  0x604484a call   0x603f350  ; FN 0x603f350 size=0x123
  0x604484f mov    rbp, rax
  0x6044852 test   rax, rax
  0x6044855 jne    0x6044899
  0x6044857 lea    rcx, [rip + 0x4ad84d2]
  0x604485e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6044863 mov    rbx, rax
  0x6044866 test   rax, rax
  0x6044869 je     0x6044bda
  0x604486f mov    rdx, rax
  0x6044872 mov    cl, 5
  0x6044874 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6044879 test   al, al
  0x604487b je     0x6044bda
  0x6044881 lea    rdx, [rip + 0x34e2558]
  0x6044888 lea    rcx, [rsp + 0x60]
  0x604488d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6044892 xor    esi, esi
  0x6044894 jmp    0x6044b98
  0x6044899 xor    esi, esi
  0x604489b test   ebx, ebx
  0x604489d jg     0x60448d7
  0x604489f lea    r9, [rax + 0x10]
  0x60448a3 mov    eax, dword ptr [r9 + 0xc]
  0x60448a7 mov    dword ptr [r9 + 8], esi
  0x60448ab lea    rcx, [r9 + 0xc]
  0x60448af test   eax, eax
  0x60448b1 jns    0x6044bda
  0x60448b7 mov    qword ptr [rsp + 0x28], rcx
  0x60448bc xor    r8d, r8d
  0x60448bf mov    ecx, 8
  0x60448c4 mov    dword ptr [rsp + 0x20], esi
  0x60448c8 mov    edx, 4
  0x60448cd call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x60448d2 jmp    0x6044bda
  0x60448d7 mov    rax, rsi
  0x60448da mov    qword ptr [rsp + 0x70], rsi
  0x60448df cmp    qword ptr [r14 + 8], rax
  0x60448e3 je     0x6044b65
  0x60448e9 mov    rcx, r14
  0x60448ec call   0x1425fa0
  0x60448f1 test   rax, rax
  0x60448f4 je     0x6044b65
  0x60448fa mov    rdx, qword ptr [r14 + 8]
  0x60448fe mov    rcx, rax
  0x6044901 call   0x13e3970
  0x6044906 test   rax, rax
  0x6044909 je     0x6044b65
  0x604490f mov    qword ptr [rsp + 0xb0], rdi
  0x6044917 lea    rcx, [rbp + 8]
  0x604491b mov    qword ptr [rsp + 0xa8], r12
  0x6044923 call   0x1425fa0
  0x6044928 mov    rdi, rax
  0x604492b test   rax, rax
  0x604492e je     0x6044ac8
  0x6044934 mov    ecx, dword ptr [rax + 8]
  0x6044937 shr    ecx, 0x1e
  0x604493a test   cl, 1
  0x604493d jne    0x6044ac8
  0x6044943 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6044948 mov    rdx, qword ptr [rdi + 0x10]
  0x604494c lea    r8, [rax + 0x30]
  0x6044950 movsxd rax, dword ptr [rax + 0x38]
  0x6044954 cmp    eax, dword ptr [rdx + 0x38]
  0x6044957 jg     0x6044973
  0x6044959 mov    rcx, rax
  0x604495c mov    rax, qword ptr [rdx + 0x30]
  0x6044960 cmp    qword ptr [rax + rcx*8], r8
  0x6044964 jne    0x6044973
  0x6044966 cmp    byte ptr [rdi + 0x578], 1
  0x604496d je     0x6044ac8
  0x6044973 cmp    dword ptr [rbp + 0x18], 1
  0x6044977 jle    0x6044b3d
  0x604497d cmp    ebx, 1
  0x6044980 jne    0x6044a3e
  0x6044986 mov    r12d, ebx
  0x6044989 mov    r15d, ebx
  0x604498c nop    dword ptr [rax]
  0x6044990 mov    rax, qword ptr [rbp + 0x10]
  0x6044994 movsxd rcx, esi
  0x6044997 lea    rcx, [rax + rcx*8]
  0x604499b call   0x1425fa0
  0x60449a0 mov    rcx, qword ptr [rbp + 0x10]
  0x60449a4 mov    rdi, rax
  0x60449a7 movsxd rdx, r15d
  0x60449aa lea    rcx, [rcx + rdx*8]
  0x60449ae call   0x1425fa0
  0x60449b3 lea    rcx, [rbp + 8]
  0x60449b7 mov    rbx, rax
  0x60449ba call   0x1425fa0
  0x60449bf mov    r9, rdi
  0x60449c2 mov    r8, rbx
  0x60449c5 mov    rdx, rax
  0x60449c8 mov    rcx, r14
  0x60449cb call   0x6017ff0  ; FN 0x6017ff0 size=0x60
  0x60449d0 test   al, al
  0x60449d2 mov    ecx, r15d
  0x60449d5 cmove  ecx, esi
  0x60449d8 inc    r15d
  0x60449db mov    esi, ecx
  0x60449dd cmp    r15d, dword ptr [rbp + 0x18]
  0x60449e1 jl     0x6044990
  0x60449e3 mov    rdx, qword ptr [rbp + 0x10]
  0x60449e7 movsxd rax, ecx
  0x60449ea mov    rcx, qword ptr [rdx + rax*8]
  0x60449ee mov    qword ptr [rdx], rcx
  0x60449f1 lea    rcx, [rbp + 0x18]
  0x60449f5 mov    eax, dword ptr [rcx]
  0x60449f7 cmp    eax, r12d
  0x60449fa jge    0x6044a28
  0x60449fc sub    r12d, eax
  0x60449ff lea    r9, [rbp + 0x10]
  0x6044a03 lea    rax, [rbp + 0x1c]
  0x6044a07 mov    r8d, r12d
  0x6044a0a mov    qword ptr [rsp + 0x28], rax
  0x6044a0f mov    edx, 4
  0x6044a14 mov    qword ptr [rsp + 0x20], rcx
  0x6044a19 mov    ecx, 8
  0x6044a1e call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x6044a23 movsxd r8, r12d
  0x6044a26 jmp    0x6044aa6
  0x6044a28 jle    0x6044b3d
  0x6044a2e sub    eax, r12d
  0x6044a31 je     0x6044b3d
  0x6044a37 sub    dword ptr [rcx], eax
  0x6044a39 jmp    0x6044b3d
  0x6044a3e mov    edx, dword ptr [rbp + 0x18]
  0x6044a41 lea    rdi, [rbp + 0x18]
  0x6044a45 movzx  r8d, byte ptr [rsp + 0x50]
  0x6044a4b lea    r9, [rsp + 0x60]
  0x6044a50 mov    rcx, qword ptr [rbp + 0x10]
  0x6044a54 mov    qword ptr [rsp + 0x60], rbp
  0x6044a59 mov    qword ptr [rsp + 0x68], r14
  0x6044a5e movaps xmm0, xmmword ptr [rsp + 0x60]
  0x6044a63 movdqa xmmword ptr [rsp + 0x60], xmm0
  0x6044a69 call   0x603bcb0  ; FN 0x603bcb0 size=0x127
  0x6044a6e cmp    dword ptr [rbp + 0x18], ebx
  0x6044a71 jle    0x6044b3d
  0x6044a77 mov    eax, dword ptr [rdi]
  0x6044a79 cmp    ebx, eax
  0x6044a7b jle    0x6044abe
  0x6044a7d sub    ebx, eax
  0x6044a7f lea    r9, [rbp + 0x10]
  0x6044a83 lea    rax, [rbp + 0x1c]
  0x6044a87 mov    r8d, ebx
  0x6044a8a mov    qword ptr [rsp + 0x28], rax
  0x6044a8f mov    edx, 4
  0x6044a94 mov    ecx, 8
  0x6044a99 mov    qword ptr [rsp + 0x20], rdi
  0x6044a9e call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x6044aa3 movsxd r8, ebx
  0x6044aa6 movsxd rcx, eax
  0x6044aa9 xor    edx, edx
  0x6044aab mov    rax, qword ptr [rbp + 0x10]
  0x6044aaf shl    r8, 3
  0x6044ab3 lea    rcx, [rax + rcx*8]
  0x6044ab7 call   0x7a9b9d2
  0x6044abc jmp    0x6044b3d
  0x6044abe jge    0x6044b3d
  0x6044ac0 sub    eax, ebx
  0x6044ac2 je     0x6044b3d
  0x6044ac4 sub    dword ptr [rdi], eax
  0x6044ac6 jmp    0x6044b3d
  0x6044ac8 lea    rcx, [rip + 0x4ad8261]
  0x6044acf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6044ad4 mov    rbx, rax
  0x6044ad7 test   rax, rax
  0x6044ada je     0x6044b3d
  0x6044adc mov    rdx, rax
  0x6044adf mov    cl, 5
  0x6044ae1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6044ae6 test   al, al
  0x6044ae8 je     0x6044b3d
  0x6044aea lea    rdx, [rip + 0x34e239f]
  0x6044af1 lea    rcx, [rsp + 0x60]
  0x6044af6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6044afb movss  xmm0, dword ptr [rip + 0x1b83c41]  ; float=-1
  0x6044b03 lea    r8, [rsp + 0x60]
  0x6044b08 mov    dword ptr [rsp + 0x40], esi
  0x6044b0c mov    r9, r15
  0x6044b0f mov    qword ptr [rsp + 0x38], rsi
  0x6044b14 mov    rdx, rbx
  0x6044b17 mov    qword ptr [rsp + 0x30], rsi
  0x6044b1c mov    cl, 5
  0x6044b1e mov    qword ptr [rsp + 0x28], rsi
  0x6044b23 movss  dword ptr [rsp + 0x20], xmm0
  0x6044b29 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6044b2e mov    rcx, qword ptr [rsp + 0x60]
  0x6044b33 test   rcx, rcx
  0x6044b36 je     0x6044b3d
  0x6044b38 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6044b3d mov    rcx, r13
  0x6044b40 mov    r12, qword ptr [rsp + 0xa8]
  0x6044b48 mov    rdi, qword ptr [rsp + 0xb0]
  0x6044b50 add    rsp, 0xb8
  0x6044b57 pop    r15
  0x6044b59 pop    r14
  0x6044b5b pop    r13
  0x6044b5d pop    rsi
  0x6044b5e pop    rbp
  0x6044b5f pop    rbx
  0x6044b60 jmp    0x4707e20  ; FN 0x4707e20 size=0x36
  0x6044b65 lea    rcx, [rip + 0x4ad81c4]
  0x6044b6c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6044b71 mov    rbx, rax
  0x6044b74 test   rax, rax
  0x6044b77 je     0x6044bda
  0x6044b79 mov    rdx, rax
  0x6044b7c mov    cl, 5
  0x6044b7e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6044b83 test   al, al
  0x6044b85 je     0x6044bda
  0x6044b87 lea    rdx, [rip + 0x34e22b2]
  0x6044b8e lea    rcx, [rsp + 0x60]
  0x6044b93 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6044b98 movss  xmm0, dword ptr [rip + 0x1b83ba4]  ; float=-1
  0x6044ba0 lea    r8, [rsp + 0x60]
  0x6044ba5 mov    dword ptr [rsp + 0x40], esi
  0x6044ba9 mov    r9, r15
  0x6044bac mov    qword ptr [rsp + 0x38], rsi
  0x6044bb1 mov    rdx, rbx
  0x6044bb4 mov    qword ptr [rsp + 0x30], rsi
  0x6044bb9 mov    cl, 5
  0x6044bbb mov    qword ptr [rsp + 0x28], rsi
  0x6044bc0 movss  dword ptr [rsp + 0x20], xmm0
  0x6044bc6 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6044bcb mov    rcx, qword ptr [rsp + 0x60]
  0x6044bd0 test   rcx, rcx
  0x6044bd3 je     0x6044bda
  0x6044bd5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6044bda mov    rcx, qword ptr [r13 + 0x18]
  0x6044bde lea    rbx, [r13 + 8]
  0x6044be2 mov    edx, dword ptr [rbx + 0x18]
  0x6044be5 test   rcx, rcx
  0x6044be8 cmove  rcx, rbx
  0x6044bec call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6044bf1 mov    rcx, qword ptr [rbx + 0x10]
  0x6044bf5 test   rcx, rcx
  0x6044bf8 je     0x6044bff
  0x6044bfa call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6044bff add    rsp, 0xb8
  0x6044c06 pop    r15
  0x6044c08 pop    r14
  0x6044c0a pop    r13
  0x6044c0c pop    rsi
  0x6044c0d pop    rbp
  0x6044c0e pop    rbx
  0x6044c0f ret    
  0x6044c10 mov    qword ptr [rsp + 0x10], rbx
  0x6044c15 mov    qword ptr [rsp + 0x18], rsi
