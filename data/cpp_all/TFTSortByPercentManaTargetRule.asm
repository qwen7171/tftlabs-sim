# TFTSortByPercentManaTargetRule.Apply
UFunction VA=0x7ff49308beb8  Func=0x7ff70ab17050 (rva 0x6037050)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bHighestFirst                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6037050 size=0x212
  0x6037050 mov    qword ptr [rsp + 8], rbx
  0x6037055 mov    qword ptr [rsp + 0x18], rsi
  0x603705a mov    qword ptr [rsp + 0x20], rdi
  0x603705f push   rbp
  0x6037060 lea    rbp, [rsp - 0x57]
  0x6037065 sub    rsp, 0xf0
  0x603706c mov    rax, qword ptr [rip + 0x47890cd]
  0x6037073 xor    rax, rsp
  0x6037076 mov    qword ptr [rbp + 0x47], rax
  0x603707a xor    edi, edi
  0x603707c mov    byte ptr [rbp + 0x1f], 0
  0x6037080 mov    qword ptr [rbp + 0x37], rdi
  0x6037084 mov    rbx, rdx
  0x6037087 mov    dword ptr [rbp + 0x3f], edi
  0x603708a mov    dword ptr [rbp + 0x43], 1
  0x6037091 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6037096 mov    rcx, rbx
  0x6037099 cmp    qword ptr [rbx + 0x20], rdi
  0x603709d je     0x60370ae
  0x603709f mov    rdx, qword ptr [rbx + 0x18]
  0x60370a3 lea    r8, [rbp + 0x1f]
  0x60370a7 call   0x13e63e0
  0x60370ac jmp    0x60370c9
  0x60370ae mov    r8, qword ptr [rbx + 0x88]
  0x60370b5 lea    rdx, [rbp + 0x1f]
  0x60370b9 mov    rax, qword ptr [r8 + 0x18]
  0x60370bd mov    qword ptr [rbx + 0x88], rax
  0x60370c4 call   0x13e6410
  0x60370c9 mov    dword ptr [rbp - 0x55], edi
  0x60370cc call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60370d1 mov    rcx, rbx
  0x60370d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60370d8 je     0x60370e9
  0x60370da mov    rdx, qword ptr [rbx + 0x18]
  0x60370de lea    r8, [rbp - 0x55]
  0x60370e2 call   0x13e63e0
  0x60370e7 jmp    0x6037104
  0x60370e9 mov    r8, qword ptr [rbx + 0x88]
  0x60370f0 lea    rdx, [rbp - 0x55]
  0x60370f4 mov    rax, qword ptr [r8 + 0x18]
  0x60370f8 mov    qword ptr [rbx + 0x88], rax
  0x60370ff call   0x13e6410
  0x6037104 cmp    dword ptr [rbp - 0x55], edi
  0x6037107 mov    rcx, rdi
  0x603710a mov    rax, qword ptr [rbx + 0x20]
  0x603710e setne  sil
  0x6037112 mov    qword ptr [rbp - 0x39], rdi
  0x6037116 test   rax, rax
  0x6037119 lea    rdi, [rbp + 0x27]
  0x603711d setne  cl
  0x6037120 add    rcx, rax
  0x6037123 movzx  eax, byte ptr [rbp + 0x1f]
  0x6037127 mov    byte ptr [rbp - 0x51], al
  0x603712a mov    rax, qword ptr [rbp + 0x37]
  0x603712e test   rax, rax
  0x6037131 mov    qword ptr [rbx + 0x20], rcx
  0x6037135 mov    ebx, dword ptr [rbp + 0x3f]
  0x6037138 cmovne rdi, rax
  0x603713c mov    dword ptr [rbp - 0x31], ebx
  0x603713f test   ebx, ebx
  0x6037141 jne    0x603714c
  0x6037143 mov    dword ptr [rbp - 0x2d], 1
  0x603714a jmp    0x6037191
  0x603714c lea    rax, [rbp - 0x2d]
  0x6037150 xor    r9d, r9d
  0x6037153 mov    qword ptr [rsp + 0x30], rax
  0x6037158 mov    r8d, ebx
  0x603715b lea    rax, [rbp - 0x49]
  0x603715f mov    dword ptr [rsp + 0x28], ebx
  0x6037163 mov    edx, 8
  0x6037168 mov    qword ptr [rsp + 0x20], rax
  0x603716d mov    ecx, 0x10
  0x6037172 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6037177 mov    rax, qword ptr [rbp - 0x39]
  0x603717b lea    rcx, [rbp - 0x49]
  0x603717f test   rax, rax
  0x6037182 mov    r8d, ebx
  0x6037185 mov    rdx, rdi
  0x6037188 cmovne rcx, rax
  0x603718c call   0x1096ea0
  0x6037191 lea    rax, [rbp - 0x59]
  0x6037195 mov    byte ptr [rbp - 0x59], sil
  0x6037199 mov    qword ptr [rbp - 0x21], rax
  0x603719d lea    rdx, [rbp - 0x51]
  0x60371a1 lea    rax, [rip - 0x20a28]
  0x60371a8 mov    qword ptr [rbp - 0x29], rax
  0x60371ac lea    rcx, [rbp - 9]
  0x60371b0 lea    rax, [rbp - 0x58]
  0x60371b4 mov    qword ptr [rbp - 0x11], rax
  0x60371b8 lea    rax, [rip - 0x217df]
  0x60371bf mov    qword ptr [rbp - 0x19], rax
  0x60371c3 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60371c8 lea    r8, [rbp - 0x29]
  0x60371cc mov    rcx, rax
  0x60371cf lea    rdx, [rbp - 0x19]
  0x60371d3 call   0x6013910  ; FN 0x6013910 size=0x115
  0x60371d8 mov    rax, qword ptr [rbp - 0x39]
  0x60371dc lea    rcx, [rbp - 0x49]
  0x60371e0 mov    edx, dword ptr [rbp - 0x31]
  0x60371e3 test   rax, rax
  0x60371e6 cmovne rcx, rax
  0x60371ea call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60371ef mov    rcx, qword ptr [rbp - 0x39]
  0x60371f3 test   rcx, rcx
  0x60371f6 je     0x60371fd
  0x60371f8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60371fd mov    rax, qword ptr [rbp + 0x37]
  0x6037201 lea    rcx, [rbp + 0x27]
  0x6037205 mov    edx, dword ptr [rbp + 0x3f]
  0x6037208 test   rax, rax
  0x603720b cmovne rcx, rax
  0x603720f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6037214 mov    rcx, qword ptr [rbp + 0x37]
  0x6037218 test   rcx, rcx
  0x603721b je     0x6037222
  0x603721d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037222 mov    rcx, qword ptr [rbp + 0x47]
  0x6037226 xor    rcx, rsp
  0x6037229 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x603722e lea    r11, [rsp + 0xf0]
  0x6037236 mov    rbx, qword ptr [r11 + 0x10]
  0x603723a mov    rsi, qword ptr [r11 + 0x20]
  0x603723e mov    rdi, qword ptr [r11 + 0x28]
  0x6037242 mov    rsp, r11
  0x6037245 pop    rbp
  0x6037246 ret    
  0x6037247 int3   
  0x6037248 int3   
  0x6037249 int3   
  0x603724a int3   
  0x603724b int3   
  0x603724c int3   
  0x603724d int3   
  0x603724e int3   
  0x603724f int3   
  0x6037250 mov    qword ptr [rsp + 8], rbx
  0x6037255 mov    qword ptr [rsp + 0x18], rsi
  0x603725a mov    qword ptr [rsp + 0x20], rdi
  0x603725f push   rbp
  0x6037260 push   r14

# TFTSortByPercentManaTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308bf98  Func=0x7ff70ab18070 (rva 0x6038070)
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

