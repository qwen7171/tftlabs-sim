# returns the roaming movement class
## FUNC 0x5c88b80 size=0xb0
  0x5c88b80 mov    r11, rsp
  0x5c88b83 sub    rsp, 0x78
  0x5c88b87 mov    rax, qword ptr [rip + 0x4ea9642]
  0x5c88b8e test   rax, rax
  0x5c88b91 jne    0x5c88c29
  0x5c88b97 lea    rax, [rip - 0x4c5824e]
  0x5c88b9e mov    qword ptr [r11 + 8], rax
  0x5c88ba2 lea    r9, [rip + 0x1ebb7]  ; float=0.000112778
  0x5c88ba9 lea    rax, [rip - 0x4a15010]
  0x5c88bb0 mov    qword ptr [r11 - 0x10], rax
  0x5c88bb4 lea    r8, [rip + 0x4ea9615]
  0x5c88bbb lea    rax, [rip - 0xbadd2]
  0x5c88bc2 mov    qword ptr [r11 - 0x18], rax
  0x5c88bc6 lea    rdx, [rip + 0x37000fb]
  0x5c88bcd lea    rax, [r11 + 8]
  0x5c88bd1 mov    qword ptr [r11 - 0x20], rax
  0x5c88bd5 lea    rcx, [rip + 0x36f9294]
  0x5c88bdc lea    rax, [rip - 0x4c642f3]
  0x5c88be3 mov    qword ptr [r11 - 0x28], rax
  0x5c88be7 lea    rax, [rip + 0x4912]
  0x5c88bee mov    qword ptr [r11 - 0x30], rax
  0x5c88bf2 lea    rax, [rip + 0x1f3bd37]
  0x5c88bf9 mov    qword ptr [r11 - 0x38], rax
  0x5c88bfd mov    qword ptr [r11 - 0x40], 0
  0x5c88c05 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5c88c0d mov    dword ptr [rsp + 0x28], 8
  0x5c88c15 mov    dword ptr [rsp + 0x20], 0x38
  0x5c88c1d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5c88c22 mov    rax, qword ptr [rip + 0x4ea95a7]
  0x5c88c29 add    rsp, 0x78
  0x5c88c2d ret    
  0x5c88c2e int3   
  0x5c88c2f int3   
