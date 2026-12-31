# calls 0x603d6e0 (4)
## FUNC 0x6041aa0 size=0x2bc
  0x6041aa0 mov    qword ptr [rsp + 0x10], rbx
  0x6041aa5 mov    qword ptr [rsp + 0x18], rsi
  0x6041aaa mov    qword ptr [rsp + 0x20], rdi
  0x6041aaf push   rbp
  0x6041ab0 push   r12
  0x6041ab2 push   r13
  0x6041ab4 push   r14
  0x6041ab6 push   r15
  0x6041ab8 lea    rbp, [rsp - 0x37]
  0x6041abd sub    rsp, 0xf0
  0x6041ac4 mov    rax, qword ptr [rip + 0x477e675]
  0x6041acb xor    rax, rsp
  0x6041ace mov    qword ptr [rbp + 0x27], rax
  0x6041ad2 mov    rbx, qword ptr [rcx + 0x58]
  0x6041ad6 xor    r13d, r13d
  0x6041ad9 movsxd rax, dword ptr [rcx + 0x60]
  0x6041add mov    r10d, 0x10
  0x6041ae3 imul   rsi, rax, 0x98
  0x6041aea mov    rdi, rdx
  0x6041aed mov    qword ptr [rbp - 0x39], r13
  0x6041af1 add    rsi, rbx
  0x6041af4 mov    dword ptr [rbp - 0x31], r13d
  0x6041af8 mov    dword ptr [rbp - 0x2d], r10d
  0x6041afc mov    r15, rcx
  0x6041aff mov    qword ptr [rbp + 0x17], r13
  0x6041b03 mov    r8d, r13d
  0x6041b06 mov    dword ptr [rbp + 0x1f], r13d
  0x6041b0a mov    r9d, r13d
  0x6041b0d mov    dword ptr [rbp + 0x23], r10d
  0x6041b11 cmp    rbx, rsi
  0x6041b14 je     0x6041b7f
  0x6041b16 mov    rax, qword ptr [rbx + 8]
  0x6041b1a test   rax, rax
  0x6041b1d jne    0x6041b24
  0x6041b1f test   rdi, rdi
  0x6041b22 jmp    0x6041b27
  0x6041b24 cmp    rax, rdi
  0x6041b27 sete   al
  0x6041b2a test   al, al
  0x6041b2c je     0x6041b73
  0x6041b2e cmp    r9d, r10d
  0x6041b31 jne    0x6041b4c
  0x6041b33 mov    ecx, 0x404
  0x6041b38 lea    r8, [rbp - 0x2d]
  0x6041b3c lea    rdx, [rbp - 0x79]
  0x6041b40 call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041b45 mov    r8, qword ptr [rbp - 0x39]
  0x6041b49 mov    r9d, eax
  0x6041b4c lea    ecx, [r9 + 1]
  0x6041b50 test   r8, r8
  0x6041b53 mov    dword ptr [rbp - 0x31], ecx
  0x6041b56 lea    rdx, [rbp - 0x79]
  0x6041b5a mov    eax, dword ptr [rbx + 0x20]
  0x6041b5d cmovne rdx, r8
  0x6041b61 movsxd rcx, r9d
  0x6041b64 mov    dword ptr [rdx + rcx*4], eax
  0x6041b67 mov    r10d, dword ptr [rbp - 0x2d]
  0x6041b6b mov    r9d, dword ptr [rbp - 0x31]
  0x6041b6f mov    r8, qword ptr [rbp - 0x39]
  0x6041b73 add    rbx, 0x98
  0x6041b7a cmp    rbx, rsi
  0x6041b7d jne    0x6041b16
  0x6041b7f test   r8, r8
  0x6041b82 movsxd rax, r9d
  0x6041b85 lea    rcx, [rbp - 0x79]
  0x6041b89 cmovne rcx, r8
  0x6041b8d lea    r14, [rbp - 0x79]
  0x6041b91 cmovne r14, r8
  0x6041b95 lea    r12, [rcx + rax*4]
  0x6041b99 cmp    r14, r12
  0x6041b9c je     0x6041cce
  0x6041ba2 mov    rdi, qword ptr [r15 + 0x58]
  0x6041ba6 movsxd rax, dword ptr [r15 + 0x60]
  0x6041baa mov    ebx, dword ptr [r14]
  0x6041bad imul   rsi, rax, 0x98
  0x6041bb4 mov    dword ptr [rsp + 0x20], ebx
  0x6041bb8 add    rsi, rdi
  0x6041bbb cmp    rdi, rsi
  0x6041bbe je     0x6041cbd
  0x6041bc4 nop    dword ptr [rax]
  0x6041bc8 nop    dword ptr [rax + rax]
  0x6041bd0 lea    rcx, [rdi + 0x20]
  0x6041bd4 lea    rdx, [rsp + 0x20]
  0x6041bd9 call   0x60056e0
  0x6041bde test   al, al
  0x6041be0 jne    0x6041bf3
  0x6041be2 add    rdi, 0x98
  0x6041be9 cmp    rdi, rsi
  0x6041bec jne    0x6041bd0
  0x6041bee jmp    0x6041cbd
  0x6041bf3 test   rdi, rdi
  0x6041bf6 je     0x6041cbd
  0x6041bfc mov    rsi, qword ptr [rdi]
  0x6041bff test   rsi, rsi
  0x6041c02 je     0x6041c89
  0x6041c08 mov    eax, dword ptr [rsi + 8]
  0x6041c0b shr    eax, 0x1e
  0x6041c0e test   al, 1
  0x6041c10 jne    0x6041c89
  0x6041c12 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041c17 mov    rdx, qword ptr [rsi + 0x10]
  0x6041c1b lea    r8, [rax + 0x30]
  0x6041c1f movsxd rax, dword ptr [rax + 0x38]
  0x6041c23 cmp    eax, dword ptr [rdx + 0x38]
  0x6041c26 jg     0x6041c3e
  0x6041c28 mov    rcx, rax
  0x6041c2b mov    rax, qword ptr [rdx + 0x30]
  0x6041c2f cmp    qword ptr [rax + rcx*8], r8
  0x6041c33 jne    0x6041c3e
  0x6041c35 cmp    byte ptr [rsi + 0x578], 1
  0x6041c3c je     0x6041c89
  0x6041c3e mov    rdi, qword ptr [rdi + 8]
  0x6041c42 test   rdi, rdi
  0x6041c45 je     0x6041c89
  0x6041c47 mov    eax, dword ptr [rdi + 8]
  0x6041c4a shr    eax, 0x1e
  0x6041c4d test   al, 1
  0x6041c4f jne    0x6041c89
  0x6041c51 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6041c56 mov    rdx, qword ptr [rdi + 0x10]
  0x6041c5a lea    r8, [rax + 0x30]
  0x6041c5e movsxd rax, dword ptr [rax + 0x38]
  0x6041c62 cmp    eax, dword ptr [rdx + 0x38]
  0x6041c65 jg     0x6041c7d
  0x6041c67 mov    rcx, rax
  0x6041c6a mov    rax, qword ptr [rdx + 0x30]
  0x6041c6e cmp    qword ptr [rax + rcx*8], r8
  0x6041c72 jne    0x6041c7d
  0x6041c74 cmp    byte ptr [rdi + 0x578], 1
  0x6041c7b je     0x6041c89
  0x6041c7d mov    edx, ebx
  0x6041c7f mov    rcx, r15
  0x6041c82 call   0x60410f0  ; FN 0x60410f0 size=0x4d
  0x6041c87 jmp    0x6041cbd
  0x6041c89 mov    eax, dword ptr [rbp + 0x1f]
  0x6041c8c cmp    eax, dword ptr [rbp + 0x23]
  0x6041c8f jne    0x6041ca3
  0x6041c91 mov    ecx, 0x404
  0x6041c96 lea    r8, [rbp + 0x23]
  0x6041c9a lea    rdx, [rbp - 0x29]
  0x6041c9e call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6041ca3 lea    ecx, [rax + 1]
  0x6041ca6 cdqe   
  0x6041ca8 mov    dword ptr [rbp + 0x1f], ecx
  0x6041cab lea    rdx, [rbp - 0x29]
  0x6041caf mov    rcx, qword ptr [rbp + 0x17]
  0x6041cb3 test   rcx, rcx
  0x6041cb6 cmovne rdx, rcx
  0x6041cba mov    dword ptr [rdx + rax*4], ebx
  0x6041cbd add    r14, 4
  0x6041cc1 cmp    r14, r12
  0x6041cc4 jne    0x6041ba2
  0x6041cca mov    r8, qword ptr [rbp - 0x39]
  0x6041cce mov    rax, qword ptr [rbp + 0x17]
  0x6041cd2 lea    rbx, [rbp - 0x29]
  0x6041cd6 test   rax, rax
  0x6041cd9 lea    rcx, [rbp - 0x29]
  0x6041cdd cmovne rcx, rax
  0x6041ce1 cmovne rbx, rax
  0x6041ce5 movsxd rax, dword ptr [rbp + 0x1f]
  0x6041ce9 lea    rdi, [rcx + rax*4]
  0x6041ced cmp    rbx, rdi
  0x6041cf0 je     0x6041d1c
  0x6041cf2 mov    eax, dword ptr [rbx]
  0x6041cf4 lea    rdx, [rsp + 0x28]
  0x6041cf9 mov    rcx, r15
  0x6041cfc mov    dword ptr [rsp + 0x2c], eax
  0x6041d00 mov    qword ptr [rsp + 0x30], r13
  0x6041d05 mov    byte ptr [rsp + 0x28], 4
  0x6041d0a call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6041d0f add    rbx, 4
  0x6041d13 cmp    rbx, rdi
  0x6041d16 jne    0x6041cf2
  0x6041d18 mov    r8, qword ptr [rbp - 0x39]
  0x6041d1c mov    rax, qword ptr [rbp + 0x17]
  0x6041d20 test   rax, rax
  0x6041d23 je     0x6041d31
  0x6041d25 mov    rcx, rax
  0x6041d28 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041d2d mov    r8, qword ptr [rbp - 0x39]
  0x6041d31 test   r8, r8
  0x6041d34 je     0x6041d3e
  0x6041d36 mov    rcx, r8
  0x6041d39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6041d3e mov    rcx, qword ptr [rbp + 0x27]
  0x6041d42 xor    rcx, rsp
  0x6041d45 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6041d4a lea    r11, [rsp + 0xf0]
  0x6041d52 mov    rbx, qword ptr [r11 + 0x38]
  0x6041d56 mov    rsi, qword ptr [r11 + 0x40]
