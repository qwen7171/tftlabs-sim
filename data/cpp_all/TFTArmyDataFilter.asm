# TFTArmyDataFilter.EvaluateArmy
UFunction VA=0x7ff4930060b8  Func=0x7ff70a1d0800 (rva 0x56f0800)
# param off=0x00 StructProperty Param                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTArmyDataFilterParam
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f0800 size=0xa9
  0x56f0800 mov    qword ptr [rsp + 0x10], rbx
  0x56f0805 mov    qword ptr [rsp + 0x18], rsi
  0x56f080a mov    qword ptr [rsp + 0x20], rdi
  0x56f080f push   r14
  0x56f0811 sub    rsp, 0x20
  0x56f0815 xor    edi, edi
  0x56f0817 mov    rsi, rcx
  0x56f081a mov    r14, r8
  0x56f081d mov    rbx, rdx
  0x56f0820 mov    rcx, rdx
  0x56f0823 mov    qword ptr [rsp + 0x30], rdi
  0x56f0828 mov    qword ptr [rdx + 0x38], rdi
  0x56f082c mov    qword ptr [rdx + 0x40], rdi
  0x56f0830 cmp    qword ptr [rdx + 0x20], rdi
  0x56f0834 je     0x56f0846
  0x56f0836 mov    rdx, qword ptr [rdx + 0x18]
  0x56f083a lea    r8, [rsp + 0x30]
  0x56f083f call   0x13e63e0
  0x56f0844 jmp    0x56f0862
  0x56f0846 mov    r8, qword ptr [rdx + 0x88]
  0x56f084d mov    rax, qword ptr [r8 + 0x18]
  0x56f0851 mov    qword ptr [rdx + 0x88], rax
  0x56f0858 lea    rdx, [rsp + 0x30]
  0x56f085d call   0x13e6410
  0x56f0862 mov    rax, qword ptr [rbx + 0x38]
  0x56f0866 lea    rdx, [rsp + 0x30]
  0x56f086b test   rax, rax
  0x56f086e mov    rcx, rsi
  0x56f0871 cmovne rdx, rax
  0x56f0875 mov    rax, qword ptr [rbx + 0x20]
  0x56f0879 test   rax, rax
  0x56f087c setne  dil
  0x56f0880 add    rdi, rax
  0x56f0883 mov    qword ptr [rbx + 0x20], rdi
  0x56f0887 mov    rax, qword ptr [rsi]
  0x56f088a call   qword ptr [rax + 0x2c0]
  0x56f0890 mov    rbx, qword ptr [rsp + 0x38]
  0x56f0895 mov    rsi, qword ptr [rsp + 0x40]
  0x56f089a mov    rdi, qword ptr [rsp + 0x48]
  0x56f089f mov    byte ptr [r14], al
  0x56f08a2 add    rsp, 0x20
  0x56f08a6 pop    r14
  0x56f08a8 ret    

