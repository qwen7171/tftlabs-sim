# TFTBotCharmPurchaseEvaluator.Evaluate
UFunction VA=0x7ff49300fd58  Func=0x7ff70a245e80 (rva 0x5765e80)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotPurchaseProposal_Charm
# param off=0x20 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5765e80 size=0xfe
  0x5765e80 mov    qword ptr [rsp + 0x10], rbx
  0x5765e85 mov    qword ptr [rsp + 0x18], rbp
  0x5765e8a mov    qword ptr [rsp + 0x20], rsi
  0x5765e8f push   rdi
  0x5765e90 sub    rsp, 0x40
  0x5765e94 xor    edi, edi
  0x5765e96 mov    rbp, r8
  0x5765e99 mov    qword ptr [rsp + 0x50], rdi
  0x5765e9e mov    rbx, rdx
  0x5765ea1 mov    rsi, rcx
  0x5765ea4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5765ea9 mov    rcx, rbx
  0x5765eac cmp    qword ptr [rbx + 0x20], rdi
  0x5765eb0 je     0x5765ec2
  0x5765eb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5765eb6 lea    r8, [rsp + 0x50]
  0x5765ebb call   0x13e63e0
  0x5765ec0 jmp    0x5765ede
  0x5765ec2 mov    r8, qword ptr [rbx + 0x88]
  0x5765ec9 lea    rdx, [rsp + 0x50]
  0x5765ece mov    rax, qword ptr [r8 + 0x18]
  0x5765ed2 mov    qword ptr [rbx + 0x88], rax
  0x5765ed9 call   0x13e6410
  0x5765ede mov    rcx, rbx
  0x5765ee1 mov    dword ptr [rsp + 0x20], edi
  0x5765ee5 mov    byte ptr [rsp + 0x24], dil
  0x5765eea mov    dword ptr [rsp + 0x28], 0xffffffff
  0x5765ef2 mov    qword ptr [rsp + 0x30], rdi
  0x5765ef7 mov    qword ptr [rbx + 0x38], rdi
  0x5765efb mov    qword ptr [rbx + 0x40], rdi
  0x5765eff cmp    qword ptr [rbx + 0x20], rdi
  0x5765f03 je     0x5765f15
  0x5765f05 mov    rdx, qword ptr [rbx + 0x18]
  0x5765f09 lea    r8, [rsp + 0x20]
  0x5765f0e call   0x13e63e0
  0x5765f13 jmp    0x5765f31
  0x5765f15 mov    r8, qword ptr [rbx + 0x88]
  0x5765f1c lea    rdx, [rsp + 0x20]
  0x5765f21 mov    rax, qword ptr [r8 + 0x18]
  0x5765f25 mov    qword ptr [rbx + 0x88], rax
  0x5765f2c call   0x13e6410
  0x5765f31 mov    rax, qword ptr [rbx + 0x38]
  0x5765f35 lea    r8, [rsp + 0x20]
  0x5765f3a mov    rdx, qword ptr [rsp + 0x50]
  0x5765f3f test   rax, rax
  0x5765f42 mov    rcx, rsi
  0x5765f45 cmovne r8, rax
  0x5765f49 mov    rax, qword ptr [rbx + 0x20]
  0x5765f4d test   rax, rax
  0x5765f50 setne  dil
  0x5765f54 add    rdi, rax
  0x5765f57 mov    qword ptr [rbx + 0x20], rdi
  0x5765f5b mov    rax, qword ptr [rsi]
  0x5765f5e call   qword ptr [rax + 0x2c8]
  0x5765f64 mov    rbx, qword ptr [rsp + 0x58]
  0x5765f69 mov    rsi, qword ptr [rsp + 0x68]
  0x5765f6e movss  dword ptr [rbp], xmm0
  0x5765f73 mov    rbp, qword ptr [rsp + 0x60]
  0x5765f78 add    rsp, 0x40
  0x5765f7c pop    rdi
  0x5765f7d ret    

