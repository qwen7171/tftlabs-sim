# TFTHintCalloutDragDropTooltipViewModel.SetEndPositionScreen
UFunction VA=0x7ff4930c44d8  Func=0x7ff70ae16550 (rva 0x6336550)
# param off=0x00 StructProperty InEndPosition                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x6336550 size=0x104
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

# TFTHintCalloutDragDropTooltipViewModel.SetEndPositionWorld
UFunction VA=0x7ff4930c45b8  Func=0x7ff70ae16630 (rva 0x6336630)
# param off=0x00 StructProperty InEndPosition                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x6336630 size=0x94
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
  0x6336652 cmp    qword ptr [rdx + 0x20], rdi
  0x6336656 je     0x6336668
  0x6336658 mov    rdx, qword ptr [rdx + 0x18]
  0x633665c lea    r8, [rsp + 0x20]
  0x6336661 call   0x13e63e0
  0x6336666 jmp    0x6336684
  0x6336668 mov    r8, qword ptr [rdx + 0x88]
  0x633666f mov    rax, qword ptr [r8 + 0x18]
  0x6336673 mov    qword ptr [rdx + 0x88], rax
  0x633667a lea    rdx, [rsp + 0x20]
  0x633667f call   0x13e6410
  0x6336684 mov    rax, qword ptr [rbx + 0x38]
  0x6336688 lea    rdx, [rsp + 0x20]
  0x633668d test   rax, rax
  0x6336690 mov    rcx, rsi
  0x6336693 cmovne rdx, rax
  0x6336697 mov    rax, qword ptr [rbx + 0x20]
  0x633669b test   rax, rax
  0x633669e setne  dil
  0x63366a2 add    rdi, rax
  0x63366a5 mov    qword ptr [rbx + 0x20], rdi
  0x63366a9 call   0x6331da0  ; FN 0x6331da0 size=0x73
  0x63366ae mov    rbx, qword ptr [rsp + 0x50]
  0x63366b3 mov    rsi, qword ptr [rsp + 0x58]
  0x63366b8 add    rsp, 0x40
  0x63366bc pop    rdi
  0x63366bd ret    
  0x63366be int3   
  0x63366bf int3   

# TFTHintCalloutDragDropTooltipViewModel.SetStartPositionScreen
UFunction VA=0x7ff4930c4698  Func=0x7ff70ae16910 (rva 0x6336910)
# param off=0x00 StructProperty InStartPosition                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x6336910 size=0x104
  0x6336910 mov    qword ptr [rsp + 8], rbx
  0x6336915 mov    qword ptr [rsp + 0x10], rsi
  0x633691a push   rdi
  0x633691b sub    rsp, 0x40
  0x633691f xor    edi, edi
  0x6336921 mov    rsi, rcx
  0x6336924 mov    rbx, rdx
  0x6336927 mov    qword ptr [rdx + 0x38], rdi
  0x633692b mov    rcx, rdx
  0x633692e mov    qword ptr [rdx + 0x40], rdi
  0x6336932 cmp    qword ptr [rdx + 0x20], rdi
  0x6336936 je     0x6336948
  0x6336938 mov    rdx, qword ptr [rdx + 0x18]
  0x633693c lea    r8, [rsp + 0x30]
  0x6336941 call   0x13e63e0
  0x6336946 jmp    0x6336964
  0x6336948 mov    r8, qword ptr [rdx + 0x88]
  0x633694f mov    rax, qword ptr [r8 + 0x18]
  0x6336953 mov    qword ptr [rdx + 0x88], rax
  0x633695a lea    rdx, [rsp + 0x30]
  0x633695f call   0x13e6410
  0x6336964 mov    rax, qword ptr [rbx + 0x38]
  0x6336968 lea    rcx, [rsp + 0x30]
  0x633696d test   rax, rax
  0x6336970 cmovne rcx, rax
  0x6336974 mov    rax, qword ptr [rbx + 0x20]
  0x6336978 test   rax, rax
  0x633697b setne  dil
  0x633697f add    rdi, rax
  0x6336982 mov    qword ptr [rbx + 0x20], rdi
  0x6336986 movsd  xmm0, qword ptr [rcx]
  0x633698a ucomisd xmm0, qword ptr [rsi + 0x278]
  0x6336992 mov    eax, dword ptr [rip + 0x4816b90]
  0x6336998 movsd  xmm1, qword ptr [rip + 0x4816b80]
  0x63369a0 jne    0x63369b1
  0x63369a2 movsd  xmm0, qword ptr [rcx + 8]
  0x63369a7 ucomisd xmm0, qword ptr [rsi + 0x280]
  0x63369af je     0x63369d4
  0x63369b1 movups xmm0, xmmword ptr [rcx]
  0x63369b4 lea    rcx, [rsi + 0x28]
  0x63369b8 mov    dword ptr [rsp + 0x28], eax
  0x63369bc lea    rdx, [rsp + 0x20]
  0x63369c1 movsd  qword ptr [rsp + 0x20], xmm1
  0x63369c7 movups xmmword ptr [rsi + 0x278], xmm0
  0x63369ce mov    rax, qword ptr [rcx]
  0x63369d1 call   qword ptr [rax + 0x38]
  0x63369d4 mov    rbx, qword ptr [rsp + 0x50]
  0x63369d9 mov    rsi, qword ptr [rsp + 0x58]
  0x63369de add    rsp, 0x40
  0x63369e2 pop    rdi
  0x63369e3 ret    
  0x63369e4 int3   
  0x63369e5 int3   
  0x63369e6 int3   
  0x63369e7 int3   
  0x63369e8 int3   
  0x63369e9 int3   
  0x63369ea int3   
  0x63369eb int3   
  0x63369ec int3   
  0x63369ed int3   
  0x63369ee int3   
  0x63369ef int3   
  0x63369f0 mov    qword ptr [rsp + 8], rbx
  0x63369f5 mov    qword ptr [rsp + 0x10], rsi
  0x63369fa push   rdi
  0x63369fb sub    rsp, 0x40
  0x63369ff xor    edi, edi
  0x6336a01 mov    rsi, rcx
  0x6336a04 mov    rbx, rdx
  0x6336a07 mov    qword ptr [rdx + 0x38], rdi
  0x6336a0b mov    rcx, rdx
  0x6336a0e mov    qword ptr [rdx + 0x40], rdi

