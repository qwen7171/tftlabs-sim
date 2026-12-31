# TFTCarouselSubsystem.GetCameraForPlayer
UFunction VA=0x7ff493012e58  Func=0x7ff70a2b8300 (rva 0x57d8300)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57d8300 size=0x9d
  0x57d8300 mov    qword ptr [rsp + 8], rbx
  0x57d8305 mov    qword ptr [rsp + 0x18], rbp
  0x57d830a mov    qword ptr [rsp + 0x20], rsi
  0x57d830f push   rdi
  0x57d8310 sub    rsp, 0x20
  0x57d8314 xor    edi, edi
  0x57d8316 mov    rsi, r8
  0x57d8319 mov    dword ptr [rsp + 0x38], edi
  0x57d831d mov    rbx, rdx
  0x57d8320 mov    rbp, rcx
  0x57d8323 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57d8328 mov    rcx, rbx
  0x57d832b cmp    qword ptr [rbx + 0x20], rdi
  0x57d832f je     0x57d8341
  0x57d8331 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8335 lea    r8, [rsp + 0x38]
  0x57d833a call   0x13e63e0
  0x57d833f jmp    0x57d835d
  0x57d8341 mov    r8, qword ptr [rbx + 0x88]
  0x57d8348 lea    rdx, [rsp + 0x38]
  0x57d834d mov    rax, qword ptr [r8 + 0x18]
  0x57d8351 mov    qword ptr [rbx + 0x88], rax
  0x57d8358 call   0x13e6410
  0x57d835d mov    rax, qword ptr [rbx + 0x20]
  0x57d8361 mov    rcx, rbp
  0x57d8364 mov    edx, dword ptr [rsp + 0x38]
  0x57d8368 test   rax, rax
  0x57d836b setne  dil
  0x57d836f add    rdi, rax
  0x57d8372 mov    qword ptr [rbx + 0x20], rdi
  0x57d8376 call   0x57c9fe0  ; FN 0x57c9fe0 size=0x243
  0x57d837b mov    rbx, qword ptr [rsp + 0x30]
  0x57d8380 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8385 mov    qword ptr [rsi], rax
  0x57d8388 mov    rsi, qword ptr [rsp + 0x48]
  0x57d838d add    rsp, 0x20
  0x57d8391 pop    rdi
  0x57d8392 ret    
  0x57d8393 int3   
  0x57d8394 int3   
  0x57d8395 int3   
  0x57d8396 int3   
  0x57d8397 int3   
  0x57d8398 int3   
  0x57d8399 int3   
  0x57d839a int3   
  0x57d839b int3   
  0x57d839c int3   

