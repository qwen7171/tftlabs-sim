# lost-target helper 0x5d9ba60
## FUNC 0x5d9ba60 size=0x40
  0x5d9ba60 mov    rax, qword ptr [rcx + 0x140]
  0x5d9ba67 movsxd r8, dword ptr [rcx + 0x148]
  0x5d9ba6e shl    r8, 6
  0x5d9ba72 add    r8, rax
  0x5d9ba75 mov    qword ptr [rsp + 0x10], rdx
  0x5d9ba7a cmp    rax, r8
  0x5d9ba7d je     0x5d9ba95
  0x5d9ba7f mov    ecx, dword ptr [rsp + 0x14]
  0x5d9ba83 cmp    dword ptr [rax], edx
  0x5d9ba85 jne    0x5d9ba8c
  0x5d9ba87 cmp    dword ptr [rax + 4], ecx
  0x5d9ba8a je     0x5d9ba97
  0x5d9ba8c add    rax, 0x40
  0x5d9ba90 cmp    rax, r8
  0x5d9ba93 jne    0x5d9ba83
  0x5d9ba95 xor    eax, eax
  0x5d9ba97 ret    
  0x5d9ba98 int3   
  0x5d9ba99 int3   
  0x5d9ba9a int3   
  0x5d9ba9b int3   
  0x5d9ba9c int3   
  0x5d9ba9d int3   
  0x5d9ba9e int3   
  0x5d9ba9f int3   
