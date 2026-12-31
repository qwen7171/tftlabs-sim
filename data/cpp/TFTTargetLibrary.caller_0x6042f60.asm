# calls 0x603d6e0 (8)
## FUNC 0x6042f60 size=0x200
  0x6042f60 mov    qword ptr [rsp + 0x10], rbx
  0x6042f65 mov    qword ptr [rsp + 0x18], rbp
  0x6042f6a mov    qword ptr [rsp + 0x20], rsi
  0x6042f6f push   rdi
  0x6042f70 push   r14
  0x6042f72 push   r15
  0x6042f74 sub    rsp, 0x90
  0x6042f7b mov    rax, qword ptr [rip + 0x477d1be]
  0x6042f82 xor    rax, rsp
  0x6042f85 mov    qword ptr [rsp + 0x80], rax
  0x6042f8d mov    rbx, qword ptr [rcx + 0x58]
  0x6042f91 xor    r15d, r15d
  0x6042f94 movsxd rax, dword ptr [rcx + 0x60]
  0x6042f98 mov    r11d, 0x10
  0x6042f9e imul   rsi, rax, 0x98
  0x6042fa5 movzx  r14d, r8b
  0x6042fa9 mov    qword ptr [rsp + 0x70], r15
  0x6042fae add    rsi, rbx
  0x6042fb1 mov    dword ptr [rsp + 0x78], r15d
  0x6042fb6 mov    dword ptr [rsp + 0x7c], r11d
  0x6042fbb mov    rdi, rdx
  0x6042fbe mov    rbp, rcx
  0x6042fc1 mov    r9d, r15d
  0x6042fc4 mov    r10d, r15d
  0x6042fc7 cmp    rbx, rsi
  0x6042fca je     0x6043056
  0x6042fd0 mov    rax, qword ptr [rbx]
  0x6042fd3 test   rax, rax
  0x6042fd6 jne    0x6042fdd
  0x6042fd8 test   rdi, rdi
  0x6042fdb jmp    0x6042fe0
  0x6042fdd cmp    rax, rdi
  0x6042fe0 sete   al
  0x6042fe3 test   al, al
  0x6042fe5 je     0x6043046
  0x6042fe7 cmp    byte ptr [rbx + 0x8c], r15b
  0x6042fee jne    0x6043046
  0x6042ff0 test   byte ptr [rbx + 0x88], r14b
  0x6042ff7 je     0x6043046
  0x6042ff9 cmp    r10d, r11d
  0x6042ffc jne    0x604301a
  0x6042ffe mov    ecx, 0x404
  0x6043003 lea    r8, [rsp + 0x7c]
  0x6043008 lea    rdx, [rsp + 0x30]
  0x604300d call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6043012 mov    r9, qword ptr [rsp + 0x70]
  0x6043017 mov    r10d, eax
  0x604301a lea    ecx, [r10 + 1]
  0x604301e test   r9, r9
  0x6043021 mov    dword ptr [rsp + 0x78], ecx
  0x6043025 lea    rdx, [rsp + 0x30]
  0x604302a mov    eax, dword ptr [rbx + 0x20]
  0x604302d cmovne rdx, r9
  0x6043031 movsxd rcx, r10d
  0x6043034 mov    dword ptr [rdx + rcx*4], eax
  0x6043037 mov    r11d, dword ptr [rsp + 0x7c]
  0x604303c mov    r10d, dword ptr [rsp + 0x78]
  0x6043041 mov    r9, qword ptr [rsp + 0x70]
  0x6043046 add    rbx, 0x98
  0x604304d cmp    rbx, rsi
  0x6043050 jne    0x6042fd0
  0x6043056 test   r9, r9
  0x6043059 movsxd rax, r10d
  0x604305c lea    rcx, [rsp + 0x30]
  0x6043061 cmovne rcx, r9
  0x6043065 lea    rbx, [rsp + 0x30]
  0x604306a cmovne rbx, r9
  0x604306e lea    rdi, [rcx + rax*4]
  0x6043072 cmp    rbx, rdi
  0x6043075 je     0x60430ab
  0x6043077 nop    word ptr [rax + rax]
  0x6043080 mov    eax, dword ptr [rbx]
  0x6043082 lea    rdx, [rsp + 0x20]
  0x6043087 mov    rcx, rbp
  0x604308a mov    dword ptr [rsp + 0x24], eax
  0x604308e mov    qword ptr [rsp + 0x28], r15
  0x6043093 mov    byte ptr [rsp + 0x20], 1
  0x6043098 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x604309d add    rbx, 4
  0x60430a1 cmp    rbx, rdi
  0x60430a4 jne    0x6043080
  0x60430a6 mov    r9, qword ptr [rsp + 0x70]
  0x60430ab test   r9, r9
  0x60430ae je     0x60430b8
  0x60430b0 mov    rcx, r9
  0x60430b3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60430b8 mov    rcx, qword ptr [rsp + 0x80]
  0x60430c0 xor    rcx, rsp
  0x60430c3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60430c8 lea    r11, [rsp + 0x90]
  0x60430d0 mov    rbx, qword ptr [r11 + 0x28]
  0x60430d4 mov    rbp, qword ptr [r11 + 0x30]
  0x60430d8 mov    rsi, qword ptr [r11 + 0x38]
  0x60430dc mov    rsp, r11
  0x60430df pop    r15
  0x60430e1 pop    r14
  0x60430e3 pop    rdi
  0x60430e4 ret    
  0x60430e5 int3   
  0x60430e6 int3   
  0x60430e7 int3   
  0x60430e8 int3   
  0x60430e9 int3   
  0x60430ea int3   
  0x60430eb int3   
  0x60430ec int3   
  0x60430ed int3   
  0x60430ee int3   
  0x60430ef int3   
  0x60430f0 cmp    edx, -1
  0x60430f3 je     0x6043146
  0x60430f5 mov    dword ptr [rsp + 0x18], r8d
  0x60430fa mov    qword ptr [rsp + 0x10], rdx
  0x60430ff push   rbx
  0x6043100 sub    rsp, 0x30
  0x6043104 mov    edx, r8d
  0x6043107 mov    rbx, rcx
  0x604310a call   0x603f510  ; FN 0x603f510 size=0x69
  0x604310f test   rax, rax
  0x6043112 je     0x6043141
  0x6043114 lea    rax, [rsp + 0x48]
  0x6043119 xor    r9d, r9d
  0x604311c mov    qword ptr [rsp + 0x20], rax
  0x6043121 lea    rcx, [rbx + 0x130]
  0x6043128 lea    rax, [rsp + 0x50]
  0x604312d lea    r8, [rsp + 0x20]
  0x6043132 mov    qword ptr [rsp + 0x28], rax
  0x6043137 lea    rdx, [rsp + 0x58]
  0x604313c call   0x603a8b0  ; FN 0x603a8b0 size=0x18d
  0x6043141 add    rsp, 0x30
  0x6043145 pop    rbx
  0x6043146 ret    
  0x6043147 int3   
  0x6043148 int3   
  0x6043149 int3   
  0x604314a int3   
  0x604314b int3   
  0x604314c int3   
  0x604314d int3   
  0x604314e int3   
  0x604314f int3   
  0x6043150 push   rbx
  0x6043152 push   rdi
  0x6043153 push   r14
  0x6043155 push   r15
  0x6043157 sub    rsp, 0x88
