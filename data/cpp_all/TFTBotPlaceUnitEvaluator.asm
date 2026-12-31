# TFTBotPlaceUnitEvaluator.Evaluate
UFunction VA=0x7ff49300fff8  Func=0x7ff70a2460a0 (rva 0x57660a0)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotPlaceUnitProposal
# param off=0x38 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57660a0 size=0x118
  0x57660a0 mov    qword ptr [rsp + 0x18], rbx
  0x57660a5 push   rbp
  0x57660a6 push   rsi
  0x57660a7 push   rdi
  0x57660a8 sub    rsp, 0x50
  0x57660ac xor    edi, edi
  0x57660ae mov    rbp, r8
  0x57660b1 mov    qword ptr [rsp + 0x70], rdi
  0x57660b6 mov    rbx, rdx
  0x57660b9 mov    rsi, rcx
  0x57660bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57660c1 mov    rcx, rbx
  0x57660c4 cmp    qword ptr [rbx + 0x20], rdi
  0x57660c8 je     0x57660da
  0x57660ca mov    rdx, qword ptr [rbx + 0x18]
  0x57660ce lea    r8, [rsp + 0x70]
  0x57660d3 call   0x13e63e0
  0x57660d8 jmp    0x57660f6
  0x57660da mov    r8, qword ptr [rbx + 0x88]
  0x57660e1 lea    rdx, [rsp + 0x70]
  0x57660e6 mov    rax, qword ptr [r8 + 0x18]
  0x57660ea mov    qword ptr [rbx + 0x88], rax
  0x57660f1 call   0x13e6410
  0x57660f6 lea    rdx, [rsp + 0x78]
  0x57660fb mov    dword ptr [rsp + 0x20], edi
  0x57660ff lea    rcx, [rsp + 0x28]
  0x5766104 mov    byte ptr [rsp + 0x24], dil
  0x5766109 mov    qword ptr [rsp + 0x28], rdi
  0x576610e mov    qword ptr [rsp + 0x78], rdi
  0x5766113 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766118 mov    rcx, rbx
  0x576611b mov    qword ptr [rsp + 0x30], 0xffffffffffffffff
  0x5766124 mov    dword ptr [rsp + 0x38], 0xffffffff
  0x576612c mov    qword ptr [rsp + 0x40], rdi
  0x5766131 mov    byte ptr [rsp + 0x48], dil
  0x5766136 mov    qword ptr [rbx + 0x38], rdi
  0x576613a mov    qword ptr [rbx + 0x40], rdi
  0x576613e cmp    qword ptr [rbx + 0x20], rdi
  0x5766142 je     0x5766154
  0x5766144 mov    rdx, qword ptr [rbx + 0x18]
  0x5766148 lea    r8, [rsp + 0x20]
  0x576614d call   0x13e63e0
  0x5766152 jmp    0x5766170
  0x5766154 mov    r8, qword ptr [rbx + 0x88]
  0x576615b lea    rdx, [rsp + 0x20]
  0x5766160 mov    rax, qword ptr [r8 + 0x18]
  0x5766164 mov    qword ptr [rbx + 0x88], rax
  0x576616b call   0x13e6410
  0x5766170 mov    rax, qword ptr [rbx + 0x38]
  0x5766174 lea    r8, [rsp + 0x20]
  0x5766179 mov    rdx, qword ptr [rsp + 0x70]
  0x576617e test   rax, rax
  0x5766181 mov    rcx, rsi
  0x5766184 cmovne r8, rax
  0x5766188 mov    rax, qword ptr [rbx + 0x20]
  0x576618c test   rax, rax
  0x576618f setne  dil
  0x5766193 add    rdi, rax
  0x5766196 mov    qword ptr [rbx + 0x20], rdi
  0x576619a mov    rax, qword ptr [rsi]
  0x576619d call   qword ptr [rax + 0x2c8]
  0x57661a3 mov    rbx, qword ptr [rsp + 0x80]
  0x57661ab movss  dword ptr [rbp], xmm0
  0x57661b0 add    rsp, 0x50
  0x57661b4 pop    rdi
  0x57661b5 pop    rsi
  0x57661b6 pop    rbp
  0x57661b7 ret    

