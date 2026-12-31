# TFTStorePurchaseViewModel.GetCatalogRarity
UFunction VA=0x7ff493081bf8  Func=0x7ff70aa9d960 (rva 0x5fbd960)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCatalogRarity
## FUNC 0x5fbd960 size=0x74
  0x5fbd960 push   rbx
  0x5fbd962 sub    rsp, 0x20
  0x5fbd966 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd96a xor    r9d, r9d
  0x5fbd96d test   rax, rax
  0x5fbd970 mov    rbx, r8
  0x5fbd973 setne  r9b
  0x5fbd977 add    r9, rax
  0x5fbd97a mov    qword ptr [rdx + 0x20], r9
  0x5fbd97e mov    rcx, qword ptr [rcx + 0x1e0]
  0x5fbd985 test   rcx, rcx
  0x5fbd988 jne    0x5fbd994
  0x5fbd98a mov    byte ptr [r8], 5
  0x5fbd98e add    rsp, 0x20
  0x5fbd992 pop    rbx
  0x5fbd993 ret    
  0x5fbd994 call   0x32f7b00
  0x5fbd999 mov    byte ptr [rbx], al
  0x5fbd99b add    rsp, 0x20
  0x5fbd99f pop    rbx
  0x5fbd9a0 ret    
  0x5fbd9a1 int3   
  0x5fbd9a2 int3   
  0x5fbd9a3 int3   
  0x5fbd9a4 int3   
  0x5fbd9a5 int3   
  0x5fbd9a6 int3   
  0x5fbd9a7 int3   
  0x5fbd9a8 int3   
  0x5fbd9a9 int3   
  0x5fbd9aa int3   
  0x5fbd9ab int3   
  0x5fbd9ac int3   
  0x5fbd9ad int3   
  0x5fbd9ae int3   
  0x5fbd9af int3   
  0x5fbd9b0 push   rbx
  0x5fbd9b2 sub    rsp, 0x20
  0x5fbd9b6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd9ba xor    r9d, r9d
  0x5fbd9bd test   rax, rax
  0x5fbd9c0 mov    rbx, r8
  0x5fbd9c3 setne  r9b
  0x5fbd9c7 add    r9, rax
  0x5fbd9ca mov    qword ptr [rdx + 0x20], r9

