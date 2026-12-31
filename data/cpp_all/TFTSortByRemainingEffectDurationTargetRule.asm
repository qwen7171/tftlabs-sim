# TFTSortByRemainingEffectDurationTargetRule.Apply
UFunction VA=0x7ff49308c078  Func=0x7ff70ab17250 (rva 0x6037250)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ClassProperty GameplayEffect                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x30 BoolProperty bHighestDurationsFirst             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x31 BoolProperty bAggregateActiveEffectsDurations   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6037250 size=0x2e6
  0x6037250 mov    qword ptr [rsp + 8], rbx
  0x6037255 mov    qword ptr [rsp + 0x18], rsi
  0x603725a mov    qword ptr [rsp + 0x20], rdi
  0x603725f push   rbp
  0x6037260 push   r14
  0x6037262 push   r15
  0x6037264 lea    rbp, [rsp - 0x10]
  0x6037269 sub    rsp, 0x110
  0x6037270 mov    rax, qword ptr [rip + 0x4788ec9]
  0x6037277 xor    rax, rsp
  0x603727a mov    qword ptr [rbp], rax
  0x603727e xor    edi, edi
  0x6037280 mov    byte ptr [rbp - 0x28], 0
  0x6037284 mov    qword ptr [rbp - 0x10], rdi
  0x6037288 mov    rbx, rdx
  0x603728b mov    dword ptr [rbp - 8], edi
  0x603728e mov    dword ptr [rbp - 4], 1
  0x6037295 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x603729a mov    rcx, rbx
  0x603729d cmp    qword ptr [rbx + 0x20], rdi
  0x60372a1 je     0x60372b2
  0x60372a3 mov    rdx, qword ptr [rbx + 0x18]
  0x60372a7 lea    r8, [rbp - 0x28]
  0x60372ab call   0x13e63e0
  0x60372b0 jmp    0x60372cd
  0x60372b2 mov    r8, qword ptr [rbx + 0x88]
  0x60372b9 lea    rdx, [rbp - 0x28]
  0x60372bd mov    rax, qword ptr [r8 + 0x18]
  0x60372c1 mov    qword ptr [rbx + 0x88], rax
  0x60372c8 call   0x13e6410
  0x60372cd mov    qword ptr [rsp + 0x50], rdi
  0x60372d2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60372d7 mov    rcx, rbx
  0x60372da cmp    qword ptr [rbx + 0x20], rdi
  0x60372de je     0x60372f0
  0x60372e0 mov    rdx, qword ptr [rbx + 0x18]
  0x60372e4 lea    r8, [rsp + 0x50]
  0x60372e9 call   0x13e63e0
  0x60372ee jmp    0x603730c
  0x60372f0 mov    r8, qword ptr [rbx + 0x88]
  0x60372f7 lea    rdx, [rsp + 0x50]
  0x60372fc mov    rax, qword ptr [r8 + 0x18]
  0x6037300 mov    qword ptr [rbx + 0x88], rax
  0x6037307 call   0x13e6410
  0x603730c mov    dword ptr [rsp + 0x44], edi
  0x6037310 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6037315 mov    rcx, rbx
  0x6037318 cmp    qword ptr [rbx + 0x20], rdi
  0x603731c je     0x603732e
  0x603731e mov    rdx, qword ptr [rbx + 0x18]
  0x6037322 lea    r8, [rsp + 0x44]
  0x6037327 call   0x13e63e0
  0x603732c jmp    0x603734a
  0x603732e mov    r8, qword ptr [rbx + 0x88]
  0x6037335 lea    rdx, [rsp + 0x44]
  0x603733a mov    rax, qword ptr [r8 + 0x18]
  0x603733e mov    qword ptr [rbx + 0x88], rax
  0x6037345 call   0x13e6410
  0x603734a cmp    dword ptr [rsp + 0x44], edi
  0x603734e mov    dword ptr [rsp + 0x48], edi
  0x6037352 setne  r14b
  0x6037356 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x603735b mov    rcx, rbx
  0x603735e cmp    qword ptr [rbx + 0x20], rdi
  0x6037362 je     0x6037374
  0x6037364 mov    rdx, qword ptr [rbx + 0x18]
  0x6037368 lea    r8, [rsp + 0x48]
  0x603736d call   0x13e63e0
  0x6037372 jmp    0x6037390
  0x6037374 mov    r8, qword ptr [rbx + 0x88]
  0x603737b lea    rdx, [rsp + 0x48]
  0x6037380 mov    rax, qword ptr [r8 + 0x18]
  0x6037384 mov    qword ptr [rbx + 0x88], rax
  0x603738b call   0x13e6410
  0x6037390 mov    rax, qword ptr [rbx + 0x20]
  0x6037394 mov    rcx, rdi
  0x6037397 cmp    dword ptr [rsp + 0x48], edi
  0x603739b setne  r15b
  0x603739f test   rax, rax
  0x60373a2 setne  cl
  0x60373a5 add    rcx, rax
  0x60373a8 mov    qword ptr [rbx + 0x20], rcx
  0x60373ac cmp    byte ptr [rip + 0x48b1506], dil
  0x60373b3 mov    rbx, qword ptr [rsp + 0x50]
  0x60373b8 je     0x60373c7
  0x60373ba test   rbx, rbx
  0x60373bd je     0x60373c7
  0x60373bf mov    rcx, rbx
  0x60373c2 call   0x133abd0
  0x60373c7 movzx  eax, byte ptr [rbp - 0x28]
  0x60373cb lea    rsi, [rbp - 0x20]
  0x60373cf mov    byte ptr [rsp + 0x58], al
  0x60373d3 mov    rax, qword ptr [rbp - 0x10]
  0x60373d7 test   rax, rax
  0x60373da mov    qword ptr [rsp + 0x70], rdi
  0x60373df mov    edi, dword ptr [rbp - 8]
  0x60373e2 cmovne rsi, rax
  0x60373e6 mov    dword ptr [rsp + 0x78], edi
  0x60373ea test   edi, edi
  0x60373ec jne    0x60373f8
  0x60373ee mov    dword ptr [rsp + 0x7c], 1
  0x60373f6 jmp    0x6037441
  0x60373f8 lea    rax, [rsp + 0x7c]
  0x60373fd xor    r9d, r9d
  0x6037400 mov    qword ptr [rsp + 0x30], rax
  0x6037405 mov    r8d, edi
  0x6037408 lea    rax, [rsp + 0x60]
  0x603740d mov    dword ptr [rsp + 0x28], edi
  0x6037411 mov    edx, 8
  0x6037416 mov    qword ptr [rsp + 0x20], rax
  0x603741b mov    ecx, 0x10
  0x6037420 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6037425 mov    rax, qword ptr [rsp + 0x70]
  0x603742a lea    rcx, [rsp + 0x60]
  0x603742f test   rax, rax
  0x6037432 mov    r8d, edi
  0x6037435 mov    rdx, rsi
  0x6037438 cmovne rcx, rax
  0x603743c call   0x1096ea0
  0x6037441 cmp    byte ptr [rip + 0x48b1471], 0
  0x6037448 mov    qword ptr [rbp - 0x80], rbx
  0x603744c je     0x603745b
  0x603744e test   rbx, rbx
  0x6037451 je     0x603745b
  0x6037453 mov    rcx, rbx
  0x6037456 call   0x133abd0
  0x603745b lea    rax, [rbp - 0x80]
  0x603745f mov    byte ptr [rbp - 0x78], r14b
  0x6037463 mov    qword ptr [rbp - 0x68], rax
  0x6037467 lea    rdx, [rsp + 0x58]
  0x603746c lea    rax, [rip - 0x20c93]
  0x6037473 mov    byte ptr [rbp - 0x77], r15b
  0x6037477 mov    qword ptr [rbp - 0x70], rax
  0x603747b lea    rcx, [rbp - 0x50]
  0x603747f lea    rax, [rsp + 0x40]
  0x6037484 mov    qword ptr [rbp - 0x58], rax
  0x6037488 lea    rax, [rip - 0x21aaf]
  0x603748f mov    qword ptr [rbp - 0x60], rax
  0x6037493 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6037498 lea    r8, [rbp - 0x70]
  0x603749c mov    rcx, rax
  0x603749f lea    rdx, [rbp - 0x60]
  0x60374a3 call   0x6013910  ; FN 0x6013910 size=0x115
  0x60374a8 mov    rax, qword ptr [rsp + 0x70]
  0x60374ad lea    rcx, [rsp + 0x60]
  0x60374b2 mov    edx, dword ptr [rsp + 0x78]
  0x60374b6 test   rax, rax
  0x60374b9 cmovne rcx, rax
  0x60374bd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60374c2 mov    rcx, qword ptr [rsp + 0x70]
  0x60374c7 test   rcx, rcx
  0x60374ca je     0x60374d1
  0x60374cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60374d1 mov    rax, qword ptr [rbp - 0x10]
  0x60374d5 lea    rcx, [rbp - 0x20]
  0x60374d9 mov    edx, dword ptr [rbp - 8]
  0x60374dc test   rax, rax
  0x60374df cmovne rcx, rax
  0x60374e3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60374e8 mov    rcx, qword ptr [rbp - 0x10]
  0x60374ec test   rcx, rcx
  0x60374ef je     0x60374f6
  0x60374f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60374f6 mov    rcx, qword ptr [rbp]
  0x60374fa xor    rcx, rsp
  0x60374fd call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6037502 lea    r11, [rsp + 0x110]
  0x603750a mov    rbx, qword ptr [r11 + 0x20]
  0x603750e mov    rsi, qword ptr [r11 + 0x30]
  0x6037512 mov    rdi, qword ptr [r11 + 0x38]
  0x6037516 mov    rsp, r11
  0x6037519 pop    r15
  0x603751b pop    r14
  0x603751d pop    rbp
  0x603751e ret    
  0x603751f int3   
  0x6037520 mov    rax, rsp
  0x6037523 mov    qword ptr [rax + 8], rbx
  0x6037527 mov    qword ptr [rax + 0x18], rsi
  0x603752b mov    qword ptr [rax + 0x20], rdi
  0x603752f push   rbp
  0x6037530 push   r12
  0x6037532 push   r13
  0x6037534 push   r14

# TFTSortByRemainingEffectDurationTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308c158  Func=0x7ff70ab18070 (rva 0x6038070)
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

