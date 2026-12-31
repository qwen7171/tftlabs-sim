# TFTSetViewerPageViewModel.ChangePage
UFunction VA=0x7ff4930cc3b8  Func=0x7ff70ae61340 (rva 0x6381340)
## FUNC 0x6381340 size=0x2e5
  0x6381340 mov    rax, qword ptr [rdx + 0x20]
  0x6381344 xor    r8d, r8d
  0x6381347 test   rax, rax
  0x638134a setne  r8b
  0x638134e add    r8, rax
  0x6381351 mov    qword ptr [rdx + 0x20], r8
  0x6381355 jmp    0x636ff80  ; FN 0x636ff80 size=0x2e
  0x638135a int3   
  0x638135b int3   
  0x638135c int3   
  0x638135d int3   
  0x638135e int3   
  0x638135f int3   
  0x6381360 push   rbx
  0x6381362 sub    rsp, 0x20
  0x6381366 mov    rax, qword ptr [rdx + 0x20]
  0x638136a xor    r8d, r8d
  0x638136d test   rax, rax
  0x6381370 mov    rbx, rcx
  0x6381373 setne  r8b
  0x6381377 add    r8, rax
  0x638137a mov    qword ptr [rdx + 0x20], r8
  0x638137e movzx  eax, byte ptr [rip + 0x4567534]
  0x6381385 test   al, al
  0x6381387 je     0x638139a
  0x6381389 test   rcx, rcx
  0x638138c je     0x638139a
  0x638138e call   0x133abd0
  0x6381393 movzx  eax, byte ptr [rip + 0x456751f]
  0x638139a mov    qword ptr [rsp + 0x30], rbx
  0x638139f test   al, al
  0x63813a1 je     0x63813b0
  0x63813a3 test   rbx, rbx
  0x63813a6 je     0x63813b0
  0x63813a8 mov    rcx, rbx
  0x63813ab call   0x133abd0
  0x63813b0 lea    rcx, [rbx + 0x140]
  0x63813b7 lea    rdx, [rsp + 0x30]
  0x63813bc call   0x5af86d0  ; FN 0x5af86d0 size=0x12
  0x63813c1 add    rsp, 0x20
  0x63813c5 pop    rbx
  0x63813c6 ret    
  0x63813c7 int3   
  0x63813c8 int3   
  0x63813c9 int3   
  0x63813ca int3   
  0x63813cb int3   
  0x63813cc int3   
  0x63813cd int3   
  0x63813ce int3   
  0x63813cf int3   
  0x63813d0 mov    qword ptr [rsp + 8], rbx
  0x63813d5 mov    qword ptr [rsp + 0x10], rsi
  0x63813da push   rdi
  0x63813db sub    rsp, 0x30
  0x63813df mov    rsi, rcx
  0x63813e2 mov    rbx, rdx
  0x63813e5 lea    rcx, [rsp + 0x20]
  0x63813ea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x63813ef xor    edi, edi
  0x63813f1 mov    rcx, rbx
  0x63813f4 mov    qword ptr [rbx + 0x38], rdi
  0x63813f8 mov    qword ptr [rbx + 0x40], rdi
  0x63813fc cmp    qword ptr [rbx + 0x20], rdi
  0x6381400 je     0x6381412
  0x6381402 mov    rdx, qword ptr [rbx + 0x18]
  0x6381406 lea    r8, [rsp + 0x20]
  0x638140b call   0x13e63e0
  0x6381410 jmp    0x638142e
  0x6381412 mov    r8, qword ptr [rbx + 0x88]
  0x6381419 lea    rdx, [rsp + 0x20]
  0x638141e mov    rax, qword ptr [r8 + 0x18]
  0x6381422 mov    qword ptr [rbx + 0x88], rax
  0x6381429 call   0x13e6410
  0x638142e mov    rax, qword ptr [rbx + 0x38]
  0x6381432 lea    rdx, [rsp + 0x20]
  0x6381437 test   rax, rax
  0x638143a lea    rcx, [rsi + 0x1b8]
  0x6381441 cmovne rdx, rax
  0x6381445 mov    rax, qword ptr [rbx + 0x20]
  0x6381449 test   rax, rax
  0x638144c setne  dil
  0x6381450 add    rdi, rax
  0x6381453 mov    qword ptr [rbx + 0x20], rdi
  0x6381457 call   0x1072050  ; FN 0x1072050 size=0x23
  0x638145c mov    rcx, qword ptr [rsp + 0x20]
  0x6381461 test   rcx, rcx
  0x6381464 je     0x638146c
  0x6381466 mov    rax, qword ptr [rcx]
  0x6381469 call   qword ptr [rax + 0x10]
  0x638146c mov    rbx, qword ptr [rsp + 0x40]
  0x6381471 mov    rsi, qword ptr [rsp + 0x48]
  0x6381476 add    rsp, 0x30
  0x638147a pop    rdi
  0x638147b ret    
  0x638147c int3   
  0x638147d int3   
  0x638147e int3   
  0x638147f int3   
  0x6381480 mov    qword ptr [rsp + 0x10], rbx
  0x6381485 mov    qword ptr [rsp + 0x18], rbp
  0x638148a push   rsi
  0x638148b push   rdi
  0x638148c push   r14
  0x638148e sub    rsp, 0x40
  0x6381492 movaps xmmword ptr [rsp + 0x30], xmm6
  0x6381497 mov    rbx, rdx
  0x638149a mov    rdi, rcx
  0x638149d mov    dword ptr [rsp + 0x60], 0
  0x63814a5 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x63814aa cmp    qword ptr [rbx + 0x20], 0
  0x63814af mov    rcx, rbx
  0x63814b2 je     0x63814c4
  0x63814b4 mov    rdx, qword ptr [rbx + 0x18]
  0x63814b8 lea    r8, [rsp + 0x60]
  0x63814bd call   0x13e63e0
  0x63814c2 jmp    0x63814e0
  0x63814c4 mov    r8, qword ptr [rbx + 0x88]
  0x63814cb lea    rdx, [rsp + 0x60]
  0x63814d0 mov    rax, qword ptr [r8 + 0x18]
  0x63814d4 mov    qword ptr [rbx + 0x88], rax
  0x63814db call   0x13e6410
  0x63814e0 mov    rcx, qword ptr [rbx + 0x20]
  0x63814e4 xor    esi, esi
  0x63814e6 movss  xmm6, dword ptr [rsp + 0x60]
  0x63814ec test   rcx, rcx
  0x63814ef mov    eax, esi
  0x63814f1 setne  al
  0x63814f4 xor    r14b, r14b
  0x63814f7 add    rax, rcx
  0x63814fa mov    qword ptr [rbx + 0x20], rax
  0x63814fe lea    rbx, [rdi + 0x140]
  0x6381505 inc    dword ptr [rbx + 0x14]
  0x6381508 mov    eax, dword ptr [rbx + 8]
  0x638150b sub    eax, 1
  0x638150e movsxd rbp, eax
  0x6381511 js     0x638154c
  0x6381513 mov    rdi, rbp
  0x6381516 shl    rdi, 4
  0x638151a nop    word ptr [rax + rax]
  0x6381520 mov    rcx, qword ptr [rbx]
  0x6381523 cmp    dword ptr [rdi + rcx + 8], esi
  0x6381527 je     0x638153f
  0x6381529 mov    rcx, qword ptr [rdi + rcx]
  0x638152d test   rcx, rcx
  0x6381530 je     0x638153f
  0x6381532 mov    rax, qword ptr [rcx]
  0x6381535 movaps xmm1, xmm6
  0x6381538 call   qword ptr [rax + 0x60]
  0x638153b test   al, al
  0x638153d jne    0x6381542
  0x638153f mov    r14b, 1
  0x6381542 sub    rdi, 0x10
  0x6381546 sub    rbp, 1
  0x638154a jns    0x6381520
  0x638154c mov    eax, dword ptr [rbx + 0x14]
  0x638154f dec    eax
  0x6381551 mov    dword ptr [rbx + 0x14], eax
  0x6381554 test   r14b, r14b
  0x6381557 je     0x63815e5
  0x638155d test   eax, eax
  0x638155f jg     0x63815e5
  0x6381565 mov    ebp, dword ptr [rbx + 8]
  0x6381568 mov    r8d, ebp
  0x638156b test   ebp, ebp
  0x638156d jle    0x63815aa
  0x638156f mov    rdi, rsi
  0x6381572 mov    rcx, qword ptr [rbx]
  0x6381575 cmp    dword ptr [rdi + rcx + 8], 0
  0x638157a je     0x6381597
  0x638157c mov    rcx, qword ptr [rdi + rcx]
  0x6381580 test   rcx, rcx
  0x6381583 je     0x6381597
  0x6381585 mov    rax, qword ptr [rcx]
  0x6381588 call   qword ptr [rax + 0x28]
  0x638158b test   al, al
  0x638158d jne    0x6381597
  0x638158f inc    esi
  0x6381591 add    rdi, 0x10
  0x6381595 jmp    0x63815a1
  0x6381597 mov    edx, esi
  0x6381599 mov    rcx, rbx
  0x638159c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x63815a1 mov    r8d, dword ptr [rbx + 8]
  0x63815a5 cmp    esi, r8d
  0x63815a8 jl     0x6381572
  0x63815aa lea    eax, [r8 + r8]
  0x63815ae mov    ecx, 2
  0x63815b3 cmp    eax, ecx
  0x63815b5 cmovl  eax, ecx
  0x63815b8 mov    dword ptr [rbx + 0x10], eax
  0x63815bb cmp    ebp, eax
  0x63815bd jle    0x63815e5
  0x63815bf cmp    dword ptr [rbx + 0xc], r8d
  0x63815c3 lea    rax, [rbx + 0xc]
  0x63815c7 je     0x63815e5
  0x63815c9 mov    qword ptr [rsp + 0x28], rax
  0x63815ce mov    r9, rbx
  0x63815d1 mov    edx, 8
  0x63815d6 mov    dword ptr [rsp + 0x20], r8d
  0x63815db mov    ecx, 0x10
  0x63815e0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x63815e5 mov    rbx, qword ptr [rsp + 0x68]
  0x63815ea mov    rbp, qword ptr [rsp + 0x70]
  0x63815ef movaps xmm6, xmmword ptr [rsp + 0x30]
  0x63815f4 add    rsp, 0x40
  0x63815f8 pop    r14
  0x63815fa pop    rdi
  0x63815fb pop    rsi
  0x63815fc ret    
  0x63815fd int3   
  0x63815fe int3   
  0x63815ff int3   
  0x6381600 mov    qword ptr [rsp + 0x18], rbx
  0x6381605 push   rbp
  0x6381606 push   rsi
  0x6381607 push   rdi
  0x6381608 sub    rsp, 0x30
  0x638160c mov    r8, qword ptr [rdx + 0x20]
  0x6381610 lea    rbx, [rcx + 0x140]
  0x6381617 xor    edi, edi
  0x6381619 mov    qword ptr [rsp + 0x50], r14
  0x638161e test   r8, r8

