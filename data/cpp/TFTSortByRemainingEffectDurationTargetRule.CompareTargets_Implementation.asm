# TFTSortByRemainingEffectDurationTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff40ee5c158  Func=0x7ff746da8070 (rva 0x6038070, size 0x113)
# param off=0x00 ObjectProperty Source                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty Tar1                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 ObjectProperty Tar2                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x6038070 size=0x113
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx
  0x603808a mov    rsi, rcx
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0  ; -> 0x13e63e0
  0x60380a9 jmp    0x60380c7  ; -> 0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410  ; -> 0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0  ; -> 0x13e63e0
  0x60380e8 jmp    0x6038106  ; -> 0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410  ; -> 0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0  ; -> 0x13e63e0
  0x6038127 jmp    0x6038145  ; -> 0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410  ; -> 0x13e6410
  0x6038145 mov    rax, qword ptr [rbx + 0x20]
  0x6038149 mov    rcx, rsi
  0x603814c mov    r9, qword ptr [rsp + 0x40]
  0x6038151 test   rax, rax
  0x6038154 mov    r8, qword ptr [rsp + 0x48]
  0x6038159 mov    rdx, qword ptr [rsp + 0x50]
  0x603815e setne  dil
  0x6038162 add    rdi, rax
  0x6038165 mov    qword ptr [rbx + 0x20], rdi
  0x6038169 mov    rax, qword ptr [rsi]
  0x603816c call   qword ptr [rax + 0x2d0]
  0x6038172 mov    rbx, qword ptr [rsp + 0x58]
  0x6038177 mov    byte ptr [r14], al
  0x603817a add    rsp, 0x20
  0x603817e pop    r14
  0x6038180 pop    rdi
  0x6038181 pop    rsi
  0x6038182 ret    
