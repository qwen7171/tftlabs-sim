# TFTJournalPassRewardViewModel.Claim
UFunction VA=0x7ff4930c0258  Func=0x7ff70a64e650 (rva 0x5b6e650)
## FUNC 0x5b6e650 size=0x200
  0x5b6e650 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e654 xor    r8d, r8d
  0x5b6e657 test   rax, rax
  0x5b6e65a setne  r8b
  0x5b6e65e add    rcx, 0x148
  0x5b6e665 add    r8, rax
  0x5b6e668 mov    qword ptr [rdx + 0x20], r8
  0x5b6e66c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e671 int3   
  0x5b6e672 int3   
  0x5b6e673 int3   
  0x5b6e674 int3   
  0x5b6e675 int3   
  0x5b6e676 int3   
  0x5b6e677 int3   
  0x5b6e678 int3   
  0x5b6e679 int3   
  0x5b6e67a int3   
  0x5b6e67b int3   
  0x5b6e67c int3   
  0x5b6e67d int3   
  0x5b6e67e int3   
  0x5b6e67f int3   
  0x5b6e680 push   rbx
  0x5b6e682 sub    rsp, 0x20
  0x5b6e686 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e68a xor    r8d, r8d
  0x5b6e68d test   rax, rax
  0x5b6e690 mov    rbx, rcx
  0x5b6e693 setne  r8b
  0x5b6e697 add    rcx, 0x190
  0x5b6e69e add    r8, rax
  0x5b6e6a1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e6a5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6aa lea    rcx, [rbx + 0x1a8]
  0x5b6e6b1 add    rsp, 0x20
  0x5b6e6b5 pop    rbx
  0x5b6e6b6 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e6bb int3   
  0x5b6e6bc int3   
  0x5b6e6bd int3   
  0x5b6e6be int3   
  0x5b6e6bf int3   
  0x5b6e6c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6c4 xor    r9d, r9d
  0x5b6e6c7 test   rax, rax
  0x5b6e6ca setne  r9b
  0x5b6e6ce add    r9, rax
  0x5b6e6d1 mov    qword ptr [rdx + 0x20], r9
  0x5b6e6d5 cmp    byte ptr [rcx + 0x27d], 2
  0x5b6e6dc sete   al
  0x5b6e6df mov    byte ptr [r8], al
  0x5b6e6e2 ret    
  0x5b6e6e3 int3   
  0x5b6e6e4 int3   
  0x5b6e6e5 int3   
  0x5b6e6e6 int3   
  0x5b6e6e7 int3   
  0x5b6e6e8 int3   
  0x5b6e6e9 int3   
  0x5b6e6ea int3   
  0x5b6e6eb int3   
  0x5b6e6ec int3   
  0x5b6e6ed int3   
  0x5b6e6ee int3   
  0x5b6e6ef int3   
  0x5b6e6f0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e6f4 xor    r9d, r9d
  0x5b6e6f7 test   rax, rax
  0x5b6e6fa setne  r9b
  0x5b6e6fe add    r9, rax
  0x5b6e701 mov    qword ptr [rdx + 0x20], r9
  0x5b6e705 cmp    byte ptr [rcx + 0x27d], 0
  0x5b6e70c sete   al
  0x5b6e70f mov    byte ptr [r8], al
  0x5b6e712 ret    
  0x5b6e713 int3   
  0x5b6e714 int3   
  0x5b6e715 int3   
  0x5b6e716 int3   
  0x5b6e717 int3   
  0x5b6e718 int3   
  0x5b6e719 int3   
  0x5b6e71a int3   
  0x5b6e71b int3   
  0x5b6e71c int3   
  0x5b6e71d int3   
  0x5b6e71e int3   
  0x5b6e71f int3   
  0x5b6e720 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e724 xor    r9d, r9d
  0x5b6e727 test   rax, rax
  0x5b6e72a setne  r9b
  0x5b6e72e add    r9, rax
  0x5b6e731 mov    qword ptr [rdx + 0x20], r9
  0x5b6e735 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6e73c sete   al
  0x5b6e73f mov    byte ptr [r8], al
  0x5b6e742 ret    
  0x5b6e743 int3   
  0x5b6e744 int3   
  0x5b6e745 int3   
  0x5b6e746 int3   
  0x5b6e747 int3   
  0x5b6e748 int3   
  0x5b6e749 int3   
  0x5b6e74a int3   
  0x5b6e74b int3   
  0x5b6e74c int3   
  0x5b6e74d int3   
  0x5b6e74e int3   
  0x5b6e74f int3   
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b
  0x5b6e81e add    r8, rax
  0x5b6e821 mov    qword ptr [rdx + 0x20], r8
  0x5b6e825 lea    rdx, [rcx + 0x238]
  0x5b6e82c add    rcx, 0x1a0
  0x5b6e833 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e838 int3   
  0x5b6e839 int3   
  0x5b6e83a int3   
  0x5b6e83b int3   
  0x5b6e83c int3   
  0x5b6e83d int3   
  0x5b6e83e int3   
  0x5b6e83f int3   
  0x5b6e840 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e844 xor    r8d, r8d
  0x5b6e847 mov    r9, rcx
  0x5b6e84a test   rax, rax

