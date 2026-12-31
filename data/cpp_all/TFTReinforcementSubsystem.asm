# TFTReinforcementSubsystem.BroadcastPlayerArmyTravelEvent
UFunction VA=0x7ff4930686d8  Func=0x7ff70a8de580 (rva 0x5dfe580)
# param off=0x00 ObjectProperty SourceArmy                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty DestinationArmy                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 EnumProperty Event                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTReinforcementArmyTravelEvent
## FUNC 0x5dfe580 size=0x460
  0x5dfe580 mov    qword ptr [rsp + 8], rcx
  0x5dfe585 push   rbx
  0x5dfe586 push   rbp
  0x5dfe587 push   rsi
  0x5dfe588 push   rdi
  0x5dfe589 push   r13
  0x5dfe58b push   r14
  0x5dfe58d push   r15
  0x5dfe58f sub    rsp, 0x40
  0x5dfe593 xor    edi, edi
  0x5dfe595 mov    rbx, rdx
  0x5dfe598 mov    qword ptr [rsp + 0x38], rdi
  0x5dfe59d mov    r15, rcx
  0x5dfe5a0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe5a5 lea    rsi, [rbx + 0x88]
  0x5dfe5ac mov    rcx, rbx
  0x5dfe5af cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5b3 je     0x5dfe5c5
  0x5dfe5b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5b9 lea    r8, [rsp + 0x38]
  0x5dfe5be call   0x13e63e0
  0x5dfe5c3 jmp    0x5dfe5d9
  0x5dfe5c5 mov    r8, qword ptr [rsi]
  0x5dfe5c8 lea    rdx, [rsp + 0x38]
  0x5dfe5cd mov    rax, qword ptr [r8 + 0x18]
  0x5dfe5d1 mov    qword ptr [rsi], rax
  0x5dfe5d4 call   0x13e6410
  0x5dfe5d9 mov    qword ptr [rsp + 0x30], rdi
  0x5dfe5de call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe5e3 mov    rcx, rbx
  0x5dfe5e6 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe5ea je     0x5dfe5fc
  0x5dfe5ec mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe5f0 lea    r8, [rsp + 0x30]
  0x5dfe5f5 call   0x13e63e0
  0x5dfe5fa jmp    0x5dfe610
  0x5dfe5fc mov    r8, qword ptr [rsi]
  0x5dfe5ff lea    rdx, [rsp + 0x30]
  0x5dfe604 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe608 mov    qword ptr [rsi], rax
  0x5dfe60b call   0x13e6410
  0x5dfe610 mov    byte ptr [rsp + 0x88], dil
  0x5dfe618 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5dfe61d mov    rcx, rbx
  0x5dfe620 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe624 je     0x5dfe639
  0x5dfe626 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe62a lea    r8, [rsp + 0x88]
  0x5dfe632 call   0x13e63e0
  0x5dfe637 jmp    0x5dfe650
  0x5dfe639 mov    r8, qword ptr [rsi]
  0x5dfe63c lea    rdx, [rsp + 0x88]
  0x5dfe644 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe648 mov    qword ptr [rsi], rax
  0x5dfe64b call   0x13e6410
  0x5dfe650 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe654 mov    rcx, rdi
  0x5dfe657 mov    rbp, qword ptr [rsp + 0x30]
  0x5dfe65c test   rax, rax
  0x5dfe65f mov    r13, qword ptr [rsp + 0x38]
  0x5dfe664 setne  cl
  0x5dfe667 add    rcx, rax
  0x5dfe66a movzx  eax, byte ptr [rsp + 0x88]
  0x5dfe672 mov    qword ptr [rbx + 0x20], rcx
  0x5dfe676 mov    rcx, r15
  0x5dfe679 mov    byte ptr [rsp + 0x98], al
  0x5dfe680 mov    rax, qword ptr [r15]
  0x5dfe683 call   qword ptr [rax + 0x328]
  0x5dfe689 test   r13, r13
  0x5dfe68c je     0x5dfe8fe
  0x5dfe692 mov    eax, dword ptr [r13 + 8]
  0x5dfe696 shr    eax, 0x1e
  0x5dfe699 test   al, 1
  0x5dfe69b jne    0x5dfe8fe
  0x5dfe6a1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe6a6 mov    rdx, qword ptr [r13 + 0x10]
  0x5dfe6aa lea    r8, [rax + 0x30]
  0x5dfe6ae movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6b2 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6b5 jg     0x5dfe6d2
  0x5dfe6b7 mov    rcx, rax
  0x5dfe6ba mov    rax, qword ptr [rdx + 0x30]
  0x5dfe6be cmp    qword ptr [rax + rcx*8], r8
  0x5dfe6c2 jne    0x5dfe6d2
  0x5dfe6c4 cmp    byte ptr [r13 + 0x578], 1
  0x5dfe6cc je     0x5dfe8fe
  0x5dfe6d2 test   rbp, rbp
  0x5dfe6d5 je     0x5dfe8fe
  0x5dfe6db mov    eax, dword ptr [rbp + 8]
  0x5dfe6de shr    eax, 0x1e
  0x5dfe6e1 test   al, 1
  0x5dfe6e3 jne    0x5dfe8fe
  0x5dfe6e9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe6ee mov    rdx, qword ptr [rbp + 0x10]
  0x5dfe6f2 lea    r8, [rax + 0x30]
  0x5dfe6f6 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe6fa cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe6fd jg     0x5dfe719
  0x5dfe6ff mov    rcx, rax
  0x5dfe702 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe706 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe70a jne    0x5dfe719
  0x5dfe70c cmp    byte ptr [rbp + 0x578], 1
  0x5dfe713 je     0x5dfe8fe
  0x5dfe719 mov    rcx, r13
  0x5dfe71c mov    qword ptr [rsp + 0x90], r12
  0x5dfe724 call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5dfe729 mov    r12, rax
  0x5dfe72c test   rax, rax
  0x5dfe72f je     0x5dfe8f6
  0x5dfe735 mov    ecx, dword ptr [rax + 8]
  0x5dfe738 shr    ecx, 0x1e
  0x5dfe73b test   cl, 1
  0x5dfe73e jne    0x5dfe8f6
  0x5dfe744 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe749 mov    rdx, qword ptr [r12 + 0x10]
  0x5dfe74e lea    r8, [rax + 0x30]
  0x5dfe752 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe756 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe759 jg     0x5dfe777
  0x5dfe75b mov    rcx, rax
  0x5dfe75e mov    rax, qword ptr [rdx + 0x30]
  0x5dfe762 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe766 jne    0x5dfe777
  0x5dfe768 cmp    byte ptr [r12 + 0x578], 1
  0x5dfe771 je     0x5dfe8f6
  0x5dfe777 mov    rcx, rbp
  0x5dfe77a call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x5dfe77f mov    r15, rax
  0x5dfe782 test   rax, rax
  0x5dfe785 je     0x5dfe8f6
  0x5dfe78b mov    ecx, dword ptr [rax + 8]
  0x5dfe78e shr    ecx, 0x1e
  0x5dfe791 test   cl, 1
  0x5dfe794 jne    0x5dfe8f6
  0x5dfe79a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfe79f mov    rdx, qword ptr [r15 + 0x10]
  0x5dfe7a3 lea    r8, [rax + 0x30]
  0x5dfe7a7 movsxd rax, dword ptr [rax + 0x38]
  0x5dfe7ab cmp    eax, dword ptr [rdx + 0x38]
  0x5dfe7ae jg     0x5dfe7cb
  0x5dfe7b0 mov    rcx, rax
  0x5dfe7b3 mov    rax, qword ptr [rdx + 0x30]
  0x5dfe7b7 cmp    qword ptr [rax + rcx*8], r8
  0x5dfe7bb jne    0x5dfe7cb
  0x5dfe7bd cmp    byte ptr [r15 + 0x578], 1
  0x5dfe7c5 je     0x5dfe8f6
  0x5dfe7cb mov    rbx, qword ptr [rsp + 0x80]
  0x5dfe7d3 xor    cl, cl
  0x5dfe7d5 mov    byte ptr [rsp + 0x80], cl
  0x5dfe7dc inc    dword ptr [rbx + 0x7c]
  0x5dfe7df mov    eax, dword ptr [rbx + 0x70]
  0x5dfe7e2 sub    eax, 1
  0x5dfe7e5 movsxd rsi, eax
  0x5dfe7e8 js     0x5dfe851
  0x5dfe7ea movzx  edi, byte ptr [rsp + 0x98]
  0x5dfe7f2 mov    r14, rsi
  0x5dfe7f5 shl    r14, 4
  0x5dfe7f9 nop    dword ptr [rax]
  0x5dfe800 mov    rax, qword ptr [rbx + 0x68]
  0x5dfe804 cmp    dword ptr [r14 + rax + 8], 0
  0x5dfe80a je     0x5dfe832
  0x5dfe80c mov    rcx, qword ptr [r14 + rax]
  0x5dfe810 test   rcx, rcx
  0x5dfe813 je     0x5dfe832
  0x5dfe815 mov    rax, qword ptr [rcx]
  0x5dfe818 mov    r9, r12
  0x5dfe81b mov    byte ptr [rsp + 0x28], dil
  0x5dfe820 mov    r8, rbp
  0x5dfe823 mov    rdx, r13
  0x5dfe826 mov    qword ptr [rsp + 0x20], r15
  0x5dfe82b call   qword ptr [rax + 0x60]
  0x5dfe82e test   al, al
  0x5dfe830 jne    0x5dfe83d
  0x5dfe832 mov    cl, 1
  0x5dfe834 mov    byte ptr [rsp + 0x80], cl
  0x5dfe83b jmp    0x5dfe845
  0x5dfe83d movzx  ecx, byte ptr [rsp + 0x80]
  0x5dfe845 sub    r14, 0x10
  0x5dfe849 sub    rsi, 1
  0x5dfe84d jns    0x5dfe800
  0x5dfe84f xor    edi, edi
  0x5dfe851 mov    eax, dword ptr [rbx + 0x7c]
  0x5dfe854 dec    eax
  0x5dfe856 mov    dword ptr [rbx + 0x7c], eax
  0x5dfe859 test   cl, cl
  0x5dfe85b je     0x5dfe8f6
  0x5dfe861 test   eax, eax
  0x5dfe863 jg     0x5dfe8f6
  0x5dfe869 mov    ebp, dword ptr [rbx + 0x70]
  0x5dfe86c mov    r8d, ebp
  0x5dfe86f test   ebp, ebp
  0x5dfe871 jle    0x5dfe8ba
  0x5dfe873 mov    rsi, rdi
  0x5dfe876 nop    word ptr [rax + rax]
  0x5dfe880 mov    rax, qword ptr [rbx + 0x68]
  0x5dfe884 cmp    dword ptr [rsi + rax + 8], 0
  0x5dfe889 je     0x5dfe8a6
  0x5dfe88b mov    rcx, qword ptr [rsi + rax]
  0x5dfe88f test   rcx, rcx
  0x5dfe892 je     0x5dfe8a6
  0x5dfe894 mov    rax, qword ptr [rcx]
  0x5dfe897 call   qword ptr [rax + 0x28]
  0x5dfe89a test   al, al
  0x5dfe89c jne    0x5dfe8a6
  0x5dfe89e inc    edi
  0x5dfe8a0 add    rsi, 0x10
  0x5dfe8a4 jmp    0x5dfe8b1
  0x5dfe8a6 mov    edx, edi
  0x5dfe8a8 lea    rcx, [rbx + 0x68]
  0x5dfe8ac call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5dfe8b1 mov    r8d, dword ptr [rbx + 0x70]
  0x5dfe8b5 cmp    edi, r8d
  0x5dfe8b8 jl     0x5dfe880
  0x5dfe8ba lea    eax, [r8 + r8]
  0x5dfe8be mov    ecx, 2
  0x5dfe8c3 cmp    eax, ecx
  0x5dfe8c5 cmovl  eax, ecx
  0x5dfe8c8 mov    dword ptr [rbx + 0x78], eax
  0x5dfe8cb cmp    ebp, eax
  0x5dfe8cd jle    0x5dfe8f6
  0x5dfe8cf cmp    dword ptr [rbx + 0x74], r8d
  0x5dfe8d3 lea    rax, [rbx + 0x74]
  0x5dfe8d7 je     0x5dfe8f6
  0x5dfe8d9 mov    qword ptr [rsp + 0x28], rax
  0x5dfe8de lea    r9, [rbx + 0x68]
  0x5dfe8e2 mov    edx, 8
  0x5dfe8e7 mov    dword ptr [rsp + 0x20], r8d
  0x5dfe8ec mov    ecx, 0x10
  0x5dfe8f1 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5dfe8f6 mov    r12, qword ptr [rsp + 0x90]
  0x5dfe8fe add    rsp, 0x40
  0x5dfe902 pop    r15
  0x5dfe904 pop    r14
  0x5dfe906 pop    r13
  0x5dfe908 pop    rdi
  0x5dfe909 pop    rsi
  0x5dfe90a pop    rbp
  0x5dfe90b pop    rbx
  0x5dfe90c ret    
  0x5dfe90d int3   
  0x5dfe90e int3   
  0x5dfe90f int3   
  0x5dfe910 mov    qword ptr [rsp + 8], rbx
  0x5dfe915 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe91a push   rdi
  0x5dfe91b sub    rsp, 0x60
  0x5dfe91f xor    edi, edi
  0x5dfe921 mov    rbx, rdx
  0x5dfe924 mov    qword ptr [rsp + 0x78], rdi
  0x5dfe929 mov    rsi, rcx
  0x5dfe92c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe931 mov    rcx, rbx
  0x5dfe934 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe938 je     0x5dfe94a
  0x5dfe93a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe93e lea    r8, [rsp + 0x78]
  0x5dfe943 call   0x13e63e0
  0x5dfe948 jmp    0x5dfe966
  0x5dfe94a mov    r8, qword ptr [rbx + 0x88]
  0x5dfe951 lea    rdx, [rsp + 0x78]
  0x5dfe956 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe95a mov    qword ptr [rbx + 0x88], rax
  0x5dfe961 call   0x13e6410
  0x5dfe966 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfe96b mov    rcx, rbx
  0x5dfe96e cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe972 je     0x5dfe984
  0x5dfe974 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe978 lea    r8, [rsp + 0x20]
  0x5dfe97d call   0x13e63e0
  0x5dfe982 jmp    0x5dfe9a0
  0x5dfe984 mov    r8, qword ptr [rbx + 0x88]
  0x5dfe98b lea    rdx, [rsp + 0x20]
  0x5dfe990 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe994 mov    qword ptr [rbx + 0x88], rax
  0x5dfe99b call   0x13e6410
  0x5dfe9a0 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe9a4 lea    r8, [rsp + 0x40]
  0x5dfe9a9 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe9ae test   rax, rax
  0x5dfe9b1 mov    rdx, qword ptr [rsp + 0x78]
  0x5dfe9b6 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfe9bc mov    rcx, rsi
  0x5dfe9bf setne  dil
  0x5dfe9c3 movaps xmmword ptr [rsp + 0x40], xmm0
  0x5dfe9c8 add    rdi, rax
  0x5dfe9cb movsd  qword ptr [rsp + 0x50], xmm1
  0x5dfe9d1 mov    qword ptr [rbx + 0x20], rdi
  0x5dfe9d5 call   0x5dfd3b0  ; FN 0x5dfd3b0 size=0x1b4
  0x5dfe9da mov    rbx, qword ptr [rsp + 0x70]

