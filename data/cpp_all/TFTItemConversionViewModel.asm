# TFTItemConversionViewModel.CancelItemConversion
UFunction VA=0x7ff493041538  Func=0x7ff70a549210 (rva 0x5a69210)
## FUNC 0x5a69210 size=0x396
  0x5a69210 mov    rax, qword ptr [rdx + 0x20]
  0x5a69214 xor    r8d, r8d
  0x5a69217 test   rax, rax
  0x5a6921a setne  r8b
  0x5a6921e add    r8, rax
  0x5a69221 mov    qword ptr [rdx + 0x20], r8
  0x5a69225 jmp    0x5a72ea0  ; FN 0x5a72ea0 size=0x22
  0x5a6922a int3   
  0x5a6922b int3   
  0x5a6922c int3   
  0x5a6922d int3   
  0x5a6922e int3   
  0x5a6922f int3   
  0x5a69230 mov    qword ptr [rsp + 8], rcx
  0x5a69235 push   rbx
  0x5a69236 push   rbp
  0x5a69237 push   rsi
  0x5a69238 push   rdi
  0x5a69239 push   r14
  0x5a6923b sub    rsp, 0x50
  0x5a6923f xor    r14d, r14d
  0x5a69242 mov    rbx, rdx
  0x5a69245 mov    qword ptr [rsp + 0x20], r14
  0x5a6924a mov    rbp, rcx
  0x5a6924d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69252 lea    rdi, [rbx + 0x88]
  0x5a69259 mov    rcx, rbx
  0x5a6925c cmp    qword ptr [rbx + 0x20], r14
  0x5a69260 je     0x5a69272
  0x5a69262 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69266 lea    r8, [rsp + 0x20]
  0x5a6926b call   0x13e63e0
  0x5a69270 jmp    0x5a69286
  0x5a69272 mov    r8, qword ptr [rdi]
  0x5a69275 lea    rdx, [rsp + 0x20]
  0x5a6927a mov    rax, qword ptr [r8 + 0x18]
  0x5a6927e mov    qword ptr [rdi], rax
  0x5a69281 call   0x13e6410
  0x5a69286 mov    qword ptr [rsp + 0x98], r14
  0x5a6928e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69293 mov    rcx, rbx
  0x5a69296 cmp    qword ptr [rbx + 0x20], r14
  0x5a6929a je     0x5a692af
  0x5a6929c mov    rdx, qword ptr [rbx + 0x18]
  0x5a692a0 lea    r8, [rsp + 0x98]
  0x5a692a8 call   0x13e63e0
  0x5a692ad jmp    0x5a692c6
  0x5a692af mov    r8, qword ptr [rdi]
  0x5a692b2 lea    rdx, [rsp + 0x98]
  0x5a692ba mov    rax, qword ptr [r8 + 0x18]
  0x5a692be mov    qword ptr [rdi], rax
  0x5a692c1 call   0x13e6410
  0x5a692c6 mov    qword ptr [rsp + 0x88], r14
  0x5a692ce call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a692d3 mov    rcx, rbx
  0x5a692d6 cmp    qword ptr [rbx + 0x20], r14
  0x5a692da je     0x5a692ef
  0x5a692dc mov    rdx, qword ptr [rbx + 0x18]
  0x5a692e0 lea    r8, [rsp + 0x88]
  0x5a692e8 call   0x13e63e0
  0x5a692ed jmp    0x5a69306
  0x5a692ef mov    r8, qword ptr [rdi]
  0x5a692f2 lea    rdx, [rsp + 0x88]
  0x5a692fa mov    rax, qword ptr [r8 + 0x18]
  0x5a692fe mov    qword ptr [rdi], rax
  0x5a69301 call   0x13e6410
  0x5a69306 mov    rax, qword ptr [rbx + 0x20]
  0x5a6930a mov    rcx, r14
  0x5a6930d mov    rsi, qword ptr [rsp + 0x20]
  0x5a69312 test   rax, rax
  0x5a69315 mov    rdi, qword ptr [rsp + 0x98]
  0x5a6931d setne  cl
  0x5a69320 add    rcx, rax
  0x5a69323 mov    qword ptr [rbx + 0x20], rcx
  0x5a69327 mov    rbx, qword ptr [rsp + 0x88]
  0x5a6932f test   rsi, rsi
  0x5a69332 je     0x5a69500
  0x5a69338 mov    eax, dword ptr [rsi + 8]
  0x5a6933b shr    eax, 0x1e
  0x5a6933e test   al, 1
  0x5a69340 jne    0x5a69500
  0x5a69346 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6934b mov    rdx, qword ptr [rsi + 0x10]
  0x5a6934f lea    r8, [rax + 0x30]
  0x5a69353 movsxd rax, dword ptr [rax + 0x38]
  0x5a69357 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6935a jg     0x5a69376
  0x5a6935c mov    rcx, rax
  0x5a6935f mov    rax, qword ptr [rdx + 0x30]
  0x5a69363 cmp    qword ptr [rax + rcx*8], r8
  0x5a69367 jne    0x5a69376
  0x5a69369 cmp    byte ptr [rsi + 0x578], 1
  0x5a69370 je     0x5a69500
  0x5a69376 test   rdi, rdi
  0x5a69379 je     0x5a69500
  0x5a6937f mov    eax, dword ptr [rdi + 8]
  0x5a69382 shr    eax, 0x1e
  0x5a69385 test   al, 1
  0x5a69387 jne    0x5a69500
  0x5a6938d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a69392 mov    rdx, qword ptr [rdi + 0x10]
  0x5a69396 lea    r8, [rax + 0x30]
  0x5a6939a movsxd rax, dword ptr [rax + 0x38]
  0x5a6939e cmp    eax, dword ptr [rdx + 0x38]
  0x5a693a1 jg     0x5a693bd
  0x5a693a3 mov    rcx, rax
  0x5a693a6 mov    rax, qword ptr [rdx + 0x30]
  0x5a693aa cmp    qword ptr [rax + rcx*8], r8
  0x5a693ae jne    0x5a693bd
  0x5a693b0 cmp    byte ptr [rdi + 0x578], 1
  0x5a693b7 je     0x5a69500
  0x5a693bd mov    r14, qword ptr [rbp + 0x2c0]
  0x5a693c4 movsxd rax, dword ptr [rbp + 0x2c8]
  0x5a693cb mov    qword ptr [rsp + 0x28], r14
  0x5a693d0 lea    rcx, [rax + rax*2]
  0x5a693d4 lea    rdx, [r14 + rcx*8]
  0x5a693d8 cmp    r14, rdx
  0x5a693db je     0x5a69500
  0x5a693e1 mov    rax, qword ptr [r14]
  0x5a693e4 test   rax, rax
  0x5a693e7 je     0x5a693f3
  0x5a693e9 cmp    rax, rdi
  0x5a693ec sete   al
  0x5a693ef test   al, al
  0x5a693f1 jne    0x5a6940c
  0x5a693f3 add    r14, 0x18
  0x5a693f7 mov    qword ptr [rsp + 0x28], r14
  0x5a693fc cmp    r14, rdx
  0x5a693ff jne    0x5a693e1
  0x5a69401 add    rsp, 0x50
  0x5a69405 pop    r14
  0x5a69407 pop    rdi
  0x5a69408 pop    rsi
  0x5a69409 pop    rbp
  0x5a6940a pop    rbx
  0x5a6940b ret    
  0x5a6940c movsxd rax, dword ptr [r14 + 0x10]
  0x5a69410 test   eax, eax
  0x5a69412 je     0x5a694f1
  0x5a69418 mov    rcx, qword ptr [r14 + 8]
  0x5a6941c xor    esi, esi
  0x5a6941e mov    qword ptr [rsp + 0x90], r12
  0x5a69426 mov    r14, rcx
  0x5a69429 mov    qword ptr [rsp + 0x48], r13
  0x5a6942e xor    r13d, r13d
  0x5a69431 mov    qword ptr [rsp + 0x40], r15
  0x5a69436 mov    r15, rax
  0x5a69439 cmp    qword ptr [rcx + 0x10], rbx
  0x5a6943d setne  r12b
  0x5a69441 xor    edi, edi
  0x5a69443 movsxd r9, esi
  0x5a69446 inc    rdi
  0x5a69449 inc    esi
  0x5a6944b cmp    rdi, r15
  0x5a6944e jge    0x5a6947c
  0x5a69450 mov    rcx, rdi
  0x5a69453 movzx  edx, r12b
  0x5a69457 shl    rcx, 5
  0x5a6945b add    rcx, 0x10
  0x5a6945f add    rcx, r14
  0x5a69462 xor    eax, eax
  0x5a69464 cmp    qword ptr [rcx], rbx
  0x5a69467 setne  al
  0x5a6946a cmp    edx, eax
  0x5a6946c jne    0x5a6947c
  0x5a6946e inc    esi
  0x5a69470 inc    rdi
  0x5a69473 add    rcx, 0x20
  0x5a69477 cmp    rdi, r15
  0x5a6947a jl     0x5a69462
  0x5a6947c mov    ebp, esi
  0x5a6947e sub    ebp, r9d
  0x5a69481 test   r12b, r12b
  0x5a69484 je     0x5a694b0
  0x5a69486 cmp    r13d, r9d
  0x5a69489 je     0x5a694ab
  0x5a6948b mov    rdx, r9
  0x5a6948e movsxd rcx, r13d
  0x5a69491 shl    rdx, 5
  0x5a69495 shl    rcx, 5
  0x5a69499 add    rdx, r14
  0x5a6949c movsxd r8, ebp
  0x5a6949f add    rcx, r14
  0x5a694a2 shl    r8, 5
  0x5a694a6 call   0x7a9b9cc
  0x5a694ab add    r13d, ebp
  0x5a694ae jmp    0x5a694c1
  0x5a694b0 mov    rcx, r9
  0x5a694b3 mov    edx, ebp
  0x5a694b5 shl    rcx, 5
  0x5a694b9 add    rcx, r14
  0x5a694bc call   0x1066260  ; FN 0x1066260 size=0x34
  0x5a694c1 xor    r12b, 1
  0x5a694c5 cmp    rdi, r15
  0x5a694c8 jl     0x5a69443
  0x5a694ce mov    r14, qword ptr [rsp + 0x28]
  0x5a694d3 mov    r15, qword ptr [rsp + 0x40]
  0x5a694d8 mov    r12, qword ptr [rsp + 0x90]
  0x5a694e0 mov    rbp, qword ptr [rsp + 0x80]
  0x5a694e8 mov    dword ptr [r14 + 0x10], r13d
  0x5a694ec mov    r13, qword ptr [rsp + 0x48]
  0x5a694f1 mov    rdx, qword ptr [rbp + 0x48]
  0x5a694f5 xor    r8d, r8d
  0x5a694f8 mov    rcx, rbp
  0x5a694fb call   0x1e7eb60
  0x5a69500 add    rsp, 0x50
  0x5a69504 pop    r14
  0x5a69506 pop    rdi
  0x5a69507 pop    rsi
  0x5a69508 pop    rbp
  0x5a69509 pop    rbx
  0x5a6950a ret    
  0x5a6950b int3   
  0x5a6950c int3   
  0x5a6950d int3   
  0x5a6950e int3   
  0x5a6950f int3   
  0x5a69510 mov    qword ptr [rsp + 8], rbx
  0x5a69515 mov    qword ptr [rsp + 0x18], rsi
  0x5a6951a push   rdi
  0x5a6951b sub    rsp, 0x20
  0x5a6951f xor    edi, edi
  0x5a69521 mov    rbx, rdx
  0x5a69524 mov    qword ptr [rsp + 0x38], rdi
  0x5a69529 mov    rsi, rcx
  0x5a6952c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69531 mov    rcx, rbx
  0x5a69534 cmp    qword ptr [rbx + 0x20], rdi
  0x5a69538 je     0x5a6954a
  0x5a6953a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6953e lea    r8, [rsp + 0x38]
  0x5a69543 call   0x13e63e0
  0x5a69548 jmp    0x5a69566
  0x5a6954a mov    r8, qword ptr [rbx + 0x88]
  0x5a69551 lea    rdx, [rsp + 0x38]
  0x5a69556 mov    rax, qword ptr [r8 + 0x18]
  0x5a6955a mov    qword ptr [rbx + 0x88], rax
  0x5a69561 call   0x13e6410
  0x5a69566 mov    rax, qword ptr [rbx + 0x20]
  0x5a6956a mov    rcx, rsi
  0x5a6956d mov    rdx, qword ptr [rsp + 0x38]
  0x5a69572 test   rax, rax
  0x5a69575 setne  dil
  0x5a69579 add    rdi, rax
  0x5a6957c mov    qword ptr [rbx + 0x20], rdi
  0x5a69580 call   0x5a47920  ; FN 0x5a47920 size=0x5b
  0x5a69585 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6958a mov    rsi, qword ptr [rsp + 0x40]
  0x5a6958f add    rsp, 0x20
  0x5a69593 pop    rdi
  0x5a69594 ret    
  0x5a69595 int3   
  0x5a69596 int3   
  0x5a69597 int3   
  0x5a69598 int3   
  0x5a69599 int3   
  0x5a6959a int3   
  0x5a6959b int3   
  0x5a6959c int3   
  0x5a6959d int3   
  0x5a6959e int3   
  0x5a6959f int3   
  0x5a695a0 mov    qword ptr [rsp + 0x18], r8

