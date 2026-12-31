# clone helper 0x561ebf0
## FUNC 0x561ebf0 size=0x200
  0x561ebf0 mov    qword ptr [rsp + 8], rbx
  0x561ebf5 push   rdi
  0x561ebf6 sub    rsp, 0x20
  0x561ebfa mov    rdi, rcx
  0x561ebfd mov    rbx, rdx
  0x561ec00 mov    rcx, qword ptr [rdx]
  0x561ec03 mov    qword ptr [rdi], rcx
  0x561ec06 cmp    byte ptr [rip + 0x52c9cac], 0
  0x561ec0d je     0x561ec19
  0x561ec0f test   rcx, rcx
  0x561ec12 je     0x561ec19
  0x561ec14 call   0x133abd0
  0x561ec19 mov    rcx, qword ptr [rbx + 8]
  0x561ec1d mov    qword ptr [rdi + 8], rcx
  0x561ec21 cmp    byte ptr [rip + 0x52c9c91], 0
  0x561ec28 je     0x561ec34
  0x561ec2a test   rcx, rcx
  0x561ec2d je     0x561ec34
  0x561ec2f call   0x133abd0
  0x561ec34 mov    rcx, qword ptr [rbx + 0x10]
  0x561ec38 mov    qword ptr [rdi + 0x10], rcx
  0x561ec3c cmp    byte ptr [rip + 0x52c9c76], 0
  0x561ec43 je     0x561ec4f
  0x561ec45 test   rcx, rcx
  0x561ec48 je     0x561ec4f
  0x561ec4a call   0x133abd0
  0x561ec4f movzx  eax, byte ptr [rbx + 0x18]
  0x561ec53 xor    ecx, ecx
  0x561ec55 mov    byte ptr [rdi + 0x18], al
  0x561ec58 movzx  eax, byte ptr [rbx + 0x19]
  0x561ec5c mov    byte ptr [rdi + 0x19], al
  0x561ec5f mov    qword ptr [rdi + 0x20], rcx
  0x561ec63 mov    rax, qword ptr [rbx + 0x20]
  0x561ec67 mov    qword ptr [rdi + 0x20], rax
  0x561ec6b mov    qword ptr [rbx + 0x20], rcx
  0x561ec6f mov    eax, dword ptr [rbx + 0x28]
  0x561ec72 mov    dword ptr [rdi + 0x28], eax
  0x561ec75 mov    eax, dword ptr [rbx + 0x2c]
  0x561ec78 mov    dword ptr [rdi + 0x2c], eax
  0x561ec7b mov    qword ptr [rbx + 0x28], rcx
  0x561ec7f mov    qword ptr [rdi + 0x30], rcx
  0x561ec83 mov    rax, qword ptr [rbx + 0x30]
  0x561ec87 mov    qword ptr [rdi + 0x30], rax
  0x561ec8b mov    qword ptr [rbx + 0x30], rcx
  0x561ec8f mov    eax, dword ptr [rbx + 0x38]
  0x561ec92 mov    dword ptr [rdi + 0x38], eax
  0x561ec95 mov    eax, dword ptr [rbx + 0x3c]
  0x561ec98 mov    dword ptr [rdi + 0x3c], eax
  0x561ec9b mov    rax, rdi
  0x561ec9e mov    qword ptr [rbx + 0x38], rcx
  0x561eca2 mov    rbx, qword ptr [rsp + 0x30]
  0x561eca7 add    rsp, 0x20
  0x561ecab pop    rdi
  0x561ecac ret    
  0x561ecad int3   
  0x561ecae int3   
  0x561ecaf int3   
  0x561ecb0 mov    qword ptr [rsp + 8], rbx
  0x561ecb5 mov    qword ptr [rsp + 0x10], rbp
  0x561ecba mov    qword ptr [rsp + 0x18], rsi
  0x561ecbf mov    qword ptr [rsp + 0x20], rdi
  0x561ecc4 push   r14
  0x561ecc6 sub    rsp, 0x40
  0x561ecca mov    rbx, rcx
  0x561eccd mov    rdi, rdx
  0x561ecd0 mov    rcx, qword ptr [rdx]
  0x561ecd3 mov    qword ptr [rbx], rcx
  0x561ecd6 cmp    byte ptr [rip + 0x52c9bdc], 0
  0x561ecdd je     0x561ece9
  0x561ecdf test   rcx, rcx
  0x561ece2 je     0x561ece9
  0x561ece4 call   0x133abd0
  0x561ece9 mov    rcx, qword ptr [rdi + 8]
  0x561eced mov    qword ptr [rbx + 8], rcx
  0x561ecf1 cmp    byte ptr [rip + 0x52c9bc1], 0
  0x561ecf8 je     0x561ed04
  0x561ecfa test   rcx, rcx
  0x561ecfd je     0x561ed04
  0x561ecff call   0x133abd0
  0x561ed04 movzx  eax, byte ptr [rdi + 0x10]
  0x561ed08 lea    rsi, [rbx + 0x18]
  0x561ed0c mov    byte ptr [rbx + 0x10], al
  0x561ed0f xor    ecx, ecx
  0x561ed11 mov    qword ptr [rsi], rcx
  0x561ed14 lea    rax, [rsi + 0xc]
  0x561ed18 mov    ebp, dword ptr [rdi + 0x20]
  0x561ed1b mov    r14, qword ptr [rdi + 0x18]
  0x561ed1f mov    dword ptr [rsi + 8], ebp
  0x561ed22 test   ebp, ebp
  0x561ed24 jne    0x561ed2a
  0x561ed26 mov    dword ptr [rax], ecx
  0x561ed28 jmp    0x561ed5b
  0x561ed2a mov    qword ptr [rsp + 0x30], rax
  0x561ed2f xor    r9d, r9d
  0x561ed32 mov    dword ptr [rsp + 0x28], ebp
  0x561ed36 mov    r8d, ebp
  0x561ed39 mov    edx, 8
  0x561ed3e mov    qword ptr [rsp + 0x20], rsi
  0x561ed43 mov    ecx, 0x38
  0x561ed48 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x561ed4d mov    rcx, qword ptr [rsi]
  0x561ed50 mov    r8d, ebp
  0x561ed53 mov    rdx, r14
  0x561ed56 call   0x561c9e0  ; FN 0x561c9e0 size=0x10
  0x561ed5b movzx  eax, byte ptr [rdi + 0x28]
  0x561ed5f mov    rbp, qword ptr [rsp + 0x58]
  0x561ed64 mov    rsi, qword ptr [rsp + 0x60]
  0x561ed69 mov    rdi, qword ptr [rsp + 0x68]
  0x561ed6e mov    byte ptr [rbx + 0x28], al
  0x561ed71 mov    rax, rbx
  0x561ed74 mov    rbx, qword ptr [rsp + 0x50]
  0x561ed79 add    rsp, 0x40
  0x561ed7d pop    r14
  0x561ed7f ret    
  0x561ed80 push   rbx
  0x561ed82 sub    rsp, 0x20
  0x561ed86 xor    eax, eax
  0x561ed88 mov    dword ptr [rcx + 0xc], 0xffffffff
  0x561ed8f mov    qword ptr [rcx], rax
  0x561ed92 mov    rbx, rcx
  0x561ed95 mov    dword ptr [rcx + 8], eax
  0x561ed98 call   0x5620190  ; FN 0x5620190 size=0x182
  0x561ed9d mov    rax, rbx
  0x561eda0 add    rsp, 0x20
  0x561eda4 pop    rbx
  0x561eda5 ret    
  0x561eda6 int3   
  0x561eda7 int3   
  0x561eda8 int3   
  0x561eda9 int3   
  0x561edaa int3   
  0x561edab int3   
  0x561edac int3   
  0x561edad int3   
  0x561edae int3   
  0x561edaf int3   
  0x561edb0 mov    qword ptr [rsp + 8], rbx
  0x561edb5 mov    qword ptr [rsp + 0x10], rbp
  0x561edba mov    qword ptr [rsp + 0x18], rsi
  0x561edbf push   rdi
  0x561edc0 sub    rsp, 0x20
  0x561edc4 movups xmm0, xmmword ptr [rdx]
  0x561edc7 xor    ebp, ebp
  0x561edc9 mov    rsi, rdx
  0x561edcc mov    rbx, rcx
  0x561edcf movups xmmword ptr [rcx], xmm0
  0x561edd2 mov    rax, qword ptr [rdx + 0x10]
  0x561edd6 mov    qword ptr [rcx + 0x10], rax
  0x561edda mov    qword ptr [rcx + 0x18], rbp
  0x561edde mov    dword ptr [rcx + 0x20], ebp
  0x561ede1 mov    rax, qword ptr [rdx + 0x18]
  0x561ede5 mov    qword ptr [rcx + 0x18], rax
  0x561ede9 mov    eax, dword ptr [rdx + 0x20]
  0x561edec mov    qword ptr [rdx + 0x18], rbp
