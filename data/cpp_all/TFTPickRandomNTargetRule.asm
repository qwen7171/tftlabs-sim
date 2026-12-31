# TFTPickRandomNTargetRule.Apply
UFunction VA=0x7ff493088798  Func=0x7ff70ab0f180 (rva 0x602f180)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  NumToPick                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x602f180 size=0x1f6
  0x602f180 mov    qword ptr [rsp + 8], rbx
  0x602f185 mov    qword ptr [rsp + 0x18], rsi
  0x602f18a mov    qword ptr [rsp + 0x20], rdi
  0x602f18f push   rbp
  0x602f190 lea    rbp, [rsp - 0x57]
  0x602f195 sub    rsp, 0xe0
  0x602f19c mov    rax, qword ptr [rip + 0x4790f9d]
  0x602f1a3 xor    rax, rsp
  0x602f1a6 mov    qword ptr [rbp + 0x47], rax
  0x602f1aa xor    edi, edi
  0x602f1ac mov    byte ptr [rbp + 0x1f], 0
  0x602f1b0 mov    qword ptr [rbp + 0x37], rdi
  0x602f1b4 mov    rbx, rdx
  0x602f1b7 mov    dword ptr [rbp + 0x3f], edi
  0x602f1ba mov    dword ptr [rbp + 0x43], 1
  0x602f1c1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602f1c6 mov    rcx, rbx
  0x602f1c9 cmp    qword ptr [rbx + 0x20], rdi
  0x602f1cd je     0x602f1de
  0x602f1cf mov    rdx, qword ptr [rbx + 0x18]
  0x602f1d3 lea    r8, [rbp + 0x1f]
  0x602f1d7 call   0x13e63e0
  0x602f1dc jmp    0x602f1f9
  0x602f1de mov    r8, qword ptr [rbx + 0x88]
  0x602f1e5 lea    rdx, [rbp + 0x1f]
  0x602f1e9 mov    rax, qword ptr [r8 + 0x18]
  0x602f1ed mov    qword ptr [rbx + 0x88], rax
  0x602f1f4 call   0x13e6410
  0x602f1f9 mov    dword ptr [rbp - 0x49], edi
  0x602f1fc call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602f201 mov    rcx, rbx
  0x602f204 cmp    qword ptr [rbx + 0x20], rdi
  0x602f208 je     0x602f219
  0x602f20a mov    rdx, qword ptr [rbx + 0x18]
  0x602f20e lea    r8, [rbp - 0x49]
  0x602f212 call   0x13e63e0
  0x602f217 jmp    0x602f234
  0x602f219 mov    r8, qword ptr [rbx + 0x88]
  0x602f220 lea    rdx, [rbp - 0x49]
  0x602f224 mov    rax, qword ptr [r8 + 0x18]
  0x602f228 mov    qword ptr [rbx + 0x88], rax
  0x602f22f call   0x13e6410
  0x602f234 mov    rax, qword ptr [rbx + 0x20]
  0x602f238 mov    rcx, rdi
  0x602f23b mov    esi, dword ptr [rbp - 0x49]
  0x602f23e test   rax, rax
  0x602f241 mov    qword ptr [rbp - 0x29], rdi
  0x602f245 lea    rdi, [rbp + 0x27]
  0x602f249 setne  cl
  0x602f24c add    rcx, rax
  0x602f24f movzx  eax, byte ptr [rbp + 0x1f]
  0x602f253 mov    byte ptr [rbp - 0x41], al
  0x602f256 mov    rax, qword ptr [rbp + 0x37]
  0x602f25a test   rax, rax
  0x602f25d mov    qword ptr [rbx + 0x20], rcx
  0x602f261 mov    ebx, dword ptr [rbp + 0x3f]
  0x602f264 cmovne rdi, rax
  0x602f268 mov    dword ptr [rbp - 0x21], ebx
  0x602f26b test   ebx, ebx
  0x602f26d jne    0x602f278
  0x602f26f mov    dword ptr [rbp - 0x1d], 1
  0x602f276 jmp    0x602f2bd
  0x602f278 lea    rax, [rbp - 0x1d]
  0x602f27c xor    r9d, r9d
  0x602f27f mov    qword ptr [rsp + 0x30], rax
  0x602f284 mov    r8d, ebx
  0x602f287 lea    rax, [rbp - 0x39]
  0x602f28b mov    dword ptr [rsp + 0x28], ebx
  0x602f28f mov    edx, 8
  0x602f294 mov    qword ptr [rsp + 0x20], rax
  0x602f299 mov    ecx, 0x10
  0x602f29e call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602f2a3 mov    rax, qword ptr [rbp - 0x29]
  0x602f2a7 lea    rcx, [rbp - 0x39]
  0x602f2ab test   rax, rax
  0x602f2ae mov    r8d, ebx
  0x602f2b1 mov    rdx, rdi
  0x602f2b4 cmovne rcx, rax
  0x602f2b8 call   0x1096ea0
  0x602f2bd lea    rax, [rbp - 0x45]
  0x602f2c1 mov    dword ptr [rbp - 0x45], esi
  0x602f2c4 mov    qword ptr [rbp - 0x11], rax
  0x602f2c8 lea    rdx, [rbp - 0x41]
  0x602f2cc lea    rax, [rip - 0x1a963]
  0x602f2d3 lea    rcx, [rbp - 9]
  0x602f2d7 mov    qword ptr [rbp - 0x19], rax
  0x602f2db call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602f2e0 lea    rdx, [rbp - 0x19]
  0x602f2e4 mov    rcx, rax
  0x602f2e7 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x602f2ec mov    rax, qword ptr [rbp - 0x29]
  0x602f2f0 lea    rcx, [rbp - 0x39]
  0x602f2f4 mov    edx, dword ptr [rbp - 0x21]
  0x602f2f7 test   rax, rax
  0x602f2fa cmovne rcx, rax
  0x602f2fe call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f303 mov    rcx, qword ptr [rbp - 0x29]
  0x602f307 test   rcx, rcx
  0x602f30a je     0x602f311
  0x602f30c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f311 mov    rax, qword ptr [rbp + 0x37]
  0x602f315 lea    rcx, [rbp + 0x27]
  0x602f319 mov    edx, dword ptr [rbp + 0x3f]
  0x602f31c test   rax, rax
  0x602f31f cmovne rcx, rax
  0x602f323 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602f328 mov    rcx, qword ptr [rbp + 0x37]
  0x602f32c test   rcx, rcx
  0x602f32f je     0x602f336
  0x602f331 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602f336 mov    rcx, qword ptr [rbp + 0x47]
  0x602f33a xor    rcx, rsp
  0x602f33d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602f342 lea    r11, [rsp + 0xe0]
  0x602f34a mov    rbx, qword ptr [r11 + 0x10]
  0x602f34e mov    rsi, qword ptr [r11 + 0x20]
  0x602f352 mov    rdi, qword ptr [r11 + 0x28]
  0x602f356 mov    rsp, r11
  0x602f359 pop    rbp
  0x602f35a ret    
  0x602f35b int3   
  0x602f35c int3   
  0x602f35d int3   
  0x602f35e int3   
  0x602f35f int3   
  0x602f360 mov    qword ptr [rsp + 8], rbx
  0x602f365 mov    qword ptr [rsp + 0x18], rsi
  0x602f36a push   rbp
  0x602f36b push   rdi
  0x602f36c push   r14
  0x602f36e lea    rbp, [rsp - 0x47]

