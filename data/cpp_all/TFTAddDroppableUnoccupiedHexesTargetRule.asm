# TFTAddDroppableUnoccupiedHexesTargetRule.Apply
UFunction VA=0x7ff493087d18  Func=0x7ff70ab0d060 (rva 0x602d060)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602d060 size=0x27d
  0x602d060 mov    qword ptr [rsp + 8], rbx
  0x602d065 mov    qword ptr [rsp + 0x18], rsi
  0x602d06a push   rbp
  0x602d06b push   rdi
  0x602d06c push   r14
  0x602d06e lea    rbp, [rsp - 0x47]
  0x602d073 sub    rsp, 0xf0
  0x602d07a mov    rax, qword ptr [rip + 0x47930bf]
  0x602d081 xor    rax, rsp
  0x602d084 mov    qword ptr [rbp + 0x3f], rax
  0x602d088 xor    edi, edi
  0x602d08a mov    byte ptr [rbp + 0x17], 0
  0x602d08e mov    qword ptr [rbp + 0x2f], rdi
  0x602d092 mov    rbx, rdx
  0x602d095 mov    dword ptr [rbp + 0x37], edi
  0x602d098 mov    dword ptr [rbp + 0x3b], 1
  0x602d09f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602d0a4 mov    rcx, rbx
  0x602d0a7 cmp    qword ptr [rbx + 0x20], rdi
  0x602d0ab je     0x602d0bc
  0x602d0ad mov    rdx, qword ptr [rbx + 0x18]
  0x602d0b1 lea    r8, [rbp + 0x17]
  0x602d0b5 call   0x13e63e0
  0x602d0ba jmp    0x602d0d7
  0x602d0bc mov    r8, qword ptr [rbx + 0x88]
  0x602d0c3 lea    rdx, [rbp + 0x17]
  0x602d0c7 mov    rax, qword ptr [r8 + 0x18]
  0x602d0cb mov    qword ptr [rbx + 0x88], rax
  0x602d0d2 call   0x13e6410
  0x602d0d7 mov    dword ptr [rbp - 0x69], edi
  0x602d0da call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d0df mov    rcx, rbx
  0x602d0e2 cmp    qword ptr [rbx + 0x20], rdi
  0x602d0e6 je     0x602d0f7
  0x602d0e8 mov    rdx, qword ptr [rbx + 0x18]
  0x602d0ec lea    r8, [rbp - 0x69]
  0x602d0f0 call   0x13e63e0
  0x602d0f5 jmp    0x602d112
  0x602d0f7 mov    r8, qword ptr [rbx + 0x88]
  0x602d0fe lea    rdx, [rbp - 0x69]
  0x602d102 mov    rax, qword ptr [r8 + 0x18]
  0x602d106 mov    qword ptr [rbx + 0x88], rax
  0x602d10d call   0x13e6410
  0x602d112 cmp    dword ptr [rbp - 0x69], edi
  0x602d115 mov    rcx, rbx
  0x602d118 mov    qword ptr [rbp - 0x61], rdi
  0x602d11c setne  r14b
  0x602d120 mov    qword ptr [rbp - 0x59], rdi
  0x602d124 mov    qword ptr [rbx + 0x38], rdi
  0x602d128 mov    qword ptr [rbx + 0x40], rdi
  0x602d12c cmp    qword ptr [rbx + 0x20], rdi
  0x602d130 je     0x602d141
  0x602d132 mov    rdx, qword ptr [rbx + 0x18]
  0x602d136 lea    r8, [rbp - 0x61]
  0x602d13a call   0x13e63e0
  0x602d13f jmp    0x602d15c
  0x602d141 mov    r8, qword ptr [rbx + 0x88]
  0x602d148 lea    rdx, [rbp - 0x61]
  0x602d14c mov    rax, qword ptr [r8 + 0x18]
  0x602d150 mov    qword ptr [rbx + 0x88], rax
  0x602d157 call   0x13e6410
  0x602d15c mov    rax, qword ptr [rbx + 0x38]
  0x602d160 lea    rsi, [rbp - 0x61]
  0x602d164 test   rax, rax
  0x602d167 mov    qword ptr [rbp - 0x39], rdi
  0x602d16b mov    rcx, rdi
  0x602d16e lea    rdi, [rbp + 0x1f]
  0x602d172 cmovne rsi, rax
  0x602d176 mov    rax, qword ptr [rbx + 0x20]
  0x602d17a test   rax, rax
  0x602d17d setne  cl
  0x602d180 add    rcx, rax
  0x602d183 movzx  eax, byte ptr [rbp + 0x17]
  0x602d187 mov    byte ptr [rbp - 0x51], al
  0x602d18a mov    rax, qword ptr [rbp + 0x2f]
  0x602d18e test   rax, rax
  0x602d191 mov    qword ptr [rbx + 0x20], rcx
  0x602d195 mov    ebx, dword ptr [rbp + 0x37]
  0x602d198 cmovne rdi, rax
  0x602d19c mov    dword ptr [rbp - 0x31], ebx
  0x602d19f test   ebx, ebx
  0x602d1a1 jne    0x602d1ac
  0x602d1a3 mov    dword ptr [rbp - 0x2d], 1
  0x602d1aa jmp    0x602d1f1
  0x602d1ac lea    rax, [rbp - 0x2d]
  0x602d1b0 xor    r9d, r9d
  0x602d1b3 mov    qword ptr [rsp + 0x30], rax
  0x602d1b8 mov    r8d, ebx
  0x602d1bb lea    rax, [rbp - 0x49]
  0x602d1bf mov    dword ptr [rsp + 0x28], ebx
  0x602d1c3 mov    edx, 8
  0x602d1c8 mov    qword ptr [rsp + 0x20], rax
  0x602d1cd mov    ecx, 0x10
  0x602d1d2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602d1d7 mov    rax, qword ptr [rbp - 0x39]
  0x602d1db lea    rcx, [rbp - 0x49]
  0x602d1df test   rax, rax
  0x602d1e2 mov    r8d, ebx
  0x602d1e5 mov    rdx, rdi
  0x602d1e8 cmovne rcx, rax
  0x602d1ec call   0x1096ea0
  0x602d1f1 call   0x5ffe640  ; FN 0x5ffe640 size=0xae
  0x602d1f6 lea    rdx, [rbp - 0x51]
  0x602d1fa lea    rcx, [rbp - 0x11]
  0x602d1fe mov    rbx, qword ptr [rax + 0x18]
  0x602d202 lea    rax, [rbp - 0x29]
  0x602d206 mov    qword ptr [rbp - 0x19], rax
  0x602d20a lea    rax, [rip - 0x18c61]
  0x602d211 mov    qword ptr [rbp - 0x21], rax
  0x602d215 mov    qword ptr [rbp - 0x29], rbx
  0x602d219 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602d21e lea    rcx, [rbp - 0x21]
  0x602d222 mov    r9, rbx
  0x602d225 mov    qword ptr [rsp + 0x20], rcx
  0x602d22a mov    r8, rsi
  0x602d22d mov    rcx, rax
  0x602d230 movzx  edx, r14b
  0x602d234 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602d239 mov    rax, qword ptr [rbp - 0x39]
  0x602d23d lea    rcx, [rbp - 0x49]
  0x602d241 mov    edx, dword ptr [rbp - 0x31]
  0x602d244 test   rax, rax
  0x602d247 cmovne rcx, rax
  0x602d24b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602d250 mov    rcx, qword ptr [rbp - 0x39]
  0x602d254 test   rcx, rcx
  0x602d257 je     0x602d25e
  0x602d259 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d25e mov    edx, dword ptr [rbp - 0x59]
  0x602d261 mov    rcx, qword ptr [rbp - 0x61]
  0x602d265 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602d26a mov    rcx, qword ptr [rbp - 0x61]
  0x602d26e test   rcx, rcx
  0x602d271 je     0x602d278
  0x602d273 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d278 mov    rax, qword ptr [rbp + 0x2f]
  0x602d27c lea    rcx, [rbp + 0x1f]
  0x602d280 mov    edx, dword ptr [rbp + 0x37]
  0x602d283 test   rax, rax
  0x602d286 cmovne rcx, rax
  0x602d28a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602d28f mov    rcx, qword ptr [rbp + 0x2f]
  0x602d293 test   rcx, rcx
  0x602d296 je     0x602d29d
  0x602d298 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d29d mov    rcx, qword ptr [rbp + 0x3f]
  0x602d2a1 xor    rcx, rsp
  0x602d2a4 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602d2a9 lea    r11, [rsp + 0xf0]
  0x602d2b1 mov    rbx, qword ptr [r11 + 0x20]
  0x602d2b5 mov    rsi, qword ptr [r11 + 0x30]
  0x602d2b9 mov    rsp, r11
  0x602d2bc pop    r14
  0x602d2be pop    rdi
  0x602d2bf pop    rbp
  0x602d2c0 ret    
  0x602d2c1 int3   
  0x602d2c2 int3   
  0x602d2c3 int3   
  0x602d2c4 int3   
  0x602d2c5 int3   
  0x602d2c6 int3   
  0x602d2c7 int3   
  0x602d2c8 int3   
  0x602d2c9 int3   
  0x602d2ca int3   
  0x602d2cb int3   
  0x602d2cc int3   
  0x602d2cd int3   
  0x602d2ce int3   
  0x602d2cf int3   
  0x602d2d0 mov    qword ptr [rsp + 8], rbx
  0x602d2d5 mov    qword ptr [rsp + 0x18], rsi
  0x602d2da push   rbp
  0x602d2db push   rdi

