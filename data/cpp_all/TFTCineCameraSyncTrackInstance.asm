# TFTCineCameraSyncTrackInstance.HandleCameraEndPlay
UFunction VA=0x7ff49306f438  Func=0x7ff70a948ee0 (rva 0x5e68ee0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ByteProperty EndPlayReason                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EEndPlayReason
## FUNC 0x5e68ee0 size=0xd5
  0x5e68ee0 mov    qword ptr [rsp + 0x18], rbx
  0x5e68ee5 mov    qword ptr [rsp + 0x20], rsi
  0x5e68eea push   rdi
  0x5e68eeb sub    rsp, 0x20
  0x5e68eef xor    edi, edi
  0x5e68ef1 mov    rbx, rdx
  0x5e68ef4 mov    qword ptr [rsp + 0x38], rdi
  0x5e68ef9 mov    rsi, rcx
  0x5e68efc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e68f01 mov    rcx, rbx
  0x5e68f04 cmp    qword ptr [rbx + 0x20], rdi
  0x5e68f08 je     0x5e68f1a
  0x5e68f0a mov    rdx, qword ptr [rbx + 0x18]
  0x5e68f0e lea    r8, [rsp + 0x38]
  0x5e68f13 call   0x13e63e0
  0x5e68f18 jmp    0x5e68f36
  0x5e68f1a mov    r8, qword ptr [rbx + 0x88]
  0x5e68f21 lea    rdx, [rsp + 0x38]
  0x5e68f26 mov    rax, qword ptr [r8 + 0x18]
  0x5e68f2a mov    qword ptr [rbx + 0x88], rax
  0x5e68f31 call   0x13e6410
  0x5e68f36 mov    byte ptr [rsp + 0x30], dil
  0x5e68f3b call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5e68f40 mov    rcx, rbx
  0x5e68f43 cmp    qword ptr [rbx + 0x20], rdi
  0x5e68f47 je     0x5e68f59
  0x5e68f49 mov    rdx, qword ptr [rbx + 0x18]
  0x5e68f4d lea    r8, [rsp + 0x30]
  0x5e68f52 call   0x13e63e0
  0x5e68f57 jmp    0x5e68f75
  0x5e68f59 mov    r8, qword ptr [rbx + 0x88]
  0x5e68f60 lea    rdx, [rsp + 0x30]
  0x5e68f65 mov    rax, qword ptr [r8 + 0x18]
  0x5e68f69 mov    qword ptr [rbx + 0x88], rax
  0x5e68f70 call   0x13e6410
  0x5e68f75 mov    rax, qword ptr [rbx + 0x20]
  0x5e68f79 mov    rcx, rsi
  0x5e68f7c test   rax, rax
  0x5e68f7f setne  dil
  0x5e68f83 add    rdi, rax
  0x5e68f86 mov    qword ptr [rbx + 0x20], rdi
  0x5e68f8a mov    rax, qword ptr [rsi]
  0x5e68f8d call   qword ptr [rax + 0x2e8]
  0x5e68f93 mov    rbx, qword ptr [rsp + 0x40]
  0x5e68f98 mov    rsi, qword ptr [rsp + 0x48]
  0x5e68f9d add    rsp, 0x20
  0x5e68fa1 pop    rdi
  0x5e68fa2 ret    
  0x5e68fa3 int3   
  0x5e68fa4 int3   
  0x5e68fa5 int3   
  0x5e68fa6 int3   
  0x5e68fa7 int3   
  0x5e68fa8 int3   
  0x5e68fa9 int3   
  0x5e68faa int3   
  0x5e68fab int3   
  0x5e68fac int3   
  0x5e68fad int3   
  0x5e68fae int3   
  0x5e68faf int3   
  0x5e68fb0 mov    rax, qword ptr [rdx + 0x20]

