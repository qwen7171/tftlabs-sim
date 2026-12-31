# TFTMissionTrackerEquipItemSet.HandleItemEquipped
UFunction VA=0x7ff4930551f8  Func=0x7ff70a75d530 (rva 0x5c7d530)
# param off=0x00 ObjectProperty Holder                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bEquippedByItemRecipe              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c7d530 size=0x5ad
  0x5c7d530 push   rbp
  0x5c7d532 push   rbx
  0x5c7d533 push   rsi
  0x5c7d534 push   rdi
  0x5c7d535 push   r12
  0x5c7d537 push   r14
  0x5c7d539 push   r15
  0x5c7d53b mov    rbp, rsp
  0x5c7d53e sub    rsp, 0x80
  0x5c7d545 xor    r15d, r15d
  0x5c7d548 mov    rbx, rdx
  0x5c7d54b mov    qword ptr [rbp - 0x58], r15
  0x5c7d54f mov    r12, rcx
  0x5c7d552 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7d557 lea    rdi, [rbx + 0x88]
  0x5c7d55e mov    rcx, rbx
  0x5c7d561 cmp    qword ptr [rbx + 0x20], r15
  0x5c7d565 je     0x5c7d576
  0x5c7d567 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d56b lea    r8, [rbp - 0x58]
  0x5c7d56f call   0x13e63e0
  0x5c7d574 jmp    0x5c7d589
  0x5c7d576 mov    r8, qword ptr [rdi]
  0x5c7d579 lea    rdx, [rbp - 0x58]
  0x5c7d57d mov    rax, qword ptr [r8 + 0x18]
  0x5c7d581 mov    qword ptr [rdi], rax
  0x5c7d584 call   0x13e6410
  0x5c7d589 mov    qword ptr [rbp - 0x60], r15
  0x5c7d58d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7d592 mov    rcx, rbx
  0x5c7d595 cmp    qword ptr [rbx + 0x20], r15
  0x5c7d599 je     0x5c7d5aa
  0x5c7d59b mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d59f lea    r8, [rbp - 0x60]
  0x5c7d5a3 call   0x13e63e0
  0x5c7d5a8 jmp    0x5c7d5bd
  0x5c7d5aa mov    r8, qword ptr [rdi]
  0x5c7d5ad lea    rdx, [rbp - 0x60]
  0x5c7d5b1 mov    rax, qword ptr [r8 + 0x18]
  0x5c7d5b5 mov    qword ptr [rdi], rax
  0x5c7d5b8 call   0x13e6410
  0x5c7d5bd mov    dword ptr [rbp + 0x58], r15d
  0x5c7d5c1 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c7d5c6 mov    rcx, rbx
  0x5c7d5c9 cmp    qword ptr [rbx + 0x20], r15
  0x5c7d5cd je     0x5c7d5de
  0x5c7d5cf mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d5d3 lea    r8, [rbp + 0x58]
  0x5c7d5d7 call   0x13e63e0
  0x5c7d5dc jmp    0x5c7d5f1
  0x5c7d5de mov    r8, qword ptr [rdi]
  0x5c7d5e1 lea    rdx, [rbp + 0x58]
  0x5c7d5e5 mov    rax, qword ptr [r8 + 0x18]
  0x5c7d5e9 mov    qword ptr [rdi], rax
  0x5c7d5ec call   0x13e6410
  0x5c7d5f1 mov    rax, qword ptr [rbx + 0x20]
  0x5c7d5f5 mov    rcx, r15
  0x5c7d5f8 mov    r14, qword ptr [rbp - 0x58]
  0x5c7d5fc test   rax, rax
  0x5c7d5ff setne  cl
  0x5c7d602 add    rcx, rax
  0x5c7d605 mov    qword ptr [rbx + 0x20], rcx
  0x5c7d609 mov    rcx, r12
  0x5c7d60c mov    rbx, qword ptr [rbp - 0x60]
  0x5c7d610 call   0x17a87d0
  0x5c7d615 mov    rcx, rax
  0x5c7d618 call   0x1425fa0
  0x5c7d61d mov    rcx, r12
  0x5c7d620 mov    rsi, rax
  0x5c7d623 call   0x5c54f60
  0x5c7d628 test   al, al
  0x5c7d62a je     0x5c7da9d
  0x5c7d630 mov    rdx, r15
  0x5c7d633 mov    qword ptr [rbp + 0x48], r15
  0x5c7d637 mov    rcx, r12
  0x5c7d63a call   0x5c50c40  ; FN 0x5c50c40 size=0x26
  0x5c7d63f test   rax, rax
  0x5c7d642 jg     0x5c7da9d
  0x5c7d648 test   rsi, rsi
  0x5c7d64b je     0x5c7da9d
  0x5c7d651 mov    eax, dword ptr [rsi + 8]
  0x5c7d654 shr    eax, 0x1e
  0x5c7d657 test   al, 1
  0x5c7d659 jne    0x5c7da9d
  0x5c7d65f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d664 mov    rdx, qword ptr [rsi + 0x10]
  0x5c7d668 lea    r8, [rax + 0x30]
  0x5c7d66c movsxd rax, dword ptr [rax + 0x38]
  0x5c7d670 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d673 jg     0x5c7d68f
  0x5c7d675 mov    rcx, rax
  0x5c7d678 mov    rax, qword ptr [rdx + 0x30]
  0x5c7d67c cmp    qword ptr [rax + rcx*8], r8
  0x5c7d680 jne    0x5c7d68f
  0x5c7d682 cmp    byte ptr [rsi + 0x578], 1
  0x5c7d689 je     0x5c7da9d
  0x5c7d68f cmp    byte ptr [rsi + 0x228], 3
  0x5c7d696 jne    0x5c7da9d
  0x5c7d69c mov    rcx, rsi
  0x5c7d69f call   0x5741590
  0x5c7d6a4 test   al, al
  0x5c7d6a6 jne    0x5c7da9d
  0x5c7d6ac test   r14, r14
  0x5c7d6af je     0x5c7da9d
  0x5c7d6b5 mov    eax, dword ptr [r14 + 8]
  0x5c7d6b9 shr    eax, 0x1e
  0x5c7d6bc test   al, 1
  0x5c7d6be jne    0x5c7da9d
  0x5c7d6c4 test   rbx, rbx
  0x5c7d6c7 je     0x5c7da9d
  0x5c7d6cd mov    eax, dword ptr [rbx + 8]
  0x5c7d6d0 shr    eax, 0x1e
  0x5c7d6d3 test   al, 1
  0x5c7d6d5 jne    0x5c7da9d
  0x5c7d6db call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d6e0 mov    rcx, qword ptr [rbx + 0x10]
  0x5c7d6e4 lea    r8, [rax + 0x30]
  0x5c7d6e8 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d6ec cmp    eax, dword ptr [rcx + 0x38]
  0x5c7d6ef jg     0x5c7d70b
  0x5c7d6f1 mov    rdx, rax
  0x5c7d6f4 mov    rax, qword ptr [rcx + 0x30]
  0x5c7d6f8 cmp    qword ptr [rax + rdx*8], r8
  0x5c7d6fc jne    0x5c7d70b
  0x5c7d6fe cmp    byte ptr [rbx + 0x578], 1
  0x5c7d705 je     0x5c7da9d
  0x5c7d70b mov    rcx, rbx
  0x5c7d70e call   0x5a4ce90
  0x5c7d713 cmp    rax, r14
  0x5c7d716 jne    0x5c7da9d
  0x5c7d71c mov    rcx, rbx
  0x5c7d71f call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7d724 cmp    rax, rsi
  0x5c7d727 jne    0x5c7da9d
  0x5c7d72d mov    rbx, qword ptr [r14 + 0xb0]
  0x5c7d734 test   rbx, rbx
  0x5c7d737 je     0x5c7da9d
  0x5c7d73d call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x5c7d742 mov    rdx, qword ptr [rbx + 0x10]
  0x5c7d746 lea    r8, [rax + 0x30]
  0x5c7d74a movsxd rax, dword ptr [rax + 0x38]
  0x5c7d74e cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d751 jg     0x5c7da9d
  0x5c7d757 mov    rcx, rax
  0x5c7d75a mov    rax, qword ptr [rdx + 0x30]
  0x5c7d75e cmp    qword ptr [rax + rcx*8], r8
  0x5c7d762 jne    0x5c7da9d
  0x5c7d768 mov    eax, dword ptr [rbx + 8]
  0x5c7d76b shr    eax, 0x1e
  0x5c7d76e test   al, 1
  0x5c7d770 jne    0x5c7da9d
  0x5c7d776 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d77b mov    rdx, qword ptr [rbx + 0x10]
  0x5c7d77f lea    r8, [rax + 0x30]
  0x5c7d783 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d787 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d78a jg     0x5c7d7a6
  0x5c7d78c mov    rcx, rax
  0x5c7d78f mov    rax, qword ptr [rdx + 0x30]
  0x5c7d793 cmp    qword ptr [rax + rcx*8], r8
  0x5c7d797 jne    0x5c7d7a6
  0x5c7d799 cmp    byte ptr [rbx + 0x578], 1
  0x5c7d7a0 je     0x5c7da9d
  0x5c7d7a6 mov    rcx, rbx
  0x5c7d7a9 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7d7ae cmp    rax, rsi
  0x5c7d7b1 jne    0x5c7da9d
  0x5c7d7b7 mov    rcx, rbx
  0x5c7d7ba call   0x562c200
  0x5c7d7bf mov    rdi, rax
  0x5c7d7c2 test   rax, rax
  0x5c7d7c5 je     0x5c7da9d
  0x5c7d7cb call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x5c7d7d0 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7d7d4 lea    r8, [rax + 0x30]
  0x5c7d7d8 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d7dc cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d7df jg     0x5c7da9d
  0x5c7d7e5 mov    rcx, rax
  0x5c7d7e8 mov    rax, qword ptr [rdx + 0x30]
  0x5c7d7ec cmp    qword ptr [rax + rcx*8], r8
  0x5c7d7f0 jne    0x5c7da9d
  0x5c7d7f6 mov    eax, dword ptr [rdi + 8]
  0x5c7d7f9 shr    eax, 0x1e
  0x5c7d7fc test   al, 1
  0x5c7d7fe jne    0x5c7da9d
  0x5c7d804 lea    rcx, [rbx + 0x428]
  0x5c7d80b mov    rax, qword ptr [rcx]
  0x5c7d80e call   qword ptr [rax + 0x10]
  0x5c7d811 test   rax, rax
  0x5c7d814 je     0x5c7da9d
  0x5c7d81a mov    ecx, dword ptr [rax + 8]
  0x5c7d81d shr    ecx, 0x1e
  0x5c7d820 test   cl, 1
  0x5c7d823 jne    0x5c7da9d
  0x5c7d829 mov    rdx, qword ptr [rip + 0x4e9b718]
  0x5c7d830 lea    rcx, [rax + 0x150]
  0x5c7d837 mov    rax, qword ptr [rcx]
  0x5c7d83a call   qword ptr [rax + 0x18]
  0x5c7d83d test   al, al
  0x5c7d83f jne    0x5c7da9d
  0x5c7d845 lea    rdx, [rbp - 0x30]
  0x5c7d849 mov    qword ptr [rsp + 0xc0], r13
  0x5c7d851 mov    rcx, r12
  0x5c7d854 call   0x34e3470
  0x5c7d859 mov    rcx, r12
  0x5c7d85c mov    r13, qword ptr [rax + 8]
  0x5c7d860 mov    rax, qword ptr [r12]
  0x5c7d864 call   qword ptr [rax + 0x180]
  0x5c7d86a cmp    byte ptr [rip + 0x4c6b048], r15b
  0x5c7d871 mov    qword ptr [rbp - 0x50], rax
  0x5c7d875 mov    byte ptr [rbp + 0x48], r15b
  0x5c7d879 je     0x5c7d888
  0x5c7d87b test   rax, rax
  0x5c7d87e je     0x5c7d888
  0x5c7d880 mov    rcx, rax
  0x5c7d883 call   0x133abd0
  0x5c7d888 lea    rcx, [rbp - 0x50]
  0x5c7d88c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5c7d891 test   al, al
  0x5c7d893 jne    0x5c7d8a2
  0x5c7d895 lea    rdx, [rbp + 0x48]
  0x5c7d899 lea    rcx, [rbp - 0x50]
  0x5c7d89d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5c7d8a2 lea    rcx, [rbp - 0x50]
  0x5c7d8a6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5c7d8ab test   rax, rax
  0x5c7d8ae je     0x5c7d91b
  0x5c7d8b0 lea    rdi, [rax + 0x9e8]
  0x5c7d8b7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5c7d8bc cmp    byte ptr [rip + 0x4c6aff6], r15b
  0x5c7d8c3 mov    rbx, rax
  0x5c7d8c6 je     0x5c7d8d7
  0x5c7d8c8 test   rax, rax
  0x5c7d8cb je     0x5c7d90a
  0x5c7d8cd mov    rcx, rax
  0x5c7d8d0 call   0x133abd0
  0x5c7d8d5 jmp    0x5c7d8dc
  0x5c7d8d7 test   rbx, rbx
  0x5c7d8da je     0x5c7d90a
  0x5c7d8dc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5c7d8e1 test   rax, rax
  0x5c7d8e4 je     0x5c7d90a
  0x5c7d8e6 lea    rdx, [rax + 0x30]
  0x5c7d8ea movsxd rax, dword ptr [rax + 0x38]
  0x5c7d8ee cmp    eax, dword ptr [rbx + 0x38]
  0x5c7d8f1 jg     0x5c7d904
  0x5c7d8f3 mov    rcx, rax
  0x5c7d8f6 mov    rax, qword ptr [rbx + 0x30]
  0x5c7d8fa cmp    qword ptr [rax + rcx*8], rdx
  0x5c7d8fe jne    0x5c7d904
  0x5c7d900 mov    al, 1
  0x5c7d902 jmp    0x5c7d906
  0x5c7d904 xor    al, al
  0x5c7d906 test   al, al
  0x5c7d908 jne    0x5c7d90d
  0x5c7d90a mov    rbx, r15
  0x5c7d90d mov    rdx, rbx
  0x5c7d910 mov    rcx, rdi
  0x5c7d913 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5c7d918 mov    r15, rax
  0x5c7d91b lea    rdx, [rbp - 0x40]
  0x5c7d91f mov    qword ptr [rbp - 0x20], 0
  0x5c7d927 mov    rcx, r14
  0x5c7d92a mov    qword ptr [rbp - 0x18], 0
  0x5c7d932 mov    qword ptr [rbp - 0x10], 0
  0x5c7d93a mov    qword ptr [rbp - 8], 0
  0x5c7d942 call   0x5a4d7f0  ; FN 0x5a4d7f0 size=0x35
  0x5c7d947 mov    rdi, qword ptr [rbp - 0x40]
  0x5c7d94b movsxd rax, dword ptr [rbp - 0x38]
  0x5c7d94f lea    r14, [rdi + rax*8]
  0x5c7d953 cmp    rdi, r14
  0x5c7d956 je     0x5c7da06
  0x5c7d95c nop    dword ptr [rax]
  0x5c7d960 mov    rbx, qword ptr [rdi]
  0x5c7d963 test   rbx, rbx
  0x5c7d966 je     0x5c7d9f5
  0x5c7d96c mov    eax, dword ptr [rbx + 8]
  0x5c7d96f shr    eax, 0x1e
  0x5c7d972 test   al, 1
  0x5c7d974 jne    0x5c7d9f5
  0x5c7d976 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d97b mov    rcx, qword ptr [rbx + 0x10]
  0x5c7d97f lea    r8, [rax + 0x30]
  0x5c7d983 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d987 cmp    eax, dword ptr [rcx + 0x38]
  0x5c7d98a jg     0x5c7d9a2
  0x5c7d98c mov    rdx, rax
  0x5c7d98f mov    rax, qword ptr [rcx + 0x30]
  0x5c7d993 cmp    qword ptr [rax + rdx*8], r8
  0x5c7d997 jne    0x5c7d9a2
  0x5c7d999 cmp    byte ptr [rbx + 0x578], 1
  0x5c7d9a0 je     0x5c7d9f5
  0x5c7d9a2 mov    rcx, rbx
  0x5c7d9a5 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5c7d9aa cmp    rax, rsi
  0x5c7d9ad jne    0x5c7d9f5
  0x5c7d9af mov    rcx, rbx
  0x5c7d9b2 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5c7d9b7 test   rax, rax
  0x5c7d9ba je     0x5c7d9f5
  0x5c7d9bc mov    ecx, dword ptr [rax + 8]
  0x5c7d9bf shr    ecx, 0x1e
  0x5c7d9c2 test   cl, 1
  0x5c7d9c5 jne    0x5c7d9f5
  0x5c7d9c7 mov    r8, rax
  0x5c7d9ca lea    rcx, [rbp - 0x48]
  0x5c7d9ce mov    rdx, r15
  0x5c7d9d1 call   0x5c310e0  ; FN 0x5c310e0 size=0xdf
  0x5c7d9d6 mov    qword ptr [rbp + 0x48], 0
  0x5c7d9de mov    rax, qword ptr [rbp + 0x48]
  0x5c7d9e2 cmp    qword ptr [rbp - 0x48], rax
  0x5c7d9e6 je     0x5c7d9f5
  0x5c7d9e8 lea    rdx, [rbp - 0x48]
  0x5c7d9ec lea    rcx, [rbp - 0x20]
  0x5c7d9f0 call   0x338cc90  ; FN 0x338cc90 size=0x3a
  0x5c7d9f5 add    rdi, 8
  0x5c7d9f9 cmp    rdi, r14
  0x5c7d9fc jne    0x5c7d960
  0x5c7da02 mov    rdi, qword ptr [rbp - 0x40]
  0x5c7da06 test   rdi, rdi
  0x5c7da09 je     0x5c7da13
  0x5c7da0b mov    rcx, rdi
  0x5c7da0e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7da13 movsxd rax, dword ptr [r13 + 0x10]
  0x5c7da17 test   eax, eax
  0x5c7da19 je     0x5c7da59
  0x5c7da1b mov    r8, qword ptr [r13 + 8]
  0x5c7da1f lea    r10, [r8 + rax*8]
  0x5c7da23 cmp    r8, r10
  0x5c7da26 je     0x5c7da59
  0x5c7da28 movsxd rax, dword ptr [rbp - 0x18]
  0x5c7da2c mov    r9, qword ptr [rbp - 0x20]
  0x5c7da30 lea    rcx, [r9 + rax*8]
  0x5c7da34 mov    rax, r9
  0x5c7da37 cmp    r9, rcx
  0x5c7da3a je     0x5c7da76
  0x5c7da3c mov    rdx, qword ptr [r8]
  0x5c7da3f nop    
  0x5c7da40 cmp    qword ptr [rax], rdx
  0x5c7da43 je     0x5c7da50
  0x5c7da45 add    rax, 8
  0x5c7da49 cmp    rax, rcx
  0x5c7da4c jne    0x5c7da40
  0x5c7da4e jmp    0x5c7da76
  0x5c7da50 add    r8, 8
  0x5c7da54 cmp    r8, r10
  0x5c7da57 jne    0x5c7da34
  0x5c7da59 mov    qword ptr [rbp + 0x48], 0
  0x5c7da61 mov    edx, 1
  0x5c7da66 mov    r8, qword ptr [rbp + 0x48]
  0x5c7da6a mov    rcx, r12
  0x5c7da6d call   0x5c49fe0  ; FN 0x5c49fe0 size=0x194
  0x5c7da72 mov    r9, qword ptr [rbp - 0x20]
  0x5c7da76 mov    rcx, qword ptr [rbp - 0x10]
  0x5c7da7a mov    r13, qword ptr [rsp + 0xc0]
  0x5c7da82 test   rcx, rcx
  0x5c7da85 je     0x5c7da90
  0x5c7da87 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7da8c mov    r9, qword ptr [rbp - 0x20]
  0x5c7da90 test   r9, r9
  0x5c7da93 je     0x5c7da9d
  0x5c7da95 mov    rcx, r9
  0x5c7da98 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7da9d add    rsp, 0x80
  0x5c7daa4 pop    r15
  0x5c7daa6 pop    r14
  0x5c7daa8 pop    r12
  0x5c7daaa pop    rdi
  0x5c7daab pop    rsi
  0x5c7daac pop    rbx
  0x5c7daad pop    rbp
  0x5c7daae ret    
  0x5c7daaf int3   
  0x5c7dab0 push   rbx
  0x5c7dab2 push   rbp
  0x5c7dab3 push   rsi
  0x5c7dab4 push   rdi
  0x5c7dab5 push   r15
  0x5c7dab7 sub    rsp, 0x50
  0x5c7dabb xor    r15d, r15d
  0x5c7dabe mov    rbx, rdx
  0x5c7dac1 mov    qword ptr [rsp + 0x30], r15
  0x5c7dac6 mov    rbp, rcx
  0x5c7dac9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7dace lea    rdi, [rbx + 0x88]
  0x5c7dad5 mov    rcx, rbx
  0x5c7dad8 cmp    qword ptr [rbx + 0x20], r15

