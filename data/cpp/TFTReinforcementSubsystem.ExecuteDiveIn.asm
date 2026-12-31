# TFTReinforcementSubsystem.ExecuteDiveIn
UFunction VA=0x7ff40ee387b8  Func=0x7ff746b6e910 (rva 0x5dfe910, size 0xdd)
# param off=0x00 ObjectProperty Player                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dfe910 size=0xdd
  0x5dfe910 mov    qword ptr [rsp + 8], rbx
  0x5dfe915 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe91a push   rdi
  0x5dfe91b sub    rsp, 0x60
  0x5dfe91f xor    edi, edi
  0x5dfe921 mov    rbx, rdx
  0x5dfe924 mov    qword ptr [rsp + 0x78], rdi
  0x5dfe929 mov    rsi, rcx
  0x5dfe92c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfe931 mov    rcx, rbx
  0x5dfe934 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe938 je     0x5dfe94a
  0x5dfe93a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe93e lea    r8, [rsp + 0x78]
  0x5dfe943 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfe948 jmp    0x5dfe966  ; -> 0x5dfe966
  0x5dfe94a mov    r8, qword ptr [rbx + 0x88]
  0x5dfe951 lea    rdx, [rsp + 0x78]
  0x5dfe956 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe95a mov    qword ptr [rbx + 0x88], rax
  0x5dfe961 call   0x13e6410  ; -> 0x13e6410
  0x5dfe966 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dfe96b mov    rcx, rbx
  0x5dfe96e cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe972 je     0x5dfe984
  0x5dfe974 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe978 lea    r8, [rsp + 0x20]
  0x5dfe97d call   0x13e63e0  ; -> 0x13e63e0
  0x5dfe982 jmp    0x5dfe9a0  ; -> 0x5dfe9a0
  0x5dfe984 mov    r8, qword ptr [rbx + 0x88]
  0x5dfe98b lea    rdx, [rsp + 0x20]
  0x5dfe990 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe994 mov    qword ptr [rbx + 0x88], rax
  0x5dfe99b call   0x13e6410  ; -> 0x13e6410
  0x5dfe9a0 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe9a4 lea    r8, [rsp + 0x40]
  0x5dfe9a9 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe9ae test   rax, rax
  0x5dfe9b1 mov    rdx, qword ptr [rsp + 0x78]
  0x5dfe9b6 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfe9bc mov    rcx, rsi
  0x5dfe9bf setne  dil
  0x5dfe9c3 movaps xmmword ptr [rsp + 0x40], xmm0
  0x5dfe9c8 add    rdi, rax
  0x5dfe9cb movsd  qword ptr [rsp + 0x50], xmm1
  0x5dfe9d1 mov    qword ptr [rbx + 0x20], rdi
  0x5dfe9d5 call   0x5dfd3b0  ; FN 0x5dfd3b0 size=0x1b4
  0x5dfe9da mov    rbx, qword ptr [rsp + 0x70]
  0x5dfe9df mov    rsi, qword ptr [rsp + 0x80]
  0x5dfe9e7 add    rsp, 0x60
  0x5dfe9eb pop    rdi
  0x5dfe9ec ret    
