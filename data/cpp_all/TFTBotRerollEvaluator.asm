# TFTBotRerollEvaluator.Evaluate
UFunction VA=0x7ff49300f8f8  Func=0x7ff70a245b80 (rva 0x5765b80)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotRerollActionProposal
# param off=0x10 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5765b80 size=0xe1
  0x5765b80 mov    qword ptr [rsp + 0x18], rbx
  0x5765b85 push   rbp
  0x5765b86 push   rsi
  0x5765b87 push   rdi
  0x5765b88 sub    rsp, 0x20
  0x5765b8c xor    edi, edi
  0x5765b8e mov    rbp, r8
  0x5765b91 mov    qword ptr [rsp + 0x48], rdi
  0x5765b96 mov    rbx, rdx
  0x5765b99 mov    rsi, rcx
  0x5765b9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5765ba1 mov    rcx, rbx
  0x5765ba4 cmp    qword ptr [rbx + 0x20], rdi
  0x5765ba8 je     0x5765bba
  0x5765baa mov    rdx, qword ptr [rbx + 0x18]
  0x5765bae lea    r8, [rsp + 0x48]
  0x5765bb3 call   0x13e63e0
  0x5765bb8 jmp    0x5765bd6
  0x5765bba mov    r8, qword ptr [rbx + 0x88]
  0x5765bc1 lea    rdx, [rsp + 0x48]
  0x5765bc6 mov    rax, qword ptr [r8 + 0x18]
  0x5765bca mov    qword ptr [rbx + 0x88], rax
  0x5765bd1 call   0x13e6410
  0x5765bd6 mov    rcx, rbx
  0x5765bd9 mov    dword ptr [rsp + 0x40], edi
  0x5765bdd mov    byte ptr [rsp + 0x44], dil
  0x5765be2 mov    qword ptr [rbx + 0x38], rdi
  0x5765be6 mov    qword ptr [rbx + 0x40], rdi
  0x5765bea cmp    qword ptr [rbx + 0x20], rdi
  0x5765bee je     0x5765c00
  0x5765bf0 mov    rdx, qword ptr [rbx + 0x18]
  0x5765bf4 lea    r8, [rsp + 0x40]
  0x5765bf9 call   0x13e63e0
  0x5765bfe jmp    0x5765c1c
  0x5765c00 mov    r8, qword ptr [rbx + 0x88]
  0x5765c07 lea    rdx, [rsp + 0x40]
  0x5765c0c mov    rax, qword ptr [r8 + 0x18]
  0x5765c10 mov    qword ptr [rbx + 0x88], rax
  0x5765c17 call   0x13e6410
  0x5765c1c mov    rax, qword ptr [rbx + 0x38]
  0x5765c20 lea    r8, [rsp + 0x40]
  0x5765c25 mov    rdx, qword ptr [rsp + 0x48]
  0x5765c2a test   rax, rax
  0x5765c2d mov    rcx, rsi
  0x5765c30 cmovne r8, rax
  0x5765c34 mov    rax, qword ptr [rbx + 0x20]
  0x5765c38 test   rax, rax
  0x5765c3b setne  dil
  0x5765c3f add    rdi, rax
  0x5765c42 mov    qword ptr [rbx + 0x20], rdi
  0x5765c46 mov    rax, qword ptr [rsi]
  0x5765c49 call   qword ptr [rax + 0x2c8]
  0x5765c4f mov    rbx, qword ptr [rsp + 0x50]
  0x5765c54 movss  dword ptr [rbp], xmm0
  0x5765c59 add    rsp, 0x20
  0x5765c5d pop    rdi
  0x5765c5e pop    rsi
  0x5765c5f pop    rbp
  0x5765c60 ret    