# TFTStorePurchaseViewModel.GetItemType
UFunction VA=0x7ff493081cd8  Func=0x7ff707e11580 (rva 0x3331580)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTStoreItemType
## FUNC 0x3331580 size=0x246
  0x3331580 mov    rax, qword ptr [rdx + 0x20]
  0x3331584 xor    r9d, r9d
  0x3331587 test   rax, rax
  0x333158a setne  r9b
  0x333158e add    r9, rax
  0x3331591 mov    qword ptr [rdx + 0x20], r9
  0x3331595 movzx  eax, byte ptr [rcx + 0x1f8]
  0x333159c mov    byte ptr [r8], al
  0x333159f ret    
  0x33315a0 mov    qword ptr [rsp + 8], rbx
  0x33315a5 mov    qword ptr [rsp + 0x10], rsi
  0x33315aa push   rdi
  0x33315ab sub    rsp, 0x30
  0x33315af mov    rax, qword ptr [rdx + 0x20]
  0x33315b3 xor    r9d, r9d
  0x33315b6 test   rax, rax
  0x33315b9 mov    rsi, r8
  0x33315bc mov    rdi, rcx
  0x33315bf setne  r9b
  0x33315c3 add    r9, rax
  0x33315c6 mov    qword ptr [rdx + 0x20], r9
  0x33315ca lea    rdx, [rsp + 0x20]
  0x33315cf call   0x32f6590  ; FN 0x32f6590 size=0xfc
  0x33315d4 mov    rbx, qword ptr [rsp + 0x20]
  0x33315d9 test   rbx, rbx
  0x33315dc je     0x33315e4
  0x33315de movzx  ebx, byte ptr [rbx + 0x3a]
  0x33315e2 jmp    0x33315f1
  0x33315e4 movzx  ebx, byte ptr [rdi + 0xd9]
  0x33315eb shr    bl, 2
  0x33315ee and    bl, 1
  0x33315f1 mov    rcx, qword ptr [rsp + 0x28]
  0x33315f6 call   0x1039400  ; FN 0x1039400 size=0xa
  0x33315fb mov    byte ptr [rsi], bl
  0x33315fd mov    rbx, qword ptr [rsp + 0x40]
  0x3331602 mov    rsi, qword ptr [rsp + 0x48]
  0x3331607 add    rsp, 0x30
  0x333160b pop    rdi
  0x333160c ret    
  0x333160d int3   
  0x333160e int3   
  0x333160f int3   
  0x3331610 mov    rax, qword ptr [rdx + 0x20]
  0x3331614 xor    r9d, r9d
  0x3331617 test   rax, rax
  0x333161a setne  r9b
  0x333161e add    r9, rax
  0x3331621 mov    qword ptr [rdx + 0x20], r9
  0x3331625 movzx  eax, byte ptr [rcx + 0x3c4]
  0x333162c mov    byte ptr [r8], al
  0x333162f ret    
  0x3331630 mov    rax, qword ptr [rdx + 0x20]
  0x3331634 xor    r9d, r9d
  0x3331637 test   rax, rax
  0x333163a setne  r9b
  0x333163e add    r9, rax
  0x3331641 mov    qword ptr [rdx + 0x20], r9
  0x3331645 movzx  eax, byte ptr [rcx + 0x1b0]
  0x333164c mov    byte ptr [r8], al
  0x333164f ret    
  0x3331650 mov    rax, qword ptr [rdx + 0x20]
  0x3331654 xor    r9d, r9d
  0x3331657 test   rax, rax
  0x333165a setne  r9b
  0x333165e add    r9, rax
  0x3331661 mov    qword ptr [rdx + 0x20], r9
  0x3331665 mov    rax, qword ptr [rcx + 0xb88]
  0x333166c test   rax, rax
  0x333166f je     0x333167f
  0x3331671 test   byte ptr [rax + 0x404], 8
  0x3331678 je     0x333167f
  0x333167a mov    byte ptr [r8], 1
  0x333167e ret    
  0x333167f mov    byte ptr [r8], 0
  0x3331683 ret    
  0x3331684 int3   
  0x3331685 int3   
  0x3331686 int3   
  0x3331687 int3   
  0x3331688 int3   
  0x3331689 int3   
  0x333168a int3   
  0x333168b int3   
  0x333168c int3   
  0x333168d int3   
  0x333168e int3   
  0x333168f int3   
  0x3331690 mov    rax, qword ptr [rdx + 0x20]
  0x3331694 xor    r9d, r9d
  0x3331697 test   rax, rax
  0x333169a setne  r9b
  0x333169e add    r9, rax
  0x33316a1 mov    qword ptr [rdx + 0x20], r9
  0x33316a5 mov    rax, qword ptr [rcx + 0x878]
  0x33316ac test   rax, rax
  0x33316af je     0x33316bc
  0x33316b1 movzx  eax, byte ptr [rax + 0x268]
  0x33316b8 mov    byte ptr [r8], al
  0x33316bb ret    
  0x33316bc mov    byte ptr [r8], 0
  0x33316c0 ret    
  0x33316c1 int3   
  0x33316c2 int3   
  0x33316c3 int3   
  0x33316c4 int3   
  0x33316c5 int3   
  0x33316c6 int3   
  0x33316c7 int3   
  0x33316c8 int3   
  0x33316c9 int3   
  0x33316ca int3   
  0x33316cb int3   
  0x33316cc int3   
  0x33316cd int3   
  0x33316ce int3   
  0x33316cf int3   
  0x33316d0 mov    qword ptr [rsp + 0x10], rbx
  0x33316d5 mov    qword ptr [rsp + 0x18], rsi
  0x33316da push   rdi
  0x33316db sub    rsp, 0x20
  0x33316df mov    rdi, r8
  0x33316e2 mov    dword ptr [rsp + 0x30], 0
  0x33316ea mov    rbx, rdx
  0x33316ed mov    rsi, rcx
  0x33316f0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x33316f5 cmp    qword ptr [rbx + 0x20], 0
  0x33316fa mov    rcx, rbx
  0x33316fd je     0x333170f
  0x33316ff mov    rdx, qword ptr [rbx + 0x18]
  0x3331703 lea    r8, [rsp + 0x30]
  0x3331708 call   0x13e63e0
  0x333170d jmp    0x333172b
  0x333170f mov    r8, qword ptr [rbx + 0x88]
  0x3331716 lea    rdx, [rsp + 0x30]
  0x333171b mov    rax, qword ptr [r8 + 0x18]
  0x333171f mov    qword ptr [rbx + 0x88], rax
  0x3331726 call   0x13e6410
  0x333172b mov    rax, qword ptr [rbx + 0x20]
  0x333172f xor    ecx, ecx
  0x3331731 test   rax, rax
  0x3331734 setne  cl
  0x3331737 add    rcx, rax
  0x333173a movsxd rax, dword ptr [rsp + 0x30]
  0x333173f mov    qword ptr [rbx + 0x20], rcx
  0x3331743 test   eax, eax
  0x3331745 js     0x3331786
  0x3331747 cmp    eax, dword ptr [rsi + 0xe80]
  0x333174d jge    0x3331786
  0x333174f cmp    byte ptr [rip + 0x75b7163], 0
  0x3331756 mov    rcx, rax
  0x3331759 mov    rax, qword ptr [rsi + 0xe78]
  0x3331760 mov    rbx, qword ptr [rax + rcx*8]
  0x3331764 je     0x3331773
  0x3331766 test   rbx, rbx
  0x3331769 je     0x3331773
  0x333176b mov    rcx, rbx
  0x333176e call   0x133abd0
  0x3331773 mov    qword ptr [rdi], rbx
  0x3331776 mov    rbx, qword ptr [rsp + 0x38]
  0x333177b mov    rsi, qword ptr [rsp + 0x40]
  0x3331780 add    rsp, 0x20
  0x3331784 pop    rdi
  0x3331785 ret    
  0x3331786 mov    rbx, qword ptr [rsp + 0x38]
  0x333178b mov    rsi, qword ptr [rsp + 0x40]
  0x3331790 mov    qword ptr [rdi], 0
  0x3331797 add    rsp, 0x20
  0x333179b pop    rdi
  0x333179c ret    
  0x333179d int3   
  0x333179e int3   
  0x333179f int3   
  0x33317a0 mov    rax, qword ptr [rdx + 0x20]
  0x33317a4 xor    r9d, r9d
  0x33317a7 test   rax, rax
  0x33317aa setne  r9b
  0x33317ae add    r9, rax
  0x33317b1 mov    qword ptr [rdx + 0x20], r9
  0x33317b5 movzx  eax, byte ptr [rcx + 0x462]
  0x33317bc mov    byte ptr [r8], al
  0x33317bf ret    
  0x33317c0 mov    rax, qword ptr [rdx + 0x20]

