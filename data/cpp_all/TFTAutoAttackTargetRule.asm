# TFTAutoAttackTargetRule.Apply
UFunction VA=0x7ff4930885d8  Func=0x7ff70ab0ecf0 (rva 0x602ecf0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIgnoreExistingAATarget            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602ecf0 size=0x2c5
  0x602ecf0 mov    qword ptr [rsp + 8], rbx
  0x602ecf5 mov    qword ptr [rsp + 0x18], rsi
  0x602ecfa mov    qword ptr [rsp + 0x20], rdi
  0x602ecff push   rbp
  0x602ed00 push   r14
  0x602ed02 push   r15
  0x602ed04 lea    rbp, [rsp - 0x47]
  0x602ed09 sub    rsp, 0xf0
  0x602ed10 mov    rax, qword ptr [rip + 0x4791429]
  0x602ed17 xor    rax, rsp
  0x602ed1a mov    qword ptr [rbp + 0x3f], rax
  0x602ed1e xor    edi, edi
  0x602ed20 mov    byte ptr [rbp + 0x17], 0
  0x602ed24 mov    qword ptr [rbp + 0x2f], rdi
  0x602ed28 mov    rbx, rdx
  0x602ed2b mov    dword ptr [rbp + 0x37], edi
  0x602ed2e mov    dword ptr [rbp + 0x3b], 1
  0x602ed35 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602ed3a mov    rcx, rbx
  0x602ed3d cmp    qword ptr [rbx + 0x20], rdi
  0x602ed41 je     0x602ed52
  0x602ed43 mov    rdx, qword ptr [rbx + 0x18]
  0x602ed47 lea    r8, [rbp + 0x17]
  0x602ed4b call   0x13e63e0
  0x602ed50 jmp    0x602ed6d
  0x602ed52 mov    r8, qword ptr [rbx + 0x88]
  0x602ed59 lea    rdx, [rbp + 0x17]
  0x602ed5d mov    rax, qword ptr [r8 + 0x18]
  0x602ed61 mov    qword ptr [rbx + 0x88], rax
  0x602ed68 call   0x13e6410
  0x602ed6d mov    dword ptr [rbp - 0x65], edi
  0x602ed70 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ed75 mov    rcx, rbx
  0x602ed78 cmp    qword ptr [rbx + 0x20], rdi
  0x602ed7c je     0x602ed8d
  0x602ed7e mov    rdx, qword ptr [rbx + 0x18]
  0x602ed82 lea    r8, [rbp - 0x65]
  0x602ed86 call   0x13e63e0
  0x602ed8b jmp    0x602eda8
  0x602ed8d mov    r8, qword ptr [rbx + 0x88]
  0x602ed94 lea    rdx, [rbp - 0x65]
  0x602ed98 mov    rax, qword ptr [r8 + 0x18]
  0x602ed9c mov    qword ptr [rbx + 0x88], rax
  0x602eda3 call   0x13e6410
  0x602eda8 cmp    dword ptr [rbp - 0x65], edi
  0x602edab mov    dword ptr [rbp - 0x61], edi
  0x602edae setne  r15b
  0x602edb2 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602edb7 mov    rcx, rbx
  0x602edba cmp    qword ptr [rbx + 0x20], rdi
  0x602edbe je     0x602edcf
  0x602edc0 mov    rdx, qword ptr [rbx + 0x18]
  0x602edc4 lea    r8, [rbp - 0x61]
  0x602edc8 call   0x13e63e0
  0x602edcd jmp    0x602edea
  0x602edcf mov    r8, qword ptr [rbx + 0x88]
  0x602edd6 lea    rdx, [rbp - 0x61]
  0x602edda mov    rax, qword ptr [r8 + 0x18]
  0x602edde mov    qword ptr [rbx + 0x88], rax
  0x602ede5 call   0x13e6410
  0x602edea cmp    dword ptr [rbp - 0x61], edi
  0x602eded mov    rcx, rbx
  0x602edf0 mov    qword ptr [rbp - 0x59], rdi
  0x602edf4 setne  r14b
  0x602edf8 mov    qword ptr [rbp - 0x51], rdi
  0x602edfc mov    qword ptr [rbx + 0x38], rdi
  0x602ee00 mov    qword ptr [rbx + 0x40], rdi
  0x602ee04 cmp    qword ptr [rbx + 0x20], rdi
  0x602ee08 je     0x602ee19
  0x602ee0a mov    rdx, qword ptr [rbx + 0x18]
  0x602ee0e lea    r8, [rbp - 0x59]
  0x602ee12 call   0x13e63e0
  0x602ee17 jmp    0x602ee34
  0x602ee19 mov    r8, qword ptr [rbx + 0x88]
  0x602ee20 lea    rdx, [rbp - 0x59]
  0x602ee24 mov    rax, qword ptr [r8 + 0x18]
  0x602ee28 mov    qword ptr [rbx + 0x88], rax
  0x602ee2f call   0x13e6410
  0x602ee34 mov    rax, qword ptr [rbx + 0x38]
  0x602ee38 lea    rsi, [rbp - 0x59]
  0x602ee3c test   rax, rax
  0x602ee3f mov    qword ptr [rbp - 0x31], rdi
  0x602ee43 mov    rcx, rdi
  0x602ee46 lea    rdi, [rbp + 0x1f]
  0x602ee4a cmovne rsi, rax
  0x602ee4e mov    rax, qword ptr [rbx + 0x20]
  0x602ee52 test   rax, rax
  0x602ee55 setne  cl
  0x602ee58 add    rcx, rax
  0x602ee5b movzx  eax, byte ptr [rbp + 0x17]
  0x602ee5f mov    byte ptr [rbp - 0x49], al
  0x602ee62 mov    rax, qword ptr [rbp + 0x2f]
  0x602ee66 test   rax, rax
  0x602ee69 mov    qword ptr [rbx + 0x20], rcx
  0x602ee6d mov    ebx, dword ptr [rbp + 0x37]
  0x602ee70 cmovne rdi, rax
  0x602ee74 mov    dword ptr [rbp - 0x29], ebx
  0x602ee77 test   ebx, ebx
  0x602ee79 jne    0x602ee84
  0x602ee7b mov    dword ptr [rbp - 0x25], 1
  0x602ee82 jmp    0x602eec9
  0x602ee84 lea    rax, [rbp - 0x25]
  0x602ee88 xor    r9d, r9d
  0x602ee8b mov    qword ptr [rsp + 0x30], rax
  0x602ee90 mov    r8d, ebx
  0x602ee93 lea    rax, [rbp - 0x41]
  0x602ee97 mov    dword ptr [rsp + 0x28], ebx
  0x602ee9b mov    edx, 8
  0x602eea0 mov    qword ptr [rsp + 0x20], rax
  0x602eea5 mov    ecx, 0x10
  0x602eeaa call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602eeaf mov    rax, qword ptr [rbp - 0x31]
  0x602eeb3 lea    rcx, [rbp - 0x41]
  0x602eeb7 test   rax, rax
  0x602eeba mov    r8d, ebx
  0x602eebd mov    rdx, rdi
  0x602eec0 cmovne rcx, rax
  0x602eec4 call   0x1096ea0
  0x602eec9 lea    rax, [rbp - 0x69]
  0x602eecd mov    byte ptr [rbp - 0x69], r15b
  0x602eed1 mov    qword ptr [rbp - 0x19], rax
  0x602eed5 lea    rax, [rip - 0x1a64c]
  0x602eedc mov    qword ptr [rbp - 0x21], rax
  0x602eee0 call   0x5ff9ea0  ; FN 0x5ff9ea0 size=0xae
  0x602eee5 lea    rdx, [rbp - 0x49]
  0x602eee9 lea    rcx, [rbp - 0x11]
  0x602eeed mov    rbx, qword ptr [rax + 0x18]
  0x602eef1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602eef6 lea    rcx, [rbp - 0x21]
  0x602eefa mov    r9, rbx
  0x602eefd mov    qword ptr [rsp + 0x20], rcx
  0x602ef02 mov    r8, rsi
  0x602ef05 mov    rcx, rax
  0x602ef08 movzx  edx, r14b
  0x602ef0c call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602ef11 mov    rax, qword ptr [rbp - 0x31]
  0x602ef15 lea    rcx, [rbp - 0x41]
  0x602ef19 mov    edx, dword ptr [rbp - 0x29]
  0x602ef1c test   rax, rax
  0x602ef1f cmovne rcx, rax
  0x602ef23 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602ef28 mov    rcx, qword ptr [rbp - 0x31]
  0x602ef2c test   rcx, rcx
  0x602ef2f je     0x602ef36
  0x602ef31 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ef36 mov    edx, dword ptr [rbp - 0x51]
  0x602ef39 mov    rcx, qword ptr [rbp - 0x59]
  0x602ef3d call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602ef42 mov    rcx, qword ptr [rbp - 0x59]
  0x602ef46 test   rcx, rcx
  0x602ef49 je     0x602ef50
  0x602ef4b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ef50 mov    rax, qword ptr [rbp + 0x2f]
  0x602ef54 lea    rcx, [rbp + 0x1f]
  0x602ef58 mov    edx, dword ptr [rbp + 0x37]
  0x602ef5b test   rax, rax
  0x602ef5e cmovne rcx, rax
  0x602ef62 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602ef67 mov    rcx, qword ptr [rbp + 0x2f]
  0x602ef6b test   rcx, rcx
  0x602ef6e je     0x602ef75
  0x602ef70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602ef75 mov    rcx, qword ptr [rbp + 0x3f]
  0x602ef79 xor    rcx, rsp
  0x602ef7c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602ef81 lea    r11, [rsp + 0xf0]
  0x602ef89 mov    rbx, qword ptr [r11 + 0x20]
  0x602ef8d mov    rsi, qword ptr [r11 + 0x30]
  0x602ef91 mov    rdi, qword ptr [r11 + 0x38]
  0x602ef95 mov    rsp, r11
  0x602ef98 pop    r15
  0x602ef9a pop    r14
  0x602ef9c pop    rbp
  0x602ef9d ret    
  0x602ef9e int3   
  0x602ef9f int3   
  0x602efa0 mov    qword ptr [rsp + 8], rbx
  0x602efa5 mov    qword ptr [rsp + 0x18], rsi
  0x602efaa mov    qword ptr [rsp + 0x20], rdi
  0x602efaf push   rbp
  0x602efb0 lea    rbp, [rsp - 0x57]

