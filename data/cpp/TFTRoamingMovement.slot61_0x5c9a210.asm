# TFTRoamingMovement vtable slot 61
## FUNC 0x5c9a210 size=0x7d
  0x5c9a210 push   rbx
  0x5c9a212 sub    rsp, 0x50
  0x5c9a216 mov    rbx, rdx
  0x5c9a219 call   0x1030950
  0x5c9a21e xor    ecx, ecx
  0x5c9a220 mov    byte ptr [rsp + 0x38], 1
  0x5c9a225 mov    qword ptr [rsp + 0x30], rcx
  0x5c9a22a lea    rax, [rip + 0x36eac2f]
  0x5c9a231 mov    qword ptr [rsp + 0x40], rcx
  0x5c9a236 lea    r8, [rsp + 0x30]
  0x5c9a23b mov    dword ptr [rsp + 0x28], ecx
  0x5c9a23f mov    rdx, rbx
  0x5c9a242 lea    rcx, [rsp + 0x20]
  0x5c9a247 mov    qword ptr [rsp + 0x20], rax
  0x5c9a24c mov    dword ptr [rsp + 0x2c], 1
  0x5c9a254 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5c9a259 lea    rax, [rip + 0x36eead0]
  0x5c9a260 mov    dword ptr [rsp + 0x28], 1
  0x5c9a268 lea    r8, [rsp + 0x30]
  0x5c9a26d mov    qword ptr [rsp + 0x20], rax
  0x5c9a272 mov    rdx, rbx
  0x5c9a275 mov    dword ptr [rsp + 0x2c], 1
  0x5c9a27d lea    rcx, [rsp + 0x20]
  0x5c9a282 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x5c9a287 add    rsp, 0x50
  0x5c9a28b pop    rbx
  0x5c9a28c ret    
