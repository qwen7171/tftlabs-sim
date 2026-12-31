# TFTCombatBlueprintLibrary.IsWithinAttackableRange
UFunction VA=0x7ff4930274b8  Func=0x7ff70a39a4f0 (rva 0x58ba4f0)
# param off=0x00 ObjectProperty Attacker                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Target                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58ba4f0 size=0x275
  0x58ba4f0 push   rbx
  0x58ba4f2 push   rbp
  0x58ba4f3 push   rsi
  0x58ba4f4 push   rdi
  0x58ba4f5 push   r14
  0x58ba4f7 sub    rsp, 0x30
  0x58ba4fb mov    r14, r8
  0x58ba4fe mov    qword ptr [rsp + 0x78], 0
  0x58ba507 mov    rbx, rdx
  0x58ba50a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba50f cmp    qword ptr [rbx + 0x20], 0
  0x58ba514 mov    rcx, rbx
  0x58ba517 je     0x58ba529
  0x58ba519 mov    rdx, qword ptr [rbx + 0x18]
  0x58ba51d lea    r8, [rsp + 0x78]
  0x58ba522 call   0x13e63e0
  0x58ba527 jmp    0x58ba545
  0x58ba529 mov    r8, qword ptr [rbx + 0x88]
  0x58ba530 lea    rdx, [rsp + 0x78]
  0x58ba535 mov    rax, qword ptr [r8 + 0x18]
  0x58ba539 mov    qword ptr [rbx + 0x88], rax
  0x58ba540 call   0x13e6410
  0x58ba545 mov    qword ptr [rsp + 0x70], 0
  0x58ba54e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba553 cmp    qword ptr [rbx + 0x20], 0
  0x58ba558 mov    rcx, rbx
  0x58ba55b je     0x58ba56d
  0x58ba55d mov    rdx, qword ptr [rbx + 0x18]
  0x58ba561 lea    r8, [rsp + 0x70]
  0x58ba566 call   0x13e63e0
  0x58ba56b jmp    0x58ba589
  0x58ba56d mov    r8, qword ptr [rbx + 0x88]
  0x58ba574 lea    rdx, [rsp + 0x70]
  0x58ba579 mov    rax, qword ptr [r8 + 0x18]
  0x58ba57d mov    qword ptr [rbx + 0x88], rax
  0x58ba584 call   0x13e6410
  0x58ba589 mov    rax, qword ptr [rbx + 0x20]
  0x58ba58d xor    ecx, ecx
  0x58ba58f mov    rdi, qword ptr [rsp + 0x78]
  0x58ba594 test   rax, rax
  0x58ba597 mov    rbp, qword ptr [rsp + 0x70]
  0x58ba59c setne  cl
  0x58ba59f mov    byte ptr [rsp + 0x68], 0
  0x58ba5a4 add    rcx, rax
  0x58ba5a7 mov    qword ptr [rsp + 0x20], rdi
  0x58ba5ac mov    qword ptr [rbx + 0x20], rcx
  0x58ba5b0 cmp    byte ptr [rip + 0x502e302], 0
  0x58ba5b7 je     0x58ba5c6
  0x58ba5b9 test   rdi, rdi
  0x58ba5bc je     0x58ba5c6
  0x58ba5be mov    rcx, rdi
  0x58ba5c1 call   0x133abd0
  0x58ba5c6 lea    rcx, [rsp + 0x20]
  0x58ba5cb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58ba5d0 test   al, al
  0x58ba5d2 jne    0x58ba5e3
  0x58ba5d4 lea    rdx, [rsp + 0x68]
  0x58ba5d9 lea    rcx, [rsp + 0x20]
  0x58ba5de call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58ba5e3 lea    rcx, [rsp + 0x20]
  0x58ba5e8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58ba5ed mov    rsi, rax
  0x58ba5f0 test   rax, rax
  0x58ba5f3 je     0x58ba67e
  0x58ba5f9 call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58ba5fe cmp    byte ptr [rip + 0x502e2b4], 0
  0x58ba605 mov    rbx, rax
  0x58ba608 je     0x58ba619
  0x58ba60a test   rax, rax
  0x58ba60d je     0x58ba64c
  0x58ba60f mov    rcx, rax
  0x58ba612 call   0x133abd0
  0x58ba617 jmp    0x58ba61e
  0x58ba619 test   rbx, rbx
  0x58ba61c je     0x58ba64c
  0x58ba61e call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58ba623 test   rax, rax
  0x58ba626 je     0x58ba64c
  0x58ba628 lea    rdx, [rax + 0x30]
  0x58ba62c movsxd rax, dword ptr [rax + 0x38]
  0x58ba630 cmp    eax, dword ptr [rbx + 0x38]
  0x58ba633 jg     0x58ba646
  0x58ba635 mov    rcx, rax
  0x58ba638 mov    rax, qword ptr [rbx + 0x30]
  0x58ba63c cmp    qword ptr [rax + rcx*8], rdx
  0x58ba640 jne    0x58ba646
  0x58ba642 mov    al, 1
  0x58ba644 jmp    0x58ba648
  0x58ba646 xor    al, al
  0x58ba648 test   al, al
  0x58ba64a jne    0x58ba64e
  0x58ba64c xor    ebx, ebx
  0x58ba64e lea    rcx, [rsi + 0x9e8]
  0x58ba655 mov    rdx, rbx
  0x58ba658 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58ba65d test   rax, rax
  0x58ba660 je     0x58ba67e
  0x58ba662 mov    r8, rbp
  0x58ba665 mov    rdx, rdi
  0x58ba668 mov    rcx, rax
  0x58ba66b call   0x58b2250  ; FN 0x58b2250 size=0x1a4
  0x58ba670 mov    byte ptr [r14], al
  0x58ba673 add    rsp, 0x30
  0x58ba677 pop    r14
  0x58ba679 pop    rdi
  0x58ba67a pop    rsi
  0x58ba67b pop    rbp
  0x58ba67c pop    rbx
  0x58ba67d ret    
  0x58ba67e mov    byte ptr [r14], 0
  0x58ba682 add    rsp, 0x30
  0x58ba686 pop    r14
  0x58ba688 pop    rdi
  0x58ba689 pop    rsi
  0x58ba68a pop    rbp
  0x58ba68b pop    rbx
  0x58ba68c ret    
  0x58ba68d int3   
  0x58ba68e int3   
  0x58ba68f int3   
  0x58ba690 mov    qword ptr [rsp + 8], rbx
  0x58ba695 push   rbp
  0x58ba696 push   rsi
  0x58ba697 push   rdi
  0x58ba698 sub    rsp, 0x20
  0x58ba69c xor    edi, edi
  0x58ba69e mov    rsi, r8
  0x58ba6a1 mov    qword ptr [rsp + 0x50], rdi
  0x58ba6a6 mov    rbx, rdx
  0x58ba6a9 mov    rbp, rcx
  0x58ba6ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba6b1 mov    rcx, rbx
  0x58ba6b4 cmp    qword ptr [rbx + 0x20], rdi
  0x58ba6b8 je     0x58ba6ca
  0x58ba6ba mov    rdx, qword ptr [rbx + 0x18]
  0x58ba6be lea    r8, [rsp + 0x50]
  0x58ba6c3 call   0x13e63e0
  0x58ba6c8 jmp    0x58ba6e6
  0x58ba6ca mov    r8, qword ptr [rbx + 0x88]
  0x58ba6d1 lea    rdx, [rsp + 0x50]
  0x58ba6d6 mov    rax, qword ptr [r8 + 0x18]
  0x58ba6da mov    qword ptr [rbx + 0x88], rax
  0x58ba6e1 call   0x13e6410
  0x58ba6e6 mov    qword ptr [rsp + 0x48], rdi
  0x58ba6eb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58ba6f0 mov    rcx, rbx
  0x58ba6f3 cmp    qword ptr [rbx + 0x20], rdi
  0x58ba6f7 je     0x58ba709
  0x58ba6f9 mov    rdx, qword ptr [rbx + 0x18]
  0x58ba6fd lea    r8, [rsp + 0x48]
  0x58ba702 call   0x13e63e0
  0x58ba707 jmp    0x58ba725
  0x58ba709 mov    r8, qword ptr [rbx + 0x88]
  0x58ba710 lea    rdx, [rsp + 0x48]
  0x58ba715 mov    rax, qword ptr [r8 + 0x18]
  0x58ba719 mov    qword ptr [rbx + 0x88], rax
  0x58ba720 call   0x13e6410
  0x58ba725 mov    rax, qword ptr [rbx + 0x20]
  0x58ba729 mov    rcx, rbp
  0x58ba72c mov    r8, qword ptr [rsp + 0x48]
  0x58ba731 test   rax, rax
  0x58ba734 mov    rdx, qword ptr [rsp + 0x50]
  0x58ba739 setne  dil
  0x58ba73d add    rdi, rax
  0x58ba740 mov    qword ptr [rbx + 0x20], rdi
  0x58ba744 call   0x58b2250  ; FN 0x58b2250 size=0x1a4
  0x58ba749 mov    rbx, qword ptr [rsp + 0x40]
  0x58ba74e mov    byte ptr [rsi], al
  0x58ba750 add    rsp, 0x20
  0x58ba754 pop    rdi
  0x58ba755 pop    rsi
  0x58ba756 pop    rbp
  0x58ba757 ret    
  0x58ba758 int3   
  0x58ba759 int3   
  0x58ba75a int3   
  0x58ba75b int3   
  0x58ba75c int3   
  0x58ba75d int3   
  0x58ba75e int3   
  0x58ba75f int3   
  0x58ba760 mov    rax, rsp
  0x58ba763 push   rbp