# TFTStorePurchaseViewModel.PreviewItem
UFunction VA=0x7ff493081db8  Func=0x7ff70aa9e3b0 (rva 0x5fbe3b0)
## FUNC 0x5fbe3b0 size=0x272
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]
  0x5fbe3d6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe3db int3   
  0x5fbe3dc int3   
  0x5fbe3dd int3   
  0x5fbe3de int3   
  0x5fbe3df int3   
  0x5fbe3e0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3e4 xor    r8d, r8d
  0x5fbe3e7 mov    r9, rcx
  0x5fbe3ea test   rax, rax
  0x5fbe3ed setne  r8b
  0x5fbe3f1 add    rcx, 0x150
  0x5fbe3f8 add    r8, rax
  0x5fbe3fb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3ff mov    rdx, r9
  0x5fbe402 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5fbe407 int3   
  0x5fbe408 int3   
  0x5fbe409 int3   
  0x5fbe40a int3   
  0x5fbe40b int3   
  0x5fbe40c int3   
  0x5fbe40d int3   
  0x5fbe40e int3   
  0x5fbe40f int3   
  0x5fbe410 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe415 push   rbp
  0x5fbe416 push   rsi
  0x5fbe417 push   rdi
  0x5fbe418 sub    rsp, 0x30
  0x5fbe41c mov    r8, qword ptr [rdx + 0x20]
  0x5fbe420 lea    rbx, [rcx + 0x140]
  0x5fbe427 xor    edi, edi
  0x5fbe429 mov    qword ptr [rsp + 0x50], r14
  0x5fbe42e test   r8, r8
  0x5fbe431 mov    qword ptr [rsp + 0x58], r15
  0x5fbe436 mov    eax, edi
  0x5fbe438 mov    r15, rcx
  0x5fbe43b setne  al
  0x5fbe43e xor    r14b, r14b
  0x5fbe441 add    rax, r8
  0x5fbe444 mov    qword ptr [rdx + 0x20], rax
  0x5fbe448 inc    dword ptr [rbx + 0x14]
  0x5fbe44b mov    eax, dword ptr [rbx + 8]
  0x5fbe44e sub    eax, 1
  0x5fbe451 movsxd rbp, eax
  0x5fbe454 js     0x5fbe490
  0x5fbe456 mov    rsi, rbp
  0x5fbe459 shl    rsi, 4
  0x5fbe45d nop    dword ptr [rax]
  0x5fbe460 mov    rax, qword ptr [rbx]
  0x5fbe463 cmp    dword ptr [rsi + rax + 8], edi
  0x5fbe467 je     0x5fbe483
  0x5fbe469 mov    rcx, qword ptr [rsi + rax]
  0x5fbe46d test   rcx, rcx
  0x5fbe470 je     0x5fbe483
  0x5fbe472 mov    rax, qword ptr [rcx]
  0x5fbe475 lea    rdx, [r15 + 0x170]
  0x5fbe47c call   qword ptr [rax + 0x60]
  0x5fbe47f test   al, al
  0x5fbe481 jne    0x5fbe486
  0x5fbe483 mov    r14b, 1
  0x5fbe486 sub    rsi, 0x10
  0x5fbe48a sub    rbp, 1
  0x5fbe48e jns    0x5fbe460
  0x5fbe490 mov    eax, dword ptr [rbx + 0x14]
  0x5fbe493 mov    r15, qword ptr [rsp + 0x58]
  0x5fbe498 dec    eax
  0x5fbe49a test   r14b, r14b
  0x5fbe49d mov    dword ptr [rbx + 0x14], eax
  0x5fbe4a0 mov    r14, qword ptr [rsp + 0x50]
  0x5fbe4a5 je     0x5fbe533
  0x5fbe4ab test   eax, eax
  0x5fbe4ad jg     0x5fbe533
  0x5fbe4b3 mov    ebp, dword ptr [rbx + 8]
  0x5fbe4b6 mov    r8d, ebp
  0x5fbe4b9 test   ebp, ebp
  0x5fbe4bb jle    0x5fbe4f8
  0x5fbe4bd mov    rsi, rdi
  0x5fbe4c0 mov    rax, qword ptr [rbx]
  0x5fbe4c3 cmp    dword ptr [rsi + rax + 8], 0
  0x5fbe4c8 je     0x5fbe4e5
  0x5fbe4ca mov    rcx, qword ptr [rsi + rax]
  0x5fbe4ce test   rcx, rcx
  0x5fbe4d1 je     0x5fbe4e5
  0x5fbe4d3 mov    rax, qword ptr [rcx]
  0x5fbe4d6 call   qword ptr [rax + 0x28]
  0x5fbe4d9 test   al, al
  0x5fbe4db jne    0x5fbe4e5
  0x5fbe4dd inc    edi
  0x5fbe4df add    rsi, 0x10
  0x5fbe4e3 jmp    0x5fbe4ef
  0x5fbe4e5 mov    edx, edi
  0x5fbe4e7 mov    rcx, rbx
  0x5fbe4ea call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5fbe4ef mov    r8d, dword ptr [rbx + 8]
  0x5fbe4f3 cmp    edi, r8d
  0x5fbe4f6 jl     0x5fbe4c0
  0x5fbe4f8 lea    eax, [r8 + r8]
  0x5fbe4fc mov    ecx, 2
  0x5fbe501 cmp    eax, ecx
  0x5fbe503 cmovl  eax, ecx
  0x5fbe506 mov    dword ptr [rbx + 0x10], eax
  0x5fbe509 cmp    ebp, eax
  0x5fbe50b jle    0x5fbe533
  0x5fbe50d cmp    dword ptr [rbx + 0xc], r8d
  0x5fbe511 lea    rax, [rbx + 0xc]
  0x5fbe515 je     0x5fbe533
  0x5fbe517 mov    qword ptr [rsp + 0x28], rax
  0x5fbe51c mov    r9, rbx
  0x5fbe51f mov    edx, 8
  0x5fbe524 mov    dword ptr [rsp + 0x20], r8d
  0x5fbe529 mov    ecx, 0x10
  0x5fbe52e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5fbe533 mov    rbx, qword ptr [rsp + 0x60]
  0x5fbe538 add    rsp, 0x30
  0x5fbe53c pop    rdi
  0x5fbe53d pop    rsi
  0x5fbe53e pop    rbp
  0x5fbe53f ret    
  0x5fbe540 mov    qword ptr [rsp + 8], rbx
  0x5fbe545 mov    qword ptr [rsp + 0x10], rbp
  0x5fbe54a mov    qword ptr [rsp + 0x18], rsi
  0x5fbe54f push   rdi
  0x5fbe550 sub    rsp, 0x30
  0x5fbe554 xor    edi, edi
  0x5fbe556 mov    rsi, r8
  0x5fbe559 mov    qword ptr [rsp + 0x20], rdi
  0x5fbe55e mov    rbx, rdx
  0x5fbe561 mov    qword ptr [rsp + 0x28], rdi
  0x5fbe566 mov    rbp, rcx
  0x5fbe569 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbe56e mov    rcx, rbx
  0x5fbe571 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbe575 je     0x5fbe587
  0x5fbe577 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe57b lea    r8, [rsp + 0x20]
  0x5fbe580 call   0x13e63e0
  0x5fbe585 jmp    0x5fbe5a3
  0x5fbe587 mov    r8, qword ptr [rbx + 0x88]
  0x5fbe58e lea    rdx, [rsp + 0x20]
  0x5fbe593 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe597 mov    qword ptr [rbx + 0x88], rax
  0x5fbe59e call   0x13e6410
  0x5fbe5a3 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe5a7 test   rax, rax
  0x5fbe5aa setne  dil
  0x5fbe5ae add    rdi, rax
  0x5fbe5b1 mov    qword ptr [rbx + 0x20], rdi
  0x5fbe5b5 mov    rcx, qword ptr [rbp + 0xc8]
  0x5fbe5bc test   rcx, rcx
  0x5fbe5bf je     0x5fbe5cf
  0x5fbe5c1 lea    rdx, [rsp + 0x20]
  0x5fbe5c6 call   0x53e0e10
  0x5fbe5cb mov    al, 1
  0x5fbe5cd jmp    0x5fbe5d1
  0x5fbe5cf xor    al, al
  0x5fbe5d1 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbe5d6 mov    byte ptr [rsi], al
  0x5fbe5d8 test   rcx, rcx
  0x5fbe5db je     0x5fbe5e2
  0x5fbe5dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe5e2 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbe5e7 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbe5ec mov    rsi, qword ptr [rsp + 0x50]
  0x5fbe5f1 add    rsp, 0x30
  0x5fbe5f5 pop    rdi
  0x5fbe5f6 ret    
  0x5fbe5f7 int3   
  0x5fbe5f8 int3   
  0x5fbe5f9 int3   
  0x5fbe5fa int3   
  0x5fbe5fb int3   
  0x5fbe5fc int3   
  0x5fbe5fd int3   
  0x5fbe5fe int3   
  0x5fbe5ff int3   
  0x5fbe600 mov    qword ptr [rsp + 0x20], rbx
  0x5fbe605 push   rbp
  0x5fbe606 push   rsi
  0x5fbe607 push   rdi
  0x5fbe608 push   r12
  0x5fbe60a push   r13
  0x5fbe60c push   r14
  0x5fbe60e push   r15
  0x5fbe610 lea    rbp, [rsp - 0x27]
  0x5fbe615 sub    rsp, 0xd0

