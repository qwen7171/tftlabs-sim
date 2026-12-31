# TFTMatchViewModel.LeaveGame
UFunction VA=0x7ff493051838  Func=0x7ff70a64e650 (rva 0x5b6e650)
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

# TFTMatchViewModel.ReturnToMainMenu
UFunction VA=0x7ff493051918  Func=0x7ff70a2c6dc0 (rva 0x57e6dc0)
## FUNC 0x57e6dc0 size=0x240
  0x57e6dc0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6dc4 xor    r8d, r8d
  0x57e6dc7 test   rax, rax
  0x57e6dca setne  r8b
  0x57e6dce add    rcx, 0x160
  0x57e6dd5 add    r8, rax
  0x57e6dd8 mov    qword ptr [rdx + 0x20], r8
  0x57e6ddc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6de1 int3   
  0x57e6de2 int3   
  0x57e6de3 int3   
  0x57e6de4 int3   
  0x57e6de5 int3   
  0x57e6de6 int3   
  0x57e6de7 int3   
  0x57e6de8 int3   
  0x57e6de9 int3   
  0x57e6dea int3   
  0x57e6deb int3   
  0x57e6dec int3   
  0x57e6ded int3   
  0x57e6dee int3   
  0x57e6def int3   
  0x57e6df0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6df4 xor    r9d, r9d
  0x57e6df7 test   rax, rax
  0x57e6dfa setne  r9b
  0x57e6dfe add    r9, rax
  0x57e6e01 mov    qword ptr [rdx + 0x20], r9
  0x57e6e05 mov    eax, dword ptr [rcx + 0x2f0]
  0x57e6e0b mov    dword ptr [r8], eax
  0x57e6e0e ret    
  0x57e6e0f int3   
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
  0x57e6fd0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6fd4 xor    r8d, r8d
  0x57e6fd7 test   rax, rax
  0x57e6fda setne  r8b
  0x57e6fde add    rcx, 0x1a8
  0x57e6fe5 add    r8, rax
  0x57e6fe8 mov    qword ptr [rdx + 0x20], r8
  0x57e6fec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6ff1 int3   
  0x57e6ff2 int3   
  0x57e6ff3 int3   
  0x57e6ff4 int3   
  0x57e6ff5 int3   
  0x57e6ff6 int3   
  0x57e6ff7 int3   
  0x57e6ff8 int3   
  0x57e6ff9 int3   
  0x57e6ffa int3   
  0x57e6ffb int3   
  0x57e6ffc int3   
  0x57e6ffd int3   
  0x57e6ffe int3   
  0x57e6fff int3   

