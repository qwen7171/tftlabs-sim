# TFTChatSubsystem.HandleChatboxUpdated
UFunction VA=0x7ff493019f38  Func=0x7ff70a32ed40 (rva 0x584ed40)
# param off=0x00 StrProperty  InChatboxId                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x584ed40 size=0x167
  0x584ed40 mov    qword ptr [rsp + 8], rbx
  0x584ed45 mov    qword ptr [rsp + 0x10], rsi
  0x584ed4a push   rdi
  0x584ed4b sub    rsp, 0x30
  0x584ed4f xor    edi, edi
  0x584ed51 mov    rbx, rdx
  0x584ed54 mov    qword ptr [rsp + 0x20], rdi
  0x584ed59 mov    rsi, rcx
  0x584ed5c mov    qword ptr [rsp + 0x28], rdi
  0x584ed61 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x584ed66 mov    rcx, rbx
  0x584ed69 cmp    qword ptr [rbx + 0x20], rdi
  0x584ed6d je     0x584ed7f
  0x584ed6f mov    rdx, qword ptr [rbx + 0x18]
  0x584ed73 lea    r8, [rsp + 0x20]
  0x584ed78 call   0x13e63e0
  0x584ed7d jmp    0x584ed9b
  0x584ed7f mov    r8, qword ptr [rbx + 0x88]
  0x584ed86 lea    rdx, [rsp + 0x20]
  0x584ed8b mov    rax, qword ptr [r8 + 0x18]
  0x584ed8f mov    qword ptr [rbx + 0x88], rax
  0x584ed96 call   0x13e6410
  0x584ed9b mov    rax, qword ptr [rbx + 0x20]
  0x584ed9f test   rax, rax
  0x584eda2 setne  dil
  0x584eda6 add    rdi, rax
  0x584eda9 mov    qword ptr [rbx + 0x20], rdi
  0x584edad cmp    dword ptr [rsi + 0x80], 1
  0x584edb4 jle    0x584ee0b
  0x584edb6 mov    ecx, dword ptr [rip + 0x52d1a24]
  0x584edbc mov    eax, dword ptr [rsp + 0x28]
  0x584edc0 cmp    eax, ecx
  0x584edc2 je     0x584edcb
  0x584edc4 add    eax, ecx
  0x584edc6 cmp    eax, 1
  0x584edc9 jmp    0x584ede3
  0x584edcb cmp    eax, 1
  0x584edce jle    0x584edea
  0x584edd0 mov    rdx, qword ptr [rip + 0x52d1a01]
  0x584edd7 mov    rcx, qword ptr [rsp + 0x20]
  0x584eddc call   0x108c070  ; FN 0x108c070 size=0x74
  0x584ede1 test   eax, eax
  0x584ede3 sete   al
  0x584ede6 test   al, al
  0x584ede8 je     0x584ee0b
  0x584edea lea    rcx, [rsi + 0x38]
  0x584edee call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x584edf3 mov    rax, qword ptr [rsi + 0x60]
  0x584edf7 mov    rcx, qword ptr [rax + 0x520]
  0x584edfe test   rcx, rcx
  0x584ee01 je     0x584ee0b
  0x584ee03 mov    rdx, rsi
  0x584ee06 call   0x33ea440  ; FN 0x33ea440 size=0x1b
  0x584ee0b mov    rcx, qword ptr [rsp + 0x20]
  0x584ee10 test   rcx, rcx
  0x584ee13 je     0x584ee1a
  0x584ee15 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x584ee1a mov    rbx, qword ptr [rsp + 0x40]
  0x584ee1f mov    rsi, qword ptr [rsp + 0x48]
  0x584ee24 add    rsp, 0x30
  0x584ee28 pop    rdi
  0x584ee29 ret    
  0x584ee2a int3   
  0x584ee2b int3   
  0x584ee2c int3   
  0x584ee2d int3   
  0x584ee2e int3   
  0x584ee2f int3   
  0x584ee30 push   rbx
  0x584ee32 sub    rsp, 0x20
  0x584ee36 mov    rax, qword ptr [rdx + 0x20]
  0x584ee3a xor    r9d, r9d
  0x584ee3d test   rax, rax
  0x584ee40 mov    rbx, r8
  0x584ee43 setne  r9b
  0x584ee47 add    r9, rax
  0x584ee4a mov    qword ptr [rdx + 0x20], r9
  0x584ee4e mov    rcx, qword ptr [rcx + 0xe88]
  0x584ee55 test   rcx, rcx
  0x584ee58 je     0x584ee67
  0x584ee5a call   0x17d5920  ; FN 0x17d5920 size=0x30
  0x584ee5f mov    byte ptr [rbx], al
  0x584ee61 add    rsp, 0x20
  0x584ee65 pop    rbx
  0x584ee66 ret    
  0x584ee67 mov    byte ptr [r8], 0
  0x584ee6b add    rsp, 0x20
  0x584ee6f pop    rbx
  0x584ee70 ret    
  0x584ee71 int3   
  0x584ee72 int3   
  0x584ee73 int3   
  0x584ee74 int3   
  0x584ee75 int3   
  0x584ee76 int3   
  0x584ee77 int3   
  0x584ee78 int3   
  0x584ee79 int3   
  0x584ee7a int3   
  0x584ee7b int3   
  0x584ee7c int3   
  0x584ee7d int3   
  0x584ee7e int3   
  0x584ee7f int3   
  0x584ee80 mov    qword ptr [rsp + 8], rbx
  0x584ee85 mov    qword ptr [rsp + 0x10], rbp
  0x584ee8a mov    qword ptr [rsp + 0x18], rsi
  0x584ee8f push   rdi
  0x584ee90 push   r14
  0x584ee92 push   r15
  0x584ee94 sub    rsp, 0x40
  0x584ee98 xor    edi, edi
  0x584ee9a mov    rsi, rcx
  0x584ee9d mov    rbx, rdx
  0x584eea0 mov    qword ptr [rdx + 0x38], rdi
  0x584eea4 mov    rcx, rdx

