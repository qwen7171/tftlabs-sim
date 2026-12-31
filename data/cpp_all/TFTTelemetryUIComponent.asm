# TFTTelemetryUIComponent.SendTelemetryEvent
UFunction VA=0x7ff49309b578  Func=0x7ff70ac22e50 (rva 0x6142e50)
## FUNC 0x6142e50 size=0x234
  0x6142e50 mov    rax, qword ptr [rdx + 0x20]
  0x6142e54 xor    r8d, r8d
  0x6142e57 test   rax, rax
  0x6142e5a setne  r8b
  0x6142e5e add    r8, rax
  0x6142e61 mov    qword ptr [rdx + 0x20], r8
  0x6142e65 jmp    0x6138e90  ; FN 0x6138e90 size=0x26
  0x6142e6a int3   
  0x6142e6b int3   
  0x6142e6c int3   
  0x6142e6d int3   
  0x6142e6e int3   
  0x6142e6f int3   
  0x6142e70 mov    qword ptr [rsp + 8], rbx
  0x6142e75 mov    qword ptr [rsp + 0x10], rsi
  0x6142e7a push   rdi
  0x6142e7b sub    rsp, 0x30
  0x6142e7f xor    edi, edi
  0x6142e81 mov    rbx, rdx
  0x6142e84 mov    qword ptr [rsp + 0x20], rdi
  0x6142e89 mov    rsi, rcx
  0x6142e8c mov    qword ptr [rsp + 0x28], rdi
  0x6142e91 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6142e96 mov    rcx, rbx
  0x6142e99 cmp    qword ptr [rbx + 0x20], rdi
  0x6142e9d je     0x6142eaf
  0x6142e9f mov    rdx, qword ptr [rbx + 0x18]
  0x6142ea3 lea    r8, [rsp + 0x20]
  0x6142ea8 call   0x13e63e0
  0x6142ead jmp    0x6142ecb
  0x6142eaf mov    r8, qword ptr [rbx + 0x88]
  0x6142eb6 lea    rdx, [rsp + 0x20]
  0x6142ebb mov    rax, qword ptr [r8 + 0x18]
  0x6142ebf mov    qword ptr [rbx + 0x88], rax
  0x6142ec6 call   0x13e6410
  0x6142ecb mov    rax, qword ptr [rbx + 0x20]
  0x6142ecf lea    rdx, [rsp + 0x20]
  0x6142ed4 test   rax, rax
  0x6142ed7 mov    rcx, rsi
  0x6142eda setne  dil
  0x6142ede add    rdi, rax
  0x6142ee1 mov    qword ptr [rbx + 0x20], rdi
  0x6142ee5 call   0x6139b30  ; FN 0x6139b30 size=0xc7
  0x6142eea mov    rcx, qword ptr [rsp + 0x20]
  0x6142eef test   rcx, rcx
  0x6142ef2 je     0x6142ef9
  0x6142ef4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6142ef9 mov    rbx, qword ptr [rsp + 0x40]
  0x6142efe mov    rsi, qword ptr [rsp + 0x48]
  0x6142f03 add    rsp, 0x30
  0x6142f07 pop    rdi
  0x6142f08 ret    
  0x6142f09 int3   
  0x6142f0a int3   
  0x6142f0b int3   
  0x6142f0c int3   
  0x6142f0d int3   
  0x6142f0e int3   
  0x6142f0f int3   
  0x6142f10 mov    qword ptr [rsp + 0x10], rbx
  0x6142f15 mov    qword ptr [rsp + 0x18], rbp
  0x6142f1a push   rsi
  0x6142f1b push   rdi
  0x6142f1c push   r14
  0x6142f1e sub    rsp, 0x30
  0x6142f22 mov    rbx, rdx
  0x6142f25 mov    qword ptr [rsp + 0x50], 0
  0x6142f2e mov    rsi, rcx
  0x6142f31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142f36 cmp    qword ptr [rbx + 0x20], 0
  0x6142f3b mov    rcx, rbx
  0x6142f3e je     0x6142f50
  0x6142f40 mov    rdx, qword ptr [rbx + 0x18]
  0x6142f44 lea    r8, [rsp + 0x50]
  0x6142f49 call   0x13e63e0
  0x6142f4e jmp    0x6142f6c
  0x6142f50 mov    r8, qword ptr [rbx + 0x88]
  0x6142f57 lea    rdx, [rsp + 0x50]
  0x6142f5c mov    rax, qword ptr [r8 + 0x18]
  0x6142f60 mov    qword ptr [rbx + 0x88], rax
  0x6142f67 call   0x13e6410
  0x6142f6c mov    rax, qword ptr [rbx + 0x20]
  0x6142f70 xor    ecx, ecx
  0x6142f72 mov    rdi, qword ptr [rsp + 0x50]
  0x6142f77 test   rax, rax
  0x6142f7a setne  cl
  0x6142f7d add    rcx, rax
  0x6142f80 mov    qword ptr [rbx + 0x20], rcx
  0x6142f84 lea    rbx, [rsi + 0x7e0]
  0x6142f8b cmp    dword ptr [rsi + 0x7e8], 1
  0x6142f92 jne    0x6142fb3
  0x6142f94 mov    rax, qword ptr [rbx]
  0x6142f97 mov    rcx, qword ptr [rax]
  0x6142f9a test   rcx, rcx
  0x6142f9d jne    0x6142fa4
  0x6142f9f test   rdi, rdi
  0x6142fa2 jmp    0x6142fa7
  0x6142fa4 cmp    rcx, rdi
  0x6142fa7 sete   al
  0x6142faa test   al, al
  0x6142fac je     0x6142fb3
  0x6142fae xor    bpl, bpl
  0x6142fb1 jmp    0x6142fb6
  0x6142fb3 mov    bpl, 1
  0x6142fb6 mov    eax, dword ptr [rbx + 0xc]
  0x6142fb9 lea    r14, [rbx + 0xc]
  0x6142fbd mov    dword ptr [rbx + 8], 0
  0x6142fc4 test   eax, eax
  0x6142fc6 jns    0x6142fe7
  0x6142fc8 mov    edx, 8
  0x6142fcd mov    qword ptr [rsp + 0x28], r14
  0x6142fd2 mov    ecx, edx
  0x6142fd4 mov    dword ptr [rsp + 0x20], 0
  0x6142fdc mov    r9, rbx
  0x6142fdf xor    r8d, r8d
  0x6142fe2 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6142fe7 test   rdi, rdi
  0x6142fea je     0x6143044
  0x6142fec mov    eax, dword ptr [rdi + 8]
  0x6142fef bt     eax, 0x1e
  0x6142ff3 jb     0x6143044
  0x6142ff5 cmp    byte ptr [rip + 0x47a58bd], 0
  0x6142ffc je     0x6143006
  0x6142ffe mov    rcx, rdi
  0x6143001 call   0x133abd0
  0x6143006 mov    eax, dword ptr [rbx + 8]
  0x6143009 cmp    eax, dword ptr [rbx + 0xc]
  0x614300c jne    0x6143021
  0x614300e mov    ecx, 0x808
  0x6143013 mov    r8, r14
  0x6143016 mov    rdx, rbx
  0x6143019 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x614301e mov    dword ptr [rbx + 8], eax
  0x6143021 lea    r8d, [rax + 1]
  0x6143025 mov    dword ptr [rbx + 8], r8d
  0x6143029 movsxd r8, eax
  0x614302c mov    rax, qword ptr [rbx]
  0x614302f mov    qword ptr [rax + r8*8], rdi
  0x6143033 cmp    byte ptr [rip + 0x47a587f], 0
  0x614303a je     0x6143044
  0x614303c mov    rcx, rdi
  0x614303f call   0x133abd0
  0x6143044 movzx  edx, bpl
  0x6143048 mov    rcx, rsi
  0x614304b call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x6143050 mov    rbx, qword ptr [rsp + 0x58]
  0x6143055 mov    rbp, qword ptr [rsp + 0x60]
  0x614305a add    rsp, 0x30
  0x614305e pop    r14
  0x6143060 pop    rdi
  0x6143061 pop    rsi
  0x6143062 ret    
  0x6143063 int3   
  0x6143064 int3   
  0x6143065 int3   
  0x6143066 int3   
  0x6143067 int3   
  0x6143068 int3   
  0x6143069 int3   
  0x614306a int3   
  0x614306b int3   
  0x614306c int3   
  0x614306d int3   
  0x614306e int3   
  0x614306f int3   
  0x6143070 mov    rax, rsp
  0x6143073 mov    qword ptr [rax + 8], rbx
  0x6143077 mov    qword ptr [rax + 0x10], rbp
  0x614307b mov    qword ptr [rax + 0x18], rsi
  0x614307f mov    qword ptr [rax + 0x20], rdi

