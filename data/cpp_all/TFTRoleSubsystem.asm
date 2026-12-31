# TFTRoleSubsystem.GetAssociatedRoleData
UFunction VA=0x7ff493068b38  Func=0x7ff70a8e42d0 (rva 0x5e042d0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRoleData
## FUNC 0x5e042d0 size=0x16a
  0x5e042d0 mov    qword ptr [rsp + 0x20], rbx
  0x5e042d5 push   rbp
  0x5e042d6 push   rsi
  0x5e042d7 push   rdi
  0x5e042d8 push   r14
  0x5e042da push   r15
  0x5e042dc sub    rsp, 0x20
  0x5e042e0 xor    edi, edi
  0x5e042e2 mov    r15, r8
  0x5e042e5 mov    qword ptr [rsp + 0x58], rdi
  0x5e042ea mov    rbx, rdx
  0x5e042ed mov    rsi, rcx
  0x5e042f0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e042f5 mov    rcx, rbx
  0x5e042f8 cmp    qword ptr [rbx + 0x20], rdi
  0x5e042fc je     0x5e0430e
  0x5e042fe mov    rdx, qword ptr [rbx + 0x18]
  0x5e04302 lea    r8, [rsp + 0x58]
  0x5e04307 call   0x13e63e0
  0x5e0430c jmp    0x5e0432a
  0x5e0430e mov    r8, qword ptr [rbx + 0x88]
  0x5e04315 lea    rdx, [rsp + 0x58]
  0x5e0431a mov    rax, qword ptr [r8 + 0x18]
  0x5e0431e mov    qword ptr [rbx + 0x88], rax
  0x5e04325 call   0x13e6410
  0x5e0432a mov    rax, qword ptr [rbx + 0x20]
  0x5e0432e mov    rcx, rdi
  0x5e04331 mov    r14, qword ptr [rsp + 0x58]
  0x5e04336 test   rax, rax
  0x5e04339 mov    byte ptr [rsp + 0x50], dil
  0x5e0433e setne  cl
  0x5e04341 mov    qword ptr [rsp + 0x60], rsi
  0x5e04346 add    rcx, rax
  0x5e04349 mov    qword ptr [rbx + 0x20], rcx
  0x5e0434d cmp    byte ptr [rip + 0x4ae4565], dil
  0x5e04354 je     0x5e04363
  0x5e04356 test   rsi, rsi
  0x5e04359 je     0x5e04363
  0x5e0435b mov    rcx, rsi
  0x5e0435e call   0x133abd0
  0x5e04363 lea    rcx, [rsp + 0x60]
  0x5e04368 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e0436d test   al, al
  0x5e0436f jne    0x5e04380
  0x5e04371 lea    rdx, [rsp + 0x50]
  0x5e04376 lea    rcx, [rsp + 0x60]
  0x5e0437b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e04380 lea    rcx, [rsp + 0x60]
  0x5e04385 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e0438a mov    rbp, rax
  0x5e0438d test   rax, rax
  0x5e04390 je     0x5e043fa
  0x5e04392 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e04397 cmp    byte ptr [rip + 0x4ae451b], dil
  0x5e0439e mov    rbx, rax
  0x5e043a1 je     0x5e043b2
  0x5e043a3 test   rax, rax
  0x5e043a6 je     0x5e043e5
  0x5e043a8 mov    rcx, rax
  0x5e043ab call   0x133abd0
  0x5e043b0 jmp    0x5e043b7
  0x5e043b2 test   rbx, rbx
  0x5e043b5 je     0x5e043e5
  0x5e043b7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e043bc test   rax, rax
  0x5e043bf je     0x5e043e5
  0x5e043c1 lea    rdx, [rax + 0x30]
  0x5e043c5 movsxd rax, dword ptr [rax + 0x38]
  0x5e043c9 cmp    eax, dword ptr [rbx + 0x38]
  0x5e043cc jg     0x5e043df
  0x5e043ce mov    rcx, rax
  0x5e043d1 mov    rax, qword ptr [rbx + 0x30]
  0x5e043d5 cmp    qword ptr [rax + rcx*8], rdx
  0x5e043d9 jne    0x5e043df
  0x5e043db mov    al, 1
  0x5e043dd jmp    0x5e043e1
  0x5e043df xor    al, al
  0x5e043e1 test   al, al
  0x5e043e3 jne    0x5e043e8
  0x5e043e5 mov    rbx, rdi
  0x5e043e8 lea    rcx, [rbp + 0x9e8]
  0x5e043ef mov    rdx, rbx
  0x5e043f2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e043f7 mov    rdi, rax
  0x5e043fa mov    rdx, r14
  0x5e043fd mov    rcx, rdi
  0x5e04400 call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e04405 mov    rdx, rax
  0x5e04408 mov    rcx, rsi
  0x5e0440b call   0x5e03da0  ; FN 0x5e03da0 size=0x259
  0x5e04410 mov    rbx, qword ptr [rsp + 0x68]
  0x5e04415 mov    qword ptr [r15], rax
  0x5e04418 add    rsp, 0x20
  0x5e0441c pop    r15
  0x5e0441e pop    r14
  0x5e04420 pop    rdi
  0x5e04421 pop    rsi
  0x5e04422 pop    rbp
  0x5e04423 ret    
  0x5e04424 int3   
  0x5e04425 int3   
  0x5e04426 int3   
  0x5e04427 int3   
  0x5e04428 int3   
  0x5e04429 int3   
  0x5e0442a int3   
  0x5e0442b int3   
  0x5e0442c int3   
  0x5e0442d int3   
  0x5e0442e int3   
  0x5e0442f int3   
  0x5e04430 mov    qword ptr [rsp + 0x20], rbx
  0x5e04435 push   rbp
  0x5e04436 push   rsi
  0x5e04437 push   rdi
  0x5e04438 push   r14

# TFTRoleSubsystem.GetAssociatedRoleEffects
UFunction VA=0x7ff493068c18  Func=0x7ff70a8e4430 (rva 0x5e04430)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|UObjectWrapper|NativeAccessSpecifierPublic inner=0x1c93af8ee00
## FUNC 0x5e04430 size=0x1cf
  0x5e04430 mov    qword ptr [rsp + 0x20], rbx
  0x5e04435 push   rbp
  0x5e04436 push   rsi
  0x5e04437 push   rdi
  0x5e04438 push   r14
  0x5e0443a push   r15
  0x5e0443c sub    rsp, 0x30
  0x5e04440 xor    ebx, ebx
  0x5e04442 mov    rsi, r8
  0x5e04445 mov    qword ptr [rsp + 0x68], rbx
  0x5e0444a mov    rdi, rdx
  0x5e0444d mov    rbp, rcx
  0x5e04450 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e04455 mov    rcx, rdi
  0x5e04458 cmp    qword ptr [rdi + 0x20], rbx
  0x5e0445c je     0x5e0446e
  0x5e0445e mov    rdx, qword ptr [rdi + 0x18]
  0x5e04462 lea    r8, [rsp + 0x68]
  0x5e04467 call   0x13e63e0
  0x5e0446c jmp    0x5e0448a
  0x5e0446e mov    r8, qword ptr [rdi + 0x88]
  0x5e04475 lea    rdx, [rsp + 0x68]
  0x5e0447a mov    rax, qword ptr [r8 + 0x18]
  0x5e0447e mov    qword ptr [rdi + 0x88], rax
  0x5e04485 call   0x13e6410
  0x5e0448a mov    rax, qword ptr [rdi + 0x20]
  0x5e0448e mov    rcx, rbx
  0x5e04491 mov    r15, qword ptr [rsp + 0x68]
  0x5e04496 test   rax, rax
  0x5e04499 mov    byte ptr [rsp + 0x60], bl
  0x5e0449d setne  cl
  0x5e044a0 mov    qword ptr [rsp + 0x70], rbp
  0x5e044a5 add    rcx, rax
  0x5e044a8 mov    qword ptr [rdi + 0x20], rcx
  0x5e044ac cmp    byte ptr [rip + 0x4ae4407], bl
  0x5e044b2 je     0x5e044c1
  0x5e044b4 test   rbp, rbp
  0x5e044b7 je     0x5e044c1
  0x5e044b9 mov    rcx, rbp
  0x5e044bc call   0x133abd0
  0x5e044c1 lea    rcx, [rsp + 0x70]
  0x5e044c6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5e044cb test   al, al
  0x5e044cd jne    0x5e044de
  0x5e044cf lea    rdx, [rsp + 0x60]
  0x5e044d4 lea    rcx, [rsp + 0x70]
  0x5e044d9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5e044de lea    rcx, [rsp + 0x70]
  0x5e044e3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5e044e8 mov    r14, rax
  0x5e044eb test   rax, rax
  0x5e044ee je     0x5e04556
  0x5e044f0 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e044f5 cmp    byte ptr [rip + 0x4ae43be], bl
  0x5e044fb mov    rdi, rax
  0x5e044fe je     0x5e0450f
  0x5e04500 test   rax, rax
  0x5e04503 je     0x5e04542
  0x5e04505 mov    rcx, rax
  0x5e04508 call   0x133abd0
  0x5e0450d jmp    0x5e04514
  0x5e0450f test   rdi, rdi
  0x5e04512 je     0x5e04542
  0x5e04514 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x5e04519 test   rax, rax
  0x5e0451c je     0x5e04542
  0x5e0451e lea    rdx, [rax + 0x30]
  0x5e04522 movsxd rax, dword ptr [rax + 0x38]
  0x5e04526 cmp    eax, dword ptr [rdi + 0x38]
  0x5e04529 jg     0x5e0453c
  0x5e0452b mov    rcx, rax
  0x5e0452e mov    rax, qword ptr [rdi + 0x30]
  0x5e04532 cmp    qword ptr [rax + rcx*8], rdx
  0x5e04536 jne    0x5e0453c
  0x5e04538 mov    al, 1
  0x5e0453a jmp    0x5e0453e
  0x5e0453c xor    al, al
  0x5e0453e test   al, al
  0x5e04540 jne    0x5e04545
  0x5e04542 mov    rdi, rbx
  0x5e04545 lea    rcx, [r14 + 0x9e8]
  0x5e0454c mov    rdx, rdi
  0x5e0454f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5e04554 jmp    0x5e04559
  0x5e04556 mov    rax, rbx
  0x5e04559 mov    rdx, r15
  0x5e0455c mov    rcx, rax
  0x5e0455f call   0x5e022a0  ; FN 0x5e022a0 size=0x83
  0x5e04564 mov    r8, rax
  0x5e04567 lea    rdx, [rsp + 0x20]
  0x5e0456c mov    rcx, rbp
  0x5e0456f call   0x5e02c20  ; FN 0x5e02c20 size=0x3d
  0x5e04574 lea    rax, [rsp + 0x20]
  0x5e04579 cmp    rsi, rax
  0x5e0457c je     0x5e045ad
  0x5e0457e mov    rcx, qword ptr [rsi]
  0x5e04581 test   rcx, rcx
  0x5e04584 je     0x5e0458b
  0x5e04586 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0458b mov    rax, qword ptr [rsp + 0x20]
  0x5e04590 mov    qword ptr [rsi], rax
  0x5e04593 mov    eax, dword ptr [rsp + 0x28]
  0x5e04597 mov    dword ptr [rsi + 8], eax
  0x5e0459a mov    eax, dword ptr [rsp + 0x2c]
  0x5e0459e mov    dword ptr [rsi + 0xc], eax
  0x5e045a1 mov    qword ptr [rsp + 0x28], rbx
  0x5e045a6 mov    qword ptr [rsp + 0x20], rbx
  0x5e045ab jmp    0x5e045b2
  0x5e045ad mov    rbx, qword ptr [rsp + 0x20]
  0x5e045b2 test   rbx, rbx
  0x5e045b5 je     0x5e045bf
  0x5e045b7 mov    rcx, rbx
  0x5e045ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e045bf mov    rbx, qword ptr [rsp + 0x78]
  0x5e045c4 add    rsp, 0x30
  0x5e045c8 pop    r15
  0x5e045ca pop    r14
  0x5e045cc pop    rdi
  0x5e045cd pop    rsi
  0x5e045ce pop    rbp
  0x5e045cf ret    
  0x5e045d0 mov    qword ptr [rsp + 8], rbx
  0x5e045d5 mov    qword ptr [rsp + 0x18], rbp
  0x5e045da mov    qword ptr [rsp + 0x20], rsi
  0x5e045df push   rdi
  0x5e045e0 sub    rsp, 0x40
  0x5e045e4 xor    edi, edi
  0x5e045e6 mov    rsi, r8
  0x5e045e9 mov    qword ptr [rsp + 0x58], rdi
  0x5e045ee mov    rbx, rdx
  0x5e045f1 mov    rbp, rcx
  0x5e045f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e045f9 mov    rcx, rbx

# TFTRoleSubsystem.GetRoleTags
UFunction VA=0x7ff493068cf8  Func=0x7ff70a8e45d0 (rva 0x5e045d0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5e045d0 size=0x1ba
  0x5e045d0 mov    qword ptr [rsp + 8], rbx
  0x5e045d5 mov    qword ptr [rsp + 0x18], rbp
  0x5e045da mov    qword ptr [rsp + 0x20], rsi
  0x5e045df push   rdi
  0x5e045e0 sub    rsp, 0x40
  0x5e045e4 xor    edi, edi
  0x5e045e6 mov    rsi, r8
  0x5e045e9 mov    qword ptr [rsp + 0x58], rdi
  0x5e045ee mov    rbx, rdx
  0x5e045f1 mov    rbp, rcx
  0x5e045f4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5e045f9 mov    rcx, rbx
  0x5e045fc cmp    qword ptr [rbx + 0x20], rdi
  0x5e04600 je     0x5e04612
  0x5e04602 mov    rdx, qword ptr [rbx + 0x18]
  0x5e04606 lea    r8, [rsp + 0x58]
  0x5e0460b call   0x13e63e0
  0x5e04610 jmp    0x5e0462e
  0x5e04612 mov    r8, qword ptr [rbx + 0x88]
  0x5e04619 lea    rdx, [rsp + 0x58]
  0x5e0461e mov    rax, qword ptr [r8 + 0x18]
  0x5e04622 mov    qword ptr [rbx + 0x88], rax
  0x5e04629 call   0x13e6410
  0x5e0462e mov    rax, qword ptr [rbx + 0x20]
  0x5e04632 lea    rdx, [rsp + 0x20]
  0x5e04637 mov    r8, qword ptr [rsp + 0x58]
  0x5e0463c test   rax, rax
  0x5e0463f mov    rcx, rbp
  0x5e04642 setne  dil
  0x5e04646 add    rdi, rax
  0x5e04649 mov    qword ptr [rbx + 0x20], rdi
  0x5e0464d call   0x5e031e0  ; FN 0x5e031e0 size=0x11
  0x5e04652 mov    rdx, rax
  0x5e04655 mov    rcx, rsi
  0x5e04658 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x5e0465d mov    rcx, qword ptr [rsp + 0x30]
  0x5e04662 test   rcx, rcx
  0x5e04665 je     0x5e0466c
  0x5e04667 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0466c mov    rcx, qword ptr [rsp + 0x20]
  0x5e04671 test   rcx, rcx
  0x5e04674 je     0x5e0467b
  0x5e04676 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5e0467b mov    rbx, qword ptr [rsp + 0x50]
  0x5e04680 mov    rbp, qword ptr [rsp + 0x60]
  0x5e04685 mov    rsi, qword ptr [rsp + 0x68]
  0x5e0468a add    rsp, 0x40
  0x5e0468e pop    rdi
  0x5e0468f ret    
  0x5e04690 sub    rsp, 0x28
  0x5e04694 mov    rax, qword ptr [rip + 0x4d3446d]
  0x5e0469b test   rax, rax
  0x5e0469e jne    0x5e046ba
  0x5e046a0 lea    rdx, [rip + 0x4908201]
  0x5e046a7 lea    rcx, [rip + 0x4d3445a]
  0x5e046ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e046b3 mov    rax, qword ptr [rip + 0x4d3444e]
  0x5e046ba add    rsp, 0x28
  0x5e046be ret    
  0x5e046bf int3   
  0x5e046c0 sub    rsp, 0x28
  0x5e046c4 mov    rax, qword ptr [rip + 0x4d339f5]
  0x5e046cb test   rax, rax
  0x5e046ce jne    0x5e046ea
  0x5e046d0 lea    rdx, [rip + 0x361fe29]
  0x5e046d7 lea    rcx, [rip + 0x4d339e2]
  0x5e046de call   0x1402020
  0x5e046e3 mov    rax, qword ptr [rip + 0x4d339d6]
  0x5e046ea add    rsp, 0x28
  0x5e046ee ret    
  0x5e046ef int3   
  0x5e046f0 sub    rsp, 0x28
  0x5e046f4 mov    rax, qword ptr [rip + 0x4d345c5]
  0x5e046fb test   rax, rax
  0x5e046fe jne    0x5e0471a
  0x5e04700 lea    rdx, [rip + 0x4908e89]
  0x5e04707 lea    rcx, [rip + 0x4d345b2]
  0x5e0470e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5e04713 mov    rax, qword ptr [rip + 0x4d345a6]
  0x5e0471a add    rsp, 0x28
  0x5e0471e ret    
  0x5e0471f int3   
  0x5e04720 sub    rsp, 0x28
  0x5e04724 mov    rax, qword ptr [rip + 0x4d339a5]
  0x5e0472b test   rax, rax
  0x5e0472e jne    0x5e0474a
  0x5e04730 lea    rdx, [rip + 0x4907f79]
  0x5e04737 lea    rcx, [rip + 0x4d33992]
  0x5e0473e call   0x14021d0
  0x5e04743 mov    rax, qword ptr [rip + 0x4d33986]
  0x5e0474a add    rsp, 0x28
  0x5e0474e ret    
  0x5e0474f int3   
  0x5e04750 sub    rsp, 0x28
  0x5e04754 mov    rax, qword ptr [rip + 0x4d33a6d]
  0x5e0475b test   rax, rax
  0x5e0475e jne    0x5e0477a
  0x5e04760 lea    rdx, [rip + 0x362d839]
  0x5e04767 lea    rcx, [rip + 0x4d33a5a]
  0x5e0476e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5e04773 mov    rax, qword ptr [rip + 0x4d33a4e]
  0x5e0477a add    rsp, 0x28
  0x5e0477e ret    
  0x5e0477f int3   
  0x5e04780 sub    rsp, 0x28

