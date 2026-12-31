# MakeActorCloningContext inner
## FUNC 0x5620060 size=0x126
  0x5620060 mov    qword ptr [rsp + 8], rbx
  0x5620065 mov    qword ptr [rsp + 0x10], rbp
  0x562006a mov    qword ptr [rsp + 0x18], rsi
  0x562006f mov    qword ptr [rsp + 0x20], rdi
  0x5620074 push   r14
  0x5620076 sub    rsp, 0x20
  0x562007a cmp    byte ptr [rip + 0x52c8838], 0
  0x5620081 mov    rbx, rdx
  0x5620084 mov    rdi, rcx
  0x5620087 je     0x5620096
  0x5620089 mov    rcx, qword ptr [rdx]
  0x562008c test   rcx, rcx
  0x562008f je     0x5620096
  0x5620091 call   0x133abd0
  0x5620096 mov    rax, qword ptr [rbx]
  0x5620099 mov    qword ptr [rdi], rax
  0x562009c cmp    byte ptr [rip + 0x52c8816], 0
  0x56200a3 je     0x56200b3
  0x56200a5 mov    rcx, qword ptr [rbx + 8]
  0x56200a9 test   rcx, rcx
  0x56200ac je     0x56200b3
  0x56200ae call   0x133abd0
  0x56200b3 mov    rax, qword ptr [rbx + 8]
  0x56200b7 mov    qword ptr [rdi + 8], rax
  0x56200bb cmp    byte ptr [rip + 0x52c87f7], 0
  0x56200c2 je     0x56200d2
  0x56200c4 mov    rcx, qword ptr [rbx + 0x10]
  0x56200c8 test   rcx, rcx
  0x56200cb je     0x56200d2
  0x56200cd call   0x133abd0
  0x56200d2 mov    rax, qword ptr [rbx + 0x10]
  0x56200d6 lea    r14, [rbx + 0x20]
  0x56200da mov    qword ptr [rdi + 0x10], rax
  0x56200de lea    rsi, [rdi + 0x20]
  0x56200e2 movzx  eax, byte ptr [rbx + 0x18]
  0x56200e6 xor    ebp, ebp
  0x56200e8 mov    byte ptr [rdi + 0x18], al
  0x56200eb movzx  eax, byte ptr [rbx + 0x19]
  0x56200ef mov    byte ptr [rdi + 0x19], al
  0x56200f2 cmp    rsi, r14
  0x56200f5 je     0x562012a
  0x56200f7 mov    edx, dword ptr [rsi + 8]
  0x56200fa mov    rcx, qword ptr [rsi]
  0x56200fd call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5620102 mov    rcx, qword ptr [rsi]
  0x5620105 test   rcx, rcx
  0x5620108 je     0x562010f
  0x562010a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x562010f mov    rax, qword ptr [r14]
  0x5620112 mov    qword ptr [rsi], rax
  0x5620115 mov    qword ptr [r14], rbp
  0x5620118 mov    eax, dword ptr [r14 + 8]
  0x562011c mov    dword ptr [rsi + 8], eax
  0x562011f mov    eax, dword ptr [r14 + 0xc]
  0x5620123 mov    dword ptr [rsi + 0xc], eax
  0x5620126 mov    qword ptr [r14 + 8], rbp
  0x562012a lea    rsi, [rbx + 0x30]
  0x562012e lea    rbx, [rdi + 0x30]
  0x5620132 cmp    rbx, rsi
  0x5620135 je     0x5620168
  0x5620137 mov    edx, dword ptr [rbx + 8]
  0x562013a mov    rcx, qword ptr [rbx]
  0x562013d call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x5620142 mov    rcx, qword ptr [rbx]
  0x5620145 test   rcx, rcx
  0x5620148 je     0x562014f
  0x562014a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x562014f mov    rax, qword ptr [rsi]
  0x5620152 mov    qword ptr [rbx], rax
  0x5620155 mov    qword ptr [rsi], rbp
  0x5620158 mov    eax, dword ptr [rsi + 8]
  0x562015b mov    dword ptr [rbx + 8], eax
  0x562015e mov    eax, dword ptr [rsi + 0xc]
  0x5620161 mov    dword ptr [rbx + 0xc], eax
  0x5620164 mov    qword ptr [rsi + 8], rbp
  0x5620168 mov    rbx, qword ptr [rsp + 0x30]
  0x562016d mov    rax, rdi
  0x5620170 mov    rdi, qword ptr [rsp + 0x48]
  0x5620175 mov    rbp, qword ptr [rsp + 0x38]
  0x562017a mov    rsi, qword ptr [rsp + 0x40]
  0x562017f add    rsp, 0x20
  0x5620183 pop    r14
  0x5620185 ret    
