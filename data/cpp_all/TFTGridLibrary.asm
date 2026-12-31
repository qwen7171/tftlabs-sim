# TFTGridLibrary.Conv_GridSlotToIndex
UFunction VA=0x7ff49303b258  Func=0x7ff70a4970f0 (rva 0x59b70f0)
# param off=0x00 ObjectProperty InSlot                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59b70f0 size=0x100
  0x59b70f0 mov    qword ptr [rsp + 8], rbx
  0x59b70f5 mov    qword ptr [rsp + 0x18], rsi
  0x59b70fa push   rdi
  0x59b70fb sub    rsp, 0x20
  0x59b70ff xor    edi, edi
  0x59b7101 mov    rsi, r8
  0x59b7104 mov    qword ptr [rsp + 0x38], rdi
  0x59b7109 mov    rbx, rdx
  0x59b710c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7111 mov    rcx, rbx
  0x59b7114 cmp    qword ptr [rbx + 0x20], rdi
  0x59b7118 je     0x59b712a
  0x59b711a mov    rdx, qword ptr [rbx + 0x18]
  0x59b711e lea    r8, [rsp + 0x38]
  0x59b7123 call   0x13e63e0
  0x59b7128 jmp    0x59b7146
  0x59b712a mov    r8, qword ptr [rbx + 0x88]
  0x59b7131 lea    rdx, [rsp + 0x38]
  0x59b7136 mov    rax, qword ptr [r8 + 0x18]
  0x59b713a mov    qword ptr [rbx + 0x88], rax
  0x59b7141 call   0x13e6410
  0x59b7146 mov    rax, qword ptr [rbx + 0x20]
  0x59b714a test   rax, rax
  0x59b714d setne  dil
  0x59b7151 add    rdi, rax
  0x59b7154 mov    qword ptr [rbx + 0x20], rdi
  0x59b7158 mov    rbx, qword ptr [rsp + 0x38]
  0x59b715d test   rbx, rbx
  0x59b7160 je     0x59b71b0
  0x59b7162 mov    eax, dword ptr [rbx + 8]
  0x59b7165 shr    eax, 0x1e
  0x59b7168 test   al, 1
  0x59b716a jne    0x59b71b0
  0x59b716c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7171 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7175 lea    r8, [rax + 0x30]
  0x59b7179 movsxd rax, dword ptr [rax + 0x38]
  0x59b717d cmp    eax, dword ptr [rdx + 0x38]
  0x59b7180 jg     0x59b7198
  0x59b7182 mov    rcx, rax
  0x59b7185 mov    rax, qword ptr [rdx + 0x30]
  0x59b7189 cmp    qword ptr [rax + rcx*8], r8
  0x59b718d jne    0x59b7198
  0x59b718f cmp    byte ptr [rbx + 0x578], 1
  0x59b7196 je     0x59b71b0
  0x59b7198 mov    eax, dword ptr [rbx + 0x688]
  0x59b719e mov    dword ptr [rsi], eax
  0x59b71a0 mov    rbx, qword ptr [rsp + 0x30]
  0x59b71a5 mov    rsi, qword ptr [rsp + 0x40]
  0x59b71aa add    rsp, 0x20
  0x59b71ae pop    rdi
  0x59b71af ret    
  0x59b71b0 mov    rbx, qword ptr [rsp + 0x30]
  0x59b71b5 mov    dword ptr [rsi], 0xffffffff
  0x59b71bb mov    rsi, qword ptr [rsp + 0x40]
  0x59b71c0 add    rsp, 0x20
  0x59b71c4 pop    rdi
  0x59b71c5 ret    
  0x59b71c6 int3   
  0x59b71c7 int3   
  0x59b71c8 int3   
  0x59b71c9 int3   
  0x59b71ca int3   
  0x59b71cb int3   
  0x59b71cc int3   
  0x59b71cd int3   
  0x59b71ce int3   
  0x59b71cf int3   
  0x59b71d0 mov    qword ptr [rsp + 0x10], rbx
  0x59b71d5 mov    qword ptr [rsp + 0x18], rsi
  0x59b71da push   rdi
  0x59b71db sub    rsp, 0x20
  0x59b71df mov    rdi, r8
  0x59b71e2 mov    dword ptr [rsp + 0x30], 0
  0x59b71ea mov    rbx, rdx
  0x59b71ed mov    rsi, rcx

# TFTGridLibrary.GetActorOccupyingGridSlot
UFunction VA=0x7ff49303b338  Func=0x7ff70a497310 (rva 0x59b7310)
# param off=0x00 ObjectProperty GridSlot                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x59b7310 size=0x3e5
  0x59b7310 push   rbx
  0x59b7312 push   r14
  0x59b7314 sub    rsp, 0x28
  0x59b7318 mov    r14, r8
  0x59b731b mov    qword ptr [rsp + 0x50], 0
  0x59b7324 mov    rbx, rdx
  0x59b7327 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b732c cmp    qword ptr [rbx + 0x20], 0
  0x59b7331 mov    rcx, rbx
  0x59b7334 je     0x59b7346
  0x59b7336 mov    rdx, qword ptr [rbx + 0x18]
  0x59b733a lea    r8, [rsp + 0x50]
  0x59b733f call   0x13e63e0
  0x59b7344 jmp    0x59b7362
  0x59b7346 mov    r8, qword ptr [rbx + 0x88]
  0x59b734d lea    rdx, [rsp + 0x50]
  0x59b7352 mov    rax, qword ptr [r8 + 0x18]
  0x59b7356 mov    qword ptr [rbx + 0x88], rax
  0x59b735d call   0x13e6410
  0x59b7362 mov    rax, qword ptr [rbx + 0x20]
  0x59b7366 xor    ecx, ecx
  0x59b7368 test   rax, rax
  0x59b736b setne  cl
  0x59b736e add    rcx, rax
  0x59b7371 mov    qword ptr [rbx + 0x20], rcx
  0x59b7375 mov    rbx, qword ptr [rsp + 0x50]
  0x59b737a test   rbx, rbx
  0x59b737d je     0x59b752d
  0x59b7383 mov    eax, dword ptr [rbx + 8]
  0x59b7386 shr    eax, 0x1e
  0x59b7389 test   al, 1
  0x59b738b jne    0x59b752d
  0x59b7391 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7396 mov    rdx, qword ptr [rbx + 0x10]
  0x59b739a lea    r8, [rax + 0x30]
  0x59b739e movsxd rax, dword ptr [rax + 0x38]
  0x59b73a2 cmp    eax, dword ptr [rdx + 0x38]
  0x59b73a5 jg     0x59b73c1
  0x59b73a7 mov    rcx, rax
  0x59b73aa mov    rax, qword ptr [rdx + 0x30]
  0x59b73ae cmp    qword ptr [rax + rcx*8], r8
  0x59b73b2 jne    0x59b73c1
  0x59b73b4 cmp    byte ptr [rbx + 0x578], 1
  0x59b73bb je     0x59b752d
  0x59b73c1 cmp    byte ptr [rip + 0x4f314f1], 0
  0x59b73c8 mov    byte ptr [rsp + 0x48], 0
  0x59b73cd mov    qword ptr [rsp + 0x58], rbx
  0x59b73d2 je     0x59b73dc
  0x59b73d4 mov    rcx, rbx
  0x59b73d7 call   0x133abd0
  0x59b73dc lea    rcx, [rsp + 0x58]
  0x59b73e1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b73e6 test   al, al
  0x59b73e8 jne    0x59b73f9
  0x59b73ea lea    rdx, [rsp + 0x48]
  0x59b73ef lea    rcx, [rsp + 0x58]
  0x59b73f4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b73f9 lea    rcx, [rsp + 0x58]
  0x59b73fe mov    qword ptr [rsp + 0x20], rdi
  0x59b7403 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b7408 test   rax, rax
  0x59b740b je     0x59b747e
  0x59b740d mov    qword ptr [rsp + 0x40], rsi
  0x59b7412 lea    rsi, [rax + 0x9e8]
  0x59b7419 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b741e cmp    byte ptr [rip + 0x4f31494], 0
  0x59b7425 mov    rdi, rax
  0x59b7428 je     0x59b7439
  0x59b742a test   rax, rax
  0x59b742d je     0x59b746c
  0x59b742f mov    rcx, rax
  0x59b7432 call   0x133abd0
  0x59b7437 jmp    0x59b743e
  0x59b7439 test   rdi, rdi
  0x59b743c je     0x59b746c
  0x59b743e call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b7443 test   rax, rax
  0x59b7446 je     0x59b746c
  0x59b7448 lea    rdx, [rax + 0x30]
  0x59b744c movsxd rax, dword ptr [rax + 0x38]
  0x59b7450 cmp    eax, dword ptr [rdi + 0x38]
  0x59b7453 jg     0x59b7466
  0x59b7455 mov    rcx, rax
  0x59b7458 mov    rax, qword ptr [rdi + 0x30]
  0x59b745c cmp    qword ptr [rax + rcx*8], rdx
  0x59b7460 jne    0x59b7466
  0x59b7462 mov    al, 1
  0x59b7464 jmp    0x59b7468
  0x59b7466 xor    al, al
  0x59b7468 test   al, al
  0x59b746a jne    0x59b746e
  0x59b746c xor    edi, edi
  0x59b746e mov    rdx, rdi
  0x59b7471 mov    rcx, rsi
  0x59b7474 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b7479 mov    rsi, qword ptr [rsp + 0x40]
  0x59b747e mov    eax, dword ptr [rbx + 8]
  0x59b7481 shr    eax, 0x1e
  0x59b7484 test   al, 1
  0x59b7486 jne    0x59b751b
  0x59b748c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7491 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7495 lea    r8, [rax + 0x30]
  0x59b7499 movsxd rax, dword ptr [rax + 0x38]
  0x59b749d cmp    eax, dword ptr [rdx + 0x38]
  0x59b74a0 jg     0x59b74b8
  0x59b74a2 mov    rcx, rax
  0x59b74a5 mov    rax, qword ptr [rdx + 0x30]
  0x59b74a9 cmp    qword ptr [rax + rcx*8], r8
  0x59b74ad jne    0x59b74b8
  0x59b74af cmp    byte ptr [rbx + 0x578], 1
  0x59b74b6 je     0x59b751b
  0x59b74b8 mov    rdi, qword ptr [rbx + 0x218]
  0x59b74bf test   rdi, rdi
  0x59b74c2 je     0x59b751b
  0x59b74c4 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b74c9 mov    rdx, qword ptr [rdi + 0x10]
  0x59b74cd lea    r8, [rax + 0x30]
  0x59b74d1 movsxd rax, dword ptr [rax + 0x38]
  0x59b74d5 cmp    eax, dword ptr [rdx + 0x38]
  0x59b74d8 jg     0x59b751b
  0x59b74da mov    rcx, rax
  0x59b74dd mov    rax, qword ptr [rdx + 0x30]
  0x59b74e1 cmp    qword ptr [rax + rcx*8], r8
  0x59b74e5 jne    0x59b751b
  0x59b74e7 cmp    qword ptr [rbx + 0x218], rdi
  0x59b74ee jne    0x59b751b
  0x59b74f0 mov    eax, dword ptr [rbx + 8]
  0x59b74f3 shr    eax, 0x1e
  0x59b74f6 test   al, 1
  0x59b74f8 jne    0x59b74ff
  0x59b74fa call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b74ff movsxd rax, dword ptr [rbx + 0x688]
  0x59b7506 lea    rcx, [rax + rax*2]
  0x59b750a mov    rax, qword ptr [rdi + 0x7e0]
  0x59b7511 mov    rdx, qword ptr [rax + rcx*8 + 0x10]
  0x59b7516 test   rdx, rdx
  0x59b7519 jne    0x59b751d
  0x59b751b xor    edx, edx
  0x59b751d mov    rdi, qword ptr [rsp + 0x20]
  0x59b7522 mov    qword ptr [r14], rdx
  0x59b7525 add    rsp, 0x28
  0x59b7529 pop    r14
  0x59b752b pop    rbx
  0x59b752c ret    
  0x59b752d mov    qword ptr [r14], 0
  0x59b7534 add    rsp, 0x28
  0x59b7538 pop    r14
  0x59b753a pop    rbx
  0x59b753b ret    
  0x59b753c int3   
  0x59b753d int3   
  0x59b753e int3   
  0x59b753f int3   
  0x59b7540 mov    qword ptr [rsp + 8], rbx
  0x59b7545 mov    qword ptr [rsp + 0x20], rbp
  0x59b754a push   rsi
  0x59b754b push   rdi
  0x59b754c push   r14
  0x59b754e sub    rsp, 0x20
  0x59b7552 xor    ebp, ebp
  0x59b7554 mov    r14, r8
  0x59b7557 mov    qword ptr [rsp + 0x50], rbp
  0x59b755c mov    rbx, rdx
  0x59b755f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7564 mov    rcx, rbx
  0x59b7567 cmp    qword ptr [rbx + 0x20], rbp
  0x59b756b je     0x59b757d
  0x59b756d mov    rdx, qword ptr [rbx + 0x18]
  0x59b7571 lea    r8, [rsp + 0x50]
  0x59b7576 call   0x13e63e0
  0x59b757b jmp    0x59b7599
  0x59b757d mov    r8, qword ptr [rbx + 0x88]
  0x59b7584 lea    rdx, [rsp + 0x50]
  0x59b7589 mov    rax, qword ptr [r8 + 0x18]
  0x59b758d mov    qword ptr [rbx + 0x88], rax
  0x59b7594 call   0x13e6410
  0x59b7599 mov    rcx, rbx
  0x59b759c mov    byte ptr [rsp + 0x48], bpl
  0x59b75a1 mov    qword ptr [rbx + 0x38], rbp
  0x59b75a5 mov    qword ptr [rbx + 0x40], rbp
  0x59b75a9 cmp    qword ptr [rbx + 0x20], rbp
  0x59b75ad je     0x59b75bf
  0x59b75af mov    rdx, qword ptr [rbx + 0x18]
  0x59b75b3 lea    r8, [rsp + 0x48]
  0x59b75b8 call   0x13e63e0
  0x59b75bd jmp    0x59b75db
  0x59b75bf mov    r8, qword ptr [rbx + 0x88]
  0x59b75c6 lea    rdx, [rsp + 0x48]
  0x59b75cb mov    rax, qword ptr [r8 + 0x18]
  0x59b75cf mov    qword ptr [rbx + 0x88], rax
  0x59b75d6 call   0x13e6410
  0x59b75db mov    rax, qword ptr [rbx + 0x38]
  0x59b75df lea    rsi, [rsp + 0x48]
  0x59b75e4 test   rax, rax
  0x59b75e7 mov    rcx, rbp
  0x59b75ea cmovne rsi, rax
  0x59b75ee mov    rax, qword ptr [rbx + 0x20]
  0x59b75f2 test   rax, rax
  0x59b75f5 setne  cl
  0x59b75f8 add    rcx, rax
  0x59b75fb mov    qword ptr [rbx + 0x20], rcx
  0x59b75ff mov    rbx, qword ptr [rsp + 0x50]
  0x59b7604 mov    byte ptr [rsi], 1
  0x59b7607 test   rbx, rbx
  0x59b760a je     0x59b76b5
  0x59b7610 mov    eax, dword ptr [rbx + 8]
  0x59b7613 shr    eax, 0x1e
  0x59b7616 test   al, 1
  0x59b7618 jne    0x59b76b5
  0x59b761e call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7623 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7627 lea    r8, [rax + 0x30]
  0x59b762b movsxd rax, dword ptr [rax + 0x38]
  0x59b762f cmp    eax, dword ptr [rdx + 0x38]
  0x59b7632 jg     0x59b764a
  0x59b7634 mov    rcx, rax
  0x59b7637 mov    rax, qword ptr [rdx + 0x30]
  0x59b763b cmp    qword ptr [rax + rcx*8], r8
  0x59b763f jne    0x59b764a
  0x59b7641 cmp    byte ptr [rbx + 0x578], 1
  0x59b7648 je     0x59b76b5
  0x59b764a mov    rdi, qword ptr [rbx + 0x218]
  0x59b7651 test   rdi, rdi
  0x59b7654 je     0x59b76b5
  0x59b7656 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b765b mov    rdx, qword ptr [rdi + 0x10]
  0x59b765f lea    r8, [rax + 0x30]
  0x59b7663 movsxd rax, dword ptr [rax + 0x38]
  0x59b7667 cmp    eax, dword ptr [rdx + 0x38]
  0x59b766a jg     0x59b76b5
  0x59b766c mov    rcx, rax
  0x59b766f mov    rax, qword ptr [rdx + 0x30]
  0x59b7673 cmp    qword ptr [rax + rcx*8], r8
  0x59b7677 jne    0x59b76b5
  0x59b7679 cmp    qword ptr [rbx + 0x218], rdi
  0x59b7680 jne    0x59b76b5
  0x59b7682 mov    eax, dword ptr [rbx + 8]
  0x59b7685 shr    eax, 0x1e
  0x59b7688 test   al, 1
  0x59b768a jne    0x59b7691
  0x59b768c call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7691 movsxd rax, dword ptr [rbx + 0x688]
  0x59b7698 lea    rcx, [rax + rax*2]
  0x59b769c mov    rax, qword ptr [rdi + 0x7e0]
  0x59b76a3 mov    rdx, qword ptr [rax + rcx*8 + 0x10]
  0x59b76a8 test   rdx, rdx
  0x59b76ab je     0x59b76b5
  0x59b76ad mov    byte ptr [rsi], bpl
  0x59b76b0 mov    qword ptr [r14], rdx
  0x59b76b3 jmp    0x59b76b8
  0x59b76b5 mov    qword ptr [r14], rbp
  0x59b76b8 mov    rbx, qword ptr [rsp + 0x40]
  0x59b76bd mov    rbp, qword ptr [rsp + 0x58]
  0x59b76c2 add    rsp, 0x20
  0x59b76c6 pop    r14
  0x59b76c8 pop    rdi
  0x59b76c9 pop    rsi
  0x59b76ca ret    
  0x59b76cb int3   
  0x59b76cc int3   
  0x59b76cd int3   
  0x59b76ce int3   
  0x59b76cf int3   
  0x59b76d0 mov    rax, rsp
  0x59b76d3 mov    qword ptr [rax + 8], rbx
  0x59b76d7 mov    qword ptr [rax + 0x10], rbp
  0x59b76db mov    qword ptr [rax + 0x18], rsi
  0x59b76df mov    qword ptr [rax + 0x20], rdi
  0x59b76e3 push   r14
  0x59b76e5 sub    rsp, 0x30
  0x59b76e9 xor    esi, esi
  0x59b76eb mov    rbp, rcx
  0x59b76ee mov    rdi, rdx
  0x59b76f1 mov    qword ptr [rax - 0x18], rsi