# TFTTelemetryUIComponent.SendViewPurchaseTelemetryEvent
UFunction VA=0x7ff49309b658  Func=0x7ff70ac22e70 (rva 0x6142e70)
# param off=0x00 StrProperty  TransactionId                      Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6142e70 size=0xc9
  0x6142e70 mov    qword ptr [rsp + 8], rbx
  0x6142e75 mov    qword ptr [rsp + 0x10], rsi
  0x6142e7a push   rdi
  0x6142e7b sub    rsp, 0x30
  0x6142e7f xor    edi, edi
  0x6142e81 mov    rbx, rdx
  0x6142e84 mov    qword ptr [rsp + 0x20], rdi
  0x6142e89 mov    rsi, rcx
  0x6142e8c mov    qword ptr [rsp + 0x28], rdi
  0x6142e91 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6142e96 mov    rcx, rbx
  0x6142e99 cmp    qword ptr [rbx + 0x20], rdi
  0x6142e9d je     0x6142eaf
  0x6142e9f mov    rdx, qword ptr [rbx + 0x18]
  0x6142ea3 lea    r8, [rsp + 0x20]
  0x6142ea8 call   0x13e63e0
  0x6142ead jmp    0x6142ecb
  0x6142eaf mov    r8, qword ptr [rbx + 0x88]
  0x6142eb6 lea    rdx, [rsp + 0x20]
  0x6142ebb mov    rax, qword ptr [r8 + 0x18]
  0x6142ebf mov    qword ptr [rbx + 0x88], rax
  0x6142ec6 call   0x13e6410
  0x6142ecb mov    rax, qword ptr [rbx + 0x20]
  0x6142ecf lea    rdx, [rsp + 0x20]
  0x6142ed4 test   rax, rax
  0x6142ed7 mov    rcx, rsi
  0x6142eda setne  dil
  0x6142ede add    rdi, rax
  0x6142ee1 mov    qword ptr [rbx + 0x20], rdi
  0x6142ee5 call   0x6139b30  ; FN 0x6139b30 size=0xc7
  0x6142eea mov    rcx, qword ptr [rsp + 0x20]
  0x6142eef test   rcx, rcx
  0x6142ef2 je     0x6142ef9
  0x6142ef4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6142ef9 mov    rbx, qword ptr [rsp + 0x40]
  0x6142efe mov    rsi, qword ptr [rsp + 0x48]
  0x6142f03 add    rsp, 0x30
  0x6142f07 pop    rdi
  0x6142f08 ret    
  0x6142f09 int3   
  0x6142f0a int3   
  0x6142f0b int3   
  0x6142f0c int3   
  0x6142f0d int3   
  0x6142f0e int3   
  0x6142f0f int3   
  0x6142f10 mov    qword ptr [rsp + 0x10], rbx
  0x6142f15 mov    qword ptr [rsp + 0x18], rbp
  0x6142f1a push   rsi
  0x6142f1b push   rdi
  0x6142f1c push   r14
  0x6142f1e sub    rsp, 0x30
  0x6142f22 mov    rbx, rdx
  0x6142f25 mov    qword ptr [rsp + 0x50], 0
  0x6142f2e mov    rsi, rcx
  0x6142f31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

