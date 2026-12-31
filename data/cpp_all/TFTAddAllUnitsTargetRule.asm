# TFTAddAllUnitsTargetRule.Apply
UFunction VA=0x7ff4930877d8  Func=0x7ff70ab0b0b0 (rva 0x602b0b0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602b0b0 size=0x2c5
  0x602b0b0 mov    qword ptr [rsp + 8], rbx
  0x602b0b5 mov    qword ptr [rsp + 0x18], rsi
  0x602b0ba mov    qword ptr [rsp + 0x20], rdi
  0x602b0bf push   rbp
  0x602b0c0 push   r14
  0x602b0c2 push   r15
  0x602b0c4 lea    rbp, [rsp - 0x47]
  0x602b0c9 sub    rsp, 0xf0
  0x602b0d0 mov    rax, qword ptr [rip + 0x4795069]
  0x602b0d7 xor    rax, rsp
  0x602b0da mov    qword ptr [rbp + 0x3f], rax
  0x602b0de xor    edi, edi
  0x602b0e0 mov    byte ptr [rbp + 0x17], 0
  0x602b0e4 mov    qword ptr [rbp + 0x2f], rdi
  0x602b0e8 mov    rbx, rdx
  0x602b0eb mov    dword ptr [rbp + 0x37], edi
  0x602b0ee mov    dword ptr [rbp + 0x3b], 1
  0x602b0f5 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602b0fa mov    rcx, rbx
  0x602b0fd cmp    qword ptr [rbx + 0x20], rdi
  0x602b101 je     0x602b112
  0x602b103 mov    rdx, qword ptr [rbx + 0x18]
  0x602b107 lea    r8, [rbp + 0x17]
  0x602b10b call   0x13e63e0
  0x602b110 jmp    0x602b12d
  0x602b112 mov    r8, qword ptr [rbx + 0x88]
  0x602b119 lea    rdx, [rbp + 0x17]
  0x602b11d mov    rax, qword ptr [r8 + 0x18]
  0x602b121 mov    qword ptr [rbx + 0x88], rax
  0x602b128 call   0x13e6410
  0x602b12d mov    dword ptr [rbp - 0x65], edi
  0x602b130 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b135 mov    rcx, rbx
  0x602b138 cmp    qword ptr [rbx + 0x20], rdi
  0x602b13c je     0x602b14d
  0x602b13e mov    rdx, qword ptr [rbx + 0x18]
  0x602b142 lea    r8, [rbp - 0x65]
  0x602b146 call   0x13e63e0
  0x602b14b jmp    0x602b168
  0x602b14d mov    r8, qword ptr [rbx + 0x88]
  0x602b154 lea    rdx, [rbp - 0x65]
  0x602b158 mov    rax, qword ptr [r8 + 0x18]
  0x602b15c mov    qword ptr [rbx + 0x88], rax
  0x602b163 call   0x13e6410
  0x602b168 cmp    dword ptr [rbp - 0x65], edi
  0x602b16b mov    dword ptr [rbp - 0x61], edi
  0x602b16e setne  r15b
  0x602b172 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602b177 mov    rcx, rbx
  0x602b17a cmp    qword ptr [rbx + 0x20], rdi
  0x602b17e je     0x602b18f
  0x602b180 mov    rdx, qword ptr [rbx + 0x18]
  0x602b184 lea    r8, [rbp - 0x61]
  0x602b188 call   0x13e63e0
  0x602b18d jmp    0x602b1aa
  0x602b18f mov    r8, qword ptr [rbx + 0x88]
  0x602b196 lea    rdx, [rbp - 0x61]
  0x602b19a mov    rax, qword ptr [r8 + 0x18]
  0x602b19e mov    qword ptr [rbx + 0x88], rax
  0x602b1a5 call   0x13e6410
  0x602b1aa cmp    dword ptr [rbp - 0x61], edi
  0x602b1ad mov    rcx, rbx
  0x602b1b0 mov    qword ptr [rbp - 0x59], rdi
  0x602b1b4 setne  r14b
  0x602b1b8 mov    qword ptr [rbp - 0x51], rdi
  0x602b1bc mov    qword ptr [rbx + 0x38], rdi
  0x602b1c0 mov    qword ptr [rbx + 0x40], rdi
  0x602b1c4 cmp    qword ptr [rbx + 0x20], rdi
  0x602b1c8 je     0x602b1d9
  0x602b1ca mov    rdx, qword ptr [rbx + 0x18]
  0x602b1ce lea    r8, [rbp - 0x59]
  0x602b1d2 call   0x13e63e0
  0x602b1d7 jmp    0x602b1f4
  0x602b1d9 mov    r8, qword ptr [rbx + 0x88]
  0x602b1e0 lea    rdx, [rbp - 0x59]
  0x602b1e4 mov    rax, qword ptr [r8 + 0x18]
  0x602b1e8 mov    qword ptr [rbx + 0x88], rax
  0x602b1ef call   0x13e6410
  0x602b1f4 mov    rax, qword ptr [rbx + 0x38]
  0x602b1f8 lea    rsi, [rbp - 0x59]
  0x602b1fc test   rax, rax
  0x602b1ff mov    qword ptr [rbp - 0x31], rdi
  0x602b203 mov    rcx, rdi
  0x602b206 lea    rdi, [rbp + 0x1f]
  0x602b20a cmovne rsi, rax
  0x602b20e mov    rax, qword ptr [rbx + 0x20]
  0x602b212 test   rax, rax
  0x602b215 setne  cl
  0x602b218 add    rcx, rax
  0x602b21b movzx  eax, byte ptr [rbp + 0x17]
  0x602b21f mov    byte ptr [rbp - 0x49], al
  0x602b222 mov    rax, qword ptr [rbp + 0x2f]
  0x602b226 test   rax, rax
  0x602b229 mov    qword ptr [rbx + 0x20], rcx
  0x602b22d mov    ebx, dword ptr [rbp + 0x37]
  0x602b230 cmovne rdi, rax
  0x602b234 mov    dword ptr [rbp - 0x29], ebx
  0x602b237 test   ebx, ebx
  0x602b239 jne    0x602b244
  0x602b23b mov    dword ptr [rbp - 0x25], 1
  0x602b242 jmp    0x602b289
  0x602b244 lea    rax, [rbp - 0x25]
  0x602b248 xor    r9d, r9d
  0x602b24b mov    qword ptr [rsp + 0x30], rax
  0x602b250 mov    r8d, ebx
  0x602b253 lea    rax, [rbp - 0x41]
  0x602b257 mov    dword ptr [rsp + 0x28], ebx
  0x602b25b mov    edx, 8
  0x602b260 mov    qword ptr [rsp + 0x20], rax
  0x602b265 mov    ecx, 0x10
  0x602b26a call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602b26f mov    rax, qword ptr [rbp - 0x31]
  0x602b273 lea    rcx, [rbp - 0x41]
  0x602b277 test   rax, rax
  0x602b27a mov    r8d, ebx
  0x602b27d mov    rdx, rdi
  0x602b280 cmovne rcx, rax
  0x602b284 call   0x1096ea0
  0x602b289 lea    rax, [rbp - 0x69]
  0x602b28d mov    byte ptr [rbp - 0x69], r15b
  0x602b291 mov    qword ptr [rbp - 0x19], rax
  0x602b295 lea    rax, [rip - 0x1711c]
  0x602b29c mov    qword ptr [rbp - 0x21], rax
  0x602b2a0 call   0x5ffe190  ; FN 0x5ffe190 size=0xae
  0x602b2a5 lea    rdx, [rbp - 0x49]
  0x602b2a9 lea    rcx, [rbp - 0x11]
  0x602b2ad mov    rbx, qword ptr [rax + 0x18]
  0x602b2b1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602b2b6 lea    rcx, [rbp - 0x21]
  0x602b2ba mov    r9, rbx
  0x602b2bd mov    qword ptr [rsp + 0x20], rcx
  0x602b2c2 mov    r8, rsi
  0x602b2c5 mov    rcx, rax
  0x602b2c8 movzx  edx, r14b
  0x602b2cc call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602b2d1 mov    rax, qword ptr [rbp - 0x31]
  0x602b2d5 lea    rcx, [rbp - 0x41]
  0x602b2d9 mov    edx, dword ptr [rbp - 0x29]
  0x602b2dc test   rax, rax
  0x602b2df cmovne rcx, rax
  0x602b2e3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b2e8 mov    rcx, qword ptr [rbp - 0x31]
  0x602b2ec test   rcx, rcx
  0x602b2ef je     0x602b2f6
  0x602b2f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b2f6 mov    edx, dword ptr [rbp - 0x51]
  0x602b2f9 mov    rcx, qword ptr [rbp - 0x59]
  0x602b2fd call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602b302 mov    rcx, qword ptr [rbp - 0x59]
  0x602b306 test   rcx, rcx
  0x602b309 je     0x602b310
  0x602b30b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b310 mov    rax, qword ptr [rbp + 0x2f]
  0x602b314 lea    rcx, [rbp + 0x1f]
  0x602b318 mov    edx, dword ptr [rbp + 0x37]
  0x602b31b test   rax, rax
  0x602b31e cmovne rcx, rax
  0x602b322 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b327 mov    rcx, qword ptr [rbp + 0x2f]
  0x602b32b test   rcx, rcx
  0x602b32e je     0x602b335
  0x602b330 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b335 mov    rcx, qword ptr [rbp + 0x3f]
  0x602b339 xor    rcx, rsp
  0x602b33c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602b341 lea    r11, [rsp + 0xf0]
  0x602b349 mov    rbx, qword ptr [r11 + 0x20]
  0x602b34d mov    rsi, qword ptr [r11 + 0x30]
  0x602b351 mov    rdi, qword ptr [r11 + 0x38]
  0x602b355 mov    rsp, r11
  0x602b358 pop    r15
  0x602b35a pop    r14
  0x602b35c pop    rbp
  0x602b35d ret    
  0x602b35e int3   
  0x602b35f int3   
  0x602b360 mov    qword ptr [rsp + 8], rbx
  0x602b365 mov    qword ptr [rsp + 0x18], rsi
  0x602b36a mov    qword ptr [rsp + 0x20], rdi
  0x602b36f push   rbp
  0x602b370 push   r14
  0x602b372 push   r15

