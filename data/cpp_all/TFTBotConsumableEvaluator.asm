# TFTBotConsumableEvaluator.Evaluate
UFunction VA=0x7ff49300fe38  Func=0x7ff70a245f80 (rva 0x5765f80)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotConsumableActionProposal
# param off=0x20 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5765f80 size=0x113
  0x5765f80 mov    qword ptr [rsp + 0x18], rbx
  0x5765f85 push   rbp
  0x5765f86 push   rsi
  0x5765f87 push   rdi
  0x5765f88 sub    rsp, 0x40
  0x5765f8c xor    edi, edi
  0x5765f8e mov    rbp, r8
  0x5765f91 mov    qword ptr [rsp + 0x60], rdi
  0x5765f96 mov    rbx, rdx
  0x5765f99 mov    rsi, rcx
  0x5765f9c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5765fa1 mov    rcx, rbx
  0x5765fa4 cmp    qword ptr [rbx + 0x20], rdi
  0x5765fa8 je     0x5765fba
  0x5765faa mov    rdx, qword ptr [rbx + 0x18]
  0x5765fae lea    r8, [rsp + 0x60]
  0x5765fb3 call   0x13e63e0
  0x5765fb8 jmp    0x5765fd6
  0x5765fba mov    r8, qword ptr [rbx + 0x88]
  0x5765fc1 lea    rdx, [rsp + 0x60]
  0x5765fc6 mov    rax, qword ptr [r8 + 0x18]
  0x5765fca mov    qword ptr [rbx + 0x88], rax
  0x5765fd1 call   0x13e6410
  0x5765fd6 lea    rdx, [rsp + 0x68]
  0x5765fdb mov    dword ptr [rsp + 0x20], edi
  0x5765fdf lea    rcx, [rsp + 0x28]
  0x5765fe4 mov    byte ptr [rsp + 0x24], dil
  0x5765fe9 mov    qword ptr [rsp + 0x28], rdi
  0x5765fee mov    qword ptr [rsp + 0x68], rdi
  0x5765ff3 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5765ff8 lea    rdx, [rsp + 0x68]
  0x5765ffd mov    qword ptr [rsp + 0x30], rdi
  0x5766002 lea    rcx, [rsp + 0x30]
  0x5766007 mov    qword ptr [rsp + 0x68], rdi
  0x576600c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766011 mov    rcx, rbx
  0x5766014 mov    qword ptr [rbx + 0x38], rdi
  0x5766018 mov    qword ptr [rbx + 0x40], rdi
  0x576601c cmp    qword ptr [rbx + 0x20], rdi
  0x5766020 je     0x5766032
  0x5766022 mov    rdx, qword ptr [rbx + 0x18]
  0x5766026 lea    r8, [rsp + 0x20]
  0x576602b call   0x13e63e0
  0x5766030 jmp    0x576604e
  0x5766032 mov    r8, qword ptr [rbx + 0x88]
  0x5766039 lea    rdx, [rsp + 0x20]
  0x576603e mov    rax, qword ptr [r8 + 0x18]
  0x5766042 mov    qword ptr [rbx + 0x88], rax
  0x5766049 call   0x13e6410
  0x576604e mov    rax, qword ptr [rbx + 0x38]
  0x5766052 lea    r8, [rsp + 0x20]
  0x5766057 mov    rdx, qword ptr [rsp + 0x60]
  0x576605c test   rax, rax
  0x576605f mov    rcx, rsi
  0x5766062 cmovne r8, rax
  0x5766066 mov    rax, qword ptr [rbx + 0x20]
  0x576606a test   rax, rax
  0x576606d setne  dil
  0x5766071 add    rdi, rax
  0x5766074 mov    qword ptr [rbx + 0x20], rdi
  0x5766078 mov    rax, qword ptr [rsi]
  0x576607b call   qword ptr [rax + 0x2c8]
  0x5766081 mov    rbx, qword ptr [rsp + 0x70]
  0x5766086 movss  dword ptr [rbp], xmm0
  0x576608b add    rsp, 0x40
  0x576608f pop    rdi
  0x5766090 pop    rsi
  0x5766091 pop    rbp
  0x5766092 ret    

