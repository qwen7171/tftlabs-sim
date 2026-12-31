# TFTDataTableWeightModifier.GetModifiedWeight
UFunction VA=0x7ff493034f78  Func=0x7ff70a41a930 (rva 0x593a930)
# param off=0x00 DoubleProperty InWeight                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTableContext
# param off=0x10 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x593a930 size=0xda
  0x593a930 mov    qword ptr [rsp + 0x18], rbx
  0x593a935 push   rbp
  0x593a936 push   rsi
  0x593a937 push   rdi
  0x593a938 sub    rsp, 0x20
  0x593a93c xorps  xmm0, xmm0
  0x593a93f mov    rbp, r8
  0x593a942 movsd  qword ptr [rsp + 0x48], xmm0
  0x593a948 mov    rbx, rdx
  0x593a94b mov    rsi, rcx
  0x593a94e call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x593a953 cmp    qword ptr [rbx + 0x20], 0
  0x593a958 mov    rcx, rbx
  0x593a95b je     0x593a96d
  0x593a95d mov    rdx, qword ptr [rbx + 0x18]
  0x593a961 lea    r8, [rsp + 0x48]
  0x593a966 call   0x13e63e0
  0x593a96b jmp    0x593a989
  0x593a96d mov    r8, qword ptr [rbx + 0x88]
  0x593a974 lea    rdx, [rsp + 0x48]
  0x593a979 mov    rax, qword ptr [r8 + 0x18]
  0x593a97d mov    qword ptr [rbx + 0x88], rax
  0x593a984 call   0x13e6410
  0x593a989 xor    edi, edi
  0x593a98b mov    qword ptr [rsp + 0x40], rdi
  0x593a990 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593a995 mov    rcx, rbx
  0x593a998 cmp    qword ptr [rbx + 0x20], rdi
  0x593a99c je     0x593a9ae
  0x593a99e mov    rdx, qword ptr [rbx + 0x18]
  0x593a9a2 lea    r8, [rsp + 0x40]
  0x593a9a7 call   0x13e63e0
  0x593a9ac jmp    0x593a9ca
  0x593a9ae mov    r8, qword ptr [rbx + 0x88]
  0x593a9b5 lea    rdx, [rsp + 0x40]
  0x593a9ba mov    rax, qword ptr [r8 + 0x18]
  0x593a9be mov    qword ptr [rbx + 0x88], rax
  0x593a9c5 call   0x13e6410
  0x593a9ca mov    rax, qword ptr [rbx + 0x20]
  0x593a9ce mov    rcx, rsi
  0x593a9d1 mov    r8, qword ptr [rsp + 0x40]
  0x593a9d6 test   rax, rax
  0x593a9d9 movsd  xmm1, qword ptr [rsp + 0x48]
  0x593a9df setne  dil
  0x593a9e3 add    rdi, rax
  0x593a9e6 mov    qword ptr [rbx + 0x20], rdi
  0x593a9ea mov    rax, qword ptr [rsi]
  0x593a9ed call   qword ptr [rax + 0x2b8]
  0x593a9f3 mov    rbx, qword ptr [rsp + 0x50]
  0x593a9f8 movsd  qword ptr [rbp], xmm0
  0x593a9fd add    rsp, 0x20
  0x593aa01 pop    rdi
  0x593aa02 pop    rsi
  0x593aa03 pop    rbp
  0x593aa04 ret    
  0x593aa05 int3   
  0x593aa06 int3   
  0x593aa07 int3   
  0x593aa08 int3   
  0x593aa09 int3   

