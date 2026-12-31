# FireChronoProjectiles per-tick target check 0x5da0a40
## FUNC 0x5da0a40 size=0x146
  0x5da0a40 mov    qword ptr [rsp + 8], rbx
  0x5da0a45 mov    qword ptr [rsp + 0x10], rsi
  0x5da0a4a push   rdi
  0x5da0a4b sub    rsp, 0x20
  0x5da0a4f mov    rbx, r8
  0x5da0a52 mov    rdi, rdx
  0x5da0a55 mov    rsi, rcx
  0x5da0a58 test   r8, r8
  0x5da0a5b je     0x5da0b74
  0x5da0a61 mov    eax, dword ptr [r8 + 8]
  0x5da0a65 shr    eax, 0x1e
  0x5da0a68 test   al, 1
  0x5da0a6a jne    0x5da0b74
  0x5da0a70 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da0a75 mov    rdx, qword ptr [rbx + 0x10]
  0x5da0a79 lea    r8, [rax + 0x30]
  0x5da0a7d movsxd rax, dword ptr [rax + 0x38]
  0x5da0a81 cmp    eax, dword ptr [rdx + 0x38]
  0x5da0a84 jg     0x5da0aa0
  0x5da0a86 mov    rcx, rax
  0x5da0a89 mov    rax, qword ptr [rdx + 0x30]
  0x5da0a8d cmp    qword ptr [rax + rcx*8], r8
  0x5da0a91 jne    0x5da0aa0
  0x5da0a93 cmp    byte ptr [rbx + 0x578], 1
  0x5da0a9a je     0x5da0b74
  0x5da0aa0 cmp    rbx, rdi
  0x5da0aa3 je     0x5da0b62
  0x5da0aa9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5da0aae mov    rdx, qword ptr [rbx + 0x10]
  0x5da0ab2 lea    r8, [rax + 0x30]
  0x5da0ab6 movsxd rax, dword ptr [rax + 0x38]
  0x5da0aba cmp    eax, dword ptr [rdx + 0x38]
  0x5da0abd jg     0x5da0b3e
  0x5da0abf mov    rcx, rax
  0x5da0ac2 mov    rax, qword ptr [rdx + 0x30]
  0x5da0ac6 cmp    qword ptr [rax + rcx*8], r8
  0x5da0aca jne    0x5da0b3e
  0x5da0acc mov    rcx, rsi
  0x5da0acf mov    byte ptr [rsp + 0x40], 0
  0x5da0ad4 call   0x5da67d0  ; FN 0x5da67d0 size=0x7e
  0x5da0ad9 cmp    byte ptr [rip + 0x4b47dd9], 0
  0x5da0ae0 mov    qword ptr [rsp + 0x48], rax
  0x5da0ae5 je     0x5da0af4
  0x5da0ae7 test   rax, rax
  0x5da0aea je     0x5da0af4
  0x5da0aec mov    rcx, rax
  0x5da0aef call   0x133abd0
  0x5da0af4 lea    rcx, [rsp + 0x48]
  0x5da0af9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5da0afe test   al, al
  0x5da0b00 jne    0x5da0b11
  0x5da0b02 lea    rdx, [rsp + 0x40]
  0x5da0b07 lea    rcx, [rsp + 0x48]
  0x5da0b0c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5da0b11 lea    rcx, [rsp + 0x48]
  0x5da0b16 call   0x5a4a360  ; FN 0x5a4a360 size=0x94
  0x5da0b1b test   rax, rax
  0x5da0b1e je     0x5da0b3e
  0x5da0b20 mov    r8, rbx
  0x5da0b23 mov    rdx, rdi
  0x5da0b26 mov    rcx, rax
  0x5da0b29 call   0x603fbf0  ; FN 0x603fbf0 size=0x1c3
  0x5da0b2e mov    rbx, qword ptr [rsp + 0x30]
  0x5da0b33 mov    rsi, qword ptr [rsp + 0x38]
  0x5da0b38 add    rsp, 0x20
  0x5da0b3c pop    rdi
  0x5da0b3d ret    
  0x5da0b3e mov    rdx, qword ptr [rip + 0x4d81d6b]
  0x5da0b45 mov    rcx, rbx
  0x5da0b48 call   0x55e0210  ; FN 0x55e0210 size=0x5e
  0x5da0b4d test   al, al
  0x5da0b4f sete   al
  0x5da0b52 mov    rbx, qword ptr [rsp + 0x30]
  0x5da0b57 mov    rsi, qword ptr [rsp + 0x38]
  0x5da0b5c add    rsp, 0x20
  0x5da0b60 pop    rdi
  0x5da0b61 ret    
  0x5da0b62 mov    al, 1
  0x5da0b64 mov    rbx, qword ptr [rsp + 0x30]
  0x5da0b69 mov    rsi, qword ptr [rsp + 0x38]
  0x5da0b6e add    rsp, 0x20
  0x5da0b72 pop    rdi
  0x5da0b73 ret    
  0x5da0b74 mov    rbx, qword ptr [rsp + 0x30]
  0x5da0b79 xor    al, al
  0x5da0b7b mov    rsi, qword ptr [rsp + 0x38]
  0x5da0b80 add    rsp, 0x20
  0x5da0b84 pop    rdi
  0x5da0b85 ret    
