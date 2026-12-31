# TFTIntMaterialDriver.GetIntValue
UFunction VA=0x7ff492ff87b8  Func=0x7ff70a6c2bb0 (rva 0x5be2bb0)
# param off=0x00 ObjectProperty Owner                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5be2bb0 size=0x9f
  0x5be2bb0 mov    qword ptr [rsp + 0x10], rbx
  0x5be2bb5 mov    qword ptr [rsp + 0x18], rsi
  0x5be2bba mov    qword ptr [rsp + 0x20], rdi
  0x5be2bbf push   r14
  0x5be2bc1 sub    rsp, 0x20
  0x5be2bc5 xor    edi, edi
  0x5be2bc7 mov    r14, r8
  0x5be2bca mov    qword ptr [rsp + 0x30], rdi
  0x5be2bcf mov    rbx, rdx
  0x5be2bd2 mov    rsi, rcx
  0x5be2bd5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5be2bda mov    rcx, rbx
  0x5be2bdd cmp    qword ptr [rbx + 0x20], rdi
  0x5be2be1 je     0x5be2bf3
  0x5be2be3 mov    rdx, qword ptr [rbx + 0x18]
  0x5be2be7 lea    r8, [rsp + 0x30]
  0x5be2bec call   0x13e63e0
  0x5be2bf1 jmp    0x5be2c0f
  0x5be2bf3 mov    r8, qword ptr [rbx + 0x88]
  0x5be2bfa lea    rdx, [rsp + 0x30]
  0x5be2bff mov    rax, qword ptr [r8 + 0x18]
  0x5be2c03 mov    qword ptr [rbx + 0x88], rax
  0x5be2c0a call   0x13e6410
  0x5be2c0f mov    rax, qword ptr [rbx + 0x20]
  0x5be2c13 mov    rcx, rsi
  0x5be2c16 mov    rdx, qword ptr [rsp + 0x30]
  0x5be2c1b test   rax, rax
  0x5be2c1e setne  dil
  0x5be2c22 add    rdi, rax
  0x5be2c25 mov    qword ptr [rbx + 0x20], rdi
  0x5be2c29 mov    rax, qword ptr [rsi]
  0x5be2c2c call   qword ptr [rax + 0x2c8]
  0x5be2c32 mov    rbx, qword ptr [rsp + 0x38]
  0x5be2c37 mov    rsi, qword ptr [rsp + 0x40]
  0x5be2c3c mov    rdi, qword ptr [rsp + 0x48]
  0x5be2c41 mov    dword ptr [r14], eax
  0x5be2c44 add    rsp, 0x20
  0x5be2c48 pop    r14
  0x5be2c4a ret    
  0x5be2c4b int3   
  0x5be2c4c int3   
  0x5be2c4d int3   
  0x5be2c4e int3   