# TFTStorePurchaseViewModel.SetItemType
UFunction VA=0x7ff493081e98  Func=0x7ff70aa9ee40 (rva 0x5fbee40)
# param off=0x00 EnumProperty InItemType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTStoreItemType
## FUNC 0x5fbee40 size=0xdd
  0x5fbee40 mov    qword ptr [rsp + 0x10], rbx
  0x5fbee45 push   rdi
  0x5fbee46 sub    rsp, 0x30
  0x5fbee4a mov    rbx, rdx
  0x5fbee4d mov    byte ptr [rsp + 0x40], 0
  0x5fbee52 mov    rdi, rcx
  0x5fbee55 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5fbee5a cmp    qword ptr [rbx + 0x20], 0
  0x5fbee5f mov    rcx, rbx
  0x5fbee62 je     0x5fbee74
  0x5fbee64 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbee68 lea    r8, [rsp + 0x40]
  0x5fbee6d call   0x13e63e0
  0x5fbee72 jmp    0x5fbee90
  0x5fbee74 mov    r8, qword ptr [rbx + 0x88]
  0x5fbee7b lea    rdx, [rsp + 0x40]
  0x5fbee80 mov    rax, qword ptr [r8 + 0x18]
  0x5fbee84 mov    qword ptr [rbx + 0x88], rax
  0x5fbee8b call   0x13e6410
  0x5fbee90 mov    rax, qword ptr [rbx + 0x20]
  0x5fbee94 xor    ecx, ecx
  0x5fbee96 test   rax, rax
  0x5fbee99 setne  cl
  0x5fbee9c add    rcx, rax
  0x5fbee9f movzx  eax, byte ptr [rsp + 0x40]
  0x5fbeea4 mov    qword ptr [rbx + 0x20], rcx
  0x5fbeea8 movsd  xmm0, qword ptr [rip + 0x4b80540]
  0x5fbeeb0 mov    ecx, dword ptr [rip + 0x4b80542]
  0x5fbeeb6 cmp    byte ptr [rdi + 0x1f8], al
  0x5fbeebc je     0x5fbeedd
  0x5fbeebe mov    dword ptr [rsp + 0x28], ecx
  0x5fbeec2 lea    rdx, [rsp + 0x20]
  0x5fbeec7 lea    rcx, [rdi + 0x28]
  0x5fbeecb mov    byte ptr [rdi + 0x1f8], al
  0x5fbeed1 mov    rax, qword ptr [rcx]
  0x5fbeed4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5fbeeda call   qword ptr [rax + 0x38]
  0x5fbeedd mov    rbx, qword ptr [rsp + 0x48]
  0x5fbeee2 add    rsp, 0x30
  0x5fbeee6 pop    rdi
  0x5fbeee7 ret    
  0x5fbeee8 int3   
  0x5fbeee9 int3   
  0x5fbeeea int3   
  0x5fbeeeb int3   
  0x5fbeeec int3   
  0x5fbeeed int3   
  0x5fbeeee int3   
  0x5fbeeef int3   
  0x5fbeef0 mov    qword ptr [rsp + 8], rbx
  0x5fbeef5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbeefa push   rdi
  0x5fbeefb sub    rsp, 0x30
  0x5fbeeff xor    edi, edi
  0x5fbef01 mov    rsi, rcx
  0x5fbef04 mov    rbx, rdx
  0x5fbef07 mov    qword ptr [rsp + 0x20], rdi
  0x5fbef0c mov    rcx, rdx
  0x5fbef0f mov    qword ptr [rsp + 0x28], rdi
  0x5fbef14 mov    qword ptr [rdx + 0x38], rdi
  0x5fbef18 mov    qword ptr [rdx + 0x40], rdi

