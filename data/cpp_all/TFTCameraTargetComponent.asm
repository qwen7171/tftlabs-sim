# TFTCameraTargetComponent.GetViewTarget
UFunction VA=0x7ff493012758  Func=0x7ff707eba6c0 (rva 0x33da6c0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x33da6c0 size=0x328
  0x33da6c0 mov    rax, qword ptr [rdx + 0x20]
  0x33da6c4 xor    r9d, r9d
  0x33da6c7 test   rax, rax
  0x33da6ca setne  r9b
  0x33da6ce add    r9, rax
  0x33da6d1 mov    qword ptr [rdx + 0x20], r9
  0x33da6d5 mov    rax, qword ptr [rcx + 0xc8]
  0x33da6dc mov    qword ptr [r8], rax
  0x33da6df ret    
  0x33da6e0 mov    qword ptr [rsp + 8], rbx
  0x33da6e5 mov    qword ptr [rsp + 0x10], rbp
  0x33da6ea mov    qword ptr [rsp + 0x18], rsi
  0x33da6ef push   rdi
  0x33da6f0 sub    rsp, 0x30
  0x33da6f4 xor    ebp, ebp
  0x33da6f6 mov    rsi, rcx
  0x33da6f9 mov    rdi, r8
  0x33da6fc mov    rbx, rdx
  0x33da6ff mov    rcx, rdx
  0x33da702 mov    dword ptr [rsp + 0x20], ebp
  0x33da706 mov    qword ptr [rdx + 0x38], rbp
  0x33da70a mov    qword ptr [rdx + 0x40], rbp
  0x33da70e cmp    qword ptr [rdx + 0x20], rbp
  0x33da712 je     0x33da724
  0x33da714 mov    rdx, qword ptr [rdx + 0x18]
  0x33da718 lea    r8, [rsp + 0x20]
  0x33da71d call   0x13e63e0
  0x33da722 jmp    0x33da740
  0x33da724 mov    r8, qword ptr [rdx + 0x88]
  0x33da72b mov    rax, qword ptr [r8 + 0x18]
  0x33da72f mov    qword ptr [rdx + 0x88], rax
  0x33da736 lea    rdx, [rsp + 0x20]
  0x33da73b call   0x13e6410
  0x33da740 mov    rax, qword ptr [rbx + 0x38]
  0x33da744 lea    r8, [rsp + 0x20]
  0x33da749 test   rax, rax
  0x33da74c mov    rcx, rbp
  0x33da74f cmovne r8, rax
  0x33da753 mov    rax, qword ptr [rbx + 0x20]
  0x33da757 test   rax, rax
  0x33da75a setne  cl
  0x33da75d add    rcx, rax
  0x33da760 mov    qword ptr [rbx + 0x20], rcx
  0x33da764 mov    ecx, dword ptr [rsi + 0x30]
  0x33da767 test   ecx, ecx
  0x33da769 jle    0x33da79a
  0x33da76b dec    ecx
  0x33da76d mov    eax, 0xffffffff
  0x33da772 cmp    dword ptr [r8], ecx
  0x33da775 cmovl  ecx, dword ptr [r8]
  0x33da779 cmp    ecx, eax
  0x33da77b cmovg  eax, ecx
  0x33da77e inc    eax
  0x33da780 mov    dword ptr [r8], eax
  0x33da783 cdq    
  0x33da784 idiv   dword ptr [rsi + 0x30]
  0x33da787 mov    dword ptr [r8], edx
  0x33da78a mov    rax, qword ptr [rsi + 0x28]
  0x33da78e movsxd rcx, edx
  0x33da791 mov    rcx, qword ptr [rax + rcx*8]
  0x33da795 mov    qword ptr [rdi], rcx
  0x33da798 jmp    0x33da7a4
  0x33da79a mov    dword ptr [r8], 0xffffffff
  0x33da7a1 mov    qword ptr [rdi], rbp
  0x33da7a4 mov    rbx, qword ptr [rsp + 0x40]
  0x33da7a9 mov    rbp, qword ptr [rsp + 0x48]
  0x33da7ae mov    rsi, qword ptr [rsp + 0x50]
  0x33da7b3 add    rsp, 0x30
  0x33da7b7 pop    rdi
  0x33da7b8 ret    
  0x33da7b9 int3   
  0x33da7ba int3   
  0x33da7bb int3   
  0x33da7bc int3   
  0x33da7bd int3   
  0x33da7be int3   
  0x33da7bf int3   
  0x33da7c0 mov    r11, rsp
  0x33da7c3 push   rsi
  0x33da7c4 sub    rsp, 0x80
  0x33da7cb mov    r9, qword ptr [rdx + 0x20]
  0x33da7cf mov    qword ptr [r11 + 0x10], rbp
  0x33da7d3 mov    qword ptr [r11 + 0x18], rdi
  0x33da7d7 mov    qword ptr [r11 - 0x10], r12
  0x33da7db mov    qword ptr [r11 - 0x18], r13
  0x33da7df mov    r13, r8
  0x33da7e2 mov    qword ptr [r11 - 0x20], r14
  0x33da7e6 xor    r14d, r14d
  0x33da7e9 test   r9, r9
  0x33da7ec mov    qword ptr [r11 - 0x28], r15
  0x33da7f0 mov    eax, r14d
  0x33da7f3 setne  al
  0x33da7f6 add    rax, r9
  0x33da7f9 mov    qword ptr [rdx + 0x20], rax
  0x33da7fd cmp    byte ptr [rcx + 0x968], r14b
  0x33da804 je     0x33da944
  0x33da80a mov    rbp, qword ptr [rcx + 0x980]
  0x33da811 test   rbp, rbp
  0x33da814 je     0x33da944
  0x33da81a mov    qword ptr [r11 + 8], rbx
  0x33da81e lea    rbx, [rbp + 0x1c0]
  0x33da825 mov    rcx, rbx
  0x33da828 call   qword ptr [rip + 0x4786bca]
  0x33da82e cmp    byte ptr [rbp + 0x34], r14b
  0x33da832 je     0x33da920
  0x33da838 lea    rdi, [rbp + 0x118]
  0x33da83f mov    rcx, rdi
  0x33da842 call   0x20b3280  ; FN 0x20b3280 size=0x1a
  0x33da847 movsxd rax, dword ptr [rbp + 0x50]
  0x33da84b mov    esi, r14d
  0x33da84e mov    qword ptr [rsp + 0x20], r14
  0x33da853 mov    r15d, r14d
  0x33da856 mov    qword ptr [rsp + 0x28], r14
  0x33da85b mov    r12d, r14d
  0x33da85e mov    r14, qword ptr [rbp + 0x48]
  0x33da862 lea    rbp, [r14 + rax*4]
  0x33da866 cmp    r14, rbp
  0x33da869 je     0x33da8f0
  0x33da86f movaps xmmword ptr [rsp + 0x50], xmm6
  0x33da874 movaps xmmword ptr [rsp + 0x40], xmm7
  0x33da879 nop    dword ptr [rax]
  0x33da880 movss  xmm6, dword ptr [r14]
  0x33da885 mov    r8b, 1
  0x33da888 movaps xmm1, xmm6
  0x33da88b mov    rcx, rdi
  0x33da88e call   0x20b06b0  ; FN 0x20b06b0 size=0x3b
  0x33da893 mov    eax, dword ptr [rsp + 0x28]
  0x33da897 movaps xmm7, xmm0
  0x33da89a cmp    eax, dword ptr [rsp + 0x2c]
  0x33da89e jne    0x33da8b4
  0x33da8a0 mov    ecx, 0x408
  0x33da8a5 lea    r8, [rsp + 0x2c]
  0x33da8aa lea    rdx, [rsp + 0x20]
  0x33da8af call   0x1027210  ; FN 0x1027210 size=0x2f
  0x33da8b4 lea    ecx, [rax + 1]
  0x33da8b7 add    r14, 4
  0x33da8bb mov    dword ptr [rsp + 0x28], ecx
  0x33da8bf movsxd rcx, eax
  0x33da8c2 mov    rax, qword ptr [rsp + 0x20]
  0x33da8c7 movss  dword ptr [rax + rcx*8], xmm6
  0x33da8cc movss  dword ptr [rax + rcx*8 + 4], xmm7
  0x33da8d2 cmp    r14, rbp
  0x33da8d5 jne    0x33da880
  0x33da8d7 movaps xmm7, xmmword ptr [rsp + 0x40]
  0x33da8dc movaps xmm6, xmmword ptr [rsp + 0x50]
  0x33da8e1 mov    r12d, dword ptr [rsp + 0x2c]
  0x33da8e6 mov    r15d, dword ptr [rsp + 0x28]
  0x33da8eb mov    rsi, qword ptr [rsp + 0x20]
  0x33da8f0 xor    r14d, r14d
  0x33da8f3 mov    rcx, rdi
  0x33da8f6 mov    qword ptr [rsp + 0x20], r14
  0x33da8fb mov    qword ptr [rsp + 0x28], r14
  0x33da900 call   0x20bf380  ; FN 0x20bf380 size=0x3e
  0x33da905 test   rbx, rbx
  0x33da908 je     0x33da913
  0x33da90a mov    rcx, rbx
  0x33da90d call   qword ptr [rip + 0x4786aed]
  0x33da913 mov    rbx, qword ptr [rsp + 0x90]
  0x33da91b mov    rdi, rsi
  0x33da91e jmp    0x33da950
  0x33da920 mov    rsi, r14
  0x33da923 mov    r15d, r14d
  0x33da926 mov    r12d, r14d
  0x33da929 mov    rdi, r14
  0x33da92c test   rbx, rbx
  0x33da92f je     0x33da93a
  0x33da931 mov    rcx, rbx
  0x33da934 call   qword ptr [rip + 0x4786ac6]
  0x33da93a mov    rbx, qword ptr [rsp + 0x90]
  0x33da942 jmp    0x33da950
  0x33da944 mov    rsi, r14
  0x33da947 mov    r15d, r14d
  0x33da94a mov    r12d, r14d
  0x33da94d mov    rdi, r14
  0x33da950 mov    rbp, qword ptr [rsp + 0x98]
  0x33da958 lea    rax, [rsp + 0x30]
  0x33da95d cmp    r13, rax
  0x33da960 je     0x33da97f
  0x33da962 mov    rcx, qword ptr [r13]
  0x33da966 test   rcx, rcx
  0x33da969 je     0x33da970
  0x33da96b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33da970 mov    qword ptr [r13], rdi
  0x33da974 mov    rsi, r14
  0x33da977 mov    dword ptr [r13 + 8], r15d
  0x33da97b mov    dword ptr [r13 + 0xc], r12d
  0x33da97f mov    r15, qword ptr [rsp + 0x60]
  0x33da984 mov    r14, qword ptr [rsp + 0x68]
  0x33da989 mov    r13, qword ptr [rsp + 0x70]
  0x33da98e mov    r12, qword ptr [rsp + 0x78]
  0x33da993 mov    rdi, qword ptr [rsp + 0xa0]
  0x33da99b test   rsi, rsi
  0x33da99e je     0x33da9a8
  0x33da9a0 mov    rcx, rsi
  0x33da9a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x33da9a8 add    rsp, 0x80
  0x33da9af pop    rsi
  0x33da9b0 ret    
  0x33da9b1 int3   
  0x33da9b2 int3   
  0x33da9b3 int3   
  0x33da9b4 int3   
  0x33da9b5 int3   
  0x33da9b6 int3   
  0x33da9b7 int3   
  0x33da9b8 int3   
  0x33da9b9 int3   
  0x33da9ba int3   
  0x33da9bb int3   
  0x33da9bc int3   
  0x33da9bd int3   
  0x33da9be int3   
  0x33da9bf int3   
  0x33da9c0 mov    qword ptr [rsp + 0x18], rbx
  0x33da9c5 push   rbp
  0x33da9c6 push   rsi
  0x33da9c7 push   rdi
  0x33da9c8 sub    rsp, 0x20
  0x33da9cc mov    rsi, r8
  0x33da9cf mov    byte ptr [rsp + 0x40], 0
  0x33da9d4 mov    rbx, rdx
  0x33da9d7 mov    rbp, rcx
  0x33da9da call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x33da9df cmp    qword ptr [rbx + 0x20], 0
  0x33da9e4 mov    rcx, rbx

