# TFTGameplayModMagnitudeCalculation.GetOptionalSetByCallerMagnitudeByTag
UFunction VA=0x7ff492feddf8  Func=0x7ff70a0f6710 (rva 0x5616710)
# param off=0x00 StructProperty EffectSpec                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayEffectSpec
# param off=0x298 StructProperty Tag                                ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x2a0 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5616710 size=0x127
  0x5616710 mov    qword ptr [rsp + 8], rbx
  0x5616715 push   rbp
  0x5616716 push   rsi
  0x5616717 push   rdi
  0x5616718 sub    rsp, 0x2e0
  0x561671f mov    rax, qword ptr [rip + 0x51a9a1a]
  0x5616726 xor    rax, rsp
  0x5616729 mov    qword ptr [rsp + 0x2d0], rax
  0x5616731 lea    rcx, [rsp + 0x30]
  0x5616736 mov    rbp, r8
  0x5616739 mov    rbx, rdx
  0x561673c call   0x479e620
  0x5616741 xor    edi, edi
  0x5616743 mov    rcx, rbx
  0x5616746 mov    qword ptr [rbx + 0x38], rdi
  0x561674a mov    qword ptr [rbx + 0x40], rdi
  0x561674e cmp    qword ptr [rbx + 0x20], rdi
  0x5616752 je     0x5616764
  0x5616754 mov    rdx, qword ptr [rbx + 0x18]
  0x5616758 lea    r8, [rsp + 0x30]
  0x561675d call   0x13e63e0
  0x5616762 jmp    0x5616780
  0x5616764 mov    r8, qword ptr [rbx + 0x88]
  0x561676b lea    rdx, [rsp + 0x30]
  0x5616770 mov    rax, qword ptr [r8 + 0x18]
  0x5616774 mov    qword ptr [rbx + 0x88], rax
  0x561677b call   0x13e6410
  0x5616780 mov    rax, qword ptr [rbx + 0x38]
  0x5616784 lea    rsi, [rsp + 0x30]
  0x5616789 test   rax, rax
  0x561678c mov    qword ptr [rsp + 0x20], rdi
  0x5616791 mov    qword ptr [rbx + 0x38], rdi
  0x5616795 mov    rcx, rbx
  0x5616798 cmovne rsi, rax
  0x561679c mov    qword ptr [rbx + 0x40], rdi
  0x56167a0 cmp    qword ptr [rbx + 0x20], rdi
  0x56167a4 je     0x56167b6
  0x56167a6 mov    rdx, qword ptr [rbx + 0x18]
  0x56167aa lea    r8, [rsp + 0x20]
  0x56167af call   0x13e63e0
  0x56167b4 jmp    0x56167d2
  0x56167b6 mov    r8, qword ptr [rbx + 0x88]
  0x56167bd lea    rdx, [rsp + 0x20]
  0x56167c2 mov    rax, qword ptr [r8 + 0x18]
  0x56167c6 mov    qword ptr [rbx + 0x88], rax
  0x56167cd call   0x13e6410
  0x56167d2 mov    rax, qword ptr [rbx + 0x38]
  0x56167d6 lea    rdx, [rsp + 0x20]
  0x56167db test   rax, rax
  0x56167de xorps  xmm3, xmm3
  0x56167e1 mov    rcx, rsi
  0x56167e4 cmovne rdx, rax
  0x56167e8 mov    rax, qword ptr [rbx + 0x20]
  0x56167ec test   rax, rax
  0x56167ef setne  dil
  0x56167f3 xor    r8d, r8d
  0x56167f6 add    rdi, rax
  0x56167f9 mov    qword ptr [rbx + 0x20], rdi
  0x56167fd mov    rdx, qword ptr [rdx]
  0x5616800 call   0x47b30b0  ; FN 0x47b30b0 size=0xf7
  0x5616805 lea    rcx, [rsp + 0x30]
  0x561680a movss  dword ptr [rbp], xmm0
  0x561680f call   0x4708080  ; FN 0x4708080 size=0x175
  0x5616814 mov    rcx, qword ptr [rsp + 0x2d0]
  0x561681c xor    rcx, rsp
  0x561681f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5616824 mov    rbx, qword ptr [rsp + 0x300]
  0x561682c add    rsp, 0x2e0
  0x5616833 pop    rdi
  0x5616834 pop    rsi
  0x5616835 pop    rbp
  0x5616836 ret    

