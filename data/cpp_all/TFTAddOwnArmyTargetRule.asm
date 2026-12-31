# TFTAddOwnArmyTargetRule.Apply
UFunction VA=0x7ff493088178  Func=0x7ff70ab0dec0 (rva 0x602dec0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602dec0 size=0x279
  0x602dec0 mov    qword ptr [rsp + 8], rbx
  0x602dec5 mov    qword ptr [rsp + 0x18], rsi
  0x602deca push   rbp
  0x602decb push   rdi
  0x602decc push   r14
  0x602dece lea    rbp, [rsp - 0x47]
  0x602ded3 sub    rsp, 0xf0
  0x602deda mov    rax, qword ptr [rip + 0x479225f]
  0x602dee1 xor    rax, rsp
  0x602dee4 mov    qword ptr [rbp + 0x37], rax
  0x602dee8 xor    edi, edi
  0x602deea mov    byte ptr [rbp + 0xf], 0
  0x602deee mov    qword ptr [rbp + 0x27], rdi
  0x602def2 mov    rbx, rdx
  0x602def5 mov    dword ptr [rbp + 0x2f], edi
  0x602def8 mov    dword ptr [rbp + 0x33], 1
  0x602deff call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602df04 mov    rcx, rbx
  0x602df07 cmp    qword ptr [rbx + 0x20], rdi
  0x602df0b je     0x602df1c
  0x602df0d mov    rdx, qword ptr [rbx + 0x18]
  0x602df11 lea    r8, [rbp + 0xf]
  0x602df15 call   0x13e63e0
  0x602df1a jmp    0x602df37
  0x602df1c mov    r8, qword ptr [rbx + 0x88]
  0x602df23 lea    rdx, [rbp + 0xf]
  0x602df27 mov    rax, qword ptr [r8 + 0x18]
  0x602df2b mov    qword ptr [rbx + 0x88], rax
  0x602df32 call   0x13e6410
  0x602df37 mov    dword ptr [rbp - 0x65], edi
  0x602df3a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602df3f mov    rcx, rbx
  0x602df42 cmp    qword ptr [rbx + 0x20], rdi
  0x602df46 je     0x602df57
  0x602df48 mov    rdx, qword ptr [rbx + 0x18]
  0x602df4c lea    r8, [rbp - 0x65]
  0x602df50 call   0x13e63e0
  0x602df55 jmp    0x602df72
  0x602df57 mov    r8, qword ptr [rbx + 0x88]
  0x602df5e lea    rdx, [rbp - 0x65]
  0x602df62 mov    rax, qword ptr [r8 + 0x18]
  0x602df66 mov    qword ptr [rbx + 0x88], rax
  0x602df6d call   0x13e6410
  0x602df72 cmp    dword ptr [rbp - 0x65], edi
  0x602df75 mov    rcx, rbx
  0x602df78 mov    qword ptr [rbp - 0x61], rdi
  0x602df7c setne  r14b
  0x602df80 mov    qword ptr [rbp - 0x59], rdi
  0x602df84 mov    qword ptr [rbx + 0x38], rdi
  0x602df88 mov    qword ptr [rbx + 0x40], rdi
  0x602df8c cmp    qword ptr [rbx + 0x20], rdi
  0x602df90 je     0x602dfa1
  0x602df92 mov    rdx, qword ptr [rbx + 0x18]
  0x602df96 lea    r8, [rbp - 0x61]
  0x602df9a call   0x13e63e0
  0x602df9f jmp    0x602dfbc
  0x602dfa1 mov    r8, qword ptr [rbx + 0x88]
  0x602dfa8 lea    rdx, [rbp - 0x61]
  0x602dfac mov    rax, qword ptr [r8 + 0x18]
  0x602dfb0 mov    qword ptr [rbx + 0x88], rax
  0x602dfb7 call   0x13e6410
  0x602dfbc mov    rax, qword ptr [rbx + 0x38]
  0x602dfc0 lea    rsi, [rbp - 0x61]
  0x602dfc4 test   rax, rax
  0x602dfc7 mov    qword ptr [rbp - 0x39], rdi
  0x602dfcb mov    rcx, rdi
  0x602dfce lea    rdi, [rbp + 0x17]
  0x602dfd2 cmovne rsi, rax
  0x602dfd6 mov    rax, qword ptr [rbx + 0x20]
  0x602dfda test   rax, rax
  0x602dfdd setne  cl
  0x602dfe0 add    rcx, rax
  0x602dfe3 movzx  eax, byte ptr [rbp + 0xf]
  0x602dfe7 mov    byte ptr [rbp - 0x51], al
  0x602dfea mov    rax, qword ptr [rbp + 0x27]
  0x602dfee test   rax, rax
  0x602dff1 mov    qword ptr [rbx + 0x20], rcx
  0x602dff5 mov    ebx, dword ptr [rbp + 0x2f]
  0x602dff8 cmovne rdi, rax
  0x602dffc mov    dword ptr [rbp - 0x31], ebx
  0x602dfff test   ebx, ebx
  0x602e001 jne    0x602e00c
  0x602e003 mov    dword ptr [rbp - 0x2d], 1
  0x602e00a jmp    0x602e051
  0x602e00c lea    rax, [rbp - 0x2d]
  0x602e010 xor    r9d, r9d
  0x602e013 mov    qword ptr [rsp + 0x30], rax
  0x602e018 mov    r8d, ebx
  0x602e01b lea    rax, [rbp - 0x49]
  0x602e01f mov    dword ptr [rsp + 0x28], ebx
  0x602e023 mov    edx, 8
  0x602e028 mov    qword ptr [rsp + 0x20], rax
  0x602e02d mov    ecx, 0x10
  0x602e032 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602e037 mov    rax, qword ptr [rbp - 0x39]
  0x602e03b lea    rcx, [rbp - 0x49]
  0x602e03f test   rax, rax
  0x602e042 mov    r8d, ebx
  0x602e045 mov    rdx, rdi
  0x602e048 cmovne rcx, rax
  0x602e04c call   0x1096ea0
  0x602e051 lea    rax, [rbp - 0x69]
  0x602e055 mov    qword ptr [rbp - 0x21], rax
  0x602e059 lea    rax, [rip - 0x19980]
  0x602e060 mov    qword ptr [rbp - 0x29], rax
  0x602e064 call   0x5ffcf30  ; FN 0x5ffcf30 size=0xae
  0x602e069 lea    rdx, [rbp - 0x51]
  0x602e06d lea    rcx, [rbp - 0x19]
  0x602e071 mov    rbx, qword ptr [rax + 0x18]
  0x602e075 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602e07a lea    rcx, [rbp - 0x29]
  0x602e07e mov    r9, rbx
  0x602e081 mov    qword ptr [rsp + 0x20], rcx
  0x602e086 mov    r8, rsi
  0x602e089 mov    rcx, rax
  0x602e08c movzx  edx, r14b
  0x602e090 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602e095 mov    rax, qword ptr [rbp - 0x39]
  0x602e099 lea    rcx, [rbp - 0x49]
  0x602e09d mov    edx, dword ptr [rbp - 0x31]
  0x602e0a0 test   rax, rax
  0x602e0a3 cmovne rcx, rax
  0x602e0a7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e0ac mov    rcx, qword ptr [rbp - 0x39]
  0x602e0b0 test   rcx, rcx
  0x602e0b3 je     0x602e0ba
  0x602e0b5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e0ba mov    edx, dword ptr [rbp - 0x59]
  0x602e0bd mov    rcx, qword ptr [rbp - 0x61]
  0x602e0c1 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602e0c6 mov    rcx, qword ptr [rbp - 0x61]
  0x602e0ca test   rcx, rcx
  0x602e0cd je     0x602e0d4
  0x602e0cf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e0d4 mov    rax, qword ptr [rbp + 0x27]
  0x602e0d8 lea    rcx, [rbp + 0x17]
  0x602e0dc mov    edx, dword ptr [rbp + 0x2f]
  0x602e0df test   rax, rax
  0x602e0e2 cmovne rcx, rax
  0x602e0e6 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e0eb mov    rcx, qword ptr [rbp + 0x27]
  0x602e0ef test   rcx, rcx
  0x602e0f2 je     0x602e0f9
  0x602e0f4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e0f9 mov    rcx, qword ptr [rbp + 0x37]
  0x602e0fd xor    rcx, rsp
  0x602e100 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602e105 lea    r11, [rsp + 0xf0]
  0x602e10d mov    rbx, qword ptr [r11 + 0x20]
  0x602e111 mov    rsi, qword ptr [r11 + 0x30]
  0x602e115 mov    rsp, r11
  0x602e118 pop    r14
  0x602e11a pop    rdi
  0x602e11b pop    rbp
  0x602e11c ret    
  0x602e11d int3   
  0x602e11e int3   
  0x602e11f int3   
  0x602e120 mov    qword ptr [rsp + 8], rbx
  0x602e125 mov    qword ptr [rsp + 0x18], rsi
  0x602e12a push   rbp
  0x602e12b push   rdi
  0x602e12c push   r14
  0x602e12e lea    rbp, [rsp - 0x47]

