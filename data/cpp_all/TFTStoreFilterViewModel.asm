# TFTStoreFilterViewModel.Select
UFunction VA=0x7ff493081258  Func=0x7ff70aa9e9c0 (rva 0x5fbe9c0)
## FUNC 0x5fbe9c0 size=0x9b
  0x5fbe9c0 push   rbx
  0x5fbe9c2 sub    rsp, 0x30
  0x5fbe9c6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe9ca xor    r8d, r8d
  0x5fbe9cd test   rax, rax
  0x5fbe9d0 mov    rbx, rcx
  0x5fbe9d3 setne  r8b
  0x5fbe9d7 add    r8, rax
  0x5fbe9da mov    qword ptr [rdx + 0x20], r8
  0x5fbe9de movzx  eax, byte ptr [rcx + 0x159]
  0x5fbe9e5 movsd  xmm0, qword ptr [rip + 0x4b80b7b]
  0x5fbe9ed test   al, al
  0x5fbe9ef mov    edx, dword ptr [rip + 0x4b80b7b]
  0x5fbe9f5 sete   cl
  0x5fbe9f8 cmp    al, cl
  0x5fbe9fa je     0x5fbea1b
  0x5fbe9fc mov    byte ptr [rbx + 0x159], cl
  0x5fbea02 lea    rcx, [rbx + 0x28]
  0x5fbea06 mov    rax, qword ptr [rcx]
  0x5fbea09 mov    dword ptr [rsp + 0x28], edx
  0x5fbea0d lea    rdx, [rsp + 0x20]
  0x5fbea12 movsd  qword ptr [rsp + 0x20], xmm0
  0x5fbea18 call   qword ptr [rax + 0x38]
  0x5fbea1b lea    rcx, [rbx + 0x140]
  0x5fbea22 add    rsp, 0x30
  0x5fbea26 pop    rbx
  0x5fbea27 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5fbea2c int3   
  0x5fbea2d int3   
  0x5fbea2e int3   
  0x5fbea2f int3   
  0x5fbea30 mov    rax, qword ptr [rdx + 0x20]
  0x5fbea34 xor    r8d, r8d
  0x5fbea37 test   rax, rax
  0x5fbea3a setne  r8b
  0x5fbea3e add    r8, rax
  0x5fbea41 mov    qword ptr [rdx + 0x20], r8
  0x5fbea45 jmp    0x5fb3a60  ; FN 0x5fb3a60 size=0x1b
  0x5fbea4a int3   
  0x5fbea4b int3   
  0x5fbea4c int3   
  0x5fbea4d int3   
  0x5fbea4e int3   
  0x5fbea4f int3   
  0x5fbea50 mov    rax, qword ptr [rdx + 0x20]
  0x5fbea54 xor    r8d, r8d
  0x5fbea57 mov    r9, rcx