# TFTHintCalloutDragDropTooltipViewModel.SetStartPositionWorld
UFunction VA=0x7ff4930c4778  Func=0x7ff70ae169f0 (rva 0x63369f0)
# param off=0x00 StructProperty InStartPosition                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x63369f0 size=0x94
  0x63369f0 mov    qword ptr [rsp + 8], rbx
  0x63369f5 mov    qword ptr [rsp + 0x10], rsi
  0x63369fa push   rdi
  0x63369fb sub    rsp, 0x40
  0x63369ff xor    edi, edi
  0x6336a01 mov    rsi, rcx
  0x6336a04 mov    rbx, rdx
  0x6336a07 mov    qword ptr [rdx + 0x38], rdi
  0x6336a0b mov    rcx, rdx
  0x6336a0e mov    qword ptr [rdx + 0x40], rdi
  0x6336a12 cmp    qword ptr [rdx + 0x20], rdi
  0x6336a16 je     0x6336a28
  0x6336a18 mov    rdx, qword ptr [rdx + 0x18]
  0x6336a1c lea    r8, [rsp + 0x20]
  0x6336a21 call   0x13e63e0
  0x6336a26 jmp    0x6336a44
  0x6336a28 mov    r8, qword ptr [rdx + 0x88]
  0x6336a2f mov    rax, qword ptr [r8 + 0x18]
  0x6336a33 mov    qword ptr [rdx + 0x88], rax
  0x6336a3a lea    rdx, [rsp + 0x20]
  0x6336a3f call   0x13e6410
  0x6336a44 mov    rax, qword ptr [rbx + 0x38]
  0x6336a48 lea    rdx, [rsp + 0x20]
  0x6336a4d test   rax, rax
  0x6336a50 mov    rcx, rsi
  0x6336a53 cmovne rdx, rax
  0x6336a57 mov    rax, qword ptr [rbx + 0x20]
  0x6336a5b test   rax, rax
  0x6336a5e setne  dil
  0x6336a62 add    rdi, rax
  0x6336a65 mov    qword ptr [rbx + 0x20], rdi
  0x6336a69 call   0x63322c0  ; FN 0x63322c0 size=0x73
  0x6336a6e mov    rbx, qword ptr [rsp + 0x50]
  0x6336a73 mov    rsi, qword ptr [rsp + 0x58]
  0x6336a78 add    rsp, 0x40
  0x6336a7c pop    rdi
  0x6336a7d ret    
  0x6336a7e int3   
  0x6336a7f int3   

