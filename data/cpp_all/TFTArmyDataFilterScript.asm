# TFTArmyDataFilterScript.EvaluateArmyDataFilter
UFunction VA=0x7ff493006198  Func=0x7ff70a1d08b0 (rva 0x56f08b0)
# param off=0x00 StructProperty Context                            ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTArmyDataFilterContext
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f08b0 size=0xad
  0x56f08b0 mov    qword ptr [rsp + 8], rbx
  0x56f08b5 mov    qword ptr [rsp + 0x10], rsi
  0x56f08ba mov    qword ptr [rsp + 0x18], rdi
  0x56f08bf push   r14
  0x56f08c1 sub    rsp, 0x30
  0x56f08c5 xor    edi, edi
  0x56f08c7 xorps  xmm0, xmm0
  0x56f08ca mov    rsi, rcx
  0x56f08cd mov    r14, r8
  0x56f08d0 mov    rbx, rdx
  0x56f08d3 mov    qword ptr [rdx + 0x38], rdi
  0x56f08d7 mov    rcx, rdx
  0x56f08da mov    qword ptr [rdx + 0x40], rdi
  0x56f08de movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56f08e4 cmp    qword ptr [rdx + 0x20], rdi
  0x56f08e8 je     0x56f08fa
  0x56f08ea mov    rdx, qword ptr [rdx + 0x18]
  0x56f08ee lea    r8, [rsp + 0x20]
  0x56f08f3 call   0x13e63e0
  0x56f08f8 jmp    0x56f0916
  0x56f08fa mov    r8, qword ptr [rdx + 0x88]
  0x56f0901 mov    rax, qword ptr [r8 + 0x18]
  0x56f0905 mov    qword ptr [rdx + 0x88], rax
  0x56f090c lea    rdx, [rsp + 0x20]
  0x56f0911 call   0x13e6410
  0x56f0916 mov    rax, qword ptr [rbx + 0x38]
  0x56f091a lea    rdx, [rsp + 0x20]
  0x56f091f test   rax, rax
  0x56f0922 mov    rcx, rsi
  0x56f0925 cmovne rdx, rax
  0x56f0929 mov    rax, qword ptr [rbx + 0x20]
  0x56f092d test   rax, rax
  0x56f0930 setne  dil
  0x56f0934 add    rdi, rax
  0x56f0937 mov    qword ptr [rbx + 0x20], rdi
  0x56f093b mov    rax, qword ptr [rsi]
  0x56f093e call   qword ptr [rax + 0x2b8]
  0x56f0944 mov    rbx, qword ptr [rsp + 0x40]
  0x56f0949 mov    rsi, qword ptr [rsp + 0x48]
  0x56f094e mov    rdi, qword ptr [rsp + 0x50]
  0x56f0953 mov    byte ptr [r14], al
  0x56f0956 add    rsp, 0x30
  0x56f095a pop    r14
  0x56f095c ret    

