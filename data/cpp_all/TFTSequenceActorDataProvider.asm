# TFTSequenceActorDataProvider.GetActorData
UFunction VA=0x7ff49306f198  Func=0x7ff709357ae0 (rva 0x4877ae0)
# param off=0x00 ObjectProperty InstanceData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLevelSequenceInstanceData
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
## FUNC 0x4877ae0 size=0x9f
  0x4877ae0 mov    qword ptr [rsp + 0x10], rbx
  0x4877ae5 mov    qword ptr [rsp + 0x18], rsi
  0x4877aea mov    qword ptr [rsp + 0x20], rdi
  0x4877aef push   r14
  0x4877af1 sub    rsp, 0x20
  0x4877af5 xor    edi, edi
  0x4877af7 mov    r14, r8
  0x4877afa mov    qword ptr [rsp + 0x30], rdi
  0x4877aff mov    rbx, rdx
  0x4877b02 mov    rsi, rcx
  0x4877b05 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x4877b0a mov    rcx, rbx
  0x4877b0d cmp    qword ptr [rbx + 0x20], rdi
  0x4877b11 je     0x4877b23
  0x4877b13 mov    rdx, qword ptr [rbx + 0x18]
  0x4877b17 lea    r8, [rsp + 0x30]
  0x4877b1c call   0x13e63e0
  0x4877b21 jmp    0x4877b3f
  0x4877b23 mov    r8, qword ptr [rbx + 0x88]
  0x4877b2a lea    rdx, [rsp + 0x30]
  0x4877b2f mov    rax, qword ptr [r8 + 0x18]
  0x4877b33 mov    qword ptr [rbx + 0x88], rax
  0x4877b3a call   0x13e6410
  0x4877b3f mov    rax, qword ptr [rbx + 0x20]
  0x4877b43 mov    rcx, rsi
  0x4877b46 mov    rdx, qword ptr [rsp + 0x30]
  0x4877b4b test   rax, rax
  0x4877b4e setne  dil
  0x4877b52 add    rdi, rax
  0x4877b55 mov    qword ptr [rbx + 0x20], rdi
  0x4877b59 mov    rax, qword ptr [rsi]
  0x4877b5c call   qword ptr [rax + 0x2b8]
  0x4877b62 mov    rbx, qword ptr [rsp + 0x38]
  0x4877b67 mov    rsi, qword ptr [rsp + 0x40]
  0x4877b6c mov    rdi, qword ptr [rsp + 0x48]
  0x4877b71 mov    qword ptr [r14], rax
  0x4877b74 add    rsp, 0x20
  0x4877b78 pop    r14
  0x4877b7a ret    
  0x4877b7b int3   
  0x4877b7c int3   
  0x4877b7d int3   
  0x4877b7e int3   