# TFTCombatBlueprintLibrary.RemoveActorFromCombat
UFunction VA=0x7ff493027598  Func=0x7ff70a39c2d0 (rva 0x58bc2d0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58bc2d0 size=0x3d9
  0x58bc2d0 mov    qword ptr [rsp + 0x18], rbx
  0x58bc2d5 push   rdi
  0x58bc2d6 sub    rsp, 0x30
  0x58bc2da mov    rbx, rdx
  0x58bc2dd mov    qword ptr [rsp + 0x58], 0
  0x58bc2e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc2eb cmp    qword ptr [rbx + 0x20], 0
  0x58bc2f0 mov    rcx, rbx
  0x58bc2f3 je     0x58bc305
  0x58bc2f5 mov    rdx, qword ptr [rbx + 0x18]
  0x58bc2f9 lea    r8, [rsp + 0x58]
  0x58bc2fe call   0x13e63e0
  0x58bc303 jmp    0x58bc321
  0x58bc305 mov    r8, qword ptr [rbx + 0x88]
  0x58bc30c lea    rdx, [rsp + 0x58]
  0x58bc311 mov    rax, qword ptr [r8 + 0x18]
  0x58bc315 mov    qword ptr [rbx + 0x88], rax
  0x58bc31c call   0x13e6410
  0x58bc321 mov    rax, qword ptr [rbx + 0x20]
  0x58bc325 xor    ecx, ecx
  0x58bc327 mov    rdi, qword ptr [rsp + 0x58]
  0x58bc32c test   rax, rax
  0x58bc32f mov    byte ptr [rsp + 0x48], 0
  0x58bc334 setne  cl
  0x58bc337 mov    qword ptr [rsp + 0x20], rdi
  0x58bc33c add    rcx, rax
  0x58bc33f mov    qword ptr [rbx + 0x20], rcx
  0x58bc343 cmp    byte ptr [rip + 0x502c56f], 0
  0x58bc34a je     0x58bc359
  0x58bc34c test   rdi, rdi
  0x58bc34f je     0x58bc359
  0x58bc351 mov    rcx, rdi
  0x58bc354 call   0x133abd0
  0x58bc359 lea    rcx, [rsp + 0x20]
  0x58bc35e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58bc363 test   al, al
  0x58bc365 jne    0x58bc376
  0x58bc367 lea    rdx, [rsp + 0x48]
  0x58bc36c lea    rcx, [rsp + 0x20]
  0x58bc371 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58bc376 lea    rcx, [rsp + 0x20]
  0x58bc37b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58bc380 test   rax, rax
  0x58bc383 je     0x58bc435
  0x58bc389 mov    qword ptr [rsp + 0x40], rsi
  0x58bc38e lea    rsi, [rax + 0x9e8]
  0x58bc395 call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58bc39a cmp    byte ptr [rip + 0x502c518], 0
  0x58bc3a1 mov    rbx, rax
  0x58bc3a4 je     0x58bc3b5
  0x58bc3a6 test   rax, rax
  0x58bc3a9 je     0x58bc3e8
  0x58bc3ab mov    rcx, rax
  0x58bc3ae call   0x133abd0
  0x58bc3b3 jmp    0x58bc3ba
  0x58bc3b5 test   rbx, rbx
  0x58bc3b8 je     0x58bc3e8
  0x58bc3ba call   0x58a7610  ; FN 0x58a7610 size=0xae
  0x58bc3bf test   rax, rax
  0x58bc3c2 je     0x58bc3e8
  0x58bc3c4 lea    rdx, [rax + 0x30]
  0x58bc3c8 movsxd rax, dword ptr [rax + 0x38]
  0x58bc3cc cmp    eax, dword ptr [rbx + 0x38]
  0x58bc3cf jg     0x58bc3e2
  0x58bc3d1 mov    rcx, rax
  0x58bc3d4 mov    rax, qword ptr [rbx + 0x30]
  0x58bc3d8 cmp    qword ptr [rax + rcx*8], rdx
  0x58bc3dc jne    0x58bc3e2
  0x58bc3de mov    al, 1
  0x58bc3e0 jmp    0x58bc3e4
  0x58bc3e2 xor    al, al
  0x58bc3e4 test   al, al
  0x58bc3e6 jne    0x58bc3ea
  0x58bc3e8 xor    ebx, ebx
  0x58bc3ea mov    rdx, rbx
  0x58bc3ed mov    rcx, rsi
  0x58bc3f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58bc3f5 mov    rsi, qword ptr [rsp + 0x40]
  0x58bc3fa mov    rbx, rax
  0x58bc3fd test   rax, rax
  0x58bc400 je     0x58bc435
  0x58bc402 test   rdi, rdi
  0x58bc405 je     0x58bc435
  0x58bc407 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc40c mov    rdx, qword ptr [rdi + 0x10]
  0x58bc410 lea    r8, [rax + 0x30]
  0x58bc414 movsxd rax, dword ptr [rax + 0x38]
  0x58bc418 cmp    eax, dword ptr [rdx + 0x38]
  0x58bc41b jg     0x58bc435
  0x58bc41d mov    rcx, rax
  0x58bc420 mov    rax, qword ptr [rdx + 0x30]
  0x58bc424 cmp    qword ptr [rax + rcx*8], r8
  0x58bc428 jne    0x58bc435
  0x58bc42a mov    rdx, rdi
  0x58bc42d mov    rcx, rbx
  0x58bc430 call   0x58b5ca0  ; FN 0x58b5ca0 size=0x1d7
  0x58bc435 mov    rbx, qword ptr [rsp + 0x50]
  0x58bc43a add    rsp, 0x30
  0x58bc43e pop    rdi
  0x58bc43f ret    
  0x58bc440 mov    qword ptr [rsp + 0x18], rbx
  0x58bc445 push   rsi
  0x58bc446 push   rdi
  0x58bc447 push   r14
  0x58bc449 sub    rsp, 0x50
  0x58bc44d xor    edi, edi
  0x58bc44f mov    r14, r8
  0x58bc452 mov    qword ptr [rsp + 0x78], rdi
  0x58bc457 mov    rbx, rdx
  0x58bc45a mov    rsi, rcx
  0x58bc45d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc462 mov    rcx, rbx
  0x58bc465 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc469 je     0x58bc47b
  0x58bc46b mov    rdx, qword ptr [rbx + 0x18]
  0x58bc46f lea    r8, [rsp + 0x78]
  0x58bc474 call   0x13e63e0
  0x58bc479 jmp    0x58bc497
  0x58bc47b mov    r8, qword ptr [rbx + 0x88]
  0x58bc482 lea    rdx, [rsp + 0x78]
  0x58bc487 mov    rax, qword ptr [r8 + 0x18]
  0x58bc48b mov    qword ptr [rbx + 0x88], rax
  0x58bc492 call   0x13e6410
  0x58bc497 mov    rax, qword ptr [rbx + 0x20]
  0x58bc49b mov    rcx, rdi
  0x58bc49e test   rax, rax
  0x58bc4a1 mov    qword ptr [rsp + 0x70], rbp
  0x58bc4a6 setne  cl
  0x58bc4a9 add    rcx, rax
  0x58bc4ac mov    qword ptr [rbx + 0x20], rcx
  0x58bc4b0 mov    rbx, qword ptr [rsp + 0x78]
  0x58bc4b5 test   rbx, rbx
  0x58bc4b8 je     0x58bc666
  0x58bc4be mov    dl, 1
  0x58bc4c0 mov    rcx, rbx
  0x58bc4c3 call   0x4758000  ; FN 0x4758000 size=0x65
  0x58bc4c8 mov    rbp, rax
  0x58bc4cb test   rax, rax
  0x58bc4ce je     0x58bc666
  0x58bc4d4 call   0x55d08f0  ; FN 0x55d08f0 size=0xae
  0x58bc4d9 mov    rcx, qword ptr [rbp + 0x10]
  0x58bc4dd lea    r8, [rax + 0x30]
  0x58bc4e1 movsxd rax, dword ptr [rax + 0x38]
  0x58bc4e5 cmp    eax, dword ptr [rcx + 0x38]
  0x58bc4e8 jg     0x58bc666
  0x58bc4ee mov    rdx, rax
  0x58bc4f1 mov    rax, qword ptr [rcx + 0x30]
  0x58bc4f5 cmp    qword ptr [rax + rdx*8], r8
  0x58bc4f9 jne    0x58bc666
  0x58bc4ff mov    rdx, rbx
  0x58bc502 lea    rcx, [rsp + 0x40]
  0x58bc507 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58bc50c mov    rax, qword ptr [rip + 0x5266485]
  0x58bc513 lea    rcx, [rsp + 0x20]
  0x58bc518 mov    rdx, rbx
  0x58bc51b mov    qword ptr [rsp + 0x28], rax
  0x58bc520 mov    qword ptr [rsp + 0x20], rsi
  0x58bc525 call   0x58a9450  ; FN 0x58a9450 size=0xc7
  0x58bc52a lea    rdx, [rsp + 0x30]
  0x58bc52f mov    rcx, rbx
  0x58bc532 call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x58bc537 mov    rbx, qword ptr [rsp + 0x30]
  0x58bc53c movsxd rax, dword ptr [rsp + 0x38]
  0x58bc541 lea    rbp, [rbx + rax*8]
  0x58bc545 cmp    rbx, rbp
  0x58bc548 je     0x58bc56b
  0x58bc54a nop    word ptr [rax + rax]
  0x58bc550 mov    rdx, qword ptr [rbx]
  0x58bc553 lea    rcx, [rsp + 0x20]
  0x58bc558 call   0x58a9450  ; FN 0x58a9450 size=0xc7
  0x58bc55d add    rbx, 8
  0x58bc561 cmp    rbx, rbp
  0x58bc564 jne    0x58bc550
  0x58bc566 mov    rbx, qword ptr [rsp + 0x30]
  0x58bc56b test   rbx, rbx
  0x58bc56e je     0x58bc578
  0x58bc570 mov    rcx, rbx
  0x58bc573 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58bc578 xor    edx, edx
  0x58bc57a lea    rcx, [rsp + 0x40]
  0x58bc57f call   0x562bf00  ; FN 0x562bf00 size=0x1f
  0x58bc584 mov    rbp, rax
  0x58bc587 test   rax, rax
  0x58bc58a je     0x58bc666
  0x58bc590 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc595 mov    rdx, qword ptr [rbp + 0x10]
  0x58bc599 lea    r8, [rax + 0x30]
  0x58bc59d movsxd rax, dword ptr [rax + 0x38]
  0x58bc5a1 cmp    eax, dword ptr [rdx + 0x38]
  0x58bc5a4 jg     0x58bc666
  0x58bc5aa mov    rcx, rax
  0x58bc5ad mov    rax, qword ptr [rdx + 0x30]
  0x58bc5b1 cmp    qword ptr [rax + rcx*8], r8
  0x58bc5b5 jne    0x58bc666
  0x58bc5bb mov    eax, dword ptr [rbp + 8]
  0x58bc5be shr    eax, 0x1e
  0x58bc5c1 test   al, 1
  0x58bc5c3 jne    0x58bc666
  0x58bc5c9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58bc5ce mov    rdx, qword ptr [rbp + 0x10]
  0x58bc5d2 lea    r8, [rax + 0x30]
  0x58bc5d6 movsxd rax, dword ptr [rax + 0x38]
  0x58bc5da cmp    eax, dword ptr [rdx + 0x38]
  0x58bc5dd jg     0x58bc5f5
  0x58bc5df mov    rcx, rax
  0x58bc5e2 mov    rax, qword ptr [rdx + 0x30]
  0x58bc5e6 cmp    qword ptr [rax + rcx*8], r8
  0x58bc5ea jne    0x58bc5f5
  0x58bc5ec cmp    byte ptr [rbp + 0x578], 1
  0x58bc5f3 je     0x58bc666
  0x58bc5f5 test   edi, edi
  0x58bc5f7 js     0x58bc660
  0x58bc5f9 cmp    edi, dword ptr [rsi + 0xb0]
  0x58bc5ff jge    0x58bc660
  0x58bc601 movsxd rbx, edi
  0x58bc604 lea    rcx, [rsp + 0x30]
  0x58bc609 shl    rbx, 6
  0x58bc60d add    rbx, qword ptr [rsi + 0xa8]
  0x58bc614 mov    rdx, qword ptr [rbx]
  0x58bc617 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58bc61c mov    r8, rbx
  0x58bc61f mov    rdx, rbp
  0x58bc622 mov    rcx, rsi
  0x58bc625 call   0x58b2a10  ; FN 0x58b2a10 size=0x3a8
  0x58bc62a test   al, al
  0x58bc62c jne    0x58bc632
  0x58bc62e inc    edi
  0x58bc630 jmp    0x58bc5f5
  0x58bc632 cmp    byte ptr [rsi + 0x108], 0
  0x58bc639 ja     0x58bc65a
  0x58bc63b lea    rdx, [rsp + 0x30]
  0x58bc640 mov    rcx, rsi
  0x58bc643 call   0x58aa020  ; FN 0x58aa020 size=0xcd
  0x58bc648 test   rax, rax
  0x58bc64b je     0x58bc65a
  0x58bc64d lea    rdx, [rsp + 0x30]
  0x58bc652 mov    rcx, rsi
  0x58bc655 call   0x58b5e80  ; FN 0x58b5e80 size=0x4
  0x58bc65a mov    byte ptr [r14], 1
  0x58bc65e jmp    0x58bc669
  0x58bc660 mov    byte ptr [r14], 0
  0x58bc664 jmp    0x58bc669
  0x58bc666 mov    byte ptr [r14], dil
  0x58bc669 mov    rbp, qword ptr [rsp + 0x70]
  0x58bc66e mov    rbx, qword ptr [rsp + 0x80]
  0x58bc676 add    rsp, 0x50
  0x58bc67a pop    r14
  0x58bc67c pop    rdi
  0x58bc67d pop    rsi
  0x58bc67e ret    
  0x58bc67f int3   
  0x58bc680 mov    qword ptr [rsp + 8], rbx
  0x58bc685 push   rbp
  0x58bc686 push   rsi
  0x58bc687 push   rdi
  0x58bc688 sub    rsp, 0x30
  0x58bc68c xor    edi, edi
  0x58bc68e mov    rbx, rdx
  0x58bc691 mov    qword ptr [rsp + 0x20], rdi
  0x58bc696 mov    rbp, rcx
  0x58bc699 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58bc69e mov    rcx, rbx
  0x58bc6a1 cmp    qword ptr [rbx + 0x20], rdi
  0x58bc6a5 je     0x58bc6b7

