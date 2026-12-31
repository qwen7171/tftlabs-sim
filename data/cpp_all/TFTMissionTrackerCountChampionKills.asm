# TFTMissionTrackerCountChampionKills.HandleActorDeath
UFunction VA=0x7ff493054af8  Func=0x7ff70a736fe0 (rva 0x5c56fe0)
# param off=0x00 ObjectProperty Victim                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Killer                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5c56fe0 size=0xd5
  0x5c56fe0 mov    qword ptr [rsp + 8], rbx
  0x5c56fe5 mov    qword ptr [rsp + 0x18], rsi
  0x5c56fea push   rdi
  0x5c56feb sub    rsp, 0x20
  0x5c56fef xor    edi, edi
  0x5c56ff1 mov    rbx, rdx
  0x5c56ff4 mov    qword ptr [rsp + 0x48], rdi
  0x5c56ff9 mov    rsi, rcx
  0x5c56ffc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57001 mov    rcx, rbx
  0x5c57004 cmp    qword ptr [rbx + 0x20], rdi
  0x5c57008 je     0x5c5701a
  0x5c5700a mov    rdx, qword ptr [rbx + 0x18]
  0x5c5700e lea    r8, [rsp + 0x48]
  0x5c57013 call   0x13e63e0
  0x5c57018 jmp    0x5c57036
  0x5c5701a mov    r8, qword ptr [rbx + 0x88]
  0x5c57021 lea    rdx, [rsp + 0x48]
  0x5c57026 mov    rax, qword ptr [r8 + 0x18]
  0x5c5702a mov    qword ptr [rbx + 0x88], rax
  0x5c57031 call   0x13e6410
  0x5c57036 mov    qword ptr [rsp + 0x38], rdi
  0x5c5703b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c57040 mov    rcx, rbx
  0x5c57043 cmp    qword ptr [rbx + 0x20], rdi
  0x5c57047 je     0x5c57059
  0x5c57049 mov    rdx, qword ptr [rbx + 0x18]
  0x5c5704d lea    r8, [rsp + 0x38]
  0x5c57052 call   0x13e63e0
  0x5c57057 jmp    0x5c57075
  0x5c57059 mov    r8, qword ptr [rbx + 0x88]
  0x5c57060 lea    rdx, [rsp + 0x38]
  0x5c57065 mov    rax, qword ptr [r8 + 0x18]
  0x5c57069 mov    qword ptr [rbx + 0x88], rax
  0x5c57070 call   0x13e6410
  0x5c57075 mov    rax, qword ptr [rbx + 0x20]
  0x5c57079 mov    rcx, rsi
  0x5c5707c mov    r8, qword ptr [rsp + 0x38]
  0x5c57081 test   rax, rax
  0x5c57084 mov    rdx, qword ptr [rsp + 0x48]
  0x5c57089 setne  dil
  0x5c5708d add    rdi, rax
  0x5c57090 mov    qword ptr [rbx + 0x20], rdi
  0x5c57094 call   0x5c51cc0  ; FN 0x5c51cc0 size=0x87
  0x5c57099 mov    rbx, qword ptr [rsp + 0x30]
  0x5c5709e mov    rsi, qword ptr [rsp + 0x40]
  0x5c570a3 add    rsp, 0x20
  0x5c570a7 pop    rdi
  0x5c570a8 ret    
  0x5c570a9 int3   
  0x5c570aa int3   
  0x5c570ab int3   
  0x5c570ac int3   
  0x5c570ad int3   
  0x5c570ae int3   
  0x5c570af int3   
  0x5c570b0 push   rbp
  0x5c570b2 push   rbx
  0x5c570b3 push   rsi
  0x5c570b4 push   rdi

