# TFTMissionTrackerCountTraitChronoEvents.HandleChronoEvent
UFunction VA=0x7ff493054f58  Func=0x7ff70a75ce80 (rva 0x5c7ce80)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Event                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
# param off=0x40 ObjectProperty Task                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x5c7ce80 size=0x586
  0x5c7ce80 mov    qword ptr [rsp + 8], rbx
  0x5c7ce85 push   rbp
  0x5c7ce86 push   rsi
  0x5c7ce87 push   rdi
  0x5c7ce88 push   r12
  0x5c7ce8a push   r13
  0x5c7ce8c push   r14
  0x5c7ce8e push   r15
  0x5c7ce90 lea    rbp, [rsp - 0x27]
  0x5c7ce95 sub    rsp, 0xe0
  0x5c7ce9c xor    r14d, r14d
  0x5c7ce9f mov    rbx, rdx
  0x5c7cea2 mov    qword ptr [rbp + 0x6f], r14
  0x5c7cea6 mov    r12, rcx
  0x5c7cea9 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5c7ceae lea    rdi, [rbx + 0x88]
  0x5c7ceb5 mov    rcx, rbx
  0x5c7ceb8 cmp    qword ptr [rbx + 0x20], r14
  0x5c7cebc je     0x5c7cecd
  0x5c7cebe mov    rdx, qword ptr [rbx + 0x18]
  0x5c7cec2 lea    r8, [rbp + 0x6f]
  0x5c7cec6 call   0x13e63e0
  0x5c7cecb jmp    0x5c7cee0
  0x5c7cecd mov    r8, qword ptr [rdi]
  0x5c7ced0 lea    rdx, [rbp + 0x6f]
  0x5c7ced4 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ced8 mov    qword ptr [rdi], rax
  0x5c7cedb call   0x13e6410
  0x5c7cee0 mov    rcx, rbx
  0x5c7cee3 mov    qword ptr [rbp - 0x29], r14
  0x5c7cee7 mov    dword ptr [rbp - 0x21], r14d
  0x5c7ceeb mov    qword ptr [rbp - 0x19], r14
  0x5c7ceef mov    byte ptr [rbp - 0x11], r14b
  0x5c7cef3 mov    qword ptr [rbp - 0xd], r14
  0x5c7cef7 mov    qword ptr [rbp - 5], r14
  0x5c7cefb mov    qword ptr [rbp + 7], r14
  0x5c7ceff mov    qword ptr [rbx + 0x38], r14
  0x5c7cf03 mov    qword ptr [rbx + 0x40], r14
  0x5c7cf07 cmp    qword ptr [rbx + 0x20], r14
  0x5c7cf0b je     0x5c7cf1c
  0x5c7cf0d mov    rdx, qword ptr [rbx + 0x18]
  0x5c7cf11 lea    r8, [rbp - 0x29]
  0x5c7cf15 call   0x13e63e0
  0x5c7cf1a jmp    0x5c7cf2f
  0x5c7cf1c mov    r8, qword ptr [rdi]
  0x5c7cf1f lea    rdx, [rbp - 0x29]
  0x5c7cf23 mov    rax, qword ptr [r8 + 0x18]
  0x5c7cf27 mov    qword ptr [rdi], rax
  0x5c7cf2a call   0x13e6410
  0x5c7cf2f mov    rax, qword ptr [rbx + 0x38]
  0x5c7cf33 lea    r13, [rbp - 0x29]
  0x5c7cf37 test   rax, rax
  0x5c7cf3a mov    qword ptr [rbp + 0x7f], r14
  0x5c7cf3e cmovne r13, rax
  0x5c7cf42 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7cf47 mov    rcx, rbx
  0x5c7cf4a cmp    qword ptr [rbx + 0x20], r14
  0x5c7cf4e je     0x5c7cf5f
  0x5c7cf50 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7cf54 lea    r8, [rbp + 0x7f]
  0x5c7cf58 call   0x13e63e0
  0x5c7cf5d jmp    0x5c7cf72
  0x5c7cf5f mov    r8, qword ptr [rdi]
  0x5c7cf62 lea    rdx, [rbp + 0x7f]
  0x5c7cf66 mov    rax, qword ptr [r8 + 0x18]
  0x5c7cf6a mov    qword ptr [rdi], rax
  0x5c7cf6d call   0x13e6410
  0x5c7cf72 mov    rax, qword ptr [rbx + 0x20]
  0x5c7cf76 mov    rcx, r14
  0x5c7cf79 mov    r15, qword ptr [rbp + 0x7f]
  0x5c7cf7d test   rax, rax
  0x5c7cf80 setne  cl
  0x5c7cf83 add    rcx, rax
  0x5c7cf86 mov    qword ptr [rbx + 0x20], rcx
  0x5c7cf8a mov    rcx, r12
  0x5c7cf8d mov    rbx, qword ptr [rbp + 0x6f]
  0x5c7cf91 mov    qword ptr [rsp + 0x20], rbx
  0x5c7cf96 call   0x5c54f60
  0x5c7cf9b test   al, al
  0x5c7cf9d je     0x5c7d3c6
  0x5c7cfa3 test   r15, r15
  0x5c7cfa6 je     0x5c7d3c6
  0x5c7cfac mov    eax, dword ptr [r15 + 8]
  0x5c7cfb0 shr    eax, 0x1e
  0x5c7cfb3 test   al, 1
  0x5c7cfb5 jne    0x5c7d3c6
  0x5c7cfbb mov    rdi, qword ptr [r12 + 0xf8]
  0x5c7cfc3 movsxd rax, dword ptr [r12 + 0x100]
  0x5c7cfcb lea    rsi, [rdi + rax*8]
  0x5c7cfcf cmp    rdi, rsi
  0x5c7cfd2 je     0x5c7d3c6
  0x5c7cfd8 nop    dword ptr [rax + rax]
  0x5c7cfe0 mov    rdx, r15
  0x5c7cfe3 mov    rcx, rdi
  0x5c7cfe6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x5c7cfeb test   al, al
  0x5c7cfed jne    0x5c7cffd
  0x5c7cfef add    rdi, 8
  0x5c7cff3 cmp    rdi, rsi
  0x5c7cff6 jne    0x5c7cfe0
  0x5c7cff8 jmp    0x5c7d3c6
  0x5c7cffd mov    rax, qword ptr [r15 + 0x68]
  0x5c7d001 test   rax, rax
  0x5c7d004 je     0x5c7d3c6
  0x5c7d00a mov    eax, dword ptr [rax + 8]
  0x5c7d00d shr    eax, 0x1e
  0x5c7d010 test   al, 1
  0x5c7d012 jne    0x5c7d3c6
  0x5c7d018 cmp    byte ptr [r13 + 0x18], 3
  0x5c7d01d jne    0x5c7d3c6
  0x5c7d023 mov    rcx, r15
  0x5c7d026 call   0x4725e10  ; FN 0x4725e10 size=0x82
  0x5c7d02b test   al, al
  0x5c7d02d je     0x5c7d3c6
  0x5c7d033 lea    rdx, [rbp - 0x39]
  0x5c7d037 mov    rcx, r15
  0x5c7d03a call   0x5890570
  0x5c7d03f mov    rdx, r13
  0x5c7d042 mov    rcx, rax
  0x5c7d045 mov    rdi, rax
  0x5c7d048 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5c7d04d test   al, al
  0x5c7d04f je     0x5c7d3c6
  0x5c7d055 mov    ecx, dword ptr [r13 + 8]
  0x5c7d059 cmp    dword ptr [rdi + 8], ecx
  0x5c7d05c jne    0x5c7d3c6
  0x5c7d062 mov    rcx, r13
  0x5c7d065 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x5c7d06a test   al, al
  0x5c7d06c je     0x5c7d3c6
  0x5c7d072 mov    rcx, r15
  0x5c7d075 call   0x5891100
  0x5c7d07a mov    rdx, rax
  0x5c7d07d lea    rcx, [rbp + 0xf]
  0x5c7d081 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x5c7d086 xor    edx, edx
  0x5c7d088 lea    rcx, [rbp + 0xf]
  0x5c7d08c call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x5c7d091 mov    r14, rax
  0x5c7d094 test   rax, rax
  0x5c7d097 je     0x5c7d3c6
  0x5c7d09d call   0x60a1050  ; FN 0x60a1050 size=0xae
  0x5c7d0a2 mov    rdx, qword ptr [r14 + 0x10]
  0x5c7d0a6 lea    r8, [rax + 0x30]
  0x5c7d0aa movsxd rax, dword ptr [rax + 0x38]
  0x5c7d0ae cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d0b1 jg     0x5c7d3c6
  0x5c7d0b7 mov    rcx, rax
  0x5c7d0ba mov    rax, qword ptr [rdx + 0x30]
  0x5c7d0be cmp    qword ptr [rax + rcx*8], r8
  0x5c7d0c2 jne    0x5c7d3c6
  0x5c7d0c8 mov    eax, dword ptr [r14 + 8]
  0x5c7d0cc shr    eax, 0x1e
  0x5c7d0cf test   al, 1
  0x5c7d0d1 jne    0x5c7d3c6
  0x5c7d0d7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d0dc mov    rdx, qword ptr [r14 + 0x10]
  0x5c7d0e0 lea    r8, [rax + 0x30]
  0x5c7d0e4 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d0e8 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d0eb jg     0x5c7d108
  0x5c7d0ed mov    rcx, rax
  0x5c7d0f0 mov    rax, qword ptr [rdx + 0x30]
  0x5c7d0f4 cmp    qword ptr [rax + rcx*8], r8
  0x5c7d0f8 jne    0x5c7d108
  0x5c7d0fa cmp    byte ptr [r14 + 0x578], 1
  0x5c7d102 je     0x5c7d3c6
  0x5c7d108 mov    rax, qword ptr [r12]
  0x5c7d10c mov    rcx, r14
  0x5c7d10f mov    rsi, qword ptr [rax + 0x180]
  0x5c7d116 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5c7d11b mov    rcx, r12
  0x5c7d11e mov    rdi, rax
  0x5c7d121 call   rsi
  0x5c7d123 cmp    rdi, rax
  0x5c7d126 jne    0x5c7d3c6
  0x5c7d12c cmp    byte ptr [r14 + 0x228], 3
  0x5c7d134 jne    0x5c7d3c6
  0x5c7d13a mov    rcx, r12
  0x5c7d13d call   0x17a87d0
  0x5c7d142 mov    rcx, rax
  0x5c7d145 mov    qword ptr [rbp - 0x39], rax
  0x5c7d149 call   0x1425fa0
  0x5c7d14e mov    rdi, rax
  0x5c7d151 test   rax, rax
  0x5c7d154 je     0x5c7d3c6
  0x5c7d15a mov    ecx, dword ptr [rax + 8]
  0x5c7d15d shr    ecx, 0x1e
  0x5c7d160 test   cl, 1
  0x5c7d163 jne    0x5c7d3c6
  0x5c7d169 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d16e mov    rdx, qword ptr [rdi + 0x10]
  0x5c7d172 lea    r8, [rax + 0x30]
  0x5c7d176 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d17a cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d17d jg     0x5c7d199
  0x5c7d17f mov    rcx, rax
  0x5c7d182 mov    rax, qword ptr [rdx + 0x30]
  0x5c7d186 cmp    qword ptr [rax + rcx*8], r8
  0x5c7d18a jne    0x5c7d199
  0x5c7d18c cmp    byte ptr [rdi + 0x578], 1
  0x5c7d193 je     0x5c7d3c6
  0x5c7d199 cmp    byte ptr [rdi + 0x228], 3
  0x5c7d1a0 jne    0x5c7d3c6
  0x5c7d1a6 mov    rcx, rdi
  0x5c7d1a9 call   0x5741590
  0x5c7d1ae test   al, al
  0x5c7d1b0 jne    0x5c7d3c6
  0x5c7d1b6 lea    rcx, [r12 + 0xe0]
  0x5c7d1be call   0x1425fa0
  0x5c7d1c3 lea    rcx, [r12 + 0xd8]
  0x5c7d1cb mov    rsi, rax
  0x5c7d1ce call   0x1428cb0
  0x5c7d1d3 test   al, al
  0x5c7d1d5 je     0x5c7d3c6
  0x5c7d1db test   rsi, rsi
  0x5c7d1de je     0x5c7d3c6
  0x5c7d1e4 mov    ecx, dword ptr [rsi + 8]
  0x5c7d1e7 shr    ecx, 0x1e
  0x5c7d1ea test   cl, 1
  0x5c7d1ed jne    0x5c7d3c6
  0x5c7d1f3 mov    rcx, r13
  0x5c7d1f6 call   0x5890a20
  0x5c7d1fb cmp    rax, r14
  0x5c7d1fe jne    0x5c7d3c6
  0x5c7d204 mov    rax, qword ptr [r13 + 0x10]
  0x5c7d208 test   rax, rax
  0x5c7d20b jne    0x5c7d212
  0x5c7d20d test   r14, r14
  0x5c7d210 jmp    0x5c7d215
  0x5c7d212 cmp    rax, r14
  0x5c7d215 sete   al
  0x5c7d218 test   al, al
  0x5c7d21a je     0x5c7d3c6
  0x5c7d220 mov    rcx, r12
  0x5c7d223 call   0x5c78900  ; FN 0x5c78900 size=0x90
  0x5c7d228 mov    rdi, rax
  0x5c7d22b test   rax, rax
  0x5c7d22e je     0x5c7d3c6
  0x5c7d234 mov    ecx, dword ptr [rax + 8]
  0x5c7d237 shr    ecx, 0x1e
  0x5c7d23a test   cl, 1
  0x5c7d23d jne    0x5c7d3c6
  0x5c7d243 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5c7d248 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7d24c lea    r8, [rax + 0x30]
  0x5c7d250 movsxd rax, dword ptr [rax + 0x38]
  0x5c7d254 cmp    eax, dword ptr [rdx + 0x38]
  0x5c7d257 jg     0x5c7d273
  0x5c7d259 mov    rcx, rax
  0x5c7d25c mov    rax, qword ptr [rdx + 0x30]
  0x5c7d260 cmp    qword ptr [rax + rcx*8], r8
  0x5c7d264 jne    0x5c7d273
  0x5c7d266 cmp    byte ptr [rdi + 0x578], 1
  0x5c7d26d je     0x5c7d3c6
  0x5c7d273 mov    rcx, r14
  0x5c7d276 call   0x60c09c0  ; FN 0x60c09c0 size=0x43
  0x5c7d27b cmp    rax, rdi
  0x5c7d27e jne    0x5c7d3c6
  0x5c7d284 xor    edi, edi
  0x5c7d286 lea    rcx, [rbp - 0x71]
  0x5c7d28a mov    qword ptr [rsp + 0x30], rdi
  0x5c7d28f mov    qword ptr [rsp + 0x38], rdi
  0x5c7d294 mov    qword ptr [rbp - 0x79], rdi
  0x5c7d298 call   0x4b1cbf0
  0x5c7d29d mov    rdx, qword ptr [rbp - 0x39]
  0x5c7d2a1 lea    rcx, [rsp + 0x38]
  0x5c7d2a6 xorps  xmm0, xmm0
  0x5c7d2a9 mov    qword ptr [rbp - 0x61], rdi
  0x5c7d2ad movdqa xmmword ptr [rbp - 0x59], xmm0
  0x5c7d2b2 mov    qword ptr [rbp - 0x49], rdi
  0x5c7d2b6 mov    byte ptr [rbp - 0x41], dil
  0x5c7d2ba mov    dword ptr [rbp - 0x3d], edi
  0x5c7d2bd mov    rax, qword ptr [rdx]
  0x5c7d2c0 add    rdx, 8
  0x5c7d2c4 mov    qword ptr [rsp + 0x30], rax
  0x5c7d2c9 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5c7d2ce movups xmm0, xmmword ptr [rbp + 0xf]
  0x5c7d2d2 mov    rcx, r14
  0x5c7d2d5 movups xmmword ptr [rbp - 0x71], xmm0
  0x5c7d2d9 call   0x60c56e0  ; FN 0x60c56e0 size=0x44
  0x5c7d2de movzx  ecx, byte ptr [rip + 0x4c6b5d4]
  0x5c7d2e5 mov    rdi, rax
  0x5c7d2e8 test   cl, cl
  0x5c7d2ea je     0x5c7d300
  0x5c7d2ec test   rax, rax
  0x5c7d2ef je     0x5c7d300
  0x5c7d2f1 mov    rcx, rax
  0x5c7d2f4 call   0x133abd0
  0x5c7d2f9 movzx  ecx, byte ptr [rip + 0x4c6b5b9]
  0x5c7d300 mov    rax, qword ptr [r15 + 0x68]
  0x5c7d304 mov    qword ptr [rbp - 0x61], rdi
  0x5c7d308 mov    rdi, qword ptr [rax + 0x10]
  0x5c7d30c test   cl, cl
  0x5c7d30e je     0x5c7d31d
  0x5c7d310 test   rdi, rdi
  0x5c7d313 je     0x5c7d31d
  0x5c7d315 mov    rcx, rdi
  0x5c7d318 call   0x133abd0
  0x5c7d31d mov    rdx, r13
  0x5c7d320 mov    qword ptr [rbp - 0x59], rdi
  0x5c7d324 mov    rcx, rsi
  0x5c7d327 call   0x588fff0  ; FN 0x588fff0 size=0x1c
  0x5c7d32c cmp    byte ptr [rip + 0x4c6b586], 0
  0x5c7d333 mov    rdi, rax
  0x5c7d336 je     0x5c7d345
  0x5c7d338 test   rax, rax
  0x5c7d33b je     0x5c7d345
  0x5c7d33d mov    rcx, rax
  0x5c7d340 call   0x133abd0
  0x5c7d345 mov    eax, dword ptr [rsp + 0x24]
  0x5c7d349 mov    dword ptr [rbp - 0x45], eax
  0x5c7d34c movzx  eax, byte ptr [r13 + 0x18]
  0x5c7d351 mov    byte ptr [rbp - 0x41], al
  0x5c7d354 mov    eax, dword ptr [r13 + 8]
  0x5c7d358 mov    dword ptr [rbp - 0x3d], eax
  0x5c7d35b mov    rax, qword ptr [rip + 0x4eb3d7e]
  0x5c7d362 mov    qword ptr [rbp - 0x51], rdi
  0x5c7d366 mov    dword ptr [rbp - 0x49], ebx
  0x5c7d369 test   rax, rax
  0x5c7d36c jne    0x5c7d390
  0x5c7d36e call   0x5c06140  ; FN 0x5c06140 size=0x2f
  0x5c7d373 mov    rdx, rax
  0x5c7d376 lea    r8, [rip + 0x36e6fc3]
  0x5c7d37d lea    rcx, [rip - 0xaf4]
  0x5c7d384 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c7d389 mov    qword ptr [rip + 0x4eb3d50], rax
  0x5c7d390 mov    qword ptr [rsp + 0x20], rax
  0x5c7d395 lea    rdx, [rsp + 0x20]
  0x5c7d39a lea    rax, [rsp + 0x30]
  0x5c7d39f mov    rcx, r12
  0x5c7d3a2 mov    qword ptr [rsp + 0x28], rax
  0x5c7d3a7 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x5c7d3ac movdqa xmmword ptr [rsp + 0x20], xmm0
  0x5c7d3b2 call   0x5c54f70  ; FN 0x5c54f70 size=0x1d
  0x5c7d3b7 mov    rcx, qword ptr [rsp + 0x38]
  0x5c7d3bc test   rcx, rcx
  0x5c7d3bf je     0x5c7d3c6
  0x5c7d3c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7d3c6 mov    rbx, qword ptr [rsp + 0x120]
  0x5c7d3ce add    rsp, 0xe0
  0x5c7d3d5 pop    r15
  0x5c7d3d7 pop    r14
  0x5c7d3d9 pop    r13
  0x5c7d3db pop    r12
  0x5c7d3dd pop    rdi
  0x5c7d3de pop    rsi
  0x5c7d3df pop    rbp
  0x5c7d3e0 ret    
  0x5c7d3e1 int3   
  0x5c7d3e2 int3   
  0x5c7d3e3 int3   
  0x5c7d3e4 int3   
  0x5c7d3e5 int3   
  0x5c7d3e6 int3   
  0x5c7d3e7 int3   
  0x5c7d3e8 int3   
  0x5c7d3e9 int3   
  0x5c7d3ea int3   
  0x5c7d3eb int3   
  0x5c7d3ec int3   
  0x5c7d3ed int3   
  0x5c7d3ee int3   
  0x5c7d3ef int3   
  0x5c7d3f0 mov    qword ptr [rsp + 8], rbx
  0x5c7d3f5 mov    qword ptr [rsp + 0x18], rsi
  0x5c7d3fa push   rdi
  0x5c7d3fb sub    rsp, 0x60
  0x5c7d3ff xor    edi, edi
  0x5c7d401 mov    rbx, rdx

