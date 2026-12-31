# TFTSortByPercentHealthTargetRule.Apply
UFunction VA=0x7ff49308bcf8  Func=0x7ff70ab16e50 (rva 0x6036e50)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bHighestFirst                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6036e50 size=0x212
  0x6036e50 mov    qword ptr [rsp + 8], rbx
  0x6036e55 mov    qword ptr [rsp + 0x18], rsi
  0x6036e5a mov    qword ptr [rsp + 0x20], rdi
  0x6036e5f push   rbp
  0x6036e60 lea    rbp, [rsp - 0x57]
  0x6036e65 sub    rsp, 0xf0
  0x6036e6c mov    rax, qword ptr [rip + 0x47892cd]
  0x6036e73 xor    rax, rsp
  0x6036e76 mov    qword ptr [rbp + 0x47], rax
  0x6036e7a xor    edi, edi
  0x6036e7c mov    byte ptr [rbp + 0x1f], 0
  0x6036e80 mov    qword ptr [rbp + 0x37], rdi
  0x6036e84 mov    rbx, rdx
  0x6036e87 mov    dword ptr [rbp + 0x3f], edi
  0x6036e8a mov    dword ptr [rbp + 0x43], 1
  0x6036e91 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036e96 mov    rcx, rbx
  0x6036e99 cmp    qword ptr [rbx + 0x20], rdi
  0x6036e9d je     0x6036eae
  0x6036e9f mov    rdx, qword ptr [rbx + 0x18]
  0x6036ea3 lea    r8, [rbp + 0x1f]
  0x6036ea7 call   0x13e63e0
  0x6036eac jmp    0x6036ec9
  0x6036eae mov    r8, qword ptr [rbx + 0x88]
  0x6036eb5 lea    rdx, [rbp + 0x1f]
  0x6036eb9 mov    rax, qword ptr [r8 + 0x18]
  0x6036ebd mov    qword ptr [rbx + 0x88], rax
  0x6036ec4 call   0x13e6410
  0x6036ec9 mov    dword ptr [rbp - 0x55], edi
  0x6036ecc call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036ed1 mov    rcx, rbx
  0x6036ed4 cmp    qword ptr [rbx + 0x20], rdi
  0x6036ed8 je     0x6036ee9
  0x6036eda mov    rdx, qword ptr [rbx + 0x18]
  0x6036ede lea    r8, [rbp - 0x55]
  0x6036ee2 call   0x13e63e0
  0x6036ee7 jmp    0x6036f04
  0x6036ee9 mov    r8, qword ptr [rbx + 0x88]
  0x6036ef0 lea    rdx, [rbp - 0x55]
  0x6036ef4 mov    rax, qword ptr [r8 + 0x18]
  0x6036ef8 mov    qword ptr [rbx + 0x88], rax
  0x6036eff call   0x13e6410
  0x6036f04 cmp    dword ptr [rbp - 0x55], edi
  0x6036f07 mov    rcx, rdi
  0x6036f0a mov    rax, qword ptr [rbx + 0x20]
  0x6036f0e setne  sil
  0x6036f12 mov    qword ptr [rbp - 0x39], rdi
  0x6036f16 test   rax, rax
  0x6036f19 lea    rdi, [rbp + 0x27]
  0x6036f1d setne  cl
  0x6036f20 add    rcx, rax
  0x6036f23 movzx  eax, byte ptr [rbp + 0x1f]
  0x6036f27 mov    byte ptr [rbp - 0x51], al
  0x6036f2a mov    rax, qword ptr [rbp + 0x37]
  0x6036f2e test   rax, rax
  0x6036f31 mov    qword ptr [rbx + 0x20], rcx
  0x6036f35 mov    ebx, dword ptr [rbp + 0x3f]
  0x6036f38 cmovne rdi, rax
  0x6036f3c mov    dword ptr [rbp - 0x31], ebx
  0x6036f3f test   ebx, ebx
  0x6036f41 jne    0x6036f4c
  0x6036f43 mov    dword ptr [rbp - 0x2d], 1
  0x6036f4a jmp    0x6036f91
  0x6036f4c lea    rax, [rbp - 0x2d]
  0x6036f50 xor    r9d, r9d
  0x6036f53 mov    qword ptr [rsp + 0x30], rax
  0x6036f58 mov    r8d, ebx
  0x6036f5b lea    rax, [rbp - 0x49]
  0x6036f5f mov    dword ptr [rsp + 0x28], ebx
  0x6036f63 mov    edx, 8
  0x6036f68 mov    qword ptr [rsp + 0x20], rax
  0x6036f6d mov    ecx, 0x10
  0x6036f72 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6036f77 mov    rax, qword ptr [rbp - 0x39]
  0x6036f7b lea    rcx, [rbp - 0x49]
  0x6036f7f test   rax, rax
  0x6036f82 mov    r8d, ebx
  0x6036f85 mov    rdx, rdi
  0x6036f88 cmovne rcx, rax
  0x6036f8c call   0x1096ea0
  0x6036f91 lea    rax, [rbp - 0x59]
  0x6036f95 mov    byte ptr [rbp - 0x59], sil
  0x6036f99 mov    qword ptr [rbp - 0x21], rax
  0x6036f9d lea    rdx, [rbp - 0x51]
  0x6036fa1 lea    rax, [rip - 0x20888]
  0x6036fa8 mov    qword ptr [rbp - 0x29], rax
  0x6036fac lea    rcx, [rbp - 9]
  0x6036fb0 lea    rax, [rbp - 0x58]
  0x6036fb4 mov    qword ptr [rbp - 0x11], rax
  0x6036fb8 lea    rax, [rip - 0x215df]
  0x6036fbf mov    qword ptr [rbp - 0x19], rax
  0x6036fc3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6036fc8 lea    r8, [rbp - 0x29]
  0x6036fcc mov    rcx, rax
  0x6036fcf lea    rdx, [rbp - 0x19]
  0x6036fd3 call   0x6013910  ; FN 0x6013910 size=0x115
  0x6036fd8 mov    rax, qword ptr [rbp - 0x39]
  0x6036fdc lea    rcx, [rbp - 0x49]
  0x6036fe0 mov    edx, dword ptr [rbp - 0x31]
  0x6036fe3 test   rax, rax
  0x6036fe6 cmovne rcx, rax
  0x6036fea call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6036fef mov    rcx, qword ptr [rbp - 0x39]
  0x6036ff3 test   rcx, rcx
  0x6036ff6 je     0x6036ffd
  0x6036ff8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036ffd mov    rax, qword ptr [rbp + 0x37]
  0x6037001 lea    rcx, [rbp + 0x27]
  0x6037005 mov    edx, dword ptr [rbp + 0x3f]
  0x6037008 test   rax, rax
  0x603700b cmovne rcx, rax
  0x603700f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6037014 mov    rcx, qword ptr [rbp + 0x37]
  0x6037018 test   rcx, rcx
  0x603701b je     0x6037022
  0x603701d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037022 mov    rcx, qword ptr [rbp + 0x47]
  0x6037026 xor    rcx, rsp
  0x6037029 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603702e lea    r11, [rsp + 0xf0]
  0x6037036 mov    rbx, qword ptr [r11 + 0x10]
  0x603703a mov    rsi, qword ptr [r11 + 0x20]
  0x603703e mov    rdi, qword ptr [r11 + 0x28]
  0x6037042 mov    rsp, r11
  0x6037045 pop    rbp
  0x6037046 ret    
  0x6037047 int3   
  0x6037048 int3   
  0x6037049 int3   
  0x603704a int3   
  0x603704b int3   
  0x603704c int3   
  0x603704d int3   
  0x603704e int3   
  0x603704f int3   
  0x6037050 mov    qword ptr [rsp + 8], rbx
  0x6037055 mov    qword ptr [rsp + 0x18], rsi
  0x603705a mov    qword ptr [rsp + 0x20], rdi
  0x603705f push   rbp

# TFTSortByPercentHealthTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308bdd8  Func=0x7ff70ab18070 (rva 0x6038070)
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

