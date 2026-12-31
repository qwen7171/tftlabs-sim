# TFTSetRevivalSkillTracker.GetScore
UFunction VA=0x7ff493070858  Func=0x7ff70a9ef2a0 (rva 0x5f0f2a0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f2a0 size=0x18f
  0x5f0f2a0 mov    qword ptr [rsp + 0x20], rbx
  0x5f0f2a5 push   rsi
  0x5f0f2a6 push   rdi
  0x5f0f2a7 push   r14
  0x5f0f2a9 sub    rsp, 0x20
  0x5f0f2ad mov    r9, qword ptr [rdx + 0x20]
  0x5f0f2b1 xor    esi, esi
  0x5f0f2b3 test   r9, r9
  0x5f0f2b6 mov    byte ptr [rsp + 0x40], sil
  0x5f0f2bb mov    eax, esi
  0x5f0f2bd mov    qword ptr [rsp + 0x48], rcx
  0x5f0f2c2 setne  al
  0x5f0f2c5 mov    r14, r8
  0x5f0f2c8 add    rax, r9
  0x5f0f2cb mov    rdi, rcx
  0x5f0f2ce mov    qword ptr [rdx + 0x20], rax
  0x5f0f2d2 cmp    byte ptr [rip + 0x49d95e0], sil
  0x5f0f2d9 je     0x5f0f2e5
  0x5f0f2db test   rcx, rcx
  0x5f0f2de je     0x5f0f2e5
  0x5f0f2e0 call   0x133abd0
  0x5f0f2e5 lea    rcx, [rsp + 0x48]
  0x5f0f2ea call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f0f2ef test   al, al
  0x5f0f2f1 jne    0x5f0f302
  0x5f0f2f3 lea    rdx, [rsp + 0x40]
  0x5f0f2f8 lea    rcx, [rsp + 0x48]
  0x5f0f2fd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f0f302 lea    rcx, [rsp + 0x48]
  0x5f0f307 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f0f30c test   rax, rax
  0x5f0f30f je     0x5f0f386
  0x5f0f311 mov    qword ptr [rsp + 0x50], rbp
  0x5f0f316 lea    rbp, [rax + 0x9e8]
  0x5f0f31d call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f322 cmp    byte ptr [rip + 0x49d9590], sil
  0x5f0f329 mov    rbx, rax
  0x5f0f32c je     0x5f0f33d
  0x5f0f32e test   rax, rax
  0x5f0f331 je     0x5f0f370
  0x5f0f333 mov    rcx, rax
  0x5f0f336 call   0x133abd0
  0x5f0f33b jmp    0x5f0f342
  0x5f0f33d test   rbx, rbx
  0x5f0f340 je     0x5f0f370
  0x5f0f342 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f347 test   rax, rax
  0x5f0f34a je     0x5f0f370
  0x5f0f34c lea    rdx, [rax + 0x30]
  0x5f0f350 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f354 cmp    eax, dword ptr [rbx + 0x38]
  0x5f0f357 jg     0x5f0f36a
  0x5f0f359 mov    rcx, rax
  0x5f0f35c mov    rax, qword ptr [rbx + 0x30]
  0x5f0f360 cmp    qword ptr [rax + rcx*8], rdx
  0x5f0f364 jne    0x5f0f36a
  0x5f0f366 mov    al, 1
  0x5f0f368 jmp    0x5f0f36c
  0x5f0f36a xor    al, al
  0x5f0f36c test   al, al
  0x5f0f36e jne    0x5f0f373
  0x5f0f370 mov    rbx, rsi
  0x5f0f373 mov    rdx, rbx
  0x5f0f376 mov    rcx, rbp
  0x5f0f379 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f0f37e mov    rbp, qword ptr [rsp + 0x50]
  0x5f0f383 mov    rsi, rax
  0x5f0f386 mov    rbx, qword ptr [rdi + 0x428]
  0x5f0f38d test   rbx, rbx
  0x5f0f390 je     0x5f0f3ef
  0x5f0f392 mov    eax, dword ptr [rbx + 8]
  0x5f0f395 shr    eax, 0x1e
  0x5f0f398 test   al, 1
  0x5f0f39a jne    0x5f0f3ef
  0x5f0f39c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f0f3a1 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0f3a5 lea    r8, [rax + 0x30]
  0x5f0f3a9 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f3ad cmp    eax, dword ptr [rdx + 0x38]
  0x5f0f3b0 jg     0x5f0f3c8
  0x5f0f3b2 mov    rcx, rax
  0x5f0f3b5 mov    rax, qword ptr [rdx + 0x30]
  0x5f0f3b9 cmp    qword ptr [rax + rcx*8], r8
  0x5f0f3bd jne    0x5f0f3c8
  0x5f0f3bf cmp    byte ptr [rbx + 0x578], 1
  0x5f0f3c6 je     0x5f0f3ef
  0x5f0f3c8 mov    rdx, qword ptr [rdi + 0x428]
  0x5f0f3cf lea    r8, [rdi + 0x430]
  0x5f0f3d6 mov    rcx, rsi
  0x5f0f3d9 call   0x5f0deb0  ; FN 0x5f0deb0 size=0x32b
  0x5f0f3de mov    dword ptr [r14], eax
  0x5f0f3e1 mov    rbx, qword ptr [rsp + 0x58]
  0x5f0f3e6 add    rsp, 0x20
  0x5f0f3ea pop    r14
  0x5f0f3ec pop    rdi
  0x5f0f3ed pop    rsi
  0x5f0f3ee ret    
  0x5f0f3ef mov    rbx, qword ptr [rsp + 0x58]
  0x5f0f3f4 mov    dword ptr [r14], 0xffffffff
  0x5f0f3fb add    rsp, 0x20
  0x5f0f3ff pop    r14
  0x5f0f401 pop    rdi
  0x5f0f402 pop    rsi
  0x5f0f403 ret    
  0x5f0f404 int3   
  0x5f0f405 int3   
  0x5f0f406 int3   
  0x5f0f407 int3   
  0x5f0f408 int3   
  0x5f0f409 int3   
  0x5f0f40a int3   
  0x5f0f40b int3   
  0x5f0f40c int3   
  0x5f0f40d int3   
  0x5f0f40e int3   
  0x5f0f40f int3   
  0x5f0f410 mov    qword ptr [rsp + 8], rbx
  0x5f0f415 mov    qword ptr [rsp + 0x18], rbp
  0x5f0f41a mov    qword ptr [rsp + 0x20], rsi
  0x5f0f41f push   rdi
  0x5f0f420 sub    rsp, 0x30
  0x5f0f424 xor    edi, edi
  0x5f0f426 mov    rsi, r8
  0x5f0f429 mov    qword ptr [rsp + 0x48], rdi

# TFTSetRevivalSkillTracker.IncrementScore
UFunction VA=0x7ff493070938  Func=0x7ff70a9ef500 (rva 0x5f0f500)
# param off=0x00 IntProperty  Delta                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f500 size=0x2fa
  0x5f0f500 push   rbx
  0x5f0f502 push   rsi
  0x5f0f503 push   rdi
  0x5f0f504 push   r14
  0x5f0f506 sub    rsp, 0x28
  0x5f0f50a xor    esi, esi
  0x5f0f50c mov    rbx, rdx
  0x5f0f50f mov    dword ptr [rsp + 0x58], esi
  0x5f0f513 mov    rdi, rcx
  0x5f0f516 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f51b mov    rcx, rbx
  0x5f0f51e cmp    qword ptr [rbx + 0x20], rsi
  0x5f0f522 je     0x5f0f534
  0x5f0f524 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f528 lea    r8, [rsp + 0x58]
  0x5f0f52d call   0x13e63e0
  0x5f0f532 jmp    0x5f0f550
  0x5f0f534 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f53b lea    rdx, [rsp + 0x58]
  0x5f0f540 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f544 mov    qword ptr [rbx + 0x88], rax
  0x5f0f54b call   0x13e6410
  0x5f0f550 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f554 mov    rcx, rsi
  0x5f0f557 mov    r14d, dword ptr [rsp + 0x58]
  0x5f0f55c test   rax, rax
  0x5f0f55f mov    byte ptr [rsp + 0x50], sil
  0x5f0f564 setne  cl
  0x5f0f567 mov    qword ptr [rsp + 0x68], rdi
  0x5f0f56c add    rcx, rax
  0x5f0f56f mov    qword ptr [rbx + 0x20], rcx
  0x5f0f573 cmp    byte ptr [rip + 0x49d933f], sil
  0x5f0f57a je     0x5f0f589
  0x5f0f57c test   rdi, rdi
  0x5f0f57f je     0x5f0f589
  0x5f0f581 mov    rcx, rdi
  0x5f0f584 call   0x133abd0
  0x5f0f589 lea    rcx, [rsp + 0x68]
  0x5f0f58e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f0f593 test   al, al
  0x5f0f595 jne    0x5f0f5a6
  0x5f0f597 lea    rdx, [rsp + 0x50]
  0x5f0f59c lea    rcx, [rsp + 0x68]
  0x5f0f5a1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f0f5a6 lea    rcx, [rsp + 0x68]
  0x5f0f5ab call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f0f5b0 test   rax, rax
  0x5f0f5b3 je     0x5f0f62a
  0x5f0f5b5 mov    qword ptr [rsp + 0x20], rbp
  0x5f0f5ba lea    rbp, [rax + 0x9e8]
  0x5f0f5c1 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f5c6 cmp    byte ptr [rip + 0x49d92ec], sil
  0x5f0f5cd mov    rbx, rax
  0x5f0f5d0 je     0x5f0f5e1
  0x5f0f5d2 test   rax, rax
  0x5f0f5d5 je     0x5f0f614
  0x5f0f5d7 mov    rcx, rax
  0x5f0f5da call   0x133abd0
  0x5f0f5df jmp    0x5f0f5e6
  0x5f0f5e1 test   rbx, rbx
  0x5f0f5e4 je     0x5f0f614
  0x5f0f5e6 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f5eb test   rax, rax
  0x5f0f5ee je     0x5f0f614
  0x5f0f5f0 lea    rdx, [rax + 0x30]
  0x5f0f5f4 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f5f8 cmp    eax, dword ptr [rbx + 0x38]
  0x5f0f5fb jg     0x5f0f60e
  0x5f0f5fd mov    rcx, rax
  0x5f0f600 mov    rax, qword ptr [rbx + 0x30]
  0x5f0f604 cmp    qword ptr [rax + rcx*8], rdx
  0x5f0f608 jne    0x5f0f60e
  0x5f0f60a mov    al, 1
  0x5f0f60c jmp    0x5f0f610
  0x5f0f60e xor    al, al
  0x5f0f610 test   al, al
  0x5f0f612 jne    0x5f0f617
  0x5f0f614 mov    rbx, rsi
  0x5f0f617 mov    rdx, rbx
  0x5f0f61a mov    rcx, rbp
  0x5f0f61d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f0f622 mov    rbp, qword ptr [rsp + 0x20]
  0x5f0f627 mov    rsi, rax
  0x5f0f62a mov    rbx, qword ptr [rdi + 0x428]
  0x5f0f631 test   rbx, rbx
  0x5f0f634 je     0x5f0f685
  0x5f0f636 mov    eax, dword ptr [rbx + 8]
  0x5f0f639 shr    eax, 0x1e
  0x5f0f63c test   al, 1
  0x5f0f63e jne    0x5f0f685
  0x5f0f640 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f0f645 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0f649 lea    r8, [rax + 0x30]
  0x5f0f64d movsxd rax, dword ptr [rax + 0x38]
  0x5f0f651 cmp    eax, dword ptr [rdx + 0x38]
  0x5f0f654 jg     0x5f0f66c
  0x5f0f656 mov    rcx, rax
  0x5f0f659 mov    rax, qword ptr [rdx + 0x30]
  0x5f0f65d cmp    qword ptr [rax + rcx*8], r8
  0x5f0f661 jne    0x5f0f66c
  0x5f0f663 cmp    byte ptr [rbx + 0x578], 1
  0x5f0f66a je     0x5f0f685
  0x5f0f66c mov    rdx, qword ptr [rdi + 0x428]
  0x5f0f673 lea    r8, [rdi + 0x430]
  0x5f0f67a mov    r9d, r14d
  0x5f0f67d mov    rcx, rsi
  0x5f0f680 call   0x5f0ef80  ; FN 0x5f0ef80 size=0xb1
  0x5f0f685 add    rsp, 0x28
  0x5f0f689 pop    r14
  0x5f0f68b pop    rdi
  0x5f0f68c pop    rsi
  0x5f0f68d pop    rbx
  0x5f0f68e ret    
  0x5f0f68f int3   
  0x5f0f690 push   rbx
  0x5f0f692 push   rsi
  0x5f0f693 push   rdi
  0x5f0f694 push   r14
  0x5f0f696 sub    rsp, 0x28
  0x5f0f69a xor    esi, esi
  0x5f0f69c mov    rbx, rdx
  0x5f0f69f mov    dword ptr [rsp + 0x58], esi
  0x5f0f6a3 mov    rdi, rcx
  0x5f0f6a6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f6ab mov    rcx, rbx
  0x5f0f6ae cmp    qword ptr [rbx + 0x20], rsi
  0x5f0f6b2 je     0x5f0f6c4
  0x5f0f6b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f6b8 lea    r8, [rsp + 0x58]
  0x5f0f6bd call   0x13e63e0
  0x5f0f6c2 jmp    0x5f0f6e0
  0x5f0f6c4 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f6cb lea    rdx, [rsp + 0x58]
  0x5f0f6d0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f6d4 mov    qword ptr [rbx + 0x88], rax
  0x5f0f6db call   0x13e6410
  0x5f0f6e0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f6e4 mov    rcx, rsi
  0x5f0f6e7 mov    r14d, dword ptr [rsp + 0x58]
  0x5f0f6ec test   rax, rax
  0x5f0f6ef mov    byte ptr [rsp + 0x50], sil
  0x5f0f6f4 setne  cl
  0x5f0f6f7 mov    qword ptr [rsp + 0x68], rdi
  0x5f0f6fc add    rcx, rax
  0x5f0f6ff mov    qword ptr [rbx + 0x20], rcx
  0x5f0f703 cmp    byte ptr [rip + 0x49d91af], sil
  0x5f0f70a je     0x5f0f719
  0x5f0f70c test   rdi, rdi
  0x5f0f70f je     0x5f0f719
  0x5f0f711 mov    rcx, rdi
  0x5f0f714 call   0x133abd0
  0x5f0f719 lea    rcx, [rsp + 0x68]
  0x5f0f71e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f0f723 test   al, al
  0x5f0f725 jne    0x5f0f736
  0x5f0f727 lea    rdx, [rsp + 0x50]
  0x5f0f72c lea    rcx, [rsp + 0x68]
  0x5f0f731 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f0f736 lea    rcx, [rsp + 0x68]
  0x5f0f73b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f0f740 test   rax, rax
  0x5f0f743 je     0x5f0f7ba
  0x5f0f745 mov    qword ptr [rsp + 0x20], rbp
  0x5f0f74a lea    rbp, [rax + 0x9e8]
  0x5f0f751 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f756 cmp    byte ptr [rip + 0x49d915c], sil
  0x5f0f75d mov    rbx, rax
  0x5f0f760 je     0x5f0f771
  0x5f0f762 test   rax, rax
  0x5f0f765 je     0x5f0f7a4
  0x5f0f767 mov    rcx, rax
  0x5f0f76a call   0x133abd0
  0x5f0f76f jmp    0x5f0f776
  0x5f0f771 test   rbx, rbx
  0x5f0f774 je     0x5f0f7a4
  0x5f0f776 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f77b test   rax, rax
  0x5f0f77e je     0x5f0f7a4
  0x5f0f780 lea    rdx, [rax + 0x30]
  0x5f0f784 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f788 cmp    eax, dword ptr [rbx + 0x38]
  0x5f0f78b jg     0x5f0f79e
  0x5f0f78d mov    rcx, rax
  0x5f0f790 mov    rax, qword ptr [rbx + 0x30]
  0x5f0f794 cmp    qword ptr [rax + rcx*8], rdx
  0x5f0f798 jne    0x5f0f79e
  0x5f0f79a mov    al, 1
  0x5f0f79c jmp    0x5f0f7a0
  0x5f0f79e xor    al, al
  0x5f0f7a0 test   al, al
  0x5f0f7a2 jne    0x5f0f7a7
  0x5f0f7a4 mov    rbx, rsi
  0x5f0f7a7 mov    rdx, rbx
  0x5f0f7aa mov    rcx, rbp
  0x5f0f7ad call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f0f7b2 mov    rbp, qword ptr [rsp + 0x20]
  0x5f0f7b7 mov    rsi, rax
  0x5f0f7ba mov    rbx, qword ptr [rdi + 0x428]
  0x5f0f7c1 test   rbx, rbx
  0x5f0f7c4 je     0x5f0f815
  0x5f0f7c6 mov    eax, dword ptr [rbx + 8]
  0x5f0f7c9 shr    eax, 0x1e
  0x5f0f7cc test   al, 1
  0x5f0f7ce jne    0x5f0f815
  0x5f0f7d0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f0f7d5 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0f7d9 lea    r8, [rax + 0x30]
  0x5f0f7dd movsxd rax, dword ptr [rax + 0x38]
  0x5f0f7e1 cmp    eax, dword ptr [rdx + 0x38]
  0x5f0f7e4 jg     0x5f0f7fc
  0x5f0f7e6 mov    rcx, rax
  0x5f0f7e9 mov    rax, qword ptr [rdx + 0x30]
  0x5f0f7ed cmp    qword ptr [rax + rcx*8], r8
  0x5f0f7f1 jne    0x5f0f7fc
  0x5f0f7f3 cmp    byte ptr [rbx + 0x578], 1

# TFTSetRevivalSkillTracker.SetScore
UFunction VA=0x7ff493070a18  Func=0x7ff70a9ef690 (rva 0x5f0f690)
# param off=0x00 IntProperty  Score                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0f690 size=0x2a8
  0x5f0f690 push   rbx
  0x5f0f692 push   rsi
  0x5f0f693 push   rdi
  0x5f0f694 push   r14
  0x5f0f696 sub    rsp, 0x28
  0x5f0f69a xor    esi, esi
  0x5f0f69c mov    rbx, rdx
  0x5f0f69f mov    dword ptr [rsp + 0x58], esi
  0x5f0f6a3 mov    rdi, rcx
  0x5f0f6a6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f6ab mov    rcx, rbx
  0x5f0f6ae cmp    qword ptr [rbx + 0x20], rsi
  0x5f0f6b2 je     0x5f0f6c4
  0x5f0f6b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f6b8 lea    r8, [rsp + 0x58]
  0x5f0f6bd call   0x13e63e0
  0x5f0f6c2 jmp    0x5f0f6e0
  0x5f0f6c4 mov    r8, qword ptr [rbx + 0x88]
  0x5f0f6cb lea    rdx, [rsp + 0x58]
  0x5f0f6d0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f6d4 mov    qword ptr [rbx + 0x88], rax
  0x5f0f6db call   0x13e6410
  0x5f0f6e0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f6e4 mov    rcx, rsi
  0x5f0f6e7 mov    r14d, dword ptr [rsp + 0x58]
  0x5f0f6ec test   rax, rax
  0x5f0f6ef mov    byte ptr [rsp + 0x50], sil
  0x5f0f6f4 setne  cl
  0x5f0f6f7 mov    qword ptr [rsp + 0x68], rdi
  0x5f0f6fc add    rcx, rax
  0x5f0f6ff mov    qword ptr [rbx + 0x20], rcx
  0x5f0f703 cmp    byte ptr [rip + 0x49d91af], sil
  0x5f0f70a je     0x5f0f719
  0x5f0f70c test   rdi, rdi
  0x5f0f70f je     0x5f0f719
  0x5f0f711 mov    rcx, rdi
  0x5f0f714 call   0x133abd0
  0x5f0f719 lea    rcx, [rsp + 0x68]
  0x5f0f71e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5f0f723 test   al, al
  0x5f0f725 jne    0x5f0f736
  0x5f0f727 lea    rdx, [rsp + 0x50]
  0x5f0f72c lea    rcx, [rsp + 0x68]
  0x5f0f731 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5f0f736 lea    rcx, [rsp + 0x68]
  0x5f0f73b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5f0f740 test   rax, rax
  0x5f0f743 je     0x5f0f7ba
  0x5f0f745 mov    qword ptr [rsp + 0x20], rbp
  0x5f0f74a lea    rbp, [rax + 0x9e8]
  0x5f0f751 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f756 cmp    byte ptr [rip + 0x49d915c], sil
  0x5f0f75d mov    rbx, rax
  0x5f0f760 je     0x5f0f771
  0x5f0f762 test   rax, rax
  0x5f0f765 je     0x5f0f7a4
  0x5f0f767 mov    rcx, rax
  0x5f0f76a call   0x133abd0
  0x5f0f76f jmp    0x5f0f776
  0x5f0f771 test   rbx, rbx
  0x5f0f774 je     0x5f0f7a4
  0x5f0f776 call   0x5f0d2d0  ; FN 0x5f0d2d0 size=0xae
  0x5f0f77b test   rax, rax
  0x5f0f77e je     0x5f0f7a4
  0x5f0f780 lea    rdx, [rax + 0x30]
  0x5f0f784 movsxd rax, dword ptr [rax + 0x38]
  0x5f0f788 cmp    eax, dword ptr [rbx + 0x38]
  0x5f0f78b jg     0x5f0f79e
  0x5f0f78d mov    rcx, rax
  0x5f0f790 mov    rax, qword ptr [rbx + 0x30]
  0x5f0f794 cmp    qword ptr [rax + rcx*8], rdx
  0x5f0f798 jne    0x5f0f79e
  0x5f0f79a mov    al, 1
  0x5f0f79c jmp    0x5f0f7a0
  0x5f0f79e xor    al, al
  0x5f0f7a0 test   al, al
  0x5f0f7a2 jne    0x5f0f7a7
  0x5f0f7a4 mov    rbx, rsi
  0x5f0f7a7 mov    rdx, rbx
  0x5f0f7aa mov    rcx, rbp
  0x5f0f7ad call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5f0f7b2 mov    rbp, qword ptr [rsp + 0x20]
  0x5f0f7b7 mov    rsi, rax
  0x5f0f7ba mov    rbx, qword ptr [rdi + 0x428]
  0x5f0f7c1 test   rbx, rbx
  0x5f0f7c4 je     0x5f0f815
  0x5f0f7c6 mov    eax, dword ptr [rbx + 8]
  0x5f0f7c9 shr    eax, 0x1e
  0x5f0f7cc test   al, 1
  0x5f0f7ce jne    0x5f0f815
  0x5f0f7d0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5f0f7d5 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0f7d9 lea    r8, [rax + 0x30]
  0x5f0f7dd movsxd rax, dword ptr [rax + 0x38]
  0x5f0f7e1 cmp    eax, dword ptr [rdx + 0x38]
  0x5f0f7e4 jg     0x5f0f7fc
  0x5f0f7e6 mov    rcx, rax
  0x5f0f7e9 mov    rax, qword ptr [rdx + 0x30]
  0x5f0f7ed cmp    qword ptr [rax + rcx*8], r8
  0x5f0f7f1 jne    0x5f0f7fc
  0x5f0f7f3 cmp    byte ptr [rbx + 0x578], 1
  0x5f0f7fa je     0x5f0f815
  0x5f0f7fc mov    rdx, qword ptr [rdi + 0x428]
  0x5f0f803 lea    r8, [rdi + 0x430]
  0x5f0f80a mov    r9d, r14d
  0x5f0f80d mov    rcx, rsi
  0x5f0f810 call   0x5f0e4b0  ; FN 0x5f0e4b0 size=0xb1
  0x5f0f815 add    rsp, 0x28
  0x5f0f819 pop    r14
  0x5f0f81b pop    rdi
  0x5f0f81c pop    rsi
  0x5f0f81d pop    rbx
  0x5f0f81e ret    
  0x5f0f81f int3   
  0x5f0f820 mov    qword ptr [rsp + 8], rbx
  0x5f0f825 mov    qword ptr [rsp + 0x18], rsi
  0x5f0f82a push   rdi
  0x5f0f82b sub    rsp, 0x30
  0x5f0f82f xor    edi, edi
  0x5f0f831 mov    rbx, rdx
  0x5f0f834 mov    qword ptr [rsp + 0x58], rdi
  0x5f0f839 mov    rsi, rcx
  0x5f0f83c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0f841 mov    rcx, rbx
  0x5f0f844 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f848 je     0x5f0f85a
  0x5f0f84a mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f84e lea    r8, [rsp + 0x58]
  0x5f0f853 call   0x13e63e0
  0x5f0f858 jmp    0x5f0f876
  0x5f0f85a mov    r8, qword ptr [rbx + 0x88]
  0x5f0f861 lea    rdx, [rsp + 0x58]
  0x5f0f866 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f86a mov    qword ptr [rbx + 0x88], rax
  0x5f0f871 call   0x13e6410
  0x5f0f876 mov    qword ptr [rsp + 0x20], rdi
  0x5f0f87b mov    qword ptr [rsp + 0x28], rdi
  0x5f0f880 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f0f885 mov    rcx, rbx
  0x5f0f888 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f88c je     0x5f0f89e
  0x5f0f88e mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f892 lea    r8, [rsp + 0x20]
  0x5f0f897 call   0x13e63e0
  0x5f0f89c jmp    0x5f0f8ba
  0x5f0f89e mov    r8, qword ptr [rbx + 0x88]
  0x5f0f8a5 lea    rdx, [rsp + 0x20]
  0x5f0f8aa mov    rax, qword ptr [r8 + 0x18]
  0x5f0f8ae mov    qword ptr [rbx + 0x88], rax
  0x5f0f8b5 call   0x13e6410
  0x5f0f8ba mov    dword ptr [rsp + 0x48], edi
  0x5f0f8be call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0f8c3 mov    rcx, rbx
  0x5f0f8c6 cmp    qword ptr [rbx + 0x20], rdi
  0x5f0f8ca je     0x5f0f8dc
  0x5f0f8cc mov    rdx, qword ptr [rbx + 0x18]
  0x5f0f8d0 lea    r8, [rsp + 0x48]
  0x5f0f8d5 call   0x13e63e0
  0x5f0f8da jmp    0x5f0f8f8
  0x5f0f8dc mov    r8, qword ptr [rbx + 0x88]
  0x5f0f8e3 lea    rdx, [rsp + 0x48]
  0x5f0f8e8 mov    rax, qword ptr [r8 + 0x18]
  0x5f0f8ec mov    qword ptr [rbx + 0x88], rax
  0x5f0f8f3 call   0x13e6410
  0x5f0f8f8 mov    rax, qword ptr [rbx + 0x20]
  0x5f0f8fc lea    r8, [rsp + 0x20]
  0x5f0f901 mov    r9d, dword ptr [rsp + 0x48]
  0x5f0f906 test   rax, rax
  0x5f0f909 mov    rdx, qword ptr [rsp + 0x58]
  0x5f0f90e mov    rcx, rsi
  0x5f0f911 setne  dil
  0x5f0f915 add    rdi, rax
  0x5f0f918 mov    qword ptr [rbx + 0x20], rdi
  0x5f0f91c call   0x5f0e4b0  ; FN 0x5f0e4b0 size=0xb1
  0x5f0f921 mov    rcx, qword ptr [rsp + 0x20]
  0x5f0f926 test   rcx, rcx
  0x5f0f929 je     0x5f0f930
  0x5f0f92b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0f930 mov    rbx, qword ptr [rsp + 0x40]

# TFTSetRevivalSkillTracker.SetupBindings
UFunction VA=0x7ff493070af8  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTSetRevivalSkillTracker.TeardownBindings
UFunction VA=0x7ff493070bd8  Func=0x7ff705ec4d50 (rva 0x13e4d50)
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