# TFTReinforcementSubsystem.ExecuteDiveIn
UFunction VA=0x7ff4930687b8  Func=0x7ff70a8de910 (rva 0x5dfe910)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dfe910 size=0xdd
  0x5dfe910 mov    qword ptr [rsp + 8], rbx
  0x5dfe915 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe91a push   rdi
  0x5dfe91b sub    rsp, 0x60
  0x5dfe91f xor    edi, edi
  0x5dfe921 mov    rbx, rdx
  0x5dfe924 mov    qword ptr [rsp + 0x78], rdi
  0x5dfe929 mov    rsi, rcx
  0x5dfe92c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfe931 mov    rcx, rbx
  0x5dfe934 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe938 je     0x5dfe94a
  0x5dfe93a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe93e lea    r8, [rsp + 0x78]
  0x5dfe943 call   0x13e63e0
  0x5dfe948 jmp    0x5dfe966
  0x5dfe94a mov    r8, qword ptr [rbx + 0x88]
  0x5dfe951 lea    rdx, [rsp + 0x78]
  0x5dfe956 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe95a mov    qword ptr [rbx + 0x88], rax
  0x5dfe961 call   0x13e6410
  0x5dfe966 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfe96b mov    rcx, rbx
  0x5dfe96e cmp    qword ptr [rbx + 0x20], rdi
  0x5dfe972 je     0x5dfe984
  0x5dfe974 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfe978 lea    r8, [rsp + 0x20]
  0x5dfe97d call   0x13e63e0
  0x5dfe982 jmp    0x5dfe9a0
  0x5dfe984 mov    r8, qword ptr [rbx + 0x88]
  0x5dfe98b lea    rdx, [rsp + 0x20]
  0x5dfe990 mov    rax, qword ptr [r8 + 0x18]
  0x5dfe994 mov    qword ptr [rbx + 0x88], rax
  0x5dfe99b call   0x13e6410
  0x5dfe9a0 mov    rax, qword ptr [rbx + 0x20]
  0x5dfe9a4 lea    r8, [rsp + 0x40]
  0x5dfe9a9 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfe9ae test   rax, rax
  0x5dfe9b1 mov    rdx, qword ptr [rsp + 0x78]
  0x5dfe9b6 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfe9bc mov    rcx, rsi
  0x5dfe9bf setne  dil
  0x5dfe9c3 movaps xmmword ptr [rsp + 0x40], xmm0
  0x5dfe9c8 add    rdi, rax
  0x5dfe9cb movsd  qword ptr [rsp + 0x50], xmm1
  0x5dfe9d1 mov    qword ptr [rbx + 0x20], rdi
  0x5dfe9d5 call   0x5dfd3b0  ; FN 0x5dfd3b0 size=0x1b4
  0x5dfe9da mov    rbx, qword ptr [rsp + 0x70]
  0x5dfe9df mov    rsi, qword ptr [rsp + 0x80]
  0x5dfe9e7 add    rsp, 0x60
  0x5dfe9eb pop    rdi
  0x5dfe9ec ret    

