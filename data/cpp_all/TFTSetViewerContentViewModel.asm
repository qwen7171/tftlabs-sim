# TFTSetViewerContentViewModel.CopyContent
UFunction VA=0x7ff4930cc2d8  Func=0x7ff70ae61360 (rva 0x6381360)
## FUNC 0x6381360 size=0x90
  0x6381360 push   rbx
  0x6381362 sub    rsp, 0x20
  0x6381366 mov    rax, qword ptr [rdx + 0x20]
  0x638136a xor    r8d, r8d
  0x638136d test   rax, rax
  0x6381370 mov    rbx, rcx
  0x6381373 setne  r8b
  0x6381377 add    r8, rax
  0x638137a mov    qword ptr [rdx + 0x20], r8
  0x638137e movzx  eax, byte ptr [rip + 0x4567534]
  0x6381385 test   al, al
  0x6381387 je     0x638139a
  0x6381389 test   rcx, rcx
  0x638138c je     0x638139a
  0x638138e call   0x133abd0
  0x6381393 movzx  eax, byte ptr [rip + 0x456751f]
  0x638139a mov    qword ptr [rsp + 0x30], rbx
  0x638139f test   al, al
  0x63813a1 je     0x63813b0
  0x63813a3 test   rbx, rbx
  0x63813a6 je     0x63813b0
  0x63813a8 mov    rcx, rbx
  0x63813ab call   0x133abd0
  0x63813b0 lea    rcx, [rbx + 0x140]
  0x63813b7 lea    rdx, [rsp + 0x30]
  0x63813bc call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x63813c1 add    rsp, 0x20
  0x63813c5 pop    rbx
  0x63813c6 ret    
  0x63813c7 int3   
  0x63813c8 int3   
  0x63813c9 int3   
  0x63813ca int3   
  0x63813cb int3   
  0x63813cc int3   
  0x63813cd int3   
  0x63813ce int3   
  0x63813cf int3   
  0x63813d0 mov    qword ptr [rsp + 8], rbx
  0x63813d5 mov    qword ptr [rsp + 0x10], rsi
  0x63813da push   rdi
  0x63813db sub    rsp, 0x30
  0x63813df mov    rsi, rcx
  0x63813e2 mov    rbx, rdx
  0x63813e5 lea    rcx, [rsp + 0x20]
  0x63813ea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b