# TFTCarouselSubsystem.GetCarouselReleaseRuleForPlayer
UFunction VA=0x7ff493012f38  Func=0x7ff70a2b83a0 (rva 0x57d83a0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCarouselReleaseRule
## FUNC 0x57d83a0 size=0x153
  0x57d83a0 mov    qword ptr [rsp + 0x20], rbx
  0x57d83a5 push   rbp
  0x57d83a6 push   rsi
  0x57d83a7 push   rdi
  0x57d83a8 sub    rsp, 0x20
  0x57d83ac xor    ebp, ebp
  0x57d83ae mov    rdi, r8
  0x57d83b1 mov    qword ptr [rsp + 0x48], rbp
  0x57d83b6 mov    rbx, rdx
  0x57d83b9 mov    rsi, rcx
  0x57d83bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d83c1 mov    rcx, rbx
  0x57d83c4 cmp    qword ptr [rbx + 0x20], rbp
  0x57d83c8 je     0x57d83da
  0x57d83ca mov    rdx, qword ptr [rbx + 0x18]
  0x57d83ce lea    r8, [rsp + 0x48]
  0x57d83d3 call   0x13e63e0
  0x57d83d8 jmp    0x57d83f6
  0x57d83da mov    r8, qword ptr [rbx + 0x88]
  0x57d83e1 lea    rdx, [rsp + 0x48]
  0x57d83e6 mov    rax, qword ptr [r8 + 0x18]
  0x57d83ea mov    qword ptr [rbx + 0x88], rax
  0x57d83f1 call   0x13e6410
  0x57d83f6 mov    rax, qword ptr [rbx + 0x20]
  0x57d83fa mov    rcx, rbp
  0x57d83fd test   rax, rax
  0x57d8400 setne  cl
  0x57d8403 add    rcx, rax
  0x57d8406 mov    qword ptr [rbx + 0x20], rcx
  0x57d840a movzx  eax, byte ptr [rip + 0x51104a8]
  0x57d8411 mov    rbx, qword ptr [rsp + 0x48]
  0x57d8416 test   al, al
  0x57d8418 je     0x57d842e
  0x57d841a test   rbx, rbx
  0x57d841d je     0x57d842e
  0x57d841f mov    rcx, rbx
  0x57d8422 call   0x133abd0
  0x57d8427 movzx  eax, byte ptr [rip + 0x511048b]
  0x57d842e mov    qword ptr [rsp + 0x40], rbp
  0x57d8433 mov    qword ptr [rsp + 0x50], rbx
  0x57d8438 test   al, al
  0x57d843a je     0x57d8449
  0x57d843c test   rbx, rbx
  0x57d843f je     0x57d8449
  0x57d8441 mov    rcx, rbx
  0x57d8444 call   0x133abd0
  0x57d8449 lea    rdx, [rsp + 0x50]
  0x57d844e lea    rcx, [rsp + 0x40]
  0x57d8453 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d8458 mov    rdx, qword ptr [rsp + 0x40]
  0x57d845d lea    r8, [rsp + 0x50]
  0x57d8462 mov    qword ptr [rsp + 0x50], rdx
  0x57d8467 lea    rcx, [rsi + 0x438]
  0x57d846e shr    rdx, 0x20
  0x57d8472 xor    edx, dword ptr [rsp + 0x40]
  0x57d8476 call   0x3279640  ; FN 0x3279640 size=0xa5
  0x57d847b cmp    eax, -1
  0x57d847e je     0x57d84b3
  0x57d8480 cdqe   
  0x57d8482 lea    rcx, [rax + rax*4]
  0x57d8486 mov    rax, qword ptr [rsi + 0x438]
  0x57d848d lea    rdx, [rax + rcx*4]
  0x57d8491 test   rdx, rdx
  0x57d8494 lea    rax, [rdx + 8]
  0x57d8498 cmove  rax, rbp
  0x57d849c test   rax, rax
  0x57d849f je     0x57d84b3
  0x57d84a1 movzx  eax, byte ptr [rax]
  0x57d84a4 mov    byte ptr [rdi], al
  0x57d84a6 mov    rbx, qword ptr [rsp + 0x58]
  0x57d84ab add    rsp, 0x20
  0x57d84af pop    rdi
  0x57d84b0 pop    rsi
  0x57d84b1 pop    rbp
  0x57d84b2 ret    
  0x57d84b3 mov    rbx, qword ptr [rsp + 0x58]
  0x57d84b8 mov    byte ptr [rdi], bpl
  0x57d84bb add    rsp, 0x20
  0x57d84bf pop    rdi
  0x57d84c0 pop    rsi
  0x57d84c1 pop    rbp
  0x57d84c2 ret    
  0x57d84c3 int3   
  0x57d84c4 int3   
  0x57d84c5 int3   
  0x57d84c6 int3   
  0x57d84c7 int3   
  0x57d84c8 int3   
  0x57d84c9 int3   
  0x57d84ca int3   
  0x57d84cb int3   
  0x57d84cc int3   
  0x57d84cd int3   
  0x57d84ce int3   
  0x57d84cf int3   
  0x57d84d0 push   rbx
  0x57d84d2 push   rbp
  0x57d84d3 push   rsi
  0x57d84d4 push   rdi
  0x57d84d5 push   r14
  0x57d84d7 sub    rsp, 0x20
  0x57d84db xor    esi, esi
  0x57d84dd mov    r14, r8
  0x57d84e0 mov    dword ptr [rsp + 0x60], esi
  0x57d84e4 mov    rbx, rdx
  0x57d84e7 mov    rdi, rcx
  0x57d84ea call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57d84ef mov    rcx, rbx

# TFTCarouselSubsystem.GetCarouselState
UFunction VA=0x7ff493013018  Func=0x7ff707e11610 (rva 0x3331610)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCarouselState
## FUNC 0x3331610 size=0x200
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
  0x33317c4 xor    r9d, r9d
  0x33317c7 test   rax, rax
  0x33317ca setne  r9b
  0x33317ce add    r9, rax
  0x33317d1 mov    qword ptr [rdx + 0x20], r9
  0x33317d5 lea    rdx, [rcx + 0xe78]
  0x33317dc mov    rcx, r8
  0x33317df jmp    0x1948e90  ; FN 0x1948e90 size=0x16
  0x33317e4 int3   
  0x33317e5 int3   
  0x33317e6 int3   
  0x33317e7 int3   
  0x33317e8 int3   
  0x33317e9 int3   
  0x33317ea int3   
  0x33317eb int3   
  0x33317ec int3   
  0x33317ed int3   
  0x33317ee int3   
  0x33317ef int3   
  0x33317f0 mov    rax, qword ptr [rdx + 0x20]
  0x33317f4 xor    r9d, r9d
  0x33317f7 test   rax, rax
  0x33317fa setne  r9b
  0x33317fe add    r9, rax
  0x3331801 mov    qword ptr [rdx + 0x20], r9
  0x3331805 mov    eax, dword ptr [rcx + 0x6b4]
  0x333180b mov    dword ptr [r8], eax
  0x333180e ret    
  0x333180f int3   

# TFTCarouselSubsystem.GetSpawnForPlayer
UFunction VA=0x7ff4930130f8  Func=0x7ff70a2b84d0 (rva 0x57d84d0)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x57d84d0 size=0x1a6
  0x57d84d0 push   rbx
  0x57d84d2 push   rbp
  0x57d84d3 push   rsi
  0x57d84d4 push   rdi
  0x57d84d5 push   r14
  0x57d84d7 sub    rsp, 0x20
  0x57d84db xor    esi, esi
  0x57d84dd mov    r14, r8
  0x57d84e0 mov    dword ptr [rsp + 0x60], esi
  0x57d84e4 mov    rbx, rdx
  0x57d84e7 mov    rdi, rcx
  0x57d84ea call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57d84ef mov    rcx, rbx
  0x57d84f2 cmp    qword ptr [rbx + 0x20], rsi
  0x57d84f6 je     0x57d8508
  0x57d84f8 mov    rdx, qword ptr [rbx + 0x18]
  0x57d84fc lea    r8, [rsp + 0x60]
  0x57d8501 call   0x13e63e0
  0x57d8506 jmp    0x57d8524
  0x57d8508 mov    r8, qword ptr [rbx + 0x88]
  0x57d850f lea    rdx, [rsp + 0x60]
  0x57d8514 mov    rax, qword ptr [r8 + 0x18]
  0x57d8518 mov    qword ptr [rbx + 0x88], rax
  0x57d851f call   0x13e6410
  0x57d8524 mov    rax, qword ptr [rbx + 0x20]
  0x57d8528 mov    rcx, rsi
  0x57d852b mov    ebp, dword ptr [rsp + 0x60]
  0x57d852f test   rax, rax
  0x57d8532 setne  cl
  0x57d8535 add    rcx, rax
  0x57d8538 mov    qword ptr [rbx + 0x20], rcx
  0x57d853c mov    rcx, rdi
  0x57d853f call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8544 mov    rbx, qword ptr [rax + 0x20]
  0x57d8548 movsxd rax, dword ptr [rax + 0x28]
  0x57d854c imul   rcx, rax, 0x68
  0x57d8550 add    rcx, rbx
  0x57d8553 cmp    rbx, rcx
  0x57d8556 je     0x57d8571
  0x57d8558 mov    rax, qword ptr [rbx]
  0x57d855b test   rax, rax
  0x57d855e je     0x57d8568
  0x57d8560 cmp    dword ptr [rax + 0x42c], ebp
  0x57d8566 je     0x57d857f
  0x57d8568 add    rbx, 0x68
  0x57d856c cmp    rbx, rcx
  0x57d856f jne    0x57d8558
  0x57d8571 mov    qword ptr [r14], rsi
  0x57d8574 add    rsp, 0x20
  0x57d8578 pop    r14
  0x57d857a pop    rdi
  0x57d857b pop    rsi
  0x57d857c pop    rbp
  0x57d857d pop    rbx
  0x57d857e ret    
  0x57d857f cmp    byte ptr [rip + 0x5110333], sil
  0x57d8586 mov    byte ptr [rsp + 0x58], sil
  0x57d858b mov    qword ptr [rsp + 0x68], rdi
  0x57d8590 je     0x57d859f
  0x57d8592 test   rdi, rdi
  0x57d8595 je     0x57d859f
  0x57d8597 mov    rcx, rdi
  0x57d859a call   0x133abd0
  0x57d859f lea    rcx, [rsp + 0x68]
  0x57d85a4 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57d85a9 test   al, al
  0x57d85ab jne    0x57d85bc
  0x57d85ad lea    rdx, [rsp + 0x58]
  0x57d85b2 lea    rcx, [rsp + 0x68]
  0x57d85b7 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57d85bc lea    rcx, [rsp + 0x68]
  0x57d85c1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x57d85c6 mov    rbp, rax
  0x57d85c9 test   rax, rax
  0x57d85cc je     0x57d8636
  0x57d85ce call   0x565c7c0  ; FN 0x565c7c0 size=0xae
  0x57d85d3 cmp    byte ptr [rip + 0x51102df], sil
  0x57d85da mov    rdi, rax
  0x57d85dd je     0x57d85ee
  0x57d85df test   rax, rax
  0x57d85e2 je     0x57d8621
  0x57d85e4 mov    rcx, rax
  0x57d85e7 call   0x133abd0
  0x57d85ec jmp    0x57d85f3
  0x57d85ee test   rdi, rdi
  0x57d85f1 je     0x57d8621
  0x57d85f3 call   0x565c7c0  ; FN 0x565c7c0 size=0xae
  0x57d85f8 test   rax, rax
  0x57d85fb je     0x57d8621
  0x57d85fd lea    rdx, [rax + 0x30]
  0x57d8601 movsxd rax, dword ptr [rax + 0x38]
  0x57d8605 cmp    eax, dword ptr [rdi + 0x38]
  0x57d8608 jg     0x57d861b
  0x57d860a mov    rcx, rax
  0x57d860d mov    rax, qword ptr [rdi + 0x30]
  0x57d8611 cmp    qword ptr [rax + rcx*8], rdx
  0x57d8615 jne    0x57d861b
  0x57d8617 mov    al, 1
  0x57d8619 jmp    0x57d861d
  0x57d861b xor    al, al
  0x57d861d test   al, al
  0x57d861f jne    0x57d8624
  0x57d8621 mov    rdi, rsi
  0x57d8624 lea    rcx, [rbp + 0x9e8]
  0x57d862b mov    rdx, rdi
  0x57d862e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x57d8633 mov    rsi, rax
  0x57d8636 mov    edx, dword ptr [rbx + 8]
  0x57d8639 mov    rcx, rsi
  0x57d863c call   0x5666590  ; FN 0x5666590 size=0xd8
  0x57d8641 mov    qword ptr [r14], rax
  0x57d8644 add    rsp, 0x20
  0x57d8648 pop    r14
  0x57d864a pop    rdi
  0x57d864b pop    rsi
  0x57d864c pop    rbp
  0x57d864d pop    rbx
  0x57d864e ret    
  0x57d864f int3   
  0x57d8650 mov    rax, rsp
  0x57d8653 mov    qword ptr [rax + 8], rbx
  0x57d8657 mov    qword ptr [rax + 0x10], rsi
  0x57d865b push   rdi
  0x57d865c sub    rsp, 0x90
  0x57d8663 xor    edi, edi
  0x57d8665 mov    dword ptr [rax - 0x70], 0xffffffff
  0x57d866c xorps  xmm0, xmm0
  0x57d866f xorps  xmm1, xmm1
  0x57d8672 mov    rsi, rcx

# TFTCarouselSubsystem.HandleGameComplete
UFunction VA=0x7ff4930131d8  Func=0x7ff70a2b89d0 (rva 0x57d89d0)
## FUNC 0x57d89d0 size=0x45e
  0x57d89d0 mov    rax, qword ptr [rdx + 0x20]
  0x57d89d4 xor    r8d, r8d
  0x57d89d7 test   rax, rax
  0x57d89da setne  r8b
  0x57d89de add    r8, rax
  0x57d89e1 mov    qword ptr [rdx + 0x20], r8
  0x57d89e5 cmp    byte ptr [rcx + 0x3c4], 4
  0x57d89ec je     0x57d8a04
  0x57d89ee mov    rdx, qword ptr [rcx + 0x48]
  0x57d89f2 mov    r8d, 3
  0x57d89f8 mov    byte ptr [rcx + 0x3c4], 4
  0x57d89ff jmp    0x1e7eb60
  0x57d8a04 ret    
  0x57d8a05 int3   
  0x57d8a06 int3   
  0x57d8a07 int3   
  0x57d8a08 int3   
  0x57d8a09 int3   
  0x57d8a0a int3   
  0x57d8a0b int3   
  0x57d8a0c int3   
  0x57d8a0d int3   
  0x57d8a0e int3   
  0x57d8a0f int3   
  0x57d8a10 mov    qword ptr [rsp + 8], rbx
  0x57d8a15 mov    qword ptr [rsp + 0x18], rbp
  0x57d8a1a mov    qword ptr [rsp + 0x20], rsi
  0x57d8a1f push   rdi
  0x57d8a20 sub    rsp, 0x20
  0x57d8a24 xor    edi, edi
  0x57d8a26 mov    rsi, r8
  0x57d8a29 mov    qword ptr [rsp + 0x38], rdi
  0x57d8a2e mov    rbx, rdx
  0x57d8a31 mov    rbp, rcx
  0x57d8a34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8a39 mov    rcx, rbx
  0x57d8a3c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8a40 je     0x57d8a52
  0x57d8a42 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8a46 lea    r8, [rsp + 0x38]
  0x57d8a4b call   0x13e63e0
  0x57d8a50 jmp    0x57d8a6e
  0x57d8a52 mov    r8, qword ptr [rbx + 0x88]
  0x57d8a59 lea    rdx, [rsp + 0x38]
  0x57d8a5e mov    rax, qword ptr [r8 + 0x18]
  0x57d8a62 mov    qword ptr [rbx + 0x88], rax
  0x57d8a69 call   0x13e6410
  0x57d8a6e mov    rax, qword ptr [rbx + 0x20]
  0x57d8a72 test   rax, rax
  0x57d8a75 setne  dil
  0x57d8a79 add    rdi, rax
  0x57d8a7c mov    qword ptr [rbx + 0x20], rdi
  0x57d8a80 mov    rbx, qword ptr [rsp + 0x38]
  0x57d8a85 test   rbx, rbx
  0x57d8a88 je     0x57d8afb
  0x57d8a8a mov    eax, dword ptr [rbx + 8]
  0x57d8a8d shr    eax, 0x1e
  0x57d8a90 test   al, 1
  0x57d8a92 jne    0x57d8afb
  0x57d8a94 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8a99 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8a9d lea    r8, [rax + 0x30]
  0x57d8aa1 movsxd rax, dword ptr [rax + 0x38]
  0x57d8aa5 cmp    eax, dword ptr [rdx + 0x38]
  0x57d8aa8 jg     0x57d8ac0
  0x57d8aaa mov    rcx, rax
  0x57d8aad mov    rax, qword ptr [rdx + 0x30]
  0x57d8ab1 cmp    qword ptr [rax + rcx*8], r8
  0x57d8ab5 jne    0x57d8ac0
  0x57d8ab7 cmp    byte ptr [rbx + 0x578], 1
  0x57d8abe je     0x57d8afb
  0x57d8ac0 mov    rcx, rbp
  0x57d8ac3 call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8ac8 mov    rcx, qword ptr [rax + 0x20]
  0x57d8acc movsxd rax, dword ptr [rax + 0x28]
  0x57d8ad0 imul   rdx, rax, 0x68
  0x57d8ad4 add    rdx, rcx
  0x57d8ad7 cmp    rcx, rdx
  0x57d8ada je     0x57d8afb
  0x57d8adc nop    dword ptr [rax]
  0x57d8ae0 mov    rax, qword ptr [rcx]
  0x57d8ae3 test   rax, rax
  0x57d8ae6 je     0x57d8af2
  0x57d8ae8 cmp    rax, rbx
  0x57d8aeb sete   al
  0x57d8aee test   al, al
  0x57d8af0 jne    0x57d8b13
  0x57d8af2 add    rcx, 0x68
  0x57d8af6 cmp    rcx, rdx
  0x57d8af9 jne    0x57d8ae0
  0x57d8afb mov    byte ptr [rsi], 0
  0x57d8afe mov    rbx, qword ptr [rsp + 0x30]
  0x57d8b03 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8b08 mov    rsi, qword ptr [rsp + 0x48]
  0x57d8b0d add    rsp, 0x20
  0x57d8b11 pop    rdi
  0x57d8b12 ret    
  0x57d8b13 test   rcx, rcx
  0x57d8b16 je     0x57d8afb
  0x57d8b18 movzx  eax, byte ptr [rcx + 0x44]
  0x57d8b1c mov    byte ptr [rsi], al
  0x57d8b1e jmp    0x57d8afe
  0x57d8b20 mov    qword ptr [rsp + 0x18], rbx
  0x57d8b25 push   rbp
  0x57d8b26 push   rsi
  0x57d8b27 push   rdi
  0x57d8b28 sub    rsp, 0x30
  0x57d8b2c mov    r8, qword ptr [rdx + 0x20]
  0x57d8b30 lea    rbx, [rcx + 0x188]
  0x57d8b37 xor    edi, edi
  0x57d8b39 mov    qword ptr [rsp + 0x50], r14
  0x57d8b3e test   r8, r8
  0x57d8b41 mov    qword ptr [rsp + 0x58], r15
  0x57d8b46 mov    eax, edi
  0x57d8b48 mov    r15, rcx
  0x57d8b4b setne  al
  0x57d8b4e xor    r14b, r14b
  0x57d8b51 add    rax, r8
  0x57d8b54 mov    qword ptr [rdx + 0x20], rax
  0x57d8b58 inc    dword ptr [rbx + 0x14]
  0x57d8b5b mov    eax, dword ptr [rbx + 8]
  0x57d8b5e sub    eax, 1
  0x57d8b61 movsxd rbp, eax
  0x57d8b64 js     0x57d8b9c
  0x57d8b66 mov    rsi, rbp
  0x57d8b69 shl    rsi, 4
  0x57d8b6d nop    dword ptr [rax]
  0x57d8b70 mov    rax, qword ptr [rbx]
  0x57d8b73 cmp    dword ptr [rsi + rax + 8], edi
  0x57d8b77 je     0x57d8b8f
  0x57d8b79 mov    rcx, qword ptr [rsi + rax]
  0x57d8b7d test   rcx, rcx
  0x57d8b80 je     0x57d8b8f
  0x57d8b82 mov    rax, qword ptr [rcx]
  0x57d8b85 mov    rdx, r15
  0x57d8b88 call   qword ptr [rax + 0x60]
  0x57d8b8b test   al, al
  0x57d8b8d jne    0x57d8b92
  0x57d8b8f mov    r14b, 1
  0x57d8b92 sub    rsi, 0x10
  0x57d8b96 sub    rbp, 1
  0x57d8b9a jns    0x57d8b70
  0x57d8b9c mov    eax, dword ptr [rbx + 0x14]
  0x57d8b9f mov    r15, qword ptr [rsp + 0x58]
  0x57d8ba4 dec    eax
  0x57d8ba6 test   r14b, r14b
  0x57d8ba9 mov    dword ptr [rbx + 0x14], eax
  0x57d8bac mov    r14, qword ptr [rsp + 0x50]
  0x57d8bb1 je     0x57d8c43
  0x57d8bb7 test   eax, eax
  0x57d8bb9 jg     0x57d8c43
  0x57d8bbf mov    ebp, dword ptr [rbx + 8]
  0x57d8bc2 mov    r8d, ebp
  0x57d8bc5 test   ebp, ebp
  0x57d8bc7 jle    0x57d8c08
  0x57d8bc9 mov    rsi, rdi
  0x57d8bcc nop    dword ptr [rax]
  0x57d8bd0 mov    rax, qword ptr [rbx]
  0x57d8bd3 cmp    dword ptr [rsi + rax + 8], 0
  0x57d8bd8 je     0x57d8bf5
  0x57d8bda mov    rcx, qword ptr [rsi + rax]
  0x57d8bde test   rcx, rcx
  0x57d8be1 je     0x57d8bf5
  0x57d8be3 mov    rax, qword ptr [rcx]
  0x57d8be6 call   qword ptr [rax + 0x28]
  0x57d8be9 test   al, al
  0x57d8beb jne    0x57d8bf5
  0x57d8bed inc    edi
  0x57d8bef add    rsi, 0x10
  0x57d8bf3 jmp    0x57d8bff
  0x57d8bf5 mov    edx, edi
  0x57d8bf7 mov    rcx, rbx
  0x57d8bfa call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x57d8bff mov    r8d, dword ptr [rbx + 8]
  0x57d8c03 cmp    edi, r8d
  0x57d8c06 jl     0x57d8bd0
  0x57d8c08 lea    eax, [r8 + r8]
  0x57d8c0c mov    ecx, 2
  0x57d8c11 cmp    eax, ecx
  0x57d8c13 cmovl  eax, ecx
  0x57d8c16 mov    dword ptr [rbx + 0x10], eax
  0x57d8c19 cmp    ebp, eax
  0x57d8c1b jle    0x57d8c43
  0x57d8c1d cmp    dword ptr [rbx + 0xc], r8d
  0x57d8c21 lea    rax, [rbx + 0xc]
  0x57d8c25 je     0x57d8c43
  0x57d8c27 mov    qword ptr [rsp + 0x28], rax
  0x57d8c2c mov    r9, rbx
  0x57d8c2f mov    edx, 8
  0x57d8c34 mov    dword ptr [rsp + 0x20], r8d
  0x57d8c39 mov    ecx, 0x10
  0x57d8c3e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x57d8c43 mov    rbx, qword ptr [rsp + 0x60]
  0x57d8c48 add    rsp, 0x30
  0x57d8c4c pop    rdi
  0x57d8c4d pop    rsi
  0x57d8c4e pop    rbp
  0x57d8c4f ret    
  0x57d8c50 mov    qword ptr [rsp + 8], rbx
  0x57d8c55 mov    qword ptr [rsp + 0x18], rbp
  0x57d8c5a mov    qword ptr [rsp + 0x20], rsi
  0x57d8c5f push   rdi
  0x57d8c60 sub    rsp, 0x20
  0x57d8c64 xor    edi, edi
  0x57d8c66 mov    rsi, r8
  0x57d8c69 mov    qword ptr [rsp + 0x38], rdi
  0x57d8c6e mov    rbx, rdx
  0x57d8c71 mov    rbp, rcx
  0x57d8c74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8c79 mov    rcx, rbx
  0x57d8c7c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8c80 je     0x57d8c92
  0x57d8c82 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8c86 lea    r8, [rsp + 0x38]
  0x57d8c8b call   0x13e63e0
  0x57d8c90 jmp    0x57d8cae
  0x57d8c92 mov    r8, qword ptr [rbx + 0x88]
  0x57d8c99 lea    rdx, [rsp + 0x38]
  0x57d8c9e mov    rax, qword ptr [r8 + 0x18]
  0x57d8ca2 mov    qword ptr [rbx + 0x88], rax
  0x57d8ca9 call   0x13e6410
  0x57d8cae mov    rax, qword ptr [rbx + 0x20]
  0x57d8cb2 test   rax, rax
  0x57d8cb5 setne  dil
  0x57d8cb9 add    rdi, rax
  0x57d8cbc mov    qword ptr [rbx + 0x20], rdi
  0x57d8cc0 mov    rbx, qword ptr [rsp + 0x38]
  0x57d8cc5 test   rbx, rbx
  0x57d8cc8 je     0x57d8d3b
  0x57d8cca mov    eax, dword ptr [rbx + 8]
  0x57d8ccd shr    eax, 0x1e
  0x57d8cd0 test   al, 1
  0x57d8cd2 jne    0x57d8d3b
  0x57d8cd4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8cd9 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8cdd lea    r8, [rax + 0x30]
  0x57d8ce1 movsxd rax, dword ptr [rax + 0x38]
  0x57d8ce5 cmp    eax, dword ptr [rdx + 0x38]
  0x57d8ce8 jg     0x57d8d00
  0x57d8cea mov    rcx, rax
  0x57d8ced mov    rax, qword ptr [rdx + 0x30]
  0x57d8cf1 cmp    qword ptr [rax + rcx*8], r8
  0x57d8cf5 jne    0x57d8d00
  0x57d8cf7 cmp    byte ptr [rbx + 0x578], 1
  0x57d8cfe je     0x57d8d3b
  0x57d8d00 mov    rcx, rbp
  0x57d8d03 call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8d08 mov    rcx, qword ptr [rax + 0x20]
  0x57d8d0c movsxd rax, dword ptr [rax + 0x28]
  0x57d8d10 imul   rdx, rax, 0x68
  0x57d8d14 add    rdx, rcx
  0x57d8d17 cmp    rcx, rdx
  0x57d8d1a je     0x57d8d3b
  0x57d8d1c nop    dword ptr [rax]
  0x57d8d20 mov    rax, qword ptr [rcx]
  0x57d8d23 test   rax, rax
  0x57d8d26 je     0x57d8d32
  0x57d8d28 cmp    rax, rbx
  0x57d8d2b sete   al
  0x57d8d2e test   al, al
  0x57d8d30 jne    0x57d8d53
  0x57d8d32 add    rcx, 0x68
  0x57d8d36 cmp    rcx, rdx
  0x57d8d39 jne    0x57d8d20
  0x57d8d3b mov    byte ptr [rsi], 0
  0x57d8d3e mov    rbx, qword ptr [rsp + 0x30]
  0x57d8d43 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8d48 mov    rsi, qword ptr [rsp + 0x48]
  0x57d8d4d add    rsp, 0x20
  0x57d8d51 pop    rdi
  0x57d8d52 ret    
  0x57d8d53 test   rcx, rcx
  0x57d8d56 je     0x57d8d3b
  0x57d8d58 mov    rbx, qword ptr [rcx + 0x18]
  0x57d8d5c test   rbx, rbx
  0x57d8d5f je     0x57d8da2
  0x57d8d61 mov    eax, dword ptr [rbx + 8]
  0x57d8d64 shr    eax, 0x1e
  0x57d8d67 test   al, 1
  0x57d8d69 jne    0x57d8da2
  0x57d8d6b call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8d70 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8d74 lea    r8, [rax + 0x30]
  0x57d8d78 movsxd rax, dword ptr [rax + 0x38]
  0x57d8d7c cmp    eax, dword ptr [rdx + 0x38]
  0x57d8d7f jg     0x57d8d9c
  0x57d8d81 mov    rcx, rax
  0x57d8d84 mov    rax, qword ptr [rdx + 0x30]
  0x57d8d88 cmp    qword ptr [rax + rcx*8], r8
  0x57d8d8c jne    0x57d8d9c
  0x57d8d8e cmp    byte ptr [rbx + 0x578], 1
  0x57d8d95 setne  al
  0x57d8d98 mov    byte ptr [rsi], al
  0x57d8d9a jmp    0x57d8d3e
  0x57d8d9c mov    al, 1
  0x57d8d9e mov    byte ptr [rsi], al
  0x57d8da0 jmp    0x57d8d3e
  0x57d8da2 xor    al, al
  0x57d8da4 mov    byte ptr [rsi], al
  0x57d8da6 jmp    0x57d8d3e
  0x57d8da8 int3   
  0x57d8da9 int3   
  0x57d8daa int3   
  0x57d8dab int3   
  0x57d8dac int3   
  0x57d8dad int3   
  0x57d8dae int3   
  0x57d8daf int3   
  0x57d8db0 push   rbp
  0x57d8db2 push   rbx
  0x57d8db3 push   rsi
  0x57d8db4 push   rdi
  0x57d8db5 push   r14
  0x57d8db7 lea    rbp, [rsp - 0x70]
  0x57d8dbc sub    rsp, 0x170
  0x57d8dc3 xor    edi, edi
  0x57d8dc5 mov    rbx, rdx
  0x57d8dc8 mov    qword ptr [rsp + 0x48], rdi
  0x57d8dcd mov    r14, rcx
  0x57d8dd0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8dd5 mov    rcx, rbx
  0x57d8dd8 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ddc je     0x57d8dee
  0x57d8dde mov    rdx, qword ptr [rbx + 0x18]
  0x57d8de2 lea    r8, [rsp + 0x48]
  0x57d8de7 call   0x13e63e0
  0x57d8dec jmp    0x57d8e0a
  0x57d8dee mov    r8, qword ptr [rbx + 0x88]
  0x57d8df5 lea    rdx, [rsp + 0x48]
  0x57d8dfa mov    rax, qword ptr [r8 + 0x18]
  0x57d8dfe mov    qword ptr [rbx + 0x88], rax
  0x57d8e05 call   0x13e6410
  0x57d8e0a mov    qword ptr [rsp + 0x40], rdi
  0x57d8e0f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8e14 mov    rcx, rbx
  0x57d8e17 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8e1b je     0x57d8e2d
  0x57d8e1d mov    rdx, qword ptr [rbx + 0x18]
  0x57d8e21 lea    r8, [rsp + 0x40]
  0x57d8e26 call   0x13e63e0
  0x57d8e2b jmp    0x57d8e49

# TFTCarouselSubsystem.HasPlayerMadeSelection
UFunction VA=0x7ff4930132b8  Func=0x7ff70a2b8a10 (rva 0x57d8a10)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57d8a10 size=0x143
  0x57d8a10 mov    qword ptr [rsp + 8], rbx
  0x57d8a15 mov    qword ptr [rsp + 0x18], rbp
  0x57d8a1a mov    qword ptr [rsp + 0x20], rsi
  0x57d8a1f push   rdi
  0x57d8a20 sub    rsp, 0x20
  0x57d8a24 xor    edi, edi
  0x57d8a26 mov    rsi, r8
  0x57d8a29 mov    qword ptr [rsp + 0x38], rdi
  0x57d8a2e mov    rbx, rdx
  0x57d8a31 mov    rbp, rcx
  0x57d8a34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8a39 mov    rcx, rbx
  0x57d8a3c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8a40 je     0x57d8a52
  0x57d8a42 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8a46 lea    r8, [rsp + 0x38]
  0x57d8a4b call   0x13e63e0
  0x57d8a50 jmp    0x57d8a6e
  0x57d8a52 mov    r8, qword ptr [rbx + 0x88]
  0x57d8a59 lea    rdx, [rsp + 0x38]
  0x57d8a5e mov    rax, qword ptr [r8 + 0x18]
  0x57d8a62 mov    qword ptr [rbx + 0x88], rax
  0x57d8a69 call   0x13e6410
  0x57d8a6e mov    rax, qword ptr [rbx + 0x20]
  0x57d8a72 test   rax, rax
  0x57d8a75 setne  dil
  0x57d8a79 add    rdi, rax
  0x57d8a7c mov    qword ptr [rbx + 0x20], rdi
  0x57d8a80 mov    rbx, qword ptr [rsp + 0x38]
  0x57d8a85 test   rbx, rbx
  0x57d8a88 je     0x57d8afb
  0x57d8a8a mov    eax, dword ptr [rbx + 8]
  0x57d8a8d shr    eax, 0x1e
  0x57d8a90 test   al, 1
  0x57d8a92 jne    0x57d8afb
  0x57d8a94 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8a99 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8a9d lea    r8, [rax + 0x30]
  0x57d8aa1 movsxd rax, dword ptr [rax + 0x38]
  0x57d8aa5 cmp    eax, dword ptr [rdx + 0x38]
  0x57d8aa8 jg     0x57d8ac0
  0x57d8aaa mov    rcx, rax
  0x57d8aad mov    rax, qword ptr [rdx + 0x30]
  0x57d8ab1 cmp    qword ptr [rax + rcx*8], r8
  0x57d8ab5 jne    0x57d8ac0
  0x57d8ab7 cmp    byte ptr [rbx + 0x578], 1
  0x57d8abe je     0x57d8afb
  0x57d8ac0 mov    rcx, rbp
  0x57d8ac3 call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8ac8 mov    rcx, qword ptr [rax + 0x20]
  0x57d8acc movsxd rax, dword ptr [rax + 0x28]
  0x57d8ad0 imul   rdx, rax, 0x68
  0x57d8ad4 add    rdx, rcx
  0x57d8ad7 cmp    rcx, rdx
  0x57d8ada je     0x57d8afb
  0x57d8adc nop    dword ptr [rax]
  0x57d8ae0 mov    rax, qword ptr [rcx]
  0x57d8ae3 test   rax, rax
  0x57d8ae6 je     0x57d8af2
  0x57d8ae8 cmp    rax, rbx
  0x57d8aeb sete   al
  0x57d8aee test   al, al
  0x57d8af0 jne    0x57d8b13
  0x57d8af2 add    rcx, 0x68
  0x57d8af6 cmp    rcx, rdx
  0x57d8af9 jne    0x57d8ae0
  0x57d8afb mov    byte ptr [rsi], 0
  0x57d8afe mov    rbx, qword ptr [rsp + 0x30]
  0x57d8b03 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8b08 mov    rsi, qword ptr [rsp + 0x48]
  0x57d8b0d add    rsp, 0x20
  0x57d8b11 pop    rdi
  0x57d8b12 ret    
  0x57d8b13 test   rcx, rcx
  0x57d8b16 je     0x57d8afb
  0x57d8b18 movzx  eax, byte ptr [rcx + 0x44]
  0x57d8b1c mov    byte ptr [rsi], al
  0x57d8b1e jmp    0x57d8afe
  0x57d8b20 mov    qword ptr [rsp + 0x18], rbx
  0x57d8b25 push   rbp
  0x57d8b26 push   rsi
  0x57d8b27 push   rdi
  0x57d8b28 sub    rsp, 0x30
  0x57d8b2c mov    r8, qword ptr [rdx + 0x20]
  0x57d8b30 lea    rbx, [rcx + 0x188]
  0x57d8b37 xor    edi, edi
  0x57d8b39 mov    qword ptr [rsp + 0x50], r14
  0x57d8b3e test   r8, r8
  0x57d8b41 mov    qword ptr [rsp + 0x58], r15
  0x57d8b46 mov    eax, edi
  0x57d8b48 mov    r15, rcx
  0x57d8b4b setne  al
  0x57d8b4e xor    r14b, r14b

# TFTCarouselSubsystem.IsPlayerImprisoned
UFunction VA=0x7ff493013398  Func=0x7ff70a2b8c50 (rva 0x57d8c50)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x57d8c50 size=0x2c2
  0x57d8c50 mov    qword ptr [rsp + 8], rbx
  0x57d8c55 mov    qword ptr [rsp + 0x18], rbp
  0x57d8c5a mov    qword ptr [rsp + 0x20], rsi
  0x57d8c5f push   rdi
  0x57d8c60 sub    rsp, 0x20
  0x57d8c64 xor    edi, edi
  0x57d8c66 mov    rsi, r8
  0x57d8c69 mov    qword ptr [rsp + 0x38], rdi
  0x57d8c6e mov    rbx, rdx
  0x57d8c71 mov    rbp, rcx
  0x57d8c74 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8c79 mov    rcx, rbx
  0x57d8c7c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8c80 je     0x57d8c92
  0x57d8c82 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8c86 lea    r8, [rsp + 0x38]
  0x57d8c8b call   0x13e63e0
  0x57d8c90 jmp    0x57d8cae
  0x57d8c92 mov    r8, qword ptr [rbx + 0x88]
  0x57d8c99 lea    rdx, [rsp + 0x38]
  0x57d8c9e mov    rax, qword ptr [r8 + 0x18]
  0x57d8ca2 mov    qword ptr [rbx + 0x88], rax
  0x57d8ca9 call   0x13e6410
  0x57d8cae mov    rax, qword ptr [rbx + 0x20]
  0x57d8cb2 test   rax, rax
  0x57d8cb5 setne  dil
  0x57d8cb9 add    rdi, rax
  0x57d8cbc mov    qword ptr [rbx + 0x20], rdi
  0x57d8cc0 mov    rbx, qword ptr [rsp + 0x38]
  0x57d8cc5 test   rbx, rbx
  0x57d8cc8 je     0x57d8d3b
  0x57d8cca mov    eax, dword ptr [rbx + 8]
  0x57d8ccd shr    eax, 0x1e
  0x57d8cd0 test   al, 1
  0x57d8cd2 jne    0x57d8d3b
  0x57d8cd4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8cd9 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8cdd lea    r8, [rax + 0x30]
  0x57d8ce1 movsxd rax, dword ptr [rax + 0x38]
  0x57d8ce5 cmp    eax, dword ptr [rdx + 0x38]
  0x57d8ce8 jg     0x57d8d00
  0x57d8cea mov    rcx, rax
  0x57d8ced mov    rax, qword ptr [rdx + 0x30]
  0x57d8cf1 cmp    qword ptr [rax + rcx*8], r8
  0x57d8cf5 jne    0x57d8d00
  0x57d8cf7 cmp    byte ptr [rbx + 0x578], 1
  0x57d8cfe je     0x57d8d3b
  0x57d8d00 mov    rcx, rbp
  0x57d8d03 call   0x57ca740  ; FN 0x57ca740 size=0x8f
  0x57d8d08 mov    rcx, qword ptr [rax + 0x20]
  0x57d8d0c movsxd rax, dword ptr [rax + 0x28]
  0x57d8d10 imul   rdx, rax, 0x68
  0x57d8d14 add    rdx, rcx
  0x57d8d17 cmp    rcx, rdx
  0x57d8d1a je     0x57d8d3b
  0x57d8d1c nop    dword ptr [rax]
  0x57d8d20 mov    rax, qword ptr [rcx]
  0x57d8d23 test   rax, rax
  0x57d8d26 je     0x57d8d32
  0x57d8d28 cmp    rax, rbx
  0x57d8d2b sete   al
  0x57d8d2e test   al, al
  0x57d8d30 jne    0x57d8d53
  0x57d8d32 add    rcx, 0x68
  0x57d8d36 cmp    rcx, rdx
  0x57d8d39 jne    0x57d8d20
  0x57d8d3b mov    byte ptr [rsi], 0
  0x57d8d3e mov    rbx, qword ptr [rsp + 0x30]
  0x57d8d43 mov    rbp, qword ptr [rsp + 0x40]
  0x57d8d48 mov    rsi, qword ptr [rsp + 0x48]
  0x57d8d4d add    rsp, 0x20
  0x57d8d51 pop    rdi
  0x57d8d52 ret    
  0x57d8d53 test   rcx, rcx
  0x57d8d56 je     0x57d8d3b
  0x57d8d58 mov    rbx, qword ptr [rcx + 0x18]
  0x57d8d5c test   rbx, rbx
  0x57d8d5f je     0x57d8da2
  0x57d8d61 mov    eax, dword ptr [rbx + 8]
  0x57d8d64 shr    eax, 0x1e
  0x57d8d67 test   al, 1
  0x57d8d69 jne    0x57d8da2
  0x57d8d6b call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d8d70 mov    rdx, qword ptr [rbx + 0x10]
  0x57d8d74 lea    r8, [rax + 0x30]
  0x57d8d78 movsxd rax, dword ptr [rax + 0x38]
  0x57d8d7c cmp    eax, dword ptr [rdx + 0x38]
  0x57d8d7f jg     0x57d8d9c
  0x57d8d81 mov    rcx, rax
  0x57d8d84 mov    rax, qword ptr [rdx + 0x30]
  0x57d8d88 cmp    qword ptr [rax + rcx*8], r8
  0x57d8d8c jne    0x57d8d9c
  0x57d8d8e cmp    byte ptr [rbx + 0x578], 1
  0x57d8d95 setne  al
  0x57d8d98 mov    byte ptr [rsi], al
  0x57d8d9a jmp    0x57d8d3e
  0x57d8d9c mov    al, 1
  0x57d8d9e mov    byte ptr [rsi], al
  0x57d8da0 jmp    0x57d8d3e
  0x57d8da2 xor    al, al
  0x57d8da4 mov    byte ptr [rsi], al
  0x57d8da6 jmp    0x57d8d3e
  0x57d8da8 int3   
  0x57d8da9 int3   
  0x57d8daa int3   
  0x57d8dab int3   
  0x57d8dac int3   
  0x57d8dad int3   
  0x57d8dae int3   
  0x57d8daf int3   
  0x57d8db0 push   rbp
  0x57d8db2 push   rbx
  0x57d8db3 push   rsi
  0x57d8db4 push   rdi
  0x57d8db5 push   r14
  0x57d8db7 lea    rbp, [rsp - 0x70]
  0x57d8dbc sub    rsp, 0x170
  0x57d8dc3 xor    edi, edi
  0x57d8dc5 mov    rbx, rdx
  0x57d8dc8 mov    qword ptr [rsp + 0x48], rdi
  0x57d8dcd mov    r14, rcx
  0x57d8dd0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8dd5 mov    rcx, rbx
  0x57d8dd8 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ddc je     0x57d8dee
  0x57d8dde mov    rdx, qword ptr [rbx + 0x18]
  0x57d8de2 lea    r8, [rsp + 0x48]
  0x57d8de7 call   0x13e63e0
  0x57d8dec jmp    0x57d8e0a
  0x57d8dee mov    r8, qword ptr [rbx + 0x88]
  0x57d8df5 lea    rdx, [rsp + 0x48]
  0x57d8dfa mov    rax, qword ptr [r8 + 0x18]
  0x57d8dfe mov    qword ptr [rbx + 0x88], rax
  0x57d8e05 call   0x13e6410
  0x57d8e0a mov    qword ptr [rsp + 0x40], rdi
  0x57d8e0f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8e14 mov    rcx, rbx
  0x57d8e17 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8e1b je     0x57d8e2d
  0x57d8e1d mov    rdx, qword ptr [rbx + 0x18]
  0x57d8e21 lea    r8, [rsp + 0x40]
  0x57d8e26 call   0x13e63e0
  0x57d8e2b jmp    0x57d8e49
  0x57d8e2d mov    r8, qword ptr [rbx + 0x88]
  0x57d8e34 lea    rdx, [rsp + 0x40]
  0x57d8e39 mov    rax, qword ptr [r8 + 0x18]
  0x57d8e3d mov    qword ptr [rbx + 0x88], rax
  0x57d8e44 call   0x13e6410
  0x57d8e49 mov    qword ptr [rbp + 0xb8], rdi
  0x57d8e50 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8e55 mov    rcx, rbx
  0x57d8e58 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8e5c je     0x57d8e70
  0x57d8e5e mov    rdx, qword ptr [rbx + 0x18]
  0x57d8e62 lea    r8, [rbp + 0xb8]
  0x57d8e69 call   0x13e63e0
  0x57d8e6e jmp    0x57d8e8e
  0x57d8e70 mov    r8, qword ptr [rbx + 0x88]
  0x57d8e77 lea    rdx, [rbp + 0xb8]
  0x57d8e7e mov    rax, qword ptr [r8 + 0x18]
  0x57d8e82 mov    qword ptr [rbx + 0x88], rax
  0x57d8e89 call   0x13e6410
  0x57d8e8e mov    dword ptr [rbp + 0xa8], edi
  0x57d8e94 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57d8e99 mov    rcx, rbx
  0x57d8e9c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ea0 je     0x57d8eb4
  0x57d8ea2 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8ea6 lea    r8, [rbp + 0xa8]
  0x57d8ead call   0x13e63e0
  0x57d8eb2 jmp    0x57d8ed2
  0x57d8eb4 mov    r8, qword ptr [rbx + 0x88]
  0x57d8ebb lea    rdx, [rbp + 0xa8]
  0x57d8ec2 mov    rax, qword ptr [r8 + 0x18]
  0x57d8ec6 mov    qword ptr [rbx + 0x88], rax
  0x57d8ecd call   0x13e6410
  0x57d8ed2 mov    dword ptr [rbp + 0xa0], edi
  0x57d8ed8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57d8edd mov    rcx, rbx
  0x57d8ee0 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ee4 je     0x57d8ef8
  0x57d8ee6 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8eea lea    r8, [rbp + 0xa0]
  0x57d8ef1 call   0x13e63e0
  0x57d8ef6 jmp    0x57d8f16
  0x57d8ef8 mov    r8, qword ptr [rbx + 0x88]
  0x57d8eff lea    rdx, [rbp + 0xa0]
  0x57d8f06 mov    rax, qword ptr [r8 + 0x18]
  0x57d8f0a mov    qword ptr [rbx + 0x88], rax

# TFTCarouselSubsystem.OnComponentOverlap
UFunction VA=0x7ff493013478  Func=0x7ff70a2b8db0 (rva 0x57d8db0)
# param off=0x00 ObjectProperty OverlappedComponent                Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x08 ObjectProperty Other                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty OtherComp                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PrimitiveComponent
# param off=0x18 IntProperty  OtherBodyIndex                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c BoolProperty bFromSweep                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 StructProperty SweepResult                        ConstParm|Parm|OutParm|ReferenceParm|IsPlainOldData|NoDestructor|ContainsInstancedReference|NativeAccessSpecifierPublic HitResult
## FUNC 0x57d8db0 size=0x25f
  0x57d8db0 push   rbp
  0x57d8db2 push   rbx
  0x57d8db3 push   rsi
  0x57d8db4 push   rdi
  0x57d8db5 push   r14
  0x57d8db7 lea    rbp, [rsp - 0x70]
  0x57d8dbc sub    rsp, 0x170
  0x57d8dc3 xor    edi, edi
  0x57d8dc5 mov    rbx, rdx
  0x57d8dc8 mov    qword ptr [rsp + 0x48], rdi
  0x57d8dcd mov    r14, rcx
  0x57d8dd0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8dd5 mov    rcx, rbx
  0x57d8dd8 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ddc je     0x57d8dee
  0x57d8dde mov    rdx, qword ptr [rbx + 0x18]
  0x57d8de2 lea    r8, [rsp + 0x48]
  0x57d8de7 call   0x13e63e0
  0x57d8dec jmp    0x57d8e0a
  0x57d8dee mov    r8, qword ptr [rbx + 0x88]
  0x57d8df5 lea    rdx, [rsp + 0x48]
  0x57d8dfa mov    rax, qword ptr [r8 + 0x18]
  0x57d8dfe mov    qword ptr [rbx + 0x88], rax
  0x57d8e05 call   0x13e6410
  0x57d8e0a mov    qword ptr [rsp + 0x40], rdi
  0x57d8e0f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8e14 mov    rcx, rbx
  0x57d8e17 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8e1b je     0x57d8e2d
  0x57d8e1d mov    rdx, qword ptr [rbx + 0x18]
  0x57d8e21 lea    r8, [rsp + 0x40]
  0x57d8e26 call   0x13e63e0
  0x57d8e2b jmp    0x57d8e49
  0x57d8e2d mov    r8, qword ptr [rbx + 0x88]
  0x57d8e34 lea    rdx, [rsp + 0x40]
  0x57d8e39 mov    rax, qword ptr [r8 + 0x18]
  0x57d8e3d mov    qword ptr [rbx + 0x88], rax
  0x57d8e44 call   0x13e6410
  0x57d8e49 mov    qword ptr [rbp + 0xb8], rdi
  0x57d8e50 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d8e55 mov    rcx, rbx
  0x57d8e58 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8e5c je     0x57d8e70
  0x57d8e5e mov    rdx, qword ptr [rbx + 0x18]
  0x57d8e62 lea    r8, [rbp + 0xb8]
  0x57d8e69 call   0x13e63e0
  0x57d8e6e jmp    0x57d8e8e
  0x57d8e70 mov    r8, qword ptr [rbx + 0x88]
  0x57d8e77 lea    rdx, [rbp + 0xb8]
  0x57d8e7e mov    rax, qword ptr [r8 + 0x18]
  0x57d8e82 mov    qword ptr [rbx + 0x88], rax
  0x57d8e89 call   0x13e6410
  0x57d8e8e mov    dword ptr [rbp + 0xa8], edi
  0x57d8e94 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57d8e99 mov    rcx, rbx
  0x57d8e9c cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ea0 je     0x57d8eb4
  0x57d8ea2 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8ea6 lea    r8, [rbp + 0xa8]
  0x57d8ead call   0x13e63e0
  0x57d8eb2 jmp    0x57d8ed2
  0x57d8eb4 mov    r8, qword ptr [rbx + 0x88]
  0x57d8ebb lea    rdx, [rbp + 0xa8]
  0x57d8ec2 mov    rax, qword ptr [r8 + 0x18]
  0x57d8ec6 mov    qword ptr [rbx + 0x88], rax
  0x57d8ecd call   0x13e6410
  0x57d8ed2 mov    dword ptr [rbp + 0xa0], edi
  0x57d8ed8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57d8edd mov    rcx, rbx
  0x57d8ee0 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8ee4 je     0x57d8ef8
  0x57d8ee6 mov    rdx, qword ptr [rbx + 0x18]
  0x57d8eea lea    r8, [rbp + 0xa0]
  0x57d8ef1 call   0x13e63e0
  0x57d8ef6 jmp    0x57d8f16
  0x57d8ef8 mov    r8, qword ptr [rbx + 0x88]
  0x57d8eff lea    rdx, [rbp + 0xa0]
  0x57d8f06 mov    rax, qword ptr [r8 + 0x18]
  0x57d8f0a mov    qword ptr [rbx + 0x88], rax
  0x57d8f11 call   0x13e6410
  0x57d8f16 cmp    dword ptr [rbp + 0xa0], edi
  0x57d8f1c lea    rcx, [rsp + 0x70]
  0x57d8f21 mov    r8d, 0x100
  0x57d8f27 setne  sil
  0x57d8f2b xor    edx, edx
  0x57d8f2d call   0x7a9b9d2
  0x57d8f32 xorps  xmm0, xmm0
  0x57d8f35 mov    word ptr [rsp + 0x6d], di
  0x57d8f3a mov    rcx, rbx
  0x57d8f3d mov    byte ptr [rsp + 0x6f], dil
  0x57d8f42 movups xmmword ptr [rbp + 0x28], xmm0
  0x57d8f46 mov    qword ptr [rsp + 0x60], rdi
  0x57d8f4b mov    dword ptr [rsp + 0x68], 0xffffffff
  0x57d8f53 mov    byte ptr [rsp + 0x6c], dil
  0x57d8f58 movups xmm0, xmmword ptr [rsp + 0x60]
  0x57d8f5d mov    dword ptr [rsp + 0x74], 0x3f800000
  0x57d8f65 mov    dword ptr [rbp + 0x14], 0xffffffff
  0x57d8f6c movups xmmword ptr [rbp + 0x38], xmm0
  0x57d8f70 mov    qword ptr [rbx + 0x38], rdi
  0x57d8f74 mov    qword ptr [rbx + 0x40], rdi
  0x57d8f78 cmp    qword ptr [rbx + 0x20], rdi
  0x57d8f7c je     0x57d8f8e
  0x57d8f7e mov    rdx, qword ptr [rbx + 0x18]
  0x57d8f82 lea    r8, [rsp + 0x70]
  0x57d8f87 call   0x13e63e0
  0x57d8f8c jmp    0x57d8faa
  0x57d8f8e mov    r8, qword ptr [rbx + 0x88]
  0x57d8f95 lea    rdx, [rsp + 0x70]
  0x57d8f9a mov    rax, qword ptr [r8 + 0x18]
  0x57d8f9e mov    qword ptr [rbx + 0x88], rax
  0x57d8fa5 call   0x13e6410
  0x57d8faa mov    rax, qword ptr [rbx + 0x38]
  0x57d8fae lea    rcx, [rsp + 0x70]
  0x57d8fb3 mov    r9, qword ptr [rbp + 0xb8]
  0x57d8fba test   rax, rax
  0x57d8fbd mov    r8, qword ptr [rsp + 0x40]
  0x57d8fc2 mov    rdx, qword ptr [rsp + 0x48]
  0x57d8fc7 cmovne rcx, rax
  0x57d8fcb mov    rax, qword ptr [rbx + 0x20]
  0x57d8fcf test   rax, rax
  0x57d8fd2 mov    qword ptr [rsp + 0x30], rcx
  0x57d8fd7 mov    byte ptr [rsp + 0x28], sil
  0x57d8fdc mov    rcx, r14
  0x57d8fdf setne  dil
  0x57d8fe3 add    rdi, rax
  0x57d8fe6 mov    qword ptr [rbx + 0x20], rdi
  0x57d8fea mov    rax, qword ptr [r14]
  0x57d8fed mov    r10, qword ptr [rax + 0x380]
  0x57d8ff4 mov    eax, dword ptr [rbp + 0xa8]
  0x57d8ffa mov    dword ptr [rsp + 0x20], eax
  0x57d8ffe call   r10
  0x57d9001 add    rsp, 0x170
  0x57d9008 pop    r14
  0x57d900a pop    rdi
  0x57d900b pop    rsi
  0x57d900c pop    rbx
  0x57d900d pop    rbp
  0x57d900e ret    

# TFTCarouselSubsystem.OnRep_CarouselState
UFunction VA=0x7ff493013558  Func=0x7ff70a2b9010 (rva 0x57d9010)
## FUNC 0x57d9010 size=0x396
  0x57d9010 mov    rax, qword ptr [rdx + 0x20]
  0x57d9014 xor    r8d, r8d
  0x57d9017 test   rax, rax
  0x57d901a setne  r8b
  0x57d901e add    rcx, 0x3c8
  0x57d9025 add    r8, rax
  0x57d9028 mov    qword ptr [rdx + 0x20], r8
  0x57d902c jmp    0x2182a70
  0x57d9031 int3   
  0x57d9032 int3   
  0x57d9033 int3   
  0x57d9034 int3   
  0x57d9035 int3   
  0x57d9036 int3   
  0x57d9037 int3   
  0x57d9038 int3   
  0x57d9039 int3   
  0x57d903a int3   
  0x57d903b int3   
  0x57d903c int3   
  0x57d903d int3   
  0x57d903e int3   
  0x57d903f int3   
  0x57d9040 mov    qword ptr [rsp + 0x18], rbx
  0x57d9045 mov    qword ptr [rsp + 0x20], rbp
  0x57d904a push   rsi
  0x57d904b push   rdi
  0x57d904c push   r14
  0x57d904e sub    rsp, 0x20
  0x57d9052 mov    rbx, rdx
  0x57d9055 mov    qword ptr [rsp + 0x40], 0
  0x57d905e mov    r14, rcx
  0x57d9061 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9066 cmp    qword ptr [rbx + 0x20], 0
  0x57d906b mov    rcx, rbx
  0x57d906e je     0x57d9080
  0x57d9070 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9074 lea    r8, [rsp + 0x40]
  0x57d9079 call   0x13e63e0
  0x57d907e jmp    0x57d909c
  0x57d9080 mov    r8, qword ptr [rbx + 0x88]
  0x57d9087 lea    rdx, [rsp + 0x40]
  0x57d908c mov    rax, qword ptr [r8 + 0x18]
  0x57d9090 mov    qword ptr [rbx + 0x88], rax
  0x57d9097 call   0x13e6410
  0x57d909c mov    rax, qword ptr [rbx + 0x20]
  0x57d90a0 lea    rsi, [r14 + 0x560]
  0x57d90a7 mov    rdi, qword ptr [rsp + 0x40]
  0x57d90ac xor    ecx, ecx
  0x57d90ae test   rax, rax
  0x57d90b1 setne  cl
  0x57d90b4 add    rcx, rax
  0x57d90b7 mov    qword ptr [rbx + 0x20], rcx
  0x57d90bb mov    rbx, qword ptr [rsi]
  0x57d90be movsxd rax, dword ptr [rsi + 8]
  0x57d90c2 lea    rbp, [rbx + rax*8]
  0x57d90c6 cmp    rbx, rbp
  0x57d90c9 je     0x57d90ec
  0x57d90cb nop    dword ptr [rax + rax]
  0x57d90d0 mov    rdx, rdi
  0x57d90d3 mov    rcx, rbx
  0x57d90d6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x57d90db test   al, al
  0x57d90dd jne    0x57d9180
  0x57d90e3 add    rbx, 8
  0x57d90e7 cmp    rbx, rbp
  0x57d90ea jne    0x57d90d0
  0x57d90ec cmp    dword ptr [r14 + 0x568], 0
  0x57d90f4 jne    0x57d9112
  0x57d90f6 mov    rax, qword ptr [r14]
  0x57d90f9 mov    rcx, r14
  0x57d90fc call   qword ptr [rax + 0x320]
  0x57d9102 xorps  xmm1, xmm1
  0x57d9105 cvtsd2ss xmm1, xmm0
  0x57d9109 movss  dword ptr [r14 + 0x570], xmm1
  0x57d9112 mov    eax, dword ptr [rsi + 8]
  0x57d9115 lea    r8, [rsi + 0xc]
  0x57d9119 cmp    eax, dword ptr [r8]
  0x57d911c jne    0x57d912b
  0x57d911e mov    ecx, 0x408
  0x57d9123 mov    rdx, rsi
  0x57d9126 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57d912b lea    ecx, [rax + 1]
  0x57d912e mov    dword ptr [rsi + 8], ecx
  0x57d9131 cmp    byte ptr [rip + 0x510f781], 0
  0x57d9138 movsxd rcx, eax
  0x57d913b mov    rax, qword ptr [rsi]
  0x57d913e lea    rbx, [rax + rcx*8]
  0x57d9142 je     0x57d9151
  0x57d9144 test   rdi, rdi
  0x57d9147 je     0x57d9151
  0x57d9149 mov    rcx, rdi
  0x57d914c call   0x133abd0
  0x57d9151 mov    qword ptr [rbx], 0
  0x57d9158 cmp    byte ptr [rip + 0x510f75a], 0
  0x57d915f mov    qword ptr [rsp + 0x48], rdi
  0x57d9164 je     0x57d9173
  0x57d9166 test   rdi, rdi
  0x57d9169 je     0x57d9173
  0x57d916b mov    rcx, rdi
  0x57d916e call   0x133abd0
  0x57d9173 lea    rdx, [rsp + 0x48]
  0x57d9178 mov    rcx, rbx
  0x57d917b call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d9180 mov    rbx, qword ptr [rsp + 0x50]
  0x57d9185 mov    rbp, qword ptr [rsp + 0x58]
  0x57d918a add    rsp, 0x20
  0x57d918e pop    r14
  0x57d9190 pop    rdi
  0x57d9191 pop    rsi
  0x57d9192 ret    
  0x57d9193 int3   
  0x57d9194 int3   
  0x57d9195 int3   
  0x57d9196 int3   
  0x57d9197 int3   
  0x57d9198 int3   
  0x57d9199 int3   
  0x57d919a int3   
  0x57d919b int3   
  0x57d919c int3   
  0x57d919d int3   
  0x57d919e int3   
  0x57d919f int3   
  0x57d91a0 mov    qword ptr [rsp + 8], rbx
  0x57d91a5 push   rbp
  0x57d91a6 push   rsi
  0x57d91a7 push   rdi
  0x57d91a8 sub    rsp, 0x30
  0x57d91ac mov    rbx, rdx
  0x57d91af mov    byte ptr [rsp + 0x58], 0
  0x57d91b4 mov    rbp, rcx
  0x57d91b7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57d91bc cmp    qword ptr [rbx + 0x20], 0
  0x57d91c1 mov    rcx, rbx
  0x57d91c4 je     0x57d91d6
  0x57d91c6 mov    rdx, qword ptr [rbx + 0x18]
  0x57d91ca lea    r8, [rsp + 0x58]
  0x57d91cf call   0x13e63e0
  0x57d91d4 jmp    0x57d91f2
  0x57d91d6 mov    r8, qword ptr [rbx + 0x88]
  0x57d91dd lea    rdx, [rsp + 0x58]
  0x57d91e2 mov    rax, qword ptr [r8 + 0x18]
  0x57d91e6 mov    qword ptr [rbx + 0x88], rax
  0x57d91ed call   0x13e6410
  0x57d91f2 mov    qword ptr [rsp + 0x20], 0
  0x57d91fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9200 cmp    qword ptr [rbx + 0x20], 0
  0x57d9205 mov    rcx, rbx
  0x57d9208 je     0x57d921a
  0x57d920a mov    rdx, qword ptr [rbx + 0x18]
  0x57d920e lea    r8, [rsp + 0x20]
  0x57d9213 call   0x13e63e0
  0x57d9218 jmp    0x57d9236
  0x57d921a mov    r8, qword ptr [rbx + 0x88]
  0x57d9221 lea    rdx, [rsp + 0x20]
  0x57d9226 mov    rax, qword ptr [r8 + 0x18]
  0x57d922a mov    qword ptr [rbx + 0x88], rax
  0x57d9231 call   0x13e6410
  0x57d9236 mov    rax, qword ptr [rbx + 0x20]
  0x57d923a xor    ecx, ecx
  0x57d923c movzx  esi, byte ptr [rsp + 0x58]
  0x57d9241 test   rax, rax
  0x57d9244 setne  cl
  0x57d9247 add    rcx, rax
  0x57d924a mov    qword ptr [rbx + 0x20], rcx
  0x57d924e mov    rbx, qword ptr [rsp + 0x20]
  0x57d9253 test   rbx, rbx
  0x57d9256 je     0x57d92fa
  0x57d925c mov    eax, dword ptr [rbx + 8]
  0x57d925f shr    eax, 0x1e
  0x57d9262 test   al, 1
  0x57d9264 jne    0x57d92fa
  0x57d926a call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d926f mov    rdx, qword ptr [rbx + 0x10]
  0x57d9273 lea    r8, [rax + 0x30]
  0x57d9277 movsxd rax, dword ptr [rax + 0x38]
  0x57d927b cmp    eax, dword ptr [rdx + 0x38]
  0x57d927e jg     0x57d9296
  0x57d9280 mov    rcx, rax
  0x57d9283 mov    rax, qword ptr [rdx + 0x30]
  0x57d9287 cmp    qword ptr [rax + rcx*8], r8
  0x57d928b jne    0x57d9296
  0x57d928d cmp    byte ptr [rbx + 0x578], 1
  0x57d9294 je     0x57d92fa
  0x57d9296 movzx  eax, byte ptr [rip + 0x510f61c]
  0x57d929d test   al, al
  0x57d929f je     0x57d92b0
  0x57d92a1 mov    rcx, rbx
  0x57d92a4 call   0x133abd0
  0x57d92a9 movzx  eax, byte ptr [rip + 0x510f609]
  0x57d92b0 mov    qword ptr [rsp + 0x68], 0
  0x57d92b9 mov    qword ptr [rsp + 0x28], rbx
  0x57d92be test   al, al
  0x57d92c0 je     0x57d92ca
  0x57d92c2 mov    rcx, rbx
  0x57d92c5 call   0x133abd0
  0x57d92ca lea    rdx, [rsp + 0x28]
  0x57d92cf lea    rcx, [rsp + 0x68]
  0x57d92d4 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d92d9 mov    rdx, qword ptr [rsp + 0x68]
  0x57d92de lea    r8, [rsp + 0x68]
  0x57d92e3 shr    rdx, 0x20
  0x57d92e7 lea    rcx, [rbp + 0x438]
  0x57d92ee xor    edx, dword ptr [rsp + 0x68]
  0x57d92f2 call   0x57bc660  ; FN 0x57bc660 size=0xdd
  0x57d92f7 mov    byte ptr [rax], sil
  0x57d92fa mov    rbx, qword ptr [rsp + 0x50]
  0x57d92ff add    rsp, 0x30
  0x57d9303 pop    rdi
  0x57d9304 pop    rsi
  0x57d9305 pop    rbp
  0x57d9306 ret    
  0x57d9307 int3   
  0x57d9308 int3   
  0x57d9309 int3   
  0x57d930a int3   
  0x57d930b int3   
  0x57d930c int3   
  0x57d930d int3   
  0x57d930e int3   
  0x57d930f int3   
  0x57d9310 mov    qword ptr [rsp + 8], rbx
  0x57d9315 mov    qword ptr [rsp + 0x18], rsi
  0x57d931a push   rdi
  0x57d931b sub    rsp, 0x20
  0x57d931f xor    edi, edi
  0x57d9321 mov    rbx, rdx
  0x57d9324 mov    qword ptr [rsp + 0x38], rdi
  0x57d9329 mov    rsi, rcx
  0x57d932c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9331 mov    rcx, rbx
  0x57d9334 cmp    qword ptr [rbx + 0x20], rdi
  0x57d9338 je     0x57d934a
  0x57d933a mov    rdx, qword ptr [rbx + 0x18]
  0x57d933e lea    r8, [rsp + 0x38]
  0x57d9343 call   0x13e63e0
  0x57d9348 jmp    0x57d9366
  0x57d934a mov    r8, qword ptr [rbx + 0x88]
  0x57d9351 lea    rdx, [rsp + 0x38]
  0x57d9356 mov    rax, qword ptr [r8 + 0x18]
  0x57d935a mov    qword ptr [rbx + 0x88], rax
  0x57d9361 call   0x13e6410
  0x57d9366 mov    rax, qword ptr [rbx + 0x20]
  0x57d936a mov    rcx, rsi
  0x57d936d mov    rdx, qword ptr [rsp + 0x38]
  0x57d9372 test   rax, rax
  0x57d9375 setne  dil
  0x57d9379 add    rdi, rax
  0x57d937c mov    qword ptr [rbx + 0x20], rdi
  0x57d9380 call   0x57d0100  ; FN 0x57d0100 size=0xb2
  0x57d9385 mov    rbx, qword ptr [rsp + 0x30]
  0x57d938a mov    rsi, qword ptr [rsp + 0x40]
  0x57d938f add    rsp, 0x20
  0x57d9393 pop    rdi
  0x57d9394 ret    
  0x57d9395 int3   
  0x57d9396 int3   
  0x57d9397 int3   
  0x57d9398 int3   
  0x57d9399 int3   
  0x57d939a int3   
  0x57d939b int3   
  0x57d939c int3   
  0x57d939d int3   
  0x57d939e int3   
  0x57d939f int3   
  0x57d93a0 push   rbx
  0x57d93a2 push   rbp
  0x57d93a3 push   rsi
  0x57d93a4 push   rdi

# TFTCarouselSubsystem.PauseUnlockGroupReleasesByPlayer
UFunction VA=0x7ff493013638  Func=0x7ff70a2b9040 (rva 0x57d9040)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x57d9040 size=0x180
  0x57d9040 mov    qword ptr [rsp + 0x18], rbx
  0x57d9045 mov    qword ptr [rsp + 0x20], rbp
  0x57d904a push   rsi
  0x57d904b push   rdi
  0x57d904c push   r14
  0x57d904e sub    rsp, 0x20
  0x57d9052 mov    rbx, rdx
  0x57d9055 mov    qword ptr [rsp + 0x40], 0
  0x57d905e mov    r14, rcx
  0x57d9061 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9066 cmp    qword ptr [rbx + 0x20], 0
  0x57d906b mov    rcx, rbx
  0x57d906e je     0x57d9080
  0x57d9070 mov    rdx, qword ptr [rbx + 0x18]
  0x57d9074 lea    r8, [rsp + 0x40]
  0x57d9079 call   0x13e63e0
  0x57d907e jmp    0x57d909c
  0x57d9080 mov    r8, qword ptr [rbx + 0x88]
  0x57d9087 lea    rdx, [rsp + 0x40]
  0x57d908c mov    rax, qword ptr [r8 + 0x18]
  0x57d9090 mov    qword ptr [rbx + 0x88], rax
  0x57d9097 call   0x13e6410
  0x57d909c mov    rax, qword ptr [rbx + 0x20]
  0x57d90a0 lea    rsi, [r14 + 0x560]
  0x57d90a7 mov    rdi, qword ptr [rsp + 0x40]
  0x57d90ac xor    ecx, ecx
  0x57d90ae test   rax, rax
  0x57d90b1 setne  cl
  0x57d90b4 add    rcx, rax
  0x57d90b7 mov    qword ptr [rbx + 0x20], rcx
  0x57d90bb mov    rbx, qword ptr [rsi]
  0x57d90be movsxd rax, dword ptr [rsi + 8]
  0x57d90c2 lea    rbp, [rbx + rax*8]
  0x57d90c6 cmp    rbx, rbp
  0x57d90c9 je     0x57d90ec
  0x57d90cb nop    dword ptr [rax + rax]
  0x57d90d0 mov    rdx, rdi
  0x57d90d3 mov    rcx, rbx
  0x57d90d6 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x57d90db test   al, al
  0x57d90dd jne    0x57d9180
  0x57d90e3 add    rbx, 8
  0x57d90e7 cmp    rbx, rbp
  0x57d90ea jne    0x57d90d0
  0x57d90ec cmp    dword ptr [r14 + 0x568], 0
  0x57d90f4 jne    0x57d9112
  0x57d90f6 mov    rax, qword ptr [r14]
  0x57d90f9 mov    rcx, r14
  0x57d90fc call   qword ptr [rax + 0x320]
  0x57d9102 xorps  xmm1, xmm1
  0x57d9105 cvtsd2ss xmm1, xmm0
  0x57d9109 movss  dword ptr [r14 + 0x570], xmm1
  0x57d9112 mov    eax, dword ptr [rsi + 8]
  0x57d9115 lea    r8, [rsi + 0xc]
  0x57d9119 cmp    eax, dword ptr [r8]
  0x57d911c jne    0x57d912b
  0x57d911e mov    ecx, 0x408
  0x57d9123 mov    rdx, rsi
  0x57d9126 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57d912b lea    ecx, [rax + 1]
  0x57d912e mov    dword ptr [rsi + 8], ecx
  0x57d9131 cmp    byte ptr [rip + 0x510f781], 0
  0x57d9138 movsxd rcx, eax
  0x57d913b mov    rax, qword ptr [rsi]
  0x57d913e lea    rbx, [rax + rcx*8]
  0x57d9142 je     0x57d9151
  0x57d9144 test   rdi, rdi
  0x57d9147 je     0x57d9151
  0x57d9149 mov    rcx, rdi
  0x57d914c call   0x133abd0
  0x57d9151 mov    qword ptr [rbx], 0
  0x57d9158 cmp    byte ptr [rip + 0x510f75a], 0
  0x57d915f mov    qword ptr [rsp + 0x48], rdi
  0x57d9164 je     0x57d9173
  0x57d9166 test   rdi, rdi
  0x57d9169 je     0x57d9173
  0x57d916b mov    rcx, rdi
  0x57d916e call   0x133abd0
  0x57d9173 lea    rdx, [rsp + 0x48]
  0x57d9178 mov    rcx, rbx
  0x57d917b call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d9180 mov    rbx, qword ptr [rsp + 0x50]
  0x57d9185 mov    rbp, qword ptr [rsp + 0x58]
  0x57d918a add    rsp, 0x20
  0x57d918e pop    r14
  0x57d9190 pop    rdi
  0x57d9191 pop    rsi
  0x57d9192 ret    
  0x57d9193 int3   
  0x57d9194 int3   
  0x57d9195 int3   
  0x57d9196 int3   
  0x57d9197 int3   
  0x57d9198 int3   
  0x57d9199 int3   
  0x57d919a int3   
  0x57d919b int3   
  0x57d919c int3   
  0x57d919d int3   
  0x57d919e int3   
  0x57d919f int3   
  0x57d91a0 mov    qword ptr [rsp + 8], rbx
  0x57d91a5 push   rbp
  0x57d91a6 push   rsi
  0x57d91a7 push   rdi
  0x57d91a8 sub    rsp, 0x30
  0x57d91ac mov    rbx, rdx
  0x57d91af mov    byte ptr [rsp + 0x58], 0
  0x57d91b4 mov    rbp, rcx
  0x57d91b7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac

# TFTCarouselSubsystem.RegisterCustomCarouselRule
UFunction VA=0x7ff493013718  Func=0x7ff70a2b91a0 (rva 0x57d91a0)
# param off=0x00 EnumProperty Rule                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCarouselReleaseRule
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x57d91a0 size=0x206
  0x57d91a0 mov    qword ptr [rsp + 8], rbx
  0x57d91a5 push   rbp
  0x57d91a6 push   rsi
  0x57d91a7 push   rdi
  0x57d91a8 sub    rsp, 0x30
  0x57d91ac mov    rbx, rdx
  0x57d91af mov    byte ptr [rsp + 0x58], 0
  0x57d91b4 mov    rbp, rcx
  0x57d91b7 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57d91bc cmp    qword ptr [rbx + 0x20], 0
  0x57d91c1 mov    rcx, rbx
  0x57d91c4 je     0x57d91d6
  0x57d91c6 mov    rdx, qword ptr [rbx + 0x18]
  0x57d91ca lea    r8, [rsp + 0x58]
  0x57d91cf call   0x13e63e0
  0x57d91d4 jmp    0x57d91f2
  0x57d91d6 mov    r8, qword ptr [rbx + 0x88]
  0x57d91dd lea    rdx, [rsp + 0x58]
  0x57d91e2 mov    rax, qword ptr [r8 + 0x18]
  0x57d91e6 mov    qword ptr [rbx + 0x88], rax
  0x57d91ed call   0x13e6410
  0x57d91f2 mov    qword ptr [rsp + 0x20], 0
  0x57d91fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9200 cmp    qword ptr [rbx + 0x20], 0
  0x57d9205 mov    rcx, rbx
  0x57d9208 je     0x57d921a
  0x57d920a mov    rdx, qword ptr [rbx + 0x18]
  0x57d920e lea    r8, [rsp + 0x20]
  0x57d9213 call   0x13e63e0
  0x57d9218 jmp    0x57d9236
  0x57d921a mov    r8, qword ptr [rbx + 0x88]
  0x57d9221 lea    rdx, [rsp + 0x20]
  0x57d9226 mov    rax, qword ptr [r8 + 0x18]
  0x57d922a mov    qword ptr [rbx + 0x88], rax
  0x57d9231 call   0x13e6410
  0x57d9236 mov    rax, qword ptr [rbx + 0x20]
  0x57d923a xor    ecx, ecx
  0x57d923c movzx  esi, byte ptr [rsp + 0x58]
  0x57d9241 test   rax, rax
  0x57d9244 setne  cl
  0x57d9247 add    rcx, rax
  0x57d924a mov    qword ptr [rbx + 0x20], rcx
  0x57d924e mov    rbx, qword ptr [rsp + 0x20]
  0x57d9253 test   rbx, rbx
  0x57d9256 je     0x57d92fa
  0x57d925c mov    eax, dword ptr [rbx + 8]
  0x57d925f shr    eax, 0x1e
  0x57d9262 test   al, 1
  0x57d9264 jne    0x57d92fa
  0x57d926a call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d926f mov    rdx, qword ptr [rbx + 0x10]
  0x57d9273 lea    r8, [rax + 0x30]
  0x57d9277 movsxd rax, dword ptr [rax + 0x38]
  0x57d927b cmp    eax, dword ptr [rdx + 0x38]
  0x57d927e jg     0x57d9296
  0x57d9280 mov    rcx, rax
  0x57d9283 mov    rax, qword ptr [rdx + 0x30]
  0x57d9287 cmp    qword ptr [rax + rcx*8], r8
  0x57d928b jne    0x57d9296
  0x57d928d cmp    byte ptr [rbx + 0x578], 1
  0x57d9294 je     0x57d92fa
  0x57d9296 movzx  eax, byte ptr [rip + 0x510f61c]
  0x57d929d test   al, al
  0x57d929f je     0x57d92b0
  0x57d92a1 mov    rcx, rbx
  0x57d92a4 call   0x133abd0
  0x57d92a9 movzx  eax, byte ptr [rip + 0x510f609]
  0x57d92b0 mov    qword ptr [rsp + 0x68], 0
  0x57d92b9 mov    qword ptr [rsp + 0x28], rbx
  0x57d92be test   al, al
  0x57d92c0 je     0x57d92ca
  0x57d92c2 mov    rcx, rbx
  0x57d92c5 call   0x133abd0
  0x57d92ca lea    rdx, [rsp + 0x28]
  0x57d92cf lea    rcx, [rsp + 0x68]
  0x57d92d4 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d92d9 mov    rdx, qword ptr [rsp + 0x68]
  0x57d92de lea    r8, [rsp + 0x68]
  0x57d92e3 shr    rdx, 0x20
  0x57d92e7 lea    rcx, [rbp + 0x438]
  0x57d92ee xor    edx, dword ptr [rsp + 0x68]
  0x57d92f2 call   0x57bc660  ; FN 0x57bc660 size=0xdd
  0x57d92f7 mov    byte ptr [rax], sil
  0x57d92fa mov    rbx, qword ptr [rsp + 0x50]
  0x57d92ff add    rsp, 0x30
  0x57d9303 pop    rdi
  0x57d9304 pop    rsi
  0x57d9305 pop    rbp
  0x57d9306 ret    
  0x57d9307 int3   
  0x57d9308 int3   
  0x57d9309 int3   
  0x57d930a int3   
  0x57d930b int3   
  0x57d930c int3   
  0x57d930d int3   
  0x57d930e int3   
  0x57d930f int3   
  0x57d9310 mov    qword ptr [rsp + 8], rbx
  0x57d9315 mov    qword ptr [rsp + 0x18], rsi
  0x57d931a push   rdi
  0x57d931b sub    rsp, 0x20
  0x57d931f xor    edi, edi
  0x57d9321 mov    rbx, rdx
  0x57d9324 mov    qword ptr [rsp + 0x38], rdi
  0x57d9329 mov    rsi, rcx
  0x57d932c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9331 mov    rcx, rbx
  0x57d9334 cmp    qword ptr [rbx + 0x20], rdi
  0x57d9338 je     0x57d934a
  0x57d933a mov    rdx, qword ptr [rbx + 0x18]
  0x57d933e lea    r8, [rsp + 0x38]
  0x57d9343 call   0x13e63e0
  0x57d9348 jmp    0x57d9366
  0x57d934a mov    r8, qword ptr [rbx + 0x88]
  0x57d9351 lea    rdx, [rsp + 0x38]
  0x57d9356 mov    rax, qword ptr [r8 + 0x18]
  0x57d935a mov    qword ptr [rbx + 0x88], rax
  0x57d9361 call   0x13e6410
  0x57d9366 mov    rax, qword ptr [rbx + 0x20]
  0x57d936a mov    rcx, rsi
  0x57d936d mov    rdx, qword ptr [rsp + 0x38]
  0x57d9372 test   rax, rax
  0x57d9375 setne  dil
  0x57d9379 add    rdi, rax
  0x57d937c mov    qword ptr [rbx + 0x20], rdi
  0x57d9380 call   0x57d0100  ; FN 0x57d0100 size=0xb2
  0x57d9385 mov    rbx, qword ptr [rsp + 0x30]
  0x57d938a mov    rsi, qword ptr [rsp + 0x40]
  0x57d938f add    rsp, 0x20
  0x57d9393 pop    rdi
  0x57d9394 ret    
  0x57d9395 int3   
  0x57d9396 int3   
  0x57d9397 int3   
  0x57d9398 int3   
  0x57d9399 int3   
  0x57d939a int3   
  0x57d939b int3   
  0x57d939c int3   
  0x57d939d int3   
  0x57d939e int3   
  0x57d939f int3   
  0x57d93a0 push   rbx
  0x57d93a2 push   rbp
  0x57d93a3 push   rsi
  0x57d93a4 push   rdi

# TFTCarouselSubsystem.ResumeUnlockGroupReleasesByPlayer
UFunction VA=0x7ff4930137f8  Func=0x7ff70a2b9310 (rva 0x57d9310)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x57d9310 size=0x96
  0x57d9310 mov    qword ptr [rsp + 8], rbx
  0x57d9315 mov    qword ptr [rsp + 0x18], rsi
  0x57d931a push   rdi
  0x57d931b sub    rsp, 0x20
  0x57d931f xor    edi, edi
  0x57d9321 mov    rbx, rdx
  0x57d9324 mov    qword ptr [rsp + 0x38], rdi
  0x57d9329 mov    rsi, rcx
  0x57d932c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9331 mov    rcx, rbx
  0x57d9334 cmp    qword ptr [rbx + 0x20], rdi
  0x57d9338 je     0x57d934a
  0x57d933a mov    rdx, qword ptr [rbx + 0x18]
  0x57d933e lea    r8, [rsp + 0x38]
  0x57d9343 call   0x13e63e0
  0x57d9348 jmp    0x57d9366
  0x57d934a mov    r8, qword ptr [rbx + 0x88]
  0x57d9351 lea    rdx, [rsp + 0x38]
  0x57d9356 mov    rax, qword ptr [r8 + 0x18]
  0x57d935a mov    qword ptr [rbx + 0x88], rax
  0x57d9361 call   0x13e6410
  0x57d9366 mov    rax, qword ptr [rbx + 0x20]
  0x57d936a mov    rcx, rsi
  0x57d936d mov    rdx, qword ptr [rsp + 0x38]
  0x57d9372 test   rax, rax
  0x57d9375 setne  dil
  0x57d9379 add    rdi, rax
  0x57d937c mov    qword ptr [rbx + 0x20], rdi
  0x57d9380 call   0x57d0100  ; FN 0x57d0100 size=0xb2
  0x57d9385 mov    rbx, qword ptr [rsp + 0x30]
  0x57d938a mov    rsi, qword ptr [rsp + 0x40]
  0x57d938f add    rsp, 0x20
  0x57d9393 pop    rdi
  0x57d9394 ret    
  0x57d9395 int3   
  0x57d9396 int3   
  0x57d9397 int3   
  0x57d9398 int3   
  0x57d9399 int3   
  0x57d939a int3   
  0x57d939b int3   
  0x57d939c int3   
  0x57d939d int3   
  0x57d939e int3   
  0x57d939f int3   
  0x57d93a0 push   rbx
  0x57d93a2 push   rbp
  0x57d93a3 push   rsi
  0x57d93a4 push   rdi

# TFTCarouselSubsystem.UnregisterCustomCarouselRule
UFunction VA=0x7ff4930138d8  Func=0x7ff70a2b93a0 (rva 0x57d93a0)
# param off=0x00 EnumProperty Rule                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTCarouselReleaseRule
# param off=0x08 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x57d93a0 size=0x283
  0x57d93a0 push   rbx
  0x57d93a2 push   rbp
  0x57d93a3 push   rsi
  0x57d93a4 push   rdi
  0x57d93a5 push   r14
  0x57d93a7 sub    rsp, 0x40
  0x57d93ab mov    rbx, rdx
  0x57d93ae mov    byte ptr [rsp + 0x78], 0
  0x57d93b3 mov    r14, rcx
  0x57d93b6 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x57d93bb cmp    qword ptr [rbx + 0x20], 0
  0x57d93c0 mov    rcx, rbx
  0x57d93c3 je     0x57d93d5
  0x57d93c5 mov    rdx, qword ptr [rbx + 0x18]
  0x57d93c9 lea    r8, [rsp + 0x78]
  0x57d93ce call   0x13e63e0
  0x57d93d3 jmp    0x57d93f1
  0x57d93d5 mov    r8, qword ptr [rbx + 0x88]
  0x57d93dc lea    rdx, [rsp + 0x78]
  0x57d93e1 mov    rax, qword ptr [r8 + 0x18]
  0x57d93e5 mov    qword ptr [rbx + 0x88], rax
  0x57d93ec call   0x13e6410
  0x57d93f1 xor    ebp, ebp
  0x57d93f3 mov    qword ptr [rsp + 0x88], rbp
  0x57d93fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57d9400 mov    rcx, rbx
  0x57d9403 cmp    qword ptr [rbx + 0x20], rbp
  0x57d9407 je     0x57d941c
  0x57d9409 mov    rdx, qword ptr [rbx + 0x18]
  0x57d940d lea    r8, [rsp + 0x88]
  0x57d9415 call   0x13e63e0
  0x57d941a jmp    0x57d943b
  0x57d941c mov    r8, qword ptr [rbx + 0x88]
  0x57d9423 lea    rdx, [rsp + 0x88]
  0x57d942b mov    rax, qword ptr [r8 + 0x18]
  0x57d942f mov    qword ptr [rbx + 0x88], rax
  0x57d9436 call   0x13e6410
  0x57d943b mov    rax, qword ptr [rbx + 0x20]
  0x57d943f mov    rcx, rbp
  0x57d9442 test   rax, rax
  0x57d9445 setne  cl
  0x57d9448 add    rcx, rax
  0x57d944b mov    qword ptr [rbx + 0x20], rcx
  0x57d944f mov    rbx, qword ptr [rsp + 0x88]
  0x57d9457 test   rbx, rbx
  0x57d945a je     0x57d95e3
  0x57d9460 mov    eax, dword ptr [rbx + 8]
  0x57d9463 shr    eax, 0x1e
  0x57d9466 test   al, 1
  0x57d9468 jne    0x57d95e3
  0x57d946e call   0x5619910  ; FN 0x5619910 size=0xae
  0x57d9473 mov    rdx, qword ptr [rbx + 0x10]
  0x57d9477 lea    r8, [rax + 0x30]
  0x57d947b movsxd rax, dword ptr [rax + 0x38]
  0x57d947f cmp    eax, dword ptr [rdx + 0x38]
  0x57d9482 jg     0x57d949e
  0x57d9484 mov    rcx, rax
  0x57d9487 mov    rax, qword ptr [rdx + 0x30]
  0x57d948b cmp    qword ptr [rax + rcx*8], r8
  0x57d948f jne    0x57d949e
  0x57d9491 cmp    byte ptr [rbx + 0x578], 1
  0x57d9498 je     0x57d95e3
  0x57d949e movzx  eax, byte ptr [rip + 0x510f414]
  0x57d94a5 add    r14, 0x438
  0x57d94ac test   al, al
  0x57d94ae je     0x57d94bf
  0x57d94b0 mov    rcx, rbx
  0x57d94b3 call   0x133abd0
  0x57d94b8 movzx  eax, byte ptr [rip + 0x510f3fa]
  0x57d94bf mov    qword ptr [rsp + 0x20], rbp
  0x57d94c4 mov    qword ptr [rsp + 0x28], rbx
  0x57d94c9 test   al, al
  0x57d94cb je     0x57d94d5
  0x57d94cd mov    rcx, rbx
  0x57d94d0 call   0x133abd0
  0x57d94d5 lea    rdx, [rsp + 0x28]
  0x57d94da lea    rcx, [rsp + 0x20]
  0x57d94df call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x57d94e4 mov    eax, dword ptr [r14 + 8]
  0x57d94e8 mov    rbx, qword ptr [rsp + 0x20]
  0x57d94ed cmp    eax, dword ptr [r14 + 0x34]
  0x57d94f1 je     0x57d95e3
  0x57d94f7 mov    rdx, qword ptr [r14 + 0x40]
  0x57d94fb lea    rbp, [r14 + 0x38]
  0x57d94ff movsxd rcx, dword ptr [r14 + 0x48]
  0x57d9503 mov    rax, rbx
  0x57d9506 shr    rax, 0x20
  0x57d950a dec    rcx
  0x57d950d xor    eax, ebx
  0x57d950f cdqe   
  0x57d9511 and    rcx, rax
  0x57d9514 test   rdx, rdx
  0x57d9517 cmove  rdx, rbp
  0x57d951b mov    edi, dword ptr [rdx + rcx*4]
  0x57d951e cmp    edi, -1
  0x57d9521 je     0x57d95e3
  0x57d9527 mov    qword ptr [rsp + 0x70], r15
  0x57d952c nop    dword ptr [rax]
  0x57d9530 mov    rsi, qword ptr [r14]
  0x57d9533 lea    rdx, [rsp + 0x28]
  0x57d9538 movsxd rax, edi
  0x57d953b mov    qword ptr [rsp + 0x28], rbx
  0x57d9540 lea    rcx, [rax + rax*4]
  0x57d9544 mov    rax, qword ptr [rsi + rcx*4]
  0x57d9548 lea    r15, [rcx*4]
  0x57d9550 mov    qword ptr [rsp + 0x30], rax
  0x57d9555 lea    rcx, [rsp + 0x30]
  0x57d955a call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x57d955f test   al, al
  0x57d9561 jne    0x57d957d
  0x57d9563 mov    edi, dword ptr [rsi + r15 + 0xc]
  0x57d9568 cmp    edi, -1
  0x57d956b jne    0x57d9530
  0x57d956d mov    r15, qword ptr [rsp + 0x70]
  0x57d9572 add    rsp, 0x40
  0x57d9576 pop    r14
  0x57d9578 pop    rdi
  0x57d9579 pop    rsi
  0x57d957a pop    rbp
  0x57d957b pop    rbx
  0x57d957c ret    
  0x57d957d mov    rax, qword ptr [rbp + 8]
  0x57d9581 mov    rdx, qword ptr [r14]
  0x57d9584 test   rax, rax
  0x57d9587 lea    r9, [rdx + r15]
  0x57d958b cmovne rbp, rax
  0x57d958f movsxd rax, dword ptr [r9 + 0x10]
  0x57d9593 lea    rcx, [rax*4]
  0x57d959b add    rcx, rbp
  0x57d959e mov    eax, dword ptr [rcx]
  0x57d95a0 cmp    eax, edi
  0x57d95a2 je     0x57d95c8
  0x57d95a4 nop    dword ptr [rax]
  0x57d95a8 nop    dword ptr [rax + rax]
  0x57d95b0 cdqe   
  0x57d95b2 lea    rcx, [rax*4 + 3]
  0x57d95ba add    rcx, rax
  0x57d95bd mov    eax, dword ptr [rdx + rcx*4]
  0x57d95c0 lea    rcx, [rdx + rcx*4]
  0x57d95c4 cmp    eax, edi
  0x57d95c6 jne    0x57d95b0
  0x57d95c8 mov    eax, dword ptr [r9 + 0xc]
  0x57d95cc mov    r8d, 1
  0x57d95d2 mov    dword ptr [rcx], eax
  0x57d95d4 mov    edx, edi
  0x57d95d6 mov    rcx, r14
  0x57d95d9 call   0x10f6d90  ; FN 0x10f6d90 size=0x21
  0x57d95de mov    r15, qword ptr [rsp + 0x70]
  0x57d95e3 add    rsp, 0x40
  0x57d95e7 pop    r14
  0x57d95e9 pop    rdi
  0x57d95ea pop    rsi
  0x57d95eb pop    rbp
  0x57d95ec pop    rbx
  0x57d95ed ret    
  0x57d95ee int3   
  0x57d95ef int3   
  0x57d95f0 mov    qword ptr [rsp + 8], rbx
  0x57d95f5 push   rbp
  0x57d95f6 push   rsi
  0x57d95f7 push   rdi
  0x57d95f8 push   r14
  0x57d95fa push   r15
  0x57d95fc sub    rsp, 0xd0
  0x57d9603 mov    rax, qword ptr [rip + 0x4fe6b36]
  0x57d960a xor    rax, rsp
  0x57d960d mov    qword ptr [rsp + 0xc0], rax
  0x57d9615 xor    r15d, r15d
  0x57d9618 mov    r14, r8
  0x57d961b mov    qword ptr [rsp + 0x28], r15
  0x57d9620 mov    rbx, rdx

