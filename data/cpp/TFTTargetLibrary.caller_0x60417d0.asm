# calls 0x603d6e0 (3)
## FUNC 0x60417d0 size=0x2bc
  0x60417d0 mov    qword ptr [rsp + 0x10], rbx
  0x60417d5 mov    qword ptr [rsp + 0x18], rsi
  0x60417da mov    qword ptr [rsp + 0x20], rdi
  0x60417df push   rbp
  0x60417e0 push   r12
  0x60417e2 push   r13
  0x60417e4 push   r14
  0x60417e6 push   r15
  0x60417e8 lea    rbp, [rsp - 0x37]
  0x60417ed sub    rsp, 0xf0
  0x60417f4 mov    rax, qword ptr [rip + 0x477e945]
  0x60417fb xor    rax, rsp
  0x60417fe mov    qword ptr [rbp + 0x27], rax
  0x6041802 mov    rbx, qword ptr [rcx + 0x58]
  0x6041806 xor    r13d, r13d
  0x6041809 movsxd rax, dword ptr [rcx + 0x60]
  0x604180d mov    r10d, 0x10
  0x6041813 imul   rsi, rax, 0x98
  0x604181a mov    rdi, rdx
  0x604181d mov    qword ptr [rbp - 0x39], r13
  0x6041821 add    rsi, rbx
  0x6041824 mov    dword ptr [rbp - 0x31], r13d
  0x6041828 mov    dword ptr [rbp - 0x2d], r10d
  0x604182c mov    r15, rcx
  0x604182f mov    qword ptr [rbp + 0x17], r13
  0x6041833 mov    r8d, r13d
  0x6041836 mov    dword ptr [rbp + 0x1f], r13d
  0x604183a mov    r9d, r13d
  0x604183d mov    dword ptr [rbp + 0x23], r10d
  0x6041841 cmp    rbx, rsi
  0x6041844 je     0x60418ae
  0x6041846 mov    rax, qword ptr [rbx]
  0x6041849 test   rax, rax
  0x604184c jne    0x6041853
  0x604184e test   rdi, rdi
  0x6041851 jmp    0x6041856
  0x6041853 cmp    rax, rdi
  0x6041856 sete   al
  0x6041859 test   al, al
  0x604185b je     0x60418a2
  0x604185d cmp    r9d, r10d
  0x6041860 jne    0x604187b
  0x6041862 mov    ecx, 0x404
  0x6041867 lea    r8, [rbp - 0x2d]
  0x604186b lea    rdx, [rbp - 0x79]
  0x604186f call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041874 mov    r8, qword ptr [rbp - 0x39]
  0x6041878 mov    r9d, eax
  0x604187b lea    ecx, [r9 + 1]
  0x604187f test   r8, r8
  0x6041882 mov    dword ptr [rbp - 0x31], ecx
  0x6041885 lea    rdx, [rbp - 0x79]
  0x6041889 mov    eax, dword ptr [rbx + 0x20]
  0x604188c cmovne rdx, r8
  0x6041890 movsxd rcx, r9d
  0x6041893 mov    dword ptr [rdx + rcx*4], eax
  0x6041896 mov    r10d, dword ptr [rbp - 0x2d]
  0x604189a mov    r9d, dword ptr [rbp - 0x31]
  0x604189e mov    r8, qword ptr [rbp - 0x39]
  0x60418a2 add    rbx, 0x98
  0x60418a9 cmp    rbx, rsi
  0x60418ac jne    0x6041846
  0x60418ae test   r8, r8
  0x60418b1 movsxd rax, r9d
  0x60418b4 lea    rcx, [rbp - 0x79]
  0x60418b8 cmovne rcx, r8
  0x60418bc lea    r14, [rbp - 0x79]
  0x60418c0 cmovne r14, r8
  0x60418c4 lea    r12, [rcx + rax*4]
  0x60418c8 cmp    r14, r12
  0x60418cb je     0x60419fe
  0x60418d1 mov    rdi, qword ptr [r15 + 0x58]
  0x60418d5 movsxd rax, dword ptr [r15 + 0x60]
  0x60418d9 mov    ebx, dword ptr [r14]
  0x60418dc imul   rsi, rax, 0x98
  0x60418e3 mov    dword ptr [rsp + 0x20], ebx
  0x60418e7 add    rsi, rdi
  0x60418ea cmp    rdi, rsi
  0x60418ed je     0x60419ed
  0x60418f3 nop    dword ptr [rax]
  0x60418f7 nop    word ptr [rax + rax]
  0x6041900 lea    rcx, [rdi + 0x20]
  0x6041904 lea    rdx, [rsp + 0x20]
  0x6041909 call   0x60056e0
  0x604190e test   al, al
  0x6041910 jne    0x6041923
  0x6041912 add    rdi, 0x98
  0x6041919 cmp    rdi, rsi
  0x604191c jne    0x6041900
  0x604191e jmp    0x60419ed
  0x6041923 test   rdi, rdi
  0x6041926 je     0x60419ed
  0x604192c mov    rsi, qword ptr [rdi]
  0x604192f test   rsi, rsi
  0x6041932 je     0x60419b9
  0x6041938 mov    eax, dword ptr [rsi + 8]
  0x604193b shr    eax, 0x1e
  0x604193e test   al, 1
  0x6041940 jne    0x60419b9
  0x6041942 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041947 mov    rdx, qword ptr [rsi + 0x10]
  0x604194b lea    r8, [rax + 0x30]
  0x604194f movsxd rax, dword ptr [rax + 0x38]
  0x6041953 cmp    eax, dword ptr [rdx + 0x38]
  0x6041956 jg     0x604196e
  0x6041958 mov    rcx, rax
  0x604195b mov    rax, qword ptr [rdx + 0x30]
  0x604195f cmp    qword ptr [rax + rcx*8], r8
  0x6041963 jne    0x604196e
  0x6041965 cmp    byte ptr [rsi + 0x578], 1
  0x604196c je     0x60419b9
  0x604196e mov    rdi, qword ptr [rdi + 8]
  0x6041972 test   rdi, rdi
  0x6041975 je     0x60419b9
  0x6041977 mov    eax, dword ptr [rdi + 8]
  0x604197a shr    eax, 0x1e
  0x604197d test   al, 1
  0x604197f jne    0x60419b9
  0x6041981 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041986 mov    rdx, qword ptr [rdi + 0x10]
  0x604198a lea    r8, [rax + 0x30]
  0x604198e movsxd rax, dword ptr [rax + 0x38]
  0x6041992 cmp    eax, dword ptr [rdx + 0x38]
  0x6041995 jg     0x60419ad
  0x6041997 mov    rcx, rax
  0x604199a mov    rax, qword ptr [rdx + 0x30]
  0x604199e cmp    qword ptr [rax + rcx*8], r8
  0x60419a2 jne    0x60419ad
  0x60419a4 cmp    byte ptr [rdi + 0x578], 1
  0x60419ab je     0x60419b9
  0x60419ad mov    edx, ebx
  0x60419af mov    rcx, r15
  0x60419b2 call   0x60410f0  ; FN 0x60410f0 size=0x4d
  0x60419b7 jmp    0x60419ed
  0x60419b9 mov    eax, dword ptr [rbp + 0x1f]
  0x60419bc cmp    eax, dword ptr [rbp + 0x23]
  0x60419bf jne    0x60419d3
  0x60419c1 mov    ecx, 0x404
  0x60419c6 lea    r8, [rbp + 0x23]
  0x60419ca lea    rdx, [rbp - 0x29]
  0x60419ce call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x60419d3 lea    ecx, [rax + 1]
  0x60419d6 cdqe   
  0x60419d8 mov    dword ptr [rbp + 0x1f], ecx
  0x60419db lea    rdx, [rbp - 0x29]
  0x60419df mov    rcx, qword ptr [rbp + 0x17]
  0x60419e3 test   rcx, rcx
  0x60419e6 cmovne rdx, rcx
  0x60419ea mov    dword ptr [rdx + rax*4], ebx
  0x60419ed add    r14, 4
  0x60419f1 cmp    r14, r12
  0x60419f4 jne    0x60418d1
  0x60419fa mov    r8, qword ptr [rbp - 0x39]
  0x60419fe mov    rax, qword ptr [rbp + 0x17]
  0x6041a02 lea    rbx, [rbp - 0x29]
  0x6041a06 test   rax, rax
  0x6041a09 lea    rcx, [rbp - 0x29]
  0x6041a0d cmovne rcx, rax
  0x6041a11 cmovne rbx, rax
  0x6041a15 movsxd rax, dword ptr [rbp + 0x1f]
  0x6041a19 lea    rdi, [rcx + rax*4]
  0x6041a1d cmp    rbx, rdi
  0x6041a20 je     0x6041a4c
  0x6041a22 mov    eax, dword ptr [rbx]
  0x6041a24 lea    rdx, [rsp + 0x28]
  0x6041a29 mov    rcx, r15
  0x6041a2c mov    dword ptr [rsp + 0x2c], eax
  0x6041a30 mov    qword ptr [rsp + 0x30], r13
  0x6041a35 mov    byte ptr [rsp + 0x28], 4
  0x6041a3a call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6041a3f add    rbx, 4
  0x6041a43 cmp    rbx, rdi
  0x6041a46 jne    0x6041a22
  0x6041a48 mov    r8, qword ptr [rbp - 0x39]
  0x6041a4c mov    rax, qword ptr [rbp + 0x17]
  0x6041a50 test   rax, rax
  0x6041a53 je     0x6041a61
  0x6041a55 mov    rcx, rax
  0x6041a58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041a5d mov    r8, qword ptr [rbp - 0x39]
  0x6041a61 test   r8, r8
  0x6041a64 je     0x6041a6e
  0x6041a66 mov    rcx, r8
  0x6041a69 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041a6e mov    rcx, qword ptr [rbp + 0x27]
  0x6041a72 xor    rcx, rsp
  0x6041a75 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6041a7a lea    r11, [rsp + 0xf0]
  0x6041a82 mov    rbx, qword ptr [r11 + 0x38]
  0x6041a86 mov    rsi, qword ptr [r11 + 0x40]
