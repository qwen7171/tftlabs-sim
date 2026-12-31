# RiotPlayerReportingUnsignedPlayerReportV1ViewModel.SetLocation
UFunction VA=0x7ff40ecf8658  Func=0x7ff745864ac0 (rva 0x4af4ac0, size 0x9d)
# params err KmError(299)

## FUNC 0x4af4ac0 size=0x9d
  0x4af4ac0 mov    qword ptr [rsp + 8], rbx
  0x4af4ac5 mov    qword ptr [rsp + 0x10], rsi
  0x4af4aca push   rdi
  0x4af4acb sub    rsp, 0x30
  0x4af4acf xor    edi, edi
  0x4af4ad1 mov    rbx, rdx
  0x4af4ad4 mov    qword ptr [rsp + 0x20], rdi
  0x4af4ad9 mov    rsi, rcx
  0x4af4adc mov    qword ptr [rsp + 0x28], rdi
  0x4af4ae1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4af4ae6 mov    rcx, rbx
  0x4af4ae9 cmp    qword ptr [rbx + 0x20], rdi
  0x4af4aed je     0x4af4aff
  0x4af4aef mov    rdx, qword ptr [rbx + 0x18]
  0x4af4af3 lea    r8, [rsp + 0x20]
  0x4af4af8 call   0x13e63e0  ; -> 0x13e63e0
  0x4af4afd jmp    0x4af4b1b  ; -> 0x4af4b1b
  0x4af4aff mov    r8, qword ptr [rbx + 0x88]
  0x4af4b06 lea    rdx, [rsp + 0x20]
  0x4af4b0b mov    rax, qword ptr [r8 + 0x18]
  0x4af4b0f mov    qword ptr [rbx + 0x88], rax
  0x4af4b16 call   0x13e6410  ; -> 0x13e6410
  0x4af4b1b mov    rax, qword ptr [rbx + 0x20]
  0x4af4b1f lea    rdx, [rsp + 0x20]
  0x4af4b24 test   rax, rax
  0x4af4b27 mov    rcx, rsi
  0x4af4b2a setne  dil
  0x4af4b2e add    rdi, rax
  0x4af4b31 mov    qword ptr [rbx + 0x20], rdi
  0x4af4b35 mov    rax, qword ptr [rsi]
  0x4af4b38 call   qword ptr [rax + 0x2f8]
  0x4af4b3e mov    rcx, qword ptr [rsp + 0x20]
  0x4af4b43 test   rcx, rcx
  0x4af4b46 je     0x4af4b4d
  0x4af4b48 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4af4b4d mov    rbx, qword ptr [rsp + 0x40]
  0x4af4b52 mov    rsi, qword ptr [rsp + 0x48]
  0x4af4b57 add    rsp, 0x30
  0x4af4b5b pop    rdi
  0x4af4b5c ret    
