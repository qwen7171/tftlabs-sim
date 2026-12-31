# TFTRoamingMovement vtable slot 146
## FUNC 0x5c90610 size=0xc1
  0x5c90610 mov    qword ptr [rsp + 8], rbx
  0x5c90615 mov    qword ptr [rsp + 0x10], rsi
  0x5c9061a push   rdi
  0x5c9061b sub    rsp, 0x20
  0x5c9061f lea    rax, [rip + 0x36f87f2]  ; float=20483
  0x5c90626 mov    rbx, rcx
  0x5c90629 mov    qword ptr [rcx], rax
  0x5c9062c mov    esi, edx
  0x5c9062e mov    rcx, qword ptr [rcx + 0x110]
  0x5c90635 test   rcx, rcx
  0x5c90638 je     0x5c9063f
  0x5c9063a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9063f lea    rax, [rip + 0x24e6782]  ; float=350.279
  0x5c90646 mov    qword ptr [rbx + 0xa0], rax
  0x5c9064d mov    rcx, qword ptr [rbx + 0xf8]
  0x5c90654 test   rcx, rcx
  0x5c90657 je     0x5c9065e
  0x5c90659 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c9065e mov    dword ptr [rbx + 0xf0], 0
  0x5c90668 mov    rcx, qword ptr [rbx + 0xe8]
  0x5c9066f test   rcx, rcx
  0x5c90672 je     0x5c90679
  0x5c90674 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c90679 lea    rcx, [rbx + 0xa8]
  0x5c90680 call   0x106bf80  ; FN 0x106bf80 size=0x8b
  0x5c90685 mov    rcx, rbx
  0x5c90688 call   0x5c8f700  ; FN 0x5c8f700 size=0x62
  0x5c9068d test   sil, 1
  0x5c90691 je     0x5c906be
  0x5c90693 mov    rcx, rbx
  0x5c90696 test   sil, 4
  0x5c9069a jne    0x5c906b4
  0x5c9069c call   0x5738140
  0x5c906a1 mov    rax, rbx
  0x5c906a4 mov    rbx, qword ptr [rsp + 0x30]
  0x5c906a9 mov    rsi, qword ptr [rsp + 0x38]
  0x5c906ae add    rsp, 0x20
  0x5c906b2 pop    rdi
  0x5c906b3 ret    
  0x5c906b4 mov    edx, 0x128
  0x5c906b9 call   0x1030950
  0x5c906be mov    rsi, qword ptr [rsp + 0x38]
  0x5c906c3 mov    rax, rbx
  0x5c906c6 mov    rbx, qword ptr [rsp + 0x30]
  0x5c906cb add    rsp, 0x20
  0x5c906cf pop    rdi
  0x5c906d0 ret    
