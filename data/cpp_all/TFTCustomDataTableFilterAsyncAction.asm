# TFTCustomDataTableFilterAsyncAction.CreateCustomDataTableFilter
UFunction VA=0x7ff493033538  Func=0x7ff70a419150 (rva 0x5939150)
# param off=0x00 ObjectProperty WorldContextObject                 Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 BoolProperty bDefaultEvaluationResult           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty OutCustomFilter                    Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCustomDataTableFilter
# param off=0x18 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCustomDataTableFilterAsyncAction
## FUNC 0x5939150 size=0x2f7
  0x5939150 mov    qword ptr [rsp + 8], rbx
  0x5939155 push   rbp
  0x5939156 push   rsi
  0x5939157 push   rdi
  0x5939158 push   r12
  0x593915a push   r13
  0x593915c push   r14
  0x593915e push   r15
  0x5939160 lea    rbp, [rsp - 0xa0]
  0x5939168 sub    rsp, 0x1a0
  0x593916f mov    rax, qword ptr [rip + 0x4e86fca]
  0x5939176 xor    rax, rsp
  0x5939179 mov    qword ptr [rbp + 0x90], rax
  0x5939180 xor    r13d, r13d
  0x5939183 mov    r15, r8
  0x5939186 mov    qword ptr [rbp - 0x80], r13
  0x593918a mov    rbx, rdx
  0x593918d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939192 mov    rcx, rbx
  0x5939195 cmp    qword ptr [rbx + 0x20], r13
  0x5939199 je     0x59391aa
  0x593919b mov    rdx, qword ptr [rbx + 0x18]
  0x593919f lea    r8, [rbp - 0x80]
  0x59391a3 call   0x13e63e0
  0x59391a8 jmp    0x59391c5
  0x59391aa mov    r8, qword ptr [rbx + 0x88]
  0x59391b1 lea    rdx, [rbp - 0x80]
  0x59391b5 mov    rax, qword ptr [r8 + 0x18]
  0x59391b9 mov    qword ptr [rbx + 0x88], rax
  0x59391c0 call   0x13e6410
  0x59391c5 mov    dword ptr [rsp + 0x70], r13d
  0x59391ca call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59391cf mov    rcx, rbx
  0x59391d2 cmp    qword ptr [rbx + 0x20], r13
  0x59391d6 je     0x59391e8
  0x59391d8 mov    rdx, qword ptr [rbx + 0x18]
  0x59391dc lea    r8, [rsp + 0x70]
  0x59391e1 call   0x13e63e0
  0x59391e6 jmp    0x5939204
  0x59391e8 mov    r8, qword ptr [rbx + 0x88]
  0x59391ef lea    rdx, [rsp + 0x70]
  0x59391f4 mov    rax, qword ptr [r8 + 0x18]
  0x59391f8 mov    qword ptr [rbx + 0x88], rax
  0x59391ff call   0x13e6410
  0x5939204 cmp    dword ptr [rsp + 0x70], r13d
  0x5939209 mov    rcx, rbx
  0x593920c mov    qword ptr [rsp + 0x78], r13
  0x5939211 setne  r14b
  0x5939215 mov    qword ptr [rbx + 0x38], r13
  0x5939219 mov    qword ptr [rbx + 0x40], r13
  0x593921d cmp    qword ptr [rbx + 0x20], r13
  0x5939221 je     0x5939233
  0x5939223 mov    rdx, qword ptr [rbx + 0x18]
  0x5939227 lea    r8, [rsp + 0x78]
  0x593922c call   0x13e63e0
  0x5939231 jmp    0x593924f
  0x5939233 mov    r8, qword ptr [rbx + 0x88]
  0x593923a lea    rdx, [rsp + 0x78]
  0x593923f mov    rax, qword ptr [r8 + 0x18]
  0x5939243 mov    qword ptr [rbx + 0x88], rax
  0x593924a call   0x13e6410
  0x593924f mov    rax, qword ptr [rbx + 0x38]
  0x5939253 lea    rsi, [rsp + 0x78]
  0x5939258 mov    r12, qword ptr [rbp - 0x80]
  0x593925c test   rax, rax
  0x593925f mov    rcx, r13
  0x5939262 cmovne rsi, rax
  0x5939266 mov    rax, qword ptr [rbx + 0x20]
  0x593926a test   rax, rax
  0x593926d setne  cl
  0x5939270 add    rcx, rax
  0x5939273 mov    qword ptr [rbx + 0x20], rcx
  0x5939277 call   0x136ce40
  0x593927c lea    rdx, [rip + 0x22eb60d]
  0x5939283 mov    rcx, rax
  0x5939286 mov    rbx, rax
  0x5939289 call   0x1400880  ; FN 0x1400880 size=0x65
  0x593928e call   0x591adc0  ; FN 0x591adc0 size=0xae
  0x5939293 mov    rdx, rax
  0x5939296 lea    rcx, [rbp - 0x70]
  0x593929a call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x593929f lea    rcx, [rbp - 0x70]
  0x59392a3 mov    qword ptr [rbp - 0x68], rbx
  0x59392a7 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x59392ac mov    rdi, rax
  0x59392af cmp    qword ptr [rbp - 0x30], r13
  0x59392b3 je     0x59392ca
  0x59392b5 mov    rdx, qword ptr [rbp - 8]
  0x59392b9 lea    rcx, [rbp - 0x20]
  0x59392bd test   rdx, rdx
  0x59392c0 cmovne rcx, rdx
  0x59392c4 mov    rdx, qword ptr [rcx]
  0x59392c7 call   qword ptr [rdx + 0x10]
  0x59392ca call   0x136ce40
  0x59392cf lea    rdx, [rip + 0x22eb5ba]
  0x59392d6 mov    rcx, rax
  0x59392d9 mov    rbx, rax
  0x59392dc call   0x1400880  ; FN 0x1400880 size=0x65
  0x59392e1 mov    rdx, qword ptr [rip + 0x51eb9c0]
  0x59392e8 test   rdx, rdx
  0x59392eb jne    0x5939386
  0x59392f1 lea    rax, [rip - 0x49089a8]
  0x59392f8 mov    qword ptr [rbp - 0x78], rax
  0x59392fc lea    r9, [rip - 0x49089b3]
  0x5939303 lea    rax, [rip - 0x46c576a]
  0x593930a mov    qword ptr [rsp + 0x68], rax
  0x593930f lea    r8, [rip + 0x51eb992]
  0x5939316 lea    rax, [rip - 0x324ddd]
  0x593931d mov    qword ptr [rsp + 0x60], rax
  0x5939322 lea    rdx, [rip + 0x38de537]
  0x5939329 lea    rax, [rbp - 0x78]
  0x593932d mov    qword ptr [rsp + 0x58], rax
  0x5939332 lea    rcx, [rip + 0x38dcc3f]
  0x5939339 lea    rax, [rip - 0x4914a50]
  0x5939340 mov    qword ptr [rsp + 0x50], rax
  0x5939345 lea    rax, [rip - 0x15b0c]
  0x593934c mov    qword ptr [rsp + 0x48], rax
  0x5939351 lea    rax, [rip + 0x228b5d8]
  0x5939358 mov    qword ptr [rsp + 0x40], rax
  0x593935d mov    qword ptr [rsp + 0x38], r13
  0x5939362 mov    dword ptr [rsp + 0x30], 0x10000000
  0x593936a mov    dword ptr [rsp + 0x28], 8
  0x5939372 mov    dword ptr [rsp + 0x20], 0x48
  0x593937a call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x593937f mov    rdx, qword ptr [rip + 0x51eb922]
  0x5939386 lea    rcx, [rbp + 0x10]
  0x593938a call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x593938f lea    rcx, [rbp + 0x10]
  0x5939393 mov    qword ptr [rbp + 0x18], rbx
  0x5939397 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x593939c mov    rbx, rax
  0x593939f cmp    qword ptr [rbp + 0x50], r13
  0x59393a3 je     0x59393ba
  0x59393a5 mov    rdx, qword ptr [rbp + 0x78]
  0x59393a9 lea    rcx, [rbp + 0x60]
  0x59393ad test   rdx, rdx
  0x59393b0 cmovne rcx, rdx
  0x59393b4 mov    rdx, qword ptr [rcx]
  0x59393b7 call   qword ptr [rdx + 0x10]
  0x59393ba cmp    byte ptr [rip + 0x4faf4f8], r13b
  0x59393c1 je     0x59393d0
  0x59393c3 test   rbx, rbx
  0x59393c6 je     0x59393d0
  0x59393c8 mov    rcx, rbx
  0x59393cb call   0x133abd0
  0x59393d0 mov    qword ptr [rdi + 0x40], rbx
  0x59393d4 mov    rdx, r12
  0x59393d7 mov    byte ptr [rbx + 0x28], r14b
  0x59393db mov    rcx, rdi
  0x59393de mov    rax, qword ptr [rdi + 0x40]
  0x59393e2 mov    qword ptr [rsi], rax
  0x59393e5 mov    rax, qword ptr [rdi]
  0x59393e8 call   qword ptr [rax + 0x2c8]
  0x59393ee mov    qword ptr [r15], rdi
  0x59393f1 cmp    byte ptr [rip + 0x4faf4c1], r13b
  0x59393f8 je     0x5939407
  0x59393fa mov    rcx, qword ptr [rsi]
  0x59393fd test   rcx, rcx
  0x5939400 je     0x5939407
  0x5939402 call   0x133abd0
  0x5939407 mov    rcx, qword ptr [rbp + 0x90]
  0x593940e xor    rcx, rsp
  0x5939411 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5939416 mov    rbx, qword ptr [rsp + 0x1e0]
  0x593941e add    rsp, 0x1a0
  0x5939425 pop    r15
  0x5939427 pop    r14
  0x5939429 pop    r13
  0x593942b pop    r12
  0x593942d pop    rdi
  0x593942e pop    rsi
  0x593942f pop    rbp
  0x5939430 ret    
  0x5939431 int3   
  0x5939432 int3   
  0x5939433 int3   
  0x5939434 int3   
  0x5939435 int3   
  0x5939436 int3   
  0x5939437 int3   
  0x5939438 int3   
  0x5939439 int3   
  0x593943a int3   
  0x593943b int3   
  0x593943c int3   
  0x593943d int3   
  0x593943e int3   
  0x593943f int3   
  0x5939440 mov    qword ptr [rsp + 0x10], rbx

