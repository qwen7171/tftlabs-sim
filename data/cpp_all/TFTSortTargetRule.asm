# TFTSortTargetRule.CompareTargets
UFunction VA=0x7ff49308b438  Func=0x7ff70ab18070 (rva 0x6038070)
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

# TFTSortTargetRule.PreSort
UFunction VA=0x7ff49308b518  Func=0x7ff70ab18d90 (rva 0x6038d90)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
## FUNC 0x6038d90 size=0x198
  0x6038d90 mov    r11, rsp
  0x6038d93 mov    qword ptr [r11 + 0x18], rbx
  0x6038d97 push   rbp
  0x6038d98 push   rsi
  0x6038d99 push   rdi
  0x6038d9a sub    rsp, 0xa0
  0x6038da1 mov    rax, qword ptr [rip + 0x4787398]
  0x6038da8 xor    rax, rsp
  0x6038dab mov    qword ptr [rsp + 0x90], rax
  0x6038db3 mov    byte ptr [rsp + 0x68], 0
  0x6038db8 xor    esi, esi
  0x6038dba mov    qword ptr [r11 - 0x38], rsi
  0x6038dbe mov    rbx, rdx
  0x6038dc1 mov    dword ptr [r11 - 0x30], esi
  0x6038dc5 mov    rdi, rcx
  0x6038dc8 mov    dword ptr [r11 - 0x2c], 1
  0x6038dd0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6038dd5 mov    rcx, rbx
  0x6038dd8 cmp    qword ptr [rbx + 0x20], rsi
  0x6038ddc je     0x6038dee
  0x6038dde mov    rdx, qword ptr [rbx + 0x18]
  0x6038de2 lea    r8, [rsp + 0x68]
  0x6038de7 call   0x13e63e0
  0x6038dec jmp    0x6038e0a
  0x6038dee mov    r8, qword ptr [rbx + 0x88]
  0x6038df5 lea    rdx, [rsp + 0x68]
  0x6038dfa mov    rax, qword ptr [r8 + 0x18]
  0x6038dfe mov    qword ptr [rbx + 0x88], rax
  0x6038e05 call   0x13e6410
  0x6038e0a mov    rax, qword ptr [rbx + 0x20]
  0x6038e0e mov    rcx, rsi
  0x6038e11 test   rax, rax
  0x6038e14 mov    qword ptr [rsp + 0x58], rsi
  0x6038e19 lea    rsi, [rsp + 0x70]
  0x6038e1e setne  cl
  0x6038e21 add    rcx, rax
  0x6038e24 mov    qword ptr [rbx + 0x20], rcx
  0x6038e28 mov    rax, qword ptr [rdi]
  0x6038e2b mov    ebx, dword ptr [rsp + 0x88]
  0x6038e32 mov    dword ptr [rsp + 0x60], ebx
  0x6038e36 mov    rbp, qword ptr [rax + 0x2d8]
  0x6038e3d movzx  eax, byte ptr [rsp + 0x68]
  0x6038e42 mov    byte ptr [rsp + 0x40], al
  0x6038e46 mov    rax, qword ptr [rsp + 0x80]
  0x6038e4e test   rax, rax
  0x6038e51 cmovne rsi, rax
  0x6038e55 test   ebx, ebx
  0x6038e57 jne    0x6038e63
  0x6038e59 mov    dword ptr [rsp + 0x64], 1
  0x6038e61 jmp    0x6038eac
  0x6038e63 lea    rax, [rsp + 0x64]
  0x6038e68 xor    r9d, r9d
  0x6038e6b mov    qword ptr [rsp + 0x30], rax
  0x6038e70 mov    r8d, ebx
  0x6038e73 lea    rax, [rsp + 0x48]
  0x6038e78 mov    dword ptr [rsp + 0x28], ebx
  0x6038e7c mov    edx, 8
  0x6038e81 mov    qword ptr [rsp + 0x20], rax
  0x6038e86 mov    ecx, 0x10
  0x6038e8b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6038e90 mov    rax, qword ptr [rsp + 0x58]
  0x6038e95 lea    rcx, [rsp + 0x48]
  0x6038e9a test   rax, rax
  0x6038e9d mov    r8d, ebx
  0x6038ea0 mov    rdx, rsi
  0x6038ea3 cmovne rcx, rax
  0x6038ea7 call   0x1096ea0
  0x6038eac lea    rdx, [rsp + 0x40]
  0x6038eb1 mov    rcx, rdi
  0x6038eb4 call   rbp
  0x6038eb6 mov    rax, qword ptr [rsp + 0x80]
  0x6038ebe lea    rcx, [rsp + 0x70]
  0x6038ec3 mov    edx, dword ptr [rsp + 0x88]
  0x6038eca test   rax, rax
  0x6038ecd cmovne rcx, rax
  0x6038ed1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6038ed6 mov    rcx, qword ptr [rsp + 0x80]
  0x6038ede test   rcx, rcx
  0x6038ee1 je     0x6038ee8
  0x6038ee3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6038ee8 mov    rcx, qword ptr [rsp + 0x90]
  0x6038ef0 xor    rcx, rsp
  0x6038ef3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6038ef8 mov    rbx, qword ptr [rsp + 0xd0]
  0x6038f00 add    rsp, 0xa0
  0x6038f07 pop    rdi
  0x6038f08 pop    rsi
  0x6038f09 pop    rbp
  0x6038f0a ret    
  0x6038f0b int3   
  0x6038f0c int3   
  0x6038f0d int3   
  0x6038f0e int3   
  0x6038f0f int3   
  0x6038f10 mov    qword ptr [rsp + 0x18], rbx
  0x6038f15 push   rbp
  0x6038f16 push   rsi
  0x6038f17 push   rdi
  0x6038f18 push   r14
  0x6038f1a push   r15
  0x6038f1c lea    rbp, [rsp - 0x37]
  0x6038f21 sub    rsp, 0xa0

