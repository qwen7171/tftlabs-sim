# TFTSettingsBlockedUserViewModel.Unblock
UFunction VA=0x7ff493074138  Func=0x7ff70aa16670 (rva 0x5f36670)
## FUNC 0x5f36670 size=0x139
  0x5f36670 push   rbx
  0x5f36672 sub    rsp, 0x20
  0x5f36676 mov    rax, qword ptr [rdx + 0x20]
  0x5f3667a xor    r8d, r8d
  0x5f3667d test   rax, rax
  0x5f36680 mov    rbx, rcx
  0x5f36683 setne  r8b
  0x5f36687 add    r8, rax
  0x5f3668a mov    qword ptr [rdx + 0x20], r8
  0x5f3668e cmp    byte ptr [rcx + 0x188], 0
  0x5f36695 jne    0x5f366b1
  0x5f36697 lea    rdx, [rcx + 0x178]
  0x5f3669e add    rcx, 0x140
  0x5f366a5 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f366aa mov    byte ptr [rbx + 0x188], 1
  0x5f366b1 add    rsp, 0x20
  0x5f366b5 pop    rbx
  0x5f366b6 ret    
  0x5f366b7 int3   
  0x5f366b8 int3   
  0x5f366b9 int3   
  0x5f366ba int3   
  0x5f366bb int3   
  0x5f366bc int3   
  0x5f366bd int3   
  0x5f366be int3   
  0x5f366bf int3   
  0x5f366c0 mov    qword ptr [rsp + 0x10], rbx
  0x5f366c5 push   rdi
  0x5f366c6 sub    rsp, 0x40
  0x5f366ca movaps xmmword ptr [rsp + 0x30], xmm6
  0x5f366cf mov    rbx, rdx
  0x5f366d2 mov    rdi, rcx
  0x5f366d5 mov    dword ptr [rsp + 0x50], 0
  0x5f366dd call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5f366e2 cmp    qword ptr [rbx + 0x20], 0
  0x5f366e7 mov    rcx, rbx
  0x5f366ea je     0x5f366fc
  0x5f366ec mov    rdx, qword ptr [rbx + 0x18]
  0x5f366f0 lea    r8, [rsp + 0x50]
  0x5f366f5 call   0x13e63e0
  0x5f366fa jmp    0x5f36718
  0x5f366fc mov    r8, qword ptr [rbx + 0x88]
  0x5f36703 lea    rdx, [rsp + 0x50]
  0x5f36708 mov    rax, qword ptr [r8 + 0x18]
  0x5f3670c mov    qword ptr [rbx + 0x88], rax
  0x5f36713 call   0x13e6410
  0x5f36718 mov    rax, qword ptr [rbx + 0x20]
  0x5f3671c xor    ecx, ecx
  0x5f3671e movss  xmm6, dword ptr [rsp + 0x50]
  0x5f36724 test   rax, rax
  0x5f36727 setne  cl
  0x5f3672a add    rcx, rax
  0x5f3672d mov    qword ptr [rbx + 0x20], rcx
  0x5f36731 ucomiss xmm6, dword ptr [rdi + 0x1b8]
  0x5f36738 mov    eax, dword ptr [rip + 0x4c05fca]
  0x5f3673e movsd  xmm0, qword ptr [rip + 0x4c05fba]
  0x5f36746 je     0x5f36769
  0x5f36748 lea    rcx, [rdi + 0x28]
  0x5f3674c mov    dword ptr [rsp + 0x28], eax
  0x5f36750 mov    rax, qword ptr [rcx]
  0x5f36753 lea    rdx, [rsp + 0x20]
  0x5f36758 movss  dword ptr [rdi + 0x1b8], xmm6
  0x5f36760 movsd  qword ptr [rsp + 0x20], xmm0
  0x5f36766 call   qword ptr [rax + 0x38]
  0x5f36769 lea    rcx, [rdi + 0x160]
  0x5f36770 movaps xmm3, xmm6
  0x5f36773 xor    r8d, r8d
  0x5f36776 mov    dl, 4
  0x5f36778 call   0x5f18b10  ; FN 0x5f18b10 size=0x18
  0x5f3677d mov    rbx, qword ptr [rsp + 0x58]
  0x5f36782 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5f36787 add    rsp, 0x40
  0x5f3678b pop    rdi
  0x5f3678c ret    
  0x5f3678d int3   
  0x5f3678e int3   
  0x5f3678f int3   
  0x5f36790 mov    qword ptr [rsp + 0x10], rbx
  0x5f36795 mov    qword ptr [rsp + 0x18], rbp
  0x5f3679a mov    qword ptr [rsp + 0x20], rsi
  0x5f3679f push   rdi
  0x5f367a0 sub    rsp, 0x20
  0x5f367a4 xor    esi, esi
  0x5f367a6 mov    rdi, rdx

