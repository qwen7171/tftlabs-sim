# TFTMultiPageModalViewModel.SetActivePage
UFunction VA=0x7ff4930464d8  Func=0x7ff70a581680 (rva 0x5aa1680)
# param off=0x00 IntProperty  InActivePage                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5aa1680 size=0x184
  0x5aa1680 mov    qword ptr [rsp + 0x10], rbx
  0x5aa1685 mov    qword ptr [rsp + 0x18], rsi
  0x5aa168a push   rdi
  0x5aa168b sub    rsp, 0x30
  0x5aa168f xor    edi, edi
  0x5aa1691 mov    rbx, rdx
  0x5aa1694 mov    dword ptr [rsp + 0x40], edi
  0x5aa1698 mov    rsi, rcx
  0x5aa169b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5aa16a0 mov    rcx, rbx
  0x5aa16a3 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa16a7 je     0x5aa16b9
  0x5aa16a9 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa16ad lea    r8, [rsp + 0x40]
  0x5aa16b2 call   0x13e63e0
  0x5aa16b7 jmp    0x5aa16d5
  0x5aa16b9 mov    r8, qword ptr [rbx + 0x88]
  0x5aa16c0 lea    rdx, [rsp + 0x40]
  0x5aa16c5 mov    rax, qword ptr [r8 + 0x18]
  0x5aa16c9 mov    qword ptr [rbx + 0x88], rax
  0x5aa16d0 call   0x13e6410
  0x5aa16d5 mov    rax, qword ptr [rbx + 0x20]
  0x5aa16d9 test   rax, rax
  0x5aa16dc setne  dil
  0x5aa16e0 add    rdi, rax
  0x5aa16e3 mov    eax, dword ptr [rsp + 0x40]
  0x5aa16e7 mov    qword ptr [rbx + 0x20], rdi
  0x5aa16eb movsd  xmm0, qword ptr [rip + 0x50890ad]
  0x5aa16f3 mov    ecx, dword ptr [rip + 0x50890af]
  0x5aa16f9 cmp    dword ptr [rsi + 0x180], eax
  0x5aa16ff je     0x5aa1720
  0x5aa1701 mov    dword ptr [rsp + 0x28], ecx
  0x5aa1705 lea    rdx, [rsp + 0x20]
  0x5aa170a lea    rcx, [rsi + 0x28]
  0x5aa170e mov    dword ptr [rsi + 0x180], eax
  0x5aa1714 mov    rax, qword ptr [rcx]
  0x5aa1717 movsd  qword ptr [rsp + 0x20], xmm0
  0x5aa171d call   qword ptr [rax + 0x38]
  0x5aa1720 mov    rbx, qword ptr [rsp + 0x48]
  0x5aa1725 mov    rsi, qword ptr [rsp + 0x50]
  0x5aa172a add    rsp, 0x30
  0x5aa172e pop    rdi
  0x5aa172f ret    
  0x5aa1730 mov    qword ptr [rsp + 8], rbx
  0x5aa1735 mov    qword ptr [rsp + 0x18], rsi
  0x5aa173a push   rdi
  0x5aa173b sub    rsp, 0x20
  0x5aa173f xor    edi, edi
  0x5aa1741 mov    rbx, rdx
  0x5aa1744 mov    qword ptr [rsp + 0x48], rdi
  0x5aa1749 mov    rsi, rcx
  0x5aa174c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5aa1751 mov    rcx, rbx
  0x5aa1754 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa1758 je     0x5aa176a
  0x5aa175a mov    rdx, qword ptr [rbx + 0x18]
  0x5aa175e lea    r8, [rsp + 0x48]
  0x5aa1763 call   0x13e63e0
  0x5aa1768 jmp    0x5aa1786
  0x5aa176a mov    r8, qword ptr [rbx + 0x88]
  0x5aa1771 lea    rdx, [rsp + 0x48]
  0x5aa1776 mov    rax, qword ptr [r8 + 0x18]
  0x5aa177a mov    qword ptr [rbx + 0x88], rax
  0x5aa1781 call   0x13e6410
  0x5aa1786 mov    dword ptr [rsp + 0x38], edi
  0x5aa178a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5aa178f mov    rcx, rbx
  0x5aa1792 cmp    qword ptr [rbx + 0x20], rdi
  0x5aa1796 je     0x5aa17a8
  0x5aa1798 mov    rdx, qword ptr [rbx + 0x18]
  0x5aa179c lea    r8, [rsp + 0x38]
  0x5aa17a1 call   0x13e63e0
  0x5aa17a6 jmp    0x5aa17c4
  0x5aa17a8 mov    r8, qword ptr [rbx + 0x88]
  0x5aa17af lea    rdx, [rsp + 0x38]
  0x5aa17b4 mov    rax, qword ptr [r8 + 0x18]
  0x5aa17b8 mov    qword ptr [rbx + 0x88], rax
  0x5aa17bf call   0x13e6410
  0x5aa17c4 mov    rax, qword ptr [rbx + 0x20]
  0x5aa17c8 mov    rcx, rsi
  0x5aa17cb mov    rdx, qword ptr [rsp + 0x48]
  0x5aa17d0 test   rax, rax
  0x5aa17d3 setne  dil
  0x5aa17d7 add    rdi, rax
  0x5aa17da cmp    dword ptr [rsp + 0x38], 0
  0x5aa17df mov    qword ptr [rbx + 0x20], rdi
  0x5aa17e3 setne  r8b
  0x5aa17e7 call   0x5a9d900  ; FN 0x5a9d900 size=0x6a
  0x5aa17ec mov    rbx, qword ptr [rsp + 0x30]
  0x5aa17f1 mov    rsi, qword ptr [rsp + 0x40]
  0x5aa17f6 add    rsp, 0x20
  0x5aa17fa pop    rdi
  0x5aa17fb ret    
  0x5aa17fc int3   
  0x5aa17fd int3   
  0x5aa17fe int3   
  0x5aa17ff int3   
  0x5aa1800 sub    rsp, 0x28

