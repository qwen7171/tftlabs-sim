# WaitForGameplayEffectClassStackChange slot 95 (OnDestroy)
## FUNC 0x55f0c00 size=0xc5
  0x55f0c00 mov    qword ptr [rsp + 8], rbx
  0x55f0c05 mov    qword ptr [rsp + 0x10], rbp
  0x55f0c0a mov    qword ptr [rsp + 0x18], rsi
  0x55f0c0f mov    qword ptr [rsp + 0x20], rdi
  0x55f0c14 push   r14
  0x55f0c16 sub    rsp, 0x30
  0x55f0c1a mov    rbx, qword ptr [rcx + 0xa0]
  0x55f0c21 movzx  r14d, dl
  0x55f0c25 movsxd rdi, dword ptr [rcx + 0xa8]
  0x55f0c2c mov    rsi, rcx
  0x55f0c2f shl    rdi, 4
  0x55f0c33 add    rdi, rbx
  0x55f0c36 cmp    rbx, rdi
  0x55f0c39 je     0x55f0c7e
  0x55f0c3b nop    dword ptr [rax + rax]
  0x55f0c40 movups xmm0, xmmword ptr [rbx]
  0x55f0c43 lea    rcx, [rsi + 0x70]
  0x55f0c47 movups xmmword ptr [rsp + 0x20], xmm0
  0x55f0c4c call   0x1425fa0
  0x55f0c51 mov    rdx, qword ptr [rsp + 0x20]
  0x55f0c56 mov    rcx, rax
  0x55f0c59 call   0x4763f50  ; FN 0x4763f50 size=0x28
  0x55f0c5e test   rax, rax
  0x55f0c61 je     0x55f0c75
  0x55f0c63 mov    rdx, qword ptr [rsp + 0x28]
  0x55f0c68 test   rdx, rdx
  0x55f0c6b je     0x55f0c75
  0x55f0c6d mov    rcx, rax
  0x55f0c70 call   0x1086370  ; FN 0x1086370 size=0x13a
  0x55f0c75 add    rbx, 0x10
  0x55f0c79 cmp    rbx, rdi
  0x55f0c7c jne    0x55f0c40
  0x55f0c7e lea    rcx, [rsi + 0x70]
  0x55f0c82 call   0x1425fa0
  0x55f0c87 mov    rdx, qword ptr [rsi + 0xb0]
  0x55f0c8e lea    rcx, [rax + 0x1a0]
  0x55f0c95 test   rdx, rdx
  0x55f0c98 je     0x55f0c9f
  0x55f0c9a call   0x1086370  ; FN 0x1086370 size=0x13a
  0x55f0c9f movzx  edx, r14b
  0x55f0ca3 mov    rcx, rsi
  0x55f0ca6 mov    rbx, qword ptr [rsp + 0x40]
  0x55f0cab mov    rbp, qword ptr [rsp + 0x48]
  0x55f0cb0 mov    rsi, qword ptr [rsp + 0x50]
  0x55f0cb5 mov    rdi, qword ptr [rsp + 0x58]
  0x55f0cba add    rsp, 0x30
  0x55f0cbe pop    r14
  0x55f0cc0 jmp    0x471ea20  ; FN 0x471ea20 size=0x54
