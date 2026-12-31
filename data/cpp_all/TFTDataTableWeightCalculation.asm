# TFTDataTableWeightCalculation.GetBaseWeight
UFunction VA=0x7ff493034db8  Func=0x7ff70a4195e0 (rva 0x59395e0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59395e0 size=0x9e
  0x59395e0 mov    qword ptr [rsp + 0x10], rbx
  0x59395e5 mov    qword ptr [rsp + 0x18], rbp
  0x59395ea mov    qword ptr [rsp + 0x20], rsi
  0x59395ef push   rdi
  0x59395f0 sub    rsp, 0x20
  0x59395f4 xor    edi, edi
  0x59395f6 mov    rbp, r8
  0x59395f9 mov    qword ptr [rsp + 0x30], rdi
  0x59395fe mov    rbx, rdx
  0x5939601 mov    rsi, rcx
  0x5939604 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939609 mov    rcx, rbx
  0x593960c cmp    qword ptr [rbx + 0x20], rdi
  0x5939610 je     0x5939622
  0x5939612 mov    rdx, qword ptr [rbx + 0x18]
  0x5939616 lea    r8, [rsp + 0x30]
  0x593961b call   0x13e63e0
  0x5939620 jmp    0x593963e
  0x5939622 mov    r8, qword ptr [rbx + 0x88]
  0x5939629 lea    rdx, [rsp + 0x30]
  0x593962e mov    rax, qword ptr [r8 + 0x18]
  0x5939632 mov    qword ptr [rbx + 0x88], rax
  0x5939639 call   0x13e6410
  0x593963e mov    rax, qword ptr [rbx + 0x20]
  0x5939642 mov    rcx, rsi
  0x5939645 mov    rdx, qword ptr [rsp + 0x30]
  0x593964a test   rax, rax
  0x593964d setne  dil
  0x5939651 add    rdi, rax
  0x5939654 mov    qword ptr [rbx + 0x20], rdi
  0x5939658 mov    rax, qword ptr [rsi]
  0x593965b call   qword ptr [rax + 0x2c0]
  0x5939661 mov    rbx, qword ptr [rsp + 0x38]
  0x5939666 mov    rsi, qword ptr [rsp + 0x48]
  0x593966b movsd  qword ptr [rbp], xmm0
  0x5939670 mov    rbp, qword ptr [rsp + 0x40]
  0x5939675 add    rsp, 0x20
  0x5939679 pop    rdi
  0x593967a ret    
  0x593967b int3   
  0x593967c int3   
  0x593967d int3   

# TFTDataTableWeightCalculation.GetWeight
UFunction VA=0x7ff493034e98  Func=0x7ff70a41b4c0 (rva 0x593b4c0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593b4c0 size=0x9e
  0x593b4c0 mov    qword ptr [rsp + 0x10], rbx
  0x593b4c5 mov    qword ptr [rsp + 0x18], rbp
  0x593b4ca mov    qword ptr [rsp + 0x20], rsi
  0x593b4cf push   rdi
  0x593b4d0 sub    rsp, 0x20
  0x593b4d4 xor    edi, edi
  0x593b4d6 mov    rbp, r8
  0x593b4d9 mov    qword ptr [rsp + 0x30], rdi
  0x593b4de mov    rbx, rdx
  0x593b4e1 mov    rsi, rcx
  0x593b4e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b4e9 mov    rcx, rbx
  0x593b4ec cmp    qword ptr [rbx + 0x20], rdi
  0x593b4f0 je     0x593b502
  0x593b4f2 mov    rdx, qword ptr [rbx + 0x18]
  0x593b4f6 lea    r8, [rsp + 0x30]
  0x593b4fb call   0x13e63e0
  0x593b500 jmp    0x593b51e
  0x593b502 mov    r8, qword ptr [rbx + 0x88]
  0x593b509 lea    rdx, [rsp + 0x30]
  0x593b50e mov    rax, qword ptr [r8 + 0x18]
  0x593b512 mov    qword ptr [rbx + 0x88], rax
  0x593b519 call   0x13e6410
  0x593b51e mov    rax, qword ptr [rbx + 0x20]
  0x593b522 mov    rcx, rsi
  0x593b525 mov    rdx, qword ptr [rsp + 0x30]
  0x593b52a test   rax, rax
  0x593b52d setne  dil
  0x593b531 add    rdi, rax
  0x593b534 mov    qword ptr [rbx + 0x20], rdi
  0x593b538 mov    rax, qword ptr [rsi]
  0x593b53b call   qword ptr [rax + 0x2b8]
  0x593b541 mov    rbx, qword ptr [rsp + 0x38]
  0x593b546 mov    rsi, qword ptr [rsp + 0x48]
  0x593b54b movsd  qword ptr [rbp], xmm0
  0x593b550 mov    rbp, qword ptr [rsp + 0x40]
  0x593b555 add    rsp, 0x20
  0x593b559 pop    rdi
  0x593b55a ret    
  0x593b55b int3   
  0x593b55c int3   
  0x593b55d int3   

