# TFTAddAlliesWithTraitsOfSource.Apply
UFunction VA=0x7ff493087458  Func=0x7ff70ab0c0d0 (rva 0x602c0d0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602c0d0 size=0x2c5
  0x602c0d0 mov    qword ptr [rsp + 8], rbx
  0x602c0d5 mov    qword ptr [rsp + 0x18], rsi
  0x602c0da mov    qword ptr [rsp + 0x20], rdi
  0x602c0df push   rbp
  0x602c0e0 push   r14
  0x602c0e2 push   r15
  0x602c0e4 lea    rbp, [rsp - 0x47]
  0x602c0e9 sub    rsp, 0xf0
  0x602c0f0 mov    rax, qword ptr [rip + 0x4794049]
  0x602c0f7 xor    rax, rsp
  0x602c0fa mov    qword ptr [rbp + 0x3f], rax
  0x602c0fe xor    edi, edi
  0x602c100 mov    byte ptr [rbp + 0x17], 0
  0x602c104 mov    qword ptr [rbp + 0x2f], rdi
  0x602c108 mov    rbx, rdx
  0x602c10b mov    dword ptr [rbp + 0x37], edi
  0x602c10e mov    dword ptr [rbp + 0x3b], 1
  0x602c115 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602c11a mov    rcx, rbx
  0x602c11d cmp    qword ptr [rbx + 0x20], rdi
  0x602c121 je     0x602c132
  0x602c123 mov    rdx, qword ptr [rbx + 0x18]
  0x602c127 lea    r8, [rbp + 0x17]
  0x602c12b call   0x13e63e0
  0x602c130 jmp    0x602c14d
  0x602c132 mov    r8, qword ptr [rbx + 0x88]
  0x602c139 lea    rdx, [rbp + 0x17]
  0x602c13d mov    rax, qword ptr [r8 + 0x18]
  0x602c141 mov    qword ptr [rbx + 0x88], rax
  0x602c148 call   0x13e6410
  0x602c14d mov    dword ptr [rbp - 0x65], edi
  0x602c150 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c155 mov    rcx, rbx
  0x602c158 cmp    qword ptr [rbx + 0x20], rdi
  0x602c15c je     0x602c16d
  0x602c15e mov    rdx, qword ptr [rbx + 0x18]
  0x602c162 lea    r8, [rbp - 0x65]
  0x602c166 call   0x13e63e0
  0x602c16b jmp    0x602c188
  0x602c16d mov    r8, qword ptr [rbx + 0x88]
  0x602c174 lea    rdx, [rbp - 0x65]
  0x602c178 mov    rax, qword ptr [r8 + 0x18]
  0x602c17c mov    qword ptr [rbx + 0x88], rax
  0x602c183 call   0x13e6410
  0x602c188 cmp    dword ptr [rbp - 0x65], edi
  0x602c18b mov    dword ptr [rbp - 0x61], edi
  0x602c18e setne  r15b
  0x602c192 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602c197 mov    rcx, rbx
  0x602c19a cmp    qword ptr [rbx + 0x20], rdi
  0x602c19e je     0x602c1af
  0x602c1a0 mov    rdx, qword ptr [rbx + 0x18]
  0x602c1a4 lea    r8, [rbp - 0x61]
  0x602c1a8 call   0x13e63e0
  0x602c1ad jmp    0x602c1ca
  0x602c1af mov    r8, qword ptr [rbx + 0x88]
  0x602c1b6 lea    rdx, [rbp - 0x61]
  0x602c1ba mov    rax, qword ptr [r8 + 0x18]
  0x602c1be mov    qword ptr [rbx + 0x88], rax
  0x602c1c5 call   0x13e6410
  0x602c1ca cmp    dword ptr [rbp - 0x61], edi
  0x602c1cd mov    rcx, rbx
  0x602c1d0 mov    qword ptr [rbp - 0x59], rdi
  0x602c1d4 setne  r14b
  0x602c1d8 mov    qword ptr [rbp - 0x51], rdi
  0x602c1dc mov    qword ptr [rbx + 0x38], rdi
  0x602c1e0 mov    qword ptr [rbx + 0x40], rdi
  0x602c1e4 cmp    qword ptr [rbx + 0x20], rdi
  0x602c1e8 je     0x602c1f9
  0x602c1ea mov    rdx, qword ptr [rbx + 0x18]
  0x602c1ee lea    r8, [rbp - 0x59]
  0x602c1f2 call   0x13e63e0
  0x602c1f7 jmp    0x602c214
  0x602c1f9 mov    r8, qword ptr [rbx + 0x88]
  0x602c200 lea    rdx, [rbp - 0x59]
  0x602c204 mov    rax, qword ptr [r8 + 0x18]
  0x602c208 mov    qword ptr [rbx + 0x88], rax
  0x602c20f call   0x13e6410
  0x602c214 mov    rax, qword ptr [rbx + 0x38]
  0x602c218 lea    rsi, [rbp - 0x59]
  0x602c21c test   rax, rax
  0x602c21f mov    qword ptr [rbp - 0x31], rdi
  0x602c223 mov    rcx, rdi
  0x602c226 lea    rdi, [rbp + 0x1f]
  0x602c22a cmovne rsi, rax
  0x602c22e mov    rax, qword ptr [rbx + 0x20]
  0x602c232 test   rax, rax
  0x602c235 setne  cl
  0x602c238 add    rcx, rax
  0x602c23b movzx  eax, byte ptr [rbp + 0x17]
  0x602c23f mov    byte ptr [rbp - 0x49], al
  0x602c242 mov    rax, qword ptr [rbp + 0x2f]
  0x602c246 test   rax, rax
  0x602c249 mov    qword ptr [rbx + 0x20], rcx
  0x602c24d mov    ebx, dword ptr [rbp + 0x37]
  0x602c250 cmovne rdi, rax
  0x602c254 mov    dword ptr [rbp - 0x29], ebx
  0x602c257 test   ebx, ebx
  0x602c259 jne    0x602c264
  0x602c25b mov    dword ptr [rbp - 0x25], 1
  0x602c262 jmp    0x602c2a9
  0x602c264 lea    rax, [rbp - 0x25]
  0x602c268 xor    r9d, r9d
  0x602c26b mov    qword ptr [rsp + 0x30], rax
  0x602c270 mov    r8d, ebx
  0x602c273 lea    rax, [rbp - 0x41]
  0x602c277 mov    dword ptr [rsp + 0x28], ebx
  0x602c27b mov    edx, 8
  0x602c280 mov    qword ptr [rsp + 0x20], rax
  0x602c285 mov    ecx, 0x10
  0x602c28a call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602c28f mov    rax, qword ptr [rbp - 0x31]
  0x602c293 lea    rcx, [rbp - 0x41]
  0x602c297 test   rax, rax
  0x602c29a mov    r8d, ebx
  0x602c29d mov    rdx, rdi
  0x602c2a0 cmovne rcx, rax
  0x602c2a4 call   0x1096ea0
  0x602c2a9 lea    rax, [rbp - 0x69]
  0x602c2ad mov    byte ptr [rbp - 0x69], r15b
  0x602c2b1 mov    qword ptr [rbp - 0x19], rax
  0x602c2b5 lea    rax, [rip - 0x17f7c]
  0x602c2bc mov    qword ptr [rbp - 0x21], rax
  0x602c2c0 call   0x6001ce0  ; FN 0x6001ce0 size=0xae
  0x602c2c5 lea    rdx, [rbp - 0x49]
  0x602c2c9 lea    rcx, [rbp - 0x11]
  0x602c2cd mov    rbx, qword ptr [rax + 0x18]
  0x602c2d1 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602c2d6 lea    rcx, [rbp - 0x21]
  0x602c2da mov    r9, rbx
  0x602c2dd mov    qword ptr [rsp + 0x20], rcx
  0x602c2e2 mov    r8, rsi
  0x602c2e5 mov    rcx, rax
  0x602c2e8 movzx  edx, r14b
  0x602c2ec call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602c2f1 mov    rax, qword ptr [rbp - 0x31]
  0x602c2f5 lea    rcx, [rbp - 0x41]
  0x602c2f9 mov    edx, dword ptr [rbp - 0x29]
  0x602c2fc test   rax, rax
  0x602c2ff cmovne rcx, rax
  0x602c303 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c308 mov    rcx, qword ptr [rbp - 0x31]
  0x602c30c test   rcx, rcx
  0x602c30f je     0x602c316
  0x602c311 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c316 mov    edx, dword ptr [rbp - 0x51]
  0x602c319 mov    rcx, qword ptr [rbp - 0x59]
  0x602c31d call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602c322 mov    rcx, qword ptr [rbp - 0x59]
  0x602c326 test   rcx, rcx
  0x602c329 je     0x602c330
  0x602c32b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c330 mov    rax, qword ptr [rbp + 0x2f]
  0x602c334 lea    rcx, [rbp + 0x1f]
  0x602c338 mov    edx, dword ptr [rbp + 0x37]
  0x602c33b test   rax, rax
  0x602c33e cmovne rcx, rax
  0x602c342 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c347 mov    rcx, qword ptr [rbp + 0x2f]
  0x602c34b test   rcx, rcx
  0x602c34e je     0x602c355
  0x602c350 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c355 mov    rcx, qword ptr [rbp + 0x3f]
  0x602c359 xor    rcx, rsp
  0x602c35c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602c361 lea    r11, [rsp + 0xf0]
  0x602c369 mov    rbx, qword ptr [r11 + 0x20]
  0x602c36d mov    rsi, qword ptr [r11 + 0x30]
  0x602c371 mov    rdi, qword ptr [r11 + 0x38]
  0x602c375 mov    rsp, r11
  0x602c378 pop    r15
  0x602c37a pop    r14
  0x602c37c pop    rbp
  0x602c37d ret    
  0x602c37e int3   
  0x602c37f int3   
  0x602c380 mov    qword ptr [rsp + 8], rbx
  0x602c385 mov    qword ptr [rsp + 0x18], rsi
  0x602c38a mov    qword ptr [rsp + 0x20], rdi
  0x602c38f push   rbp
  0x602c390 push   r12
  0x602c392 push   r13

