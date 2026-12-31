# TFTBotSwapCharacterEvaluator.Evaluate
UFunction VA=0x7ff493010298  Func=0x7ff70a246400 (rva 0x5766400)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTBotSwapCharacterProposal
# param off=0x38 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5766400 size=0x124
  0x5766400 mov    qword ptr [rsp + 0x18], rbx
  0x5766405 push   rbp
  0x5766406 push   rsi
  0x5766407 push   rdi
  0x5766408 sub    rsp, 0x50
  0x576640c xor    edi, edi
  0x576640e mov    rbp, r8
  0x5766411 mov    qword ptr [rsp + 0x70], rdi
  0x5766416 mov    rbx, rdx
  0x5766419 mov    rsi, rcx
  0x576641c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5766421 mov    rcx, rbx
  0x5766424 cmp    qword ptr [rbx + 0x20], rdi
  0x5766428 je     0x576643a
  0x576642a mov    rdx, qword ptr [rbx + 0x18]
  0x576642e lea    r8, [rsp + 0x70]
  0x5766433 call   0x13e63e0
  0x5766438 jmp    0x5766456
  0x576643a mov    r8, qword ptr [rbx + 0x88]
  0x5766441 lea    rdx, [rsp + 0x70]
  0x5766446 mov    rax, qword ptr [r8 + 0x18]
  0x576644a mov    qword ptr [rbx + 0x88], rax
  0x5766451 call   0x13e6410
  0x5766456 lea    rdx, [rsp + 0x78]
  0x576645b mov    dword ptr [rsp + 0x20], edi
  0x576645f lea    rcx, [rsp + 0x28]
  0x5766464 mov    byte ptr [rsp + 0x24], dil
  0x5766469 mov    qword ptr [rsp + 0x28], rdi
  0x576646e mov    qword ptr [rsp + 0x78], rdi
  0x5766473 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766478 lea    rdx, [rsp + 0x78]
  0x576647d mov    qword ptr [rsp + 0x30], rdi
  0x5766482 lea    rcx, [rsp + 0x30]
  0x5766487 mov    qword ptr [rsp + 0x78], rdi
  0x576648c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766491 xorps  xmm0, xmm0
  0x5766494 mov    qword ptr [rsp + 0x48], rdi
  0x5766499 mov    rcx, rbx
  0x576649c mov    qword ptr [rbx + 0x38], rdi
  0x57664a0 movdqu xmmword ptr [rsp + 0x38], xmm0
  0x57664a6 mov    qword ptr [rbx + 0x40], rdi
  0x57664aa cmp    qword ptr [rbx + 0x20], rdi
  0x57664ae je     0x57664c0
  0x57664b0 mov    rdx, qword ptr [rbx + 0x18]
  0x57664b4 lea    r8, [rsp + 0x20]
  0x57664b9 call   0x13e63e0
  0x57664be jmp    0x57664dc
  0x57664c0 mov    r8, qword ptr [rbx + 0x88]
  0x57664c7 lea    rdx, [rsp + 0x20]
  0x57664cc mov    rax, qword ptr [r8 + 0x18]
  0x57664d0 mov    qword ptr [rbx + 0x88], rax
  0x57664d7 call   0x13e6410
  0x57664dc mov    rax, qword ptr [rbx + 0x38]
  0x57664e0 lea    r8, [rsp + 0x20]
  0x57664e5 mov    rdx, qword ptr [rsp + 0x70]
  0x57664ea test   rax, rax
  0x57664ed mov    rcx, rsi
  0x57664f0 cmovne r8, rax
  0x57664f4 mov    rax, qword ptr [rbx + 0x20]
  0x57664f8 test   rax, rax
  0x57664fb setne  dil
  0x57664ff add    rdi, rax
  0x5766502 mov    qword ptr [rbx + 0x20], rdi
  0x5766506 mov    rax, qword ptr [rsi]
  0x5766509 call   qword ptr [rax + 0x2c8]
  0x576650f mov    rbx, qword ptr [rsp + 0x80]
  0x5766517 movss  dword ptr [rbp], xmm0
  0x576651c add    rsp, 0x50
  0x5766520 pop    rdi
  0x5766521 pop    rsi
  0x5766522 pop    rbp
  0x5766523 ret    

