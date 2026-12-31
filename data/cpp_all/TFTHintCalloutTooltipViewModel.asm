# TFTHintCalloutTooltipViewModel.SetCalloutCaratDirection
UFunction VA=0x7ff4930c4858  Func=0x7ff70ae163d0 (rva 0x63363d0)
# param off=0x00 EnumProperty InCalloutCaratDirection            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHintCalloutCaratDirection
## FUNC 0x63363d0 size=0xf3
  0x63363d0 mov    qword ptr [rsp + 8], rbx
  0x63363d5 mov    qword ptr [rsp + 0x10], rsi
  0x63363da push   rdi
  0x63363db sub    rsp, 0x40
  0x63363df xor    edi, edi
  0x63363e1 mov    byte ptr [rsp + 0x20], 0
  0x63363e6 mov    rsi, rcx
  0x63363e9 mov    rbx, rdx
  0x63363ec mov    rcx, rdx
  0x63363ef mov    qword ptr [rdx + 0x38], rdi
  0x63363f3 mov    qword ptr [rdx + 0x40], rdi
  0x63363f7 cmp    qword ptr [rdx + 0x20], rdi
  0x63363fb je     0x633640d
  0x63363fd mov    rdx, qword ptr [rdx + 0x18]
  0x6336401 lea    r8, [rsp + 0x20]
  0x6336406 call   0x13e63e0
  0x633640b jmp    0x6336429
  0x633640d mov    r8, qword ptr [rdx + 0x88]
  0x6336414 mov    rax, qword ptr [r8 + 0x18]
  0x6336418 mov    qword ptr [rdx + 0x88], rax
  0x633641f lea    rdx, [rsp + 0x20]
  0x6336424 call   0x13e6410
  0x6336429 mov    rax, qword ptr [rbx + 0x38]
  0x633642d lea    rcx, [rsp + 0x20]
  0x6336432 test   rax, rax
  0x6336435 cmovne rcx, rax
  0x6336439 mov    rax, qword ptr [rbx + 0x20]
  0x633643d test   rax, rax
  0x6336440 setne  dil
  0x6336444 add    rdi, rax
  0x6336447 mov    qword ptr [rbx + 0x20], rdi
  0x633644b movzx  eax, byte ptr [rcx]
  0x633644e movsd  xmm0, qword ptr [rip + 0x481718a]
  0x6336456 mov    ecx, dword ptr [rip + 0x481718c]
  0x633645c cmp    dword ptr [rsi + 0x288], eax
  0x6336462 je     0x6336483
  0x6336464 mov    dword ptr [rsp + 0x38], ecx
  0x6336468 lea    rdx, [rsp + 0x30]
  0x633646d lea    rcx, [rsi + 0x28]
  0x6336471 mov    dword ptr [rsi + 0x288], eax
  0x6336477 mov    rax, qword ptr [rcx]
  0x633647a movsd  qword ptr [rsp + 0x30], xmm0
  0x6336480 call   qword ptr [rax + 0x38]
  0x6336483 mov    rbx, qword ptr [rsp + 0x50]
  0x6336488 mov    rsi, qword ptr [rsp + 0x58]
  0x633648d add    rsp, 0x40
  0x6336491 pop    rdi
  0x6336492 ret    
  0x6336493 int3   
  0x6336494 int3   
  0x6336495 int3   
  0x6336496 int3   
  0x6336497 int3   
  0x6336498 int3   
  0x6336499 int3   
  0x633649a int3   
  0x633649b int3   
  0x633649c int3   
  0x633649d int3   
  0x633649e int3   
  0x633649f int3   
  0x63364a0 mov    qword ptr [rsp + 8], rbx
  0x63364a5 mov    qword ptr [rsp + 0x10], rsi
  0x63364aa push   rdi
  0x63364ab sub    rsp, 0x30
  0x63364af mov    rsi, rcx
  0x63364b2 mov    rbx, rdx
  0x63364b5 lea    rcx, [rsp + 0x20]
  0x63364ba call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x63364bf xor    edi, edi

