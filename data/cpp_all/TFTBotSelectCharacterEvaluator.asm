# TFTBotSelectCharacterEvaluator.Evaluate
UFunction VA=0x7ff4930100d8  Func=0x7ff70a2462c0 (rva 0x57662c0)
# param off=0x00 ObjectProperty Bot                                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBot
# param off=0x08 StructProperty Proposal                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTBotSelectCharacterProposal
# param off=0x48 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57662c0 size=0x163
  0x57662c0 mov    qword ptr [rsp + 0x18], rbx
  0x57662c5 mov    qword ptr [rsp + 0x20], rsi
  0x57662ca push   rbp
  0x57662cb push   rdi
  0x57662cc push   r14
  0x57662ce mov    rbp, rsp
  0x57662d1 sub    rsp, 0x60
  0x57662d5 xor    edi, edi
  0x57662d7 mov    r14, r8
  0x57662da mov    qword ptr [rbp + 0x20], rdi
  0x57662de mov    rbx, rdx
  0x57662e1 mov    rsi, rcx
  0x57662e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57662e9 mov    rcx, rbx
  0x57662ec cmp    qword ptr [rbx + 0x20], rdi
  0x57662f0 je     0x5766301
  0x57662f2 mov    rdx, qword ptr [rbx + 0x18]
  0x57662f6 lea    r8, [rbp + 0x20]
  0x57662fa call   0x13e63e0
  0x57662ff jmp    0x576631c
  0x5766301 mov    r8, qword ptr [rbx + 0x88]
  0x5766308 lea    rdx, [rbp + 0x20]
  0x576630c mov    rax, qword ptr [r8 + 0x18]
  0x5766310 mov    qword ptr [rbx + 0x88], rax
  0x5766317 call   0x13e6410
  0x576631c lea    rdx, [rbp + 0x28]
  0x5766320 mov    dword ptr [rbp - 0x40], edi
  0x5766323 lea    rcx, [rbp - 0x38]
  0x5766327 mov    byte ptr [rbp - 0x3c], dil
  0x576632b mov    qword ptr [rbp - 0x38], rdi
  0x576632f mov    qword ptr [rbp + 0x28], rdi
  0x5766333 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766338 xorps  xmm0, xmm0
  0x576633b mov    qword ptr [rbp - 0x30], rdi
  0x576633f lea    rdx, [rbp + 0x28]
  0x5766343 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x5766348 lea    rcx, [rbp - 8]
  0x576634c mov    qword ptr [rbp - 0x28], 1
  0x5766354 mov    dword ptr [rbp - 0x20], edi
  0x5766357 mov    qword ptr [rbp - 0x18], rdi
  0x576635b mov    qword ptr [rbp + 0x28], rdi
  0x576635f call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5766364 mov    rcx, rbx
  0x5766367 mov    qword ptr [rbx + 0x38], rdi
  0x576636b mov    qword ptr [rbx + 0x40], rdi
  0x576636f cmp    qword ptr [rbx + 0x20], rdi
  0x5766373 je     0x5766384
  0x5766375 mov    rdx, qword ptr [rbx + 0x18]
  0x5766379 lea    r8, [rbp - 0x40]
  0x576637d call   0x13e63e0
  0x5766382 jmp    0x576639f
  0x5766384 mov    r8, qword ptr [rbx + 0x88]
  0x576638b lea    rdx, [rbp - 0x40]
  0x576638f mov    rax, qword ptr [r8 + 0x18]
  0x5766393 mov    qword ptr [rbx + 0x88], rax
  0x576639a call   0x13e6410
  0x576639f mov    rax, qword ptr [rbx + 0x38]
  0x57663a3 lea    r8, [rbp - 0x40]
  0x57663a7 mov    rdx, qword ptr [rbp + 0x20]
  0x57663ab test   rax, rax
  0x57663ae mov    rcx, rsi
  0x57663b1 cmovne r8, rax
  0x57663b5 mov    rax, qword ptr [rbx + 0x20]
  0x57663b9 test   rax, rax
  0x57663bc setne  dil
  0x57663c0 add    rdi, rax
  0x57663c3 mov    qword ptr [rbx + 0x20], rdi
  0x57663c7 mov    rax, qword ptr [rsi]
  0x57663ca call   qword ptr [rax + 0x2c8]
  0x57663d0 mov    rcx, qword ptr [rbp - 0x18]
  0x57663d4 movss  dword ptr [r14], xmm0
  0x57663d9 test   rcx, rcx
  0x57663dc je     0x57663e3
  0x57663de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57663e3 lea    r11, [rsp + 0x60]
  0x57663e8 mov    rbx, qword ptr [r11 + 0x30]
  0x57663ec mov    rsi, qword ptr [r11 + 0x38]
  0x57663f0 mov    rsp, r11
  0x57663f3 pop    r14
  0x57663f5 pop    rdi
  0x57663f6 pop    rbp
  0x57663f7 ret    
  0x57663f8 int3   
  0x57663f9 int3   
  0x57663fa int3   
  0x57663fb int3   
  0x57663fc int3   
  0x57663fd int3   
  0x57663fe int3   
  0x57663ff int3   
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

