# TFTSortByActorDataTargetRule.Apply
UFunction VA=0x7ff49308caf8  Func=0x7ff70ab16020 (rva 0x6036020)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ActorDataArray                     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aff1500
## FUNC 0x6036020 size=0x1d0
  0x6036020 mov    qword ptr [rsp + 8], rbx
  0x6036025 mov    qword ptr [rsp + 0x18], rsi
  0x603602a mov    qword ptr [rsp + 0x20], rdi
  0x603602f push   rbp
  0x6036030 lea    rbp, [rsp - 0x57]
  0x6036035 sub    rsp, 0xb0
  0x603603c mov    rax, qword ptr [rip + 0x478a0fd]
  0x6036043 xor    rax, rsp
  0x6036046 mov    qword ptr [rbp + 0x47], rax
  0x603604a xor    esi, esi
  0x603604c mov    byte ptr [rbp + 0x1f], 0
  0x6036050 mov    qword ptr [rbp + 0x37], rsi
  0x6036054 mov    rbx, rdx
  0x6036057 mov    dword ptr [rbp + 0x3f], esi
  0x603605a mov    dword ptr [rbp + 0x43], 1
  0x6036061 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036066 mov    rcx, rbx
  0x6036069 cmp    qword ptr [rbx + 0x20], rsi
  0x603606d je     0x603607e
  0x603606f mov    rdx, qword ptr [rbx + 0x18]
  0x6036073 lea    r8, [rbp + 0x1f]
  0x6036077 call   0x13e63e0
  0x603607c jmp    0x6036099
  0x603607e mov    r8, qword ptr [rbx + 0x88]
  0x6036085 lea    rdx, [rbp + 0x1f]
  0x6036089 mov    rax, qword ptr [r8 + 0x18]
  0x603608d mov    qword ptr [rbx + 0x88], rax
  0x6036094 call   0x13e6410
  0x6036099 mov    rcx, rbx
  0x603609c mov    qword ptr [rbp - 0x19], rsi
  0x60360a0 mov    qword ptr [rbp - 0x11], rsi
  0x60360a4 mov    qword ptr [rbx + 0x38], rsi
  0x60360a8 mov    qword ptr [rbx + 0x40], rsi
  0x60360ac cmp    qword ptr [rbx + 0x20], rsi
  0x60360b0 je     0x60360c1
  0x60360b2 mov    rdx, qword ptr [rbx + 0x18]
  0x60360b6 lea    r8, [rbp - 0x19]
  0x60360ba call   0x13e63e0
  0x60360bf jmp    0x60360dc
  0x60360c1 mov    r8, qword ptr [rbx + 0x88]
  0x60360c8 lea    rdx, [rbp - 0x19]
  0x60360cc mov    rax, qword ptr [r8 + 0x18]
  0x60360d0 mov    qword ptr [rbx + 0x88], rax
  0x60360d7 call   0x13e6410
  0x60360dc mov    rax, qword ptr [rbx + 0x38]
  0x60360e0 lea    rdi, [rbp - 0x19]
  0x60360e4 test   rax, rax
  0x60360e7 mov    qword ptr [rbp + 0xf], rsi
  0x60360eb mov    rcx, rsi
  0x60360ee lea    rsi, [rbp + 0x27]
  0x60360f2 cmovne rdi, rax
  0x60360f6 mov    rax, qword ptr [rbx + 0x20]
  0x60360fa test   rax, rax
  0x60360fd setne  cl
  0x6036100 add    rcx, rax
  0x6036103 movzx  eax, byte ptr [rbp + 0x1f]
  0x6036107 mov    byte ptr [rbp - 9], al
  0x603610a mov    rax, qword ptr [rbp + 0x37]
  0x603610e test   rax, rax
  0x6036111 mov    qword ptr [rbx + 0x20], rcx
  0x6036115 mov    ebx, dword ptr [rbp + 0x3f]
  0x6036118 cmovne rsi, rax
  0x603611c mov    dword ptr [rbp + 0x17], ebx
  0x603611f test   ebx, ebx
  0x6036121 jne    0x603612c
  0x6036123 mov    dword ptr [rbp + 0x1b], 1
  0x603612a jmp    0x6036171
  0x603612c lea    rax, [rbp + 0x1b]
  0x6036130 xor    r9d, r9d
  0x6036133 mov    qword ptr [rsp + 0x30], rax
  0x6036138 mov    r8d, ebx
  0x603613b lea    rax, [rbp - 1]
  0x603613f mov    dword ptr [rsp + 0x28], ebx
  0x6036143 mov    edx, 8
  0x6036148 mov    qword ptr [rsp + 0x20], rax
  0x603614d mov    ecx, 0x10
  0x6036152 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6036157 mov    rax, qword ptr [rbp + 0xf]
  0x603615b lea    rcx, [rbp - 1]
  0x603615f test   rax, rax
  0x6036162 mov    r8d, ebx
  0x6036165 mov    rdx, rsi
  0x6036168 cmovne rcx, rax
  0x603616c call   0x1096ea0
  0x6036171 mov    rdx, rdi
  0x6036174 lea    rcx, [rbp - 9]
  0x6036178 call   0x6013290  ; FN 0x6013290 size=0x72
  0x603617d mov    rcx, qword ptr [rbp - 0x19]
  0x6036181 test   rcx, rcx
  0x6036184 je     0x603618b
  0x6036186 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603618b mov    rax, qword ptr [rbp + 0x37]
  0x603618f lea    rcx, [rbp + 0x27]
  0x6036193 mov    edx, dword ptr [rbp + 0x3f]
  0x6036196 test   rax, rax
  0x6036199 cmovne rcx, rax
  0x603619d call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60361a2 mov    rcx, qword ptr [rbp + 0x37]
  0x60361a6 test   rcx, rcx
  0x60361a9 je     0x60361b0
  0x60361ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60361b0 mov    rcx, qword ptr [rbp + 0x47]
  0x60361b4 xor    rcx, rsp
  0x60361b7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60361bc lea    r11, [rsp + 0xb0]
  0x60361c4 mov    rbx, qword ptr [r11 + 0x10]
  0x60361c8 mov    rsi, qword ptr [r11 + 0x20]
  0x60361cc mov    rdi, qword ptr [r11 + 0x28]
  0x60361d0 mov    rsp, r11
  0x60361d3 pop    rbp
  0x60361d4 ret    
  0x60361d5 int3   
  0x60361d6 int3   
  0x60361d7 int3   
  0x60361d8 int3   
  0x60361d9 int3   
  0x60361da int3   
  0x60361db int3   
  0x60361dc int3   
  0x60361dd int3   
  0x60361de int3   
  0x60361df int3   
  0x60361e0 mov    qword ptr [rsp + 8], rbx
  0x60361e5 mov    qword ptr [rsp + 0x18], rsi
  0x60361ea push   rbp
  0x60361eb push   rdi
  0x60361ec push   r14

# TFTSortByActorDataTargetRule.CompareTargets
UFunction VA=0x7ff49308cbd8  Func=0x7ff70ab18070 (rva 0x6038070)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Tar2                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038070 size=0x115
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
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0
  0x60380a9 jmp    0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0
  0x60380e8 jmp    0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0
  0x6038127 jmp    0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410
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
  0x6038183 int3   
  0x6038184 int3   

