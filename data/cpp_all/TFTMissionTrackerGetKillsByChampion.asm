# TFTMissionTrackerGetKillsByChampion.HandleActorDeath
UFunction VA=0x7ff4930552d8  Func=0x7ff70a75c920 (rva 0x5c7c920)
# param off=0x00 ObjectProperty Victim                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5c7c920 size=0xd5
  0x5c7c920 mov    qword ptr [rsp + 8], rbx
  0x5c7c925 mov    qword ptr [rsp + 0x18], rsi
  0x5c7c92a push   rdi
  0x5c7c92b sub    rsp, 0x20
  0x5c7c92f xor    edi, edi
  0x5c7c931 mov    rbx, rdx
  0x5c7c934 mov    qword ptr [rsp + 0x48], rdi
  0x5c7c939 mov    rsi, rcx
  0x5c7c93c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7c941 mov    rcx, rbx
  0x5c7c944 cmp    qword ptr [rbx + 0x20], rdi
  0x5c7c948 je     0x5c7c95a
  0x5c7c94a mov    rdx, qword ptr [rbx + 0x18]
  0x5c7c94e lea    r8, [rsp + 0x48]
  0x5c7c953 call   0x13e63e0
  0x5c7c958 jmp    0x5c7c976
  0x5c7c95a mov    r8, qword ptr [rbx + 0x88]
  0x5c7c961 lea    rdx, [rsp + 0x48]
  0x5c7c966 mov    rax, qword ptr [r8 + 0x18]
  0x5c7c96a mov    qword ptr [rbx + 0x88], rax
  0x5c7c971 call   0x13e6410
  0x5c7c976 mov    qword ptr [rsp + 0x38], rdi
  0x5c7c97b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7c980 mov    rcx, rbx
  0x5c7c983 cmp    qword ptr [rbx + 0x20], rdi
  0x5c7c987 je     0x5c7c999
  0x5c7c989 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7c98d lea    r8, [rsp + 0x38]
  0x5c7c992 call   0x13e63e0
  0x5c7c997 jmp    0x5c7c9b5
  0x5c7c999 mov    r8, qword ptr [rbx + 0x88]
  0x5c7c9a0 lea    rdx, [rsp + 0x38]
  0x5c7c9a5 mov    rax, qword ptr [r8 + 0x18]
  0x5c7c9a9 mov    qword ptr [rbx + 0x88], rax
  0x5c7c9b0 call   0x13e6410
  0x5c7c9b5 mov    rax, qword ptr [rbx + 0x20]
  0x5c7c9b9 mov    rcx, rsi
  0x5c7c9bc mov    r8, qword ptr [rsp + 0x38]
  0x5c7c9c1 test   rax, rax
  0x5c7c9c4 mov    rdx, qword ptr [rsp + 0x48]
  0x5c7c9c9 setne  dil
  0x5c7c9cd add    rdi, rax
  0x5c7c9d0 mov    qword ptr [rbx + 0x20], rdi
  0x5c7c9d4 call   0x5c70740  ; FN 0x5c70740 size=0x79
  0x5c7c9d9 mov    rbx, qword ptr [rsp + 0x30]
  0x5c7c9de mov    rsi, qword ptr [rsp + 0x40]
  0x5c7c9e3 add    rsp, 0x20
  0x5c7c9e7 pop    rdi
  0x5c7c9e8 ret    
  0x5c7c9e9 int3   
  0x5c7c9ea int3   
  0x5c7c9eb int3   
  0x5c7c9ec int3   
  0x5c7c9ed int3   
  0x5c7c9ee int3   
  0x5c7c9ef int3   
  0x5c7c9f0 mov    qword ptr [rsp + 8], rbx

