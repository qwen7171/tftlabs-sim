# RiotPresencesActivityViewModel.SetLocation
UFunction VA=0x7ff40ecff9d8  Func=0x7ff745864450 (rva 0x4af4450, size 0x9d)
# params err KmError(299)

## FUNC 0x4af4450 size=0x9d
  0x4af4450 mov    qword ptr [rsp + 8], rbx
  0x4af4455 mov    qword ptr [rsp + 0x10], rsi
  0x4af445a push   rdi
  0x4af445b sub    rsp, 0x30
  0x4af445f xor    edi, edi
  0x4af4461 mov    rbx, rdx
  0x4af4464 mov    qword ptr [rsp + 0x20], rdi
  0x4af4469 mov    rsi, rcx
  0x4af446c mov    qword ptr [rsp + 0x28], rdi
  0x4af4471 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4af4476 mov    rcx, rbx
  0x4af4479 cmp    qword ptr [rbx + 0x20], rdi
  0x4af447d je     0x4af448f
  0x4af447f mov    rdx, qword ptr [rbx + 0x18]
  0x4af4483 lea    r8, [rsp + 0x20]
  0x4af4488 call   0x13e63e0  ; -> 0x13e63e0
  0x4af448d jmp    0x4af44ab  ; -> 0x4af44ab
  0x4af448f mov    r8, qword ptr [rbx + 0x88]
  0x4af4496 lea    rdx, [rsp + 0x20]
  0x4af449b mov    rax, qword ptr [r8 + 0x18]
  0x4af449f mov    qword ptr [rbx + 0x88], rax
  0x4af44a6 call   0x13e6410  ; -> 0x13e6410
  0x4af44ab mov    rax, qword ptr [rbx + 0x20]
  0x4af44af lea    rdx, [rsp + 0x20]
  0x4af44b4 test   rax, rax
  0x4af44b7 mov    rcx, rsi
  0x4af44ba setne  dil
  0x4af44be add    rdi, rax
  0x4af44c1 mov    qword ptr [rbx + 0x20], rdi
  0x4af44c5 mov    rax, qword ptr [rsi]
  0x4af44c8 call   qword ptr [rax + 0x2c8]
  0x4af44ce mov    rcx, qword ptr [rsp + 0x20]
  0x4af44d3 test   rcx, rcx
  0x4af44d6 je     0x4af44dd
  0x4af44d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4af44dd mov    rbx, qword ptr [rsp + 0x40]
  0x4af44e2 mov    rsi, qword ptr [rsp + 0x48]
  0x4af44e7 add    rsp, 0x30
  0x4af44eb pop    rdi
  0x4af44ec ret    
