# TFTUnlockMilestoneNotificationsViewModel.DismissCurrent
UFunction VA=0x7ff493099dd8  Func=0x7ff70abec540 (rva 0x610c540)
# param off=0x00 ArrayProperty CurrentViewModels                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b010900
## FUNC 0x610c540 size=0x1c4
  0x610c540 mov    qword ptr [rsp + 8], rbx
  0x610c545 mov    qword ptr [rsp + 0x10], rbp
  0x610c54a mov    qword ptr [rsp + 0x18], rsi
  0x610c54f push   rdi
  0x610c550 push   r14
  0x610c552 push   r15
  0x610c554 sub    rsp, 0x40
  0x610c558 xor    ebx, ebx
  0x610c55a mov    rsi, rcx
  0x610c55d mov    rdi, rdx
  0x610c560 mov    qword ptr [rsp + 0x30], rbx
  0x610c565 mov    rcx, rdx
  0x610c568 mov    qword ptr [rsp + 0x38], rbx
  0x610c56d mov    qword ptr [rdx + 0x38], rbx
  0x610c571 mov    qword ptr [rdx + 0x40], rbx
  0x610c575 cmp    qword ptr [rdx + 0x20], rbx
  0x610c579 je     0x610c58b
  0x610c57b mov    rdx, qword ptr [rdx + 0x18]
  0x610c57f lea    r8, [rsp + 0x30]
  0x610c584 call   0x13e63e0
  0x610c589 jmp    0x610c5a7
  0x610c58b mov    r8, qword ptr [rdx + 0x88]
  0x610c592 mov    rax, qword ptr [r8 + 0x18]
  0x610c596 mov    qword ptr [rdx + 0x88], rax
  0x610c59d lea    rdx, [rsp + 0x30]
  0x610c5a2 call   0x13e6410
  0x610c5a7 mov    rax, qword ptr [rdi + 0x38]
  0x610c5ab lea    r15, [rsp + 0x30]
  0x610c5b0 test   rax, rax
  0x610c5b3 mov    rcx, rbx
  0x610c5b6 cmovne r15, rax
  0x610c5ba mov    rax, qword ptr [rdi + 0x20]
  0x610c5be test   rax, rax
  0x610c5c1 setne  cl
  0x610c5c4 xor    r14b, r14b
  0x610c5c7 add    rcx, rax
  0x610c5ca mov    qword ptr [rdi + 0x20], rcx
  0x610c5ce lea    rdi, [rsi + 0x140]
  0x610c5d5 inc    dword ptr [rdi + 0x14]
  0x610c5d8 mov    eax, dword ptr [rdi + 8]
  0x610c5db sub    eax, 1
  0x610c5de movsxd rbp, eax
  0x610c5e1 js     0x610c61c
  0x610c5e3 mov    rsi, rbp
  0x610c5e6 shl    rsi, 4
  0x610c5ea nop    word ptr [rax + rax]
  0x610c5f0 mov    rax, qword ptr [rdi]
  0x610c5f3 cmp    dword ptr [rsi + rax + 8], ebx
  0x610c5f7 je     0x610c60f
  0x610c5f9 mov    rcx, qword ptr [rsi + rax]
  0x610c5fd test   rcx, rcx
  0x610c600 je     0x610c60f
  0x610c602 mov    rax, qword ptr [rcx]
  0x610c605 mov    rdx, r15
  0x610c608 call   qword ptr [rax + 0x60]
  0x610c60b test   al, al
  0x610c60d jne    0x610c612
  0x610c60f mov    r14b, 1
  0x610c612 sub    rsi, 0x10
  0x610c616 sub    rbp, 1
  0x610c61a jns    0x610c5f0
  0x610c61c mov    eax, dword ptr [rdi + 0x14]
  0x610c61f dec    eax
  0x610c621 mov    dword ptr [rdi + 0x14], eax
  0x610c624 test   r14b, r14b
  0x610c627 je     0x610c6b5
  0x610c62d test   eax, eax
  0x610c62f jg     0x610c6b5
  0x610c635 mov    ebp, dword ptr [rdi + 8]
  0x610c638 mov    r8d, ebp
  0x610c63b test   ebp, ebp
  0x610c63d jle    0x610c67a
  0x610c63f mov    rsi, rbx
  0x610c642 mov    rax, qword ptr [rdi]
  0x610c645 cmp    dword ptr [rsi + rax + 8], 0
  0x610c64a je     0x610c667
  0x610c64c mov    rcx, qword ptr [rsi + rax]
  0x610c650 test   rcx, rcx
  0x610c653 je     0x610c667
  0x610c655 mov    rax, qword ptr [rcx]
  0x610c658 call   qword ptr [rax + 0x28]
  0x610c65b test   al, al
  0x610c65d jne    0x610c667
  0x610c65f inc    ebx
  0x610c661 add    rsi, 0x10
  0x610c665 jmp    0x610c671
  0x610c667 mov    edx, ebx
  0x610c669 mov    rcx, rdi
  0x610c66c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x610c671 mov    r8d, dword ptr [rdi + 8]
  0x610c675 cmp    ebx, r8d
  0x610c678 jl     0x610c642
  0x610c67a lea    eax, [r8 + r8]
  0x610c67e mov    ecx, 2
  0x610c683 cmp    eax, ecx
  0x610c685 cmovl  eax, ecx
  0x610c688 mov    dword ptr [rdi + 0x10], eax
  0x610c68b cmp    ebp, eax
  0x610c68d jle    0x610c6b5
  0x610c68f cmp    dword ptr [rdi + 0xc], r8d
  0x610c693 lea    rax, [rdi + 0xc]
  0x610c697 je     0x610c6b5
  0x610c699 mov    qword ptr [rsp + 0x28], rax
  0x610c69e mov    r9, rdi
  0x610c6a1 mov    edx, 8
  0x610c6a6 mov    dword ptr [rsp + 0x20], r8d
  0x610c6ab mov    ecx, 0x10
  0x610c6b0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x610c6b5 mov    rcx, qword ptr [rsp + 0x30]
  0x610c6ba test   rcx, rcx
  0x610c6bd je     0x610c6c4
  0x610c6bf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x610c6c4 mov    rbx, qword ptr [rsp + 0x60]
  0x610c6c9 mov    rbp, qword ptr [rsp + 0x68]
  0x610c6ce mov    rsi, qword ptr [rsp + 0x70]
  0x610c6d3 add    rsp, 0x40
  0x610c6d7 pop    r15
  0x610c6d9 pop    r14
  0x610c6db pop    rdi
  0x610c6dc ret    
  0x610c6dd int3   
  0x610c6de int3   
  0x610c6df int3   
  0x610c6e0 mov    qword ptr [rsp + 0x10], rbx
  0x610c6e5 mov    qword ptr [rsp + 0x18], rbp
  0x610c6ea mov    qword ptr [rsp + 0x20], rsi
  0x610c6ef push   rdi
  0x610c6f0 sub    rsp, 0x20
  0x610c6f4 xor    edi, edi
  0x610c6f6 mov    rbx, rdx
  0x610c6f9 mov    qword ptr [rsp + 0x30], rdi
  0x610c6fe mov    rbp, rcx

