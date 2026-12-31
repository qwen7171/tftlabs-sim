# TFTRemoveIfNotHasTagTargetRule.Apply
UFunction VA=0x7ff493089e58  Func=0x7ff70ab12ff0 (rva 0x6032ff0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty TagToCheck                         Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6032ff0 size=0x1f9
  0x6032ff0 mov    qword ptr [rsp + 8], rbx
  0x6032ff5 mov    qword ptr [rsp + 0x18], rsi
  0x6032ffa mov    qword ptr [rsp + 0x20], rdi
  0x6032fff push   rbp
  0x6033000 lea    rbp, [rsp - 0x57]
  0x6033005 sub    rsp, 0xe0
  0x603300c mov    rax, qword ptr [rip + 0x478d12d]
  0x6033013 xor    rax, rsp
  0x6033016 mov    qword ptr [rbp + 0x4f], rax
  0x603301a xor    edi, edi
  0x603301c mov    byte ptr [rbp + 0x27], 0
  0x6033020 mov    qword ptr [rbp + 0x3f], rdi
  0x6033024 mov    rbx, rdx
  0x6033027 mov    dword ptr [rbp + 0x47], edi
  0x603302a mov    dword ptr [rbp + 0x4b], 1
  0x6033031 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033036 mov    rcx, rbx
  0x6033039 cmp    qword ptr [rbx + 0x20], rdi
  0x603303d je     0x603304e
  0x603303f mov    rdx, qword ptr [rbx + 0x18]
  0x6033043 lea    r8, [rbp + 0x27]
  0x6033047 call   0x13e63e0
  0x603304c jmp    0x6033069
  0x603304e mov    r8, qword ptr [rbx + 0x88]
  0x6033055 lea    rdx, [rbp + 0x27]
  0x6033059 mov    rax, qword ptr [r8 + 0x18]
  0x603305d mov    qword ptr [rbx + 0x88], rax
  0x6033064 call   0x13e6410
  0x6033069 mov    qword ptr [rbp - 0x49], rdi
  0x603306d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033072 mov    rcx, rbx
  0x6033075 cmp    qword ptr [rbx + 0x20], rdi
  0x6033079 je     0x603308a
  0x603307b mov    rdx, qword ptr [rbx + 0x18]
  0x603307f lea    r8, [rbp - 0x49]
  0x6033083 call   0x13e63e0
  0x6033088 jmp    0x60330a5
  0x603308a mov    r8, qword ptr [rbx + 0x88]
  0x6033091 lea    rdx, [rbp - 0x49]
  0x6033095 mov    rax, qword ptr [r8 + 0x18]
  0x6033099 mov    qword ptr [rbx + 0x88], rax
  0x60330a0 call   0x13e6410
  0x60330a5 mov    rax, qword ptr [rbx + 0x20]
  0x60330a9 lea    rsi, [rbp + 0x2f]
  0x60330ad test   rax, rax
  0x60330b0 mov    qword ptr [rbp - 0x29], rdi
  0x60330b4 mov    rcx, rdi
  0x60330b7 mov    edi, dword ptr [rbp + 0x47]
  0x60330ba setne  cl
  0x60330bd mov    dword ptr [rbp - 0x21], edi
  0x60330c0 add    rcx, rax
  0x60330c3 movzx  eax, byte ptr [rbp + 0x27]
  0x60330c7 mov    byte ptr [rbp - 0x41], al
  0x60330ca mov    rax, qword ptr [rbp + 0x3f]
  0x60330ce test   rax, rax
  0x60330d1 mov    qword ptr [rbx + 0x20], rcx
  0x60330d5 mov    rbx, qword ptr [rbp - 0x49]
  0x60330d9 cmovne rsi, rax
  0x60330dd test   edi, edi
  0x60330df jne    0x60330ea
  0x60330e1 mov    dword ptr [rbp - 0x1d], 1
  0x60330e8 jmp    0x603312f
  0x60330ea lea    rax, [rbp - 0x1d]
  0x60330ee xor    r9d, r9d
  0x60330f1 mov    qword ptr [rsp + 0x30], rax
  0x60330f6 mov    r8d, edi
  0x60330f9 lea    rax, [rbp - 0x39]
  0x60330fd mov    dword ptr [rsp + 0x28], edi
  0x6033101 mov    edx, 8
  0x6033106 mov    qword ptr [rsp + 0x20], rax
  0x603310b mov    ecx, 0x10
  0x6033110 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6033115 mov    rax, qword ptr [rbp - 0x29]
  0x6033119 lea    rcx, [rbp - 0x39]
  0x603311d test   rax, rax
  0x6033120 mov    r8d, edi
  0x6033123 mov    rdx, rsi
  0x6033126 cmovne rcx, rax
  0x603312a call   0x1096ea0
  0x603312f lea    rax, [rbp - 0x19]
  0x6033133 mov    qword ptr [rbp - 0x19], rbx
  0x6033137 mov    qword ptr [rbp - 9], rax
  0x603313b lea    rdx, [rbp - 0x41]
  0x603313f lea    rax, [rip - 0x1dff6]
  0x6033146 lea    rcx, [rbp - 1]
  0x603314a mov    qword ptr [rbp - 0x11], rax
  0x603314e call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6033153 lea    rdx, [rbp - 0x11]
  0x6033157 mov    rcx, rax
  0x603315a call   0x6013830  ; FN 0x6013830 size=0xe0
  0x603315f mov    rax, qword ptr [rbp - 0x29]
  0x6033163 lea    rcx, [rbp - 0x39]
  0x6033167 mov    edx, dword ptr [rbp - 0x21]
  0x603316a test   rax, rax
  0x603316d cmovne rcx, rax
  0x6033171 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033176 mov    rcx, qword ptr [rbp - 0x29]
  0x603317a test   rcx, rcx
  0x603317d je     0x6033184
  0x603317f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033184 mov    rax, qword ptr [rbp + 0x3f]
  0x6033188 lea    rcx, [rbp + 0x2f]
  0x603318c mov    edx, dword ptr [rbp + 0x47]
  0x603318f test   rax, rax
  0x6033192 cmovne rcx, rax
  0x6033196 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603319b mov    rcx, qword ptr [rbp + 0x3f]
  0x603319f test   rcx, rcx
  0x60331a2 je     0x60331a9
  0x60331a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60331a9 mov    rcx, qword ptr [rbp + 0x4f]
  0x60331ad xor    rcx, rsp
  0x60331b0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60331b5 lea    r11, [rsp + 0xe0]
  0x60331bd mov    rbx, qword ptr [r11 + 0x10]
  0x60331c1 mov    rsi, qword ptr [r11 + 0x20]
  0x60331c5 mov    rdi, qword ptr [r11 + 0x28]
  0x60331c9 mov    rsp, r11
  0x60331cc pop    rbp
  0x60331cd ret    
  0x60331ce int3   
  0x60331cf int3   
  0x60331d0 mov    qword ptr [rsp + 8], rbx
  0x60331d5 mov    qword ptr [rsp + 0x18], rsi
  0x60331da mov    qword ptr [rsp + 0x20], rdi
  0x60331df push   rbp
  0x60331e0 lea    rbp, [rsp - 0x57]

