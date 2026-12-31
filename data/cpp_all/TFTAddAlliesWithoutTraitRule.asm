# TFTAddAlliesWithoutTraitRule.Apply
UFunction VA=0x7ff493087298  Func=0x7ff70ab0c380 (rva 0x602c380)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x38 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602c380 size=0x370
  0x602c380 mov    qword ptr [rsp + 8], rbx
  0x602c385 mov    qword ptr [rsp + 0x18], rsi
  0x602c38a mov    qword ptr [rsp + 0x20], rdi
  0x602c38f push   rbp
  0x602c390 push   r12
  0x602c392 push   r13
  0x602c394 push   r14
  0x602c396 push   r15
  0x602c398 lea    rbp, [rsp - 0x10]
  0x602c39d sub    rsp, 0x110
  0x602c3a4 mov    rax, qword ptr [rip + 0x4793d95]
  0x602c3ab xor    rax, rsp
  0x602c3ae mov    qword ptr [rbp], rax
  0x602c3b2 xor    edi, edi
  0x602c3b4 mov    byte ptr [rbp - 0x28], 0
  0x602c3b8 mov    qword ptr [rbp - 0x10], rdi
  0x602c3bc mov    rbx, rdx
  0x602c3bf mov    dword ptr [rbp - 8], edi
  0x602c3c2 mov    dword ptr [rbp - 4], 1
  0x602c3c9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602c3ce mov    rcx, rbx
  0x602c3d1 cmp    qword ptr [rbx + 0x20], rdi
  0x602c3d5 je     0x602c3e6
  0x602c3d7 mov    rdx, qword ptr [rbx + 0x18]
  0x602c3db lea    r8, [rbp - 0x28]
  0x602c3df call   0x13e63e0
  0x602c3e4 jmp    0x602c401
  0x602c3e6 mov    r8, qword ptr [rbx + 0x88]
  0x602c3ed lea    rdx, [rbp - 0x28]
  0x602c3f1 mov    rax, qword ptr [r8 + 0x18]
  0x602c3f5 mov    qword ptr [rbx + 0x88], rax
  0x602c3fc call   0x13e6410
  0x602c401 mov    dword ptr [rsp + 0x40], edi
  0x602c405 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c40a mov    rcx, rbx
  0x602c40d cmp    qword ptr [rbx + 0x20], rdi
  0x602c411 je     0x602c423
  0x602c413 mov    rdx, qword ptr [rbx + 0x18]
  0x602c417 lea    r8, [rsp + 0x40]
  0x602c41c call   0x13e63e0
  0x602c421 jmp    0x602c43f
  0x602c423 mov    r8, qword ptr [rbx + 0x88]
  0x602c42a lea    rdx, [rsp + 0x40]
  0x602c42f mov    rax, qword ptr [r8 + 0x18]
  0x602c433 mov    qword ptr [rbx + 0x88], rax
  0x602c43a call   0x13e6410
  0x602c43f cmp    dword ptr [rsp + 0x40], edi
  0x602c443 mov    dword ptr [rsp + 0x44], edi
  0x602c447 setne  r13b
  0x602c44b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c450 mov    rcx, rbx
  0x602c453 cmp    qword ptr [rbx + 0x20], rdi
  0x602c457 je     0x602c469
  0x602c459 mov    rdx, qword ptr [rbx + 0x18]
  0x602c45d lea    r8, [rsp + 0x44]
  0x602c462 call   0x13e63e0
  0x602c467 jmp    0x602c485
  0x602c469 mov    r8, qword ptr [rbx + 0x88]
  0x602c470 lea    rdx, [rsp + 0x44]
  0x602c475 mov    rax, qword ptr [r8 + 0x18]
  0x602c479 mov    qword ptr [rbx + 0x88], rax
  0x602c480 call   0x13e6410
  0x602c485 cmp    dword ptr [rsp + 0x44], edi
  0x602c489 mov    qword ptr [rsp + 0x60], rdi
  0x602c48e setne  r12b
  0x602c492 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602c497 mov    rcx, rbx
  0x602c49a cmp    qword ptr [rbx + 0x20], rdi
  0x602c49e je     0x602c4b0
  0x602c4a0 mov    rdx, qword ptr [rbx + 0x18]
  0x602c4a4 lea    r8, [rsp + 0x60]
  0x602c4a9 call   0x13e63e0
  0x602c4ae jmp    0x602c4cc
  0x602c4b0 mov    r8, qword ptr [rbx + 0x88]
  0x602c4b7 lea    rdx, [rsp + 0x60]
  0x602c4bc mov    rax, qword ptr [r8 + 0x18]
  0x602c4c0 mov    qword ptr [rbx + 0x88], rax
  0x602c4c7 call   0x13e6410
  0x602c4cc mov    dword ptr [rsp + 0x48], edi
  0x602c4d0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c4d5 mov    rcx, rbx
  0x602c4d8 cmp    qword ptr [rbx + 0x20], rdi
  0x602c4dc je     0x602c4ee
  0x602c4de mov    rdx, qword ptr [rbx + 0x18]
  0x602c4e2 lea    r8, [rsp + 0x48]
  0x602c4e7 call   0x13e63e0
  0x602c4ec jmp    0x602c50a
  0x602c4ee mov    r8, qword ptr [rbx + 0x88]
  0x602c4f5 lea    rdx, [rsp + 0x48]
  0x602c4fa mov    rax, qword ptr [r8 + 0x18]
  0x602c4fe mov    qword ptr [rbx + 0x88], rax
  0x602c505 call   0x13e6410
  0x602c50a cmp    dword ptr [rsp + 0x48], edi
  0x602c50e mov    rcx, rbx
  0x602c511 mov    qword ptr [rsp + 0x50], rdi
  0x602c516 setne  r14b
  0x602c51a mov    qword ptr [rsp + 0x58], rdi
  0x602c51f mov    qword ptr [rbx + 0x38], rdi
  0x602c523 mov    qword ptr [rbx + 0x40], rdi
  0x602c527 cmp    qword ptr [rbx + 0x20], rdi
  0x602c52b je     0x602c53d
  0x602c52d mov    rdx, qword ptr [rbx + 0x18]
  0x602c531 lea    r8, [rsp + 0x50]
  0x602c536 call   0x13e63e0
  0x602c53b jmp    0x602c559
  0x602c53d mov    r8, qword ptr [rbx + 0x88]
  0x602c544 lea    rdx, [rsp + 0x50]
  0x602c549 mov    rax, qword ptr [r8 + 0x18]
  0x602c54d mov    qword ptr [rbx + 0x88], rax
  0x602c554 call   0x13e6410
  0x602c559 mov    rax, qword ptr [rbx + 0x38]
  0x602c55d lea    rsi, [rsp + 0x50]
  0x602c562 mov    r15, qword ptr [rsp + 0x60]
  0x602c567 test   rax, rax
  0x602c56a mov    rcx, rdi
  0x602c56d mov    qword ptr [rbp - 0x80], rdi
  0x602c571 cmovne rsi, rax
  0x602c575 lea    rdi, [rbp - 0x20]
  0x602c579 mov    rax, qword ptr [rbx + 0x20]
  0x602c57d test   rax, rax
  0x602c580 setne  cl
  0x602c583 add    rcx, rax
  0x602c586 movzx  eax, byte ptr [rbp - 0x28]
  0x602c58a mov    byte ptr [rsp + 0x68], al
  0x602c58e mov    rax, qword ptr [rbp - 0x10]
  0x602c592 test   rax, rax
  0x602c595 mov    qword ptr [rbx + 0x20], rcx
  0x602c599 mov    ebx, dword ptr [rbp - 8]
  0x602c59c cmovne rdi, rax
  0x602c5a0 mov    dword ptr [rbp - 0x78], ebx
  0x602c5a3 test   ebx, ebx
  0x602c5a5 jne    0x602c5b0
  0x602c5a7 mov    dword ptr [rbp - 0x74], 1
  0x602c5ae jmp    0x602c5f7
  0x602c5b0 lea    rax, [rbp - 0x74]
  0x602c5b4 xor    r9d, r9d
  0x602c5b7 mov    qword ptr [rsp + 0x30], rax
  0x602c5bc mov    r8d, ebx
  0x602c5bf lea    rax, [rsp + 0x70]
  0x602c5c4 mov    dword ptr [rsp + 0x28], ebx
  0x602c5c8 mov    edx, 8
  0x602c5cd mov    qword ptr [rsp + 0x20], rax
  0x602c5d2 mov    ecx, 0x10
  0x602c5d7 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602c5dc mov    rax, qword ptr [rbp - 0x80]
  0x602c5e0 lea    rcx, [rsp + 0x70]
  0x602c5e5 test   rax, rax
  0x602c5e8 mov    r8d, ebx
  0x602c5eb mov    rdx, rdi
  0x602c5ee cmovne rcx, rax
  0x602c5f2 call   0x1096ea0
  0x602c5f7 lea    rax, [rbp - 0x70]
  0x602c5fb mov    byte ptr [rbp - 0x70], r13b
  0x602c5ff mov    qword ptr [rbp - 0x58], rax
  0x602c603 lea    rax, [rip - 0x1825a]
  0x602c60a mov    qword ptr [rbp - 0x60], rax
  0x602c60e mov    byte ptr [rbp - 0x6f], r12b
  0x602c612 mov    qword ptr [rbp - 0x68], r15
  0x602c616 call   0x5ffc400  ; FN 0x5ffc400 size=0xae
  0x602c61b lea    rdx, [rsp + 0x68]
  0x602c620 lea    rcx, [rbp - 0x50]
  0x602c624 mov    rbx, qword ptr [rax + 0x18]
  0x602c628 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602c62d lea    rcx, [rbp - 0x60]
  0x602c631 mov    r9, rbx
  0x602c634 mov    qword ptr [rsp + 0x20], rcx
  0x602c639 mov    r8, rsi
  0x602c63c mov    rcx, rax
  0x602c63f movzx  edx, r14b
  0x602c643 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602c648 mov    rax, qword ptr [rbp - 0x80]
  0x602c64c lea    rcx, [rsp + 0x70]
  0x602c651 mov    edx, dword ptr [rbp - 0x78]
  0x602c654 test   rax, rax
  0x602c657 cmovne rcx, rax
  0x602c65b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c660 mov    rcx, qword ptr [rbp - 0x80]
  0x602c664 test   rcx, rcx
  0x602c667 je     0x602c66e
  0x602c669 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c66e mov    edx, dword ptr [rsp + 0x58]
  0x602c672 mov    rcx, qword ptr [rsp + 0x50]
  0x602c677 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602c67c mov    rcx, qword ptr [rsp + 0x50]
  0x602c681 test   rcx, rcx
  0x602c684 je     0x602c68b
  0x602c686 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c68b mov    rax, qword ptr [rbp - 0x10]
  0x602c68f lea    rcx, [rbp - 0x20]
  0x602c693 mov    edx, dword ptr [rbp - 8]
  0x602c696 test   rax, rax
  0x602c699 cmovne rcx, rax
  0x602c69d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c6a2 mov    rcx, qword ptr [rbp - 0x10]
  0x602c6a6 test   rcx, rcx
  0x602c6a9 je     0x602c6b0
  0x602c6ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c6b0 mov    rcx, qword ptr [rbp]
  0x602c6b4 xor    rcx, rsp
  0x602c6b7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602c6bc lea    r11, [rsp + 0x110]
  0x602c6c4 mov    rbx, qword ptr [r11 + 0x30]
  0x602c6c8 mov    rsi, qword ptr [r11 + 0x40]
  0x602c6cc mov    rdi, qword ptr [r11 + 0x48]
  0x602c6d0 mov    rsp, r11
  0x602c6d3 pop    r15
  0x602c6d5 pop    r14
  0x602c6d7 pop    r13
  0x602c6d9 pop    r12
  0x602c6db pop    rbp
  0x602c6dc ret    
  0x602c6dd int3   
  0x602c6de int3   
  0x602c6df int3   
  0x602c6e0 mov    qword ptr [rsp + 8], rbx
  0x602c6e5 mov    qword ptr [rsp + 0x18], rsi
  0x602c6ea push   rbp
  0x602c6eb push   rdi
  0x602c6ec push   r14