# TFTGridLibrary.GetGridCoordForActor
UFunction VA=0x7ff49303b418  Func=0x7ff70a497cc0 (rva 0x59b7cc0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59b7cc0 size=0x2f1
  0x59b7cc0 push   rbx
  0x59b7cc2 push   r14
  0x59b7cc4 sub    rsp, 0x28
  0x59b7cc8 mov    r14, r8
  0x59b7ccb mov    qword ptr [rsp + 0x50], 0
  0x59b7cd4 mov    rbx, rdx
  0x59b7cd7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b7cdc cmp    qword ptr [rbx + 0x20], 0
  0x59b7ce1 mov    rcx, rbx
  0x59b7ce4 je     0x59b7cf6
  0x59b7ce6 mov    rdx, qword ptr [rbx + 0x18]
  0x59b7cea lea    r8, [rsp + 0x50]
  0x59b7cef call   0x13e63e0
  0x59b7cf4 jmp    0x59b7d12
  0x59b7cf6 mov    r8, qword ptr [rbx + 0x88]
  0x59b7cfd lea    rdx, [rsp + 0x50]
  0x59b7d02 mov    rax, qword ptr [r8 + 0x18]
  0x59b7d06 mov    qword ptr [rbx + 0x88], rax
  0x59b7d0d call   0x13e6410
  0x59b7d12 mov    rax, qword ptr [rbx + 0x20]
  0x59b7d16 xor    ecx, ecx
  0x59b7d18 test   rax, rax
  0x59b7d1b setne  cl
  0x59b7d1e add    rcx, rax
  0x59b7d21 mov    qword ptr [rbx + 0x20], rcx
  0x59b7d25 mov    rbx, qword ptr [rsp + 0x50]
  0x59b7d2a test   rbx, rbx
  0x59b7d2d je     0x59b7f71
  0x59b7d33 mov    eax, dword ptr [rbx + 8]
  0x59b7d36 shr    eax, 0x1e
  0x59b7d39 test   al, 1
  0x59b7d3b jne    0x59b7f71
  0x59b7d41 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7d46 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7d4a lea    r8, [rax + 0x30]
  0x59b7d4e movsxd rax, dword ptr [rax + 0x38]
  0x59b7d52 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7d55 jg     0x59b7d71
  0x59b7d57 mov    rcx, rax
  0x59b7d5a mov    rax, qword ptr [rdx + 0x30]
  0x59b7d5e cmp    qword ptr [rax + rcx*8], r8
  0x59b7d62 jne    0x59b7d71
  0x59b7d64 cmp    byte ptr [rbx + 0x578], 1
  0x59b7d6b je     0x59b7f71
  0x59b7d71 cmp    byte ptr [rip + 0x4f30b41], 0
  0x59b7d78 mov    byte ptr [rsp + 0x48], 0
  0x59b7d7d mov    qword ptr [rsp + 0x58], rbx
  0x59b7d82 je     0x59b7d8c
  0x59b7d84 mov    rcx, rbx
  0x59b7d87 call   0x133abd0
  0x59b7d8c lea    rcx, [rsp + 0x58]
  0x59b7d91 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b7d96 test   al, al
  0x59b7d98 jne    0x59b7da9
  0x59b7d9a lea    rdx, [rsp + 0x48]
  0x59b7d9f lea    rcx, [rsp + 0x58]
  0x59b7da4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b7da9 lea    rcx, [rsp + 0x58]
  0x59b7dae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b7db3 test   rax, rax
  0x59b7db6 je     0x59b7e33
  0x59b7db8 mov    qword ptr [rsp + 0x40], rsi
  0x59b7dbd lea    rsi, [rax + 0x9e8]
  0x59b7dc4 mov    qword ptr [rsp + 0x20], rdi
  0x59b7dc9 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b7dce cmp    byte ptr [rip + 0x4f30ae4], 0
  0x59b7dd5 mov    rdi, rax
  0x59b7dd8 je     0x59b7de9
  0x59b7dda test   rax, rax
  0x59b7ddd je     0x59b7e1c
  0x59b7ddf mov    rcx, rax
  0x59b7de2 call   0x133abd0
  0x59b7de7 jmp    0x59b7dee
  0x59b7de9 test   rdi, rdi
  0x59b7dec je     0x59b7e1c
  0x59b7dee call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b7df3 test   rax, rax
  0x59b7df6 je     0x59b7e1c
  0x59b7df8 lea    rdx, [rax + 0x30]
  0x59b7dfc movsxd rax, dword ptr [rax + 0x38]
  0x59b7e00 cmp    eax, dword ptr [rdi + 0x38]
  0x59b7e03 jg     0x59b7e16
  0x59b7e05 mov    rcx, rax
  0x59b7e08 mov    rax, qword ptr [rdi + 0x30]
  0x59b7e0c cmp    qword ptr [rax + rcx*8], rdx
  0x59b7e10 jne    0x59b7e16
  0x59b7e12 mov    al, 1
  0x59b7e14 jmp    0x59b7e18
  0x59b7e16 xor    al, al
  0x59b7e18 test   al, al
  0x59b7e1a jne    0x59b7e1e
  0x59b7e1c xor    edi, edi
  0x59b7e1e mov    rdx, rdi
  0x59b7e21 mov    rcx, rsi
  0x59b7e24 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b7e29 mov    rdi, qword ptr [rsp + 0x20]
  0x59b7e2e mov    rsi, qword ptr [rsp + 0x40]
  0x59b7e33 mov    eax, dword ptr [rbx + 8]
  0x59b7e36 shr    eax, 0x1e
  0x59b7e39 test   al, 1
  0x59b7e3b jne    0x59b7f71
  0x59b7e41 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7e46 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7e4a lea    r8, [rax + 0x30]
  0x59b7e4e movsxd rax, dword ptr [rax + 0x38]
  0x59b7e52 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7e55 jg     0x59b7e71
  0x59b7e57 mov    rcx, rax
  0x59b7e5a mov    rax, qword ptr [rdx + 0x30]
  0x59b7e5e cmp    qword ptr [rax + rcx*8], r8
  0x59b7e62 jne    0x59b7e71
  0x59b7e64 cmp    byte ptr [rbx + 0x578], 1
  0x59b7e6b je     0x59b7f71
  0x59b7e71 mov    eax, dword ptr [rbx + 8]
  0x59b7e74 shr    eax, 0x1e
  0x59b7e77 test   al, 1
  0x59b7e79 jne    0x59b7f71
  0x59b7e7f call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7e84 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7e88 lea    r8, [rax + 0x30]
  0x59b7e8c movsxd rax, dword ptr [rax + 0x38]
  0x59b7e90 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7e93 jg     0x59b7eaf
  0x59b7e95 mov    rcx, rax
  0x59b7e98 mov    rax, qword ptr [rdx + 0x30]
  0x59b7e9c cmp    qword ptr [rax + rcx*8], r8
  0x59b7ea0 jne    0x59b7eaf
  0x59b7ea2 cmp    byte ptr [rbx + 0x578], 1
  0x59b7ea9 je     0x59b7f71
  0x59b7eaf call   0x59a0680  ; FN 0x59a0680 size=0xae
  0x59b7eb4 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7eb8 lea    r8, [rax + 0x30]
  0x59b7ebc movsxd rax, dword ptr [rax + 0x38]
  0x59b7ec0 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7ec3 jg     0x59b7ed2
  0x59b7ec5 mov    rcx, rax
  0x59b7ec8 mov    rax, qword ptr [rdx + 0x30]
  0x59b7ecc cmp    qword ptr [rax + rcx*8], r8
  0x59b7ed0 je     0x59b7f29
  0x59b7ed2 mov    rcx, rbx
  0x59b7ed5 call   0x58a81d0  ; FN 0x58a81d0 size=0x4c
  0x59b7eda test   rax, rax
  0x59b7edd je     0x59b7f71
  0x59b7ee3 mov    rcx, rax
  0x59b7ee6 call   0x59abdd0  ; FN 0x59abdd0 size=0x4d
  0x59b7eeb mov    rbx, rax
  0x59b7eee test   rax, rax
  0x59b7ef1 je     0x59b7f71
  0x59b7ef3 mov    eax, dword ptr [rax + 8]
  0x59b7ef6 shr    eax, 0x1e
  0x59b7ef9 test   al, 1
  0x59b7efb jne    0x59b7f71
  0x59b7efd call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7f02 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7f06 lea    r8, [rax + 0x30]
  0x59b7f0a movsxd rax, dword ptr [rax + 0x38]
  0x59b7f0e cmp    eax, dword ptr [rdx + 0x38]
  0x59b7f11 jg     0x59b7f29
  0x59b7f13 mov    rcx, rax
  0x59b7f16 mov    rax, qword ptr [rdx + 0x30]
  0x59b7f1a cmp    qword ptr [rax + rcx*8], r8
  0x59b7f1e jne    0x59b7f29
  0x59b7f20 cmp    byte ptr [rbx + 0x578], 1
  0x59b7f27 je     0x59b7f71
  0x59b7f29 mov    eax, dword ptr [rbx + 8]
  0x59b7f2c shr    eax, 0x1e
  0x59b7f2f test   al, 1
  0x59b7f31 jne    0x59b7f71
  0x59b7f33 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b7f38 mov    rdx, qword ptr [rbx + 0x10]
  0x59b7f3c lea    r8, [rax + 0x30]
  0x59b7f40 movsxd rax, dword ptr [rax + 0x38]
  0x59b7f44 cmp    eax, dword ptr [rdx + 0x38]
  0x59b7f47 jg     0x59b7f5f
  0x59b7f49 mov    rcx, rax
  0x59b7f4c mov    rax, qword ptr [rdx + 0x30]
  0x59b7f50 cmp    qword ptr [rax + rcx*8], r8
  0x59b7f54 jne    0x59b7f5f
  0x59b7f56 cmp    byte ptr [rbx + 0x578], 1
  0x59b7f5d je     0x59b7f71
  0x59b7f5f mov    rax, qword ptr [rbx + 0x680]
  0x59b7f66 mov    qword ptr [r14], rax
  0x59b7f69 add    rsp, 0x28
  0x59b7f6d pop    r14
  0x59b7f6f pop    rbx
  0x59b7f70 ret    
  0x59b7f71 mov    qword ptr [rsp + 0x48], 0xffffffffffffffff
  0x59b7f7a mov    rax, qword ptr [rsp + 0x48]
  0x59b7f7f mov    qword ptr [r14], rax
  0x59b7f82 add    rsp, 0x28
  0x59b7f86 pop    r14
  0x59b7f88 pop    rbx
  0x59b7f89 ret    
  0x59b7f8a int3   
  0x59b7f8b int3   
  0x59b7f8c int3   
  0x59b7f8d int3   
  0x59b7f8e int3   
  0x59b7f8f int3   
  0x59b7f90 mov    rax, rsp
  0x59b7f93 sub    rsp, 0xb8
  0x59b7f9a mov    qword ptr [rax - 8], rbx
  0x59b7f9e mov    rbx, rdx
  0x59b7fa1 mov    qword ptr [rax - 0x10], rbp
  0x59b7fa5 mov    rbp, rcx
  0x59b7fa8 mov    qword ptr [rax - 0x18], rsi
  0x59b7fac mov    qword ptr [rax - 0x20], rdi

# TFTGridLibrary.GetGridForActor
UFunction VA=0x7ff49303b4f8  Func=0x7ff70a498570 (rva 0x59b8570)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x59b8570 size=0x665
  0x59b8570 push   rbp
  0x59b8572 push   rbx
  0x59b8573 push   r14
  0x59b8575 mov    rbp, rsp
  0x59b8578 sub    rsp, 0x40
  0x59b857c mov    r14, r8
  0x59b857f mov    qword ptr [rbp + 0x30], 0
  0x59b8587 mov    rbx, rdx
  0x59b858a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b858f cmp    qword ptr [rbx + 0x20], 0
  0x59b8594 mov    rcx, rbx
  0x59b8597 je     0x59b85a8
  0x59b8599 mov    rdx, qword ptr [rbx + 0x18]
  0x59b859d lea    r8, [rbp + 0x30]
  0x59b85a1 call   0x13e63e0
  0x59b85a6 jmp    0x59b85c3
  0x59b85a8 mov    r8, qword ptr [rbx + 0x88]
  0x59b85af lea    rdx, [rbp + 0x30]
  0x59b85b3 mov    rax, qword ptr [r8 + 0x18]
  0x59b85b7 mov    qword ptr [rbx + 0x88], rax
  0x59b85be call   0x13e6410
  0x59b85c3 mov    rax, qword ptr [rbx + 0x20]
  0x59b85c7 xor    ecx, ecx
  0x59b85c9 test   rax, rax
  0x59b85cc setne  cl
  0x59b85cf add    rcx, rax
  0x59b85d2 mov    qword ptr [rbx + 0x20], rcx
  0x59b85d6 mov    rbx, qword ptr [rbp + 0x30]
  0x59b85da test   rbx, rbx
  0x59b85dd je     0x59b88ee
  0x59b85e3 mov    eax, dword ptr [rbx + 8]
  0x59b85e6 shr    eax, 0x1e
  0x59b85e9 test   al, 1
  0x59b85eb jne    0x59b88ee
  0x59b85f1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b85f6 mov    rdx, qword ptr [rbx + 0x10]
  0x59b85fa lea    r8, [rax + 0x30]
  0x59b85fe movsxd rax, dword ptr [rax + 0x38]
  0x59b8602 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8605 jg     0x59b8621
  0x59b8607 mov    rcx, rax
  0x59b860a mov    rax, qword ptr [rdx + 0x30]
  0x59b860e cmp    qword ptr [rax + rcx*8], r8
  0x59b8612 jne    0x59b8621
  0x59b8614 cmp    byte ptr [rbx + 0x578], 1
  0x59b861b je     0x59b88ee
  0x59b8621 cmp    byte ptr [rip + 0x4f30291], 0
  0x59b8628 mov    qword ptr [rsp + 0x30], rdi
  0x59b862d mov    byte ptr [rbp + 0x28], 0
  0x59b8631 mov    qword ptr [rbp + 0x38], rbx
  0x59b8635 je     0x59b863f
  0x59b8637 mov    rcx, rbx
  0x59b863a call   0x133abd0
  0x59b863f lea    rcx, [rbp + 0x38]
  0x59b8643 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8648 test   al, al
  0x59b864a jne    0x59b8659
  0x59b864c lea    rdx, [rbp + 0x28]
  0x59b8650 lea    rcx, [rbp + 0x38]
  0x59b8654 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8659 lea    rcx, [rbp + 0x38]
  0x59b865d mov    qword ptr [rsp + 0x38], rsi
  0x59b8662 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8667 test   rax, rax
  0x59b866a je     0x59b86d8
  0x59b866c lea    rsi, [rax + 0x9e8]
  0x59b8673 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b8678 cmp    byte ptr [rip + 0x4f3023a], 0
  0x59b867f mov    rdi, rax
  0x59b8682 je     0x59b8693
  0x59b8684 test   rax, rax
  0x59b8687 je     0x59b86c6
  0x59b8689 mov    rcx, rax
  0x59b868c call   0x133abd0
  0x59b8691 jmp    0x59b8698
  0x59b8693 test   rdi, rdi
  0x59b8696 je     0x59b86c6
  0x59b8698 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x59b869d test   rax, rax
  0x59b86a0 je     0x59b86c6
  0x59b86a2 lea    rdx, [rax + 0x30]
  0x59b86a6 movsxd rax, dword ptr [rax + 0x38]
  0x59b86aa cmp    eax, dword ptr [rdi + 0x38]
  0x59b86ad jg     0x59b86c0
  0x59b86af mov    rcx, rax
  0x59b86b2 mov    rax, qword ptr [rdi + 0x30]
  0x59b86b6 cmp    qword ptr [rax + rcx*8], rdx
  0x59b86ba jne    0x59b86c0
  0x59b86bc mov    al, 1
  0x59b86be jmp    0x59b86c2
  0x59b86c0 xor    al, al
  0x59b86c2 test   al, al
  0x59b86c4 jne    0x59b86c8
  0x59b86c6 xor    edi, edi
  0x59b86c8 mov    rdx, rdi
  0x59b86cb mov    rcx, rsi
  0x59b86ce call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b86d3 mov    rsi, rax
  0x59b86d6 jmp    0x59b86da
  0x59b86d8 xor    esi, esi
  0x59b86da mov    eax, dword ptr [rbx + 8]
  0x59b86dd shr    eax, 0x1e
  0x59b86e0 test   al, 1
  0x59b86e2 jne    0x59b88d6
  0x59b86e8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b86ed mov    rdx, qword ptr [rbx + 0x10]
  0x59b86f1 lea    r8, [rax + 0x30]
  0x59b86f5 movsxd rax, dword ptr [rax + 0x38]
  0x59b86f9 cmp    eax, dword ptr [rdx + 0x38]
  0x59b86fc jg     0x59b8718
  0x59b86fe mov    rcx, rax
  0x59b8701 mov    rax, qword ptr [rdx + 0x30]
  0x59b8705 cmp    qword ptr [rax + rcx*8], r8
  0x59b8709 jne    0x59b8718
  0x59b870b cmp    byte ptr [rbx + 0x578], 1
  0x59b8712 je     0x59b88d6
  0x59b8718 mov    rax, qword ptr [rbx]
  0x59b871b mov    rdi, qword ptr [rax + 0x740]
  0x59b8722 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b8727 cmp    byte ptr [rip + 0x4f3018b], 0
  0x59b872e mov    qword ptr [rbp + 0x28], rax
  0x59b8732 je     0x59b8741
  0x59b8734 test   rax, rax
  0x59b8737 je     0x59b8741
  0x59b8739 mov    rcx, rax
  0x59b873c call   0x133abd0
  0x59b8741 lea    rdx, [rbp + 0x28]
  0x59b8745 mov    rcx, rbx
  0x59b8748 call   rdi
  0x59b874a test   rax, rax
  0x59b874d je     0x59b87c9
  0x59b874f mov    rdi, qword ptr [rax + 0xd8]
  0x59b8756 test   rdi, rdi
  0x59b8759 jne    0x59b88d8
  0x59b875f cmp    byte ptr [rip + 0x4f30153], dil
  0x59b8766 mov    byte ptr [rbp + 0x28], dil
  0x59b876a mov    qword ptr [rbp - 0x20], rbx
  0x59b876e je     0x59b8778
  0x59b8770 mov    rcx, rbx
  0x59b8773 call   0x133abd0
  0x59b8778 lea    rcx, [rbp - 0x20]
  0x59b877c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8781 test   al, al
  0x59b8783 jne    0x59b8792
  0x59b8785 lea    rdx, [rbp + 0x28]
  0x59b8789 lea    rcx, [rbp - 0x20]
  0x59b878d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8792 lea    rcx, [rbp - 0x20]
  0x59b8796 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b879b mov    rdx, rbx
  0x59b879e mov    rcx, rax
  0x59b87a1 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b87a6 test   rax, rax
  0x59b87a9 je     0x59b87c9
  0x59b87ab mov    rcx, rax
  0x59b87ae call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b87b3 mov    rdi, qword ptr [rsp + 0x30]
  0x59b87b8 mov    rsi, qword ptr [rsp + 0x38]
  0x59b87bd mov    qword ptr [r14], rax
  0x59b87c0 add    rsp, 0x40
  0x59b87c4 pop    r14
  0x59b87c6 pop    rbx
  0x59b87c7 pop    rbp
  0x59b87c8 ret    
  0x59b87c9 cmp    byte ptr [rip + 0x4f300e9], 0
  0x59b87d0 mov    byte ptr [rbp + 0x28], 0
  0x59b87d4 mov    qword ptr [rbp - 0x20], rsi
  0x59b87d8 je     0x59b87e7
  0x59b87da test   rsi, rsi
  0x59b87dd je     0x59b87e7
  0x59b87df mov    rcx, rsi
  0x59b87e2 call   0x133abd0
  0x59b87e7 lea    rcx, [rbp - 0x20]
  0x59b87eb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b87f0 test   al, al
  0x59b87f2 jne    0x59b8801
  0x59b87f4 lea    rdx, [rbp + 0x28]
  0x59b87f8 lea    rcx, [rbp - 0x20]
  0x59b87fc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8801 lea    rcx, [rbp - 0x20]
  0x59b8805 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b880a test   rax, rax
  0x59b880d je     0x59b8876
  0x59b880f lea    rsi, [rax + 0x9e8]
  0x59b8816 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b881b cmp    byte ptr [rip + 0x4f30097], 0
  0x59b8822 mov    rdi, rax
  0x59b8825 je     0x59b8836
  0x59b8827 test   rax, rax
  0x59b882a je     0x59b8869
  0x59b882c mov    rcx, rax
  0x59b882f call   0x133abd0
  0x59b8834 jmp    0x59b883b
  0x59b8836 test   rdi, rdi
  0x59b8839 je     0x59b8869
  0x59b883b call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8840 test   rax, rax
  0x59b8843 je     0x59b8869
  0x59b8845 lea    rdx, [rax + 0x30]
  0x59b8849 movsxd rax, dword ptr [rax + 0x38]
  0x59b884d cmp    eax, dword ptr [rdi + 0x38]
  0x59b8850 jg     0x59b8863
  0x59b8852 mov    rcx, rax
  0x59b8855 mov    rax, qword ptr [rdi + 0x30]
  0x59b8859 cmp    qword ptr [rax + rcx*8], rdx
  0x59b885d jne    0x59b8863
  0x59b885f mov    al, 1
  0x59b8861 jmp    0x59b8865
  0x59b8863 xor    al, al
  0x59b8865 test   al, al
  0x59b8867 jne    0x59b886b
  0x59b8869 xor    edi, edi
  0x59b886b mov    rdx, rdi
  0x59b886e mov    rcx, rsi
  0x59b8871 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8876 mov    eax, dword ptr [rbx + 8]
  0x59b8879 shr    eax, 0x1e
  0x59b887c test   al, 1
  0x59b887e jne    0x59b88d6
  0x59b8880 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8885 cmp    byte ptr [rip + 0x4f3002d], 0
  0x59b888c mov    qword ptr [rbp + 0x28], rax
  0x59b8890 je     0x59b889f
  0x59b8892 test   rax, rax
  0x59b8895 je     0x59b889f
  0x59b8897 mov    rcx, rax
  0x59b889a call   0x133abd0
  0x59b889f lea    rdx, [rbp + 0x28]
  0x59b88a3 mov    rcx, rbx
  0x59b88a6 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b88ab mov    rdi, rax
  0x59b88ae test   rax, rax
  0x59b88b1 je     0x59b88d6
  0x59b88b3 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b88b8 mov    rdx, qword ptr [rdi + 0x10]
  0x59b88bc lea    r8, [rax + 0x30]
  0x59b88c0 movsxd rax, dword ptr [rax + 0x38]
  0x59b88c4 cmp    eax, dword ptr [rdx + 0x38]
  0x59b88c7 jg     0x59b88d6
  0x59b88c9 mov    rcx, rax
  0x59b88cc mov    rax, qword ptr [rdx + 0x30]
  0x59b88d0 cmp    qword ptr [rax + rcx*8], r8
  0x59b88d4 je     0x59b88d8
  0x59b88d6 xor    edi, edi
  0x59b88d8 mov    rsi, qword ptr [rsp + 0x38]
  0x59b88dd mov    qword ptr [r14], rdi
  0x59b88e0 mov    rdi, qword ptr [rsp + 0x30]
  0x59b88e5 add    rsp, 0x40
  0x59b88e9 pop    r14
  0x59b88eb pop    rbx
  0x59b88ec pop    rbp
  0x59b88ed ret    
  0x59b88ee mov    qword ptr [r14], 0
  0x59b88f5 add    rsp, 0x40
  0x59b88f9 pop    r14
  0x59b88fb pop    rbx
  0x59b88fc pop    rbp
  0x59b88fd ret    
  0x59b88fe int3   
  0x59b88ff int3   
  0x59b8900 push   rbx
  0x59b8902 push   rsi
  0x59b8903 push   rdi
  0x59b8904 push   r14
  0x59b8906 sub    rsp, 0x28
  0x59b890a xor    esi, esi
  0x59b890c mov    r14, r8
  0x59b890f mov    qword ptr [rsp + 0x60], rsi
  0x59b8914 mov    rbx, rdx
  0x59b8917 mov    rdi, rcx
  0x59b891a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b891f mov    rcx, rbx
  0x59b8922 cmp    qword ptr [rbx + 0x20], rsi
  0x59b8926 je     0x59b8938
  0x59b8928 mov    rdx, qword ptr [rbx + 0x18]
  0x59b892c lea    r8, [rsp + 0x60]
  0x59b8931 call   0x13e63e0
  0x59b8936 jmp    0x59b8954
  0x59b8938 mov    r8, qword ptr [rbx + 0x88]
  0x59b893f lea    rdx, [rsp + 0x60]
  0x59b8944 mov    rax, qword ptr [r8 + 0x18]
  0x59b8948 mov    qword ptr [rbx + 0x88], rax
  0x59b894f call   0x13e6410
  0x59b8954 mov    rax, qword ptr [rbx + 0x20]
  0x59b8958 mov    rcx, rsi
  0x59b895b test   rax, rax
  0x59b895e setne  cl
  0x59b8961 add    rcx, rax
  0x59b8964 mov    qword ptr [rbx + 0x20], rcx
  0x59b8968 mov    rbx, qword ptr [rsp + 0x60]
  0x59b896d test   rbx, rbx
  0x59b8970 je     0x59b8b95
  0x59b8976 mov    eax, dword ptr [rbx + 8]
  0x59b8979 shr    eax, 0x1e
  0x59b897c test   al, 1
  0x59b897e jne    0x59b8b95
  0x59b8984 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b8989 mov    rdx, qword ptr [rbx + 0x10]
  0x59b898d lea    r8, [rax + 0x30]
  0x59b8991 movsxd rax, dword ptr [rax + 0x38]
  0x59b8995 cmp    eax, dword ptr [rdx + 0x38]
  0x59b8998 jg     0x59b89b4
  0x59b899a mov    rcx, rax
  0x59b899d mov    rax, qword ptr [rdx + 0x30]
  0x59b89a1 cmp    qword ptr [rax + rcx*8], r8
  0x59b89a5 jne    0x59b89b4
  0x59b89a7 cmp    byte ptr [rbx + 0x578], 1
  0x59b89ae je     0x59b8b95
  0x59b89b4 mov    rax, qword ptr [rbx]
  0x59b89b7 mov    qword ptr [rsp + 0x20], rbp
  0x59b89bc mov    rbp, qword ptr [rax + 0x740]
  0x59b89c3 call   0x599fd10  ; FN 0x599fd10 size=0xae
  0x59b89c8 cmp    byte ptr [rip + 0x4f2feea], sil
  0x59b89cf mov    qword ptr [rsp + 0x58], rax
  0x59b89d4 je     0x59b89e3
  0x59b89d6 test   rax, rax
  0x59b89d9 je     0x59b89e3
  0x59b89db mov    rcx, rax
  0x59b89de call   0x133abd0
  0x59b89e3 lea    rdx, [rsp + 0x58]
  0x59b89e8 mov    rcx, rbx
  0x59b89eb call   rbp
  0x59b89ed test   rax, rax
  0x59b89f0 je     0x59b8a6a
  0x59b89f2 mov    rax, qword ptr [rax + 0xd8]
  0x59b89f9 test   rax, rax
  0x59b89fc jne    0x59b8a58
  0x59b89fe cmp    byte ptr [rip + 0x4f2feb4], sil
  0x59b8a05 mov    byte ptr [rsp + 0x58], sil
  0x59b8a0a mov    qword ptr [rsp + 0x68], rbx
  0x59b8a0f je     0x59b8a19
  0x59b8a11 mov    rcx, rbx
  0x59b8a14 call   0x133abd0
  0x59b8a19 lea    rcx, [rsp + 0x68]
  0x59b8a1e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a23 test   al, al
  0x59b8a25 jne    0x59b8a36
  0x59b8a27 lea    rdx, [rsp + 0x58]
  0x59b8a2c lea    rcx, [rsp + 0x68]
  0x59b8a31 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8a36 lea    rcx, [rsp + 0x68]
  0x59b8a3b call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x59b8a40 mov    rdx, rbx
  0x59b8a43 mov    rcx, rax
  0x59b8a46 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x59b8a4b test   rax, rax
  0x59b8a4e je     0x59b8a6a
  0x59b8a50 mov    rcx, rax
  0x59b8a53 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x59b8a58 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8a5d mov    qword ptr [r14], rax
  0x59b8a60 add    rsp, 0x28
  0x59b8a64 pop    r14
  0x59b8a66 pop    rdi
  0x59b8a67 pop    rsi
  0x59b8a68 pop    rbx
  0x59b8a69 ret    
  0x59b8a6a cmp    byte ptr [rip + 0x4f2fe48], sil
  0x59b8a71 mov    byte ptr [rsp + 0x58], sil
  0x59b8a76 mov    qword ptr [rsp + 0x68], rdi
  0x59b8a7b je     0x59b8a8a
  0x59b8a7d test   rdi, rdi
  0x59b8a80 je     0x59b8a8a
  0x59b8a82 mov    rcx, rdi
  0x59b8a85 call   0x133abd0
  0x59b8a8a lea    rcx, [rsp + 0x68]
  0x59b8a8f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59b8a94 test   al, al
  0x59b8a96 jne    0x59b8aa7
  0x59b8a98 lea    rdx, [rsp + 0x58]
  0x59b8a9d lea    rcx, [rsp + 0x68]
  0x59b8aa2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59b8aa7 lea    rcx, [rsp + 0x68]
  0x59b8aac call   0x5740500  ; FN 0x5740500 size=0x4e
  0x59b8ab1 test   rax, rax
  0x59b8ab4 je     0x59b8b1e
  0x59b8ab6 lea    rbp, [rax + 0x9e8]
  0x59b8abd call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ac2 cmp    byte ptr [rip + 0x4f2fdf0], sil
  0x59b8ac9 mov    rdi, rax
  0x59b8acc je     0x59b8add
  0x59b8ace test   rax, rax
  0x59b8ad1 je     0x59b8b10
  0x59b8ad3 mov    rcx, rax
  0x59b8ad6 call   0x133abd0
  0x59b8adb jmp    0x59b8ae2
  0x59b8add test   rdi, rdi
  0x59b8ae0 je     0x59b8b10
  0x59b8ae2 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x59b8ae7 test   rax, rax
  0x59b8aea je     0x59b8b10
  0x59b8aec lea    rdx, [rax + 0x30]
  0x59b8af0 movsxd rax, dword ptr [rax + 0x38]
  0x59b8af4 cmp    eax, dword ptr [rdi + 0x38]
  0x59b8af7 jg     0x59b8b0a
  0x59b8af9 mov    rcx, rax
  0x59b8afc mov    rax, qword ptr [rdi + 0x30]
  0x59b8b00 cmp    qword ptr [rax + rcx*8], rdx
  0x59b8b04 jne    0x59b8b0a
  0x59b8b06 mov    al, 1
  0x59b8b08 jmp    0x59b8b0c
  0x59b8b0a xor    al, al
  0x59b8b0c test   al, al
  0x59b8b0e jne    0x59b8b13
  0x59b8b10 mov    rdi, rsi
  0x59b8b13 mov    rdx, rdi
  0x59b8b16 mov    rcx, rbp
  0x59b8b19 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x59b8b1e mov    eax, dword ptr [rbx + 8]
  0x59b8b21 shr    eax, 0x1e
  0x59b8b24 test   al, 1
  0x59b8b26 jne    0x59b8b83
  0x59b8b28 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b2d cmp    byte ptr [rip + 0x4f2fd85], sil
  0x59b8b34 mov    qword ptr [rsp + 0x58], rax
  0x59b8b39 je     0x59b8b48
  0x59b8b3b test   rax, rax
  0x59b8b3e je     0x59b8b48
  0x59b8b40 mov    rcx, rax
  0x59b8b43 call   0x133abd0
  0x59b8b48 lea    rdx, [rsp + 0x58]
  0x59b8b4d mov    rcx, rbx
  0x59b8b50 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x59b8b55 mov    rbx, rax
  0x59b8b58 test   rax, rax
  0x59b8b5b je     0x59b8b83
  0x59b8b5d call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x59b8b62 mov    rdx, qword ptr [rbx + 0x10]
  0x59b8b66 lea    r8, [rax + 0x30]
  0x59b8b6a movsxd rax, dword ptr [rax + 0x38]
  0x59b8b6e cmp    eax, dword ptr [rdx + 0x38]
  0x59b8b71 jg     0x59b8b83
  0x59b8b73 mov    rcx, rax
  0x59b8b76 mov    rax, qword ptr [rdx + 0x30]
  0x59b8b7a cmp    qword ptr [rax + rcx*8], r8
  0x59b8b7e jne    0x59b8b83
  0x59b8b80 mov    rsi, rbx
  0x59b8b83 mov    rbp, qword ptr [rsp + 0x20]
  0x59b8b88 mov    qword ptr [r14], rsi
  0x59b8b8b add    rsp, 0x28
  0x59b8b8f pop    r14
  0x59b8b91 pop    rdi
  0x59b8b92 pop    rsi
  0x59b8b93 pop    rbx
  0x59b8b94 ret    
  0x59b8b95 mov    qword ptr [r14], rsi
  0x59b8b98 add    rsp, 0x28
  0x59b8b9c pop    r14
  0x59b8b9e pop    rdi
  0x59b8b9f pop    rsi
  0x59b8ba0 pop    rbx
  0x59b8ba1 ret    
  0x59b8ba2 int3   
  0x59b8ba3 int3   
  0x59b8ba4 int3   
  0x59b8ba5 int3   
  0x59b8ba6 int3   
  0x59b8ba7 int3   
  0x59b8ba8 int3   
  0x59b8ba9 int3   
  0x59b8baa int3   
  0x59b8bab int3   
  0x59b8bac int3   
  0x59b8bad int3   
  0x59b8bae int3   
  0x59b8baf int3   
  0x59b8bb0 mov    qword ptr [rsp + 8], rbx
  0x59b8bb5 mov    qword ptr [rsp + 0x18], rsi
  0x59b8bba push   rdi
  0x59b8bbb sub    rsp, 0x20
  0x59b8bbf mov    rdi, r8
  0x59b8bc2 mov    qword ptr [rsp + 0x38], 0xffffffffffffffff
  0x59b8bcb mov    rbx, rdx
  0x59b8bce mov    rsi, rcx

# TFTGridLibrary.GetGridSlotForCoord
UFunction VA=0x7ff49303b5d8  Func=0x7ff70a499990 (rva 0x59b9990)
# param off=0x00 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
## FUNC 0x59b9990 size=0x18b
  0x59b9990 mov    qword ptr [rsp + 8], rbx
  0x59b9995 mov    qword ptr [rsp + 0x18], rbp
  0x59b999a push   rsi
  0x59b999b push   rdi
  0x59b999c push   r14
  0x59b999e sub    rsp, 0x30
  0x59b99a2 xor    ebp, ebp
  0x59b99a4 mov    r14, r8
  0x59b99a7 mov    qword ptr [rsp + 0x58], rbp
  0x59b99ac mov    rbx, rdx
  0x59b99af call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59b99b4 mov    rcx, rbx
  0x59b99b7 cmp    qword ptr [rbx + 0x20], rbp
  0x59b99bb je     0x59b99cd
  0x59b99bd mov    rdx, qword ptr [rbx + 0x18]
  0x59b99c1 lea    r8, [rsp + 0x58]
  0x59b99c6 call   0x13e63e0
  0x59b99cb jmp    0x59b99e9
  0x59b99cd mov    r8, qword ptr [rbx + 0x88]
  0x59b99d4 lea    rdx, [rsp + 0x58]
  0x59b99d9 mov    rax, qword ptr [r8 + 0x18]
  0x59b99dd mov    qword ptr [rbx + 0x88], rax
  0x59b99e4 call   0x13e6410
  0x59b99e9 mov    rcx, rbx
  0x59b99ec mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59b99f5 mov    qword ptr [rbx + 0x38], rbp
  0x59b99f9 mov    qword ptr [rbx + 0x40], rbp
  0x59b99fd cmp    qword ptr [rbx + 0x20], rbp
  0x59b9a01 je     0x59b9a13
  0x59b9a03 mov    rdx, qword ptr [rbx + 0x18]
  0x59b9a07 lea    r8, [rsp + 0x20]
  0x59b9a0c call   0x13e63e0
  0x59b9a11 jmp    0x59b9a2f
  0x59b9a13 mov    r8, qword ptr [rbx + 0x88]
  0x59b9a1a lea    rdx, [rsp + 0x20]
  0x59b9a1f mov    rax, qword ptr [r8 + 0x18]
  0x59b9a23 mov    qword ptr [rbx + 0x88], rax
  0x59b9a2a call   0x13e6410
  0x59b9a2f mov    rax, qword ptr [rbx + 0x38]
  0x59b9a33 lea    rdi, [rsp + 0x20]
  0x59b9a38 test   rax, rax
  0x59b9a3b mov    rcx, rbp
  0x59b9a3e cmovne rdi, rax
  0x59b9a42 mov    rax, qword ptr [rbx + 0x20]
  0x59b9a46 test   rax, rax
  0x59b9a49 setne  cl
  0x59b9a4c add    rcx, rax
  0x59b9a4f mov    qword ptr [rbx + 0x20], rcx
  0x59b9a53 mov    rbx, qword ptr [rsp + 0x58]
  0x59b9a58 test   rbx, rbx
  0x59b9a5b je     0x59b9ad8
  0x59b9a5d mov    eax, dword ptr [rbx + 8]
  0x59b9a60 shr    eax, 0x1e
  0x59b9a63 test   al, 1
  0x59b9a65 jne    0x59b9ad8
  0x59b9a67 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59b9a6c mov    rdx, qword ptr [rbx + 0x10]
  0x59b9a70 lea    r8, [rax + 0x30]
  0x59b9a74 movsxd rax, dword ptr [rax + 0x38]
  0x59b9a78 cmp    eax, dword ptr [rdx + 0x38]
  0x59b9a7b jg     0x59b9a93
  0x59b9a7d mov    rcx, rax
  0x59b9a80 mov    rax, qword ptr [rdx + 0x30]
  0x59b9a84 cmp    qword ptr [rax + rcx*8], r8
  0x59b9a88 jne    0x59b9a93
  0x59b9a8a cmp    byte ptr [rbx + 0x578], 1
  0x59b9a91 je     0x59b9ad8
  0x59b9a93 mov    rcx, qword ptr [rbx + 0x6a8]
  0x59b9a9a movsxd rax, dword ptr [rbx + 0x6b0]
  0x59b9aa1 lea    r8, [rcx + rax*8]
  0x59b9aa5 cmp    rcx, r8
  0x59b9aa8 je     0x59b9ad0
  0x59b9aaa mov    r9d, dword ptr [rdi]
  0x59b9aad nop    dword ptr [rax]
  0x59b9ab0 mov    rdx, qword ptr [rcx]
  0x59b9ab3 cmp    dword ptr [rdx + 0x680], r9d
  0x59b9aba jne    0x59b9ac7
  0x59b9abc mov    eax, dword ptr [rdi + 4]
  0x59b9abf cmp    dword ptr [rdx + 0x684], eax
  0x59b9ac5 je     0x59b9ad3
  0x59b9ac7 add    rcx, 8
  0x59b9acb cmp    rcx, r8
  0x59b9ace jne    0x59b9ab0
  0x59b9ad0 mov    rdx, rbp
  0x59b9ad3 mov    qword ptr [r14], rdx
  0x59b9ad6 jmp    0x59b9adb
  0x59b9ad8 mov    qword ptr [r14], rbp
  0x59b9adb mov    rbx, qword ptr [rsp + 0x50]
  0x59b9ae0 mov    rbp, qword ptr [rsp + 0x60]
  0x59b9ae5 add    rsp, 0x30
  0x59b9ae9 pop    r14
  0x59b9aeb pop    rdi
  0x59b9aec pop    rsi
  0x59b9aed ret    
  0x59b9aee int3   
  0x59b9aef int3   
  0x59b9af0 mov    qword ptr [rsp + 8], rbx
  0x59b9af5 push   rsi
  0x59b9af6 push   rdi
  0x59b9af7 push   r14
  0x59b9af9 sub    rsp, 0x20
  0x59b9afd xor    edi, edi
  0x59b9aff mov    qword ptr [rsp + 0x48], 0xffffffffffffffff
  0x59b9b08 mov    r14, r8
  0x59b9b0b mov    rbx, rdx
  0x59b9b0e mov    rcx, rdx
  0x59b9b11 mov    qword ptr [rdx + 0x38], rdi
  0x59b9b15 mov    qword ptr [rdx + 0x40], rdi

# TFTGridLibrary.GetLocationForCoord
UFunction VA=0x7ff49303b6b8  Func=0x7ff70a499f10 (rva 0x59b9f10)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x59b9f10 size=0xc
  0x59b9f10 push   rbx
  0x59b9f12 push   rsi
  0x59b9f13 push   rdi
  0x59b9f14 push   r15
  0x59b9f16 sub    rsp, 0x58
  0x59b9f1a xor    edi, edi

# TFTGridLibrary.GetMirroredGridCoord
UFunction VA=0x7ff49303b798  Func=0x7ff70a49a260 (rva 0x59ba260)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59ba260 size=0x23c
  0x59ba260 push   rbx
  0x59ba262 push   rbp
  0x59ba263 push   rsi
  0x59ba264 push   rdi
  0x59ba265 push   r14
  0x59ba267 sub    rsp, 0x30
  0x59ba26b xor    ebp, ebp
  0x59ba26d mov    r14, r8
  0x59ba270 mov    qword ptr [rsp + 0x70], rbp
  0x59ba275 mov    rbx, rdx
  0x59ba278 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59ba27d mov    rcx, rbx
  0x59ba280 cmp    qword ptr [rbx + 0x20], rbp
  0x59ba284 je     0x59ba296
  0x59ba286 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba28a lea    r8, [rsp + 0x70]
  0x59ba28f call   0x13e63e0
  0x59ba294 jmp    0x59ba2b2
  0x59ba296 mov    r8, qword ptr [rbx + 0x88]
  0x59ba29d lea    rdx, [rsp + 0x70]
  0x59ba2a2 mov    rax, qword ptr [r8 + 0x18]
  0x59ba2a6 mov    qword ptr [rbx + 0x88], rax
  0x59ba2ad call   0x13e6410
  0x59ba2b2 mov    rcx, rbx
  0x59ba2b5 mov    qword ptr [rsp + 0x20], 0xffffffffffffffff
  0x59ba2be mov    qword ptr [rbx + 0x38], rbp
  0x59ba2c2 mov    qword ptr [rbx + 0x40], rbp
  0x59ba2c6 cmp    qword ptr [rbx + 0x20], rbp
  0x59ba2ca je     0x59ba2dc
  0x59ba2cc mov    rdx, qword ptr [rbx + 0x18]
  0x59ba2d0 lea    r8, [rsp + 0x20]
  0x59ba2d5 call   0x13e63e0
  0x59ba2da jmp    0x59ba2f8
  0x59ba2dc mov    r8, qword ptr [rbx + 0x88]
  0x59ba2e3 lea    rdx, [rsp + 0x20]
  0x59ba2e8 mov    rax, qword ptr [r8 + 0x18]
  0x59ba2ec mov    qword ptr [rbx + 0x88], rax
  0x59ba2f3 call   0x13e6410
  0x59ba2f8 mov    rax, qword ptr [rbx + 0x38]
  0x59ba2fc lea    rsi, [rsp + 0x20]
  0x59ba301 test   rax, rax
  0x59ba304 cmovne rsi, rax
  0x59ba308 mov    rax, qword ptr [rbx + 0x20]
  0x59ba30c test   rax, rax
  0x59ba30f setne  bpl
  0x59ba313 add    rbp, rax
  0x59ba316 mov    qword ptr [rbx + 0x20], rbp
  0x59ba31a mov    rbx, qword ptr [rsp + 0x70]
  0x59ba31f test   rbx, rbx
  0x59ba322 je     0x59ba453
  0x59ba328 mov    eax, dword ptr [rbx + 8]
  0x59ba32b shr    eax, 0x1e
  0x59ba32e test   al, 1
  0x59ba330 jne    0x59ba453
  0x59ba336 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba33b mov    rdx, qword ptr [rbx + 0x10]
  0x59ba33f lea    r8, [rax + 0x30]
  0x59ba343 movsxd rax, dword ptr [rax + 0x38]
  0x59ba347 cmp    eax, dword ptr [rdx + 0x38]
  0x59ba34a jg     0x59ba366
  0x59ba34c mov    rcx, rax
  0x59ba34f mov    rax, qword ptr [rdx + 0x30]
  0x59ba353 cmp    qword ptr [rax + rcx*8], r8
  0x59ba357 jne    0x59ba366
  0x59ba359 cmp    byte ptr [rbx + 0x578], 1
  0x59ba360 je     0x59ba453
  0x59ba366 mov    eax, dword ptr [rsi]
  0x59ba368 test   eax, eax
  0x59ba36a js     0x59ba453
  0x59ba370 mov    ecx, dword ptr [rsi + 4]
  0x59ba373 test   ecx, ecx
  0x59ba375 js     0x59ba453
  0x59ba37b mov    edi, dword ptr [rbx + 0x7f0]
  0x59ba381 cmp    eax, edi
  0x59ba383 jge    0x59ba453
  0x59ba389 cmp    ecx, dword ptr [rbx + 0x7f4]
  0x59ba38f jge    0x59ba453
  0x59ba395 sub    edi, eax
  0x59ba397 mov    byte ptr [rsp + 0x68], 0
  0x59ba39c dec    edi
  0x59ba39e mov    qword ptr [rsp + 0x78], rbx
  0x59ba3a3 cmp    byte ptr [rip + 0x4f2e50f], 0
  0x59ba3aa je     0x59ba3b4
  0x59ba3ac mov    rcx, rbx
  0x59ba3af call   0x133abd0
  0x59ba3b4 lea    rcx, [rsp + 0x78]
  0x59ba3b9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59ba3be test   al, al
  0x59ba3c0 jne    0x59ba3d1
  0x59ba3c2 lea    rdx, [rsp + 0x68]
  0x59ba3c7 lea    rcx, [rsp + 0x78]
  0x59ba3cc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59ba3d1 lea    rcx, [rsp + 0x78]
  0x59ba3d6 call   0x56c9350  ; FN 0x56c9350 size=0x94
  0x59ba3db test   rax, rax
  0x59ba3de je     0x59ba43e
  0x59ba3e0 cmp    byte ptr [rip + 0x4f2e4d2], 0
  0x59ba3e7 mov    byte ptr [rsp + 0x68], 0
  0x59ba3ec mov    qword ptr [rsp + 0x28], rbx
  0x59ba3f1 je     0x59ba3fb
  0x59ba3f3 mov    rcx, rbx
  0x59ba3f6 call   0x133abd0
  0x59ba3fb lea    rcx, [rsp + 0x28]
  0x59ba400 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x59ba405 test   al, al
  0x59ba407 jne    0x59ba418
  0x59ba409 lea    rdx, [rsp + 0x68]
  0x59ba40e lea    rcx, [rsp + 0x28]
  0x59ba413 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x59ba418 lea    rcx, [rsp + 0x28]
  0x59ba41d call   0x56c9350  ; FN 0x56c9350 size=0x94
  0x59ba422 mov    rdx, rbx
  0x59ba425 mov    rcx, rax
  0x59ba428 call   0x5665750
  0x59ba42d test   al, al
  0x59ba42f je     0x59ba43e
  0x59ba431 mov    eax, dword ptr [rsi + 4]
  0x59ba434 mov    dword ptr [rsp + 0x6c], eax
  0x59ba438 mov    dword ptr [rsp + 0x68], edi
  0x59ba43c jmp    0x59ba45c
  0x59ba43e mov    eax, dword ptr [rbx + 0x7f4]
  0x59ba444 sub    eax, dword ptr [rsi + 4]
  0x59ba447 dec    eax
  0x59ba449 mov    dword ptr [rsp + 0x68], edi
  0x59ba44d mov    dword ptr [rsp + 0x6c], eax
  0x59ba451 jmp    0x59ba45c
  0x59ba453 mov    qword ptr [rsp + 0x68], 0xffffffffffffffff
  0x59ba45c mov    rax, qword ptr [rsp + 0x68]
  0x59ba461 mov    qword ptr [r14], rax
  0x59ba464 add    rsp, 0x30
  0x59ba468 pop    r14
  0x59ba46a pop    rdi
  0x59ba46b pop    rsi
  0x59ba46c pop    rbp
  0x59ba46d pop    rbx
  0x59ba46e ret    
  0x59ba46f int3   
  0x59ba470 push   rbx
  0x59ba472 push   rsi
  0x59ba473 push   rdi
  0x59ba474 push   r12
  0x59ba476 push   r14
  0x59ba478 push   r15
  0x59ba47a sub    rsp, 0x98
  0x59ba481 xor    esi, esi
  0x59ba483 mov    r15, r8
  0x59ba486 mov    qword ptr [rsp + 0xe8], rsi
  0x59ba48e mov    rbx, rdx
  0x59ba491 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTGridLibrary.GetNearestCoordToActor
UFunction VA=0x7ff49303b878  Func=0x7ff70a49a470 (rva 0x59ba470)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bExcludeOccupied                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59ba470 size=0x39d
  0x59ba470 push   rbx
  0x59ba472 push   rsi
  0x59ba473 push   rdi
  0x59ba474 push   r12
  0x59ba476 push   r14
  0x59ba478 push   r15
  0x59ba47a sub    rsp, 0x98
  0x59ba481 xor    esi, esi
  0x59ba483 mov    r15, r8
  0x59ba486 mov    qword ptr [rsp + 0xe8], rsi
  0x59ba48e mov    rbx, rdx
  0x59ba491 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59ba496 lea    rdi, [rbx + 0x88]
  0x59ba49d mov    rcx, rbx
  0x59ba4a0 cmp    qword ptr [rbx + 0x20], rsi
  0x59ba4a4 je     0x59ba4b9
  0x59ba4a6 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba4aa lea    r8, [rsp + 0xe8]
  0x59ba4b2 call   0x13e63e0
  0x59ba4b7 jmp    0x59ba4d0
  0x59ba4b9 mov    r8, qword ptr [rdi]
  0x59ba4bc lea    rdx, [rsp + 0xe8]
  0x59ba4c4 mov    rax, qword ptr [r8 + 0x18]
  0x59ba4c8 mov    qword ptr [rdi], rax
  0x59ba4cb call   0x13e6410
  0x59ba4d0 mov    qword ptr [rsp + 0xe0], rsi
  0x59ba4d8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59ba4dd mov    rcx, rbx
  0x59ba4e0 cmp    qword ptr [rbx + 0x20], rsi
  0x59ba4e4 je     0x59ba4f9
  0x59ba4e6 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba4ea lea    r8, [rsp + 0xe0]
  0x59ba4f2 call   0x13e63e0
  0x59ba4f7 jmp    0x59ba510
  0x59ba4f9 mov    r8, qword ptr [rdi]
  0x59ba4fc lea    rdx, [rsp + 0xe0]
  0x59ba504 mov    rax, qword ptr [r8 + 0x18]
  0x59ba508 mov    qword ptr [rdi], rax
  0x59ba50b call   0x13e6410
  0x59ba510 mov    dword ptr [rsp + 0xd8], esi
  0x59ba517 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59ba51c mov    rcx, rbx
  0x59ba51f cmp    qword ptr [rbx + 0x20], rsi
  0x59ba523 je     0x59ba538
  0x59ba525 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba529 lea    r8, [rsp + 0xd8]
  0x59ba531 call   0x13e63e0
  0x59ba536 jmp    0x59ba54f
  0x59ba538 mov    r8, qword ptr [rdi]
  0x59ba53b lea    rdx, [rsp + 0xd8]
  0x59ba543 mov    rax, qword ptr [r8 + 0x18]
  0x59ba547 mov    qword ptr [rdi], rax
  0x59ba54a call   0x13e6410
  0x59ba54f cmp    dword ptr [rsp + 0xd8], esi
  0x59ba556 mov    rax, qword ptr [rbx + 0x20]
  0x59ba55a mov    rdi, qword ptr [rsp + 0xe0]
  0x59ba562 setne  r12b
  0x59ba566 test   rax, rax
  0x59ba569 movaps xmmword ptr [rsp + 0x70], xmm7
  0x59ba56e setne  sil
  0x59ba572 add    rsi, rax
  0x59ba575 mov    qword ptr [rbx + 0x20], rsi
  0x59ba579 mov    rbx, qword ptr [rsp + 0xe8]
  0x59ba581 test   rbx, rbx
  0x59ba584 je     0x59ba7b9
  0x59ba58a mov    eax, dword ptr [rbx + 8]
  0x59ba58d shr    eax, 0x1e
  0x59ba590 test   al, 1
  0x59ba592 jne    0x59ba7b9
  0x59ba598 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba59d mov    rdx, qword ptr [rbx + 0x10]
  0x59ba5a1 lea    r8, [rax + 0x30]
  0x59ba5a5 movsxd rax, dword ptr [rax + 0x38]
  0x59ba5a9 cmp    eax, dword ptr [rdx + 0x38]
  0x59ba5ac jg     0x59ba5c8
  0x59ba5ae mov    rcx, rax
  0x59ba5b1 mov    rax, qword ptr [rdx + 0x30]
  0x59ba5b5 cmp    qword ptr [rax + rcx*8], r8
  0x59ba5b9 jne    0x59ba5c8
  0x59ba5bb cmp    byte ptr [rbx + 0x578], 1
  0x59ba5c2 je     0x59ba7b9
  0x59ba5c8 test   rdi, rdi
  0x59ba5cb je     0x59ba7b9
  0x59ba5d1 mov    eax, dword ptr [rdi + 8]
  0x59ba5d4 shr    eax, 0x1e
  0x59ba5d7 test   al, 1
  0x59ba5d9 jne    0x59ba7b9
  0x59ba5df call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba5e4 mov    rdx, qword ptr [rdi + 0x10]
  0x59ba5e8 lea    r8, [rax + 0x30]
  0x59ba5ec movsxd rax, dword ptr [rax + 0x38]
  0x59ba5f0 cmp    eax, dword ptr [rdx + 0x38]
  0x59ba5f3 jg     0x59ba60f
  0x59ba5f5 mov    rcx, rax
  0x59ba5f8 mov    rax, qword ptr [rdx + 0x30]
  0x59ba5fc cmp    qword ptr [rax + rcx*8], r8
  0x59ba600 jne    0x59ba60f
  0x59ba602 cmp    byte ptr [rdi + 0x578], 1
  0x59ba609 je     0x59ba7b9
  0x59ba60f mov    rax, qword ptr [rdi + 0x278]
  0x59ba616 test   rax, rax
  0x59ba619 je     0x59ba631
  0x59ba61b movups xmm1, xmmword ptr [rax + 0x210]
  0x59ba622 movsd  xmm0, qword ptr [rax + 0x220]
  0x59ba62a movups xmmword ptr [rsp + 0x20], xmm1
  0x59ba62f jmp    0x59ba645
  0x59ba631 movups xmm0, xmmword ptr [rip + 0x4b9ce18]
  0x59ba638 movups xmmword ptr [rsp + 0x20], xmm0
  0x59ba63d movsd  xmm0, qword ptr [rip + 0x4b9ce1b]
  0x59ba645 mov    eax, dword ptr [rbx + 8]
  0x59ba648 shr    eax, 0x1e
  0x59ba64b movsd  qword ptr [rsp + 0x30], xmm0
  0x59ba651 test   al, 1
  0x59ba653 jne    0x59ba7b9
  0x59ba659 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba65e mov    rdx, qword ptr [rbx + 0x10]
  0x59ba662 lea    r8, [rax + 0x30]
  0x59ba666 movsxd rax, dword ptr [rax + 0x38]
  0x59ba66a cmp    eax, dword ptr [rdx + 0x38]
  0x59ba66d jg     0x59ba689
  0x59ba66f mov    rcx, rax
  0x59ba672 mov    rax, qword ptr [rdx + 0x30]
  0x59ba676 cmp    qword ptr [rax + rcx*8], r8
  0x59ba67a jne    0x59ba689
  0x59ba67c cmp    byte ptr [rbx + 0x578], 1
  0x59ba683 je     0x59ba7b9
  0x59ba689 movsxd rax, dword ptr [rbx + 0x6b0]
  0x59ba690 movss  xmm7, dword ptr [rip + 0x234ee40]  ; float=1.04858e+06
  0x59ba698 test   eax, eax
  0x59ba69a je     0x59ba7b9
  0x59ba6a0 mov    rdi, qword ptr [rbx + 0x6a8]
  0x59ba6a7 mov    qword ptr [rsp + 0x90], rbp
  0x59ba6af mov    rbp, qword ptr [rdi]
  0x59ba6b2 lea    r14, [rdi + rax*8]
  0x59ba6b6 cmp    rdi, r14
  0x59ba6b9 je     0x59ba7a8
  0x59ba6bf movaps xmmword ptr [rsp + 0x80], xmm6
  0x59ba6c7 movaps xmmword ptr [rsp + 0x60], xmm8
  0x59ba6cd movsd  xmm8, qword ptr [rsp + 0x30]
  0x59ba6d4 movaps xmmword ptr [rsp + 0x50], xmm9
  0x59ba6da movsd  xmm9, qword ptr [rsp + 0x28]
  0x59ba6e1 movaps xmmword ptr [rsp + 0x40], xmm10
  0x59ba6e7 movsd  xmm10, qword ptr [rsp + 0x20]
  0x59ba6ee nop    
  0x59ba6f0 mov    rsi, qword ptr [rdi]
  0x59ba6f3 movaps xmm2, xmm10
  0x59ba6f7 movaps xmm3, xmm9
  0x59ba6fb xorps  xmm6, xmm6
  0x59ba6fe mov    rax, qword ptr [rsi + 0x670]
  0x59ba705 movups xmm0, xmmword ptr [rax + 0x210]
  0x59ba70c movups xmm1, xmmword ptr [rax + 0x220]
  0x59ba713 subsd  xmm2, xmm0
  0x59ba717 unpckhpd xmm0, xmm0
  0x59ba71b subsd  xmm3, xmm0
  0x59ba71f movaps xmm0, xmm8
  0x59ba723 subsd  xmm0, xmm1
  0x59ba727 mulsd  xmm2, xmm2
  0x59ba72b mulsd  xmm3, xmm3
  0x59ba72f mulsd  xmm0, xmm0
  0x59ba733 addsd  xmm3, xmm2
  0x59ba737 addsd  xmm3, xmm0
  0x59ba73b cvtsd2ss xmm6, xmm3
  0x59ba73f test   r12b, r12b
  0x59ba742 je     0x59ba776
  0x59ba744 cmp    qword ptr [rsi + 0x218], rbx
  0x59ba74b jne    0x59ba776
  0x59ba74d mov    eax, dword ptr [rsi + 8]
  0x59ba750 shr    eax, 0x1e
  0x59ba753 test   al, 1
  0x59ba755 jne    0x59ba75c
  0x59ba757 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba75c movsxd rax, dword ptr [rsi + 0x688]
  0x59ba763 lea    rcx, [rax + rax*2]
  0x59ba767 mov    rax, qword ptr [rbx + 0x7e0]
  0x59ba76e cmp    qword ptr [rax + rcx*8 + 0x10], 0
  0x59ba774 jne    0x59ba781
  0x59ba776 comiss xmm6, xmm7
  0x59ba779 jae    0x59ba781
  0x59ba77b movaps xmm7, xmm6
  0x59ba77e mov    rbp, rsi
  0x59ba781 add    rdi, 8
  0x59ba785 cmp    rdi, r14
  0x59ba788 jne    0x59ba6f0
  0x59ba78e movaps xmm10, xmmword ptr [rsp + 0x40]
  0x59ba794 movaps xmm9, xmmword ptr [rsp + 0x50]
  0x59ba79a movaps xmm8, xmmword ptr [rsp + 0x60]
  0x59ba7a0 movaps xmm6, xmmword ptr [rsp + 0x80]
  0x59ba7a8 mov    rax, qword ptr [rbp + 0x680]
  0x59ba7af mov    rbp, qword ptr [rsp + 0x90]
  0x59ba7b7 jmp    0x59ba7cd
  0x59ba7b9 mov    qword ptr [rsp + 0xd8], 0xffffffffffffffff
  0x59ba7c5 mov    rax, qword ptr [rsp + 0xd8]
  0x59ba7cd movaps xmm7, xmmword ptr [rsp + 0x70]
  0x59ba7d2 mov    qword ptr [r15], rax
  0x59ba7d5 add    rsp, 0x98
  0x59ba7dc pop    r15
  0x59ba7de pop    r14
  0x59ba7e0 pop    r12
  0x59ba7e2 pop    rdi
  0x59ba7e3 pop    rsi
  0x59ba7e4 pop    rbx
  0x59ba7e5 ret    
  0x59ba7e6 int3   
  0x59ba7e7 int3   
  0x59ba7e8 int3   
  0x59ba7e9 int3   
  0x59ba7ea int3   
  0x59ba7eb int3   
  0x59ba7ec int3   
  0x59ba7ed int3   
  0x59ba7ee int3   
  0x59ba7ef int3   
  0x59ba7f0 push   rbx
  0x59ba7f2 push   rsi
  0x59ba7f3 push   rdi
  0x59ba7f4 push   r12
  0x59ba7f6 push   r13
  0x59ba7f8 push   r14
  0x59ba7fa push   r15
  0x59ba7fc sub    rsp, 0x70
  0x59ba800 xor    edi, edi
  0x59ba802 mov    r12, r8
  0x59ba805 mov    qword ptr [rsp + 0xc0], rdi

# TFTGridLibrary.GetNearestCoordToPosition
UFunction VA=0x7ff49303b958  Func=0x7ff70a49a7f0 (rva 0x59ba7f0)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bExcludeOccupied                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x24 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
## FUNC 0x59ba7f0 size=0x2bd
  0x59ba7f0 push   rbx
  0x59ba7f2 push   rsi
  0x59ba7f3 push   rdi
  0x59ba7f4 push   r12
  0x59ba7f6 push   r13
  0x59ba7f8 push   r14
  0x59ba7fa push   r15
  0x59ba7fc sub    rsp, 0x70
  0x59ba800 xor    edi, edi
  0x59ba802 mov    r12, r8
  0x59ba805 mov    qword ptr [rsp + 0xc0], rdi
  0x59ba80d mov    rbx, rdx
  0x59ba810 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59ba815 lea    rsi, [rbx + 0x88]
  0x59ba81c mov    rcx, rbx
  0x59ba81f cmp    qword ptr [rbx + 0x20], rdi
  0x59ba823 je     0x59ba838
  0x59ba825 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba829 lea    r8, [rsp + 0xc0]
  0x59ba831 call   0x13e63e0
  0x59ba836 jmp    0x59ba84f
  0x59ba838 mov    r8, qword ptr [rsi]
  0x59ba83b lea    rdx, [rsp + 0xc0]
  0x59ba843 mov    rax, qword ptr [r8 + 0x18]
  0x59ba847 mov    qword ptr [rsi], rax
  0x59ba84a call   0x13e6410
  0x59ba84f mov    rcx, rbx
  0x59ba852 mov    qword ptr [rbx + 0x38], rdi
  0x59ba856 mov    qword ptr [rbx + 0x40], rdi
  0x59ba85a cmp    qword ptr [rbx + 0x20], rdi
  0x59ba85e je     0x59ba870
  0x59ba860 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba864 lea    r8, [rsp + 0x20]
  0x59ba869 call   0x13e63e0
  0x59ba86e jmp    0x59ba884
  0x59ba870 mov    r8, qword ptr [rsi]
  0x59ba873 lea    rdx, [rsp + 0x20]
  0x59ba878 mov    rax, qword ptr [r8 + 0x18]
  0x59ba87c mov    qword ptr [rsi], rax
  0x59ba87f call   0x13e6410
  0x59ba884 mov    rax, qword ptr [rbx + 0x38]
  0x59ba888 lea    r15, [rsp + 0x20]
  0x59ba88d test   rax, rax
  0x59ba890 mov    dword ptr [rsp + 0xb8], edi
  0x59ba897 cmovne r15, rax
  0x59ba89b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x59ba8a0 mov    rcx, rbx
  0x59ba8a3 cmp    qword ptr [rbx + 0x20], rdi
  0x59ba8a7 je     0x59ba8bc
  0x59ba8a9 mov    rdx, qword ptr [rbx + 0x18]
  0x59ba8ad lea    r8, [rsp + 0xb8]
  0x59ba8b5 call   0x13e63e0
  0x59ba8ba jmp    0x59ba8d3
  0x59ba8bc mov    r8, qword ptr [rsi]
  0x59ba8bf lea    rdx, [rsp + 0xb8]
  0x59ba8c7 mov    rax, qword ptr [r8 + 0x18]
  0x59ba8cb mov    qword ptr [rsi], rax
  0x59ba8ce call   0x13e6410
  0x59ba8d3 cmp    dword ptr [rsp + 0xb8], edi
  0x59ba8da mov    rax, qword ptr [rbx + 0x20]
  0x59ba8de mov    rsi, qword ptr [rsp + 0xc0]
  0x59ba8e6 setne  r13b
  0x59ba8ea test   rax, rax
  0x59ba8ed setne  dil
  0x59ba8f1 add    rdi, rax
  0x59ba8f4 mov    qword ptr [rbx + 0x20], rdi
  0x59ba8f8 test   rsi, rsi
  0x59ba8fb je     0x59baa6d
  0x59ba901 mov    eax, dword ptr [rsi + 8]
  0x59ba904 shr    eax, 0x1e
  0x59ba907 test   al, 1
  0x59ba909 jne    0x59baa6d
  0x59ba90f call   0x5619910  ; FN 0x5619910 size=0xae
  0x59ba914 mov    rdx, qword ptr [rsi + 0x10]
  0x59ba918 lea    r8, [rax + 0x30]
  0x59ba91c movsxd rax, dword ptr [rax + 0x38]
  0x59ba920 cmp    eax, dword ptr [rdx + 0x38]
  0x59ba923 jg     0x59ba93f
  0x59ba925 mov    rcx, rax
  0x59ba928 mov    rax, qword ptr [rdx + 0x30]
  0x59ba92c cmp    qword ptr [rax + rcx*8], r8
  0x59ba930 jne    0x59ba93f
  0x59ba932 cmp    byte ptr [rsi + 0x578], 1
  0x59ba939 je     0x59baa6d
  0x59ba93f movsxd rax, dword ptr [rsi + 0x6b0]
  0x59ba946 movaps xmmword ptr [rsp + 0x50], xmm7
  0x59ba94b movss  xmm7, dword ptr [rip + 0x234eb85]  ; float=1.04858e+06
  0x59ba953 test   eax, eax
  0x59ba955 jne    0x59ba984
  0x59ba957 mov    qword ptr [rsp + 0xb8], 0xffffffffffffffff
  0x59ba963 mov    rax, qword ptr [rsp + 0xb8]
  0x59ba96b mov    qword ptr [r12], rax
  0x59ba96f movaps xmm7, xmmword ptr [rsp + 0x50]
  0x59ba974 add    rsp, 0x70
  0x59ba978 pop    r15
  0x59ba97a pop    r14
  0x59ba97c pop    r13
  0x59ba97e pop    r12
  0x59ba980 pop    rdi
  0x59ba981 pop    rsi
  0x59ba982 pop    rbx
  0x59ba983 ret    
  0x59ba984 mov    rbx, qword ptr [rsi + 0x6a8]
  0x59ba98b mov    qword ptr [rsp + 0xb0], rbp
  0x59ba993 mov    rbp, qword ptr [rbx]
  0x59ba996 lea    r14, [rbx + rax*8]
  0x59ba99a cmp    rbx, r14
  0x59ba99d je     0x59baa55
  0x59ba9a3 movaps xmmword ptr [rsp + 0x60], xmm6
  0x59ba9a8 nop    dword ptr [rax + rax]
  0x59ba9b0 movsd  xmm3, qword ptr [r15 + 8]
  0x59ba9b6 mov    rdi, qword ptr [rbx]
  0x59ba9b9 movsd  xmm2, qword ptr [r15]
  0x59ba9be mov    rax, qword ptr [rdi + 0x670]
  0x59ba9c5 movups xmm0, xmmword ptr [rax + 0x210]
  0x59ba9cc movups xmm1, xmmword ptr [rax + 0x220]
  0x59ba9d3 subsd  xmm2, xmm0
  0x59ba9d7 unpckhpd xmm0, xmm0
  0x59ba9db subsd  xmm3, xmm0
  0x59ba9df movsd  xmm0, qword ptr [r15 + 0x10]
  0x59ba9e5 subsd  xmm0, xmm1
  0x59ba9e9 mulsd  xmm2, xmm2
  0x59ba9ed mulsd  xmm3, xmm3
  0x59ba9f1 mulsd  xmm0, xmm0
  0x59ba9f5 addsd  xmm3, xmm2
  0x59ba9f9 addsd  xmm3, xmm0
  0x59ba9fd cvtpd2ps xmm6, xmm3
  0x59baa01 test   r13b, r13b
  0x59baa04 je     0x59baa38
  0x59baa06 cmp    qword ptr [rdi + 0x218], rsi
  0x59baa0d jne    0x59baa38
  0x59baa0f mov    eax, dword ptr [rdi + 8]
  0x59baa12 shr    eax, 0x1e
  0x59baa15 test   al, 1
  0x59baa17 jne    0x59baa1e
  0x59baa19 call   0x5619910  ; FN 0x5619910 size=0xae
  0x59baa1e movsxd rax, dword ptr [rdi + 0x688]
  0x59baa25 lea    rcx, [rax + rax*2]
  0x59baa29 mov    rax, qword ptr [rsi + 0x7e0]
  0x59baa30 cmp    qword ptr [rax + rcx*8 + 0x10], 0
  0x59baa36 jne    0x59baa43
  0x59baa38 comiss xmm6, xmm7
  0x59baa3b jae    0x59baa43
  0x59baa3d movaps xmm7, xmm6
  0x59baa40 mov    rbp, rdi
  0x59baa43 add    rbx, 8
  0x59baa47 cmp    rbx, r14
  0x59baa4a jne    0x59ba9b0
  0x59baa50 movaps xmm6, xmmword ptr [rsp + 0x60]
  0x59baa55 mov    rax, qword ptr [rbp + 0x680]
  0x59baa5c mov    rbp, qword ptr [rsp + 0xb0]
  0x59baa64 mov    qword ptr [r12], rax
  0x59baa68 jmp    0x59ba96f
  0x59baa6d mov    qword ptr [rsp + 0xb8], 0xffffffffffffffff
  0x59baa79 mov    rax, qword ptr [rsp + 0xb8]
  0x59baa81 mov    qword ptr [r12], rax
  0x59baa85 add    rsp, 0x70
  0x59baa89 pop    r15
  0x59baa8b pop    r14
  0x59baa8d pop    r13
  0x59baa8f pop    r12
  0x59baa91 pop    rdi
  0x59baa92 pop    rsi
  0x59baa93 pop    rbx
  0x59baa94 ret    
  0x59baa95 int3   
  0x59baa96 int3   
  0x59baa97 int3   
  0x59baa98 int3   
  0x59baa99 int3   
  0x59baa9a int3   
  0x59baa9b int3   
  0x59baa9c int3   
  0x59baa9d int3   
  0x59baa9e int3   
  0x59baa9f int3   
  0x59baaa0 push   rbx
  0x59baaa2 sub    rsp, 0x20
  0x59baaa6 mov    rax, qword ptr [rdx + 0x20]
  0x59baaaa xor    r9d, r9d

# TFTGridLibrary.GetSlotSize
UFunction VA=0x7ff49303ba38  Func=0x7ff70a49b980 (rva 0x59bb980)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59bb980 size=0xf9
  0x59bb980 mov    qword ptr [rsp + 8], rbx
  0x59bb985 mov    qword ptr [rsp + 0x18], rsi
  0x59bb98a push   rdi
  0x59bb98b sub    rsp, 0x20
  0x59bb98f xor    edi, edi
  0x59bb991 mov    rsi, r8
  0x59bb994 mov    qword ptr [rsp + 0x38], rdi
  0x59bb999 mov    rbx, rdx
  0x59bb99c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59bb9a1 mov    rcx, rbx
  0x59bb9a4 cmp    qword ptr [rbx + 0x20], rdi
  0x59bb9a8 je     0x59bb9ba
  0x59bb9aa mov    rdx, qword ptr [rbx + 0x18]
  0x59bb9ae lea    r8, [rsp + 0x38]
  0x59bb9b3 call   0x13e63e0
  0x59bb9b8 jmp    0x59bb9d6
  0x59bb9ba mov    r8, qword ptr [rbx + 0x88]
  0x59bb9c1 lea    rdx, [rsp + 0x38]
  0x59bb9c6 mov    rax, qword ptr [r8 + 0x18]
  0x59bb9ca mov    qword ptr [rbx + 0x88], rax
  0x59bb9d1 call   0x13e6410
  0x59bb9d6 mov    rax, qword ptr [rbx + 0x20]
  0x59bb9da test   rax, rax
  0x59bb9dd setne  dil
  0x59bb9e1 add    rdi, rax
  0x59bb9e4 mov    qword ptr [rbx + 0x20], rdi
  0x59bb9e8 mov    rbx, qword ptr [rsp + 0x38]
  0x59bb9ed test   rbx, rbx
  0x59bb9f0 je     0x59bba36
  0x59bb9f2 mov    eax, dword ptr [rbx + 8]
  0x59bb9f5 shr    eax, 0x1e
  0x59bb9f8 test   al, 1
  0x59bb9fa jne    0x59bba36
  0x59bb9fc call   0x5619910  ; FN 0x5619910 size=0xae
  0x59bba01 mov    rdx, qword ptr [rbx + 0x10]
  0x59bba05 lea    r8, [rax + 0x30]
  0x59bba09 movsxd rax, dword ptr [rax + 0x38]
  0x59bba0d cmp    eax, dword ptr [rdx + 0x38]
  0x59bba10 jg     0x59bba28
  0x59bba12 mov    rcx, rax
  0x59bba15 mov    rax, qword ptr [rdx + 0x30]
  0x59bba19 cmp    qword ptr [rax + rcx*8], r8
  0x59bba1d jne    0x59bba28
  0x59bba1f cmp    byte ptr [rbx + 0x578], 1
  0x59bba26 je     0x59bba36
  0x59bba28 movsd  xmm0, qword ptr [rbx + 0x7f8]
  0x59bba30 cvtpd2ps xmm0, xmm0
  0x59bba34 jmp    0x59bba39
  0x59bba36 xorps  xmm0, xmm0
  0x59bba39 mov    rbx, qword ptr [rsp + 0x30]
  0x59bba3e movss  dword ptr [rsi], xmm0
  0x59bba42 mov    rsi, qword ptr [rsp + 0x40]
  0x59bba47 add    rsp, 0x20
  0x59bba4b pop    rdi
  0x59bba4c ret    
  0x59bba4d int3   
  0x59bba4e int3   
  0x59bba4f int3   
  0x59bba50 mov    qword ptr [rsp + 0x18], rbx
  0x59bba55 mov    qword ptr [rsp + 0x20], rbp
  0x59bba5a push   rdi
  0x59bba5b push   r12
  0x59bba5d push   r13
  0x59bba5f push   r14
  0x59bba61 push   r15
  0x59bba63 sub    rsp, 0x20
  0x59bba67 xor    ebp, ebp
  0x59bba69 mov    r12, r8
  0x59bba6c mov    dword ptr [rsp + 0x50], ebp
  0x59bba70 mov    rdi, rdx
  0x59bba73 mov    r13, rcx

