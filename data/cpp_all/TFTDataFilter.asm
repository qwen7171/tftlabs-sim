# TFTDataFilter.Evaluate
UFunction VA=0x7ff493005fd8  Func=0x7ff70a419440 (rva 0x5939440)
# param off=0x00 ObjectProperty World                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic World
# param off=0x08 StructProperty Param                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic InstancedStruct
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5939440 size=0xfc
  0x5939440 mov    qword ptr [rsp + 0x10], rbx
  0x5939445 mov    qword ptr [rsp + 0x18], rsi
  0x593944a mov    qword ptr [rsp + 0x20], rdi
  0x593944f push   r14
  0x5939451 sub    rsp, 0x30
  0x5939455 xor    edi, edi
  0x5939457 mov    r14, r8
  0x593945a mov    qword ptr [rsp + 0x40], rdi
  0x593945f mov    rbx, rdx
  0x5939462 mov    rsi, rcx
  0x5939465 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593946a mov    rcx, rbx
  0x593946d cmp    qword ptr [rbx + 0x20], rdi
  0x5939471 je     0x5939483
  0x5939473 mov    rdx, qword ptr [rbx + 0x18]
  0x5939477 lea    r8, [rsp + 0x40]
  0x593947c call   0x13e63e0
  0x5939481 jmp    0x593949f
  0x5939483 mov    r8, qword ptr [rbx + 0x88]
  0x593948a lea    rdx, [rsp + 0x40]
  0x593948f mov    rax, qword ptr [r8 + 0x18]
  0x5939493 mov    qword ptr [rbx + 0x88], rax
  0x593949a call   0x13e6410
  0x593949f lea    rcx, [rsp + 0x20]
  0x59394a4 call   0x1046bc0
  0x59394a9 mov    rcx, rbx
  0x59394ac mov    qword ptr [rbx + 0x38], rdi
  0x59394b0 mov    qword ptr [rbx + 0x40], rdi
  0x59394b4 cmp    qword ptr [rbx + 0x20], rdi
  0x59394b8 je     0x59394ca
  0x59394ba mov    rdx, qword ptr [rbx + 0x18]
  0x59394be lea    r8, [rsp + 0x20]
  0x59394c3 call   0x13e63e0
  0x59394c8 jmp    0x59394e6
  0x59394ca mov    r8, qword ptr [rbx + 0x88]
  0x59394d1 lea    rdx, [rsp + 0x20]
  0x59394d6 mov    rax, qword ptr [r8 + 0x18]
  0x59394da mov    qword ptr [rbx + 0x88], rax
  0x59394e1 call   0x13e6410
  0x59394e6 mov    rax, qword ptr [rbx + 0x38]
  0x59394ea lea    r8, [rsp + 0x20]
  0x59394ef mov    rdx, qword ptr [rsp + 0x40]
  0x59394f4 test   rax, rax
  0x59394f7 mov    rcx, rsi
  0x59394fa cmovne r8, rax
  0x59394fe mov    rax, qword ptr [rbx + 0x20]
  0x5939502 test   rax, rax
  0x5939505 setne  dil
  0x5939509 add    rdi, rax
  0x593950c mov    qword ptr [rbx + 0x20], rdi
  0x5939510 mov    rax, qword ptr [rsi]
  0x5939513 call   qword ptr [rax + 0x2b8]
  0x5939519 lea    rcx, [rsp + 0x20]
  0x593951e mov    byte ptr [r14], al
  0x5939521 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x5939526 mov    rbx, qword ptr [rsp + 0x48]
  0x593952b mov    rsi, qword ptr [rsp + 0x50]
  0x5939530 mov    rdi, qword ptr [rsp + 0x58]
  0x5939535 add    rsp, 0x30
  0x5939539 pop    r14
  0x593953b ret    

