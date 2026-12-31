# TFTAddAllArmiesTargetRule.Apply
UFunction VA=0x7ff493086f18  Func=0x7ff70ab0a180 (rva 0x602a180)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602a180 size=0x279
  0x602a180 mov    qword ptr [rsp + 8], rbx
  0x602a185 mov    qword ptr [rsp + 0x18], rsi
  0x602a18a push   rbp
  0x602a18b push   rdi
  0x602a18c push   r14
  0x602a18e lea    rbp, [rsp - 0x47]
  0x602a193 sub    rsp, 0xf0
  0x602a19a mov    rax, qword ptr [rip + 0x4795f9f]
  0x602a1a1 xor    rax, rsp
  0x602a1a4 mov    qword ptr [rbp + 0x37], rax
  0x602a1a8 xor    edi, edi
  0x602a1aa mov    byte ptr [rbp + 0xf], 0
  0x602a1ae mov    qword ptr [rbp + 0x27], rdi
  0x602a1b2 mov    rbx, rdx
  0x602a1b5 mov    dword ptr [rbp + 0x2f], edi
  0x602a1b8 mov    dword ptr [rbp + 0x33], 1
  0x602a1bf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602a1c4 mov    rcx, rbx
  0x602a1c7 cmp    qword ptr [rbx + 0x20], rdi
  0x602a1cb je     0x602a1dc
  0x602a1cd mov    rdx, qword ptr [rbx + 0x18]
  0x602a1d1 lea    r8, [rbp + 0xf]
  0x602a1d5 call   0x13e63e0
  0x602a1da jmp    0x602a1f7
  0x602a1dc mov    r8, qword ptr [rbx + 0x88]
  0x602a1e3 lea    rdx, [rbp + 0xf]
  0x602a1e7 mov    rax, qword ptr [r8 + 0x18]
  0x602a1eb mov    qword ptr [rbx + 0x88], rax
  0x602a1f2 call   0x13e6410
  0x602a1f7 mov    dword ptr [rbp - 0x65], edi
  0x602a1fa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602a1ff mov    rcx, rbx
  0x602a202 cmp    qword ptr [rbx + 0x20], rdi
  0x602a206 je     0x602a217
  0x602a208 mov    rdx, qword ptr [rbx + 0x18]
  0x602a20c lea    r8, [rbp - 0x65]
  0x602a210 call   0x13e63e0
  0x602a215 jmp    0x602a232
  0x602a217 mov    r8, qword ptr [rbx + 0x88]
  0x602a21e lea    rdx, [rbp - 0x65]
  0x602a222 mov    rax, qword ptr [r8 + 0x18]
  0x602a226 mov    qword ptr [rbx + 0x88], rax
  0x602a22d call   0x13e6410
  0x602a232 cmp    dword ptr [rbp - 0x65], edi
  0x602a235 mov    rcx, rbx
  0x602a238 mov    qword ptr [rbp - 0x61], rdi
  0x602a23c setne  r14b
  0x602a240 mov    qword ptr [rbp - 0x59], rdi
  0x602a244 mov    qword ptr [rbx + 0x38], rdi
  0x602a248 mov    qword ptr [rbx + 0x40], rdi
  0x602a24c cmp    qword ptr [rbx + 0x20], rdi
  0x602a250 je     0x602a261
  0x602a252 mov    rdx, qword ptr [rbx + 0x18]
  0x602a256 lea    r8, [rbp - 0x61]
  0x602a25a call   0x13e63e0
  0x602a25f jmp    0x602a27c
  0x602a261 mov    r8, qword ptr [rbx + 0x88]
  0x602a268 lea    rdx, [rbp - 0x61]
  0x602a26c mov    rax, qword ptr [r8 + 0x18]
  0x602a270 mov    qword ptr [rbx + 0x88], rax
  0x602a277 call   0x13e6410
  0x602a27c mov    rax, qword ptr [rbx + 0x38]
  0x602a280 lea    rsi, [rbp - 0x61]
  0x602a284 test   rax, rax
  0x602a287 mov    qword ptr [rbp - 0x39], rdi
  0x602a28b mov    rcx, rdi
  0x602a28e lea    rdi, [rbp + 0x17]
  0x602a292 cmovne rsi, rax
  0x602a296 mov    rax, qword ptr [rbx + 0x20]
  0x602a29a test   rax, rax
  0x602a29d setne  cl
  0x602a2a0 add    rcx, rax
  0x602a2a3 movzx  eax, byte ptr [rbp + 0xf]
  0x602a2a7 mov    byte ptr [rbp - 0x51], al
  0x602a2aa mov    rax, qword ptr [rbp + 0x27]
  0x602a2ae test   rax, rax
  0x602a2b1 mov    qword ptr [rbx + 0x20], rcx
  0x602a2b5 mov    ebx, dword ptr [rbp + 0x2f]
  0x602a2b8 cmovne rdi, rax
  0x602a2bc mov    dword ptr [rbp - 0x31], ebx
  0x602a2bf test   ebx, ebx
  0x602a2c1 jne    0x602a2cc
  0x602a2c3 mov    dword ptr [rbp - 0x2d], 1
  0x602a2ca jmp    0x602a311
  0x602a2cc lea    rax, [rbp - 0x2d]
  0x602a2d0 xor    r9d, r9d
  0x602a2d3 mov    qword ptr [rsp + 0x30], rax
  0x602a2d8 mov    r8d, ebx
  0x602a2db lea    rax, [rbp - 0x49]
  0x602a2df mov    dword ptr [rsp + 0x28], ebx
  0x602a2e3 mov    edx, 8
  0x602a2e8 mov    qword ptr [rsp + 0x20], rax
  0x602a2ed mov    ecx, 0x10
  0x602a2f2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602a2f7 mov    rax, qword ptr [rbp - 0x39]
  0x602a2fb lea    rcx, [rbp - 0x49]
  0x602a2ff test   rax, rax
  0x602a302 mov    r8d, ebx
  0x602a305 mov    rdx, rdi
  0x602a308 cmovne rcx, rax
  0x602a30c call   0x1096ea0
  0x602a311 lea    rax, [rbp - 0x69]
  0x602a315 mov    qword ptr [rbp - 0x21], rax
  0x602a319 lea    rax, [rip - 0x16340]
  0x602a320 mov    qword ptr [rbp - 0x29], rax
  0x602a324 call   0x6000860  ; FN 0x6000860 size=0xae
  0x602a329 lea    rdx, [rbp - 0x51]
  0x602a32d lea    rcx, [rbp - 0x19]
  0x602a331 mov    rbx, qword ptr [rax + 0x18]
  0x602a335 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602a33a lea    rcx, [rbp - 0x29]
  0x602a33e mov    r9, rbx
  0x602a341 mov    qword ptr [rsp + 0x20], rcx
  0x602a346 mov    r8, rsi
  0x602a349 mov    rcx, rax
  0x602a34c movzx  edx, r14b
  0x602a350 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602a355 mov    rax, qword ptr [rbp - 0x39]
  0x602a359 lea    rcx, [rbp - 0x49]
  0x602a35d mov    edx, dword ptr [rbp - 0x31]
  0x602a360 test   rax, rax
  0x602a363 cmovne rcx, rax
  0x602a367 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a36c mov    rcx, qword ptr [rbp - 0x39]
  0x602a370 test   rcx, rcx
  0x602a373 je     0x602a37a
  0x602a375 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a37a mov    edx, dword ptr [rbp - 0x59]
  0x602a37d mov    rcx, qword ptr [rbp - 0x61]
  0x602a381 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602a386 mov    rcx, qword ptr [rbp - 0x61]
  0x602a38a test   rcx, rcx
  0x602a38d je     0x602a394
  0x602a38f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a394 mov    rax, qword ptr [rbp + 0x27]
  0x602a398 lea    rcx, [rbp + 0x17]
  0x602a39c mov    edx, dword ptr [rbp + 0x2f]
  0x602a39f test   rax, rax
  0x602a3a2 cmovne rcx, rax
  0x602a3a6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602a3ab mov    rcx, qword ptr [rbp + 0x27]
  0x602a3af test   rcx, rcx
  0x602a3b2 je     0x602a3b9
  0x602a3b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602a3b9 mov    rcx, qword ptr [rbp + 0x37]
  0x602a3bd xor    rcx, rsp
  0x602a3c0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602a3c5 lea    r11, [rsp + 0xf0]
  0x602a3cd mov    rbx, qword ptr [r11 + 0x20]
  0x602a3d1 mov    rsi, qword ptr [r11 + 0x30]
  0x602a3d5 mov    rsp, r11
  0x602a3d8 pop    r14
  0x602a3da pop    rdi
  0x602a3db pop    rbp
  0x602a3dc ret    
  0x602a3dd int3   
  0x602a3de int3   
  0x602a3df int3   
  0x602a3e0 mov    qword ptr [rsp + 8], rbx
  0x602a3e5 mov    qword ptr [rsp + 0x18], rsi
  0x602a3ea push   rbp
  0x602a3eb push   rdi
  0x602a3ec push   r14
  0x602a3ee lea    rbp, [rsp - 0x47]

