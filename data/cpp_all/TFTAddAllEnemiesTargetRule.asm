# TFTAddAllEnemiesTargetRule.Apply
UFunction VA=0x7ff493086ff8  Func=0x7ff70ab0a3e0 (rva 0x602a3e0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602a3e0 size=0x279
  0x602a3e0 mov    qword ptr [rsp + 8], rbx
  0x602a3e5 mov    qword ptr [rsp + 0x18], rsi
  0x602a3ea push   rbp
  0x602a3eb push   rdi
  0x602a3ec push   r14
  0x602a3ee lea    rbp, [rsp - 0x47]
  0x602a3f3 sub    rsp, 0xf0
  0x602a3fa mov    rax, qword ptr [rip + 0x4795d3f]
  0x602a401 xor    rax, rsp
  0x602a404 mov    qword ptr [rbp + 0x37], rax
  0x602a408 xor    edi, edi
  0x602a40a mov    byte ptr [rbp + 0xf], 0
  0x602a40e mov    qword ptr [rbp + 0x27], rdi
  0x602a412 mov    rbx, rdx
  0x602a415 mov    dword ptr [rbp + 0x2f], edi
  0x602a418 mov    dword ptr [rbp + 0x33], 1
  0x602a41f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602a424 mov    rcx, rbx
  0x602a427 cmp    qword ptr [rbx + 0x20], rdi
  0x602a42b je     0x602a43c
  0x602a42d mov    rdx, qword ptr [rbx + 0x18]
  0x602a431 lea    r8, [rbp + 0xf]
  0x602a435 call   0x13e63e0
  0x602a43a jmp    0x602a457
  0x602a43c mov    r8, qword ptr [rbx + 0x88]
  0x602a443 lea    rdx, [rbp + 0xf]
  0x602a447 mov    rax, qword ptr [r8 + 0x18]
  0x602a44b mov    qword ptr [rbx + 0x88], rax
  0x602a452 call   0x13e6410
  0x602a457 mov    dword ptr [rbp - 0x65], edi
  0x602a45a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602a45f mov    rcx, rbx
  0x602a462 cmp    qword ptr [rbx + 0x20], rdi
  0x602a466 je     0x602a477
  0x602a468 mov    rdx, qword ptr [rbx + 0x18]
  0x602a46c lea    r8, [rbp - 0x65]
  0x602a470 call   0x13e63e0
  0x602a475 jmp    0x602a492
  0x602a477 mov    r8, qword ptr [rbx + 0x88]
  0x602a47e lea    rdx, [rbp - 0x65]
  0x602a482 mov    rax, qword ptr [r8 + 0x18]
  0x602a486 mov    qword ptr [rbx + 0x88], rax
  0x602a48d call   0x13e6410
  0x602a492 cmp    dword ptr [rbp - 0x65], edi
  0x602a495 mov    rcx, rbx
  0x602a498 mov    qword ptr [rbp - 0x61], rdi
  0x602a49c setne  r14b
  0x602a4a0 mov    qword ptr [rbp - 0x59], rdi
  0x602a4a4 mov    qword ptr [rbx + 0x38], rdi
  0x602a4a8 mov    qword ptr [rbx + 0x40], rdi
  0x602a4ac cmp    qword ptr [rbx + 0x20], rdi
  0x602a4b0 je     0x602a4c1
  0x602a4b2 mov    rdx, qword ptr [rbx + 0x18]
  0x602a4b6 lea    r8, [rbp - 0x61]
  0x602a4ba call   0x13e63e0
  0x602a4bf jmp    0x602a4dc
  0x602a4c1 mov    r8, qword ptr [rbx + 0x88]
  0x602a4c8 lea    rdx, [rbp - 0x61]
  0x602a4cc mov    rax, qword ptr [r8 + 0x18]
  0x602a4d0 mov    qword ptr [rbx + 0x88], rax
  0x602a4d7 call   0x13e6410
  0x602a4dc mov    rax, qword ptr [rbx + 0x38]
  0x602a4e0 lea    rsi, [rbp - 0x61]
  0x602a4e4 test   rax, rax
  0x602a4e7 mov    qword ptr [rbp - 0x39], rdi
  0x602a4eb mov    rcx, rdi
  0x602a4ee lea    rdi, [rbp + 0x17]
  0x602a4f2 cmovne rsi, rax
  0x602a4f6 mov    rax, qword ptr [rbx + 0x20]
  0x602a4fa test   rax, rax
  0x602a4fd setne  cl
  0x602a500 add    rcx, rax
  0x602a503 movzx  eax, byte ptr [rbp + 0xf]
  0x602a507 mov    byte ptr [rbp - 0x51], al
  0x602a50a mov    rax, qword ptr [rbp + 0x27]
  0x602a50e test   rax, rax
  0x602a511 mov    qword ptr [rbx + 0x20], rcx
  0x602a515 mov    ebx, dword ptr [rbp + 0x2f]
  0x602a518 cmovne rdi, rax
  0x602a51c mov    dword ptr [rbp - 0x31], ebx
  0x602a51f test   ebx, ebx
  0x602a521 jne    0x602a52c
  0x602a523 mov    dword ptr [rbp - 0x2d], 1
  0x602a52a jmp    0x602a571
  0x602a52c lea    rax, [rbp - 0x2d]
  0x602a530 xor    r9d, r9d
  0x602a533 mov    qword ptr [rsp + 0x30], rax
  0x602a538 mov    r8d, ebx
  0x602a53b lea    rax, [rbp - 0x49]
  0x602a53f mov    dword ptr [rsp + 0x28], ebx
  0x602a543 mov    edx, 8
  0x602a548 mov    qword ptr [rsp + 0x20], rax
  0x602a54d mov    ecx, 0x10
  0x602a552 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602a557 mov    rax, qword ptr [rbp - 0x39]
  0x602a55b lea    rcx, [rbp - 0x49]
  0x602a55f test   rax, rax
  0x602a562 mov    r8d, ebx
  0x602a565 mov    rdx, rdi
  0x602a568 cmovne rcx, rax
  0x602a56c call   0x1096ea0
  0x602a571 lea    rax, [rbp - 0x69]
  0x602a575 mov    qword ptr [rbp - 0x21], rax
  0x602a579 lea    rax, [rip - 0x16540]
  0x602a580 mov    qword ptr [rbp - 0x29], rax
  0x602a584 call   0x6001b20  ; FN 0x6001b20 size=0xae
  0x602a589 lea    rdx, [rbp - 0x51]
  0x602a58d lea    rcx, [rbp - 0x19]
  0x602a591 mov    rbx, qword ptr [rax + 0x18]
  0x602a595 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602a59a lea    rcx, [rbp - 0x29]
  0x602a59e mov    r9, rbx
  0x602a5a1 mov    qword ptr [rsp + 0x20], rcx
  0x602a5a6 mov    r8, rsi
  0x602a5a9 mov    rcx, rax
  0x602a5ac movzx  edx, r14b
  0x602a5b0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602a5b5 mov    rax, qword ptr [rbp - 0x39]
  0x602a5b9 lea    rcx, [rbp - 0x49]
  0x602a5bd mov    edx, dword ptr [rbp - 0x31]
  0x602a5c0 test   rax, rax
  0x602a5c3 cmovne rcx, rax
  0x602a5c7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a5cc mov    rcx, qword ptr [rbp - 0x39]
  0x602a5d0 test   rcx, rcx
  0x602a5d3 je     0x602a5da
  0x602a5d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a5da mov    edx, dword ptr [rbp - 0x59]
  0x602a5dd mov    rcx, qword ptr [rbp - 0x61]
  0x602a5e1 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602a5e6 mov    rcx, qword ptr [rbp - 0x61]
  0x602a5ea test   rcx, rcx
  0x602a5ed je     0x602a5f4
  0x602a5ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a5f4 mov    rax, qword ptr [rbp + 0x27]
  0x602a5f8 lea    rcx, [rbp + 0x17]
  0x602a5fc mov    edx, dword ptr [rbp + 0x2f]
  0x602a5ff test   rax, rax
  0x602a602 cmovne rcx, rax
  0x602a606 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a60b mov    rcx, qword ptr [rbp + 0x27]
  0x602a60f test   rcx, rcx
  0x602a612 je     0x602a619
  0x602a614 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a619 mov    rcx, qword ptr [rbp + 0x37]
  0x602a61d xor    rcx, rsp
  0x602a620 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602a625 lea    r11, [rsp + 0xf0]
  0x602a62d mov    rbx, qword ptr [r11 + 0x20]
  0x602a631 mov    rsi, qword ptr [r11 + 0x30]
  0x602a635 mov    rsp, r11
  0x602a638 pop    r14
  0x602a63a pop    rdi
  0x602a63b pop    rbp
  0x602a63c ret    
  0x602a63d int3   
  0x602a63e int3   
  0x602a63f int3   
  0x602a640 mov    qword ptr [rsp + 8], rbx
  0x602a645 mov    qword ptr [rsp + 0x18], rsi
  0x602a64a mov    qword ptr [rsp + 0x20], rdi
  0x602a64f push   rbp
  0x602a650 push   r14
  0x602a652 push   r15
  0x602a654 lea    rbp, [rsp - 0x47]

