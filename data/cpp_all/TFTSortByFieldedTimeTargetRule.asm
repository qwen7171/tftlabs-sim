# TFTSortByFieldedTimeTargetRule.Apply
UFunction VA=0x7ff49308bb38  Func=0x7ff70ab16cb0 (rva 0x6036cb0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bLatestFieldedFirst                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6036cb0 size=0x1b3
  0x6036cb0 mov    qword ptr [rsp + 8], rbx
  0x6036cb5 mov    qword ptr [rsp + 0x18], rsi
  0x6036cba mov    qword ptr [rsp + 0x20], rdi
  0x6036cbf push   rbp
  0x6036cc0 lea    rbp, [rsp - 0x57]
  0x6036cc5 sub    rsp, 0xa0
  0x6036ccc mov    rax, qword ptr [rip + 0x478946d]
  0x6036cd3 xor    rax, rsp
  0x6036cd6 mov    qword ptr [rbp + 0x4f], rax
  0x6036cda xor    edi, edi
  0x6036cdc mov    byte ptr [rbp + 0x27], 0
  0x6036ce0 mov    qword ptr [rbp + 0x3f], rdi
  0x6036ce4 mov    rbx, rdx
  0x6036ce7 mov    dword ptr [rbp + 0x47], edi
  0x6036cea mov    dword ptr [rbp + 0x4b], 1
  0x6036cf1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036cf6 mov    rcx, rbx
  0x6036cf9 cmp    qword ptr [rbx + 0x20], rdi
  0x6036cfd je     0x6036d0e
  0x6036cff mov    rdx, qword ptr [rbx + 0x18]
  0x6036d03 lea    r8, [rbp + 0x27]
  0x6036d07 call   0x13e63e0
  0x6036d0c jmp    0x6036d29
  0x6036d0e mov    r8, qword ptr [rbx + 0x88]
  0x6036d15 lea    rdx, [rbp + 0x27]
  0x6036d19 mov    rax, qword ptr [r8 + 0x18]
  0x6036d1d mov    qword ptr [rbx + 0x88], rax
  0x6036d24 call   0x13e6410
  0x6036d29 mov    dword ptr [rbp - 9], edi
  0x6036d2c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036d31 mov    rcx, rbx
  0x6036d34 cmp    qword ptr [rbx + 0x20], rdi
  0x6036d38 je     0x6036d49
  0x6036d3a mov    rdx, qword ptr [rbx + 0x18]
  0x6036d3e lea    r8, [rbp - 9]
  0x6036d42 call   0x13e63e0
  0x6036d47 jmp    0x6036d64
  0x6036d49 mov    r8, qword ptr [rbx + 0x88]
  0x6036d50 lea    rdx, [rbp - 9]
  0x6036d54 mov    rax, qword ptr [r8 + 0x18]
  0x6036d58 mov    qword ptr [rbx + 0x88], rax
  0x6036d5f call   0x13e6410
  0x6036d64 cmp    dword ptr [rbp - 9], edi
  0x6036d67 mov    rcx, rdi
  0x6036d6a mov    rax, qword ptr [rbx + 0x20]
  0x6036d6e setne  sil
  0x6036d72 mov    qword ptr [rbp + 0x17], rdi
  0x6036d76 test   rax, rax
  0x6036d79 lea    rdi, [rbp + 0x2f]
  0x6036d7d setne  cl
  0x6036d80 add    rcx, rax
  0x6036d83 movzx  eax, byte ptr [rbp + 0x27]
  0x6036d87 mov    byte ptr [rbp - 1], al
  0x6036d8a mov    rax, qword ptr [rbp + 0x3f]
  0x6036d8e test   rax, rax
  0x6036d91 mov    qword ptr [rbx + 0x20], rcx
  0x6036d95 mov    ebx, dword ptr [rbp + 0x47]
  0x6036d98 cmovne rdi, rax
  0x6036d9c mov    dword ptr [rbp + 0x1f], ebx
  0x6036d9f test   ebx, ebx
  0x6036da1 jne    0x6036dac
  0x6036da3 mov    dword ptr [rbp + 0x23], 1
  0x6036daa jmp    0x6036df1
  0x6036dac lea    rax, [rbp + 0x23]
  0x6036db0 xor    r9d, r9d
  0x6036db3 mov    qword ptr [rsp + 0x30], rax
  0x6036db8 mov    r8d, ebx
  0x6036dbb lea    rax, [rbp + 7]
  0x6036dbf mov    dword ptr [rsp + 0x28], ebx
  0x6036dc3 mov    edx, 8
  0x6036dc8 mov    qword ptr [rsp + 0x20], rax
  0x6036dcd mov    ecx, 0x10
  0x6036dd2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6036dd7 mov    rax, qword ptr [rbp + 0x17]
  0x6036ddb lea    rcx, [rbp + 7]
  0x6036ddf test   rax, rax
  0x6036de2 mov    r8d, ebx
  0x6036de5 mov    rdx, rdi
  0x6036de8 cmovne rcx, rax
  0x6036dec call   0x1096ea0
  0x6036df1 movzx  edx, sil
  0x6036df5 lea    rcx, [rbp - 1]
  0x6036df9 call   0x60134b0  ; FN 0x60134b0 size=0x175
  0x6036dfe mov    rax, qword ptr [rbp + 0x3f]
  0x6036e02 lea    rcx, [rbp + 0x2f]
  0x6036e06 mov    edx, dword ptr [rbp + 0x47]
  0x6036e09 test   rax, rax
  0x6036e0c cmovne rcx, rax
  0x6036e10 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6036e15 mov    rcx, qword ptr [rbp + 0x3f]
  0x6036e19 test   rcx, rcx
  0x6036e1c je     0x6036e23
  0x6036e1e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036e23 mov    rcx, qword ptr [rbp + 0x4f]
  0x6036e27 xor    rcx, rsp
  0x6036e2a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6036e2f lea    r11, [rsp + 0xa0]
  0x6036e37 mov    rbx, qword ptr [r11 + 0x10]
  0x6036e3b mov    rsi, qword ptr [r11 + 0x20]
  0x6036e3f mov    rdi, qword ptr [r11 + 0x28]
  0x6036e43 mov    rsp, r11
  0x6036e46 pop    rbp
  0x6036e47 ret    
  0x6036e48 int3   
  0x6036e49 int3   
  0x6036e4a int3   
  0x6036e4b int3   
  0x6036e4c int3   
  0x6036e4d int3   
  0x6036e4e int3   
  0x6036e4f int3   
  0x6036e50 mov    qword ptr [rsp + 8], rbx
  0x6036e55 mov    qword ptr [rsp + 0x18], rsi
  0x6036e5a mov    qword ptr [rsp + 0x20], rdi
  0x6036e5f push   rbp

# TFTSortByFieldedTimeTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308bc18  Func=0x7ff70ab18070 (rva 0x6038070)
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

