# TFTBoolMaterialDriver.GetBooleanValue
UFunction VA=0x7ff492ff8898  Func=0x7ff709357c70 (rva 0x4877c70)
# param off=0x00 ObjectProperty Owner                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x4877c70 size=0x9f
  0x4877c70 mov    qword ptr [rsp + 0x10], rbx
  0x4877c75 mov    qword ptr [rsp + 0x18], rsi
  0x4877c7a mov    qword ptr [rsp + 0x20], rdi
  0x4877c7f push   r14
  0x4877c81 sub    rsp, 0x20
  0x4877c85 xor    edi, edi
  0x4877c87 mov    r14, r8
  0x4877c8a mov    qword ptr [rsp + 0x30], rdi
  0x4877c8f mov    rbx, rdx
  0x4877c92 mov    rsi, rcx
  0x4877c95 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4877c9a mov    rcx, rbx
  0x4877c9d cmp    qword ptr [rbx + 0x20], rdi
  0x4877ca1 je     0x4877cb3
  0x4877ca3 mov    rdx, qword ptr [rbx + 0x18]
  0x4877ca7 lea    r8, [rsp + 0x30]
  0x4877cac call   0x13e63e0
  0x4877cb1 jmp    0x4877ccf
  0x4877cb3 mov    r8, qword ptr [rbx + 0x88]
  0x4877cba lea    rdx, [rsp + 0x30]
  0x4877cbf mov    rax, qword ptr [r8 + 0x18]
  0x4877cc3 mov    qword ptr [rbx + 0x88], rax
  0x4877cca call   0x13e6410
  0x4877ccf mov    rax, qword ptr [rbx + 0x20]
  0x4877cd3 mov    rcx, rsi
  0x4877cd6 mov    rdx, qword ptr [rsp + 0x30]
  0x4877cdb test   rax, rax
  0x4877cde setne  dil
  0x4877ce2 add    rdi, rax
  0x4877ce5 mov    qword ptr [rbx + 0x20], rdi
  0x4877ce9 mov    rax, qword ptr [rsi]
  0x4877cec call   qword ptr [rax + 0x2d0]
  0x4877cf2 mov    rbx, qword ptr [rsp + 0x38]
  0x4877cf7 mov    rsi, qword ptr [rsp + 0x40]
  0x4877cfc mov    rdi, qword ptr [rsp + 0x48]
  0x4877d01 mov    byte ptr [r14], al
  0x4877d04 add    rsp, 0x20
  0x4877d08 pop    r14
  0x4877d0a ret    
  0x4877d0b int3   
  0x4877d0c int3   
  0x4877d0d int3   
  0x4877d0e int3   

