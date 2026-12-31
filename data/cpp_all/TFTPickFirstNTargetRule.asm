# TFTPickFirstNTargetRule.Apply
UFunction VA=0x7ff4930886b8  Func=0x7ff70ab0efa0 (rva 0x602efa0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  NumToPick                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x602efa0 size=0x1f6
  0x602efa0 mov    qword ptr [rsp + 8], rbx
  0x602efa5 mov    qword ptr [rsp + 0x18], rsi
  0x602efaa mov    qword ptr [rsp + 0x20], rdi
  0x602efaf push   rbp
  0x602efb0 lea    rbp, [rsp - 0x57]
  0x602efb5 sub    rsp, 0xe0
  0x602efbc mov    rax, qword ptr [rip + 0x479117d]
  0x602efc3 xor    rax, rsp
  0x602efc6 mov    qword ptr [rbp + 0x47], rax
  0x602efca xor    edi, edi
  0x602efcc mov    byte ptr [rbp + 0x1f], 0
  0x602efd0 mov    qword ptr [rbp + 0x37], rdi
  0x602efd4 mov    rbx, rdx
  0x602efd7 mov    dword ptr [rbp + 0x3f], edi
  0x602efda mov    dword ptr [rbp + 0x43], 1
  0x602efe1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602efe6 mov    rcx, rbx
  0x602efe9 cmp    qword ptr [rbx + 0x20], rdi
  0x602efed je     0x602effe
  0x602efef mov    rdx, qword ptr [rbx + 0x18]
  0x602eff3 lea    r8, [rbp + 0x1f]
  0x602eff7 call   0x13e63e0
  0x602effc jmp    0x602f019
  0x602effe mov    r8, qword ptr [rbx + 0x88]
  0x602f005 lea    rdx, [rbp + 0x1f]
  0x602f009 mov    rax, qword ptr [r8 + 0x18]
  0x602f00d mov    qword ptr [rbx + 0x88], rax
  0x602f014 call   0x13e6410
  0x602f019 mov    dword ptr [rbp - 0x49], edi
  0x602f01c call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602f021 mov    rcx, rbx
  0x602f024 cmp    qword ptr [rbx + 0x20], rdi
  0x602f028 je     0x602f039
  0x602f02a mov    rdx, qword ptr [rbx + 0x18]
  0x602f02e lea    r8, [rbp - 0x49]
  0x602f032 call   0x13e63e0
  0x602f037 jmp    0x602f054
  0x602f039 mov    r8, qword ptr [rbx + 0x88]
  0x602f040 lea    rdx, [rbp - 0x49]
  0x602f044 mov    rax, qword ptr [r8 + 0x18]
  0x602f048 mov    qword ptr [rbx + 0x88], rax
  0x602f04f call   0x13e6410
  0x602f054 mov    rax, qword ptr [rbx + 0x20]
  0x602f058 mov    rcx, rdi
  0x602f05b mov    esi, dword ptr [rbp - 0x49]
  0x602f05e test   rax, rax
  0x602f061 mov    qword ptr [rbp - 0x29], rdi
  0x602f065 lea    rdi, [rbp + 0x27]
  0x602f069 setne  cl
  0x602f06c add    rcx, rax
  0x602f06f movzx  eax, byte ptr [rbp + 0x1f]
  0x602f073 mov    byte ptr [rbp - 0x41], al
  0x602f076 mov    rax, qword ptr [rbp + 0x37]
  0x602f07a test   rax, rax
  0x602f07d mov    qword ptr [rbx + 0x20], rcx
  0x602f081 mov    ebx, dword ptr [rbp + 0x3f]
  0x602f084 cmovne rdi, rax
  0x602f088 mov    dword ptr [rbp - 0x21], ebx
  0x602f08b test   ebx, ebx
  0x602f08d jne    0x602f098
  0x602f08f mov    dword ptr [rbp - 0x1d], 1
  0x602f096 jmp    0x602f0dd
  0x602f098 lea    rax, [rbp - 0x1d]
  0x602f09c xor    r9d, r9d
  0x602f09f mov    qword ptr [rsp + 0x30], rax
  0x602f0a4 mov    r8d, ebx
  0x602f0a7 lea    rax, [rbp - 0x39]
  0x602f0ab mov    dword ptr [rsp + 0x28], ebx
  0x602f0af mov    edx, 8
  0x602f0b4 mov    qword ptr [rsp + 0x20], rax
  0x602f0b9 mov    ecx, 0x10
  0x602f0be call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602f0c3 mov    rax, qword ptr [rbp - 0x29]
  0x602f0c7 lea    rcx, [rbp - 0x39]
  0x602f0cb test   rax, rax
  0x602f0ce mov    r8d, ebx
  0x602f0d1 mov    rdx, rdi
  0x602f0d4 cmovne rcx, rax
  0x602f0d8 call   0x1096ea0
  0x602f0dd lea    rax, [rbp - 0x45]
  0x602f0e1 mov    dword ptr [rbp - 0x45], esi
  0x602f0e4 mov    qword ptr [rbp - 0x11], rax
  0x602f0e8 lea    rdx, [rbp - 0x41]
  0x602f0ec lea    rax, [rip - 0x1a7f3]
  0x602f0f3 lea    rcx, [rbp - 9]
  0x602f0f7 mov    qword ptr [rbp - 0x19], rax
  0x602f0fb call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602f100 lea    rdx, [rbp - 0x19]
  0x602f104 mov    rcx, rax
  0x602f107 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602f10c mov    rax, qword ptr [rbp - 0x29]
  0x602f110 lea    rcx, [rbp - 0x39]
  0x602f114 mov    edx, dword ptr [rbp - 0x21]
  0x602f117 test   rax, rax
  0x602f11a cmovne rcx, rax
  0x602f11e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f123 mov    rcx, qword ptr [rbp - 0x29]
  0x602f127 test   rcx, rcx
  0x602f12a je     0x602f131
  0x602f12c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f131 mov    rax, qword ptr [rbp + 0x37]
  0x602f135 lea    rcx, [rbp + 0x27]
  0x602f139 mov    edx, dword ptr [rbp + 0x3f]
  0x602f13c test   rax, rax
  0x602f13f cmovne rcx, rax
  0x602f143 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f148 mov    rcx, qword ptr [rbp + 0x37]
  0x602f14c test   rcx, rcx
  0x602f14f je     0x602f156
  0x602f151 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f156 mov    rcx, qword ptr [rbp + 0x47]
  0x602f15a xor    rcx, rsp
  0x602f15d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602f162 lea    r11, [rsp + 0xe0]
  0x602f16a mov    rbx, qword ptr [r11 + 0x10]
  0x602f16e mov    rsi, qword ptr [r11 + 0x20]
  0x602f172 mov    rdi, qword ptr [r11 + 0x28]
  0x602f176 mov    rsp, r11
  0x602f179 pop    rbp
  0x602f17a ret    
  0x602f17b int3   
  0x602f17c int3   
  0x602f17d int3   
  0x602f17e int3   
  0x602f17f int3   
  0x602f180 mov    qword ptr [rsp + 8], rbx
  0x602f185 mov    qword ptr [rsp + 0x18], rsi
  0x602f18a mov    qword ptr [rsp + 0x20], rdi
  0x602f18f push   rbp
  0x602f190 lea    rbp, [rsp - 0x57]

