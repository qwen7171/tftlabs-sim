# TFTMaterialDriver.GetVec4Value
UFunction VA=0x7ff492ff85f8  Func=0x7ff70a6c2c50 (rva 0x5be2c50)
# param off=0x00 ObjectProperty Owner                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector4f
## FUNC 0x5be2c50 size=0xa3
  0x5be2c50 mov    qword ptr [rsp + 0x10], rbx
  0x5be2c55 mov    qword ptr [rsp + 0x18], rbp
  0x5be2c5a mov    qword ptr [rsp + 0x20], rsi
  0x5be2c5f push   rdi
  0x5be2c60 sub    rsp, 0x30
  0x5be2c64 xor    edi, edi
  0x5be2c66 mov    rbp, r8
  0x5be2c69 mov    qword ptr [rsp + 0x40], rdi
  0x5be2c6e mov    rbx, rdx
  0x5be2c71 mov    rsi, rcx
  0x5be2c74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5be2c79 mov    rcx, rbx
  0x5be2c7c cmp    qword ptr [rbx + 0x20], rdi
  0x5be2c80 je     0x5be2c92
  0x5be2c82 mov    rdx, qword ptr [rbx + 0x18]
  0x5be2c86 lea    r8, [rsp + 0x40]
  0x5be2c8b call   0x13e63e0
  0x5be2c90 jmp    0x5be2cae
  0x5be2c92 mov    r8, qword ptr [rbx + 0x88]
  0x5be2c99 lea    rdx, [rsp + 0x40]
  0x5be2c9e mov    rax, qword ptr [r8 + 0x18]
  0x5be2ca2 mov    qword ptr [rbx + 0x88], rax
  0x5be2ca9 call   0x13e6410
  0x5be2cae mov    rax, qword ptr [rbx + 0x20]
  0x5be2cb2 lea    rdx, [rsp + 0x20]
  0x5be2cb7 mov    r8, qword ptr [rsp + 0x40]
  0x5be2cbc test   rax, rax
  0x5be2cbf mov    rcx, rsi
  0x5be2cc2 setne  dil
  0x5be2cc6 add    rdi, rax
  0x5be2cc9 mov    qword ptr [rbx + 0x20], rdi
  0x5be2ccd mov    rax, qword ptr [rsi]
  0x5be2cd0 call   qword ptr [rax + 0x2b8]
  0x5be2cd6 mov    rbx, qword ptr [rsp + 0x48]
  0x5be2cdb mov    rsi, qword ptr [rsp + 0x58]
  0x5be2ce0 movaps xmm0, xmmword ptr [rax]
  0x5be2ce3 movdqa xmmword ptr [rbp], xmm0
  0x5be2ce8 mov    rbp, qword ptr [rsp + 0x50]
  0x5be2ced add    rsp, 0x30
  0x5be2cf1 pop    rdi
  0x5be2cf2 ret    

