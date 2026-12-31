# RiotSocialPresenceActivityV1ViewModel.SetLocation
UFunction VA=0x7ff40ed51358  Func=0x7ff7458644f0 (rva 0x4af44f0, size 0x9d)
# param off=0x00 StrProperty  NewValue                         Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x4af44f0 size=0x9d
  0x4af44f0 mov    qword ptr [rsp + 8], rbx
  0x4af44f5 mov    qword ptr [rsp + 0x10], rsi
  0x4af44fa push   rdi
  0x4af44fb sub    rsp, 0x30
  0x4af44ff xor    edi, edi
  0x4af4501 mov    rbx, rdx
  0x4af4504 mov    qword ptr [rsp + 0x20], rdi
  0x4af4509 mov    rsi, rcx
  0x4af450c mov    qword ptr [rsp + 0x28], rdi
  0x4af4511 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4af4516 mov    rcx, rbx
  0x4af4519 cmp    qword ptr [rbx + 0x20], rdi
  0x4af451d je     0x4af452f
  0x4af451f mov    rdx, qword ptr [rbx + 0x18]
  0x4af4523 lea    r8, [rsp + 0x20]
  0x4af4528 call   0x13e63e0  ; -> 0x13e63e0
  0x4af452d jmp    0x4af454b  ; -> 0x4af454b
  0x4af452f mov    r8, qword ptr [rbx + 0x88]
  0x4af4536 lea    rdx, [rsp + 0x20]
  0x4af453b mov    rax, qword ptr [r8 + 0x18]
  0x4af453f mov    qword ptr [rbx + 0x88], rax
  0x4af4546 call   0x13e6410  ; -> 0x13e6410
  0x4af454b mov    rax, qword ptr [rbx + 0x20]
  0x4af454f lea    rdx, [rsp + 0x20]
  0x4af4554 test   rax, rax
  0x4af4557 mov    rcx, rsi
  0x4af455a setne  dil
  0x4af455e add    rdi, rax
  0x4af4561 mov    qword ptr [rbx + 0x20], rdi
  0x4af4565 mov    rax, qword ptr [rsi]
  0x4af4568 call   qword ptr [rax + 0x2d8]
  0x4af456e mov    rcx, qword ptr [rsp + 0x20]
  0x4af4573 test   rcx, rcx
  0x4af4576 je     0x4af457d
  0x4af4578 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4af457d mov    rbx, qword ptr [rsp + 0x40]
  0x4af4582 mov    rsi, qword ptr [rsp + 0x48]
  0x4af4587 add    rsp, 0x30
  0x4af458b pop    rdi
  0x4af458c ret    
