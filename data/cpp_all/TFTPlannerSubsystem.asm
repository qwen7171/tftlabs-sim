# TFTPlannerSubsystem.SetEnabled
UFunction VA=0x7ff49305f838  Func=0x7ff70a847190 (rva 0x5d67190)
# param off=0x00 BoolProperty bInEnabled                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d67190 size=0x95
  0x5d67190 mov    qword ptr [rsp + 8], rbx
  0x5d67195 mov    qword ptr [rsp + 0x18], rsi
  0x5d6719a push   rdi
  0x5d6719b sub    rsp, 0x20
  0x5d6719f xor    edi, edi
  0x5d671a1 mov    rbx, rdx
  0x5d671a4 mov    dword ptr [rsp + 0x38], edi
  0x5d671a8 mov    rsi, rcx
  0x5d671ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5d671b0 mov    rcx, rbx
  0x5d671b3 cmp    qword ptr [rbx + 0x20], rdi
  0x5d671b7 je     0x5d671c9
  0x5d671b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5d671bd lea    r8, [rsp + 0x38]
  0x5d671c2 call   0x13e63e0
  0x5d671c7 jmp    0x5d671e5
  0x5d671c9 mov    r8, qword ptr [rbx + 0x88]
  0x5d671d0 lea    rdx, [rsp + 0x38]
  0x5d671d5 mov    rax, qword ptr [r8 + 0x18]
  0x5d671d9 mov    qword ptr [rbx + 0x88], rax
  0x5d671e0 call   0x13e6410
  0x5d671e5 mov    rax, qword ptr [rbx + 0x20]
  0x5d671e9 mov    rcx, rsi
  0x5d671ec test   rax, rax
  0x5d671ef setne  dil
  0x5d671f3 add    rdi, rax
  0x5d671f6 cmp    dword ptr [rsp + 0x38], 0
  0x5d671fb mov    qword ptr [rbx + 0x20], rdi
  0x5d671ff setne  dl
  0x5d67202 call   0x5d617a0  ; FN 0x5d617a0 size=0x41
  0x5d67207 mov    rbx, qword ptr [rsp + 0x30]
  0x5d6720c mov    rsi, qword ptr [rsp + 0x40]
  0x5d67211 add    rsp, 0x20
  0x5d67215 pop    rdi
  0x5d67216 ret    
  0x5d67217 int3   
  0x5d67218 int3   
  0x5d67219 int3   
  0x5d6721a int3   
  0x5d6721b int3   
  0x5d6721c int3   
  0x5d6721d int3   
  0x5d6721e int3   
  0x5d6721f int3   
  0x5d67220 mov    qword ptr [rsp + 0x10], rbx

