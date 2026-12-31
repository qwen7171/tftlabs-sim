# TFTMissionTrackerBuyExperience.HandleExperiencePurchased
UFunction VA=0x7ff493054858  Func=0x7ff70a737600 (rva 0x5c57600)
# param off=0x00 StructProperty IncomeAmount                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTIncomeAmount
## FUNC 0x5c57600 size=0x105
  0x5c57600 mov    rax, rsp
  0x5c57603 mov    qword ptr [rax + 8], rbx
  0x5c57607 mov    qword ptr [rax + 0x10], rsi
  0x5c5760b push   rdi
  0x5c5760c sub    rsp, 0x60
  0x5c57610 xor    ebx, ebx
  0x5c57612 xorps  xmm0, xmm0
  0x5c57615 mov    rsi, rcx
  0x5c57618 mov    rdi, rdx
  0x5c5761b mov    rcx, rdx
  0x5c5761e mov    qword ptr [rax - 0x48], rbx
  0x5c57622 movups xmmword ptr [rax - 0x38], xmm0
  0x5c57626 mov    qword ptr [rax - 0x38], rbx
  0x5c5762a movups xmmword ptr [rax - 0x28], xmm0
  0x5c5762e mov    qword ptr [rax - 0x30], rbx
  0x5c57632 mov    qword ptr [rax - 0x28], rbx
  0x5c57636 mov    qword ptr [rax - 0x20], rbx
  0x5c5763a mov    qword ptr [rax - 0x40], rbx
  0x5c5763e mov    qword ptr [rax - 0x18], rbx
  0x5c57642 mov    dword ptr [rax - 0x10], ebx
  0x5c57645 mov    qword ptr [rdx + 0x38], rbx
  0x5c57649 mov    qword ptr [rdx + 0x40], rbx
  0x5c5764d cmp    qword ptr [rdx + 0x20], rbx
  0x5c57651 je     0x5c57662
  0x5c57653 mov    rdx, qword ptr [rdx + 0x18]
  0x5c57657 lea    r8, [rax - 0x48]
  0x5c5765b call   0x13e63e0
  0x5c57660 jmp    0x5c5767e
  0x5c57662 mov    r8, qword ptr [rdx + 0x88]
  0x5c57669 mov    rax, qword ptr [r8 + 0x18]
  0x5c5766d mov    qword ptr [rdx + 0x88], rax
  0x5c57674 lea    rdx, [rsp + 0x20]
  0x5c57679 call   0x13e6410
  0x5c5767e mov    rax, qword ptr [rdi + 0x38]
  0x5c57682 lea    rdx, [rsp + 0x20]
  0x5c57687 test   rax, rax
  0x5c5768a mov    rcx, rsi
  0x5c5768d cmovne rdx, rax
  0x5c57691 mov    rax, qword ptr [rdi + 0x20]
  0x5c57695 test   rax, rax
  0x5c57698 setne  bl
  0x5c5769b add    rbx, rax
  0x5c5769e mov    qword ptr [rdi + 0x20], rbx
  0x5c576a2 call   0x5c536a0  ; FN 0x5c536a0 size=0x163
  0x5c576a7 mov    rcx, qword ptr [rsp + 0x40]
  0x5c576ac test   rcx, rcx
  0x5c576af je     0x5c576b6
  0x5c576b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c576b6 mov    rcx, qword ptr [rsp + 0x20]
  0x5c576bb test   rcx, rcx
  0x5c576be je     0x5c576c5
  0x5c576c0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c576c5 mov    rbx, qword ptr [rsp + 0x70]
  0x5c576ca mov    rsi, qword ptr [rsp + 0x78]
  0x5c576cf add    rsp, 0x60
  0x5c576d3 pop    rdi
  0x5c576d4 ret    
  0x5c576d5 int3   
  0x5c576d6 int3   
  0x5c576d7 int3   
  0x5c576d8 int3   
  0x5c576d9 int3   
  0x5c576da int3   
  0x5c576db int3   
  0x5c576dc int3   
  0x5c576dd int3   
  0x5c576de int3   
  0x5c576df int3   
  0x5c576e0 mov    qword ptr [rsp + 8], rbx
  0x5c576e5 mov    qword ptr [rsp + 0x18], rbp
  0x5c576ea push   rsi
  0x5c576eb push   rdi
  0x5c576ec push   r14
  0x5c576ee sub    rsp, 0x30
  0x5c576f2 xor    edi, edi
  0x5c576f4 mov    rbx, rdx
  0x5c576f7 mov    qword ptr [rsp + 0x20], rdi
  0x5c576fc mov    rbp, rcx
  0x5c576ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

