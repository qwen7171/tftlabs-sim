# TFTRemoveAlliesWithTagTargetRule.Apply
UFunction VA=0x7ff493088958  Func=0x7ff70ab0f5a0 (rva 0x602f5a0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagToCheck                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x602f5a0 size=0x1f9
  0x602f5a0 mov    qword ptr [rsp + 8], rbx
  0x602f5a5 mov    qword ptr [rsp + 0x18], rsi
  0x602f5aa mov    qword ptr [rsp + 0x20], rdi
  0x602f5af push   rbp
  0x602f5b0 lea    rbp, [rsp - 0x57]
  0x602f5b5 sub    rsp, 0xe0
  0x602f5bc mov    rax, qword ptr [rip + 0x4790b7d]
  0x602f5c3 xor    rax, rsp
  0x602f5c6 mov    qword ptr [rbp + 0x4f], rax
  0x602f5ca xor    edi, edi
  0x602f5cc mov    byte ptr [rbp + 0x27], 0
  0x602f5d0 mov    qword ptr [rbp + 0x3f], rdi
  0x602f5d4 mov    rbx, rdx
  0x602f5d7 mov    dword ptr [rbp + 0x47], edi
  0x602f5da mov    dword ptr [rbp + 0x4b], 1
  0x602f5e1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f5e6 mov    rcx, rbx
  0x602f5e9 cmp    qword ptr [rbx + 0x20], rdi
  0x602f5ed je     0x602f5fe
  0x602f5ef mov    rdx, qword ptr [rbx + 0x18]
  0x602f5f3 lea    r8, [rbp + 0x27]
  0x602f5f7 call   0x13e63e0
  0x602f5fc jmp    0x602f619
  0x602f5fe mov    r8, qword ptr [rbx + 0x88]
  0x602f605 lea    rdx, [rbp + 0x27]
  0x602f609 mov    rax, qword ptr [r8 + 0x18]
  0x602f60d mov    qword ptr [rbx + 0x88], rax
  0x602f614 call   0x13e6410
  0x602f619 mov    qword ptr [rbp - 0x49], rdi
  0x602f61d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f622 mov    rcx, rbx
  0x602f625 cmp    qword ptr [rbx + 0x20], rdi
  0x602f629 je     0x602f63a
  0x602f62b mov    rdx, qword ptr [rbx + 0x18]
  0x602f62f lea    r8, [rbp - 0x49]
  0x602f633 call   0x13e63e0
  0x602f638 jmp    0x602f655
  0x602f63a mov    r8, qword ptr [rbx + 0x88]
  0x602f641 lea    rdx, [rbp - 0x49]
  0x602f645 mov    rax, qword ptr [r8 + 0x18]
  0x602f649 mov    qword ptr [rbx + 0x88], rax
  0x602f650 call   0x13e6410
  0x602f655 mov    rax, qword ptr [rbx + 0x20]
  0x602f659 lea    rsi, [rbp + 0x2f]
  0x602f65d test   rax, rax
  0x602f660 mov    qword ptr [rbp - 0x29], rdi
  0x602f664 mov    rcx, rdi
  0x602f667 mov    edi, dword ptr [rbp + 0x47]
  0x602f66a setne  cl
  0x602f66d mov    dword ptr [rbp - 0x21], edi
  0x602f670 add    rcx, rax
  0x602f673 movzx  eax, byte ptr [rbp + 0x27]
  0x602f677 mov    byte ptr [rbp - 0x41], al
  0x602f67a mov    rax, qword ptr [rbp + 0x3f]
  0x602f67e test   rax, rax
  0x602f681 mov    qword ptr [rbx + 0x20], rcx
  0x602f685 mov    rbx, qword ptr [rbp - 0x49]
  0x602f689 cmovne rsi, rax
  0x602f68d test   edi, edi
  0x602f68f jne    0x602f69a
  0x602f691 mov    dword ptr [rbp - 0x1d], 1
  0x602f698 jmp    0x602f6df
  0x602f69a lea    rax, [rbp - 0x1d]
  0x602f69e xor    r9d, r9d
  0x602f6a1 mov    qword ptr [rsp + 0x30], rax
  0x602f6a6 mov    r8d, edi
  0x602f6a9 lea    rax, [rbp - 0x39]
  0x602f6ad mov    dword ptr [rsp + 0x28], edi
  0x602f6b1 mov    edx, 8
  0x602f6b6 mov    qword ptr [rsp + 0x20], rax
  0x602f6bb mov    ecx, 0x10
  0x602f6c0 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602f6c5 mov    rax, qword ptr [rbp - 0x29]
  0x602f6c9 lea    rcx, [rbp - 0x39]
  0x602f6cd test   rax, rax
  0x602f6d0 mov    r8d, edi
  0x602f6d3 mov    rdx, rsi
  0x602f6d6 cmovne rcx, rax
  0x602f6da call   0x1096ea0
  0x602f6df lea    rax, [rbp - 0x19]
  0x602f6e3 mov    qword ptr [rbp - 0x19], rbx
  0x602f6e7 mov    qword ptr [rbp - 9], rax
  0x602f6eb lea    rdx, [rbp - 0x41]
  0x602f6ef lea    rax, [rip - 0x1ac96]
  0x602f6f6 lea    rcx, [rbp - 1]
  0x602f6fa mov    qword ptr [rbp - 0x11], rax
  0x602f6fe call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602f703 lea    rdx, [rbp - 0x11]
  0x602f707 mov    rcx, rax
  0x602f70a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602f70f mov    rax, qword ptr [rbp - 0x29]
  0x602f713 lea    rcx, [rbp - 0x39]
  0x602f717 mov    edx, dword ptr [rbp - 0x21]
  0x602f71a test   rax, rax
  0x602f71d cmovne rcx, rax
  0x602f721 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f726 mov    rcx, qword ptr [rbp - 0x29]
  0x602f72a test   rcx, rcx
  0x602f72d je     0x602f734
  0x602f72f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f734 mov    rax, qword ptr [rbp + 0x3f]
  0x602f738 lea    rcx, [rbp + 0x2f]
  0x602f73c mov    edx, dword ptr [rbp + 0x47]
  0x602f73f test   rax, rax
  0x602f742 cmovne rcx, rax
  0x602f746 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f74b mov    rcx, qword ptr [rbp + 0x3f]
  0x602f74f test   rcx, rcx
  0x602f752 je     0x602f759
  0x602f754 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f759 mov    rcx, qword ptr [rbp + 0x4f]
  0x602f75d xor    rcx, rsp
  0x602f760 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602f765 lea    r11, [rsp + 0xe0]
  0x602f76d mov    rbx, qword ptr [r11 + 0x10]
  0x602f771 mov    rsi, qword ptr [r11 + 0x20]
  0x602f775 mov    rdi, qword ptr [r11 + 0x28]
  0x602f779 mov    rsp, r11
  0x602f77c pop    rbp
  0x602f77d ret    
  0x602f77e int3   
  0x602f77f int3   
  0x602f780 mov    qword ptr [rsp + 8], rbx
  0x602f785 mov    qword ptr [rsp + 0x18], rdi
  0x602f78a push   rbp
  0x602f78b lea    rbp, [rsp - 0x57]
  0x602f790 sub    rsp, 0xe0

