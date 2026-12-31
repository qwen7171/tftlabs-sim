# TFTReinforcementSubsystem.ExecuteDiveOut
UFunction VA=0x7ff40ee38898  Func=0x7ff746b6e9f0 (rva 0x5dfe9f0, size 0x146)
# param off=0x00 ObjectProperty Player                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty StartingPosition                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 StructProperty DestinationLocation              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5dfe9f0 size=0x146
  0x5dfe9f0 mov    qword ptr [rsp + 8], rbx
  0x5dfe9f5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe9fa push   rdi
  0x5dfe9fb sub    rsp, 0x90
  0x5dfea02 xor    edi, edi
  0x5dfea04 mov    rbx, rdx
  0x5dfea07 mov    qword ptr [rsp + 0xa8], rdi
  0x5dfea0f mov    rsi, rcx
  0x5dfea12 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5dfea17 mov    rcx, rbx
  0x5dfea1a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea1e je     0x5dfea33
  0x5dfea20 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea24 lea    r8, [rsp + 0xa8]
  0x5dfea2c call   0x13e63e0  ; -> 0x13e63e0
  0x5dfea31 jmp    0x5dfea52  ; -> 0x5dfea52
  0x5dfea33 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea3a lea    rdx, [rsp + 0xa8]
  0x5dfea42 mov    rax, qword ptr [r8 + 0x18]
  0x5dfea46 mov    qword ptr [rbx + 0x88], rax
  0x5dfea4d call   0x13e6410  ; -> 0x13e6410
  0x5dfea52 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dfea57 mov    rcx, rbx
  0x5dfea5a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea5e je     0x5dfea70
  0x5dfea60 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea64 lea    r8, [rsp + 0x38]
  0x5dfea69 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfea6e jmp    0x5dfea8c  ; -> 0x5dfea8c
  0x5dfea70 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea77 lea    rdx, [rsp + 0x38]
  0x5dfea7c mov    rax, qword ptr [r8 + 0x18]
  0x5dfea80 mov    qword ptr [rbx + 0x88], rax
  0x5dfea87 call   0x13e6410  ; -> 0x13e6410
  0x5dfea8c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5dfea91 mov    rcx, rbx
  0x5dfea94 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea98 je     0x5dfeaaa
  0x5dfea9a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea9e lea    r8, [rsp + 0x20]
  0x5dfeaa3 call   0x13e63e0  ; -> 0x13e63e0
  0x5dfeaa8 jmp    0x5dfeac6  ; -> 0x5dfeac6
  0x5dfeaaa mov    r8, qword ptr [rbx + 0x88]
  0x5dfeab1 lea    rdx, [rsp + 0x20]
  0x5dfeab6 mov    rax, qword ptr [r8 + 0x18]
  0x5dfeaba mov    qword ptr [rbx + 0x88], rax
  0x5dfeac1 call   0x13e6410  ; -> 0x13e6410
  0x5dfeac6 mov    rax, qword ptr [rbx + 0x20]
  0x5dfeaca lea    r9, [rsp + 0x50]
  0x5dfeacf movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfead4 lea    r8, [rsp + 0x70]
  0x5dfead9 mov    rdx, qword ptr [rsp + 0xa8]
  0x5dfeae1 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfeae7 test   rax, rax
  0x5dfeaea movaps xmmword ptr [rsp + 0x50], xmm0
  0x5dfeaef mov    rcx, rsi
  0x5dfeaf2 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5dfeaf7 setne  dil
  0x5dfeafb movsd  qword ptr [rsp + 0x60], xmm1
  0x5dfeb01 add    rdi, rax
  0x5dfeb04 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5dfeb0a mov    qword ptr [rbx + 0x20], rdi
  0x5dfeb0e movaps xmmword ptr [rsp + 0x70], xmm0
  0x5dfeb13 movsd  qword ptr [rsp + 0x80], xmm1
  0x5dfeb1c call   0x5dfd570  ; FN 0x5dfd570 size=0x1eb
  0x5dfeb21 lea    r11, [rsp + 0x90]
  0x5dfeb29 mov    rbx, qword ptr [r11 + 0x10]
  0x5dfeb2d mov    rsi, qword ptr [r11 + 0x20]
  0x5dfeb31 mov    rsp, r11
  0x5dfeb34 pop    rdi
  0x5dfeb35 ret    
