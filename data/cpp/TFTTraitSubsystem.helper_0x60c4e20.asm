# army/unit list helper 0x60c4e20
## FUNC 0x60c4e20 size=0x139
  0x60c4e20 mov    qword ptr [rsp + 8], rbx
  0x60c4e25 mov    qword ptr [rsp + 0x10], rsi
  0x60c4e2a push   rdi
  0x60c4e2b sub    rsp, 0x40
  0x60c4e2f mov    rdi, r8
  0x60c4e32 mov    rbx, rdx
  0x60c4e35 mov    rsi, rcx
  0x60c4e38 test   r8, r8
  0x60c4e3b je     0x60c4f3d
  0x60c4e41 mov    eax, dword ptr [r8 + 8]
  0x60c4e45 shr    eax, 0x1e
  0x60c4e48 test   al, 1
  0x60c4e4a jne    0x60c4f3d
  0x60c4e50 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60c4e55 mov    rdx, qword ptr [rdi + 0x10]
  0x60c4e59 lea    r8, [rax + 0x30]
  0x60c4e5d movsxd rax, dword ptr [rax + 0x38]
  0x60c4e61 cmp    eax, dword ptr [rdx + 0x38]
  0x60c4e64 jg     0x60c4e80
  0x60c4e66 mov    rcx, rax
  0x60c4e69 mov    rax, qword ptr [rdx + 0x30]
  0x60c4e6d cmp    qword ptr [rax + rcx*8], r8
  0x60c4e71 jne    0x60c4e80
  0x60c4e73 cmp    byte ptr [rdi + 0x578], 1
  0x60c4e7a je     0x60c4f3d
  0x60c4e80 mov    rcx, qword ptr [rsi + 0x280]
  0x60c4e87 movsxd rax, dword ptr [rsi + 0x288]
  0x60c4e8e imul   rdx, rax, 0xe0
  0x60c4e95 add    rdx, rcx
  0x60c4e98 cmp    rcx, rdx
  0x60c4e9b je     0x60c4ebf
  0x60c4e9d nop    dword ptr [rax]
  0x60c4ea0 mov    rax, qword ptr [rcx + 0x10]
  0x60c4ea4 test   rax, rax
  0x60c4ea7 je     0x60c4eb3
  0x60c4ea9 cmp    rax, rdi
  0x60c4eac sete   al
  0x60c4eaf test   al, al
  0x60c4eb1 jne    0x60c4ee0
  0x60c4eb3 add    rcx, 0xe0
  0x60c4eba cmp    rcx, rdx
  0x60c4ebd jne    0x60c4ea0
  0x60c4ebf xor    eax, eax
  0x60c4ec1 lea    rdx, [rbx + 0xc]
  0x60c4ec5 mov    qword ptr [rbx], rax
  0x60c4ec8 mov    dword ptr [rbx + 8], eax
  0x60c4ecb mov    dword ptr [rdx], eax
  0x60c4ecd mov    rax, rbx
  0x60c4ed0 mov    rbx, qword ptr [rsp + 0x50]
  0x60c4ed5 mov    rsi, qword ptr [rsp + 0x58]
  0x60c4eda add    rsp, 0x40
  0x60c4ede pop    rdi
  0x60c4edf ret    
  0x60c4ee0 xor    eax, eax
  0x60c4ee2 lea    rdx, [rbx + 0xc]
  0x60c4ee6 mov    qword ptr [rbx], rax
  0x60c4ee9 test   rcx, rcx
  0x60c4eec je     0x60c4ec8
  0x60c4eee mov    edi, dword ptr [rcx + 0x60]
  0x60c4ef1 mov    rsi, qword ptr [rcx + 0x58]
  0x60c4ef5 mov    dword ptr [rbx + 8], edi
  0x60c4ef8 test   edi, edi
  0x60c4efa je     0x60c4ecb
  0x60c4efc mov    qword ptr [rsp + 0x30], rdx
  0x60c4f01 xor    r9d, r9d
  0x60c4f04 mov    edx, 8
  0x60c4f09 mov    dword ptr [rsp + 0x28], edi
  0x60c4f0d mov    ecx, edx
  0x60c4f0f mov    qword ptr [rsp + 0x20], rbx
  0x60c4f14 mov    r8d, edi
  0x60c4f17 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60c4f1c mov    rcx, qword ptr [rbx]
  0x60c4f1f mov    r8d, edi
  0x60c4f22 mov    rdx, rsi
  0x60c4f25 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x60c4f2a mov    rax, rbx
  0x60c4f2d mov    rbx, qword ptr [rsp + 0x50]
  0x60c4f32 mov    rsi, qword ptr [rsp + 0x58]
  0x60c4f37 add    rsp, 0x40
  0x60c4f3b pop    rdi
  0x60c4f3c ret    
  0x60c4f3d mov    rsi, qword ptr [rsp + 0x58]
  0x60c4f42 xor    eax, eax
  0x60c4f44 mov    qword ptr [rbx], rax
  0x60c4f47 mov    qword ptr [rbx + 8], rax
  0x60c4f4b mov    rax, rbx
  0x60c4f4e mov    rbx, qword ptr [rsp + 0x50]
  0x60c4f53 add    rsp, 0x40
  0x60c4f57 pop    rdi
  0x60c4f58 ret    
