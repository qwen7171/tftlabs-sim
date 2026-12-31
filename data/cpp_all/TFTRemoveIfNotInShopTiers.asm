# TFTRemoveIfNotInShopTiers.Apply
UFunction VA=0x7ff49308a398  Func=0x7ff70ab13e50 (rva 0x6033e50)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty ShopTierArray                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=EnumProperty 
## FUNC 0x6033e50 size=0x219
  0x6033e50 mov    qword ptr [rsp + 8], rbx
  0x6033e55 mov    qword ptr [rsp + 0x18], rsi
  0x6033e5a mov    qword ptr [rsp + 0x20], rdi
  0x6033e5f push   rbp
  0x6033e60 lea    rbp, [rsp - 0x57]
  0x6033e65 sub    rsp, 0xf0
  0x6033e6c mov    rax, qword ptr [rip + 0x478c2cd]
  0x6033e73 xor    rax, rsp
  0x6033e76 mov    qword ptr [rbp + 0x47], rax
  0x6033e7a xor    edi, edi
  0x6033e7c mov    byte ptr [rbp + 0x1f], 0
  0x6033e80 mov    qword ptr [rbp + 0x37], rdi
  0x6033e84 mov    rbx, rdx
  0x6033e87 mov    dword ptr [rbp + 0x3f], edi
  0x6033e8a mov    dword ptr [rbp + 0x43], 1
  0x6033e91 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033e96 mov    rcx, rbx
  0x6033e99 cmp    qword ptr [rbx + 0x20], rdi
  0x6033e9d je     0x6033eae
  0x6033e9f mov    rdx, qword ptr [rbx + 0x18]
  0x6033ea3 lea    r8, [rbp + 0x1f]
  0x6033ea7 call   0x13e63e0
  0x6033eac jmp    0x6033ec9
  0x6033eae mov    r8, qword ptr [rbx + 0x88]
  0x6033eb5 lea    rdx, [rbp + 0x1f]
  0x6033eb9 mov    rax, qword ptr [r8 + 0x18]
  0x6033ebd mov    qword ptr [rbx + 0x88], rax
  0x6033ec4 call   0x13e6410
  0x6033ec9 mov    rcx, rbx
  0x6033ecc mov    qword ptr [rbp - 0x59], rdi
  0x6033ed0 mov    qword ptr [rbp - 0x51], rdi
  0x6033ed4 mov    qword ptr [rbx + 0x38], rdi
  0x6033ed8 mov    qword ptr [rbx + 0x40], rdi
  0x6033edc cmp    qword ptr [rbx + 0x20], rdi
  0x6033ee0 je     0x6033ef1
  0x6033ee2 mov    rdx, qword ptr [rbx + 0x18]
  0x6033ee6 lea    r8, [rbp - 0x59]
  0x6033eea call   0x13e63e0
  0x6033eef jmp    0x6033f0c
  0x6033ef1 mov    r8, qword ptr [rbx + 0x88]
  0x6033ef8 lea    rdx, [rbp - 0x59]
  0x6033efc mov    rax, qword ptr [r8 + 0x18]
  0x6033f00 mov    qword ptr [rbx + 0x88], rax
  0x6033f07 call   0x13e6410
  0x6033f0c mov    rax, qword ptr [rbx + 0x38]
  0x6033f10 lea    rsi, [rbp - 0x59]
  0x6033f14 test   rax, rax
  0x6033f17 mov    qword ptr [rbp - 0x31], rdi
  0x6033f1b mov    rcx, rdi
  0x6033f1e lea    rdi, [rbp + 0x27]
  0x6033f22 cmovne rsi, rax
  0x6033f26 mov    rax, qword ptr [rbx + 0x20]
  0x6033f2a test   rax, rax
  0x6033f2d setne  cl
  0x6033f30 add    rcx, rax
  0x6033f33 movzx  eax, byte ptr [rbp + 0x1f]
  0x6033f37 mov    byte ptr [rbp - 0x49], al
  0x6033f3a mov    rax, qword ptr [rbp + 0x37]
  0x6033f3e test   rax, rax
  0x6033f41 mov    qword ptr [rbx + 0x20], rcx
  0x6033f45 mov    ebx, dword ptr [rbp + 0x3f]
  0x6033f48 cmovne rdi, rax
  0x6033f4c mov    dword ptr [rbp - 0x29], ebx
  0x6033f4f test   ebx, ebx
  0x6033f51 jne    0x6033f5c
  0x6033f53 mov    dword ptr [rbp - 0x25], 1
  0x6033f5a jmp    0x6033fa1
  0x6033f5c lea    rax, [rbp - 0x25]
  0x6033f60 xor    r9d, r9d
  0x6033f63 mov    qword ptr [rsp + 0x30], rax
  0x6033f68 mov    r8d, ebx
  0x6033f6b lea    rax, [rbp - 0x41]
  0x6033f6f mov    dword ptr [rsp + 0x28], ebx
  0x6033f73 mov    edx, 8
  0x6033f78 mov    qword ptr [rsp + 0x20], rax
  0x6033f7d mov    ecx, 0x10
  0x6033f82 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6033f87 mov    rax, qword ptr [rbp - 0x31]
  0x6033f8b lea    rcx, [rbp - 0x41]
  0x6033f8f test   rax, rax
  0x6033f92 mov    r8d, ebx
  0x6033f95 mov    rdx, rdi
  0x6033f98 cmovne rcx, rax
  0x6033f9c call   0x1096ea0
  0x6033fa1 lea    rax, [rbp - 0x21]
  0x6033fa5 mov    qword ptr [rbp - 0x21], rsi
  0x6033fa9 mov    qword ptr [rbp - 0x11], rax
  0x6033fad lea    rdx, [rbp - 0x49]
  0x6033fb1 lea    rax, [rip - 0x1ec38]
  0x6033fb8 lea    rcx, [rbp - 9]
  0x6033fbc mov    qword ptr [rbp - 0x19], rax
  0x6033fc0 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6033fc5 lea    rdx, [rbp - 0x19]
  0x6033fc9 mov    rcx, rax
  0x6033fcc call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6033fd1 mov    rax, qword ptr [rbp - 0x31]
  0x6033fd5 lea    rcx, [rbp - 0x41]
  0x6033fd9 mov    edx, dword ptr [rbp - 0x29]
  0x6033fdc test   rax, rax
  0x6033fdf cmovne rcx, rax
  0x6033fe3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033fe8 mov    rcx, qword ptr [rbp - 0x31]
  0x6033fec test   rcx, rcx
  0x6033fef je     0x6033ff6
  0x6033ff1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033ff6 mov    rcx, qword ptr [rbp - 0x59]
  0x6033ffa test   rcx, rcx
  0x6033ffd je     0x6034004
  0x6033fff call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034004 mov    rax, qword ptr [rbp + 0x37]
  0x6034008 lea    rcx, [rbp + 0x27]
  0x603400c mov    edx, dword ptr [rbp + 0x3f]
  0x603400f test   rax, rax
  0x6034012 cmovne rcx, rax
  0x6034016 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x603401b mov    rcx, qword ptr [rbp + 0x37]
  0x603401f test   rcx, rcx
  0x6034022 je     0x6034029
  0x6034024 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6034029 mov    rcx, qword ptr [rbp + 0x47]
  0x603402d xor    rcx, rsp
  0x6034030 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6034035 lea    r11, [rsp + 0xf0]
  0x603403d mov    rbx, qword ptr [r11 + 0x10]
  0x6034041 mov    rsi, qword ptr [r11 + 0x20]
  0x6034045 mov    rdi, qword ptr [r11 + 0x28]
  0x6034049 mov    rsp, r11
  0x603404c pop    rbp
  0x603404d ret    
  0x603404e int3   
  0x603404f int3   
  0x6034050 mov    rax, rsp
  0x6034053 mov    qword ptr [rax + 8], rbx
  0x6034057 mov    qword ptr [rax + 0x18], rdi
  0x603405b push   rbp
  0x603405c lea    rbp, [rax - 0xd8]