# TFTHintCalloutTooltipViewModel.SetCalloutText
UFunction VA=0x7ff4930c4938  Func=0x7ff70ae164a0 (rva 0x63364a0)
# param off=0x00 TextProperty InCalloutText                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x63364a0 size=0x1b4
  0x63364a0 mov    qword ptr [rsp + 8], rbx
  0x63364a5 mov    qword ptr [rsp + 0x10], rsi
  0x63364aa push   rdi
  0x63364ab sub    rsp, 0x30
  0x63364af mov    rsi, rcx
  0x63364b2 mov    rbx, rdx
  0x63364b5 lea    rcx, [rsp + 0x20]
  0x63364ba call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x63364bf xor    edi, edi
  0x63364c1 mov    rcx, rbx
  0x63364c4 mov    qword ptr [rbx + 0x38], rdi
  0x63364c8 mov    qword ptr [rbx + 0x40], rdi
  0x63364cc cmp    qword ptr [rbx + 0x20], rdi
  0x63364d0 je     0x63364e2
  0x63364d2 mov    rdx, qword ptr [rbx + 0x18]
  0x63364d6 lea    r8, [rsp + 0x20]
  0x63364db call   0x13e63e0
  0x63364e0 jmp    0x63364fe
  0x63364e2 mov    r8, qword ptr [rbx + 0x88]
  0x63364e9 lea    rdx, [rsp + 0x20]
  0x63364ee mov    rax, qword ptr [r8 + 0x18]
  0x63364f2 mov    qword ptr [rbx + 0x88], rax
  0x63364f9 call   0x13e6410
  0x63364fe mov    rax, qword ptr [rbx + 0x38]
  0x6336502 lea    rdx, [rsp + 0x20]
  0x6336507 test   rax, rax
  0x633650a mov    rcx, rsi
  0x633650d cmovne rdx, rax
  0x6336511 mov    rax, qword ptr [rbx + 0x20]
  0x6336515 test   rax, rax
  0x6336518 setne  dil
  0x633651c add    rdi, rax
  0x633651f mov    qword ptr [rbx + 0x20], rdi
  0x6336523 call   0x6331cf0  ; FN 0x6331cf0 size=0x3e
  0x6336528 mov    rcx, qword ptr [rsp + 0x20]
  0x633652d test   rcx, rcx
  0x6336530 je     0x6336538
  0x6336532 mov    rax, qword ptr [rcx]
  0x6336535 call   qword ptr [rax + 0x10]
  0x6336538 mov    rbx, qword ptr [rsp + 0x40]
  0x633653d mov    rsi, qword ptr [rsp + 0x48]
  0x6336542 add    rsp, 0x30
  0x6336546 pop    rdi
  0x6336547 ret    
  0x6336548 int3   
  0x6336549 int3   
  0x633654a int3   
  0x633654b int3   
  0x633654c int3   
  0x633654d int3   
  0x633654e int3   
  0x633654f int3   
  0x6336550 mov    qword ptr [rsp + 8], rbx
  0x6336555 mov    qword ptr [rsp + 0x10], rsi
  0x633655a push   rdi
  0x633655b sub    rsp, 0x40
  0x633655f xor    edi, edi
  0x6336561 mov    rsi, rcx
  0x6336564 mov    rbx, rdx
  0x6336567 mov    qword ptr [rdx + 0x38], rdi
  0x633656b mov    rcx, rdx
  0x633656e mov    qword ptr [rdx + 0x40], rdi
  0x6336572 cmp    qword ptr [rdx + 0x20], rdi
  0x6336576 je     0x6336588
  0x6336578 mov    rdx, qword ptr [rdx + 0x18]
  0x633657c lea    r8, [rsp + 0x30]
  0x6336581 call   0x13e63e0
  0x6336586 jmp    0x63365a4
  0x6336588 mov    r8, qword ptr [rdx + 0x88]
  0x633658f mov    rax, qword ptr [r8 + 0x18]
  0x6336593 mov    qword ptr [rdx + 0x88], rax
  0x633659a lea    rdx, [rsp + 0x30]
  0x633659f call   0x13e6410
  0x63365a4 mov    rax, qword ptr [rbx + 0x38]
  0x63365a8 lea    rcx, [rsp + 0x30]
  0x63365ad test   rax, rax
  0x63365b0 cmovne rcx, rax
  0x63365b4 mov    rax, qword ptr [rbx + 0x20]
  0x63365b8 test   rax, rax
  0x63365bb setne  dil
  0x63365bf add    rdi, rax
  0x63365c2 mov    qword ptr [rbx + 0x20], rdi
  0x63365c6 movsd  xmm0, qword ptr [rcx]
  0x63365ca ucomisd xmm0, qword ptr [rsi + 0x288]
  0x63365d2 mov    eax, dword ptr [rip + 0x4816f80]
  0x63365d8 movsd  xmm1, qword ptr [rip + 0x4816f70]
  0x63365e0 jne    0x63365f1
  0x63365e2 movsd  xmm0, qword ptr [rcx + 8]
  0x63365e7 ucomisd xmm0, qword ptr [rsi + 0x290]
  0x63365ef je     0x6336614
  0x63365f1 movups xmm0, xmmword ptr [rcx]
  0x63365f4 lea    rcx, [rsi + 0x28]
  0x63365f8 mov    dword ptr [rsp + 0x28], eax
  0x63365fc lea    rdx, [rsp + 0x20]
  0x6336601 movsd  qword ptr [rsp + 0x20], xmm1
  0x6336607 movups xmmword ptr [rsi + 0x288], xmm0
  0x633660e mov    rax, qword ptr [rcx]
  0x6336611 call   qword ptr [rax + 0x38]
  0x6336614 mov    rbx, qword ptr [rsp + 0x50]
  0x6336619 mov    rsi, qword ptr [rsp + 0x58]
  0x633661e add    rsp, 0x40
  0x6336622 pop    rdi
  0x6336623 ret    
  0x6336624 int3   
  0x6336625 int3   
  0x6336626 int3   
  0x6336627 int3   
  0x6336628 int3   
  0x6336629 int3   
  0x633662a int3   
  0x633662b int3   
  0x633662c int3   
  0x633662d int3   
  0x633662e int3   
  0x633662f int3   
  0x6336630 mov    qword ptr [rsp + 8], rbx
  0x6336635 mov    qword ptr [rsp + 0x10], rsi
  0x633663a push   rdi
  0x633663b sub    rsp, 0x40
  0x633663f xor    edi, edi
  0x6336641 mov    rsi, rcx
  0x6336644 mov    rbx, rdx
  0x6336647 mov    qword ptr [rdx + 0x38], rdi
  0x633664b mov    rcx, rdx
  0x633664e mov    qword ptr [rdx + 0x40], rdi

