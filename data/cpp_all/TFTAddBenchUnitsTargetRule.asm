# TFTAddBenchUnitsTargetRule.Apply
UFunction VA=0x7ff493087a78  Func=0x7ff70ab0c940 (rva 0x602c940)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602c940 size=0x279
  0x602c940 mov    qword ptr [rsp + 8], rbx
  0x602c945 mov    qword ptr [rsp + 0x18], rsi
  0x602c94a push   rbp
  0x602c94b push   rdi
  0x602c94c push   r14
  0x602c94e lea    rbp, [rsp - 0x47]
  0x602c953 sub    rsp, 0xf0
  0x602c95a mov    rax, qword ptr [rip + 0x47937df]
  0x602c961 xor    rax, rsp
  0x602c964 mov    qword ptr [rbp + 0x37], rax
  0x602c968 xor    edi, edi
  0x602c96a mov    byte ptr [rbp + 0xf], 0
  0x602c96e mov    qword ptr [rbp + 0x27], rdi
  0x602c972 mov    rbx, rdx
  0x602c975 mov    dword ptr [rbp + 0x2f], edi
  0x602c978 mov    dword ptr [rbp + 0x33], 1
  0x602c97f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602c984 mov    rcx, rbx
  0x602c987 cmp    qword ptr [rbx + 0x20], rdi
  0x602c98b je     0x602c99c
  0x602c98d mov    rdx, qword ptr [rbx + 0x18]
  0x602c991 lea    r8, [rbp + 0xf]
  0x602c995 call   0x13e63e0
  0x602c99a jmp    0x602c9b7
  0x602c99c mov    r8, qword ptr [rbx + 0x88]
  0x602c9a3 lea    rdx, [rbp + 0xf]
  0x602c9a7 mov    rax, qword ptr [r8 + 0x18]
  0x602c9ab mov    qword ptr [rbx + 0x88], rax
  0x602c9b2 call   0x13e6410
  0x602c9b7 mov    dword ptr [rbp - 0x65], edi
  0x602c9ba call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c9bf mov    rcx, rbx
  0x602c9c2 cmp    qword ptr [rbx + 0x20], rdi
  0x602c9c6 je     0x602c9d7
  0x602c9c8 mov    rdx, qword ptr [rbx + 0x18]
  0x602c9cc lea    r8, [rbp - 0x65]
  0x602c9d0 call   0x13e63e0
  0x602c9d5 jmp    0x602c9f2
  0x602c9d7 mov    r8, qword ptr [rbx + 0x88]
  0x602c9de lea    rdx, [rbp - 0x65]
  0x602c9e2 mov    rax, qword ptr [r8 + 0x18]
  0x602c9e6 mov    qword ptr [rbx + 0x88], rax
  0x602c9ed call   0x13e6410
  0x602c9f2 cmp    dword ptr [rbp - 0x65], edi
  0x602c9f5 mov    rcx, rbx
  0x602c9f8 mov    qword ptr [rbp - 0x61], rdi
  0x602c9fc setne  r14b
  0x602ca00 mov    qword ptr [rbp - 0x59], rdi
  0x602ca04 mov    qword ptr [rbx + 0x38], rdi
  0x602ca08 mov    qword ptr [rbx + 0x40], rdi
  0x602ca0c cmp    qword ptr [rbx + 0x20], rdi
  0x602ca10 je     0x602ca21
  0x602ca12 mov    rdx, qword ptr [rbx + 0x18]
  0x602ca16 lea    r8, [rbp - 0x61]
  0x602ca1a call   0x13e63e0
  0x602ca1f jmp    0x602ca3c
  0x602ca21 mov    r8, qword ptr [rbx + 0x88]
  0x602ca28 lea    rdx, [rbp - 0x61]
  0x602ca2c mov    rax, qword ptr [r8 + 0x18]
  0x602ca30 mov    qword ptr [rbx + 0x88], rax
  0x602ca37 call   0x13e6410
  0x602ca3c mov    rax, qword ptr [rbx + 0x38]
  0x602ca40 lea    rsi, [rbp - 0x61]
  0x602ca44 test   rax, rax
  0x602ca47 mov    qword ptr [rbp - 0x39], rdi
  0x602ca4b mov    rcx, rdi
  0x602ca4e lea    rdi, [rbp + 0x17]
  0x602ca52 cmovne rsi, rax
  0x602ca56 mov    rax, qword ptr [rbx + 0x20]
  0x602ca5a test   rax, rax
  0x602ca5d setne  cl
  0x602ca60 add    rcx, rax
  0x602ca63 movzx  eax, byte ptr [rbp + 0xf]
  0x602ca67 mov    byte ptr [rbp - 0x51], al
  0x602ca6a mov    rax, qword ptr [rbp + 0x27]
  0x602ca6e test   rax, rax
  0x602ca71 mov    qword ptr [rbx + 0x20], rcx
  0x602ca75 mov    ebx, dword ptr [rbp + 0x2f]
  0x602ca78 cmovne rdi, rax
  0x602ca7c mov    dword ptr [rbp - 0x31], ebx
  0x602ca7f test   ebx, ebx
  0x602ca81 jne    0x602ca8c
  0x602ca83 mov    dword ptr [rbp - 0x2d], 1
  0x602ca8a jmp    0x602cad1
  0x602ca8c lea    rax, [rbp - 0x2d]
  0x602ca90 xor    r9d, r9d
  0x602ca93 mov    qword ptr [rsp + 0x30], rax
  0x602ca98 mov    r8d, ebx
  0x602ca9b lea    rax, [rbp - 0x49]
  0x602ca9f mov    dword ptr [rsp + 0x28], ebx
  0x602caa3 mov    edx, 8
  0x602caa8 mov    qword ptr [rsp + 0x20], rax
  0x602caad mov    ecx, 0x10
  0x602cab2 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602cab7 mov    rax, qword ptr [rbp - 0x39]
  0x602cabb lea    rcx, [rbp - 0x49]
  0x602cabf test   rax, rax
  0x602cac2 mov    r8d, ebx
  0x602cac5 mov    rdx, rdi
  0x602cac8 cmovne rcx, rax
  0x602cacc call   0x1096ea0
  0x602cad1 lea    rax, [rbp - 0x69]
  0x602cad5 mov    qword ptr [rbp - 0x21], rax
  0x602cad9 lea    rax, [rip - 0x18650]
  0x602cae0 mov    qword ptr [rbp - 0x29], rax
  0x602cae4 call   0x5fff8c0  ; FN 0x5fff8c0 size=0xae
  0x602cae9 lea    rdx, [rbp - 0x51]
  0x602caed lea    rcx, [rbp - 0x19]
  0x602caf1 mov    rbx, qword ptr [rax + 0x18]
  0x602caf5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602cafa lea    rcx, [rbp - 0x29]
  0x602cafe mov    r9, rbx
  0x602cb01 mov    qword ptr [rsp + 0x20], rcx
  0x602cb06 mov    r8, rsi
  0x602cb09 mov    rcx, rax
  0x602cb0c movzx  edx, r14b
  0x602cb10 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602cb15 mov    rax, qword ptr [rbp - 0x39]
  0x602cb19 lea    rcx, [rbp - 0x49]
  0x602cb1d mov    edx, dword ptr [rbp - 0x31]
  0x602cb20 test   rax, rax
  0x602cb23 cmovne rcx, rax
  0x602cb27 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602cb2c mov    rcx, qword ptr [rbp - 0x39]
  0x602cb30 test   rcx, rcx
  0x602cb33 je     0x602cb3a
  0x602cb35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cb3a mov    edx, dword ptr [rbp - 0x59]
  0x602cb3d mov    rcx, qword ptr [rbp - 0x61]
  0x602cb41 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602cb46 mov    rcx, qword ptr [rbp - 0x61]
  0x602cb4a test   rcx, rcx
  0x602cb4d je     0x602cb54
  0x602cb4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cb54 mov    rax, qword ptr [rbp + 0x27]
  0x602cb58 lea    rcx, [rbp + 0x17]
  0x602cb5c mov    edx, dword ptr [rbp + 0x2f]
  0x602cb5f test   rax, rax
  0x602cb62 cmovne rcx, rax
  0x602cb66 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602cb6b mov    rcx, qword ptr [rbp + 0x27]
  0x602cb6f test   rcx, rcx
  0x602cb72 je     0x602cb79
  0x602cb74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cb79 mov    rcx, qword ptr [rbp + 0x37]
  0x602cb7d xor    rcx, rsp
  0x602cb80 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602cb85 lea    r11, [rsp + 0xf0]
  0x602cb8d mov    rbx, qword ptr [r11 + 0x20]
  0x602cb91 mov    rsi, qword ptr [r11 + 0x30]
  0x602cb95 mov    rsp, r11
  0x602cb98 pop    r14
  0x602cb9a pop    rdi
  0x602cb9b pop    rbp
  0x602cb9c ret    
  0x602cb9d int3   
  0x602cb9e int3   
  0x602cb9f int3   
  0x602cba0 mov    qword ptr [rsp + 8], rbx
  0x602cba5 mov    qword ptr [rsp + 0x18], rsi
  0x602cbaa push   rbp
  0x602cbab push   rdi
  0x602cbac push   r14
  0x602cbae lea    rbp, [rsp - 0x47]

