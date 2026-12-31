# TFTBotCarouselSelectionEvaluator.Evaluate
UFunction VA=0x7ff49300fb98  Func=0x7ff70a245c70 (rva 0x5765c70)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotCarouselSelectionProposal
# param off=0x18 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5765c70 size=0xfa
  0x5765c70 mov    qword ptr [rsp + 0x18], rbx
  0x5765c75 push   rbp
  0x5765c76 push   rsi
  0x5765c77 push   rdi
  0x5765c78 sub    rsp, 0x30
  0x5765c7c xor    edi, edi
  0x5765c7e mov    rbp, r8
  0x5765c81 mov    qword ptr [rsp + 0x50], rdi
  0x5765c86 mov    rbx, rdx
  0x5765c89 mov    rsi, rcx
  0x5765c8c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5765c91 mov    rcx, rbx
  0x5765c94 cmp    qword ptr [rbx + 0x20], rdi
  0x5765c98 je     0x5765caa
  0x5765c9a mov    rdx, qword ptr [rbx + 0x18]
  0x5765c9e lea    r8, [rsp + 0x50]
  0x5765ca3 call   0x13e63e0
  0x5765ca8 jmp    0x5765cc6
  0x5765caa mov    r8, qword ptr [rbx + 0x88]
  0x5765cb1 lea    rdx, [rsp + 0x50]
  0x5765cb6 mov    rax, qword ptr [r8 + 0x18]
  0x5765cba mov    qword ptr [rbx + 0x88], rax
  0x5765cc1 call   0x13e6410
  0x5765cc6 lea    rdx, [rsp + 0x58]
  0x5765ccb mov    dword ptr [rsp + 0x20], edi
  0x5765ccf lea    rcx, [rsp + 0x28]
  0x5765cd4 mov    byte ptr [rsp + 0x24], dil
  0x5765cd9 mov    qword ptr [rsp + 0x28], rdi
  0x5765cde mov    qword ptr [rsp + 0x58], rdi
  0x5765ce3 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5765ce8 mov    rcx, rbx
  0x5765ceb mov    qword ptr [rbx + 0x38], rdi
  0x5765cef mov    qword ptr [rbx + 0x40], rdi
  0x5765cf3 cmp    qword ptr [rbx + 0x20], rdi
  0x5765cf7 je     0x5765d09
  0x5765cf9 mov    rdx, qword ptr [rbx + 0x18]
  0x5765cfd lea    r8, [rsp + 0x20]
  0x5765d02 call   0x13e63e0
  0x5765d07 jmp    0x5765d25
  0x5765d09 mov    r8, qword ptr [rbx + 0x88]
  0x5765d10 lea    rdx, [rsp + 0x20]
  0x5765d15 mov    rax, qword ptr [r8 + 0x18]
  0x5765d19 mov    qword ptr [rbx + 0x88], rax
  0x5765d20 call   0x13e6410
  0x5765d25 mov    rax, qword ptr [rbx + 0x38]
  0x5765d29 lea    r8, [rsp + 0x20]
  0x5765d2e mov    rdx, qword ptr [rsp + 0x50]
  0x5765d33 test   rax, rax
  0x5765d36 mov    rcx, rsi
  0x5765d39 cmovne r8, rax
  0x5765d3d mov    rax, qword ptr [rbx + 0x20]
  0x5765d41 test   rax, rax
  0x5765d44 setne  dil
  0x5765d48 add    rdi, rax
  0x5765d4b mov    qword ptr [rbx + 0x20], rdi
  0x5765d4f mov    rax, qword ptr [rsi]
  0x5765d52 call   qword ptr [rax + 0x2c8]
  0x5765d58 mov    rbx, qword ptr [rsp + 0x60]
  0x5765d5d movss  dword ptr [rbp], xmm0
  0x5765d62 add    rsp, 0x30
  0x5765d66 pop    rdi
  0x5765d67 pop    rsi
  0x5765d68 pop    rbp
  0x5765d69 ret    