# TFTMissionTrackerCountTraitChronoEvents.HandleChronoStopped
UFunction VA=0x7ff493055038  Func=0x7ff70a75d3f0 (rva 0x5c7d3f0)
# param off=0x00 NameProperty EventName                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Event                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoEvent
# param off=0x40 ObjectProperty Task                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_PlayChrono
## FUNC 0x5c7d3f0 size=0x13d
  0x5c7d3f0 mov    qword ptr [rsp + 8], rbx
  0x5c7d3f5 mov    qword ptr [rsp + 0x18], rsi
  0x5c7d3fa push   rdi
  0x5c7d3fb sub    rsp, 0x60
  0x5c7d3ff xor    edi, edi
  0x5c7d401 mov    rbx, rdx
  0x5c7d404 mov    qword ptr [rsp + 0x78], rdi
  0x5c7d409 mov    rsi, rcx
  0x5c7d40c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5c7d411 mov    rcx, rbx
  0x5c7d414 cmp    qword ptr [rbx + 0x20], rdi
  0x5c7d418 je     0x5c7d42a
  0x5c7d41a mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d41e lea    r8, [rsp + 0x78]
  0x5c7d423 call   0x13e63e0
  0x5c7d428 jmp    0x5c7d446
  0x5c7d42a mov    r8, qword ptr [rbx + 0x88]
  0x5c7d431 lea    rdx, [rsp + 0x78]
  0x5c7d436 mov    rax, qword ptr [r8 + 0x18]
  0x5c7d43a mov    qword ptr [rbx + 0x88], rax
  0x5c7d441 call   0x13e6410
  0x5c7d446 mov    rcx, rbx
  0x5c7d449 mov    qword ptr [rsp + 0x20], rdi
  0x5c7d44e mov    dword ptr [rsp + 0x28], edi
  0x5c7d452 mov    qword ptr [rsp + 0x30], rdi
  0x5c7d457 mov    byte ptr [rsp + 0x38], dil
  0x5c7d45c mov    qword ptr [rsp + 0x3c], rdi
  0x5c7d461 mov    qword ptr [rsp + 0x44], rdi
  0x5c7d466 mov    qword ptr [rsp + 0x50], rdi
  0x5c7d46b mov    qword ptr [rbx + 0x38], rdi
  0x5c7d46f mov    qword ptr [rbx + 0x40], rdi
  0x5c7d473 cmp    qword ptr [rbx + 0x20], rdi
  0x5c7d477 je     0x5c7d489
  0x5c7d479 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d47d lea    r8, [rsp + 0x20]
  0x5c7d482 call   0x13e63e0
  0x5c7d487 jmp    0x5c7d4a5
  0x5c7d489 mov    r8, qword ptr [rbx + 0x88]
  0x5c7d490 lea    rdx, [rsp + 0x20]
  0x5c7d495 mov    rax, qword ptr [r8 + 0x18]
  0x5c7d499 mov    qword ptr [rbx + 0x88], rax
  0x5c7d4a0 call   0x13e6410
  0x5c7d4a5 mov    qword ptr [rsp + 0x88], rdi
  0x5c7d4ad call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5c7d4b2 mov    rcx, rbx
  0x5c7d4b5 cmp    qword ptr [rbx + 0x20], rdi
  0x5c7d4b9 je     0x5c7d4ce
  0x5c7d4bb mov    rdx, qword ptr [rbx + 0x18]
  0x5c7d4bf lea    r8, [rsp + 0x88]
  0x5c7d4c7 call   0x13e63e0
  0x5c7d4cc jmp    0x5c7d4ed
  0x5c7d4ce mov    r8, qword ptr [rbx + 0x88]
  0x5c7d4d5 lea    rdx, [rsp + 0x88]
  0x5c7d4dd mov    rax, qword ptr [r8 + 0x18]
  0x5c7d4e1 mov    qword ptr [rbx + 0x88], rax
  0x5c7d4e8 call   0x13e6410
  0x5c7d4ed mov    rax, qword ptr [rbx + 0x20]
  0x5c7d4f1 mov    rcx, rsi
  0x5c7d4f4 mov    rdx, qword ptr [rsp + 0x88]
  0x5c7d4fc test   rax, rax
  0x5c7d4ff setne  dil
  0x5c7d503 add    rdi, rax
  0x5c7d506 mov    qword ptr [rbx + 0x20], rdi
  0x5c7d50a call   0x5c7c2c0  ; FN 0x5c7c2c0 size=0x23
  0x5c7d50f mov    rbx, qword ptr [rsp + 0x70]
  0x5c7d514 mov    rsi, qword ptr [rsp + 0x80]
  0x5c7d51c add    rsp, 0x60
  0x5c7d520 pop    rdi
  0x5c7d521 ret    
  0x5c7d522 int3   
  0x5c7d523 int3   
  0x5c7d524 int3   
  0x5c7d525 int3   
  0x5c7d526 int3   
  0x5c7d527 int3   
  0x5c7d528 int3   
  0x5c7d529 int3   
  0x5c7d52a int3   
  0x5c7d52b int3   
  0x5c7d52c int3   

