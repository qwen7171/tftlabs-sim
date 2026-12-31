# TFTSortByAttributeTargetRule.Apply
UFunction VA=0x7ff49308ccb8  Func=0x7ff70ab161e0 (rva 0x60361e0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x60 BoolProperty bHighestFirst                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60361e0 size=0x3ad
  0x60361e0 mov    qword ptr [rsp + 8], rbx
  0x60361e5 mov    qword ptr [rsp + 0x18], rsi
  0x60361ea push   rbp
  0x60361eb push   rdi
  0x60361ec push   r14
  0x60361ee lea    rbp, [rsp - 0x10]
  0x60361f3 sub    rsp, 0x110
  0x60361fa mov    rax, qword ptr [rip + 0x4789f3f]
  0x6036201 xor    rax, rsp
  0x6036204 mov    qword ptr [rbp + 8], rax
  0x6036208 xor    r14d, r14d
  0x603620b mov    byte ptr [rbp - 0x20], 0
  0x603620f mov    qword ptr [rbp - 8], r14
  0x6036213 mov    rbx, rdx
  0x6036216 mov    dword ptr [rbp], r14d
  0x603621a mov    dword ptr [rbp + 4], 1
  0x6036221 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036226 lea    rdi, [rbx + 0x88]
  0x603622d mov    rcx, rbx
  0x6036230 cmp    qword ptr [rbx + 0x20], r14
  0x6036234 je     0x6036245
  0x6036236 mov    rdx, qword ptr [rbx + 0x18]
  0x603623a lea    r8, [rbp - 0x20]
  0x603623e call   0x13e63e0
  0x6036243 jmp    0x6036258
  0x6036245 mov    r8, qword ptr [rdi]
  0x6036248 lea    rdx, [rbp - 0x20]
  0x603624c mov    rax, qword ptr [r8 + 0x18]
  0x6036250 mov    qword ptr [rdi], rax
  0x6036253 call   0x13e6410
  0x6036258 xorps  xmm0, xmm0
  0x603625b mov    qword ptr [rsp + 0x48], r14
  0x6036260 movups xmmword ptr [rsp + 0x58], xmm0
  0x6036265 mov    qword ptr [rsp + 0x58], r14
  0x603626a movups xmmword ptr [rsp + 0x68], xmm0
  0x603626f mov    qword ptr [rsp + 0x60], r14
  0x6036274 mov    qword ptr [rsp + 0x68], r14
  0x6036279 mov    qword ptr [rsp + 0x70], r14
  0x603627e mov    qword ptr [rsp + 0x50], r14
  0x6036283 mov    qword ptr [rsp + 0x78], r14
  0x6036288 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603628d mov    rcx, rbx
  0x6036290 cmp    qword ptr [rbx + 0x20], r14
  0x6036294 je     0x60362a6
  0x6036296 mov    rdx, qword ptr [rbx + 0x18]
  0x603629a lea    r8, [rsp + 0x48]
  0x603629f call   0x13e63e0
  0x60362a4 jmp    0x60362ba
  0x60362a6 mov    r8, qword ptr [rdi]
  0x60362a9 lea    rdx, [rsp + 0x48]
  0x60362ae mov    rax, qword ptr [r8 + 0x18]
  0x60362b2 mov    qword ptr [rdi], rax
  0x60362b5 call   0x13e6410
  0x60362ba mov    dword ptr [rsp + 0x40], r14d
  0x60362bf call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x60362c4 mov    rcx, rbx
  0x60362c7 cmp    qword ptr [rbx + 0x20], r14
  0x60362cb je     0x60362dd
  0x60362cd mov    rdx, qword ptr [rbx + 0x18]
  0x60362d1 lea    r8, [rsp + 0x40]
  0x60362d6 call   0x13e63e0
  0x60362db jmp    0x60362f1
  0x60362dd mov    r8, qword ptr [rdi]
  0x60362e0 lea    rdx, [rsp + 0x40]
  0x60362e5 mov    rax, qword ptr [r8 + 0x18]
  0x60362e9 mov    qword ptr [rdi], rax
  0x60362ec call   0x13e6410
  0x60362f1 mov    rax, qword ptr [rbx + 0x20]
  0x60362f5 mov    rcx, r14
  0x60362f8 cmp    dword ptr [rsp + 0x40], r14d
  0x60362fd mov    rdi, qword ptr [rsp + 0x48]
  0x6036302 setne  sil
  0x6036306 mov    qword ptr [rbp - 0x80], r14
  0x603630a test   rax, rax
  0x603630d setne  cl
  0x6036310 add    rcx, rax
  0x6036313 mov    qword ptr [rbx + 0x20], rcx
  0x6036317 movsxd rbx, dword ptr [rsp + 0x50]
  0x603631c mov    dword ptr [rbp - 0x78], ebx
  0x603631f test   ebx, ebx
  0x6036321 jne    0x6036329
  0x6036323 mov    dword ptr [rbp - 0x74], r14d
  0x6036327 jmp    0x6036363
  0x6036329 lea    rax, [rbp - 0x74]
  0x603632d mov    edx, 2
  0x6036332 mov    qword ptr [rsp + 0x30], rax
  0x6036337 xor    r9d, r9d
  0x603633a lea    rax, [rbp - 0x80]
  0x603633e mov    dword ptr [rsp + 0x28], ebx
  0x6036342 mov    r8d, ebx
  0x6036345 mov    qword ptr [rsp + 0x20], rax
  0x603634a mov    ecx, edx
  0x603634c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6036351 mov    rcx, qword ptr [rbp - 0x80]
  0x6036355 mov    r8, rbx
  0x6036358 add    r8, r8
  0x603635b mov    rdx, rdi
  0x603635e call   0x7a9b9c6
  0x6036363 mov    qword ptr [rbp - 0x70], r14
  0x6036367 mov    qword ptr [rbp - 0x68], r14
  0x603636b mov    qword ptr [rbp - 0x60], r14
  0x603636f mov    qword ptr [rbp - 0x58], r14
  0x6036373 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x6036378 mov    rdi, rax
  0x603637b cmp    qword ptr [rsp + 0x58], r14
  0x6036380 je     0x6036390
  0x6036382 lea    rcx, [rsp + 0x60]
  0x6036387 call   0x1428cb0
  0x603638c test   al, al
  0x603638e jne    0x60363fb
  0x6036390 mov    ebx, dword ptr [rsp + 0x70]
  0x6036394 test   ebx, ebx
  0x6036396 je     0x60363ff
  0x6036398 xor    r8d, r8d
  0x603639b lea    rcx, [rsp + 0x58]
  0x60363a0 xor    edx, edx
  0x60363a2 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x60363a7 test   rax, rax
  0x60363aa je     0x60363ea
  0x60363ac mov    rdx, qword ptr [rdi + 0x10]
  0x60363b0 mov    rcx, qword ptr [rax + 8]
  0x60363b4 test   rdx, rdx
  0x60363b7 je     0x60363c2
  0x60363b9 test   qword ptr [rcx + 0x18], rdx
  0x60363bd setne  cl
  0x60363c0 jmp    0x60363d8
  0x60363c2 test   rcx, rcx
  0x60363c5 je     0x60363d5
  0x60363c7 cmp    rcx, rdi
  0x60363ca je     0x60363e3
  0x60363cc mov    rcx, qword ptr [rcx + 0x20]
  0x60363d0 test   rcx, rcx
  0x60363d3 jne    0x60363c7
  0x60363d5 mov    ecx, r14d
  0x60363d8 test   cl, cl
  0x60363da je     0x60363ea
  0x60363dc mov    qword ptr [rsp + 0x58], rax
  0x60363e1 jmp    0x60363fb
  0x60363e3 mov    ecx, 1
  0x60363e8 jmp    0x60363d8
  0x60363ea cmp    qword ptr [rsp + 0x58], r14
  0x60363ef je     0x60363fb
  0x60363f1 mov    qword ptr [rsp + 0x60], r14
  0x60363f6 mov    qword ptr [rsp + 0x58], r14
  0x60363fb mov    ebx, dword ptr [rsp + 0x70]
  0x60363ff mov    rax, qword ptr [rsp + 0x58]
  0x6036404 mov    rdi, qword ptr [rsp + 0x68]
  0x6036409 mov    r9d, dword ptr [rbp - 0x54]
  0x603640d mov    qword ptr [rbp - 0x70], rax
  0x6036411 mov    rax, qword ptr [rsp + 0x60]
  0x6036416 mov    qword ptr [rbp - 0x68], rax
  0x603641a mov    dword ptr [rbp - 0x58], ebx
  0x603641d test   ebx, ebx
  0x603641f jne    0x603642c
  0x6036421 test   r9d, r9d
  0x6036424 jne    0x603642c
  0x6036426 mov    dword ptr [rbp - 0x54], r14d
  0x603642a jmp    0x603646b
  0x603642c lea    rax, [rbp - 0x54]
  0x6036430 mov    r8d, ebx
  0x6036433 mov    qword ptr [rsp + 0x30], rax
  0x6036438 mov    edx, 4
  0x603643d lea    rax, [rbp - 0x60]
  0x6036441 mov    dword ptr [rsp + 0x28], ebx
  0x6036445 mov    ecx, 8
  0x603644a mov    qword ptr [rsp + 0x20], rax
  0x603644f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6036454 test   ebx, ebx
  0x6036456 je     0x603646b
  0x6036458 mov    rcx, qword ptr [rbp - 0x60]
  0x603645c mov    rdx, rdi
  0x603645f movsxd r8, ebx
  0x6036462 shl    r8, 3
  0x6036466 call   0x7a9b9c6
  0x603646b cmp    byte ptr [rip + 0x48b2447], r14b
  0x6036472 mov    rcx, qword ptr [rsp + 0x78]
  0x6036477 mov    qword ptr [rbp - 0x50], rcx
  0x603647b je     0x6036487
  0x603647d test   rcx, rcx
  0x6036480 je     0x6036487
  0x6036482 call   0x133abd0
  0x6036487 movzx  eax, byte ptr [rbp - 0x20]
  0x603648b lea    rdi, [rbp - 0x18]
  0x603648f mov    ebx, dword ptr [rbp]
  0x6036492 mov    byte ptr [rbp - 0x48], al
  0x6036495 mov    rax, qword ptr [rbp - 8]
  0x6036499 test   rax, rax
  0x603649c mov    qword ptr [rbp - 0x30], r14
  0x60364a0 mov    dword ptr [rbp - 0x28], ebx
  0x60364a3 cmovne rdi, rax
  0x60364a7 test   ebx, ebx
  0x60364a9 jne    0x60364b4
  0x60364ab mov    dword ptr [rbp - 0x24], 1
  0x60364b2 jmp    0x60364f9
  0x60364b4 lea    rax, [rbp - 0x24]
  0x60364b8 xor    r9d, r9d
  0x60364bb mov    qword ptr [rsp + 0x30], rax
  0x60364c0 mov    r8d, ebx
  0x60364c3 lea    rax, [rbp - 0x40]
  0x60364c7 mov    dword ptr [rsp + 0x28], ebx
  0x60364cb mov    edx, 8
  0x60364d0 mov    qword ptr [rsp + 0x20], rax
  0x60364d5 mov    ecx, 0x10
  0x60364da call   0x1599400  ; FN 0x1599400 size=0x8b
  0x60364df mov    rax, qword ptr [rbp - 0x30]
  0x60364e3 lea    rcx, [rbp - 0x40]
  0x60364e7 test   rax, rax
  0x60364ea mov    r8d, ebx
  0x60364ed mov    rdx, rdi
  0x60364f0 cmovne rcx, rax
  0x60364f4 call   0x1096ea0
  0x60364f9 movzx  r8d, sil
  0x60364fd lea    rdx, [rbp - 0x80]
  0x6036501 lea    rcx, [rbp - 0x48]
  0x6036505 call   0x6013310  ; FN 0x6013310 size=0xcd
  0x603650a mov    rcx, qword ptr [rsp + 0x68]
  0x603650f test   rcx, rcx
  0x6036512 je     0x6036519
  0x6036514 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036519 mov    rcx, qword ptr [rsp + 0x48]
  0x603651e test   rcx, rcx
  0x6036521 je     0x6036528
  0x6036523 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036528 mov    rax, qword ptr [rbp - 8]
  0x603652c lea    rcx, [rbp - 0x18]
  0x6036530 mov    edx, dword ptr [rbp]
  0x6036533 test   rax, rax
  0x6036536 cmovne rcx, rax
  0x603653a call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603653f mov    rcx, qword ptr [rbp - 8]
  0x6036543 test   rcx, rcx
  0x6036546 je     0x603654d
  0x6036548 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603654d mov    rcx, qword ptr [rbp + 8]
  0x6036551 xor    rcx, rsp
  0x6036554 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6036559 lea    r11, [rsp + 0x110]
  0x6036561 mov    rbx, qword ptr [r11 + 0x20]
  0x6036565 mov    rsi, qword ptr [r11 + 0x30]
  0x6036569 mov    rsp, r11
  0x603656c pop    r14
  0x603656e pop    rdi
  0x603656f pop    rbp
  0x6036570 ret    
  0x6036571 int3   
  0x6036572 int3   
  0x6036573 int3   
  0x6036574 int3   
  0x6036575 int3   
  0x6036576 int3   
  0x6036577 int3   
  0x6036578 int3   
  0x6036579 int3   
  0x603657a int3   
  0x603657b int3   
  0x603657c int3   
  0x603657d int3   
  0x603657e int3   
  0x603657f int3   
  0x6036580 mov    qword ptr [rsp + 8], rbx
  0x6036585 mov    qword ptr [rsp + 0x18], rsi

# TFTSortByAttributeTargetRule.CompareTargets
UFunction VA=0x7ff49308cd98  Func=0x7ff70ab18070 (rva 0x6038070)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Tar2                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038070 size=0x115
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx
  0x603808a mov    rsi, rcx
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0
  0x60380a9 jmp    0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0
  0x60380e8 jmp    0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0
  0x6038127 jmp    0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410
  0x6038145 mov    rax, qword ptr [rbx + 0x20]
  0x6038149 mov    rcx, rsi
  0x603814c mov    r9, qword ptr [rsp + 0x40]
  0x6038151 test   rax, rax
  0x6038154 mov    r8, qword ptr [rsp + 0x48]
  0x6038159 mov    rdx, qword ptr [rsp + 0x50]
  0x603815e setne  dil
  0x6038162 add    rdi, rax
  0x6038165 mov    qword ptr [rbx + 0x20], rdi
  0x6038169 mov    rax, qword ptr [rsi]
  0x603816c call   qword ptr [rax + 0x2d0]
  0x6038172 mov    rbx, qword ptr [rsp + 0x58]
  0x6038177 mov    byte ptr [r14], al
  0x603817a add    rsp, 0x20
  0x603817e pop    r14
  0x6038180 pop    rdi
  0x6038181 pop    rsi
  0x6038182 ret    
  0x6038183 int3   
  0x6038184 int3   