# TFTCustomDataTableFilterAsyncAction.HandleRowEvaluation
UFunction VA=0x7ff493033618  Func=0x7ff70a41b560 (rva 0x593b560)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x08 ObjectProperty RowData                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty EvaluationResultHolder             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCustomDataTableFilterRowEvaluator
## FUNC 0x593b560 size=0x13d
  0x593b560 push   rbx
  0x593b562 push   rsi
  0x593b563 push   rdi
  0x593b564 sub    rsp, 0x20
  0x593b568 xor    edi, edi
  0x593b56a mov    rbx, rdx
  0x593b56d mov    qword ptr [rsp + 0x58], rdi
  0x593b572 mov    rsi, rcx
  0x593b575 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b57a mov    rcx, rbx
  0x593b57d cmp    qword ptr [rbx + 0x20], rdi
  0x593b581 je     0x593b593
  0x593b583 mov    rdx, qword ptr [rbx + 0x18]
  0x593b587 lea    r8, [rsp + 0x58]
  0x593b58c call   0x13e63e0
  0x593b591 jmp    0x593b5af
  0x593b593 mov    r8, qword ptr [rbx + 0x88]
  0x593b59a lea    rdx, [rsp + 0x58]
  0x593b59f mov    rax, qword ptr [r8 + 0x18]
  0x593b5a3 mov    qword ptr [rbx + 0x88], rax
  0x593b5aa call   0x13e6410
  0x593b5af mov    qword ptr [rsp + 0x48], rdi
  0x593b5b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b5b9 mov    rcx, rbx
  0x593b5bc cmp    qword ptr [rbx + 0x20], rdi
  0x593b5c0 je     0x593b5d2
  0x593b5c2 mov    rdx, qword ptr [rbx + 0x18]
  0x593b5c6 lea    r8, [rsp + 0x48]
  0x593b5cb call   0x13e63e0
  0x593b5d0 jmp    0x593b5ee
  0x593b5d2 mov    r8, qword ptr [rbx + 0x88]
  0x593b5d9 lea    rdx, [rsp + 0x48]
  0x593b5de mov    rax, qword ptr [r8 + 0x18]
  0x593b5e2 mov    qword ptr [rbx + 0x88], rax
  0x593b5e9 call   0x13e6410
  0x593b5ee mov    qword ptr [rsp + 0x40], rdi
  0x593b5f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b5f8 mov    rcx, rbx
  0x593b5fb cmp    qword ptr [rbx + 0x20], rdi
  0x593b5ff je     0x593b611
  0x593b601 mov    rdx, qword ptr [rbx + 0x18]
  0x593b605 lea    r8, [rsp + 0x40]
  0x593b60a call   0x13e63e0
  0x593b60f jmp    0x593b62d
  0x593b611 mov    r8, qword ptr [rbx + 0x88]
  0x593b618 lea    rdx, [rsp + 0x40]
  0x593b61d mov    rax, qword ptr [r8 + 0x18]
  0x593b621 mov    qword ptr [rbx + 0x88], rax
  0x593b628 call   0x13e6410
  0x593b62d mov    rax, qword ptr [rbx + 0x20]
  0x593b631 lea    rcx, [rsi + 0x30]
  0x593b635 test   rax, rax
  0x593b638 setne  dil
  0x593b63c add    rdi, rax
  0x593b63f mov    qword ptr [rbx + 0x20], rdi
  0x593b643 cmp    dword ptr [rcx + 8], 0
  0x593b647 jle    0x593b65d
  0x593b649 mov    r9, qword ptr [rsp + 0x40]
  0x593b64e mov    r8, qword ptr [rsp + 0x48]
  0x593b653 mov    rdx, qword ptr [rsp + 0x58]
  0x593b658 call   0x592a190  ; FN 0x592a190 size=0x40
  0x593b65d add    rsp, 0x20
  0x593b661 pop    rdi
  0x593b662 pop    rsi
  0x593b663 pop    rbx
  0x593b664 ret    
  0x593b665 int3   
  0x593b666 int3   
  0x593b667 int3   
  0x593b668 int3   
  0x593b669 int3   
  0x593b66a int3   
  0x593b66b int3   
  0x593b66c int3   
  0x593b66d int3   
  0x593b66e int3   
  0x593b66f int3   
  0x593b670 mov    rax, qword ptr [rdx + 0x20]
  0x593b674 xor    r8d, r8d
  0x593b677 test   rax, rax
  0x593b67a setne  r8b
  0x593b67e add    r8, rax
  0x593b681 mov    qword ptr [rdx + 0x20], r8
  0x593b685 jmp    0x59321b0  ; FN 0x59321b0 size=0x28c
  0x593b68a int3   
  0x593b68b int3   
  0x593b68c int3   
  0x593b68d int3   
  0x593b68e int3   
  0x593b68f int3   
  0x593b690 mov    qword ptr [rsp + 8], rbx
  0x593b695 mov    qword ptr [rsp + 0x20], rsi
  0x593b69a push   rbp
  0x593b69b push   rdi