# TFTReinforcementSubsystem.ExecuteDiveOut
UFunction VA=0x7ff493068898  Func=0x7ff70a8de9f0 (rva 0x5dfe9f0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 StructProperty StartingPosition                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty DestinationLocation                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5dfe9f0 size=0x146
  0x5dfe9f0 mov    qword ptr [rsp + 8], rbx
  0x5dfe9f5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfe9fa push   rdi
  0x5dfe9fb sub    rsp, 0x90
  0x5dfea02 xor    edi, edi
  0x5dfea04 mov    rbx, rdx
  0x5dfea07 mov    qword ptr [rsp + 0xa8], rdi
  0x5dfea0f mov    rsi, rcx
  0x5dfea12 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfea17 mov    rcx, rbx
  0x5dfea1a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea1e je     0x5dfea33
  0x5dfea20 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea24 lea    r8, [rsp + 0xa8]
  0x5dfea2c call   0x13e63e0
  0x5dfea31 jmp    0x5dfea52
  0x5dfea33 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea3a lea    rdx, [rsp + 0xa8]
  0x5dfea42 mov    rax, qword ptr [r8 + 0x18]
  0x5dfea46 mov    qword ptr [rbx + 0x88], rax
  0x5dfea4d call   0x13e6410
  0x5dfea52 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfea57 mov    rcx, rbx
  0x5dfea5a cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea5e je     0x5dfea70
  0x5dfea60 mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea64 lea    r8, [rsp + 0x38]
  0x5dfea69 call   0x13e63e0
  0x5dfea6e jmp    0x5dfea8c
  0x5dfea70 mov    r8, qword ptr [rbx + 0x88]
  0x5dfea77 lea    rdx, [rsp + 0x38]
  0x5dfea7c mov    rax, qword ptr [r8 + 0x18]
  0x5dfea80 mov    qword ptr [rbx + 0x88], rax
  0x5dfea87 call   0x13e6410
  0x5dfea8c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5dfea91 mov    rcx, rbx
  0x5dfea94 cmp    qword ptr [rbx + 0x20], rdi
  0x5dfea98 je     0x5dfeaaa
  0x5dfea9a mov    rdx, qword ptr [rbx + 0x18]
  0x5dfea9e lea    r8, [rsp + 0x20]
  0x5dfeaa3 call   0x13e63e0
  0x5dfeaa8 jmp    0x5dfeac6
  0x5dfeaaa mov    r8, qword ptr [rbx + 0x88]
  0x5dfeab1 lea    rdx, [rsp + 0x20]
  0x5dfeab6 mov    rax, qword ptr [r8 + 0x18]
  0x5dfeaba mov    qword ptr [rbx + 0x88], rax
  0x5dfeac1 call   0x13e6410
  0x5dfeac6 mov    rax, qword ptr [rbx + 0x20]
  0x5dfeaca lea    r9, [rsp + 0x50]
  0x5dfeacf movups xmm0, xmmword ptr [rsp + 0x20]
  0x5dfead4 lea    r8, [rsp + 0x70]
  0x5dfead9 mov    rdx, qword ptr [rsp + 0xa8]
  0x5dfeae1 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5dfeae7 test   rax, rax
  0x5dfeaea movaps xmmword ptr [rsp + 0x50], xmm0
  0x5dfeaef mov    rcx, rsi
  0x5dfeaf2 movups xmm0, xmmword ptr [rsp + 0x38]
  0x5dfeaf7 setne  dil
  0x5dfeafb movsd  qword ptr [rsp + 0x60], xmm1
  0x5dfeb01 add    rdi, rax
  0x5dfeb04 movsd  xmm1, qword ptr [rsp + 0x48]
  0x5dfeb0a mov    qword ptr [rbx + 0x20], rdi
  0x5dfeb0e movaps xmmword ptr [rsp + 0x70], xmm0
  0x5dfeb13 movsd  qword ptr [rsp + 0x80], xmm1
  0x5dfeb1c call   0x5dfd570  ; FN 0x5dfd570 size=0x1eb
  0x5dfeb21 lea    r11, [rsp + 0x90]
  0x5dfeb29 mov    rbx, qword ptr [r11 + 0x10]
  0x5dfeb2d mov    rsi, qword ptr [r11 + 0x20]
  0x5dfeb31 mov    rsp, r11
  0x5dfeb34 pop    rdi
  0x5dfeb35 ret    

# TFTReinforcementSubsystem.ExecuteFadeIn
UFunction VA=0x7ff493068978  Func=0x7ff70a8deb40 (rva 0x5dfeb40)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5dfeb40 size=0x1f4
  0x5dfeb40 mov    qword ptr [rsp + 8], rbx
  0x5dfeb45 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeb4a push   rdi
  0x5dfeb4b sub    rsp, 0x60
  0x5dfeb4f xor    esi, esi
  0x5dfeb51 mov    rbx, rdx
  0x5dfeb54 mov    qword ptr [rsp + 0x88], rsi
  0x5dfeb5c mov    rdi, rcx
  0x5dfeb5f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfeb64 mov    rcx, rbx
  0x5dfeb67 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfeb6b je     0x5dfeb80
  0x5dfeb6d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfeb71 lea    r8, [rsp + 0x88]
  0x5dfeb79 call   0x13e63e0
  0x5dfeb7e jmp    0x5dfeb9f
  0x5dfeb80 mov    r8, qword ptr [rbx + 0x88]
  0x5dfeb87 lea    rdx, [rsp + 0x88]
  0x5dfeb8f mov    rax, qword ptr [r8 + 0x18]
  0x5dfeb93 mov    qword ptr [rbx + 0x88], rax
  0x5dfeb9a call   0x13e6410
  0x5dfeb9f mov    rax, qword ptr [rbx + 0x20]
  0x5dfeba3 mov    rcx, rsi
  0x5dfeba6 test   rax, rax
  0x5dfeba9 setne  cl
  0x5dfebac add    rcx, rax
  0x5dfebaf mov    qword ptr [rbx + 0x20], rcx
  0x5dfebb3 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfebbb test   rbx, rbx
  0x5dfebbe je     0x5dfecf4
  0x5dfebc4 mov    eax, dword ptr [rbx + 8]
  0x5dfebc7 shr    eax, 0x1e
  0x5dfebca test   al, 1
  0x5dfebcc jne    0x5dfecf4
  0x5dfebd2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfebd7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfebdb lea    r8, [rax + 0x30]
  0x5dfebdf movsxd rax, dword ptr [rax + 0x38]
  0x5dfebe3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfebe6 jg     0x5dfec02
  0x5dfebe8 mov    rcx, rax
  0x5dfebeb mov    rax, qword ptr [rdx + 0x30]
  0x5dfebef cmp    qword ptr [rax + rcx*8], r8
  0x5dfebf3 jne    0x5dfec02
  0x5dfebf5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfebfc je     0x5dfecf4
  0x5dfec02 mov    rax, qword ptr [rdi + 0x90]
  0x5dfec09 test   rax, rax
  0x5dfec0c je     0x5dfec7f
  0x5dfec0e mov    eax, dword ptr [rax + 8]
  0x5dfec11 shr    eax, 0x1e
  0x5dfec14 test   al, 1
  0x5dfec16 jne    0x5dfec7f
  0x5dfec18 cmp    byte ptr [rip + 0x4ae9c9a], sil
  0x5dfec1f mov    byte ptr [rsp + 0x78], sil
  0x5dfec24 mov    qword ptr [rsp + 0x50], rdi
  0x5dfec29 je     0x5dfec33
  0x5dfec2b mov    rcx, rdi
  0x5dfec2e call   0x133abd0
  0x5dfec33 lea    rcx, [rsp + 0x50]
  0x5dfec38 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfec3d test   al, al
  0x5dfec3f jne    0x5dfec50
  0x5dfec41 lea    rdx, [rsp + 0x78]
  0x5dfec46 lea    rcx, [rsp + 0x50]
  0x5dfec4b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfec50 lea    rcx, [rsp + 0x50]
  0x5dfec55 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfec5a mov    r8, qword ptr [rdi + 0x90]
  0x5dfec61 mov    rdx, rbx
  0x5dfec64 mov    rcx, rax
  0x5dfec67 call   0x5d7fad0  ; FN 0x5d7fad0 size=0x298
  0x5dfec6c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfec71 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfec79 add    rsp, 0x60
  0x5dfec7d pop    rdi
  0x5dfec7e ret    
  0x5dfec7f lea    rcx, [rip + 0x4d1e0aa]
  0x5dfec86 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfec8b mov    rbx, rax
  0x5dfec8e test   rax, rax
  0x5dfec91 je     0x5dfecf4
  0x5dfec93 mov    rdx, rax
  0x5dfec96 mov    cl, 4
  0x5dfec98 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfec9d test   al, al
  0x5dfec9f je     0x5dfecf4
  0x5dfeca1 lea    rdx, [rip + 0x3621bb8]
  0x5dfeca8 lea    rcx, [rsp + 0x50]
  0x5dfecad call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfecb2 movss  xmm0, dword ptr [rip + 0x1dc9a8a]  ; float=-1
  0x5dfecba lea    r8, [rsp + 0x50]
  0x5dfecbf mov    dword ptr [rsp + 0x40], esi
  0x5dfecc3 mov    r9, rdi
  0x5dfecc6 mov    qword ptr [rsp + 0x38], rsi
  0x5dfeccb mov    rdx, rbx
  0x5dfecce mov    qword ptr [rsp + 0x30], rsi
  0x5dfecd3 mov    cl, 4
  0x5dfecd5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfecda movss  dword ptr [rsp + 0x20], xmm0
  0x5dfece0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfece5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfecea test   rcx, rcx
  0x5dfeced je     0x5dfecf4
  0x5dfecef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfecf4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfecf9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfed01 add    rsp, 0x60
  0x5dfed05 pop    rdi
  0x5dfed06 ret    
  0x5dfed07 int3   
  0x5dfed08 int3   
  0x5dfed09 int3   
  0x5dfed0a int3   
  0x5dfed0b int3   
  0x5dfed0c int3   
  0x5dfed0d int3   
  0x5dfed0e int3   
  0x5dfed0f int3   
  0x5dfed10 mov    qword ptr [rsp + 8], rbx
  0x5dfed15 mov    qword ptr [rsp + 0x18], rsi
  0x5dfed1a push   rdi
  0x5dfed1b sub    rsp, 0x60
  0x5dfed1f xor    esi, esi
  0x5dfed21 mov    rbx, rdx
  0x5dfed24 mov    qword ptr [rsp + 0x88], rsi
  0x5dfed2c mov    rdi, rcx
  0x5dfed2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTReinforcementSubsystem.ExecuteFadeOut
UFunction VA=0x7ff493068a58  Func=0x7ff70a8ded10 (rva 0x5dfed10)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5dfed10 size=0x1f4
  0x5dfed10 mov    qword ptr [rsp + 8], rbx
  0x5dfed15 mov    qword ptr [rsp + 0x18], rsi
  0x5dfed1a push   rdi
  0x5dfed1b sub    rsp, 0x60
  0x5dfed1f xor    esi, esi
  0x5dfed21 mov    rbx, rdx
  0x5dfed24 mov    qword ptr [rsp + 0x88], rsi
  0x5dfed2c mov    rdi, rcx
  0x5dfed2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfed34 mov    rcx, rbx
  0x5dfed37 cmp    qword ptr [rbx + 0x20], rsi
  0x5dfed3b je     0x5dfed50
  0x5dfed3d mov    rdx, qword ptr [rbx + 0x18]
  0x5dfed41 lea    r8, [rsp + 0x88]
  0x5dfed49 call   0x13e63e0
  0x5dfed4e jmp    0x5dfed6f
  0x5dfed50 mov    r8, qword ptr [rbx + 0x88]
  0x5dfed57 lea    rdx, [rsp + 0x88]
  0x5dfed5f mov    rax, qword ptr [r8 + 0x18]
  0x5dfed63 mov    qword ptr [rbx + 0x88], rax
  0x5dfed6a call   0x13e6410
  0x5dfed6f mov    rax, qword ptr [rbx + 0x20]
  0x5dfed73 mov    rcx, rsi
  0x5dfed76 test   rax, rax
  0x5dfed79 setne  cl
  0x5dfed7c add    rcx, rax
  0x5dfed7f mov    qword ptr [rbx + 0x20], rcx
  0x5dfed83 mov    rbx, qword ptr [rsp + 0x88]
  0x5dfed8b test   rbx, rbx
  0x5dfed8e je     0x5dfeec4
  0x5dfed94 mov    eax, dword ptr [rbx + 8]
  0x5dfed97 shr    eax, 0x1e
  0x5dfed9a test   al, 1
  0x5dfed9c jne    0x5dfeec4
  0x5dfeda2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5dfeda7 mov    rdx, qword ptr [rbx + 0x10]
  0x5dfedab lea    r8, [rax + 0x30]
  0x5dfedaf movsxd rax, dword ptr [rax + 0x38]
  0x5dfedb3 cmp    eax, dword ptr [rdx + 0x38]
  0x5dfedb6 jg     0x5dfedd2
  0x5dfedb8 mov    rcx, rax
  0x5dfedbb mov    rax, qword ptr [rdx + 0x30]
  0x5dfedbf cmp    qword ptr [rax + rcx*8], r8
  0x5dfedc3 jne    0x5dfedd2
  0x5dfedc5 cmp    byte ptr [rbx + 0x578], 1
  0x5dfedcc je     0x5dfeec4
  0x5dfedd2 mov    rax, qword ptr [rdi + 0x98]
  0x5dfedd9 test   rax, rax
  0x5dfeddc je     0x5dfee4f
  0x5dfedde mov    eax, dword ptr [rax + 8]
  0x5dfede1 shr    eax, 0x1e
  0x5dfede4 test   al, 1
  0x5dfede6 jne    0x5dfee4f
  0x5dfede8 cmp    byte ptr [rip + 0x4ae9aca], sil
  0x5dfedef mov    byte ptr [rsp + 0x78], sil
  0x5dfedf4 mov    qword ptr [rsp + 0x50], rdi
  0x5dfedf9 je     0x5dfee03
  0x5dfedfb mov    rcx, rdi
  0x5dfedfe call   0x133abd0
  0x5dfee03 lea    rcx, [rsp + 0x50]
  0x5dfee08 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5dfee0d test   al, al
  0x5dfee0f jne    0x5dfee20
  0x5dfee11 lea    rdx, [rsp + 0x78]
  0x5dfee16 lea    rcx, [rsp + 0x50]
  0x5dfee1b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5dfee20 lea    rcx, [rsp + 0x50]
  0x5dfee25 call   0x5775dc0  ; FN 0x5775dc0 size=0x94
  0x5dfee2a mov    r8, qword ptr [rdi + 0x98]
  0x5dfee31 mov    rdx, rbx
  0x5dfee34 mov    rcx, rax
  0x5dfee37 call   0x5d7fd70  ; FN 0x5d7fd70 size=0x211
  0x5dfee3c mov    rbx, qword ptr [rsp + 0x70]
  0x5dfee41 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfee49 add    rsp, 0x60
  0x5dfee4d pop    rdi
  0x5dfee4e ret    
  0x5dfee4f lea    rcx, [rip + 0x4d1deda]
  0x5dfee56 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5dfee5b mov    rbx, rax
  0x5dfee5e test   rax, rax
  0x5dfee61 je     0x5dfeec4
  0x5dfee63 mov    rdx, rax
  0x5dfee66 mov    cl, 4
  0x5dfee68 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5dfee6d test   al, al
  0x5dfee6f je     0x5dfeec4
  0x5dfee71 lea    rdx, [rip + 0x3621a78]
  0x5dfee78 lea    rcx, [rsp + 0x50]
  0x5dfee7d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5dfee82 movss  xmm0, dword ptr [rip + 0x1dc98ba]  ; float=-1
  0x5dfee8a lea    r8, [rsp + 0x50]
  0x5dfee8f mov    dword ptr [rsp + 0x40], esi
  0x5dfee93 mov    r9, rdi
  0x5dfee96 mov    qword ptr [rsp + 0x38], rsi
  0x5dfee9b mov    rdx, rbx
  0x5dfee9e mov    qword ptr [rsp + 0x30], rsi
  0x5dfeea3 mov    cl, 4
  0x5dfeea5 mov    qword ptr [rsp + 0x28], rsi
  0x5dfeeaa movss  dword ptr [rsp + 0x20], xmm0
  0x5dfeeb0 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5dfeeb5 mov    rcx, qword ptr [rsp + 0x50]
  0x5dfeeba test   rcx, rcx
  0x5dfeebd je     0x5dfeec4
  0x5dfeebf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5dfeec4 mov    rbx, qword ptr [rsp + 0x70]
  0x5dfeec9 mov    rsi, qword ptr [rsp + 0x80]
  0x5dfeed1 add    rsp, 0x60
  0x5dfeed5 pop    rdi
  0x5dfeed6 ret    
  0x5dfeed7 int3   
  0x5dfeed8 int3   
  0x5dfeed9 int3   
  0x5dfeeda int3   
  0x5dfeedb int3   
  0x5dfeedc int3   
  0x5dfeedd int3   
  0x5dfeede int3   
  0x5dfeedf int3   
  0x5dfeee0 mov    qword ptr [rsp + 8], rbx
  0x5dfeee5 mov    qword ptr [rsp + 0x18], rsi
  0x5dfeeea push   rdi
  0x5dfeeeb sub    rsp, 0x50
  0x5dfeeef xor    edi, edi
  0x5dfeef1 mov    rbx, rdx
  0x5dfeef4 mov    qword ptr [rsp + 0x40], rdi
  0x5dfeef9 mov    rsi, rcx
  0x5dfeefc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5dfef01 mov    rcx, rbx

