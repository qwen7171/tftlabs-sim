# TFTAddOwnTacticianTargetRule.Apply
UFunction VA=0x7ff493088258  Func=0x7ff70ab0e120 (rva 0x602e120)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602e120 size=0x279
  0x602e120 mov    qword ptr [rsp + 8], rbx
  0x602e125 mov    qword ptr [rsp + 0x18], rsi
  0x602e12a push   rbp
  0x602e12b push   rdi
  0x602e12c push   r14
  0x602e12e lea    rbp, [rsp - 0x47]
  0x602e133 sub    rsp, 0xf0
  0x602e13a mov    rax, qword ptr [rip + 0x4791fff]
  0x602e141 xor    rax, rsp
  0x602e144 mov    qword ptr [rbp + 0x37], rax
  0x602e148 xor    edi, edi
  0x602e14a mov    byte ptr [rbp + 0xf], 0
  0x602e14e mov    qword ptr [rbp + 0x27], rdi
  0x602e152 mov    rbx, rdx
  0x602e155 mov    dword ptr [rbp + 0x2f], edi
  0x602e158 mov    dword ptr [rbp + 0x33], 1
  0x602e15f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602e164 mov    rcx, rbx
  0x602e167 cmp    qword ptr [rbx + 0x20], rdi
  0x602e16b je     0x602e17c
  0x602e16d mov    rdx, qword ptr [rbx + 0x18]
  0x602e171 lea    r8, [rbp + 0xf]
  0x602e175 call   0x13e63e0
  0x602e17a jmp    0x602e197
  0x602e17c mov    r8, qword ptr [rbx + 0x88]
  0x602e183 lea    rdx, [rbp + 0xf]
  0x602e187 mov    rax, qword ptr [r8 + 0x18]
  0x602e18b mov    qword ptr [rbx + 0x88], rax
  0x602e192 call   0x13e6410
  0x602e197 mov    dword ptr [rbp - 0x65], edi
  0x602e19a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602e19f mov    rcx, rbx
  0x602e1a2 cmp    qword ptr [rbx + 0x20], rdi
  0x602e1a6 je     0x602e1b7
  0x602e1a8 mov    rdx, qword ptr [rbx + 0x18]
  0x602e1ac lea    r8, [rbp - 0x65]
  0x602e1b0 call   0x13e63e0
  0x602e1b5 jmp    0x602e1d2
  0x602e1b7 mov    r8, qword ptr [rbx + 0x88]
  0x602e1be lea    rdx, [rbp - 0x65]
  0x602e1c2 mov    rax, qword ptr [r8 + 0x18]
  0x602e1c6 mov    qword ptr [rbx + 0x88], rax
  0x602e1cd call   0x13e6410
  0x602e1d2 cmp    dword ptr [rbp - 0x65], edi
  0x602e1d5 mov    rcx, rbx
  0x602e1d8 mov    qword ptr [rbp - 0x61], rdi
  0x602e1dc setne  r14b
  0x602e1e0 mov    qword ptr [rbp - 0x59], rdi
  0x602e1e4 mov    qword ptr [rbx + 0x38], rdi
  0x602e1e8 mov    qword ptr [rbx + 0x40], rdi
  0x602e1ec cmp    qword ptr [rbx + 0x20], rdi
  0x602e1f0 je     0x602e201
  0x602e1f2 mov    rdx, qword ptr [rbx + 0x18]
  0x602e1f6 lea    r8, [rbp - 0x61]
  0x602e1fa call   0x13e63e0
  0x602e1ff jmp    0x602e21c
  0x602e201 mov    r8, qword ptr [rbx + 0x88]
  0x602e208 lea    rdx, [rbp - 0x61]
  0x602e20c mov    rax, qword ptr [r8 + 0x18]
  0x602e210 mov    qword ptr [rbx + 0x88], rax
  0x602e217 call   0x13e6410
  0x602e21c mov    rax, qword ptr [rbx + 0x38]
  0x602e220 lea    rsi, [rbp - 0x61]
  0x602e224 test   rax, rax
  0x602e227 mov    qword ptr [rbp - 0x39], rdi
  0x602e22b mov    rcx, rdi
  0x602e22e lea    rdi, [rbp + 0x17]
  0x602e232 cmovne rsi, rax
  0x602e236 mov    rax, qword ptr [rbx + 0x20]
  0x602e23a test   rax, rax
  0x602e23d setne  cl
  0x602e240 add    rcx, rax
  0x602e243 movzx  eax, byte ptr [rbp + 0xf]
  0x602e247 mov    byte ptr [rbp - 0x51], al
  0x602e24a mov    rax, qword ptr [rbp + 0x27]
  0x602e24e test   rax, rax
  0x602e251 mov    qword ptr [rbx + 0x20], rcx
  0x602e255 mov    ebx, dword ptr [rbp + 0x2f]
  0x602e258 cmovne rdi, rax
  0x602e25c mov    dword ptr [rbp - 0x31], ebx
  0x602e25f test   ebx, ebx
  0x602e261 jne    0x602e26c
  0x602e263 mov    dword ptr [rbp - 0x2d], 1
  0x602e26a jmp    0x602e2b1
  0x602e26c lea    rax, [rbp - 0x2d]
  0x602e270 xor    r9d, r9d
  0x602e273 mov    qword ptr [rsp + 0x30], rax
  0x602e278 mov    r8d, ebx
  0x602e27b lea    rax, [rbp - 0x49]
  0x602e27f mov    dword ptr [rsp + 0x28], ebx
  0x602e283 mov    edx, 8
  0x602e288 mov    qword ptr [rsp + 0x20], rax
  0x602e28d mov    ecx, 0x10
  0x602e292 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602e297 mov    rax, qword ptr [rbp - 0x39]
  0x602e29b lea    rcx, [rbp - 0x49]
  0x602e29f test   rax, rax
  0x602e2a2 mov    r8d, ebx
  0x602e2a5 mov    rdx, rdi
  0x602e2a8 cmovne rcx, rax
  0x602e2ac call   0x1096ea0
  0x602e2b1 lea    rax, [rbp - 0x69]
  0x602e2b5 mov    qword ptr [rbp - 0x21], rax
  0x602e2b9 lea    rax, [rip - 0x19b80]
  0x602e2c0 mov    qword ptr [rbp - 0x29], rax
  0x602e2c4 call   0x5ffd720  ; FN 0x5ffd720 size=0xae
  0x602e2c9 lea    rdx, [rbp - 0x51]
  0x602e2cd lea    rcx, [rbp - 0x19]
  0x602e2d1 mov    rbx, qword ptr [rax + 0x18]
  0x602e2d5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602e2da lea    rcx, [rbp - 0x29]
  0x602e2de mov    r9, rbx
  0x602e2e1 mov    qword ptr [rsp + 0x20], rcx
  0x602e2e6 mov    r8, rsi
  0x602e2e9 mov    rcx, rax
  0x602e2ec movzx  edx, r14b
  0x602e2f0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602e2f5 mov    rax, qword ptr [rbp - 0x39]
  0x602e2f9 lea    rcx, [rbp - 0x49]
  0x602e2fd mov    edx, dword ptr [rbp - 0x31]
  0x602e300 test   rax, rax
  0x602e303 cmovne rcx, rax
  0x602e307 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e30c mov    rcx, qword ptr [rbp - 0x39]
  0x602e310 test   rcx, rcx
  0x602e313 je     0x602e31a
  0x602e315 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e31a mov    edx, dword ptr [rbp - 0x59]
  0x602e31d mov    rcx, qword ptr [rbp - 0x61]
  0x602e321 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602e326 mov    rcx, qword ptr [rbp - 0x61]
  0x602e32a test   rcx, rcx
  0x602e32d je     0x602e334
  0x602e32f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e334 mov    rax, qword ptr [rbp + 0x27]
  0x602e338 lea    rcx, [rbp + 0x17]
  0x602e33c mov    edx, dword ptr [rbp + 0x2f]
  0x602e33f test   rax, rax
  0x602e342 cmovne rcx, rax
  0x602e346 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602e34b mov    rcx, qword ptr [rbp + 0x27]
  0x602e34f test   rcx, rcx
  0x602e352 je     0x602e359
  0x602e354 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602e359 mov    rcx, qword ptr [rbp + 0x37]
  0x602e35d xor    rcx, rsp
  0x602e360 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602e365 lea    r11, [rsp + 0xf0]
  0x602e36d mov    rbx, qword ptr [r11 + 0x20]
  0x602e371 mov    rsi, qword ptr [r11 + 0x30]
  0x602e375 mov    rsp, r11
  0x602e378 pop    r14
  0x602e37a pop    rdi
  0x602e37b pop    rbp
  0x602e37c ret    
  0x602e37d int3   
  0x602e37e int3   
  0x602e37f int3   
  0x602e380 mov    qword ptr [rsp + 8], rbx
  0x602e385 mov    qword ptr [rsp + 0x18], rsi
  0x602e38a push   rbp
  0x602e38b push   rdi
  0x602e38c push   r14
  0x602e38e lea    rbp, [rsp - 0x47]

