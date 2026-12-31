# TFTMaterialSubsystem.ClearMaterialSlotVisibility
UFunction VA=0x7ff493051c98  Func=0x7ff70a6d80b0 (rva 0x5bf80b0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 NameProperty MaterialSlotName                   ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 NameProperty Requestor                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bf80b0 size=0x3f1
  0x5bf80b0 mov    qword ptr [rsp + 8], rbx
  0x5bf80b5 push   rbp
  0x5bf80b6 push   rsi
  0x5bf80b7 push   rdi
  0x5bf80b8 push   r14
  0x5bf80ba push   r15
  0x5bf80bc sub    rsp, 0x50
  0x5bf80c0 xor    edi, edi
  0x5bf80c2 mov    rbx, rdx
  0x5bf80c5 mov    qword ptr [rsp + 0x30], rdi
  0x5bf80ca call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf80cf lea    rsi, [rbx + 0x88]
  0x5bf80d6 mov    rcx, rbx
  0x5bf80d9 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf80dd je     0x5bf80ef
  0x5bf80df mov    rdx, qword ptr [rbx + 0x18]
  0x5bf80e3 lea    r8, [rsp + 0x30]
  0x5bf80e8 call   0x13e63e0
  0x5bf80ed jmp    0x5bf8103
  0x5bf80ef mov    r8, qword ptr [rsi]
  0x5bf80f2 lea    rdx, [rsp + 0x30]
  0x5bf80f7 mov    rax, qword ptr [r8 + 0x18]
  0x5bf80fb mov    qword ptr [rsi], rax
  0x5bf80fe call   0x13e6410
  0x5bf8103 mov    rcx, rbx
  0x5bf8106 mov    qword ptr [rsp + 0x88], rdi
  0x5bf810e mov    qword ptr [rbx + 0x38], rdi
  0x5bf8112 mov    qword ptr [rbx + 0x40], rdi
  0x5bf8116 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf811a je     0x5bf812f
  0x5bf811c mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8120 lea    r8, [rsp + 0x88]
  0x5bf8128 call   0x13e63e0
  0x5bf812d jmp    0x5bf8146
  0x5bf812f mov    r8, qword ptr [rsi]
  0x5bf8132 lea    rdx, [rsp + 0x88]
  0x5bf813a mov    rax, qword ptr [r8 + 0x18]
  0x5bf813e mov    qword ptr [rsi], rax
  0x5bf8141 call   0x13e6410
  0x5bf8146 mov    rax, qword ptr [rbx + 0x38]
  0x5bf814a lea    r15, [rsp + 0x88]
  0x5bf8152 test   rax, rax
  0x5bf8155 mov    qword ptr [rsp + 0x98], rdi
  0x5bf815d mov    qword ptr [rbx + 0x38], rdi
  0x5bf8161 mov    rcx, rbx
  0x5bf8164 cmovne r15, rax
  0x5bf8168 mov    qword ptr [rbx + 0x40], rdi
  0x5bf816c cmp    qword ptr [rbx + 0x20], rdi
  0x5bf8170 je     0x5bf8185
  0x5bf8172 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8176 lea    r8, [rsp + 0x98]
  0x5bf817e call   0x13e63e0
  0x5bf8183 jmp    0x5bf819c
  0x5bf8185 mov    r8, qword ptr [rsi]
  0x5bf8188 lea    rdx, [rsp + 0x98]
  0x5bf8190 mov    rax, qword ptr [r8 + 0x18]
  0x5bf8194 mov    qword ptr [rsi], rax
  0x5bf8197 call   0x13e6410
  0x5bf819c mov    rax, qword ptr [rbx + 0x38]
  0x5bf81a0 lea    rbp, [rsp + 0x98]
  0x5bf81a8 test   rax, rax
  0x5bf81ab mov    rcx, rdi
  0x5bf81ae cmovne rbp, rax
  0x5bf81b2 mov    rax, qword ptr [rbx + 0x20]
  0x5bf81b6 test   rax, rax
  0x5bf81b9 setne  cl
  0x5bf81bc add    rcx, rax
  0x5bf81bf mov    qword ptr [rbx + 0x20], rcx
  0x5bf81c3 mov    rbx, qword ptr [rsp + 0x30]
  0x5bf81c8 test   rbx, rbx
  0x5bf81cb je     0x5bf8461
  0x5bf81d1 mov    eax, dword ptr [rbx + 8]
  0x5bf81d4 shr    eax, 0x1e
  0x5bf81d7 test   al, 1
  0x5bf81d9 jne    0x5bf8461
  0x5bf81df call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf81e4 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf81e8 lea    r8, [rax + 0x30]
  0x5bf81ec movsxd rax, dword ptr [rax + 0x38]
  0x5bf81f0 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf81f3 jg     0x5bf820f
  0x5bf81f5 mov    rcx, rax
  0x5bf81f8 mov    rax, qword ptr [rdx + 0x30]
  0x5bf81fc cmp    qword ptr [rax + rcx*8], r8
  0x5bf8200 jne    0x5bf820f
  0x5bf8202 cmp    byte ptr [rbx + 0x578], 1
  0x5bf8209 je     0x5bf8461
  0x5bf820f mov    rax, qword ptr [rbx]
  0x5bf8212 mov    rsi, qword ptr [rax + 0x740]
  0x5bf8219 call   0x3767620  ; FN 0x3767620 size=0xae
  0x5bf821e cmp    byte ptr [rip + 0x4cf0694], dil
  0x5bf8225 mov    qword ptr [rsp + 0x38], rax
  0x5bf822a je     0x5bf8239
  0x5bf822c test   rax, rax
  0x5bf822f je     0x5bf8239
  0x5bf8231 mov    rcx, rax
  0x5bf8234 call   0x133abd0
  0x5bf8239 lea    rdx, [rsp + 0x38]
  0x5bf823e mov    rcx, rbx
  0x5bf8241 call   rsi
  0x5bf8243 mov    rsi, rax
  0x5bf8246 test   rax, rax
  0x5bf8249 je     0x5bf8461
  0x5bf824f mov    ecx, dword ptr [rax + 8]
  0x5bf8252 shr    ecx, 0x1e
  0x5bf8255 test   cl, 1
  0x5bf8258 jne    0x5bf8461
  0x5bf825e mov    ecx, dword ptr [rbx + 8]
  0x5bf8261 shr    ecx, 0x1e
  0x5bf8264 test   cl, 1
  0x5bf8267 jne    0x5bf8303
  0x5bf826d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf8272 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf8276 lea    r8, [rax + 0x30]
  0x5bf827a movsxd rax, dword ptr [rax + 0x38]
  0x5bf827e cmp    eax, dword ptr [rdx + 0x38]
  0x5bf8281 jg     0x5bf8299
  0x5bf8283 mov    rcx, rax
  0x5bf8286 mov    rax, qword ptr [rdx + 0x30]
  0x5bf828a cmp    qword ptr [rax + rcx*8], r8
  0x5bf828e jne    0x5bf8299
  0x5bf8290 cmp    byte ptr [rbx + 0x578], 1
  0x5bf8297 je     0x5bf8303
  0x5bf8299 call   0x5be1010  ; FN 0x5be1010 size=0xae
  0x5bf829e mov    rdx, rax
  0x5bf82a1 mov    rcx, rbx
  0x5bf82a4 call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5bf82a9 test   rax, rax
  0x5bf82ac je     0x5bf82cc
  0x5bf82ae mov    rcx, qword ptr [rax]
  0x5bf82b1 mov    rdx, qword ptr [rcx + 0x10]
  0x5bf82b5 mov    rcx, rax
  0x5bf82b8 call   rdx
  0x5bf82ba mov    rdi, rax
  0x5bf82bd test   rax, rax
  0x5bf82c0 je     0x5bf82cc
  0x5bf82c2 mov    eax, dword ptr [rax + 8]
  0x5bf82c5 shr    eax, 0x1e
  0x5bf82c8 test   al, 1
  0x5bf82ca je     0x5bf8303
  0x5bf82cc mov    rax, qword ptr [rbx]
  0x5bf82cf mov    rdi, qword ptr [rax + 0x740]
  0x5bf82d6 call   0x5be4820  ; FN 0x5be4820 size=0xae
  0x5bf82db cmp    byte ptr [rip + 0x4cf05d7], 0
  0x5bf82e2 mov    qword ptr [rsp + 0x40], rax
  0x5bf82e7 je     0x5bf82f6
  0x5bf82e9 test   rax, rax
  0x5bf82ec je     0x5bf82f6
  0x5bf82ee mov    rcx, rax
  0x5bf82f1 call   0x133abd0
  0x5bf82f6 lea    rdx, [rsp + 0x40]
  0x5bf82fb mov    rcx, rbx
  0x5bf82fe call   rdi
  0x5bf8300 mov    rdi, rax
  0x5bf8303 mov    rax, qword ptr [rsi]
  0x5bf8306 mov    rcx, rsi
  0x5bf8309 mov    rdx, qword ptr [r15]
  0x5bf830c call   qword ptr [rax + 0x698]
  0x5bf8312 movsxd rbx, eax
  0x5bf8315 cmp    ebx, -1
  0x5bf8318 je     0x5bf8461
  0x5bf831e test   rdi, rdi
  0x5bf8321 je     0x5bf8461
  0x5bf8327 mov    ecx, dword ptr [rdi + 8]
  0x5bf832a shr    ecx, 0x1e
  0x5bf832d test   cl, 1
  0x5bf8330 jne    0x5bf8461
  0x5bf8336 test   eax, eax
  0x5bf8338 js     0x5bf8461
  0x5bf833e cmp    ebx, dword ptr [rdi + 0x118]
  0x5bf8344 jge    0x5bf8461
  0x5bf834a mov    r11, qword ptr [rdi + 0x110]
  0x5bf8351 mov    r15, rbx
  0x5bf8354 mov    rax, qword ptr [rbp]
  0x5bf8358 shl    r15, 6
  0x5bf835c mov    rsi, qword ptr [r11 + r15 + 8]
  0x5bf8361 lea    r14, [r11 + r15]
  0x5bf8365 movsxd r10, dword ptr [r14 + 0x10]
  0x5bf8369 mov    r8, rsi
  0x5bf836c mov    qword ptr [rsp + 0x38], rax
  0x5bf8371 lea    rdx, [r10 + r10*2]
  0x5bf8375 lea    r9, [rsi + rdx*4]
  0x5bf8379 cmp    rsi, r9
  0x5bf837c je     0x5bf8461
  0x5bf8382 mov    ecx, dword ptr [rsp + 0x3c]
  0x5bf8386 cmp    dword ptr [r8], eax
  0x5bf8389 jne    0x5bf8391
  0x5bf838b cmp    dword ptr [r8 + 4], ecx
  0x5bf838f je     0x5bf839f
  0x5bf8391 add    r8, 0xc
  0x5bf8395 cmp    r8, r9
  0x5bf8398 jne    0x5bf8386
  0x5bf839a jmp    0x5bf8461
  0x5bf839f sub    r8, rsi
  0x5bf83a2 movabs rax, 0x2aaaaaaaaaaaaaab
  0x5bf83ac imul   r8
  0x5bf83af sar    rdx, 1
  0x5bf83b2 mov    rax, rdx
  0x5bf83b5 shr    rax, 0x3f
  0x5bf83b9 add    rdx, rax
  0x5bf83bc cmp    edx, -1
  0x5bf83bf je     0x5bf8461
  0x5bf83c5 cmp    dword ptr [r11 + r15 + 0x10], 0
  0x5bf83cb jne    0x5bf83d2
  0x5bf83cd mov    sil, 1
  0x5bf83d0 jmp    0x5bf83db
  0x5bf83d2 lea    rcx, [r10 + r10*2]
  0x5bf83d6 movzx  esi, byte ptr [rsi + rcx*4 - 4]
  0x5bf83db movsxd rax, edx
  0x5bf83de sub    r10d, edx
  0x5bf83e1 lea    rcx, [rax + rax*2]
  0x5bf83e5 mov    rax, qword ptr [r14 + 8]
  0x5bf83e9 lea    rcx, [rax + rcx*4]
  0x5bf83ed lea    eax, [r10 - 1]
  0x5bf83f1 test   eax, eax
  0x5bf83f3 je     0x5bf8408
  0x5bf83f5 cdqe   
  0x5bf83f7 lea    rdx, [rcx + 0xc]
  0x5bf83fb lea    r8, [rax + rax*2]
  0x5bf83ff shl    r8, 2
  0x5bf8403 call   0x7a9b9cc
  0x5bf8408 dec    dword ptr [r14 + 0x10]
  0x5bf840c lea    rax, [r14 + 0x14]
  0x5bf8410 mov    r9d, dword ptr [r14 + 0x10]
  0x5bf8414 lea    r8, [r14 + 8]
  0x5bf8418 mov    edx, 4
  0x5bf841d mov    qword ptr [rsp + 0x20], rax
  0x5bf8422 mov    ecx, 0xc
  0x5bf8427 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5bf842c mov    rdx, qword ptr [rdi + 0x110]
  0x5bf8433 cmp    dword ptr [rdx + r15 + 0x10], 0
  0x5bf8439 jne    0x5bf843f
  0x5bf843b mov    al, 1
  0x5bf843d jmp    0x5bf8452
  0x5bf843f movsxd rax, dword ptr [rdx + r15 + 0x10]
  0x5bf8444 lea    rcx, [rax + rax*2]
  0x5bf8448 mov    rax, qword ptr [rdx + r15 + 8]
  0x5bf844d movzx  eax, byte ptr [rax + rcx*4 - 4]
  0x5bf8452 cmp    al, sil
  0x5bf8455 je     0x5bf8461
  0x5bf8457 mov    edx, ebx
  0x5bf8459 mov    rcx, rdi
  0x5bf845c call   0x5bf4ab0  ; FN 0x5bf4ab0 size=0x41
  0x5bf8461 mov    rbx, qword ptr [rsp + 0x80]
  0x5bf8469 add    rsp, 0x50
  0x5bf846d pop    r15
  0x5bf846f pop    r14
  0x5bf8471 pop    rdi
  0x5bf8472 pop    rsi
  0x5bf8473 pop    rbp
  0x5bf8474 ret    
  0x5bf8475 int3   
  0x5bf8476 int3   
  0x5bf8477 int3   
  0x5bf8478 int3   
  0x5bf8479 int3   
  0x5bf847a int3   
  0x5bf847b int3   
  0x5bf847c int3   
  0x5bf847d int3   
  0x5bf847e int3   
  0x5bf847f int3   
  0x5bf8480 mov    qword ptr [rsp + 8], rbx
  0x5bf8485 mov    qword ptr [rsp + 0x18], rsi
  0x5bf848a push   rdi
  0x5bf848b sub    rsp, 0x20
  0x5bf848f xor    edi, edi
  0x5bf8491 mov    rbx, rdx
  0x5bf8494 mov    qword ptr [rsp + 0x38], rdi
  0x5bf8499 mov    rsi, rcx
  0x5bf849c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTMaterialSubsystem.IsMaterialSlotVisible
UFunction VA=0x7ff493051d78  Func=0x7ff70a6d8650 (rva 0x5bf8650)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 NameProperty MaterialSlotName                   ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bf8650 size=0x312
  0x5bf8650 push   rbx
  0x5bf8652 push   rsi
  0x5bf8653 push   rdi
  0x5bf8654 push   r14
  0x5bf8656 push   r15
  0x5bf8658 sub    rsp, 0x30
  0x5bf865c xor    esi, esi
  0x5bf865e mov    rdi, r8
  0x5bf8661 mov    qword ptr [rsp + 0x70], rsi
  0x5bf8666 mov    rbx, rdx
  0x5bf8669 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf866e mov    rcx, rbx
  0x5bf8671 cmp    qword ptr [rbx + 0x20], rsi
  0x5bf8675 je     0x5bf8687
  0x5bf8677 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf867b lea    r8, [rsp + 0x70]
  0x5bf8680 call   0x13e63e0
  0x5bf8685 jmp    0x5bf86a3
  0x5bf8687 mov    r8, qword ptr [rbx + 0x88]
  0x5bf868e lea    rdx, [rsp + 0x70]
  0x5bf8693 mov    rax, qword ptr [r8 + 0x18]
  0x5bf8697 mov    qword ptr [rbx + 0x88], rax
  0x5bf869e call   0x13e6410
  0x5bf86a3 mov    rcx, rbx
  0x5bf86a6 mov    qword ptr [rsp + 0x68], rsi
  0x5bf86ab mov    qword ptr [rbx + 0x38], rsi
  0x5bf86af mov    qword ptr [rbx + 0x40], rsi
  0x5bf86b3 cmp    qword ptr [rbx + 0x20], rsi
  0x5bf86b7 je     0x5bf86c9
  0x5bf86b9 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf86bd lea    r8, [rsp + 0x68]
  0x5bf86c2 call   0x13e63e0
  0x5bf86c7 jmp    0x5bf86e5
  0x5bf86c9 mov    r8, qword ptr [rbx + 0x88]
  0x5bf86d0 lea    rdx, [rsp + 0x68]
  0x5bf86d5 mov    rax, qword ptr [r8 + 0x18]
  0x5bf86d9 mov    qword ptr [rbx + 0x88], rax
  0x5bf86e0 call   0x13e6410
  0x5bf86e5 mov    rax, qword ptr [rbx + 0x38]
  0x5bf86e9 lea    r15, [rsp + 0x68]
  0x5bf86ee test   rax, rax
  0x5bf86f1 cmovne r15, rax
  0x5bf86f5 mov    rax, qword ptr [rbx + 0x20]
  0x5bf86f9 test   rax, rax
  0x5bf86fc setne  sil
  0x5bf8700 add    rsi, rax
  0x5bf8703 mov    qword ptr [rbx + 0x20], rsi
  0x5bf8707 mov    rbx, qword ptr [rsp + 0x70]
  0x5bf870c test   rbx, rbx
  0x5bf870f je     0x5bf8922
  0x5bf8715 mov    eax, dword ptr [rbx + 8]
  0x5bf8718 shr    eax, 0x1e
  0x5bf871b test   al, 1
  0x5bf871d jne    0x5bf8922
  0x5bf8723 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf8728 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf872c lea    r8, [rax + 0x30]
  0x5bf8730 movsxd rax, dword ptr [rax + 0x38]
  0x5bf8734 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf8737 jg     0x5bf8753
  0x5bf8739 mov    rcx, rax
  0x5bf873c mov    rax, qword ptr [rdx + 0x30]
  0x5bf8740 cmp    qword ptr [rax + rcx*8], r8
  0x5bf8744 jne    0x5bf8753
  0x5bf8746 cmp    byte ptr [rbx + 0x578], 1
  0x5bf874d je     0x5bf8922
  0x5bf8753 mov    rax, qword ptr [rbx]
  0x5bf8756 mov    rsi, qword ptr [rax + 0x740]
  0x5bf875d call   0x3767620  ; FN 0x3767620 size=0xae
  0x5bf8762 cmp    byte ptr [rip + 0x4cf0150], 0
  0x5bf8769 mov    qword ptr [rsp + 0x78], rax
  0x5bf876e je     0x5bf877d
  0x5bf8770 test   rax, rax
  0x5bf8773 je     0x5bf877d
  0x5bf8775 mov    rcx, rax
  0x5bf8778 call   0x133abd0
  0x5bf877d lea    rdx, [rsp + 0x78]
  0x5bf8782 mov    rcx, rbx
  0x5bf8785 call   rsi
  0x5bf8787 mov    r14, rax
  0x5bf878a test   rax, rax
  0x5bf878d je     0x5bf8922
  0x5bf8793 mov    ecx, dword ptr [rax + 8]
  0x5bf8796 shr    ecx, 0x1e
  0x5bf8799 test   cl, 1
  0x5bf879c jne    0x5bf8922
  0x5bf87a2 mov    rcx, qword ptr [rax]
  0x5bf87a5 mov    rdx, qword ptr [r15]
  0x5bf87a8 mov    r8, qword ptr [rcx + 0x698]
  0x5bf87af mov    rcx, rax
  0x5bf87b2 call   r8
  0x5bf87b5 movsxd rsi, eax
  0x5bf87b8 cmp    esi, -1
  0x5bf87bb je     0x5bf8922
  0x5bf87c1 mov    eax, dword ptr [rbx + 8]
  0x5bf87c4 shr    eax, 0x1e
  0x5bf87c7 test   al, 1
  0x5bf87c9 jne    0x5bf88d5
  0x5bf87cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x5bf87d4 mov    rdx, qword ptr [rbx + 0x10]
  0x5bf87d8 lea    r8, [rax + 0x30]
  0x5bf87dc movsxd rax, dword ptr [rax + 0x38]
  0x5bf87e0 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf87e3 jg     0x5bf87ff
  0x5bf87e5 mov    rcx, rax
  0x5bf87e8 mov    rax, qword ptr [rdx + 0x30]
  0x5bf87ec cmp    qword ptr [rax + rcx*8], r8
  0x5bf87f0 jne    0x5bf87ff
  0x5bf87f2 cmp    byte ptr [rbx + 0x578], 1
  0x5bf87f9 je     0x5bf88d5
  0x5bf87ff call   0x5be1010  ; FN 0x5be1010 size=0xae
  0x5bf8804 mov    rdx, rax
  0x5bf8807 mov    rcx, rbx
  0x5bf880a call   0x14089e0  ; FN 0x14089e0 size=0xd7
  0x5bf880f test   rax, rax
  0x5bf8812 je     0x5bf8833
  0x5bf8814 mov    rcx, qword ptr [rax]
  0x5bf8817 mov    rdx, qword ptr [rcx + 0x10]
  0x5bf881b mov    rcx, rax
  0x5bf881e call   rdx
  0x5bf8820 mov    rdx, rax
  0x5bf8823 test   rax, rax
  0x5bf8826 je     0x5bf8833
  0x5bf8828 mov    ecx, dword ptr [rax + 8]
  0x5bf882b shr    ecx, 0x1e
  0x5bf882e test   cl, 1
  0x5bf8831 je     0x5bf8879
  0x5bf8833 mov    rax, qword ptr [rbx]
  0x5bf8836 mov    qword ptr [rsp + 0x60], rbp
  0x5bf883b mov    rbp, qword ptr [rax + 0x740]
  0x5bf8842 call   0x5be4820  ; FN 0x5be4820 size=0xae
  0x5bf8847 cmp    byte ptr [rip + 0x4cf006b], 0
  0x5bf884e mov    qword ptr [rsp + 0x20], rax
  0x5bf8853 je     0x5bf8862
  0x5bf8855 test   rax, rax
  0x5bf8858 je     0x5bf8862
  0x5bf885a mov    rcx, rax
  0x5bf885d call   0x133abd0
  0x5bf8862 lea    rdx, [rsp + 0x20]
  0x5bf8867 mov    rcx, rbx
  0x5bf886a call   rbp
  0x5bf886c mov    rbp, qword ptr [rsp + 0x60]
  0x5bf8871 mov    rdx, rax
  0x5bf8874 test   rax, rax
  0x5bf8877 je     0x5bf88d5
  0x5bf8879 mov    eax, dword ptr [rdx + 8]
  0x5bf887c shr    eax, 0x1e
  0x5bf887f test   al, 1
  0x5bf8881 jne    0x5bf88d5
  0x5bf8883 test   esi, esi
  0x5bf8885 js     0x5bf88d5
  0x5bf8887 cmp    esi, dword ptr [rdx + 0x118]
  0x5bf888d jge    0x5bf88d5
  0x5bf888f mov    rdx, qword ptr [rdx + 0x110]
  0x5bf8896 mov    rcx, rsi
  0x5bf8899 shl    rcx, 6
  0x5bf889d add    rdx, rcx
  0x5bf88a0 cmp    dword ptr [rdx + 0x10], 0
  0x5bf88a4 jne    0x5bf88b6
  0x5bf88a6 mov    al, 1
  0x5bf88a8 mov    byte ptr [rdi], al
  0x5bf88aa add    rsp, 0x30
  0x5bf88ae pop    r15
  0x5bf88b0 pop    r14
  0x5bf88b2 pop    rdi
  0x5bf88b3 pop    rsi
  0x5bf88b4 pop    rbx
  0x5bf88b5 ret    
  0x5bf88b6 movsxd rax, dword ptr [rdx + 0x10]
  0x5bf88ba lea    rcx, [rax + rax*2]
  0x5bf88be mov    rax, qword ptr [rdx + 8]
  0x5bf88c2 movzx  eax, byte ptr [rax + rcx*4 - 4]
  0x5bf88c7 mov    byte ptr [rdi], al
  0x5bf88c9 add    rsp, 0x30
  0x5bf88cd pop    r15
  0x5bf88cf pop    r14
  0x5bf88d1 pop    rdi
  0x5bf88d2 pop    rsi
  0x5bf88d3 pop    rbx
  0x5bf88d4 ret    
  0x5bf88d5 call   0x3795e90  ; FN 0x3795e90 size=0xb4
  0x5bf88da mov    rdx, qword ptr [r14 + 0x10]
  0x5bf88de lea    r8, [rax + 0x30]
  0x5bf88e2 movsxd rax, dword ptr [rax + 0x38]
  0x5bf88e6 cmp    eax, dword ptr [rdx + 0x38]
  0x5bf88e9 jg     0x5bf8913
  0x5bf88eb mov    rcx, rax
  0x5bf88ee mov    rax, qword ptr [rdx + 0x30]
  0x5bf88f2 cmp    qword ptr [rax + rcx*8], r8
  0x5bf88f6 jne    0x5bf8913
  0x5bf88f8 xor    r8d, r8d
  0x5bf88fb mov    edx, esi
  0x5bf88fd mov    rcx, r14
  0x5bf8900 call   0x37b84e0
  0x5bf8905 mov    byte ptr [rdi], al
  0x5bf8907 add    rsp, 0x30
  0x5bf890b pop    r15
  0x5bf890d pop    r14
  0x5bf890f pop    rdi
  0x5bf8910 pop    rsi
  0x5bf8911 pop    rbx
  0x5bf8912 ret    
  0x5bf8913 mov    byte ptr [rdi], 1
  0x5bf8916 add    rsp, 0x30
  0x5bf891a pop    r15
  0x5bf891c pop    r14
  0x5bf891e pop    rdi
  0x5bf891f pop    rsi
  0x5bf8920 pop    rbx
  0x5bf8921 ret    
  0x5bf8922 mov    byte ptr [rdi], 0
  0x5bf8925 add    rsp, 0x30
  0x5bf8929 pop    r15
  0x5bf892b pop    r14
  0x5bf892d pop    rdi
  0x5bf892e pop    rsi
  0x5bf892f pop    rbx
  0x5bf8930 ret    
  0x5bf8931 int3   
  0x5bf8932 int3   
  0x5bf8933 int3   
  0x5bf8934 int3   
  0x5bf8935 int3   
  0x5bf8936 int3   
  0x5bf8937 int3   
  0x5bf8938 int3   
  0x5bf8939 int3   
  0x5bf893a int3   
  0x5bf893b int3   
  0x5bf893c int3   
  0x5bf893d int3   
  0x5bf893e int3   
  0x5bf893f int3   
  0x5bf8940 mov    qword ptr [rsp + 8], rbx
  0x5bf8945 mov    qword ptr [rsp + 0x18], rbp
  0x5bf894a push   rsi
  0x5bf894b push   rdi
  0x5bf894c push   r14
  0x5bf894e sub    rsp, 0x40
  0x5bf8952 xor    edi, edi
  0x5bf8954 mov    rbx, rdx
  0x5bf8957 mov    qword ptr [rsp + 0x38], rdi
  0x5bf895c mov    r14, rcx

# TFTMaterialSubsystem.SetMaterialSlotVisibility
UFunction VA=0x7ff493051e58  Func=0x7ff70a6d8940 (rva 0x5bf8940)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 NameProperty MaterialSlotName                   ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty bVisible                           ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 NameProperty Requestor                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bf8940 size=0x181
  0x5bf8940 mov    qword ptr [rsp + 8], rbx
  0x5bf8945 mov    qword ptr [rsp + 0x18], rbp
  0x5bf894a push   rsi
  0x5bf894b push   rdi
  0x5bf894c push   r14
  0x5bf894e sub    rsp, 0x40
  0x5bf8952 xor    edi, edi
  0x5bf8954 mov    rbx, rdx
  0x5bf8957 mov    qword ptr [rsp + 0x38], rdi
  0x5bf895c mov    r14, rcx
  0x5bf895f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bf8964 mov    rcx, rbx
  0x5bf8967 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf896b je     0x5bf897d
  0x5bf896d mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8971 lea    r8, [rsp + 0x38]
  0x5bf8976 call   0x13e63e0
  0x5bf897b jmp    0x5bf8999
  0x5bf897d mov    r8, qword ptr [rbx + 0x88]
  0x5bf8984 lea    rdx, [rsp + 0x38]
  0x5bf8989 mov    rax, qword ptr [r8 + 0x18]
  0x5bf898d mov    qword ptr [rbx + 0x88], rax
  0x5bf8994 call   0x13e6410
  0x5bf8999 mov    rcx, rbx
  0x5bf899c mov    qword ptr [rsp + 0x78], rdi
  0x5bf89a1 mov    qword ptr [rbx + 0x38], rdi
  0x5bf89a5 mov    qword ptr [rbx + 0x40], rdi
  0x5bf89a9 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf89ad je     0x5bf89bf
  0x5bf89af mov    rdx, qword ptr [rbx + 0x18]
  0x5bf89b3 lea    r8, [rsp + 0x78]
  0x5bf89b8 call   0x13e63e0
  0x5bf89bd jmp    0x5bf89db
  0x5bf89bf mov    r8, qword ptr [rbx + 0x88]
  0x5bf89c6 lea    rdx, [rsp + 0x78]
  0x5bf89cb mov    rax, qword ptr [r8 + 0x18]
  0x5bf89cf mov    qword ptr [rbx + 0x88], rax
  0x5bf89d6 call   0x13e6410
  0x5bf89db mov    rax, qword ptr [rbx + 0x38]
  0x5bf89df lea    rsi, [rsp + 0x78]
  0x5bf89e4 test   rax, rax
  0x5bf89e7 mov    dword ptr [rsp + 0x68], edi
  0x5bf89eb cmovne rsi, rax
  0x5bf89ef call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5bf89f4 mov    rcx, rbx
  0x5bf89f7 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf89fb je     0x5bf8a0d
  0x5bf89fd mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8a01 lea    r8, [rsp + 0x68]
  0x5bf8a06 call   0x13e63e0
  0x5bf8a0b jmp    0x5bf8a29
  0x5bf8a0d mov    r8, qword ptr [rbx + 0x88]
  0x5bf8a14 lea    rdx, [rsp + 0x68]
  0x5bf8a19 mov    rax, qword ptr [r8 + 0x18]
  0x5bf8a1d mov    qword ptr [rbx + 0x88], rax
  0x5bf8a24 call   0x13e6410
  0x5bf8a29 cmp    dword ptr [rsp + 0x68], edi
  0x5bf8a2d mov    rcx, rbx
  0x5bf8a30 mov    qword ptr [rsp + 0x30], rdi
  0x5bf8a35 setne  bpl
  0x5bf8a39 mov    qword ptr [rbx + 0x38], rdi
  0x5bf8a3d mov    qword ptr [rbx + 0x40], rdi
  0x5bf8a41 cmp    qword ptr [rbx + 0x20], rdi
  0x5bf8a45 je     0x5bf8a57
  0x5bf8a47 mov    rdx, qword ptr [rbx + 0x18]
  0x5bf8a4b lea    r8, [rsp + 0x30]
  0x5bf8a50 call   0x13e63e0
  0x5bf8a55 jmp    0x5bf8a73
  0x5bf8a57 mov    r8, qword ptr [rbx + 0x88]
  0x5bf8a5e lea    rdx, [rsp + 0x30]
  0x5bf8a63 mov    rax, qword ptr [r8 + 0x18]
  0x5bf8a67 mov    qword ptr [rbx + 0x88], rax
  0x5bf8a6e call   0x13e6410
  0x5bf8a73 mov    rax, qword ptr [rbx + 0x38]
  0x5bf8a77 lea    rcx, [rsp + 0x30]
  0x5bf8a7c mov    rdx, qword ptr [rsp + 0x38]
  0x5bf8a81 test   rax, rax
  0x5bf8a84 movzx  r9d, bpl
  0x5bf8a88 mov    r8, rsi
  0x5bf8a8b cmovne rcx, rax
  0x5bf8a8f mov    rax, qword ptr [rbx + 0x20]
  0x5bf8a93 test   rax, rax
  0x5bf8a96 mov    qword ptr [rsp + 0x20], rcx
  0x5bf8a9b mov    rcx, r14
  0x5bf8a9e setne  dil
  0x5bf8aa2 add    rdi, rax
  0x5bf8aa5 mov    qword ptr [rbx + 0x20], rdi
  0x5bf8aa9 call   0x5bf6b40  ; FN 0x5bf6b40 size=0x6a
  0x5bf8aae mov    rbx, qword ptr [rsp + 0x60]
  0x5bf8ab3 mov    rbp, qword ptr [rsp + 0x70]
  0x5bf8ab8 add    rsp, 0x40
  0x5bf8abc pop    r14
  0x5bf8abe pop    rdi
  0x5bf8abf pop    rsi
  0x5bf8ac0 ret    

