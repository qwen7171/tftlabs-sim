# TFTFloatMaterialDriver.GetFloatValue
UFunction VA=0x7ff492ff86d8  Func=0x7ff70a6d8510 (rva 0x5bf8510)
# param off=0x00 ObjectProperty Owner                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bf8510 size=0x9e
  0x5bf8510 mov    qword ptr [rsp + 0x10], rbx
  0x5bf8515 mov    qword ptr [rsp + 0x18], rbp
  0x5bf851a mov    qword ptr [rsp + 0x20], rsi
  0x5bf851f push   rdi
  0x5bf8520 sub    rsp, 0x20
  0x5bf8524 xor    edi, edi
  0x5bf8526 mov    rbp, r8
  0x5bf8529 mov    qword ptr [rsp + 0x30], rdi
  0x5bf852e mov    rbx, rdx
  0x5bf8531 mov    rsi, rcx
  0x5bf8534 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf8539 mov    rcx, rbx
  0x5bf853c cmp    qword ptr [rbx + 0x20], rdi
  0x5bf8540 je     0x5bf8552
  0x5bf8542 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8546 lea    r8, [rsp + 0x30]
  0x5bf854b call   0x13e63e0
  0x5bf8550 jmp    0x5bf856e
  0x5bf8552 mov    r8, qword ptr [rbx + 0x88]
  0x5bf8559 lea    rdx, [rsp + 0x30]
  0x5bf855e mov    rax, qword ptr [r8 + 0x18]
  0x5bf8562 mov    qword ptr [rbx + 0x88], rax
  0x5bf8569 call   0x13e6410
  0x5bf856e mov    rax, qword ptr [rbx + 0x20]
  0x5bf8572 mov    rcx, rsi
  0x5bf8575 mov    rdx, qword ptr [rsp + 0x30]
  0x5bf857a test   rax, rax
  0x5bf857d setne  dil
  0x5bf8581 add    rdi, rax
  0x5bf8584 mov    qword ptr [rbx + 0x20], rdi
  0x5bf8588 mov    rax, qword ptr [rsi]
  0x5bf858b call   qword ptr [rax + 0x2c0]
  0x5bf8591 mov    rbx, qword ptr [rsp + 0x38]
  0x5bf8596 mov    rsi, qword ptr [rsp + 0x48]
  0x5bf859b movss  dword ptr [rbp], xmm0
  0x5bf85a0 mov    rbp, qword ptr [rsp + 0x40]
  0x5bf85a5 add    rsp, 0x20
  0x5bf85a9 pop    rdi
  0x5bf85aa ret    
  0x5bf85ab int3   
  0x5bf85ac int3   
  0x5bf85ad int3   

