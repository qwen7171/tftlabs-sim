# TFTPauseSubsystem.OnRep_PauseStateData
UFunction VA=0x7ff49305ea38  Func=0x7ff70a7f65d0 (rva 0x5d165d0)
# param off=0x00 StructProperty PreviousData                       ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTPauseStateData
## FUNC 0x5d165d0 size=0xa3
  0x5d165d0 mov    rax, rsp
  0x5d165d3 mov    qword ptr [rax + 8], rbx
  0x5d165d7 mov    qword ptr [rax + 0x10], rsi
  0x5d165db push   rdi
  0x5d165dc sub    rsp, 0x40
  0x5d165e0 xor    edi, edi
  0x5d165e2 mov    byte ptr [rax - 0x28], 0
  0x5d165e6 mov    rsi, rcx
  0x5d165e9 mov    rbx, rdx
  0x5d165ec mov    rcx, rdx
  0x5d165ef mov    qword ptr [rax - 0x20], rdi
  0x5d165f3 mov    byte ptr [rax - 0x18], dil
  0x5d165f7 mov    dword ptr [rax - 0x14], edi
  0x5d165fa mov    qword ptr [rdx + 0x38], rdi
  0x5d165fe mov    qword ptr [rdx + 0x40], rdi
  0x5d16602 cmp    qword ptr [rdx + 0x20], rdi
  0x5d16606 je     0x5d16617
  0x5d16608 mov    rdx, qword ptr [rdx + 0x18]
  0x5d1660c lea    r8, [rax - 0x28]
  0x5d16610 call   0x13e63e0
  0x5d16615 jmp    0x5d16633
  0x5d16617 mov    r8, qword ptr [rdx + 0x88]
  0x5d1661e mov    rax, qword ptr [r8 + 0x18]
  0x5d16622 mov    qword ptr [rdx + 0x88], rax
  0x5d16629 lea    rdx, [rsp + 0x20]
  0x5d1662e call   0x13e6410
  0x5d16633 mov    rax, qword ptr [rbx + 0x38]
  0x5d16637 lea    rdx, [rsp + 0x20]
  0x5d1663c test   rax, rax
  0x5d1663f mov    rcx, rsi
  0x5d16642 cmovne rdx, rax
  0x5d16646 mov    rax, qword ptr [rbx + 0x20]
  0x5d1664a test   rax, rax
  0x5d1664d setne  dil
  0x5d16651 add    rdi, rax
  0x5d16654 mov    qword ptr [rbx + 0x20], rdi
  0x5d16658 call   0x5d15500  ; FN 0x5d15500 size=0x7b
  0x5d1665d mov    rbx, qword ptr [rsp + 0x50]
  0x5d16662 mov    rsi, qword ptr [rsp + 0x58]
  0x5d16667 add    rsp, 0x40
  0x5d1666b pop    rdi
  0x5d1666c ret    
  0x5d1666d int3   
  0x5d1666e int3   
  0x5d1666f int3   