# TFTRemoveIfNotInShopTiers.FilterTargets
UFunction VA=0x7ff49308a478  Func=0x7ff70ab18360 (rva 0x6038360)
# param off=0x00 ObjectProperty Source                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038360 size=0x2a0
  0x6038360 push   rbx
  0x6038362 push   rbp
  0x6038363 push   rsi
  0x6038364 push   rdi
  0x6038365 push   r14
  0x6038367 push   r15
  0x6038369 sub    rsp, 0x28
  0x603836d xor    edi, edi
  0x603836f mov    r15, r8
  0x6038372 mov    qword ptr [rsp + 0x78], rdi
  0x6038377 mov    rbx, rdx
  0x603837a mov    rbp, rcx
  0x603837d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038382 mov    rcx, rbx
  0x6038385 cmp    qword ptr [rbx + 0x20], rdi
  0x6038389 je     0x603839b
  0x603838b mov    rdx, qword ptr [rbx + 0x18]
  0x603838f lea    r8, [rsp + 0x78]
  0x6038394 call   0x13e63e0
  0x6038399 jmp    0x60383b7
  0x603839b mov    r8, qword ptr [rbx + 0x88]
  0x60383a2 lea    rdx, [rsp + 0x78]
  0x60383a7 mov    rax, qword ptr [r8 + 0x18]
  0x60383ab mov    qword ptr [rbx + 0x88], rax
  0x60383b2 call   0x13e6410
  0x60383b7 mov    qword ptr [rsp + 0x68], rdi
  0x60383bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60383c1 mov    rcx, rbx
  0x60383c4 cmp    qword ptr [rbx + 0x20], rdi
  0x60383c8 je     0x60383da
  0x60383ca mov    rdx, qword ptr [rbx + 0x18]
  0x60383ce lea    r8, [rsp + 0x68]
  0x60383d3 call   0x13e63e0
  0x60383d8 jmp    0x60383f6
  0x60383da mov    r8, qword ptr [rbx + 0x88]
  0x60383e1 lea    rdx, [rsp + 0x68]
  0x60383e6 mov    rax, qword ptr [r8 + 0x18]
  0x60383ea mov    qword ptr [rbx + 0x88], rax
  0x60383f1 call   0x13e6410
  0x60383f6 mov    rax, qword ptr [rbx + 0x20]
  0x60383fa test   rax, rax
  0x60383fd setne  dil
  0x6038401 add    rdi, rax
  0x6038404 mov    qword ptr [rbx + 0x20], rdi
  0x6038408 mov    rbx, qword ptr [rsp + 0x68]
  0x603840d test   rbx, rbx
  0x6038410 je     0x60385c0
  0x6038416 call   0x5809c10  ; FN 0x5809c10 size=0xae
  0x603841b mov    rdx, qword ptr [rbx + 0x10]
  0x603841f lea    r8, [rax + 0x30]
  0x6038423 movsxd rax, dword ptr [rax + 0x38]
  0x6038427 cmp    eax, dword ptr [rdx + 0x38]
  0x603842a jg     0x60385c0
  0x6038430 mov    rcx, rax
  0x6038433 mov    rax, qword ptr [rdx + 0x30]
  0x6038437 cmp    qword ptr [rax + rcx*8], r8
  0x603843b jne    0x60385c0
  0x6038441 mov    eax, dword ptr [rbx + 8]
  0x6038444 shr    eax, 0x1e
  0x6038447 test   al, 1
  0x6038449 jne    0x60385c0
  0x603844f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6038454 mov    rdx, qword ptr [rbx + 0x10]
  0x6038458 lea    r8, [rax + 0x30]
  0x603845c movsxd rax, dword ptr [rax + 0x38]
  0x6038460 cmp    eax, dword ptr [rdx + 0x38]
  0x6038463 jg     0x603847f
  0x6038465 mov    rcx, rax
  0x6038468 mov    rax, qword ptr [rdx + 0x30]
  0x603846c cmp    qword ptr [rax + rcx*8], r8
  0x6038470 jne    0x603847f
  0x6038472 cmp    byte ptr [rbx + 0x578], 1
  0x6038479 je     0x60385c0
  0x603847f mov    rcx, rbx
  0x6038482 call   0x562c200
  0x6038487 mov    rdi, rax
  0x603848a test   rax, rax
  0x603848d je     0x60385c0
  0x6038493 call   0x57e82b0  ; FN 0x57e82b0 size=0xae
  0x6038498 mov    rdx, qword ptr [rdi + 0x10]
  0x603849c lea    r8, [rax + 0x30]
  0x60384a0 movsxd rax, dword ptr [rax + 0x38]
  0x60384a4 cmp    eax, dword ptr [rdx + 0x38]
  0x60384a7 jg     0x60385c0
  0x60384ad mov    rcx, rax
  0x60384b0 mov    rax, qword ptr [rdx + 0x30]
  0x60384b4 cmp    qword ptr [rax + rcx*8], r8
  0x60384b8 jne    0x60385c0
  0x60384be mov    eax, dword ptr [rdi + 8]
  0x60384c1 shr    eax, 0x1e
  0x60384c4 test   al, 1
  0x60384c6 jne    0x60385c0
  0x60384cc cmp    byte ptr [rip + 0x48b03e6], 0
  0x60384d3 mov    byte ptr [rsp + 0x60], 0
  0x60384d8 mov    qword ptr [rsp + 0x70], rbx
  0x60384dd je     0x60384e7
  0x60384df mov    rcx, rbx
  0x60384e2 call   0x133abd0
  0x60384e7 lea    rcx, [rsp + 0x70]
  0x60384ec call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60384f1 test   al, al
  0x60384f3 jne    0x6038504
  0x60384f5 lea    rdx, [rsp + 0x60]
  0x60384fa lea    rcx, [rsp + 0x70]
  0x60384ff call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6038504 lea    rcx, [rsp + 0x70]
  0x6038509 call   0x55e8440  ; FN 0x55e8440 size=0x94
  0x603850e mov    rbx, rax
  0x6038511 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x6038516 cmp    byte ptr [rip + 0x48b039c], 0
  0x603851d mov    qword ptr [rsp + 0x60], rax
  0x6038522 je     0x6038531
  0x6038524 test   rax, rax
  0x6038527 je     0x6038531
  0x6038529 mov    rcx, rax
  0x603852c call   0x133abd0
  0x6038531 lea    r8, [rsp + 0x60]
  0x6038536 mov    rdx, rdi
  0x6038539 mov    rcx, rbx
  0x603853c call   0x592f240  ; FN 0x592f240 size=0x5d
  0x6038541 mov    rbx, rax
  0x6038544 test   rax, rax
  0x6038547 je     0x60385c0
  0x6038549 call   0x5f472b0  ; FN 0x5f472b0 size=0xae
  0x603854e mov    rdx, qword ptr [rbx + 0x10]
  0x6038552 lea    r8, [rax + 0x30]
  0x6038556 movsxd rax, dword ptr [rax + 0x38]
  0x603855a cmp    eax, dword ptr [rdx + 0x38]
  0x603855d jg     0x60385c0
  0x603855f mov    rcx, rax
  0x6038562 mov    rax, qword ptr [rdx + 0x30]
  0x6038566 cmp    qword ptr [rax + rcx*8], r8
  0x603856a jne    0x60385c0
  0x603856c mov    eax, dword ptr [rbx + 8]
  0x603856f shr    eax, 0x1e
  0x6038572 test   al, 1
  0x6038574 jne    0x60385c0
  0x6038576 mov    rax, qword ptr [rbp + 0x30]
  0x603857a movsxd rcx, dword ptr [rbp + 0x38]
  0x603857e add    rcx, rax
  0x6038581 cmp    rax, rcx
  0x6038584 je     0x603859c
  0x6038586 movzx  edx, byte ptr [rbx + 0x98]
  0x603858d nop    dword ptr [rax]
  0x6038590 cmp    byte ptr [rax], dl
  0x6038592 je     0x60385ae
  0x6038594 inc    rax
  0x6038597 cmp    rax, rcx
  0x603859a jne    0x6038590
  0x603859c mov    al, 1
  0x603859e mov    byte ptr [r15], al
  0x60385a1 add    rsp, 0x28
  0x60385a5 pop    r15
  0x60385a7 pop    r14
  0x60385a9 pop    rdi
  0x60385aa pop    rsi
  0x60385ab pop    rbp
  0x60385ac pop    rbx
  0x60385ad ret    
  0x60385ae xor    al, al
  0x60385b0 mov    byte ptr [r15], al
  0x60385b3 add    rsp, 0x28
  0x60385b7 pop    r15
  0x60385b9 pop    r14
  0x60385bb pop    rdi
  0x60385bc pop    rsi
  0x60385bd pop    rbp
  0x60385be pop    rbx
  0x60385bf ret    
  0x60385c0 mov    byte ptr [r15], 1
  0x60385c4 add    rsp, 0x28
  0x60385c8 pop    r15
  0x60385ca pop    r14
  0x60385cc pop    rdi
  0x60385cd pop    rsi
  0x60385ce pop    rbp
  0x60385cf pop    rbx
  0x60385d0 ret    
  0x60385d1 int3   
  0x60385d2 int3   
  0x60385d3 int3   
  0x60385d4 int3   
  0x60385d5 int3   
  0x60385d6 int3   
  0x60385d7 int3   
  0x60385d8 int3   
  0x60385d9 int3   
  0x60385da int3   
  0x60385db int3   
  0x60385dc int3   
  0x60385dd int3   
  0x60385de int3   
  0x60385df int3   
  0x60385e0 mov    qword ptr [rsp + 0x18], rbx
  0x60385e5 mov    qword ptr [rsp + 0x20], rbp
  0x60385ea push   rsi
  0x60385eb push   rdi
  0x60385ec push   r14
  0x60385ee sub    rsp, 0x20
  0x60385f2 mov    r14, r8
  0x60385f5 mov    qword ptr [rsp + 0x48], 0

