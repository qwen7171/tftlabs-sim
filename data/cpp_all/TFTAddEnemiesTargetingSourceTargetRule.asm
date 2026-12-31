# TFTAddEnemiesTargetingSourceTargetRule.Apply
UFunction VA=0x7ff493087df8  Func=0x7ff70ab0d2d0 (rva 0x602d2d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602d2d0 size=0x279
  0x602d2d0 mov    qword ptr [rsp + 8], rbx
  0x602d2d5 mov    qword ptr [rsp + 0x18], rsi
  0x602d2da push   rbp
  0x602d2db push   rdi
  0x602d2dc push   r14
  0x602d2de lea    rbp, [rsp - 0x47]
  0x602d2e3 sub    rsp, 0xf0
  0x602d2ea mov    rax, qword ptr [rip + 0x4792e4f]
  0x602d2f1 xor    rax, rsp
  0x602d2f4 mov    qword ptr [rbp + 0x37], rax
  0x602d2f8 xor    edi, edi
  0x602d2fa mov    byte ptr [rbp + 0xf], 0
  0x602d2fe mov    qword ptr [rbp + 0x27], rdi
  0x602d302 mov    rbx, rdx
  0x602d305 mov    dword ptr [rbp + 0x2f], edi
  0x602d308 mov    dword ptr [rbp + 0x33], 1
  0x602d30f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602d314 mov    rcx, rbx
  0x602d317 cmp    qword ptr [rbx + 0x20], rdi
  0x602d31b je     0x602d32c
  0x602d31d mov    rdx, qword ptr [rbx + 0x18]
  0x602d321 lea    r8, [rbp + 0xf]
  0x602d325 call   0x13e63e0
  0x602d32a jmp    0x602d347
  0x602d32c mov    r8, qword ptr [rbx + 0x88]
  0x602d333 lea    rdx, [rbp + 0xf]
  0x602d337 mov    rax, qword ptr [r8 + 0x18]
  0x602d33b mov    qword ptr [rbx + 0x88], rax
  0x602d342 call   0x13e6410
  0x602d347 mov    dword ptr [rbp - 0x65], edi
  0x602d34a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602d34f mov    rcx, rbx
  0x602d352 cmp    qword ptr [rbx + 0x20], rdi
  0x602d356 je     0x602d367
  0x602d358 mov    rdx, qword ptr [rbx + 0x18]
  0x602d35c lea    r8, [rbp - 0x65]
  0x602d360 call   0x13e63e0
  0x602d365 jmp    0x602d382
  0x602d367 mov    r8, qword ptr [rbx + 0x88]
  0x602d36e lea    rdx, [rbp - 0x65]
  0x602d372 mov    rax, qword ptr [r8 + 0x18]
  0x602d376 mov    qword ptr [rbx + 0x88], rax
  0x602d37d call   0x13e6410
  0x602d382 cmp    dword ptr [rbp - 0x65], edi
  0x602d385 mov    rcx, rbx
  0x602d388 mov    qword ptr [rbp - 0x61], rdi
  0x602d38c setne  r14b
  0x602d390 mov    qword ptr [rbp - 0x59], rdi
  0x602d394 mov    qword ptr [rbx + 0x38], rdi
  0x602d398 mov    qword ptr [rbx + 0x40], rdi
  0x602d39c cmp    qword ptr [rbx + 0x20], rdi
  0x602d3a0 je     0x602d3b1
  0x602d3a2 mov    rdx, qword ptr [rbx + 0x18]
  0x602d3a6 lea    r8, [rbp - 0x61]
  0x602d3aa call   0x13e63e0
  0x602d3af jmp    0x602d3cc
  0x602d3b1 mov    r8, qword ptr [rbx + 0x88]
  0x602d3b8 lea    rdx, [rbp - 0x61]
  0x602d3bc mov    rax, qword ptr [r8 + 0x18]
  0x602d3c0 mov    qword ptr [rbx + 0x88], rax
  0x602d3c7 call   0x13e6410
  0x602d3cc mov    rax, qword ptr [rbx + 0x38]
  0x602d3d0 lea    rsi, [rbp - 0x61]
  0x602d3d4 test   rax, rax
  0x602d3d7 mov    qword ptr [rbp - 0x39], rdi
  0x602d3db mov    rcx, rdi
  0x602d3de lea    rdi, [rbp + 0x17]
  0x602d3e2 cmovne rsi, rax
  0x602d3e6 mov    rax, qword ptr [rbx + 0x20]
  0x602d3ea test   rax, rax
  0x602d3ed setne  cl
  0x602d3f0 add    rcx, rax
  0x602d3f3 movzx  eax, byte ptr [rbp + 0xf]
  0x602d3f7 mov    byte ptr [rbp - 0x51], al
  0x602d3fa mov    rax, qword ptr [rbp + 0x27]
  0x602d3fe test   rax, rax
  0x602d401 mov    qword ptr [rbx + 0x20], rcx
  0x602d405 mov    ebx, dword ptr [rbp + 0x2f]
  0x602d408 cmovne rdi, rax
  0x602d40c mov    dword ptr [rbp - 0x31], ebx
  0x602d40f test   ebx, ebx
  0x602d411 jne    0x602d41c
  0x602d413 mov    dword ptr [rbp - 0x2d], 1
  0x602d41a jmp    0x602d461
  0x602d41c lea    rax, [rbp - 0x2d]
  0x602d420 xor    r9d, r9d
  0x602d423 mov    qword ptr [rsp + 0x30], rax
  0x602d428 mov    r8d, ebx
  0x602d42b lea    rax, [rbp - 0x49]
  0x602d42f mov    dword ptr [rsp + 0x28], ebx
  0x602d433 mov    edx, 8
  0x602d438 mov    qword ptr [rsp + 0x20], rax
  0x602d43d mov    ecx, 0x10
  0x602d442 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602d447 mov    rax, qword ptr [rbp - 0x39]
  0x602d44b lea    rcx, [rbp - 0x49]
  0x602d44f test   rax, rax
  0x602d452 mov    r8d, ebx
  0x602d455 mov    rdx, rdi
  0x602d458 cmovne rcx, rax
  0x602d45c call   0x1096ea0
  0x602d461 lea    rax, [rbp - 0x69]
  0x602d465 mov    qword ptr [rbp - 0x21], rax
  0x602d469 lea    rax, [rip - 0x18e50]
  0x602d470 mov    qword ptr [rbp - 0x29], rax
  0x602d474 call   0x5ffef10  ; FN 0x5ffef10 size=0xae
  0x602d479 lea    rdx, [rbp - 0x51]
  0x602d47d lea    rcx, [rbp - 0x19]
  0x602d481 mov    rbx, qword ptr [rax + 0x18]
  0x602d485 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602d48a lea    rcx, [rbp - 0x29]
  0x602d48e mov    r9, rbx
  0x602d491 mov    qword ptr [rsp + 0x20], rcx
  0x602d496 mov    r8, rsi
  0x602d499 mov    rcx, rax
  0x602d49c movzx  edx, r14b
  0x602d4a0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602d4a5 mov    rax, qword ptr [rbp - 0x39]
  0x602d4a9 lea    rcx, [rbp - 0x49]
  0x602d4ad mov    edx, dword ptr [rbp - 0x31]
  0x602d4b0 test   rax, rax
  0x602d4b3 cmovne rcx, rax
  0x602d4b7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602d4bc mov    rcx, qword ptr [rbp - 0x39]
  0x602d4c0 test   rcx, rcx
  0x602d4c3 je     0x602d4ca
  0x602d4c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d4ca mov    edx, dword ptr [rbp - 0x59]
  0x602d4cd mov    rcx, qword ptr [rbp - 0x61]
  0x602d4d1 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602d4d6 mov    rcx, qword ptr [rbp - 0x61]
  0x602d4da test   rcx, rcx
  0x602d4dd je     0x602d4e4
  0x602d4df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d4e4 mov    rax, qword ptr [rbp + 0x27]
  0x602d4e8 lea    rcx, [rbp + 0x17]
  0x602d4ec mov    edx, dword ptr [rbp + 0x2f]
  0x602d4ef test   rax, rax
  0x602d4f2 cmovne rcx, rax
  0x602d4f6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602d4fb mov    rcx, qword ptr [rbp + 0x27]
  0x602d4ff test   rcx, rcx
  0x602d502 je     0x602d509
  0x602d504 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d509 mov    rcx, qword ptr [rbp + 0x37]
  0x602d50d xor    rcx, rsp
  0x602d510 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602d515 lea    r11, [rsp + 0xf0]
  0x602d51d mov    rbx, qword ptr [r11 + 0x20]
  0x602d521 mov    rsi, qword ptr [r11 + 0x30]
  0x602d525 mov    rsp, r11
  0x602d528 pop    r14
  0x602d52a pop    rdi
  0x602d52b pop    rbp
  0x602d52c ret    
  0x602d52d int3   
  0x602d52e int3   
  0x602d52f int3   
  0x602d530 mov    rax, rsp
  0x602d533 mov    qword ptr [rax + 8], rbx
  0x602d537 mov    qword ptr [rax + 0x18], rsi
  0x602d53b mov    qword ptr [rax + 0x20], rdi
  0x602d53f push   rbp
  0x602d540 push   r12
  0x602d542 push   r13
  0x602d544 push   r14
  0x602d546 push   r15

