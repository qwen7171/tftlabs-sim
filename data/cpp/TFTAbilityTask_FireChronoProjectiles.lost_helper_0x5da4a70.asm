# lost-target helper 0x5da4a70
## FUNC 0x5da4a70 size=0x89
  0x5da4a70 mov    qword ptr [rsp + 8], rbx
  0x5da4a75 push   rdi
  0x5da4a76 sub    rsp, 0x20
  0x5da4a7a mov    r8, qword ptr [rcx + 0x40]
  0x5da4a7e lea    rax, [rcx + 0x38]
  0x5da4a82 movsxd rbx, edx
  0x5da4a85 mov    rdi, rcx
  0x5da4a88 mov    rdx, qword ptr [rcx]
  0x5da4a8b lea    r9, [rbx + rbx*4]
  0x5da4a8f add    r9, r9
  0x5da4a92 test   r8, r8
  0x5da4a95 cmove  r8, rax
  0x5da4a99 movsxd rax, dword ptr [rdx + r9*8 + 0x4c]
  0x5da4a9e lea    rcx, [r8 + rax*4]
  0x5da4aa2 mov    eax, dword ptr [r8 + rax*4]
  0x5da4aa6 cmp    eax, ebx
  0x5da4aa8 je     0x5da4ac8
  0x5da4aaa nop    word ptr [rax + rax]
  0x5da4ab0 movsxd rcx, eax
  0x5da4ab3 lea    rcx, [rcx + rcx*4]
  0x5da4ab7 shl    rcx, 4
  0x5da4abb add    rcx, 0x48
  0x5da4abf add    rcx, rdx
  0x5da4ac2 mov    eax, dword ptr [rcx]
  0x5da4ac4 cmp    eax, ebx
  0x5da4ac6 jne    0x5da4ab0
  0x5da4ac8 mov    eax, dword ptr [rdx + r9*8 + 0x48]
  0x5da4acd mov    r8d, 1
  0x5da4ad3 mov    dword ptr [rcx], eax
  0x5da4ad5 mov    edx, ebx
  0x5da4ad7 mov    rcx, rdi
  0x5da4ada call   0x5d98cd0  ; FN 0x5d98cd0 size=0x21
  0x5da4adf mov    r8d, 1
  0x5da4ae5 mov    edx, ebx
  0x5da4ae7 mov    rcx, rdi
  0x5da4aea mov    rbx, qword ptr [rsp + 0x30]
  0x5da4aef add    rsp, 0x20
  0x5da4af3 pop    rdi
  0x5da4af4 jmp    0x14f3830  ; FN 0x14f3830 size=0x1e