# TFTHintCalloutTooltipViewModel.SetPenguMographAttachPoint
UFunction VA=0x7ff4930c4a18  Func=0x7ff70ae16770 (rva 0x6336770)
# param off=0x00 EnumProperty InPenguMographAttachPoint          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EHintPenguMographAttachPoint
## FUNC 0x6336770 size=0xf3
  0x6336770 mov    qword ptr [rsp + 8], rbx
  0x6336775 mov    qword ptr [rsp + 0x10], rsi
  0x633677a push   rdi
  0x633677b sub    rsp, 0x40
  0x633677f xor    edi, edi
  0x6336781 mov    byte ptr [rsp + 0x20], 0
  0x6336786 mov    rsi, rcx
  0x6336789 mov    rbx, rdx
  0x633678c mov    rcx, rdx
  0x633678f mov    qword ptr [rdx + 0x38], rdi
  0x6336793 mov    qword ptr [rdx + 0x40], rdi
  0x6336797 cmp    qword ptr [rdx + 0x20], rdi
  0x633679b je     0x63367ad
  0x633679d mov    rdx, qword ptr [rdx + 0x18]
  0x63367a1 lea    r8, [rsp + 0x20]
  0x63367a6 call   0x13e63e0
  0x63367ab jmp    0x63367c9
  0x63367ad mov    r8, qword ptr [rdx + 0x88]
  0x63367b4 mov    rax, qword ptr [r8 + 0x18]
  0x63367b8 mov    qword ptr [rdx + 0x88], rax
  0x63367bf lea    rdx, [rsp + 0x20]
  0x63367c4 call   0x13e6410
  0x63367c9 mov    rax, qword ptr [rbx + 0x38]
  0x63367cd lea    rcx, [rsp + 0x20]
  0x63367d2 test   rax, rax
  0x63367d5 cmovne rcx, rax
  0x63367d9 mov    rax, qword ptr [rbx + 0x20]
  0x63367dd test   rax, rax
  0x63367e0 setne  dil
  0x63367e4 add    rdi, rax
  0x63367e7 mov    qword ptr [rbx + 0x20], rdi
  0x63367eb movzx  eax, byte ptr [rcx]
  0x63367ee movsd  xmm0, qword ptr [rip + 0x4816d6a]
  0x63367f6 mov    ecx, dword ptr [rip + 0x4816d6c]
  0x63367fc cmp    dword ptr [rsi + 0x28c], eax
  0x6336802 je     0x6336823
  0x6336804 mov    dword ptr [rsp + 0x38], ecx
  0x6336808 lea    rdx, [rsp + 0x30]
  0x633680d lea    rcx, [rsi + 0x28]
  0x6336811 mov    dword ptr [rsi + 0x28c], eax
  0x6336817 mov    rax, qword ptr [rcx]
  0x633681a movsd  qword ptr [rsp + 0x30], xmm0
  0x6336820 call   qword ptr [rax + 0x38]
  0x6336823 mov    rbx, qword ptr [rsp + 0x50]
  0x6336828 mov    rsi, qword ptr [rsp + 0x58]
  0x633682d add    rsp, 0x40
  0x6336831 pop    rdi
  0x6336832 ret    
  0x6336833 int3   
  0x6336834 int3   
  0x6336835 int3   
  0x6336836 int3   
  0x6336837 int3   
  0x6336838 int3   
  0x6336839 int3   
  0x633683a int3   
  0x633683b int3   
  0x633683c int3   
  0x633683d int3   
  0x633683e int3   
  0x633683f int3   
  0x6336840 mov    qword ptr [rsp + 8], rbx
  0x6336845 mov    qword ptr [rsp + 0x18], rsi
  0x633684a push   rdi
  0x633684b sub    rsp, 0x20
  0x633684f xor    edi, edi
  0x6336851 mov    rbx, rdx
  0x6336854 mov    qword ptr [rsp + 0x48], rdi
  0x6336859 mov    rsi, rcx
  0x633685c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4

