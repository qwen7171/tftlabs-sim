# TFTMenuItemViewModel.UpdateSelected
UFunction VA=0x7ff493053b38  Func=0x7ff70a6e5f00 (rva 0x5c05f00)
# param off=0x00 BoolProperty bInSelected                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c05f00 size=0x95
  0x5c05f00 mov    qword ptr [rsp + 8], rbx
  0x5c05f05 mov    qword ptr [rsp + 0x18], rsi
  0x5c05f0a push   rdi
  0x5c05f0b sub    rsp, 0x20
  0x5c05f0f xor    edi, edi
  0x5c05f11 mov    rbx, rdx
  0x5c05f14 mov    dword ptr [rsp + 0x38], edi
  0x5c05f18 mov    rsi, rcx
  0x5c05f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c05f20 mov    rcx, rbx
  0x5c05f23 cmp    qword ptr [rbx + 0x20], rdi
  0x5c05f27 je     0x5c05f39
  0x5c05f29 mov    rdx, qword ptr [rbx + 0x18]
  0x5c05f2d lea    r8, [rsp + 0x38]
  0x5c05f32 call   0x13e63e0
  0x5c05f37 jmp    0x5c05f55
  0x5c05f39 mov    r8, qword ptr [rbx + 0x88]
  0x5c05f40 lea    rdx, [rsp + 0x38]
  0x5c05f45 mov    rax, qword ptr [r8 + 0x18]
  0x5c05f49 mov    qword ptr [rbx + 0x88], rax
  0x5c05f50 call   0x13e6410
  0x5c05f55 mov    rax, qword ptr [rbx + 0x20]
  0x5c05f59 mov    rcx, rsi
  0x5c05f5c test   rax, rax
  0x5c05f5f setne  dil
  0x5c05f63 add    rdi, rax
  0x5c05f66 cmp    dword ptr [rsp + 0x38], 0
  0x5c05f6b mov    qword ptr [rbx + 0x20], rdi
  0x5c05f6f setne  dl
  0x5c05f72 call   0x5c05c20  ; FN 0x5c05c20 size=0x2d
  0x5c05f77 mov    rbx, qword ptr [rsp + 0x30]
  0x5c05f7c mov    rsi, qword ptr [rsp + 0x40]
  0x5c05f81 add    rsp, 0x20
  0x5c05f85 pop    rdi
  0x5c05f86 ret    
  0x5c05f87 int3   
  0x5c05f88 int3   
  0x5c05f89 int3   
  0x5c05f8a int3   
  0x5c05f8b int3   
  0x5c05f8c int3   
  0x5c05f8d int3   
  0x5c05f8e int3   
  0x5c05f8f int3   
  0x5c05f90 mov    qword ptr [rsp + 0x18], rbx

