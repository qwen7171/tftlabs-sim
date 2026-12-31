# TFTJournalEquippableItemViewModel.Equip
UFunction VA=0x7ff4930c0098  Func=0x7ff70ad9b6b0 (rva 0x62bb6b0)
## FUNC 0x62bb6b0 size=0x21b
  0x62bb6b0 mov    rax, qword ptr [rdx + 0x20]
  0x62bb6b4 xor    r8d, r8d
  0x62bb6b7 test   rax, rax
  0x62bb6ba setne  r8b
  0x62bb6be add    r8, rax
  0x62bb6c1 mov    qword ptr [rdx + 0x20], r8
  0x62bb6c5 jmp    0x62a3e40  ; FN 0x62a3e40 size=0x7
  0x62bb6ca int3   
  0x62bb6cb int3   
  0x62bb6cc int3   
  0x62bb6cd int3   
  0x62bb6ce int3   
  0x62bb6cf int3   
  0x62bb6d0 push   rbx
  0x62bb6d2 sub    rsp, 0x20
  0x62bb6d6 mov    rax, qword ptr [rdx + 0x20]
  0x62bb6da xor    r8d, r8d
  0x62bb6dd test   rax, rax
  0x62bb6e0 mov    rbx, rcx
  0x62bb6e3 setne  r8b
  0x62bb6e7 add    r8, rax
  0x62bb6ea mov    qword ptr [rdx + 0x20], r8
  0x62bb6ee call   0x62bb120  ; FN 0x62bb120 size=0x25
  0x62bb6f3 mov    rcx, rbx
  0x62bb6f6 call   0x62bb5e0  ; FN 0x62bb5e0 size=0x25
  0x62bb6fb mov    rcx, rbx
  0x62bb6fe add    rsp, 0x20
  0x62bb702 pop    rbx
  0x62bb703 jmp    0x62bb050  ; FN 0x62bb050 size=0x25
  0x62bb708 int3   
  0x62bb709 int3   
  0x62bb70a int3   
  0x62bb70b int3   
  0x62bb70c int3   
  0x62bb70d int3   
  0x62bb70e int3   
  0x62bb70f int3   
  0x62bb710 mov    qword ptr [rsp + 0x18], rbx
  0x62bb715 push   rbp
  0x62bb716 push   rsi
  0x62bb717 push   rdi
  0x62bb718 sub    rsp, 0x30
  0x62bb71c mov    r8, qword ptr [rdx + 0x20]
  0x62bb720 lea    rbx, [rcx + 0x158]
  0x62bb727 xor    edi, edi
  0x62bb729 mov    qword ptr [rsp + 0x50], r14
  0x62bb72e test   r8, r8
  0x62bb731 mov    qword ptr [rsp + 0x58], r15
  0x62bb736 mov    eax, edi
  0x62bb738 mov    r15, rcx
  0x62bb73b setne  al
  0x62bb73e xor    r14b, r14b
  0x62bb741 add    rax, r8
  0x62bb744 mov    qword ptr [rdx + 0x20], rax
  0x62bb748 inc    dword ptr [rbx + 0x14]
  0x62bb74b mov    eax, dword ptr [rbx + 8]
  0x62bb74e sub    eax, 1
  0x62bb751 movsxd rbp, eax
  0x62bb754 js     0x62bb790
  0x62bb756 mov    rsi, rbp
  0x62bb759 shl    rsi, 4
  0x62bb75d nop    dword ptr [rax]
  0x62bb760 mov    rax, qword ptr [rbx]
  0x62bb763 cmp    dword ptr [rsi + rax + 8], edi
  0x62bb767 je     0x62bb783
  0x62bb769 mov    rcx, qword ptr [rsi + rax]
  0x62bb76d test   rcx, rcx
  0x62bb770 je     0x62bb783
  0x62bb772 mov    rax, qword ptr [rcx]
  0x62bb775 lea    rdx, [r15 + 0x180]
  0x62bb77c call   qword ptr [rax + 0x60]
  0x62bb77f test   al, al
  0x62bb781 jne    0x62bb786
  0x62bb783 mov    r14b, 1
  0x62bb786 sub    rsi, 0x10
  0x62bb78a sub    rbp, 1
  0x62bb78e jns    0x62bb760
  0x62bb790 mov    eax, dword ptr [rbx + 0x14]
  0x62bb793 mov    r15, qword ptr [rsp + 0x58]
  0x62bb798 dec    eax
  0x62bb79a test   r14b, r14b
  0x62bb79d mov    dword ptr [rbx + 0x14], eax
  0x62bb7a0 mov    r14, qword ptr [rsp + 0x50]
  0x62bb7a5 je     0x62bb833
  0x62bb7ab test   eax, eax
  0x62bb7ad jg     0x62bb833
  0x62bb7b3 mov    ebp, dword ptr [rbx + 8]
  0x62bb7b6 mov    r8d, ebp
  0x62bb7b9 test   ebp, ebp
  0x62bb7bb jle    0x62bb7f8
  0x62bb7bd mov    rsi, rdi
  0x62bb7c0 mov    rax, qword ptr [rbx]
  0x62bb7c3 cmp    dword ptr [rsi + rax + 8], 0
  0x62bb7c8 je     0x62bb7e5
  0x62bb7ca mov    rcx, qword ptr [rsi + rax]
  0x62bb7ce test   rcx, rcx
  0x62bb7d1 je     0x62bb7e5
  0x62bb7d3 mov    rax, qword ptr [rcx]
  0x62bb7d6 call   qword ptr [rax + 0x28]
  0x62bb7d9 test   al, al
  0x62bb7db jne    0x62bb7e5
  0x62bb7dd inc    edi
  0x62bb7df add    rsi, 0x10
  0x62bb7e3 jmp    0x62bb7ef
  0x62bb7e5 mov    edx, edi
  0x62bb7e7 mov    rcx, rbx
  0x62bb7ea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x62bb7ef mov    r8d, dword ptr [rbx + 8]
  0x62bb7f3 cmp    edi, r8d
  0x62bb7f6 jl     0x62bb7c0
  0x62bb7f8 lea    eax, [r8 + r8]
  0x62bb7fc mov    ecx, 2
  0x62bb801 cmp    eax, ecx
  0x62bb803 cmovl  eax, ecx
  0x62bb806 mov    dword ptr [rbx + 0x10], eax
  0x62bb809 cmp    ebp, eax
  0x62bb80b jle    0x62bb833
  0x62bb80d cmp    dword ptr [rbx + 0xc], r8d
  0x62bb811 lea    rax, [rbx + 0xc]
  0x62bb815 je     0x62bb833
  0x62bb817 mov    qword ptr [rsp + 0x28], rax
  0x62bb81c mov    r9, rbx
  0x62bb81f mov    edx, 8
  0x62bb824 mov    dword ptr [rsp + 0x20], r8d
  0x62bb829 mov    ecx, 0x10
  0x62bb82e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x62bb833 mov    rbx, qword ptr [rsp + 0x60]
  0x62bb838 add    rsp, 0x30
  0x62bb83c pop    rdi
  0x62bb83d pop    rsi
  0x62bb83e pop    rbp
  0x62bb83f ret    
  0x62bb840 mov    qword ptr [rsp + 8], rbx
  0x62bb845 push   rdi
  0x62bb846 sub    rsp, 0x40
  0x62bb84a mov    rdi, rdx
  0x62bb84d mov    rbx, rcx
  0x62bb850 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x62bb855 cmp    qword ptr [rdi + 0x20], 0
  0x62bb85a mov    rcx, rdi
  0x62bb85d je     0x62bb86f
  0x62bb85f mov    rdx, qword ptr [rdi + 0x18]
  0x62bb863 lea    r8, [rsp + 0x20]
  0x62bb868 call   0x13e63e0
  0x62bb86d jmp    0x62bb88b
  0x62bb86f mov    r8, qword ptr [rdi + 0x88]
  0x62bb876 lea    rdx, [rsp + 0x20]
  0x62bb87b mov    rax, qword ptr [r8 + 0x18]
  0x62bb87f mov    qword ptr [rdi + 0x88], rax
  0x62bb886 call   0x13e6410
  0x62bb88b mov    rax, qword ptr [rdi + 0x20]
  0x62bb88f xor    ecx, ecx
  0x62bb891 movaps xmm2, xmmword ptr [rsp + 0x20]
  0x62bb896 test   rax, rax
  0x62bb899 movaps xmm0, xmm2
  0x62bb89c xorps  xmm1, xmm1
  0x62bb89f setne  cl
  0x62bb8a2 unpckhpd xmm2, xmm2
  0x62bb8a6 add    rcx, rax
  0x62bb8a9 maxsd  xmm0, xmm1
  0x62bb8ad mov    qword ptr [rdi + 0x20], rcx
  0x62bb8b1 maxsd  xmm2, xmm1
  0x62bb8b5 movsd  qword ptr [rbx + 0x440], xmm0
  0x62bb8bd movsd  qword ptr [rbx + 0x448], xmm2

# TFTJournalEquippableItemViewModel.OpenRewardSelectionPanelForItemSlot
UFunction VA=0x7ff4930c0178  Func=0x7ff70ad9b710 (rva 0x62bb710)
## FUNC 0x62bb710 size=0x19
  0x62bb710 mov    qword ptr [rsp + 0x18], rbx
  0x62bb715 push   rbp
  0x62bb716 push   rsi
  0x62bb717 push   rdi
  0x62bb718 sub    rsp, 0x30
  0x62bb71c mov    r8, qword ptr [rdx + 0x20]
  0x62bb720 lea    rbx, [rcx + 0x158]
  0x62bb727 xor    edi, edi

