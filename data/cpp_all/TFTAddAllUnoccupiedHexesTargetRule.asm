# TFTAddAllUnoccupiedHexesTargetRule.Apply
UFunction VA=0x7ff4930878b8  Func=0x7ff70ab0b360 (rva 0x602b360)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSourceActorHex             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602b360 size=0x2c5
  0x602b360 mov    qword ptr [rsp + 8], rbx
  0x602b365 mov    qword ptr [rsp + 0x18], rsi
  0x602b36a mov    qword ptr [rsp + 0x20], rdi
  0x602b36f push   rbp
  0x602b370 push   r14
  0x602b372 push   r15
  0x602b374 lea    rbp, [rsp - 0x47]
  0x602b379 sub    rsp, 0xf0
  0x602b380 mov    rax, qword ptr [rip + 0x4794db9]
  0x602b387 xor    rax, rsp
  0x602b38a mov    qword ptr [rbp + 0x3f], rax
  0x602b38e xor    edi, edi
  0x602b390 mov    byte ptr [rbp + 0x17], 0
  0x602b394 mov    qword ptr [rbp + 0x2f], rdi
  0x602b398 mov    rbx, rdx
  0x602b39b mov    dword ptr [rbp + 0x37], edi
  0x602b39e mov    dword ptr [rbp + 0x3b], 1
  0x602b3a5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602b3aa mov    rcx, rbx
  0x602b3ad cmp    qword ptr [rbx + 0x20], rdi
  0x602b3b1 je     0x602b3c2
  0x602b3b3 mov    rdx, qword ptr [rbx + 0x18]
  0x602b3b7 lea    r8, [rbp + 0x17]
  0x602b3bb call   0x13e63e0
  0x602b3c0 jmp    0x602b3dd
  0x602b3c2 mov    r8, qword ptr [rbx + 0x88]
  0x602b3c9 lea    rdx, [rbp + 0x17]
  0x602b3cd mov    rax, qword ptr [r8 + 0x18]
  0x602b3d1 mov    qword ptr [rbx + 0x88], rax
  0x602b3d8 call   0x13e6410
  0x602b3dd mov    dword ptr [rbp - 0x65], edi
  0x602b3e0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b3e5 mov    rcx, rbx
  0x602b3e8 cmp    qword ptr [rbx + 0x20], rdi
  0x602b3ec je     0x602b3fd
  0x602b3ee mov    rdx, qword ptr [rbx + 0x18]
  0x602b3f2 lea    r8, [rbp - 0x65]
  0x602b3f6 call   0x13e63e0
  0x602b3fb jmp    0x602b418
  0x602b3fd mov    r8, qword ptr [rbx + 0x88]
  0x602b404 lea    rdx, [rbp - 0x65]
  0x602b408 mov    rax, qword ptr [r8 + 0x18]
  0x602b40c mov    qword ptr [rbx + 0x88], rax
  0x602b413 call   0x13e6410
  0x602b418 cmp    dword ptr [rbp - 0x65], edi
  0x602b41b mov    dword ptr [rbp - 0x61], edi
  0x602b41e setne  r15b
  0x602b422 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b427 mov    rcx, rbx
  0x602b42a cmp    qword ptr [rbx + 0x20], rdi
  0x602b42e je     0x602b43f
  0x602b430 mov    rdx, qword ptr [rbx + 0x18]
  0x602b434 lea    r8, [rbp - 0x61]
  0x602b438 call   0x13e63e0
  0x602b43d jmp    0x602b45a
  0x602b43f mov    r8, qword ptr [rbx + 0x88]
  0x602b446 lea    rdx, [rbp - 0x61]
  0x602b44a mov    rax, qword ptr [r8 + 0x18]
  0x602b44e mov    qword ptr [rbx + 0x88], rax
  0x602b455 call   0x13e6410
  0x602b45a cmp    dword ptr [rbp - 0x61], edi
  0x602b45d mov    rcx, rbx
  0x602b460 mov    qword ptr [rbp - 0x59], rdi
  0x602b464 setne  r14b
  0x602b468 mov    qword ptr [rbp - 0x51], rdi
  0x602b46c mov    qword ptr [rbx + 0x38], rdi
  0x602b470 mov    qword ptr [rbx + 0x40], rdi
  0x602b474 cmp    qword ptr [rbx + 0x20], rdi
  0x602b478 je     0x602b489
  0x602b47a mov    rdx, qword ptr [rbx + 0x18]
  0x602b47e lea    r8, [rbp - 0x59]
  0x602b482 call   0x13e63e0
  0x602b487 jmp    0x602b4a4
  0x602b489 mov    r8, qword ptr [rbx + 0x88]
  0x602b490 lea    rdx, [rbp - 0x59]
  0x602b494 mov    rax, qword ptr [r8 + 0x18]
  0x602b498 mov    qword ptr [rbx + 0x88], rax
  0x602b49f call   0x13e6410
  0x602b4a4 mov    rax, qword ptr [rbx + 0x38]
  0x602b4a8 lea    rsi, [rbp - 0x59]
  0x602b4ac test   rax, rax
  0x602b4af mov    qword ptr [rbp - 0x31], rdi
  0x602b4b3 mov    rcx, rdi
  0x602b4b6 lea    rdi, [rbp + 0x1f]
  0x602b4ba cmovne rsi, rax
  0x602b4be mov    rax, qword ptr [rbx + 0x20]
  0x602b4c2 test   rax, rax
  0x602b4c5 setne  cl
  0x602b4c8 add    rcx, rax
  0x602b4cb movzx  eax, byte ptr [rbp + 0x17]
  0x602b4cf mov    byte ptr [rbp - 0x49], al
  0x602b4d2 mov    rax, qword ptr [rbp + 0x2f]
  0x602b4d6 test   rax, rax
  0x602b4d9 mov    qword ptr [rbx + 0x20], rcx
  0x602b4dd mov    ebx, dword ptr [rbp + 0x37]
  0x602b4e0 cmovne rdi, rax
  0x602b4e4 mov    dword ptr [rbp - 0x29], ebx
  0x602b4e7 test   ebx, ebx
  0x602b4e9 jne    0x602b4f4
  0x602b4eb mov    dword ptr [rbp - 0x25], 1
  0x602b4f2 jmp    0x602b539
  0x602b4f4 lea    rax, [rbp - 0x25]
  0x602b4f8 xor    r9d, r9d
  0x602b4fb mov    qword ptr [rsp + 0x30], rax
  0x602b500 mov    r8d, ebx
  0x602b503 lea    rax, [rbp - 0x41]
  0x602b507 mov    dword ptr [rsp + 0x28], ebx
  0x602b50b mov    edx, 8
  0x602b510 mov    qword ptr [rsp + 0x20], rax
  0x602b515 mov    ecx, 0x10
  0x602b51a call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602b51f mov    rax, qword ptr [rbp - 0x31]
  0x602b523 lea    rcx, [rbp - 0x41]
  0x602b527 test   rax, rax
  0x602b52a mov    r8d, ebx
  0x602b52d mov    rdx, rdi
  0x602b530 cmovne rcx, rax
  0x602b534 call   0x1096ea0
  0x602b539 lea    rax, [rbp - 0x69]
  0x602b53d mov    byte ptr [rbp - 0x69], r15b
  0x602b541 mov    qword ptr [rbp - 0x19], rax
  0x602b545 lea    rax, [rip - 0x1735c]
  0x602b54c mov    qword ptr [rbp - 0x21], rax
  0x602b550 call   0x5ffe6f0  ; FN 0x5ffe6f0 size=0xae
  0x602b555 lea    rdx, [rbp - 0x49]
  0x602b559 lea    rcx, [rbp - 0x11]
  0x602b55d mov    rbx, qword ptr [rax + 0x18]
  0x602b561 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602b566 lea    rcx, [rbp - 0x21]
  0x602b56a mov    r9, rbx
  0x602b56d mov    qword ptr [rsp + 0x20], rcx
  0x602b572 mov    r8, rsi
  0x602b575 mov    rcx, rax
  0x602b578 movzx  edx, r14b
  0x602b57c call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602b581 mov    rax, qword ptr [rbp - 0x31]
  0x602b585 lea    rcx, [rbp - 0x41]
  0x602b589 mov    edx, dword ptr [rbp - 0x29]
  0x602b58c test   rax, rax
  0x602b58f cmovne rcx, rax
  0x602b593 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b598 mov    rcx, qword ptr [rbp - 0x31]
  0x602b59c test   rcx, rcx
  0x602b59f je     0x602b5a6
  0x602b5a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b5a6 mov    edx, dword ptr [rbp - 0x51]
  0x602b5a9 mov    rcx, qword ptr [rbp - 0x59]
  0x602b5ad call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602b5b2 mov    rcx, qword ptr [rbp - 0x59]
  0x602b5b6 test   rcx, rcx
  0x602b5b9 je     0x602b5c0
  0x602b5bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b5c0 mov    rax, qword ptr [rbp + 0x2f]
  0x602b5c4 lea    rcx, [rbp + 0x1f]
  0x602b5c8 mov    edx, dword ptr [rbp + 0x37]
  0x602b5cb test   rax, rax
  0x602b5ce cmovne rcx, rax
  0x602b5d2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b5d7 mov    rcx, qword ptr [rbp + 0x2f]
  0x602b5db test   rcx, rcx
  0x602b5de je     0x602b5e5
  0x602b5e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b5e5 mov    rcx, qword ptr [rbp + 0x3f]
  0x602b5e9 xor    rcx, rsp
  0x602b5ec call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602b5f1 lea    r11, [rsp + 0xf0]
  0x602b5f9 mov    rbx, qword ptr [r11 + 0x20]
  0x602b5fd mov    rsi, qword ptr [r11 + 0x30]
  0x602b601 mov    rdi, qword ptr [r11 + 0x38]
  0x602b605 mov    rsp, r11
  0x602b608 pop    r15
  0x602b60a pop    r14
  0x602b60c pop    rbp
  0x602b60d ret    
  0x602b60e int3   
  0x602b60f int3   
  0x602b610 mov    qword ptr [rsp + 8], rbx
  0x602b615 mov    qword ptr [rsp + 0x18], rsi
  0x602b61a mov    qword ptr [rsp + 0x20], rdi
  0x602b61f push   rbp
  0x602b620 push   r12
  0x602b622 push   r13

