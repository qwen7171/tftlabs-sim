# calls 0x603d6e0 (5)
## FUNC 0x60429e0 size=0x279
  0x60429e0 mov    qword ptr [rsp + 0x10], rbx
  0x60429e5 mov    qword ptr [rsp + 0x18], rbp
  0x60429ea push   rsi
  0x60429eb push   rdi
  0x60429ec push   r14
  0x60429ee sub    rsp, 0x90
  0x60429f5 mov    rax, qword ptr [rip + 0x477d744]
  0x60429fc xor    rax, rsp
  0x60429ff mov    qword ptr [rsp + 0x80], rax
  0x6042a07 mov    rbx, qword ptr [rcx + 0x58]
  0x6042a0b xor    r14d, r14d
  0x6042a0e movsxd rax, dword ptr [rcx + 0x60]
  0x6042a12 mov    r10d, 0x10
  0x6042a18 imul   rdi, rax, 0x98
  0x6042a1f movzx  ebp, dl
  0x6042a22 mov    qword ptr [rsp + 0x70], r14
  0x6042a27 add    rdi, rbx
  0x6042a2a mov    dword ptr [rsp + 0x78], r14d
  0x6042a2f mov    dword ptr [rsp + 0x7c], r10d
  0x6042a34 mov    rsi, rcx
  0x6042a37 mov    r8d, r14d
  0x6042a3a mov    r9d, r14d
  0x6042a3d cmp    rbx, rdi
  0x6042a40 je     0x6042aad
  0x6042a42 cmp    byte ptr [rbx + 0x8c], r14b
  0x6042a49 jne    0x6042aa1
  0x6042a4b test   byte ptr [rbx + 0x88], bpl
  0x6042a52 je     0x6042aa1
  0x6042a54 cmp    r9d, r10d
  0x6042a57 jne    0x6042a75
  0x6042a59 mov    ecx, 0x404
  0x6042a5e lea    r8, [rsp + 0x7c]
  0x6042a63 lea    rdx, [rsp + 0x30]
  0x6042a68 call   0x110bdc0  ; FN 0x110bdc0 size=0x22
  0x6042a6d mov    r8, qword ptr [rsp + 0x70]
  0x6042a72 mov    r9d, eax
  0x6042a75 lea    ecx, [r9 + 1]
  0x6042a79 test   r8, r8
  0x6042a7c mov    dword ptr [rsp + 0x78], ecx
  0x6042a80 lea    rdx, [rsp + 0x30]
  0x6042a85 mov    eax, dword ptr [rbx + 0x20]
  0x6042a88 cmovne rdx, r8
  0x6042a8c movsxd rcx, r9d
  0x6042a8f mov    dword ptr [rdx + rcx*4], eax
  0x6042a92 mov    r10d, dword ptr [rsp + 0x7c]
  0x6042a97 mov    r9d, dword ptr [rsp + 0x78]
  0x6042a9c mov    r8, qword ptr [rsp + 0x70]
  0x6042aa1 add    rbx, 0x98
  0x6042aa8 cmp    rbx, rdi
  0x6042aab jne    0x6042a42
  0x6042aad test   r8, r8
  0x6042ab0 movsxd rax, r9d
  0x6042ab3 lea    rcx, [rsp + 0x30]
  0x6042ab8 cmovne rcx, r8
  0x6042abc lea    rbx, [rsp + 0x30]
  0x6042ac1 cmovne rbx, r8
  0x6042ac5 lea    rdi, [rcx + rax*4]
  0x6042ac9 cmp    rbx, rdi
  0x6042acc je     0x6042afb
  0x6042ace nop    
  0x6042ad0 mov    eax, dword ptr [rbx]
  0x6042ad2 lea    rdx, [rsp + 0x20]
  0x6042ad7 mov    rcx, rsi
  0x6042ada mov    dword ptr [rsp + 0x24], eax
  0x6042ade mov    qword ptr [rsp + 0x28], r14
  0x6042ae3 mov    byte ptr [rsp + 0x20], 1
  0x6042ae8 call   0x603d6e0  ; FN 0x603d6e0 size=0x166
  0x6042aed add    rbx, 4
  0x6042af1 cmp    rbx, rdi
  0x6042af4 jne    0x6042ad0
  0x6042af6 mov    r8, qword ptr [rsp + 0x70]
  0x6042afb test   r8, r8
  0x6042afe je     0x6042b08
  0x6042b00 mov    rcx, r8
  0x6042b03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6042b08 mov    rcx, qword ptr [rsp + 0x80]
  0x6042b10 xor    rcx, rsp
  0x6042b13 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6042b18 lea    r11, [rsp + 0x90]
  0x6042b20 mov    rbx, qword ptr [r11 + 0x28]
  0x6042b24 mov    rbp, qword ptr [r11 + 0x30]
  0x6042b28 mov    rsp, r11
  0x6042b2b pop    r14
  0x6042b2d pop    rdi
  0x6042b2e pop    rsi
  0x6042b2f ret    
  0x6042b30 mov    qword ptr [rsp + 8], rbx
  0x6042b35 mov    qword ptr [rsp + 0x10], rbp
  0x6042b3a mov    qword ptr [rsp + 0x18], rsi
  0x6042b3f push   rdi
  0x6042b40 push   r14
  0x6042b42 push   r15
  0x6042b44 sub    rsp, 0x30
  0x6042b48 mov    rax, qword ptr [rcx]
  0x6042b4b mov    r14, r8
  0x6042b4e movaps xmmword ptr [rsp + 0x20], xmm6
  0x6042b53 mov    rsi, rdx
  0x6042b56 movaps xmm6, xmm3
  0x6042b59 mov    r15, rcx
  0x6042b5c mov    bpl, 1
  0x6042b5f call   qword ptr [rax + 0x338]
  0x6042b65 test   al, al
  0x6042b67 mov    rcx, rsi
  0x6042b6a setne  dl
  0x6042b6d call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x6042b72 mov    rdi, rax
  0x6042b75 test   rax, rax
  0x6042b78 je     0x6042b9d
  0x6042b7a call   0x5619910  ; FN 0x5619910 size=0xae
  0x6042b7f mov    rdx, qword ptr [rdi + 0x10]
  0x6042b83 lea    r8, [rax + 0x30]
  0x6042b87 movsxd rax, dword ptr [rax + 0x38]
  0x6042b8b cmp    eax, dword ptr [rdx + 0x38]
  0x6042b8e jg     0x6042b9d
  0x6042b90 mov    rcx, rax
  0x6042b93 mov    rax, qword ptr [rdx + 0x30]
  0x6042b97 cmp    qword ptr [rax + rcx*8], r8
  0x6042b9b je     0x6042b9f
  0x6042b9d xor    edi, edi
  0x6042b9f movzx  edx, bpl
  0x6042ba3 mov    rcx, rdi
  0x6042ba6 call   0x4758000  ; FN 0x4758000 size=0x65
  0x6042bab mov    rbx, rax
  0x6042bae test   rax, rax
  0x6042bb1 je     0x6042c19
  0x6042bb3 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x6042bb8 mov    rdx, qword ptr [rbx + 0x10]
  0x6042bbc lea    r8, [rax + 0x30]
  0x6042bc0 movsxd rax, dword ptr [rax + 0x38]
  0x6042bc4 cmp    eax, dword ptr [rdx + 0x38]
  0x6042bc7 jg     0x6042c19
  0x6042bc9 mov    rcx, rax
  0x6042bcc mov    rax, qword ptr [rdx + 0x30]
  0x6042bd0 cmp    qword ptr [rax + rcx*8], r8
  0x6042bd4 jne    0x6042c19
  0x6042bd6 mov    eax, dword ptr [rbx + 8]
  0x6042bd9 shr    eax, 0x1e
  0x6042bdc test   bpl, al
  0x6042bdf jne    0x6042c19
  0x6042be1 mov    rcx, qword ptr [r14]
  0x6042be4 movsxd rax, dword ptr [r14 + 8]
  0x6042be8 lea    rdx, [rcx + rax*8]
  0x6042bec cmp    rcx, rdx
  0x6042bef je     0x6042bff
  0x6042bf1 cmp    qword ptr [rcx], rdi
  0x6042bf4 je     0x6042c3b
  0x6042bf6 add    rcx, 8
  0x6042bfa cmp    rcx, rdx
  0x6042bfd jne    0x6042bf1
  0x6042bff mov    rcx, qword ptr [rbx]
  0x6042c02 mov    r8d, 0xffffffff
  0x6042c08 mov    rdx, qword ptr [rsi + 0x10]
  0x6042c0c mov    r9, qword ptr [rcx + 0x6e0]
  0x6042c13 mov    rcx, rbx
  0x6042c16 call   r9
  0x6042c19 mov    rbx, qword ptr [rsp + 0x50]
  0x6042c1e movzx  eax, bpl
  0x6042c22 mov    rbp, qword ptr [rsp + 0x58]
  0x6042c27 mov    rsi, qword ptr [rsp + 0x60]
  0x6042c2c movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6042c31 add    rsp, 0x30
  0x6042c35 pop    r15
  0x6042c37 pop    r14
  0x6042c39 pop    rdi
  0x6042c3a ret    
  0x6042c3b mov    rdx, qword ptr [rsi + 0x10]
  0x6042c3f mov    rcx, rbx
  0x6042c42 call   0x4758100
  0x6042c47 test   rax, rax
  0x6042c4a je     0x6042c19
  0x6042c4c mov    rax, qword ptr [rbx]
  0x6042c4f mov    rcx, rbx
  0x6042c52 mov    rdx, qword ptr [rsi + 0x10]
