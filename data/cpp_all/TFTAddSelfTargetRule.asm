# TFTAddSelfTargetRule.Apply
UFunction VA=0x7ff493088338  Func=0x7ff70ab0e380 (rva 0x602e380)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602e380 size=0x279
  0x602e380 mov    qword ptr [rsp + 8], rbx
  0x602e385 mov    qword ptr [rsp + 0x18], rsi
  0x602e38a push   rbp
  0x602e38b push   rdi
  0x602e38c push   r14
  0x602e38e lea    rbp, [rsp - 0x47]
  0x602e393 sub    rsp, 0xf0
  0x602e39a mov    rax, qword ptr [rip + 0x4791d9f]
  0x602e3a1 xor    rax, rsp
  0x602e3a4 mov    qword ptr [rbp + 0x37], rax
  0x602e3a8 xor    edi, edi
  0x602e3aa mov    byte ptr [rbp + 0xf], 0
  0x602e3ae mov    qword ptr [rbp + 0x27], rdi
  0x602e3b2 mov    rbx, rdx
  0x602e3b5 mov    dword ptr [rbp + 0x2f], edi
  0x602e3b8 mov    dword ptr [rbp + 0x33], 1
  0x602e3bf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602e3c4 mov    rcx, rbx
  0x602e3c7 cmp    qword ptr [rbx + 0x20], rdi
  0x602e3cb je     0x602e3dc
  0x602e3cd mov    rdx, qword ptr [rbx + 0x18]
  0x602e3d1 lea    r8, [rbp + 0xf]
  0x602e3d5 call   0x13e63e0
  0x602e3da jmp    0x602e3f7
  0x602e3dc mov    r8, qword ptr [rbx + 0x88]
  0x602e3e3 lea    rdx, [rbp + 0xf]
  0x602e3e7 mov    rax, qword ptr [r8 + 0x18]
  0x602e3eb mov    qword ptr [rbx + 0x88], rax
  0x602e3f2 call   0x13e6410
  0x602e3f7 mov    dword ptr [rbp - 0x65], edi
  0x602e3fa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602e3ff mov    rcx, rbx
  0x602e402 cmp    qword ptr [rbx + 0x20], rdi
  0x602e406 je     0x602e417
  0x602e408 mov    rdx, qword ptr [rbx + 0x18]
  0x602e40c lea    r8, [rbp - 0x65]
  0x602e410 call   0x13e63e0
  0x602e415 jmp    0x602e432
  0x602e417 mov    r8, qword ptr [rbx + 0x88]
  0x602e41e lea    rdx, [rbp - 0x65]
  0x602e422 mov    rax, qword ptr [r8 + 0x18]
  0x602e426 mov    qword ptr [rbx + 0x88], rax
  0x602e42d call   0x13e6410
  0x602e432 cmp    dword ptr [rbp - 0x65], edi
  0x602e435 mov    rcx, rbx
  0x602e438 mov    qword ptr [rbp - 0x61], rdi
  0x602e43c setne  r14b
  0x602e440 mov    qword ptr [rbp - 0x59], rdi
  0x602e444 mov    qword ptr [rbx + 0x38], rdi
  0x602e448 mov    qword ptr [rbx + 0x40], rdi
  0x602e44c cmp    qword ptr [rbx + 0x20], rdi
  0x602e450 je     0x602e461
  0x602e452 mov    rdx, qword ptr [rbx + 0x18]
  0x602e456 lea    r8, [rbp - 0x61]
  0x602e45a call   0x13e63e0
  0x602e45f jmp    0x602e47c
  0x602e461 mov    r8, qword ptr [rbx + 0x88]
  0x602e468 lea    rdx, [rbp - 0x61]
  0x602e46c mov    rax, qword ptr [r8 + 0x18]
  0x602e470 mov    qword ptr [rbx + 0x88], rax
  0x602e477 call   0x13e6410
  0x602e47c mov    rax, qword ptr [rbx + 0x38]
  0x602e480 lea    rsi, [rbp - 0x61]
  0x602e484 test   rax, rax
  0x602e487 mov    qword ptr [rbp - 0x39], rdi
  0x602e48b mov    rcx, rdi
  0x602e48e lea    rdi, [rbp + 0x17]
  0x602e492 cmovne rsi, rax
  0x602e496 mov    rax, qword ptr [rbx + 0x20]
  0x602e49a test   rax, rax
  0x602e49d setne  cl
  0x602e4a0 add    rcx, rax
  0x602e4a3 movzx  eax, byte ptr [rbp + 0xf]
  0x602e4a7 mov    byte ptr [rbp - 0x51], al
  0x602e4aa mov    rax, qword ptr [rbp + 0x27]
  0x602e4ae test   rax, rax
  0x602e4b1 mov    qword ptr [rbx + 0x20], rcx
  0x602e4b5 mov    ebx, dword ptr [rbp + 0x2f]
  0x602e4b8 cmovne rdi, rax
  0x602e4bc mov    dword ptr [rbp - 0x31], ebx
  0x602e4bf test   ebx, ebx
  0x602e4c1 jne    0x602e4cc
  0x602e4c3 mov    dword ptr [rbp - 0x2d], 1
  0x602e4ca jmp    0x602e511
  0x602e4cc lea    rax, [rbp - 0x2d]
  0x602e4d0 xor    r9d, r9d
  0x602e4d3 mov    qword ptr [rsp + 0x30], rax
  0x602e4d8 mov    r8d, ebx
  0x602e4db lea    rax, [rbp - 0x49]
  0x602e4df mov    dword ptr [rsp + 0x28], ebx
  0x602e4e3 mov    edx, 8
  0x602e4e8 mov    qword ptr [rsp + 0x20], rax
  0x602e4ed mov    ecx, 0x10
  0x602e4f2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602e4f7 mov    rax, qword ptr [rbp - 0x39]
  0x602e4fb lea    rcx, [rbp - 0x49]
  0x602e4ff test   rax, rax
  0x602e502 mov    r8d, ebx
  0x602e505 mov    rdx, rdi
  0x602e508 cmovne rcx, rax
  0x602e50c call   0x1096ea0
  0x602e511 lea    rax, [rbp - 0x69]
  0x602e515 mov    qword ptr [rbp - 0x21], rax
  0x602e519 lea    rax, [rip - 0x19d80]
  0x602e520 mov    qword ptr [rbp - 0x29], rax
  0x602e524 call   0x5fff070  ; FN 0x5fff070 size=0xae
  0x602e529 lea    rdx, [rbp - 0x51]
  0x602e52d lea    rcx, [rbp - 0x19]
  0x602e531 mov    rbx, qword ptr [rax + 0x18]
  0x602e535 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602e53a lea    rcx, [rbp - 0x29]
  0x602e53e mov    r9, rbx
  0x602e541 mov    qword ptr [rsp + 0x20], rcx
  0x602e546 mov    r8, rsi
  0x602e549 mov    rcx, rax
  0x602e54c movzx  edx, r14b
  0x602e550 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602e555 mov    rax, qword ptr [rbp - 0x39]
  0x602e559 lea    rcx, [rbp - 0x49]
  0x602e55d mov    edx, dword ptr [rbp - 0x31]
  0x602e560 test   rax, rax
  0x602e563 cmovne rcx, rax
  0x602e567 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e56c mov    rcx, qword ptr [rbp - 0x39]
  0x602e570 test   rcx, rcx
  0x602e573 je     0x602e57a
  0x602e575 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e57a mov    edx, dword ptr [rbp - 0x59]
  0x602e57d mov    rcx, qword ptr [rbp - 0x61]
  0x602e581 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602e586 mov    rcx, qword ptr [rbp - 0x61]
  0x602e58a test   rcx, rcx
  0x602e58d je     0x602e594
  0x602e58f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e594 mov    rax, qword ptr [rbp + 0x27]
  0x602e598 lea    rcx, [rbp + 0x17]
  0x602e59c mov    edx, dword ptr [rbp + 0x2f]
  0x602e59f test   rax, rax
  0x602e5a2 cmovne rcx, rax
  0x602e5a6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e5ab mov    rcx, qword ptr [rbp + 0x27]
  0x602e5af test   rcx, rcx
  0x602e5b2 je     0x602e5b9
  0x602e5b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e5b9 mov    rcx, qword ptr [rbp + 0x37]
  0x602e5bd xor    rcx, rsp
  0x602e5c0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602e5c5 lea    r11, [rsp + 0xf0]
  0x602e5cd mov    rbx, qword ptr [r11 + 0x20]
  0x602e5d1 mov    rsi, qword ptr [r11 + 0x30]
  0x602e5d5 mov    rsp, r11
  0x602e5d8 pop    r14
  0x602e5da pop    rdi
  0x602e5db pop    rbp
  0x602e5dc ret    
  0x602e5dd int3   
  0x602e5de int3   
  0x602e5df int3   
  0x602e5e0 mov    qword ptr [rsp + 8], rbx
  0x602e5e5 mov    qword ptr [rsp + 0x18], rsi
  0x602e5ea push   rbp
  0x602e5eb push   rdi
  0x602e5ec push   r14
  0x602e5ee lea    rbp, [rsp - 0x47]

