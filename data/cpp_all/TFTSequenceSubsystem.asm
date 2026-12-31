# TFTSequenceSubsystem.Multicast_CancelPlayback
UFunction VA=0x7ff49306f278  Func=0x7ff70a948ff0 (rva 0x5e68ff0)
# param off=0x00 ObjectProperty SequenceActor                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LevelSequenceActor
## FUNC 0x5e68ff0 size=0x96
  0x5e68ff0 mov    qword ptr [rsp + 0x10], rbx
  0x5e68ff5 mov    qword ptr [rsp + 0x18], rsi
  0x5e68ffa push   rdi
  0x5e68ffb sub    rsp, 0x20
  0x5e68fff xor    edi, edi
  0x5e69001 mov    rbx, rdx
  0x5e69004 mov    qword ptr [rsp + 0x30], rdi
  0x5e69009 mov    rsi, rcx
  0x5e6900c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e69011 mov    rcx, rbx
  0x5e69014 cmp    qword ptr [rbx + 0x20], rdi
  0x5e69018 je     0x5e6902a
  0x5e6901a mov    rdx, qword ptr [rbx + 0x18]
  0x5e6901e lea    r8, [rsp + 0x30]
  0x5e69023 call   0x13e63e0
  0x5e69028 jmp    0x5e69046
  0x5e6902a mov    r8, qword ptr [rbx + 0x88]
  0x5e69031 lea    rdx, [rsp + 0x30]
  0x5e69036 mov    rax, qword ptr [r8 + 0x18]
  0x5e6903a mov    qword ptr [rbx + 0x88], rax
  0x5e69041 call   0x13e6410
  0x5e69046 mov    rax, qword ptr [rbx + 0x20]
  0x5e6904a mov    rcx, rsi
  0x5e6904d mov    rdx, qword ptr [rsp + 0x30]
  0x5e69052 test   rax, rax
  0x5e69055 setne  dil
  0x5e69059 add    rdi, rax
  0x5e6905c mov    qword ptr [rbx + 0x20], rdi
  0x5e69060 mov    rax, qword ptr [rsi]
  0x5e69063 call   qword ptr [rax + 0x378]
  0x5e69069 mov    rbx, qword ptr [rsp + 0x38]
  0x5e6906e mov    rsi, qword ptr [rsp + 0x40]
  0x5e69073 add    rsp, 0x20
  0x5e69077 pop    rdi
  0x5e69078 ret    
  0x5e69079 int3   
  0x5e6907a int3   
  0x5e6907b int3   
  0x5e6907c int3   
  0x5e6907d int3   
  0x5e6907e int3   
  0x5e6907f int3   
  0x5e69080 mov    qword ptr [rsp + 8], rbx
  0x5e69085 push   rdi

# TFTSequenceSubsystem.Multicast_StartPlayback
UFunction VA=0x7ff49306f358  Func=0x7ff70a949080 (rva 0x5e69080)
# param off=0x00 StructProperty Params                             ConstParm|Parm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTSequenceParams
## FUNC 0x5e69080 size=0x9d
  0x5e69080 mov    qword ptr [rsp + 8], rbx
  0x5e69085 push   rdi
  0x5e69086 sub    rsp, 0x40
  0x5e6908a xorps  xmm0, xmm0
  0x5e6908d xorps  xmm1, xmm1
  0x5e69090 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x5e69096 mov    rbx, rdx
  0x5e69099 mov    rdi, rcx
  0x5e6909c movdqu xmmword ptr [rsp + 0x30], xmm1
  0x5e690a2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5e690a7 cmp    qword ptr [rbx + 0x20], 0
  0x5e690ac mov    rcx, rbx
  0x5e690af je     0x5e690c1
  0x5e690b1 mov    rdx, qword ptr [rbx + 0x18]
  0x5e690b5 lea    r8, [rsp + 0x20]
  0x5e690ba call   0x13e63e0
  0x5e690bf jmp    0x5e690dd
  0x5e690c1 mov    r8, qword ptr [rbx + 0x88]
  0x5e690c8 lea    rdx, [rsp + 0x20]
  0x5e690cd mov    rax, qword ptr [r8 + 0x18]
  0x5e690d1 mov    qword ptr [rbx + 0x88], rax
  0x5e690d8 call   0x13e6410
  0x5e690dd mov    rax, qword ptr [rbx + 0x20]
  0x5e690e1 lea    rdx, [rsp + 0x20]
  0x5e690e6 xor    ecx, ecx
  0x5e690e8 test   rax, rax
  0x5e690eb setne  cl
  0x5e690ee add    rcx, rax
  0x5e690f1 mov    qword ptr [rbx + 0x20], rcx
  0x5e690f5 mov    rcx, rdi
  0x5e690f8 mov    rax, qword ptr [rdi]
  0x5e690fb call   qword ptr [rax + 0x380]
  0x5e69101 mov    rbx, qword ptr [rsp + 0x50]
  0x5e69106 add    rsp, 0x40
  0x5e6910a pop    rdi
  0x5e6910b ret    
  0x5e6910c int3   
  0x5e6910d int3   
  0x5e6910e int3   
  0x5e6910f int3   
  0x5e69110 mov    qword ptr [rsp + 8], rbx
  0x5e69115 push   rbp
  0x5e69116 push   rsi
  0x5e69117 push   rdi
  0x5e69118 sub    rsp, 0x40

