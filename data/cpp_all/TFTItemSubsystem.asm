# TFTItemSubsystem.ActorHasItemWithItemData
UFunction VA=0x7ff493042f78  Func=0x7ff70a5485f0 (rva 0x5a685f0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a685f0 size=0xd5
  0x5a685f0 mov    qword ptr [rsp + 8], rbx
  0x5a685f5 push   rbp
  0x5a685f6 push   rsi
  0x5a685f7 push   rdi
  0x5a685f8 sub    rsp, 0x20
  0x5a685fc xor    edi, edi
  0x5a685fe mov    rsi, r8
  0x5a68601 mov    qword ptr [rsp + 0x50], rdi
  0x5a68606 mov    rbx, rdx
  0x5a68609 mov    rbp, rcx
  0x5a6860c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68611 mov    rcx, rbx
  0x5a68614 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68618 je     0x5a6862a
  0x5a6861a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6861e lea    r8, [rsp + 0x50]
  0x5a68623 call   0x13e63e0
  0x5a68628 jmp    0x5a68646
  0x5a6862a mov    r8, qword ptr [rbx + 0x88]
  0x5a68631 lea    rdx, [rsp + 0x50]
  0x5a68636 mov    rax, qword ptr [r8 + 0x18]
  0x5a6863a mov    qword ptr [rbx + 0x88], rax
  0x5a68641 call   0x13e6410
  0x5a68646 mov    qword ptr [rsp + 0x48], rdi
  0x5a6864b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68650 mov    rcx, rbx
  0x5a68653 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68657 je     0x5a68669
  0x5a68659 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6865d lea    r8, [rsp + 0x48]
  0x5a68662 call   0x13e63e0
  0x5a68667 jmp    0x5a68685
  0x5a68669 mov    r8, qword ptr [rbx + 0x88]
  0x5a68670 lea    rdx, [rsp + 0x48]
  0x5a68675 mov    rax, qword ptr [r8 + 0x18]
  0x5a68679 mov    qword ptr [rbx + 0x88], rax
  0x5a68680 call   0x13e6410
  0x5a68685 mov    rax, qword ptr [rbx + 0x20]
  0x5a68689 mov    rcx, rbp
  0x5a6868c mov    r8, qword ptr [rsp + 0x48]
  0x5a68691 test   rax, rax
  0x5a68694 mov    rdx, qword ptr [rsp + 0x50]
  0x5a68699 setne  dil
  0x5a6869d add    rdi, rax
  0x5a686a0 mov    qword ptr [rbx + 0x20], rdi
  0x5a686a4 call   0x5a3f6e0  ; FN 0x5a3f6e0 size=0x20b
  0x5a686a9 mov    rbx, qword ptr [rsp + 0x40]
  0x5a686ae mov    byte ptr [rsi], al
  0x5a686b0 add    rsp, 0x20
  0x5a686b4 pop    rdi
  0x5a686b5 pop    rsi
  0x5a686b6 pop    rbp
  0x5a686b7 ret    
  0x5a686b8 int3   
  0x5a686b9 int3   
  0x5a686ba int3   
  0x5a686bb int3   
  0x5a686bc int3   
  0x5a686bd int3   
  0x5a686be int3   
  0x5a686bf int3   
  0x5a686c0 mov    qword ptr [rsp + 8], rbx

# TFTItemSubsystem.AddRuntimeBlockedItemTags
UFunction VA=0x7ff493043058  Func=0x7ff70a5486c0 (rva 0x5a686c0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty BlockedTags                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5a686c0 size=0x2c7
  0x5a686c0 mov    qword ptr [rsp + 8], rbx
  0x5a686c5 mov    qword ptr [rsp + 0x18], rbp
  0x5a686ca push   rsi
  0x5a686cb push   rdi
  0x5a686cc push   r14
  0x5a686ce sub    rsp, 0x80
  0x5a686d5 xor    r14d, r14d
  0x5a686d8 mov    rbx, rdx
  0x5a686db mov    qword ptr [rsp + 0xa8], r14
  0x5a686e3 mov    rbp, rcx
  0x5a686e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a686eb mov    rcx, rbx
  0x5a686ee cmp    qword ptr [rbx + 0x20], r14
  0x5a686f2 je     0x5a68707
  0x5a686f4 mov    rdx, qword ptr [rbx + 0x18]
  0x5a686f8 lea    r8, [rsp + 0xa8]
  0x5a68700 call   0x13e63e0
  0x5a68705 jmp    0x5a68726
  0x5a68707 mov    r8, qword ptr [rbx + 0x88]
  0x5a6870e lea    rdx, [rsp + 0xa8]
  0x5a68716 mov    rax, qword ptr [r8 + 0x18]
  0x5a6871a mov    qword ptr [rbx + 0x88], rax
  0x5a68721 call   0x13e6410
  0x5a68726 mov    rcx, rbx
  0x5a68729 mov    qword ptr [rsp + 0x60], r14
  0x5a6872e mov    qword ptr [rsp + 0x68], r14
  0x5a68733 mov    qword ptr [rsp + 0x70], r14
  0x5a68738 mov    qword ptr [rsp + 0x78], r14
  0x5a6873d mov    qword ptr [rbx + 0x38], r14
  0x5a68741 mov    qword ptr [rbx + 0x40], r14
  0x5a68745 cmp    qword ptr [rbx + 0x20], r14
  0x5a68749 je     0x5a6875b
  0x5a6874b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6874f lea    r8, [rsp + 0x60]
  0x5a68754 call   0x13e63e0
  0x5a68759 jmp    0x5a68777
  0x5a6875b mov    r8, qword ptr [rbx + 0x88]
  0x5a68762 lea    rdx, [rsp + 0x60]
  0x5a68767 mov    rax, qword ptr [r8 + 0x18]
  0x5a6876b mov    qword ptr [rbx + 0x88], rax
  0x5a68772 call   0x13e6410
  0x5a68777 mov    rax, qword ptr [rbx + 0x38]
  0x5a6877b lea    rsi, [rsp + 0x60]
  0x5a68780 test   rax, rax
  0x5a68783 mov    rcx, r14
  0x5a68786 cmovne rsi, rax
  0x5a6878a mov    rax, qword ptr [rbx + 0x20]
  0x5a6878e test   rax, rax
  0x5a68791 setne  cl
  0x5a68794 add    rcx, rax
  0x5a68797 mov    qword ptr [rbx + 0x20], rcx
  0x5a6879b mov    rbx, qword ptr [rsp + 0xa8]
  0x5a687a3 test   rbx, rbx
  0x5a687a6 je     0x5a688b3
  0x5a687ac mov    eax, dword ptr [rbx + 8]
  0x5a687af shr    eax, 0x1e
  0x5a687b2 test   al, 1
  0x5a687b4 jne    0x5a688b3
  0x5a687ba call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a687bf mov    rdx, qword ptr [rbx + 0x10]
  0x5a687c3 lea    r8, [rax + 0x30]
  0x5a687c7 movsxd rax, dword ptr [rax + 0x38]
  0x5a687cb cmp    eax, dword ptr [rdx + 0x38]
  0x5a687ce jg     0x5a687ea
  0x5a687d0 mov    rcx, rax
  0x5a687d3 mov    rax, qword ptr [rdx + 0x30]
  0x5a687d7 cmp    qword ptr [rax + rcx*8], r8
  0x5a687db jne    0x5a687ea
  0x5a687dd cmp    byte ptr [rbx + 0x578], 1
  0x5a687e4 je     0x5a688b3
  0x5a687ea mov    rax, qword ptr [rbx]
  0x5a687ed mov    rdi, qword ptr [rax + 0x740]
  0x5a687f4 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a687f9 cmp    byte ptr [rip + 0x4e800b9], r14b
  0x5a68800 mov    qword ptr [rsp + 0xb8], rax
  0x5a68808 je     0x5a68817
  0x5a6880a test   rax, rax
  0x5a6880d je     0x5a68817
  0x5a6880f mov    rcx, rax
  0x5a68812 call   0x133abd0
  0x5a68817 lea    rdx, [rsp + 0xb8]
  0x5a6881f mov    rcx, rbx
  0x5a68822 call   rdi
  0x5a68824 mov    rbx, rax
  0x5a68827 test   rax, rax
  0x5a6882a je     0x5a68929
  0x5a68830 mov    ecx, dword ptr [rax + 8]
  0x5a68833 shr    ecx, 0x1e
  0x5a68836 test   cl, 1
  0x5a68839 jne    0x5a68929
  0x5a6883f mov    rdi, qword ptr [rax + 0xb0]
  0x5a68846 test   rdi, rdi
  0x5a68849 je     0x5a68929
  0x5a6884f mov    eax, dword ptr [rdi + 8]
  0x5a68852 shr    eax, 0x1e
  0x5a68855 test   al, 1
  0x5a68857 jne    0x5a68929
  0x5a6885d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a68862 mov    r8, qword ptr [rdi + 0x10]
  0x5a68866 lea    r9, [rax + 0x30]
  0x5a6886a movsxd rax, dword ptr [rax + 0x38]
  0x5a6886e cmp    eax, dword ptr [r8 + 0x38]
  0x5a68872 jg     0x5a6888e
  0x5a68874 mov    rcx, rax
  0x5a68877 mov    rax, qword ptr [r8 + 0x30]
  0x5a6887b cmp    qword ptr [rax + rcx*8], r9
  0x5a6887f jne    0x5a6888e
  0x5a68881 cmp    byte ptr [rdi + 0x578], 1
  0x5a68888 je     0x5a68929
  0x5a6888e mov    rax, qword ptr [rbx + 0xb0]
  0x5a68895 cmp    byte ptr [rax + 0x228], 3
  0x5a6889c jne    0x5a68929
  0x5a688a2 lea    rcx, [rbx + 0x168]
  0x5a688a9 mov    rdx, rsi
  0x5a688ac call   0x338dc90  ; FN 0x338dc90 size=0x19
  0x5a688b1 jmp    0x5a68929
  0x5a688b3 lea    rcx, [rip + 0x50b4476]
  0x5a688ba call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a688bf mov    rbx, rax
  0x5a688c2 test   rax, rax
  0x5a688c5 je     0x5a68929
  0x5a688c7 mov    rdx, rax
  0x5a688ca mov    cl, 5
  0x5a688cc call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a688d1 test   al, al
  0x5a688d3 je     0x5a68929
  0x5a688d5 lea    rdx, [rip + 0x3825524]
  0x5a688dc lea    rcx, [rsp + 0x50]
  0x5a688e1 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a688e6 movss  xmm0, dword ptr [rip + 0x215fe56]  ; float=-1
  0x5a688ee lea    r8, [rsp + 0x50]
  0x5a688f3 mov    dword ptr [rsp + 0x40], r14d
  0x5a688f8 mov    r9, rbp
  0x5a688fb mov    qword ptr [rsp + 0x38], r14
  0x5a68900 mov    rdx, rbx
  0x5a68903 mov    qword ptr [rsp + 0x30], r14
  0x5a68908 mov    cl, 5
  0x5a6890a mov    qword ptr [rsp + 0x28], r14
  0x5a6890f movss  dword ptr [rsp + 0x20], xmm0
  0x5a68915 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6891a mov    rcx, qword ptr [rsp + 0x50]
  0x5a6891f test   rcx, rcx
  0x5a68922 je     0x5a68929
  0x5a68924 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68929 mov    rcx, qword ptr [rsp + 0x70]
  0x5a6892e test   rcx, rcx
  0x5a68931 je     0x5a68938
  0x5a68933 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68938 mov    rcx, qword ptr [rsp + 0x60]
  0x5a6893d test   rcx, rcx
  0x5a68940 je     0x5a68947
  0x5a68942 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68947 lea    r11, [rsp + 0x80]
  0x5a6894f mov    rbx, qword ptr [r11 + 0x20]
  0x5a68953 mov    rbp, qword ptr [r11 + 0x30]
  0x5a68957 mov    rsp, r11
  0x5a6895a pop    r14
  0x5a6895c pop    rdi
  0x5a6895d pop    rsi
  0x5a6895e ret    
  0x5a6895f int3   
  0x5a68960 mov    qword ptr [rsp + 0x20], rbx
  0x5a68965 push   rbp
  0x5a68966 push   rsi
  0x5a68967 push   rdi
  0x5a68968 push   r14
  0x5a6896a push   r15
  0x5a6896c lea    rbp, [rsp - 0x10]
  0x5a68971 sub    rsp, 0x110
  0x5a68978 mov    rax, qword ptr [rip + 0x4d577c1]
  0x5a6897f xor    rax, rsp
  0x5a68982 mov    qword ptr [rbp + 8], rax

# TFTItemSubsystem.ApplyItemGameplayEffectSpec
UFunction VA=0x7ff493043138  Func=0x7ff70a548960 (rva 0x5a68960)
# param off=0x00 ObjectProperty SourceActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 StructProperty TargetDataHandle                   Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x30 ArrayProperty ItemDatas                          Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aef3580
# param off=0x40 StructProperty ItemTags                           Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x60 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef3700
## FUNC 0x5a68960 size=0x343
  0x5a68960 mov    qword ptr [rsp + 0x20], rbx
  0x5a68965 push   rbp
  0x5a68966 push   rsi
  0x5a68967 push   rdi
  0x5a68968 push   r14
  0x5a6896a push   r15
  0x5a6896c lea    rbp, [rsp - 0x10]
  0x5a68971 sub    rsp, 0x110
  0x5a68978 mov    rax, qword ptr [rip + 0x4d577c1]
  0x5a6897f xor    rax, rsp
  0x5a68982 mov    qword ptr [rbp + 8], rax
  0x5a68986 xor    r15d, r15d
  0x5a68989 mov    rdi, r8
  0x5a6898c mov    qword ptr [rsp + 0x40], r15
  0x5a68991 mov    rbx, rdx
  0x5a68994 mov    r14, rcx
  0x5a68997 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6899c mov    rcx, rbx
  0x5a6899f cmp    qword ptr [rbx + 0x20], r15
  0x5a689a3 je     0x5a689b5
  0x5a689a5 mov    rdx, qword ptr [rbx + 0x18]
  0x5a689a9 lea    r8, [rsp + 0x40]
  0x5a689ae call   0x13e63e0
  0x5a689b3 jmp    0x5a689d1
  0x5a689b5 mov    r8, qword ptr [rbx + 0x88]
  0x5a689bc lea    rdx, [rsp + 0x40]
  0x5a689c1 mov    rax, qword ptr [r8 + 0x18]
  0x5a689c5 mov    qword ptr [rbx + 0x88], rax
  0x5a689cc call   0x13e6410
  0x5a689d1 mov    byte ptr [rbp - 0x20], r15b
  0x5a689d5 mov    qword ptr [rbp - 8], r15
  0x5a689d9 mov    dword ptr [rbp], r15d
  0x5a689dd mov    dword ptr [rbp + 4], 1
  0x5a689e4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a689e9 mov    rcx, rbx
  0x5a689ec cmp    qword ptr [rbx + 0x20], r15
  0x5a689f0 je     0x5a68a01
  0x5a689f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5a689f6 lea    r8, [rbp - 0x20]
  0x5a689fa call   0x13e63e0
  0x5a689ff jmp    0x5a68a1c
  0x5a68a01 mov    r8, qword ptr [rbx + 0x88]
  0x5a68a08 lea    rdx, [rbp - 0x20]
  0x5a68a0c mov    rax, qword ptr [r8 + 0x18]
  0x5a68a10 mov    qword ptr [rbx + 0x88], rax
  0x5a68a17 call   0x13e6410
  0x5a68a1c mov    qword ptr [rsp + 0x48], r15
  0x5a68a21 mov    qword ptr [rsp + 0x50], r15
  0x5a68a26 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5a68a2b mov    rcx, rbx
  0x5a68a2e cmp    qword ptr [rbx + 0x20], r15
  0x5a68a32 je     0x5a68a44
  0x5a68a34 mov    rdx, qword ptr [rbx + 0x18]
  0x5a68a38 lea    r8, [rsp + 0x48]
  0x5a68a3d call   0x13e63e0
  0x5a68a42 jmp    0x5a68a60
  0x5a68a44 mov    r8, qword ptr [rbx + 0x88]
  0x5a68a4b lea    rdx, [rsp + 0x48]
  0x5a68a50 mov    rax, qword ptr [r8 + 0x18]
  0x5a68a54 mov    qword ptr [rbx + 0x88], rax
  0x5a68a5b call   0x13e6410
  0x5a68a60 mov    qword ptr [rsp + 0x68], r15
  0x5a68a65 mov    qword ptr [rsp + 0x70], r15
  0x5a68a6a mov    qword ptr [rsp + 0x78], r15
  0x5a68a6f mov    qword ptr [rbp - 0x80], r15
  0x5a68a73 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a68a78 mov    rcx, rbx
  0x5a68a7b cmp    qword ptr [rbx + 0x20], r15
  0x5a68a7f je     0x5a68a91
  0x5a68a81 mov    rdx, qword ptr [rbx + 0x18]
  0x5a68a85 lea    r8, [rsp + 0x68]
  0x5a68a8a call   0x13e63e0
  0x5a68a8f jmp    0x5a68aad
  0x5a68a91 mov    r8, qword ptr [rbx + 0x88]
  0x5a68a98 lea    rdx, [rsp + 0x68]
  0x5a68a9d mov    rax, qword ptr [r8 + 0x18]
  0x5a68aa1 mov    qword ptr [rbx + 0x88], rax
  0x5a68aa8 call   0x13e6410
  0x5a68aad mov    rax, qword ptr [rbx + 0x20]
  0x5a68ab1 lea    rdx, [rsp + 0x68]
  0x5a68ab6 test   rax, rax
  0x5a68ab9 mov    qword ptr [rbp - 0x78], r15
  0x5a68abd mov    rcx, r15
  0x5a68ac0 mov    qword ptr [rbp - 0x70], r15
  0x5a68ac4 setne  cl
  0x5a68ac7 mov    qword ptr [rbp - 0x68], r15
  0x5a68acb add    rcx, rax
  0x5a68ace mov    qword ptr [rbp - 0x60], r15
  0x5a68ad2 mov    qword ptr [rbx + 0x20], rcx
  0x5a68ad6 lea    rcx, [rbp - 0x78]
  0x5a68ada call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a68adf movsxd rbx, dword ptr [rsp + 0x50]
  0x5a68ae4 mov    rsi, qword ptr [rsp + 0x48]
  0x5a68ae9 mov    qword ptr [rsp + 0x58], r15
  0x5a68aee mov    dword ptr [rsp + 0x60], ebx
  0x5a68af2 test   ebx, ebx
  0x5a68af4 jne    0x5a68afd
  0x5a68af6 mov    dword ptr [rsp + 0x64], r15d
  0x5a68afb jmp    0x5a68b3b
  0x5a68afd lea    rax, [rsp + 0x64]
  0x5a68b02 mov    edx, 8
  0x5a68b07 mov    qword ptr [rsp + 0x30], rax
  0x5a68b0c xor    r9d, r9d
  0x5a68b0f lea    rax, [rsp + 0x58]
  0x5a68b14 mov    dword ptr [rsp + 0x28], ebx
  0x5a68b18 mov    r8d, ebx
  0x5a68b1b mov    qword ptr [rsp + 0x20], rax
  0x5a68b20 mov    ecx, edx
  0x5a68b22 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a68b27 mov    rcx, qword ptr [rsp + 0x58]
  0x5a68b2c mov    r8, rbx
  0x5a68b2f shl    r8, 3
  0x5a68b33 mov    rdx, rsi
  0x5a68b36 call   0x7a9b9c6
  0x5a68b3b movzx  eax, byte ptr [rbp - 0x20]
  0x5a68b3f lea    rsi, [rbp - 0x18]
  0x5a68b43 mov    ebx, dword ptr [rbp]
  0x5a68b46 mov    byte ptr [rbp - 0x58], al
  0x5a68b49 mov    rax, qword ptr [rbp - 8]
  0x5a68b4d test   rax, rax
  0x5a68b50 mov    qword ptr [rbp - 0x40], r15
  0x5a68b54 mov    dword ptr [rbp - 0x38], ebx
  0x5a68b57 cmovne rsi, rax
  0x5a68b5b test   ebx, ebx
  0x5a68b5d jne    0x5a68b68
  0x5a68b5f mov    dword ptr [rbp - 0x34], 1
  0x5a68b66 jmp    0x5a68bad
  0x5a68b68 lea    rax, [rbp - 0x34]
  0x5a68b6c xor    r9d, r9d
  0x5a68b6f mov    qword ptr [rsp + 0x30], rax
  0x5a68b74 mov    r8d, ebx
  0x5a68b77 lea    rax, [rbp - 0x50]
  0x5a68b7b mov    dword ptr [rsp + 0x28], ebx
  0x5a68b7f mov    edx, 8
  0x5a68b84 mov    qword ptr [rsp + 0x20], rax
  0x5a68b89 mov    ecx, 0x10
  0x5a68b8e call   0x1599400  ; FN 0x1599400 size=0x8b
  0x5a68b93 mov    rax, qword ptr [rbp - 0x40]
  0x5a68b97 lea    rcx, [rbp - 0x50]
  0x5a68b9b test   rax, rax
  0x5a68b9e mov    r8d, ebx
  0x5a68ba1 mov    rdx, rsi
  0x5a68ba4 cmovne rcx, rax
  0x5a68ba8 call   0x1096ea0
  0x5a68bad mov    r8, qword ptr [rsp + 0x40]
  0x5a68bb2 lea    rax, [rbp - 0x78]
  0x5a68bb6 mov    qword ptr [rsp + 0x28], rax
  0x5a68bbb lea    r9, [rbp - 0x58]
  0x5a68bbf lea    rax, [rsp + 0x58]
  0x5a68bc4 mov    rcx, r14
  0x5a68bc7 lea    rdx, [rbp - 0x30]
  0x5a68bcb mov    qword ptr [rsp + 0x20], rax
  0x5a68bd0 call   0x5a40510  ; FN 0x5a40510 size=0x266
  0x5a68bd5 mov    rbx, rax
  0x5a68bd8 cmp    rdi, rax
  0x5a68bdb je     0x5a68c03
  0x5a68bdd mov    rcx, qword ptr [rdi]
  0x5a68be0 test   rcx, rcx
  0x5a68be3 je     0x5a68bea
  0x5a68be5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68bea mov    rcx, qword ptr [rbx]
  0x5a68bed mov    qword ptr [rdi], rcx
  0x5a68bf0 mov    qword ptr [rbx], r15
  0x5a68bf3 mov    eax, dword ptr [rbx + 8]
  0x5a68bf6 mov    dword ptr [rdi + 8], eax
  0x5a68bf9 mov    eax, dword ptr [rbx + 0xc]
  0x5a68bfc mov    dword ptr [rdi + 0xc], eax
  0x5a68bff mov    qword ptr [rbx + 8], r15
  0x5a68c03 mov    rcx, qword ptr [rbp - 0x30]
  0x5a68c07 test   rcx, rcx
  0x5a68c0a je     0x5a68c11
  0x5a68c0c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68c11 mov    rcx, qword ptr [rsp + 0x78]
  0x5a68c16 test   rcx, rcx
  0x5a68c19 je     0x5a68c20
  0x5a68c1b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68c20 mov    rcx, qword ptr [rsp + 0x68]
  0x5a68c25 test   rcx, rcx
  0x5a68c28 je     0x5a68c2f
  0x5a68c2a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68c2f mov    rcx, qword ptr [rsp + 0x48]
  0x5a68c34 test   rcx, rcx
  0x5a68c37 je     0x5a68c3e
  0x5a68c39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68c3e mov    rax, qword ptr [rbp - 8]
  0x5a68c42 lea    rcx, [rbp - 0x18]
  0x5a68c46 mov    edx, dword ptr [rbp]
  0x5a68c49 test   rax, rax
  0x5a68c4c cmovne rcx, rax
  0x5a68c50 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x5a68c55 mov    rcx, qword ptr [rbp - 8]
  0x5a68c59 test   rcx, rcx
  0x5a68c5c je     0x5a68c63
  0x5a68c5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68c63 mov    rcx, qword ptr [rbp + 8]
  0x5a68c67 xor    rcx, rsp
  0x5a68c6a call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a68c6f mov    rbx, qword ptr [rsp + 0x158]
  0x5a68c77 add    rsp, 0x110
  0x5a68c7e pop    r15
  0x5a68c80 pop    r14
  0x5a68c82 pop    rdi
  0x5a68c83 pop    rsi
  0x5a68c84 pop    rbp
  0x5a68c85 ret    
  0x5a68c86 int3   
  0x5a68c87 int3   
  0x5a68c88 int3   
  0x5a68c89 int3   
  0x5a68c8a int3   
  0x5a68c8b int3   
  0x5a68c8c int3   
  0x5a68c8d int3   
  0x5a68c8e int3   
  0x5a68c8f int3   
  0x5a68c90 mov    qword ptr [rsp + 8], rbx
  0x5a68c95 mov    qword ptr [rsp + 0x20], rbp
  0x5a68c9a push   rsi
  0x5a68c9b push   rdi
  0x5a68c9c push   r12
  0x5a68c9e push   r14
  0x5a68ca0 push   r15

# TFTItemSubsystem.ArmyHasItemWithData
UFunction VA=0x7ff493043218  Func=0x7ff70a548c90 (rva 0x5a68c90)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a68c90 size=0x38e
  0x5a68c90 mov    qword ptr [rsp + 8], rbx
  0x5a68c95 mov    qword ptr [rsp + 0x20], rbp
  0x5a68c9a push   rsi
  0x5a68c9b push   rdi
  0x5a68c9c push   r12
  0x5a68c9e push   r14
  0x5a68ca0 push   r15
  0x5a68ca2 sub    rsp, 0x30
  0x5a68ca6 xor    edi, edi
  0x5a68ca8 mov    r15, r8
  0x5a68cab mov    qword ptr [rsp + 0x70], rdi
  0x5a68cb0 mov    rbx, rdx
  0x5a68cb3 mov    r12, rcx
  0x5a68cb6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68cbb mov    rcx, rbx
  0x5a68cbe cmp    qword ptr [rbx + 0x20], rdi
  0x5a68cc2 je     0x5a68cd4
  0x5a68cc4 mov    rdx, qword ptr [rbx + 0x18]
  0x5a68cc8 lea    r8, [rsp + 0x70]
  0x5a68ccd call   0x13e63e0
  0x5a68cd2 jmp    0x5a68cf0
  0x5a68cd4 mov    r8, qword ptr [rbx + 0x88]
  0x5a68cdb lea    rdx, [rsp + 0x70]
  0x5a68ce0 mov    rax, qword ptr [r8 + 0x18]
  0x5a68ce4 mov    qword ptr [rbx + 0x88], rax
  0x5a68ceb call   0x13e6410
  0x5a68cf0 mov    qword ptr [rsp + 0x68], rdi
  0x5a68cf5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68cfa mov    rcx, rbx
  0x5a68cfd cmp    qword ptr [rbx + 0x20], rdi
  0x5a68d01 je     0x5a68d13
  0x5a68d03 mov    rdx, qword ptr [rbx + 0x18]
  0x5a68d07 lea    r8, [rsp + 0x68]
  0x5a68d0c call   0x13e63e0
  0x5a68d11 jmp    0x5a68d2f
  0x5a68d13 mov    r8, qword ptr [rbx + 0x88]
  0x5a68d1a lea    rdx, [rsp + 0x68]
  0x5a68d1f mov    rax, qword ptr [r8 + 0x18]
  0x5a68d23 mov    qword ptr [rbx + 0x88], rax
  0x5a68d2a call   0x13e6410
  0x5a68d2f mov    rax, qword ptr [rbx + 0x20]
  0x5a68d33 mov    rbp, qword ptr [rsp + 0x68]
  0x5a68d38 test   rax, rax
  0x5a68d3b setne  dil
  0x5a68d3f add    rdi, rax
  0x5a68d42 mov    qword ptr [rbx + 0x20], rdi
  0x5a68d46 mov    rbx, qword ptr [rsp + 0x70]
  0x5a68d4b test   rbx, rbx
  0x5a68d4e je     0x5a68e4b
  0x5a68d54 mov    eax, dword ptr [rbx + 8]
  0x5a68d57 shr    eax, 0x1e
  0x5a68d5a test   al, 1
  0x5a68d5c jne    0x5a68e4b
  0x5a68d62 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a68d67 mov    rdx, qword ptr [rbx + 0x10]
  0x5a68d6b lea    r8, [rax + 0x30]
  0x5a68d6f movsxd rax, dword ptr [rax + 0x38]
  0x5a68d73 cmp    eax, dword ptr [rdx + 0x38]
  0x5a68d76 jg     0x5a68d92
  0x5a68d78 mov    rcx, rax
  0x5a68d7b mov    rax, qword ptr [rdx + 0x30]
  0x5a68d7f cmp    qword ptr [rax + rcx*8], r8
  0x5a68d83 jne    0x5a68d92
  0x5a68d85 cmp    byte ptr [rbx + 0x578], 1
  0x5a68d8c je     0x5a68e4b
  0x5a68d92 test   rbp, rbp
  0x5a68d95 je     0x5a68e4b
  0x5a68d9b mov    eax, dword ptr [rbp + 8]
  0x5a68d9e shr    eax, 0x1e
  0x5a68da1 test   al, 1
  0x5a68da3 jne    0x5a68e4b
  0x5a68da9 mov    r8, rbp
  0x5a68dac mov    rdx, rbx
  0x5a68daf mov    rcx, r12
  0x5a68db2 call   0x5a3f6e0  ; FN 0x5a3f6e0 size=0x20b
  0x5a68db7 test   al, al
  0x5a68db9 jne    0x5a68e75
  0x5a68dbf lea    rdx, [rsp + 0x20]
  0x5a68dc4 mov    rcx, rbx
  0x5a68dc7 call   0x56ca120  ; FN 0x56ca120 size=0x42
  0x5a68dcc mov    rbx, qword ptr [rsp + 0x20]
  0x5a68dd1 movsxd rax, dword ptr [rsp + 0x28]
  0x5a68dd6 lea    rsi, [rbx + rax*8]
  0x5a68dda cmp    rbx, rsi
  0x5a68ddd je     0x5a68e3e
  0x5a68ddf nop    
  0x5a68de0 mov    rdi, qword ptr [rbx]
  0x5a68de3 test   rdi, rdi
  0x5a68de6 je     0x5a68e30
  0x5a68de8 mov    eax, dword ptr [rdi + 8]
  0x5a68deb shr    eax, 0x1e
  0x5a68dee test   al, 1
  0x5a68df0 jne    0x5a68e30
  0x5a68df2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a68df7 mov    rdx, qword ptr [rdi + 0x10]
  0x5a68dfb lea    r8, [rax + 0x30]
  0x5a68dff movsxd rax, dword ptr [rax + 0x38]
  0x5a68e03 cmp    eax, dword ptr [rdx + 0x38]
  0x5a68e06 jg     0x5a68e1e
  0x5a68e08 mov    rcx, rax
  0x5a68e0b mov    rax, qword ptr [rdx + 0x30]
  0x5a68e0f cmp    qword ptr [rax + rcx*8], r8
  0x5a68e13 jne    0x5a68e1e
  0x5a68e15 cmp    byte ptr [rdi + 0x578], 1
  0x5a68e1c je     0x5a68e30
  0x5a68e1e mov    r8, rbp
  0x5a68e21 mov    rdx, rdi
  0x5a68e24 mov    rcx, r12
  0x5a68e27 call   0x5a3f6e0  ; FN 0x5a3f6e0 size=0x20b
  0x5a68e2c test   al, al
  0x5a68e2e jne    0x5a68e66
  0x5a68e30 add    rbx, 8
  0x5a68e34 cmp    rbx, rsi
  0x5a68e37 jne    0x5a68de0
  0x5a68e39 mov    rbx, qword ptr [rsp + 0x20]
  0x5a68e3e test   rbx, rbx
  0x5a68e41 je     0x5a68e4b
  0x5a68e43 mov    rcx, rbx
  0x5a68e46 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68e4b mov    byte ptr [r15], 0
  0x5a68e4f mov    rbx, qword ptr [rsp + 0x60]
  0x5a68e54 mov    rbp, qword ptr [rsp + 0x78]
  0x5a68e59 add    rsp, 0x30
  0x5a68e5d pop    r15
  0x5a68e5f pop    r14
  0x5a68e61 pop    r12
  0x5a68e63 pop    rdi
  0x5a68e64 pop    rsi
  0x5a68e65 ret    
  0x5a68e66 mov    rcx, qword ptr [rsp + 0x20]
  0x5a68e6b test   rcx, rcx
  0x5a68e6e je     0x5a68e75
  0x5a68e70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a68e75 mov    byte ptr [r15], 1
  0x5a68e79 jmp    0x5a68e4f
  0x5a68e7b int3   
  0x5a68e7c int3   
  0x5a68e7d int3   
  0x5a68e7e int3   
  0x5a68e7f int3   
  0x5a68e80 mov    qword ptr [rsp + 8], rbx
  0x5a68e85 push   rbp
  0x5a68e86 push   rsi
  0x5a68e87 push   rdi
  0x5a68e88 push   r14
  0x5a68e8a push   r15
  0x5a68e8c sub    rsp, 0x30
  0x5a68e90 xor    edi, edi
  0x5a68e92 mov    r14, r8
  0x5a68e95 mov    qword ptr [rsp + 0x70], rdi
  0x5a68e9a mov    rbx, rdx
  0x5a68e9d mov    rbp, rcx
  0x5a68ea0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68ea5 mov    rcx, rbx
  0x5a68ea8 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68eac je     0x5a68ebe
  0x5a68eae mov    rdx, qword ptr [rbx + 0x18]
  0x5a68eb2 lea    r8, [rsp + 0x70]
  0x5a68eb7 call   0x13e63e0
  0x5a68ebc jmp    0x5a68eda
  0x5a68ebe mov    r8, qword ptr [rbx + 0x88]
  0x5a68ec5 lea    rdx, [rsp + 0x70]
  0x5a68eca mov    rax, qword ptr [r8 + 0x18]
  0x5a68ece mov    qword ptr [rbx + 0x88], rax
  0x5a68ed5 call   0x13e6410
  0x5a68eda mov    qword ptr [rsp + 0x68], rdi
  0x5a68edf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68ee4 mov    rcx, rbx
  0x5a68ee7 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68eeb je     0x5a68efd
  0x5a68eed mov    rdx, qword ptr [rbx + 0x18]
  0x5a68ef1 lea    r8, [rsp + 0x68]
  0x5a68ef6 call   0x13e63e0
  0x5a68efb jmp    0x5a68f19
  0x5a68efd mov    r8, qword ptr [rbx + 0x88]
  0x5a68f04 lea    rdx, [rsp + 0x68]
  0x5a68f09 mov    rax, qword ptr [r8 + 0x18]
  0x5a68f0d mov    qword ptr [rbx + 0x88], rax
  0x5a68f14 call   0x13e6410
  0x5a68f19 mov    rax, qword ptr [rbx + 0x20]
  0x5a68f1d mov    rsi, qword ptr [rsp + 0x70]
  0x5a68f22 test   rax, rax
  0x5a68f25 setne  dil
  0x5a68f29 add    rdi, rax
  0x5a68f2c mov    qword ptr [rbx + 0x20], rdi
  0x5a68f30 mov    rbx, qword ptr [rsp + 0x68]
  0x5a68f35 test   rbx, rbx
  0x5a68f38 je     0x5a68fde
  0x5a68f3e mov    eax, dword ptr [rbx + 8]
  0x5a68f41 shr    eax, 0x1e
  0x5a68f44 test   al, 1
  0x5a68f46 jne    0x5a68fde
  0x5a68f4c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a68f51 mov    rdx, qword ptr [rbx + 0x10]
  0x5a68f55 lea    r8, [rax + 0x30]
  0x5a68f59 movsxd rax, dword ptr [rax + 0x38]
  0x5a68f5d cmp    eax, dword ptr [rdx + 0x38]
  0x5a68f60 jg     0x5a68f78
  0x5a68f62 mov    rcx, rax
  0x5a68f65 mov    rax, qword ptr [rdx + 0x30]
  0x5a68f69 cmp    qword ptr [rax + rcx*8], r8
  0x5a68f6d jne    0x5a68f78
  0x5a68f6f cmp    byte ptr [rbx + 0x578], 1
  0x5a68f76 je     0x5a68fde
  0x5a68f78 mov    rax, qword ptr [rbx]
  0x5a68f7b mov    rdi, qword ptr [rax + 0x740]
  0x5a68f82 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a68f87 cmp    byte ptr [rip + 0x4e7f92b], 0
  0x5a68f8e mov    qword ptr [rsp + 0x78], rax
  0x5a68f93 je     0x5a68fa2
  0x5a68f95 test   rax, rax
  0x5a68f98 je     0x5a68fa2
  0x5a68f9a mov    rcx, rax
  0x5a68f9d call   0x133abd0
  0x5a68fa2 lea    rdx, [rsp + 0x78]
  0x5a68fa7 mov    rcx, rbx
  0x5a68faa call   rdi
  0x5a68fac test   rax, rax
  0x5a68faf je     0x5a68fde
  0x5a68fb1 mov    r9, rax
  0x5a68fb4 lea    rdx, [rsp + 0x20]
  0x5a68fb9 mov    r8, rsi
  0x5a68fbc mov    rcx, rbp
  0x5a68fbf call   0x5a4afc0  ; FN 0x5a4afc0 size=0xc4
  0x5a68fc4 cmp    byte ptr [rax], 0
  0x5a68fc7 sete   al
  0x5a68fca mov    byte ptr [r14], al
  0x5a68fcd mov    rbx, qword ptr [rsp + 0x60]
  0x5a68fd2 add    rsp, 0x30
  0x5a68fd6 pop    r15
  0x5a68fd8 pop    r14
  0x5a68fda pop    rdi
  0x5a68fdb pop    rsi
  0x5a68fdc pop    rbp
  0x5a68fdd ret    
  0x5a68fde mov    rbx, qword ptr [rsp + 0x60]
  0x5a68fe3 mov    byte ptr [r14], 0
  0x5a68fe7 add    rsp, 0x30
  0x5a68feb pop    r15
  0x5a68fed pop    r14
  0x5a68fef pop    rdi
  0x5a68ff0 pop    rsi
  0x5a68ff1 pop    rbp
  0x5a68ff2 ret    
  0x5a68ff3 int3   
  0x5a68ff4 int3   
  0x5a68ff5 int3   
  0x5a68ff6 int3   
  0x5a68ff7 int3   
  0x5a68ff8 int3   
  0x5a68ff9 int3   
  0x5a68ffa int3   
  0x5a68ffb int3   
  0x5a68ffc int3   
  0x5a68ffd int3   
  0x5a68ffe int3   
  0x5a68fff int3   
  0x5a69000 push   rbx
  0x5a69002 push   rsi
  0x5a69003 push   rdi
  0x5a69004 push   r12
  0x5a69006 push   r15
  0x5a69008 sub    rsp, 0x50
  0x5a6900c xor    esi, esi
  0x5a6900e mov    qword ptr [rsp + 0x40], r14
  0x5a69013 mov    qword ptr [rsp + 0x90], rsi
  0x5a6901b mov    r15, r8

# TFTItemSubsystem.CanEquipItem
UFunction VA=0x7ff4930432f8  Func=0x7ff70a548e80 (rva 0x5a68e80)
# param off=0x00 ObjectProperty Item                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a68e80 size=0x19e
  0x5a68e80 mov    qword ptr [rsp + 8], rbx
  0x5a68e85 push   rbp
  0x5a68e86 push   rsi
  0x5a68e87 push   rdi
  0x5a68e88 push   r14
  0x5a68e8a push   r15
  0x5a68e8c sub    rsp, 0x30
  0x5a68e90 xor    edi, edi
  0x5a68e92 mov    r14, r8
  0x5a68e95 mov    qword ptr [rsp + 0x70], rdi
  0x5a68e9a mov    rbx, rdx
  0x5a68e9d mov    rbp, rcx
  0x5a68ea0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68ea5 mov    rcx, rbx
  0x5a68ea8 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68eac je     0x5a68ebe
  0x5a68eae mov    rdx, qword ptr [rbx + 0x18]
  0x5a68eb2 lea    r8, [rsp + 0x70]
  0x5a68eb7 call   0x13e63e0
  0x5a68ebc jmp    0x5a68eda
  0x5a68ebe mov    r8, qword ptr [rbx + 0x88]
  0x5a68ec5 lea    rdx, [rsp + 0x70]
  0x5a68eca mov    rax, qword ptr [r8 + 0x18]
  0x5a68ece mov    qword ptr [rbx + 0x88], rax
  0x5a68ed5 call   0x13e6410
  0x5a68eda mov    qword ptr [rsp + 0x68], rdi
  0x5a68edf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a68ee4 mov    rcx, rbx
  0x5a68ee7 cmp    qword ptr [rbx + 0x20], rdi
  0x5a68eeb je     0x5a68efd
  0x5a68eed mov    rdx, qword ptr [rbx + 0x18]
  0x5a68ef1 lea    r8, [rsp + 0x68]
  0x5a68ef6 call   0x13e63e0
  0x5a68efb jmp    0x5a68f19
  0x5a68efd mov    r8, qword ptr [rbx + 0x88]
  0x5a68f04 lea    rdx, [rsp + 0x68]
  0x5a68f09 mov    rax, qword ptr [r8 + 0x18]
  0x5a68f0d mov    qword ptr [rbx + 0x88], rax
  0x5a68f14 call   0x13e6410
  0x5a68f19 mov    rax, qword ptr [rbx + 0x20]
  0x5a68f1d mov    rsi, qword ptr [rsp + 0x70]
  0x5a68f22 test   rax, rax
  0x5a68f25 setne  dil
  0x5a68f29 add    rdi, rax
  0x5a68f2c mov    qword ptr [rbx + 0x20], rdi
  0x5a68f30 mov    rbx, qword ptr [rsp + 0x68]
  0x5a68f35 test   rbx, rbx
  0x5a68f38 je     0x5a68fde
  0x5a68f3e mov    eax, dword ptr [rbx + 8]
  0x5a68f41 shr    eax, 0x1e
  0x5a68f44 test   al, 1
  0x5a68f46 jne    0x5a68fde
  0x5a68f4c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a68f51 mov    rdx, qword ptr [rbx + 0x10]
  0x5a68f55 lea    r8, [rax + 0x30]
  0x5a68f59 movsxd rax, dword ptr [rax + 0x38]
  0x5a68f5d cmp    eax, dword ptr [rdx + 0x38]
  0x5a68f60 jg     0x5a68f78
  0x5a68f62 mov    rcx, rax
  0x5a68f65 mov    rax, qword ptr [rdx + 0x30]
  0x5a68f69 cmp    qword ptr [rax + rcx*8], r8
  0x5a68f6d jne    0x5a68f78
  0x5a68f6f cmp    byte ptr [rbx + 0x578], 1
  0x5a68f76 je     0x5a68fde
  0x5a68f78 mov    rax, qword ptr [rbx]
  0x5a68f7b mov    rdi, qword ptr [rax + 0x740]
  0x5a68f82 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a68f87 cmp    byte ptr [rip + 0x4e7f92b], 0
  0x5a68f8e mov    qword ptr [rsp + 0x78], rax
  0x5a68f93 je     0x5a68fa2
  0x5a68f95 test   rax, rax
  0x5a68f98 je     0x5a68fa2
  0x5a68f9a mov    rcx, rax
  0x5a68f9d call   0x133abd0
  0x5a68fa2 lea    rdx, [rsp + 0x78]
  0x5a68fa7 mov    rcx, rbx
  0x5a68faa call   rdi
  0x5a68fac test   rax, rax
  0x5a68faf je     0x5a68fde
  0x5a68fb1 mov    r9, rax
  0x5a68fb4 lea    rdx, [rsp + 0x20]
  0x5a68fb9 mov    r8, rsi
  0x5a68fbc mov    rcx, rbp
  0x5a68fbf call   0x5a4afc0  ; FN 0x5a4afc0 size=0xc4
  0x5a68fc4 cmp    byte ptr [rax], 0
  0x5a68fc7 sete   al
  0x5a68fca mov    byte ptr [r14], al
  0x5a68fcd mov    rbx, qword ptr [rsp + 0x60]
  0x5a68fd2 add    rsp, 0x30
  0x5a68fd6 pop    r15
  0x5a68fd8 pop    r14
  0x5a68fda pop    rdi
  0x5a68fdb pop    rsi
  0x5a68fdc pop    rbp
  0x5a68fdd ret    
  0x5a68fde mov    rbx, qword ptr [rsp + 0x60]
  0x5a68fe3 mov    byte ptr [r14], 0
  0x5a68fe7 add    rsp, 0x30
  0x5a68feb pop    r15
  0x5a68fed pop    r14
  0x5a68fef pop    rdi
  0x5a68ff0 pop    rsi
  0x5a68ff1 pop    rbp
  0x5a68ff2 ret    
  0x5a68ff3 int3   
  0x5a68ff4 int3   
  0x5a68ff5 int3   
  0x5a68ff6 int3   
  0x5a68ff7 int3   
  0x5a68ff8 int3   
  0x5a68ff9 int3   
  0x5a68ffa int3   
  0x5a68ffb int3   
  0x5a68ffc int3   
  0x5a68ffd int3   
  0x5a68ffe int3   
  0x5a68fff int3   
  0x5a69000 push   rbx
  0x5a69002 push   rsi
  0x5a69003 push   rdi
  0x5a69004 push   r12
  0x5a69006 push   r15
  0x5a69008 sub    rsp, 0x50
  0x5a6900c xor    esi, esi
  0x5a6900e mov    qword ptr [rsp + 0x40], r14
  0x5a69013 mov    qword ptr [rsp + 0x90], rsi
  0x5a6901b mov    r15, r8

# TFTItemSubsystem.CanEquipItemData
UFunction VA=0x7ff4930433d8  Func=0x7ff70a549000 (rva 0x5a69000)
# param off=0x00 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a69000 size=0xe
  0x5a69000 push   rbx
  0x5a69002 push   rsi
  0x5a69003 push   rdi
  0x5a69004 push   r12
  0x5a69006 push   r15
  0x5a69008 sub    rsp, 0x50
  0x5a6900c xor    esi, esi

# TFTItemSubsystem.ClearDynamicTooltipData
UFunction VA=0x7ff4930434b8  Func=0x7ff70a549230 (rva 0x5a69230)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5a69230 size=0x376
  0x5a69230 mov    qword ptr [rsp + 8], rcx
  0x5a69235 push   rbx
  0x5a69236 push   rbp
  0x5a69237 push   rsi
  0x5a69238 push   rdi
  0x5a69239 push   r14
  0x5a6923b sub    rsp, 0x50
  0x5a6923f xor    r14d, r14d
  0x5a69242 mov    rbx, rdx
  0x5a69245 mov    qword ptr [rsp + 0x20], r14
  0x5a6924a mov    rbp, rcx
  0x5a6924d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69252 lea    rdi, [rbx + 0x88]
  0x5a69259 mov    rcx, rbx
  0x5a6925c cmp    qword ptr [rbx + 0x20], r14
  0x5a69260 je     0x5a69272
  0x5a69262 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69266 lea    r8, [rsp + 0x20]
  0x5a6926b call   0x13e63e0
  0x5a69270 jmp    0x5a69286
  0x5a69272 mov    r8, qword ptr [rdi]
  0x5a69275 lea    rdx, [rsp + 0x20]
  0x5a6927a mov    rax, qword ptr [r8 + 0x18]
  0x5a6927e mov    qword ptr [rdi], rax
  0x5a69281 call   0x13e6410
  0x5a69286 mov    qword ptr [rsp + 0x98], r14
  0x5a6928e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69293 mov    rcx, rbx
  0x5a69296 cmp    qword ptr [rbx + 0x20], r14
  0x5a6929a je     0x5a692af
  0x5a6929c mov    rdx, qword ptr [rbx + 0x18]
  0x5a692a0 lea    r8, [rsp + 0x98]
  0x5a692a8 call   0x13e63e0
  0x5a692ad jmp    0x5a692c6
  0x5a692af mov    r8, qword ptr [rdi]
  0x5a692b2 lea    rdx, [rsp + 0x98]
  0x5a692ba mov    rax, qword ptr [r8 + 0x18]
  0x5a692be mov    qword ptr [rdi], rax
  0x5a692c1 call   0x13e6410
  0x5a692c6 mov    qword ptr [rsp + 0x88], r14
  0x5a692ce call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a692d3 mov    rcx, rbx
  0x5a692d6 cmp    qword ptr [rbx + 0x20], r14
  0x5a692da je     0x5a692ef
  0x5a692dc mov    rdx, qword ptr [rbx + 0x18]
  0x5a692e0 lea    r8, [rsp + 0x88]
  0x5a692e8 call   0x13e63e0
  0x5a692ed jmp    0x5a69306
  0x5a692ef mov    r8, qword ptr [rdi]
  0x5a692f2 lea    rdx, [rsp + 0x88]
  0x5a692fa mov    rax, qword ptr [r8 + 0x18]
  0x5a692fe mov    qword ptr [rdi], rax
  0x5a69301 call   0x13e6410
  0x5a69306 mov    rax, qword ptr [rbx + 0x20]
  0x5a6930a mov    rcx, r14
  0x5a6930d mov    rsi, qword ptr [rsp + 0x20]
  0x5a69312 test   rax, rax
  0x5a69315 mov    rdi, qword ptr [rsp + 0x98]
  0x5a6931d setne  cl
  0x5a69320 add    rcx, rax
  0x5a69323 mov    qword ptr [rbx + 0x20], rcx
  0x5a69327 mov    rbx, qword ptr [rsp + 0x88]
  0x5a6932f test   rsi, rsi
  0x5a69332 je     0x5a69500
  0x5a69338 mov    eax, dword ptr [rsi + 8]
  0x5a6933b shr    eax, 0x1e
  0x5a6933e test   al, 1
  0x5a69340 jne    0x5a69500
  0x5a69346 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6934b mov    rdx, qword ptr [rsi + 0x10]
  0x5a6934f lea    r8, [rax + 0x30]
  0x5a69353 movsxd rax, dword ptr [rax + 0x38]
  0x5a69357 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6935a jg     0x5a69376
  0x5a6935c mov    rcx, rax
  0x5a6935f mov    rax, qword ptr [rdx + 0x30]
  0x5a69363 cmp    qword ptr [rax + rcx*8], r8
  0x5a69367 jne    0x5a69376
  0x5a69369 cmp    byte ptr [rsi + 0x578], 1
  0x5a69370 je     0x5a69500
  0x5a69376 test   rdi, rdi
  0x5a69379 je     0x5a69500
  0x5a6937f mov    eax, dword ptr [rdi + 8]
  0x5a69382 shr    eax, 0x1e
  0x5a69385 test   al, 1
  0x5a69387 jne    0x5a69500
  0x5a6938d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a69392 mov    rdx, qword ptr [rdi + 0x10]
  0x5a69396 lea    r8, [rax + 0x30]
  0x5a6939a movsxd rax, dword ptr [rax + 0x38]
  0x5a6939e cmp    eax, dword ptr [rdx + 0x38]
  0x5a693a1 jg     0x5a693bd
  0x5a693a3 mov    rcx, rax
  0x5a693a6 mov    rax, qword ptr [rdx + 0x30]
  0x5a693aa cmp    qword ptr [rax + rcx*8], r8
  0x5a693ae jne    0x5a693bd
  0x5a693b0 cmp    byte ptr [rdi + 0x578], 1
  0x5a693b7 je     0x5a69500
  0x5a693bd mov    r14, qword ptr [rbp + 0x2c0]
  0x5a693c4 movsxd rax, dword ptr [rbp + 0x2c8]
  0x5a693cb mov    qword ptr [rsp + 0x28], r14
  0x5a693d0 lea    rcx, [rax + rax*2]
  0x5a693d4 lea    rdx, [r14 + rcx*8]
  0x5a693d8 cmp    r14, rdx
  0x5a693db je     0x5a69500
  0x5a693e1 mov    rax, qword ptr [r14]
  0x5a693e4 test   rax, rax
  0x5a693e7 je     0x5a693f3
  0x5a693e9 cmp    rax, rdi
  0x5a693ec sete   al
  0x5a693ef test   al, al
  0x5a693f1 jne    0x5a6940c
  0x5a693f3 add    r14, 0x18
  0x5a693f7 mov    qword ptr [rsp + 0x28], r14
  0x5a693fc cmp    r14, rdx
  0x5a693ff jne    0x5a693e1
  0x5a69401 add    rsp, 0x50
  0x5a69405 pop    r14
  0x5a69407 pop    rdi
  0x5a69408 pop    rsi
  0x5a69409 pop    rbp
  0x5a6940a pop    rbx
  0x5a6940b ret    
  0x5a6940c movsxd rax, dword ptr [r14 + 0x10]
  0x5a69410 test   eax, eax
  0x5a69412 je     0x5a694f1
  0x5a69418 mov    rcx, qword ptr [r14 + 8]
  0x5a6941c xor    esi, esi
  0x5a6941e mov    qword ptr [rsp + 0x90], r12
  0x5a69426 mov    r14, rcx
  0x5a69429 mov    qword ptr [rsp + 0x48], r13
  0x5a6942e xor    r13d, r13d
  0x5a69431 mov    qword ptr [rsp + 0x40], r15
  0x5a69436 mov    r15, rax
  0x5a69439 cmp    qword ptr [rcx + 0x10], rbx
  0x5a6943d setne  r12b
  0x5a69441 xor    edi, edi
  0x5a69443 movsxd r9, esi
  0x5a69446 inc    rdi
  0x5a69449 inc    esi
  0x5a6944b cmp    rdi, r15
  0x5a6944e jge    0x5a6947c
  0x5a69450 mov    rcx, rdi
  0x5a69453 movzx  edx, r12b
  0x5a69457 shl    rcx, 5
  0x5a6945b add    rcx, 0x10
  0x5a6945f add    rcx, r14
  0x5a69462 xor    eax, eax
  0x5a69464 cmp    qword ptr [rcx], rbx
  0x5a69467 setne  al
  0x5a6946a cmp    edx, eax
  0x5a6946c jne    0x5a6947c
  0x5a6946e inc    esi
  0x5a69470 inc    rdi
  0x5a69473 add    rcx, 0x20
  0x5a69477 cmp    rdi, r15
  0x5a6947a jl     0x5a69462
  0x5a6947c mov    ebp, esi
  0x5a6947e sub    ebp, r9d
  0x5a69481 test   r12b, r12b
  0x5a69484 je     0x5a694b0
  0x5a69486 cmp    r13d, r9d
  0x5a69489 je     0x5a694ab
  0x5a6948b mov    rdx, r9
  0x5a6948e movsxd rcx, r13d
  0x5a69491 shl    rdx, 5
  0x5a69495 shl    rcx, 5
  0x5a69499 add    rdx, r14
  0x5a6949c movsxd r8, ebp
  0x5a6949f add    rcx, r14
  0x5a694a2 shl    r8, 5
  0x5a694a6 call   0x7a9b9cc
  0x5a694ab add    r13d, ebp
  0x5a694ae jmp    0x5a694c1
  0x5a694b0 mov    rcx, r9
  0x5a694b3 mov    edx, ebp
  0x5a694b5 shl    rcx, 5
  0x5a694b9 add    rcx, r14
  0x5a694bc call   0x1066260  ; FN 0x1066260 size=0x34
  0x5a694c1 xor    r12b, 1
  0x5a694c5 cmp    rdi, r15
  0x5a694c8 jl     0x5a69443
  0x5a694ce mov    r14, qword ptr [rsp + 0x28]
  0x5a694d3 mov    r15, qword ptr [rsp + 0x40]
  0x5a694d8 mov    r12, qword ptr [rsp + 0x90]
  0x5a694e0 mov    rbp, qword ptr [rsp + 0x80]
  0x5a694e8 mov    dword ptr [r14 + 0x10], r13d
  0x5a694ec mov    r13, qword ptr [rsp + 0x48]
  0x5a694f1 mov    rdx, qword ptr [rbp + 0x48]
  0x5a694f5 xor    r8d, r8d
  0x5a694f8 mov    rcx, rbp
  0x5a694fb call   0x1e7eb60
  0x5a69500 add    rsp, 0x50
  0x5a69504 pop    r14
  0x5a69506 pop    rdi
  0x5a69507 pop    rsi
  0x5a69508 pop    rbp
  0x5a69509 pop    rbx
  0x5a6950a ret    
  0x5a6950b int3   
  0x5a6950c int3   
  0x5a6950d int3   
  0x5a6950e int3   
  0x5a6950f int3   
  0x5a69510 mov    qword ptr [rsp + 8], rbx
  0x5a69515 mov    qword ptr [rsp + 0x18], rsi
  0x5a6951a push   rdi
  0x5a6951b sub    rsp, 0x20
  0x5a6951f xor    edi, edi
  0x5a69521 mov    rbx, rdx
  0x5a69524 mov    qword ptr [rsp + 0x38], rdi
  0x5a69529 mov    rsi, rcx
  0x5a6952c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69531 mov    rcx, rbx
  0x5a69534 cmp    qword ptr [rbx + 0x20], rdi
  0x5a69538 je     0x5a6954a
  0x5a6953a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6953e lea    r8, [rsp + 0x38]
  0x5a69543 call   0x13e63e0
  0x5a69548 jmp    0x5a69566
  0x5a6954a mov    r8, qword ptr [rbx + 0x88]
  0x5a69551 lea    rdx, [rsp + 0x38]
  0x5a69556 mov    rax, qword ptr [r8 + 0x18]
  0x5a6955a mov    qword ptr [rbx + 0x88], rax
  0x5a69561 call   0x13e6410
  0x5a69566 mov    rax, qword ptr [rbx + 0x20]
  0x5a6956a mov    rcx, rsi
  0x5a6956d mov    rdx, qword ptr [rsp + 0x38]
  0x5a69572 test   rax, rax
  0x5a69575 setne  dil
  0x5a69579 add    rdi, rax
  0x5a6957c mov    qword ptr [rbx + 0x20], rdi
  0x5a69580 call   0x5a47920  ; FN 0x5a47920 size=0x5b
  0x5a69585 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6958a mov    rsi, qword ptr [rsp + 0x40]
  0x5a6958f add    rsp, 0x20
  0x5a69593 pop    rdi
  0x5a69594 ret    
  0x5a69595 int3   
  0x5a69596 int3   
  0x5a69597 int3   
  0x5a69598 int3   
  0x5a69599 int3   
  0x5a6959a int3   
  0x5a6959b int3   
  0x5a6959c int3   
  0x5a6959d int3   
  0x5a6959e int3   
  0x5a6959f int3   
  0x5a695a0 mov    qword ptr [rsp + 0x18], r8

# TFTItemSubsystem.DestroyItem
UFunction VA=0x7ff493043598  Func=0x7ff70a549510 (rva 0x5a69510)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a69510 size=0x96
  0x5a69510 mov    qword ptr [rsp + 8], rbx
  0x5a69515 mov    qword ptr [rsp + 0x18], rsi
  0x5a6951a push   rdi
  0x5a6951b sub    rsp, 0x20
  0x5a6951f xor    edi, edi
  0x5a69521 mov    rbx, rdx
  0x5a69524 mov    qword ptr [rsp + 0x38], rdi
  0x5a69529 mov    rsi, rcx
  0x5a6952c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69531 mov    rcx, rbx
  0x5a69534 cmp    qword ptr [rbx + 0x20], rdi
  0x5a69538 je     0x5a6954a
  0x5a6953a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6953e lea    r8, [rsp + 0x38]
  0x5a69543 call   0x13e63e0
  0x5a69548 jmp    0x5a69566
  0x5a6954a mov    r8, qword ptr [rbx + 0x88]
  0x5a69551 lea    rdx, [rsp + 0x38]
  0x5a69556 mov    rax, qword ptr [r8 + 0x18]
  0x5a6955a mov    qword ptr [rbx + 0x88], rax
  0x5a69561 call   0x13e6410
  0x5a69566 mov    rax, qword ptr [rbx + 0x20]
  0x5a6956a mov    rcx, rsi
  0x5a6956d mov    rdx, qword ptr [rsp + 0x38]
  0x5a69572 test   rax, rax
  0x5a69575 setne  dil
  0x5a69579 add    rdi, rax
  0x5a6957c mov    qword ptr [rbx + 0x20], rdi
  0x5a69580 call   0x5a47920  ; FN 0x5a47920 size=0x5b
  0x5a69585 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6958a mov    rsi, qword ptr [rsp + 0x40]
  0x5a6958f add    rsp, 0x20
  0x5a69593 pop    rdi
  0x5a69594 ret    
  0x5a69595 int3   
  0x5a69596 int3   
  0x5a69597 int3   
  0x5a69598 int3   
  0x5a69599 int3   
  0x5a6959a int3   
  0x5a6959b int3   
  0x5a6959c int3   
  0x5a6959d int3   
  0x5a6959e int3   
  0x5a6959f int3   
  0x5a695a0 mov    qword ptr [rsp + 0x18], r8

# TFTItemSubsystem.FindArmyItemWithItemData
UFunction VA=0x7ff493043678  Func=0x7ff70a5495a0 (rva 0x5a695a0)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a695a0 size=0x3f8
  0x5a695a0 mov    qword ptr [rsp + 0x18], r8
  0x5a695a5 mov    qword ptr [rsp + 8], rcx
  0x5a695aa push   rbp
  0x5a695ab push   rbx
  0x5a695ac push   rsi
  0x5a695ad push   rdi
  0x5a695ae push   r12
  0x5a695b0 push   r14
  0x5a695b2 push   r15
  0x5a695b4 lea    rbp, [rsp - 0x27]
  0x5a695b9 sub    rsp, 0xc0
  0x5a695c0 xor    r12d, r12d
  0x5a695c3 mov    r15, r8
  0x5a695c6 mov    qword ptr [rbp + 0x7f], r12
  0x5a695ca mov    rbx, rdx
  0x5a695cd mov    r14, rcx
  0x5a695d0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a695d5 mov    rcx, rbx
  0x5a695d8 cmp    qword ptr [rbx + 0x20], r12
  0x5a695dc je     0x5a695ed
  0x5a695de mov    rdx, qword ptr [rbx + 0x18]
  0x5a695e2 lea    r8, [rbp + 0x7f]
  0x5a695e6 call   0x13e63e0
  0x5a695eb jmp    0x5a69608
  0x5a695ed mov    r8, qword ptr [rbx + 0x88]
  0x5a695f4 lea    rdx, [rbp + 0x7f]
  0x5a695f8 mov    rax, qword ptr [r8 + 0x18]
  0x5a695fc mov    qword ptr [rbx + 0x88], rax
  0x5a69603 call   0x13e6410
  0x5a69608 mov    qword ptr [rbp + 0x6f], r12
  0x5a6960c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69611 mov    rcx, rbx
  0x5a69614 cmp    qword ptr [rbx + 0x20], r12
  0x5a69618 je     0x5a69629
  0x5a6961a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6961e lea    r8, [rbp + 0x6f]
  0x5a69622 call   0x13e63e0
  0x5a69627 jmp    0x5a69644
  0x5a69629 mov    r8, qword ptr [rbx + 0x88]
  0x5a69630 lea    rdx, [rbp + 0x6f]
  0x5a69634 mov    rax, qword ptr [r8 + 0x18]
  0x5a69638 mov    qword ptr [rbx + 0x88], rax
  0x5a6963f call   0x13e6410
  0x5a69644 mov    rax, qword ptr [rbx + 0x20]
  0x5a69648 xor    edi, edi
  0x5a6964a mov    r12, qword ptr [rbp + 0x6f]
  0x5a6964e test   rax, rax
  0x5a69651 mov    ecx, edi
  0x5a69653 setne  cl
  0x5a69656 add    rcx, rax
  0x5a69659 mov    qword ptr [rbx + 0x20], rcx
  0x5a6965d mov    rbx, qword ptr [rbp + 0x7f]
  0x5a69661 test   rbx, rbx
  0x5a69664 je     0x5a698e6
  0x5a6966a mov    eax, dword ptr [rbx + 8]
  0x5a6966d shr    eax, 0x1e
  0x5a69670 test   al, 1
  0x5a69672 jne    0x5a698e6
  0x5a69678 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6967d mov    rdx, qword ptr [rbx + 0x10]
  0x5a69681 lea    r8, [rax + 0x30]
  0x5a69685 movsxd rax, dword ptr [rax + 0x38]
  0x5a69689 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6968c jg     0x5a696a8
  0x5a6968e mov    rcx, rax
  0x5a69691 mov    rax, qword ptr [rdx + 0x30]
  0x5a69695 cmp    qword ptr [rax + rcx*8], r8
  0x5a69699 jne    0x5a696a8
  0x5a6969b cmp    byte ptr [rbx + 0x578], 1
  0x5a696a2 je     0x5a698e6
  0x5a696a8 mov    ecx, 0x808
  0x5a696ad mov    qword ptr [rsp + 0xb8], r13
  0x5a696b5 lea    r8, [rbp - 0x3d]
  0x5a696b9 mov    qword ptr [rbp - 0x49], rdi
  0x5a696bd lea    rdx, [rbp - 0x49]
  0x5a696c1 mov    qword ptr [rbp - 0x41], rdi
  0x5a696c5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a696ca mov    rcx, rbx
  0x5a696cd lea    edx, [rax + 1]
  0x5a696d0 mov    dword ptr [rbp - 0x41], edx
  0x5a696d3 movsxd rdx, eax
  0x5a696d6 mov    rax, qword ptr [rbp - 0x49]
  0x5a696da mov    qword ptr [rax + rdx*8], rbx
  0x5a696de lea    rdx, [rbp - 0x39]
  0x5a696e2 call   0x56ca120  ; FN 0x56ca120 size=0x42
  0x5a696e7 mov    rbx, qword ptr [rbp - 0x39]
  0x5a696eb movsxd rax, dword ptr [rbp - 0x31]
  0x5a696ef lea    rsi, [rbx + rax*8]
  0x5a696f3 cmp    rbx, rsi
  0x5a696f6 je     0x5a6973d
  0x5a696f8 nop    dword ptr [rax + rax]
  0x5a69700 mov    eax, dword ptr [rbp - 0x41]
  0x5a69703 mov    rdi, qword ptr [rbx]
  0x5a69706 cmp    eax, dword ptr [rbp - 0x3d]
  0x5a69709 jne    0x5a6971d
  0x5a6970b mov    ecx, 0x808
  0x5a69710 lea    r8, [rbp - 0x3d]
  0x5a69714 lea    rdx, [rbp - 0x49]
  0x5a69718 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6971d lea    ecx, [rax + 1]
  0x5a69720 add    rbx, 8
  0x5a69724 mov    dword ptr [rbp - 0x41], ecx
  0x5a69727 movsxd rcx, eax
  0x5a6972a mov    rax, qword ptr [rbp - 0x49]
  0x5a6972e mov    qword ptr [rax + rcx*8], rdi
  0x5a69732 cmp    rbx, rsi
  0x5a69735 jne    0x5a69700
  0x5a69737 mov    rbx, qword ptr [rbp - 0x39]
  0x5a6973b xor    edi, edi
  0x5a6973d test   rbx, rbx
  0x5a69740 je     0x5a6974a
  0x5a69742 mov    rcx, rbx
  0x5a69745 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6974a mov    r14, qword ptr [rbp - 0x49]
  0x5a6974e movsxd rax, dword ptr [rbp - 0x41]
  0x5a69752 lea    r13, [r14 + rax*8]
  0x5a69756 cmp    r14, r13
  0x5a69759 je     0x5a698d0
  0x5a6975f nop    
  0x5a69760 mov    rbx, qword ptr [r14]
  0x5a69763 lea    rdx, [rip + 0x4fc819e]
  0x5a6976a lea    rcx, [rbp - 0x29]
  0x5a6976e mov    qword ptr [rbp - 0x29], rdi
  0x5a69772 mov    qword ptr [rbp - 0x21], 0
  0x5a6977a mov    qword ptr [rbp - 0x19], rdi
  0x5a6977e mov    qword ptr [rbp - 0x11], 0
  0x5a69786 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6978b lea    rdx, [rip + 0x4fc8176]
  0x5a69792 mov    qword ptr [rbp - 9], rdi
  0x5a69796 lea    rcx, [rbp - 9]
  0x5a6979a mov    qword ptr [rbp - 1], 0
  0x5a697a2 mov    qword ptr [rbp + 7], rdi
  0x5a697a6 mov    qword ptr [rbp + 0xf], 0
  0x5a697ae call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a697b3 mov    rcx, qword ptr [rbp + 0x67]
  0x5a697b7 lea    rax, [rbp - 0x29]
  0x5a697bb lea    r9, [rbp - 9]
  0x5a697bf mov    qword ptr [rsp + 0x20], rax
  0x5a697c4 mov    r8, rbx
  0x5a697c7 lea    rdx, [rbp - 0x39]
  0x5a697cb call   0x5a4aa70  ; FN 0x5a4aa70 size=0x14b
  0x5a697d0 mov    rdi, qword ptr [rbp - 0x39]
  0x5a697d4 movsxd rax, dword ptr [rbp - 0x31]
  0x5a697d8 lea    r15, [rdi + rax*8]
  0x5a697dc cmp    rdi, r15
  0x5a697df je     0x5a6986e
  0x5a697e5 mov    rbx, qword ptr [rdi]
  0x5a697e8 test   rbx, rbx
  0x5a697eb je     0x5a6985d
  0x5a697ed mov    eax, dword ptr [rbx + 8]
  0x5a697f0 shr    eax, 0x1e
  0x5a697f3 test   al, 1
  0x5a697f5 jne    0x5a6985d
  0x5a697f7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a697fc mov    rdx, qword ptr [rbx + 0x10]
  0x5a69800 lea    r8, [rax + 0x30]
  0x5a69804 movsxd rax, dword ptr [rax + 0x38]
  0x5a69808 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6980b jg     0x5a69823
  0x5a6980d mov    rcx, rax
  0x5a69810 mov    rax, qword ptr [rdx + 0x30]
  0x5a69814 cmp    qword ptr [rax + rcx*8], r8
  0x5a69818 jne    0x5a69823
  0x5a6981a cmp    byte ptr [rbx + 0x578], 1
  0x5a69821 je     0x5a6985d
  0x5a69823 mov    rcx, rbx
  0x5a69826 call   0x562bfa0
  0x5a6982b mov    rsi, rax
  0x5a6982e test   rax, rax
  0x5a69831 je     0x5a69856
  0x5a69833 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a69838 mov    rdx, qword ptr [rsi + 0x10]
  0x5a6983c lea    r8, [rax + 0x30]
  0x5a69840 movsxd rax, dword ptr [rax + 0x38]
  0x5a69844 cmp    eax, dword ptr [rdx + 0x38]
  0x5a69847 jg     0x5a69856
  0x5a69849 mov    rcx, rax
  0x5a6984c mov    rax, qword ptr [rdx + 0x30]
  0x5a69850 cmp    qword ptr [rax + rcx*8], r8
  0x5a69854 je     0x5a69858
  0x5a69856 xor    esi, esi
  0x5a69858 cmp    rsi, r12
  0x5a6985b je     0x5a6988b
  0x5a6985d add    rdi, 8
  0x5a69861 cmp    rdi, r15
  0x5a69864 jne    0x5a697e5
  0x5a6986a mov    rdi, qword ptr [rbp - 0x39]
  0x5a6986e test   rdi, rdi
  0x5a69871 je     0x5a6987b
  0x5a69873 mov    rcx, rdi
  0x5a69876 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6987b add    r14, 8
  0x5a6987f cmp    r14, r13
  0x5a69882 je     0x5a698c8
  0x5a69884 xor    edi, edi
  0x5a69886 jmp    0x5a69760
  0x5a6988b mov    rcx, qword ptr [rbp - 0x39]
  0x5a6988f test   rcx, rcx
  0x5a69892 je     0x5a69899
  0x5a69894 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69899 mov    rcx, qword ptr [rbp - 0x49]
  0x5a6989d test   rcx, rcx
  0x5a698a0 je     0x5a698a7
  0x5a698a2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a698a7 mov    rax, qword ptr [rbp + 0x77]
  0x5a698ab mov    qword ptr [rax], rbx
  0x5a698ae mov    r13, qword ptr [rsp + 0xb8]
  0x5a698b6 add    rsp, 0xc0
  0x5a698bd pop    r15
  0x5a698bf pop    r14
  0x5a698c1 pop    r12
  0x5a698c3 pop    rdi
  0x5a698c4 pop    rsi
  0x5a698c5 pop    rbx
  0x5a698c6 pop    rbp
  0x5a698c7 ret    
  0x5a698c8 mov    r14, qword ptr [rbp - 0x49]
  0x5a698cc mov    r15, qword ptr [rbp + 0x77]
  0x5a698d0 test   r14, r14
  0x5a698d3 je     0x5a698dd
  0x5a698d5 mov    rcx, r14
  0x5a698d8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a698dd mov    qword ptr [r15], 0
  0x5a698e4 jmp    0x5a698ae
  0x5a698e6 lea    rcx, [rip + 0x50b3443]
  0x5a698ed call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a698f2 mov    rbx, rax
  0x5a698f5 test   rax, rax
  0x5a698f8 je     0x5a69958
  0x5a698fa mov    rdx, rax
  0x5a698fd mov    cl, 5
  0x5a698ff call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a69904 test   al, al
  0x5a69906 je     0x5a69958
  0x5a69908 lea    rdx, [rip + 0x3823c91]
  0x5a6990f lea    rcx, [rbp - 0x39]
  0x5a69913 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a69918 movss  xmm0, dword ptr [rip + 0x215ee24]  ; float=-1
  0x5a69920 lea    r8, [rbp - 0x39]
  0x5a69924 mov    dword ptr [rsp + 0x40], edi
  0x5a69928 mov    r9, r14
  0x5a6992b mov    qword ptr [rsp + 0x38], rdi
  0x5a69930 mov    rdx, rbx
  0x5a69933 mov    qword ptr [rsp + 0x30], rdi
  0x5a69938 mov    cl, 5
  0x5a6993a mov    qword ptr [rsp + 0x28], rdi
  0x5a6993f movss  dword ptr [rsp + 0x20], xmm0
  0x5a69945 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6994a mov    rcx, qword ptr [rbp - 0x39]
  0x5a6994e test   rcx, rcx
  0x5a69951 je     0x5a69958
  0x5a69953 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69958 mov    qword ptr [r15], rdi
  0x5a6995b jmp    0x5a698b6  ; FN 0x5a698b6 size=0x12
  0x5a69960 mov    rax, rsp
  0x5a69963 push   rbp
  0x5a69964 push   rbx
  0x5a69965 lea    rbp, [rax - 0x5f]
  0x5a69969 sub    rsp, 0xa8
  0x5a69970 mov    qword ptr [rax + 8], rsi
  0x5a69974 xor    ebx, ebx
  0x5a69976 mov    qword ptr [rax - 0x18], rdi
  0x5a6997a mov    rsi, rcx
  0x5a6997d mov    qword ptr [rax - 0x20], r12
  0x5a69981 mov    rdi, rdx
  0x5a69984 mov    qword ptr [rax - 0x30], r14
  0x5a69988 mov    r12, r8
  0x5a6998b mov    qword ptr [rbp + 0x6f], rbx
  0x5a6998f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69994 mov    rcx, rdi

# TFTItemSubsystem.GetAllCompleteItemDataFromComponent
UFunction VA=0x7ff493043758  Func=0x7ff70a549960 (rva 0x5a69960)
# param off=0x00 ObjectProperty ComponentData                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef4c80
## FUNC 0x5a69960 size=0x10
  0x5a69960 mov    rax, rsp
  0x5a69963 push   rbp
  0x5a69964 push   rbx
  0x5a69965 lea    rbp, [rax - 0x5f]
  0x5a69969 sub    rsp, 0xa8

# TFTItemSubsystem.GetAllItemDataWithTags
UFunction VA=0x7ff493043918  Func=0x7ff70a549c50 (rva 0x5a69c50)
# param off=0x00 StructProperty Tags                               Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x20 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef4880
## FUNC 0x5a69c50 size=0x14d
  0x5a69c50 mov    rax, rsp
  0x5a69c53 mov    qword ptr [rax + 8], rbx
  0x5a69c57 mov    qword ptr [rax + 0x10], rbp
  0x5a69c5b mov    qword ptr [rax + 0x18], rsi
  0x5a69c5f push   rdi
  0x5a69c60 sub    rsp, 0x70
  0x5a69c64 xor    ebp, ebp
  0x5a69c66 mov    rdi, r8
  0x5a69c69 mov    qword ptr [rax - 0x48], rbp
  0x5a69c6d mov    rbx, rdx
  0x5a69c70 mov    qword ptr [rax - 0x40], rbp
  0x5a69c74 mov    rsi, rcx
  0x5a69c77 mov    qword ptr [rax - 0x38], rbp
  0x5a69c7b mov    qword ptr [rax - 0x30], rbp
  0x5a69c7f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a69c84 mov    rcx, rbx
  0x5a69c87 cmp    qword ptr [rbx + 0x20], rbp
  0x5a69c8b je     0x5a69c9d
  0x5a69c8d mov    rdx, qword ptr [rbx + 0x18]
  0x5a69c91 lea    r8, [rsp + 0x30]
  0x5a69c96 call   0x13e63e0
  0x5a69c9b jmp    0x5a69cb9
  0x5a69c9d mov    r8, qword ptr [rbx + 0x88]
  0x5a69ca4 lea    rdx, [rsp + 0x30]
  0x5a69ca9 mov    rax, qword ptr [r8 + 0x18]
  0x5a69cad mov    qword ptr [rbx + 0x88], rax
  0x5a69cb4 call   0x13e6410
  0x5a69cb9 mov    rax, qword ptr [rbx + 0x20]
  0x5a69cbd lea    rdx, [rsp + 0x30]
  0x5a69cc2 test   rax, rax
  0x5a69cc5 mov    qword ptr [rsp + 0x50], rbp
  0x5a69cca mov    rcx, rbp
  0x5a69ccd mov    qword ptr [rsp + 0x58], rbp
  0x5a69cd2 setne  cl
  0x5a69cd5 mov    qword ptr [rsp + 0x60], rbp
  0x5a69cda add    rcx, rax
  0x5a69cdd mov    qword ptr [rsp + 0x68], rbp
  0x5a69ce2 mov    qword ptr [rbx + 0x20], rcx
  0x5a69ce6 lea    rcx, [rsp + 0x50]
  0x5a69ceb call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a69cf0 lea    r8, [rsp + 0x50]
  0x5a69cf5 mov    rcx, rsi
  0x5a69cf8 lea    rdx, [rsp + 0x20]
  0x5a69cfd call   0x5a4a680  ; FN 0x5a4a680 size=0xa
  0x5a69d02 mov    rbx, rax
  0x5a69d05 cmp    rdi, rax
  0x5a69d08 je     0x5a69d30
  0x5a69d0a mov    rcx, qword ptr [rdi]
  0x5a69d0d test   rcx, rcx
  0x5a69d10 je     0x5a69d17
  0x5a69d12 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69d17 mov    rcx, qword ptr [rbx]
  0x5a69d1a mov    qword ptr [rdi], rcx
  0x5a69d1d mov    qword ptr [rbx], rbp
  0x5a69d20 mov    eax, dword ptr [rbx + 8]
  0x5a69d23 mov    dword ptr [rdi + 8], eax
  0x5a69d26 mov    eax, dword ptr [rbx + 0xc]
  0x5a69d29 mov    dword ptr [rdi + 0xc], eax
  0x5a69d2c mov    qword ptr [rbx + 8], rbp
  0x5a69d30 mov    rcx, qword ptr [rsp + 0x20]
  0x5a69d35 test   rcx, rcx
  0x5a69d38 je     0x5a69d3f
  0x5a69d3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69d3f mov    rcx, qword ptr [rsp + 0x40]
  0x5a69d44 test   rcx, rcx
  0x5a69d47 je     0x5a69d4e
  0x5a69d49 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69d4e mov    rcx, qword ptr [rsp + 0x30]
  0x5a69d53 test   rcx, rcx
  0x5a69d56 je     0x5a69d5d
  0x5a69d58 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69d5d lea    r11, [rsp + 0x70]
  0x5a69d62 mov    rbx, qword ptr [r11 + 0x10]
  0x5a69d66 mov    rbp, qword ptr [r11 + 0x18]
  0x5a69d6a mov    rsi, qword ptr [r11 + 0x20]
  0x5a69d6e mov    rsp, r11
  0x5a69d71 pop    rdi
  0x5a69d72 ret    
  0x5a69d73 int3   
  0x5a69d74 int3   
  0x5a69d75 int3   
  0x5a69d76 int3   
  0x5a69d77 int3   
  0x5a69d78 int3   
  0x5a69d79 int3   
  0x5a69d7a int3   
  0x5a69d7b int3   
  0x5a69d7c int3   
  0x5a69d7d int3   
  0x5a69d7e int3   
  0x5a69d7f int3   
  0x5a69d80 mov    qword ptr [rsp + 8], rbx
  0x5a69d85 mov    qword ptr [rsp + 0x18], rsi
  0x5a69d8a push   rbp
  0x5a69d8b push   rdi
  0x5a69d8c push   r14
  0x5a69d8e lea    rbp, [rsp - 0x47]
  0x5a69d93 sub    rsp, 0xc0
  0x5a69d9a xor    r14d, r14d

# TFTItemSubsystem.GetAllItemDatasOnActor
UFunction VA=0x7ff493043838  Func=0x7ff70a549d80 (rva 0x5a69d80)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty RequireTags                        Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty IgnoreTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef4b00
## FUNC 0x5a69d80 size=0x211
  0x5a69d80 mov    qword ptr [rsp + 8], rbx
  0x5a69d85 mov    qword ptr [rsp + 0x18], rsi
  0x5a69d8a push   rbp
  0x5a69d8b push   rdi
  0x5a69d8c push   r14
  0x5a69d8e lea    rbp, [rsp - 0x47]
  0x5a69d93 sub    rsp, 0xc0
  0x5a69d9a xor    r14d, r14d
  0x5a69d9d mov    rdi, r8
  0x5a69da0 mov    qword ptr [rbp + 0x6f], r14
  0x5a69da4 mov    rbx, rdx
  0x5a69da7 mov    rsi, rcx
  0x5a69daa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69daf mov    rcx, rbx
  0x5a69db2 cmp    qword ptr [rbx + 0x20], r14
  0x5a69db6 je     0x5a69dc7
  0x5a69db8 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69dbc lea    r8, [rbp + 0x6f]
  0x5a69dc0 call   0x13e63e0
  0x5a69dc5 jmp    0x5a69de2
  0x5a69dc7 mov    r8, qword ptr [rbx + 0x88]
  0x5a69dce lea    rdx, [rbp + 0x6f]
  0x5a69dd2 mov    rax, qword ptr [r8 + 0x18]
  0x5a69dd6 mov    qword ptr [rbx + 0x88], rax
  0x5a69ddd call   0x13e6410
  0x5a69de2 mov    qword ptr [rbp - 0x29], r14
  0x5a69de6 mov    qword ptr [rbp - 0x21], r14
  0x5a69dea mov    qword ptr [rbp - 0x19], r14
  0x5a69dee mov    qword ptr [rbp - 0x11], r14
  0x5a69df2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a69df7 mov    rcx, rbx
  0x5a69dfa cmp    qword ptr [rbx + 0x20], r14
  0x5a69dfe je     0x5a69e0f
  0x5a69e00 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69e04 lea    r8, [rbp - 0x29]
  0x5a69e08 call   0x13e63e0
  0x5a69e0d jmp    0x5a69e2a
  0x5a69e0f mov    r8, qword ptr [rbx + 0x88]
  0x5a69e16 lea    rdx, [rbp - 0x29]
  0x5a69e1a mov    rax, qword ptr [r8 + 0x18]
  0x5a69e1e mov    qword ptr [rbx + 0x88], rax
  0x5a69e25 call   0x13e6410
  0x5a69e2a mov    qword ptr [rbp - 0x49], r14
  0x5a69e2e mov    qword ptr [rbp - 0x41], r14
  0x5a69e32 mov    qword ptr [rbp - 0x39], r14
  0x5a69e36 mov    qword ptr [rbp - 0x31], r14
  0x5a69e3a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a69e3f mov    rcx, rbx
  0x5a69e42 cmp    qword ptr [rbx + 0x20], r14
  0x5a69e46 je     0x5a69e57
  0x5a69e48 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69e4c lea    r8, [rbp - 0x49]
  0x5a69e50 call   0x13e63e0
  0x5a69e55 jmp    0x5a69e72
  0x5a69e57 mov    r8, qword ptr [rbx + 0x88]
  0x5a69e5e lea    rdx, [rbp - 0x49]
  0x5a69e62 mov    rax, qword ptr [r8 + 0x18]
  0x5a69e66 mov    qword ptr [rbx + 0x88], rax
  0x5a69e6d call   0x13e6410
  0x5a69e72 mov    rax, qword ptr [rbx + 0x20]
  0x5a69e76 lea    rdx, [rbp - 0x49]
  0x5a69e7a test   rax, rax
  0x5a69e7d mov    qword ptr [rbp - 9], r14
  0x5a69e81 mov    rcx, r14
  0x5a69e84 mov    qword ptr [rbp - 1], r14
  0x5a69e88 setne  cl
  0x5a69e8b mov    qword ptr [rbp + 7], r14
  0x5a69e8f add    rcx, rax
  0x5a69e92 mov    qword ptr [rbp + 0xf], r14
  0x5a69e96 mov    qword ptr [rbx + 0x20], rcx
  0x5a69e9a lea    rcx, [rbp - 9]
  0x5a69e9e call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a69ea3 lea    rdx, [rbp - 0x29]
  0x5a69ea7 mov    qword ptr [rbp + 0x17], r14
  0x5a69eab lea    rcx, [rbp + 0x17]
  0x5a69eaf mov    qword ptr [rbp + 0x1f], r14
  0x5a69eb3 mov    qword ptr [rbp + 0x27], r14
  0x5a69eb7 mov    qword ptr [rbp + 0x2f], r14
  0x5a69ebb call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a69ec0 mov    r8, qword ptr [rbp + 0x6f]
  0x5a69ec4 lea    rax, [rbp - 9]
  0x5a69ec8 lea    r9, [rbp + 0x17]
  0x5a69ecc mov    qword ptr [rsp + 0x20], rax
  0x5a69ed1 lea    rdx, [rbp + 0x37]
  0x5a69ed5 mov    rcx, rsi
  0x5a69ed8 call   0x5a4a800  ; FN 0x5a4a800 size=0x269
  0x5a69edd mov    rbx, rax
  0x5a69ee0 cmp    rdi, rax
  0x5a69ee3 je     0x5a69f0b
  0x5a69ee5 mov    rcx, qword ptr [rdi]
  0x5a69ee8 test   rcx, rcx
  0x5a69eeb je     0x5a69ef2
  0x5a69eed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69ef2 mov    rcx, qword ptr [rbx]
  0x5a69ef5 mov    qword ptr [rdi], rcx
  0x5a69ef8 mov    qword ptr [rbx], r14
  0x5a69efb mov    eax, dword ptr [rbx + 8]
  0x5a69efe mov    dword ptr [rdi + 8], eax
  0x5a69f01 mov    eax, dword ptr [rbx + 0xc]
  0x5a69f04 mov    dword ptr [rdi + 0xc], eax
  0x5a69f07 mov    qword ptr [rbx + 8], r14
  0x5a69f0b mov    rcx, qword ptr [rbp + 0x37]
  0x5a69f0f test   rcx, rcx
  0x5a69f12 je     0x5a69f19
  0x5a69f14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69f19 mov    rcx, qword ptr [rbp - 0x39]
  0x5a69f1d test   rcx, rcx
  0x5a69f20 je     0x5a69f27
  0x5a69f22 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69f27 mov    rcx, qword ptr [rbp - 0x49]
  0x5a69f2b test   rcx, rcx
  0x5a69f2e je     0x5a69f35
  0x5a69f30 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69f35 mov    rcx, qword ptr [rbp - 0x19]
  0x5a69f39 test   rcx, rcx
  0x5a69f3c je     0x5a69f43
  0x5a69f3e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69f43 mov    rcx, qword ptr [rbp - 0x29]
  0x5a69f47 test   rcx, rcx
  0x5a69f4a je     0x5a69f51
  0x5a69f4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a69f51 lea    r11, [rsp + 0xc0]
  0x5a69f59 mov    rbx, qword ptr [r11 + 0x20]
  0x5a69f5d mov    rsi, qword ptr [r11 + 0x30]
  0x5a69f61 mov    rsp, r11
  0x5a69f64 pop    r14
  0x5a69f66 pop    rdi
  0x5a69f67 pop    rbp
  0x5a69f68 ret    
  0x5a69f69 int3   
  0x5a69f6a int3   
  0x5a69f6b int3   
  0x5a69f6c int3   
  0x5a69f6d int3   
  0x5a69f6e int3   
  0x5a69f6f int3   
  0x5a69f70 mov    qword ptr [rsp + 8], rbx
  0x5a69f75 push   rbp
  0x5a69f76 push   rsi
  0x5a69f77 push   rdi
  0x5a69f78 push   r12
  0x5a69f7a push   r13
  0x5a69f7c push   r14
  0x5a69f7e push   r15
  0x5a69f80 lea    rbp, [rsp - 0x27]
  0x5a69f85 sub    rsp, 0x100
  0x5a69f8c xor    esi, esi
  0x5a69f8e mov    r12, r8

# TFTItemSubsystem.GetAllItemsOnActorWithRequirements
UFunction VA=0x7ff493043ad8  Func=0x7ff70a549f70 (rva 0x5a69f70)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty ItemTagRequirements                ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagRequirements
# param off=0x90 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef4480
## FUNC 0x5a69f70 size=0x3d2
  0x5a69f70 mov    qword ptr [rsp + 8], rbx
  0x5a69f75 push   rbp
  0x5a69f76 push   rsi
  0x5a69f77 push   rdi
  0x5a69f78 push   r12
  0x5a69f7a push   r13
  0x5a69f7c push   r14
  0x5a69f7e push   r15
  0x5a69f80 lea    rbp, [rsp - 0x27]
  0x5a69f85 sub    rsp, 0x100
  0x5a69f8c xor    esi, esi
  0x5a69f8e mov    r12, r8
  0x5a69f91 mov    qword ptr [rbp + 0x6f], rsi
  0x5a69f95 mov    rbx, rdx
  0x5a69f98 mov    r15, rcx
  0x5a69f9b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a69fa0 mov    rcx, rbx
  0x5a69fa3 cmp    qword ptr [rbx + 0x20], rsi
  0x5a69fa7 je     0x5a69fb8
  0x5a69fa9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a69fad lea    r8, [rbp + 0x6f]
  0x5a69fb1 call   0x13e63e0
  0x5a69fb6 jmp    0x5a69fd3
  0x5a69fb8 mov    r8, qword ptr [rbx + 0x88]
  0x5a69fbf lea    rdx, [rbp + 0x6f]
  0x5a69fc3 mov    rax, qword ptr [r8 + 0x18]
  0x5a69fc7 mov    qword ptr [rbx + 0x88], rax
  0x5a69fce call   0x13e6410
  0x5a69fd3 lea    rcx, [rbp - 0x29]
  0x5a69fd7 mov    qword ptr [rbp - 0x69], rsi
  0x5a69fdb mov    qword ptr [rbp - 0x61], rsi
  0x5a69fdf mov    qword ptr [rbp - 0x59], rsi
  0x5a69fe3 mov    qword ptr [rbp - 0x51], rsi
  0x5a69fe7 mov    qword ptr [rbp - 0x49], rsi
  0x5a69feb mov    qword ptr [rbp - 0x41], rsi
  0x5a69fef mov    qword ptr [rbp - 0x39], rsi
  0x5a69ff3 mov    qword ptr [rbp - 0x31], rsi
  0x5a69ff7 call   0x338ae10
  0x5a69ffc mov    rcx, rbx
  0x5a69fff mov    qword ptr [rbx + 0x38], rsi
  0x5a6a003 mov    qword ptr [rbx + 0x40], rsi
  0x5a6a007 cmp    qword ptr [rbx + 0x20], rsi
  0x5a6a00b je     0x5a6a01c
  0x5a6a00d mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a011 lea    r8, [rbp - 0x69]
  0x5a6a015 call   0x13e63e0
  0x5a6a01a jmp    0x5a6a037
  0x5a6a01c mov    r8, qword ptr [rbx + 0x88]
  0x5a6a023 lea    rdx, [rbp - 0x69]
  0x5a6a027 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a02b mov    qword ptr [rbx + 0x88], rax
  0x5a6a032 call   0x13e6410
  0x5a6a037 mov    rax, qword ptr [rbx + 0x38]
  0x5a6a03b lea    r13, [rbp - 0x69]
  0x5a6a03f test   rax, rax
  0x5a6a042 mov    qword ptr [rsp + 0x50], rsi
  0x5a6a047 mov    rcx, rsi
  0x5a6a04a mov    qword ptr [rsp + 0x58], rsi
  0x5a6a04f cmovne r13, rax
  0x5a6a053 mov    rax, qword ptr [rbx + 0x20]
  0x5a6a057 test   rax, rax
  0x5a6a05a setne  cl
  0x5a6a05d add    rcx, rax
  0x5a6a060 mov    qword ptr [rbx + 0x20], rcx
  0x5a6a064 mov    rbx, qword ptr [rbp + 0x6f]
  0x5a6a068 test   rbx, rbx
  0x5a6a06b je     0x5a6a1d0
  0x5a6a071 mov    eax, dword ptr [rbx + 8]
  0x5a6a074 shr    eax, 0x1e
  0x5a6a077 test   al, 1
  0x5a6a079 jne    0x5a6a1d0
  0x5a6a07f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6a084 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6a088 lea    r8, [rax + 0x30]
  0x5a6a08c movsxd rax, dword ptr [rax + 0x38]
  0x5a6a090 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a093 jg     0x5a6a0af
  0x5a6a095 mov    rcx, rax
  0x5a6a098 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a09c cmp    qword ptr [rax + rcx*8], r8
  0x5a6a0a0 jne    0x5a6a0af
  0x5a6a0a2 cmp    byte ptr [rbx + 0x578], 1
  0x5a6a0a9 je     0x5a6a1d0
  0x5a6a0af mov    rax, qword ptr [rbx]
  0x5a6a0b2 mov    rdi, qword ptr [rax + 0x740]
  0x5a6a0b9 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a6a0be cmp    byte ptr [rip + 0x4e7e7f4], sil
  0x5a6a0c5 mov    qword ptr [rbp + 0x77], rax
  0x5a6a0c9 je     0x5a6a0d8
  0x5a6a0cb test   rax, rax
  0x5a6a0ce je     0x5a6a0d8
  0x5a6a0d0 mov    rcx, rax
  0x5a6a0d3 call   0x133abd0
  0x5a6a0d8 lea    rdx, [rbp + 0x77]
  0x5a6a0dc mov    rcx, rbx
  0x5a6a0df call   rdi
  0x5a6a0e1 test   rax, rax
  0x5a6a0e4 je     0x5a6a242
  0x5a6a0ea lea    rdx, [rbp - 0x79]
  0x5a6a0ee mov    rcx, rax
  0x5a6a0f1 call   0x5a4d7f0  ; FN 0x5a4d7f0 size=0x35
  0x5a6a0f6 mov    rbx, qword ptr [rbp - 0x79]
  0x5a6a0fa movsxd rax, dword ptr [rbp - 0x71]
  0x5a6a0fe lea    r14, [rbx + rax*8]
  0x5a6a102 cmp    rbx, r14
  0x5a6a105 je     0x5a6a1c6
  0x5a6a10b nop    dword ptr [rax + rax]
  0x5a6a110 mov    rdi, qword ptr [rbx]
  0x5a6a113 test   rdi, rdi
  0x5a6a116 je     0x5a6a1b5
  0x5a6a11c mov    eax, dword ptr [rdi + 8]
  0x5a6a11f shr    eax, 0x1e
  0x5a6a122 test   al, 1
  0x5a6a124 jne    0x5a6a1b5
  0x5a6a12a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6a12f mov    rdx, qword ptr [rdi + 0x10]
  0x5a6a133 lea    r8, [rax + 0x30]
  0x5a6a137 movsxd rax, dword ptr [rax + 0x38]
  0x5a6a13b cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a13e jg     0x5a6a156
  0x5a6a140 mov    rcx, rax
  0x5a6a143 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a147 cmp    qword ptr [rax + rcx*8], r8
  0x5a6a14b jne    0x5a6a156
  0x5a6a14d cmp    byte ptr [rdi + 0x578], 1
  0x5a6a154 je     0x5a6a1b5
  0x5a6a156 lea    rcx, [rdi + 0x428]
  0x5a6a15d mov    rax, qword ptr [rcx]
  0x5a6a160 call   qword ptr [rax + 0x10]
  0x5a6a163 test   rax, rax
  0x5a6a166 je     0x5a6a1b5
  0x5a6a168 mov    ecx, dword ptr [rax + 8]
  0x5a6a16b shr    ecx, 0x1e
  0x5a6a16e test   cl, 1
  0x5a6a171 jne    0x5a6a1b5
  0x5a6a173 lea    rdx, [rax + 0xfd8]
  0x5a6a17a mov    rcx, r13
  0x5a6a17d call   0x47eb7b0  ; FN 0x47eb7b0 size=0x6
  0x5a6a182 test   al, al
  0x5a6a184 je     0x5a6a1b5
  0x5a6a186 mov    eax, dword ptr [rsp + 0x58]
  0x5a6a18a cmp    eax, dword ptr [rbp - 0x7d]
  0x5a6a18d jne    0x5a6a1a2
  0x5a6a18f mov    ecx, 0x808
  0x5a6a194 lea    r8, [rbp - 0x7d]
  0x5a6a198 lea    rdx, [rsp + 0x50]
  0x5a6a19d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6a1a2 lea    ecx, [rax + 1]
  0x5a6a1a5 mov    dword ptr [rsp + 0x58], ecx
  0x5a6a1a9 movsxd rcx, eax
  0x5a6a1ac mov    rax, qword ptr [rsp + 0x50]
  0x5a6a1b1 mov    qword ptr [rax + rcx*8], rdi
  0x5a6a1b5 add    rbx, 8
  0x5a6a1b9 cmp    rbx, r14
  0x5a6a1bc jne    0x5a6a110
  0x5a6a1c2 mov    rbx, qword ptr [rbp - 0x79]
  0x5a6a1c6 test   rbx, rbx
  0x5a6a1c9 je     0x5a6a242
  0x5a6a1cb mov    rcx, rbx
  0x5a6a1ce jmp    0x5a6a23d
  0x5a6a1d0 lea    rcx, [rip + 0x50b2b59]
  0x5a6a1d7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6a1dc mov    rbx, rax
  0x5a6a1df test   rax, rax
  0x5a6a1e2 je     0x5a6a242
  0x5a6a1e4 mov    rdx, rax
  0x5a6a1e7 mov    cl, 5
  0x5a6a1e9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6a1ee test   al, al
  0x5a6a1f0 je     0x5a6a242
  0x5a6a1f2 lea    rdx, [rip + 0x3823b97]
  0x5a6a1f9 lea    rcx, [rbp - 0x79]
  0x5a6a1fd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6a202 movss  xmm0, dword ptr [rip + 0x215e53a]  ; float=-1
  0x5a6a20a lea    r8, [rbp - 0x79]
  0x5a6a20e mov    dword ptr [rsp + 0x40], esi
  0x5a6a212 mov    r9, r15
  0x5a6a215 mov    qword ptr [rsp + 0x38], rsi
  0x5a6a21a mov    rdx, rbx
  0x5a6a21d mov    qword ptr [rsp + 0x30], rsi
  0x5a6a222 mov    cl, 5
  0x5a6a224 mov    qword ptr [rsp + 0x28], rsi
  0x5a6a229 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6a22f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6a234 mov    rcx, qword ptr [rbp - 0x79]
  0x5a6a238 test   rcx, rcx
  0x5a6a23b je     0x5a6a242
  0x5a6a23d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a242 lea    rax, [rsp + 0x50]
  0x5a6a247 cmp    r12, rax
  0x5a6a24a je     0x5a6a280
  0x5a6a24c mov    rcx, qword ptr [r12]
  0x5a6a250 test   rcx, rcx
  0x5a6a253 je     0x5a6a25a
  0x5a6a255 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a25a mov    rax, qword ptr [rsp + 0x50]
  0x5a6a25f mov    qword ptr [r12], rax
  0x5a6a263 mov    eax, dword ptr [rsp + 0x58]
  0x5a6a267 mov    dword ptr [r12 + 8], eax
  0x5a6a26c mov    eax, dword ptr [rbp - 0x7d]
  0x5a6a26f mov    dword ptr [r12 + 0xc], eax
  0x5a6a274 mov    qword ptr [rsp + 0x58], rsi
  0x5a6a279 mov    qword ptr [rsp + 0x50], rsi
  0x5a6a27e jmp    0x5a6a285
  0x5a6a280 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6a285 test   rsi, rsi
  0x5a6a288 je     0x5a6a292
  0x5a6a28a mov    rcx, rsi
  0x5a6a28d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a292 mov    rcx, qword ptr [rbp + 0xf]
  0x5a6a296 test   rcx, rcx
  0x5a6a299 je     0x5a6a2a0
  0x5a6a29b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2a0 mov    rcx, qword ptr [rbp - 1]
  0x5a6a2a4 test   rcx, rcx
  0x5a6a2a7 je     0x5a6a2ae
  0x5a6a2a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2ae mov    rcx, qword ptr [rbp - 0x11]
  0x5a6a2b2 test   rcx, rcx
  0x5a6a2b5 je     0x5a6a2bc
  0x5a6a2b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2bc mov    rcx, qword ptr [rbp - 0x21]
  0x5a6a2c0 test   rcx, rcx
  0x5a6a2c3 je     0x5a6a2ca
  0x5a6a2c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2ca mov    rcx, qword ptr [rbp - 0x39]
  0x5a6a2ce test   rcx, rcx
  0x5a6a2d1 je     0x5a6a2d8
  0x5a6a2d3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2d8 mov    rcx, qword ptr [rbp - 0x49]
  0x5a6a2dc test   rcx, rcx
  0x5a6a2df je     0x5a6a2e6
  0x5a6a2e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2e6 mov    rcx, qword ptr [rbp - 0x59]
  0x5a6a2ea test   rcx, rcx
  0x5a6a2ed je     0x5a6a2f4
  0x5a6a2ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a2f4 mov    rcx, qword ptr [rbp - 0x69]
  0x5a6a2f8 test   rcx, rcx
  0x5a6a2fb je     0x5a6a302
  0x5a6a2fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a302 mov    rbx, qword ptr [rsp + 0x140]
  0x5a6a30a add    rsp, 0x100
  0x5a6a311 pop    r15
  0x5a6a313 pop    r14
  0x5a6a315 pop    r13
  0x5a6a317 pop    r12
  0x5a6a319 pop    rdi
  0x5a6a31a pop    rsi
  0x5a6a31b pop    rbp
  0x5a6a31c ret    
  0x5a6a31d int3   
  0x5a6a31e int3   
  0x5a6a31f int3   
  0x5a6a320 mov    qword ptr [rsp + 8], rbx
  0x5a6a325 mov    qword ptr [rsp + 0x18], rsi
  0x5a6a32a push   rbp
  0x5a6a32b push   rdi
  0x5a6a32c push   r14
  0x5a6a32e lea    rbp, [rsp - 0x47]
  0x5a6a333 sub    rsp, 0xc0
  0x5a6a33a xor    r14d, r14d
  0x5a6a33d mov    rdi, r8

# TFTItemSubsystem.GetAllItemsOnActor_BP
UFunction VA=0x7ff4930439f8  Func=0x7ff70a54a320 (rva 0x5a6a320)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty RequireTags                        Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x28 StructProperty IgnoreTags                         Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x48 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef4700
## FUNC 0x5a6a320 size=0x211
  0x5a6a320 mov    qword ptr [rsp + 8], rbx
  0x5a6a325 mov    qword ptr [rsp + 0x18], rsi
  0x5a6a32a push   rbp
  0x5a6a32b push   rdi
  0x5a6a32c push   r14
  0x5a6a32e lea    rbp, [rsp - 0x47]
  0x5a6a333 sub    rsp, 0xc0
  0x5a6a33a xor    r14d, r14d
  0x5a6a33d mov    rdi, r8
  0x5a6a340 mov    qword ptr [rbp + 0x6f], r14
  0x5a6a344 mov    rbx, rdx
  0x5a6a347 mov    rsi, rcx
  0x5a6a34a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a34f mov    rcx, rbx
  0x5a6a352 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a356 je     0x5a6a367
  0x5a6a358 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a35c lea    r8, [rbp + 0x6f]
  0x5a6a360 call   0x13e63e0
  0x5a6a365 jmp    0x5a6a382
  0x5a6a367 mov    r8, qword ptr [rbx + 0x88]
  0x5a6a36e lea    rdx, [rbp + 0x6f]
  0x5a6a372 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a376 mov    qword ptr [rbx + 0x88], rax
  0x5a6a37d call   0x13e6410
  0x5a6a382 mov    qword ptr [rbp - 0x29], r14
  0x5a6a386 mov    qword ptr [rbp - 0x21], r14
  0x5a6a38a mov    qword ptr [rbp - 0x19], r14
  0x5a6a38e mov    qword ptr [rbp - 0x11], r14
  0x5a6a392 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6a397 mov    rcx, rbx
  0x5a6a39a cmp    qword ptr [rbx + 0x20], r14
  0x5a6a39e je     0x5a6a3af
  0x5a6a3a0 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a3a4 lea    r8, [rbp - 0x29]
  0x5a6a3a8 call   0x13e63e0
  0x5a6a3ad jmp    0x5a6a3ca
  0x5a6a3af mov    r8, qword ptr [rbx + 0x88]
  0x5a6a3b6 lea    rdx, [rbp - 0x29]
  0x5a6a3ba mov    rax, qword ptr [r8 + 0x18]
  0x5a6a3be mov    qword ptr [rbx + 0x88], rax
  0x5a6a3c5 call   0x13e6410
  0x5a6a3ca mov    qword ptr [rbp - 0x49], r14
  0x5a6a3ce mov    qword ptr [rbp - 0x41], r14
  0x5a6a3d2 mov    qword ptr [rbp - 0x39], r14
  0x5a6a3d6 mov    qword ptr [rbp - 0x31], r14
  0x5a6a3da call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6a3df mov    rcx, rbx
  0x5a6a3e2 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a3e6 je     0x5a6a3f7
  0x5a6a3e8 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a3ec lea    r8, [rbp - 0x49]
  0x5a6a3f0 call   0x13e63e0
  0x5a6a3f5 jmp    0x5a6a412
  0x5a6a3f7 mov    r8, qword ptr [rbx + 0x88]
  0x5a6a3fe lea    rdx, [rbp - 0x49]
  0x5a6a402 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a406 mov    qword ptr [rbx + 0x88], rax
  0x5a6a40d call   0x13e6410
  0x5a6a412 mov    rax, qword ptr [rbx + 0x20]
  0x5a6a416 lea    rdx, [rbp - 0x49]
  0x5a6a41a test   rax, rax
  0x5a6a41d mov    qword ptr [rbp - 9], r14
  0x5a6a421 mov    rcx, r14
  0x5a6a424 mov    qword ptr [rbp - 1], r14
  0x5a6a428 setne  cl
  0x5a6a42b mov    qword ptr [rbp + 7], r14
  0x5a6a42f add    rcx, rax
  0x5a6a432 mov    qword ptr [rbp + 0xf], r14
  0x5a6a436 mov    qword ptr [rbx + 0x20], rcx
  0x5a6a43a lea    rcx, [rbp - 9]
  0x5a6a43e call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6a443 lea    rdx, [rbp - 0x29]
  0x5a6a447 mov    qword ptr [rbp + 0x17], r14
  0x5a6a44b lea    rcx, [rbp + 0x17]
  0x5a6a44f mov    qword ptr [rbp + 0x1f], r14
  0x5a6a453 mov    qword ptr [rbp + 0x27], r14
  0x5a6a457 mov    qword ptr [rbp + 0x2f], r14
  0x5a6a45b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6a460 mov    r8, qword ptr [rbp + 0x6f]
  0x5a6a464 lea    rax, [rbp - 9]
  0x5a6a468 lea    r9, [rbp + 0x17]
  0x5a6a46c mov    qword ptr [rsp + 0x20], rax
  0x5a6a471 lea    rdx, [rbp + 0x37]
  0x5a6a475 mov    rcx, rsi
  0x5a6a478 call   0x5a4adf0  ; FN 0x5a4adf0 size=0x1ce
  0x5a6a47d mov    rbx, rax
  0x5a6a480 cmp    rdi, rax
  0x5a6a483 je     0x5a6a4ab
  0x5a6a485 mov    rcx, qword ptr [rdi]
  0x5a6a488 test   rcx, rcx
  0x5a6a48b je     0x5a6a492
  0x5a6a48d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a492 mov    rcx, qword ptr [rbx]
  0x5a6a495 mov    qword ptr [rdi], rcx
  0x5a6a498 mov    qword ptr [rbx], r14
  0x5a6a49b mov    eax, dword ptr [rbx + 8]
  0x5a6a49e mov    dword ptr [rdi + 8], eax
  0x5a6a4a1 mov    eax, dword ptr [rbx + 0xc]
  0x5a6a4a4 mov    dword ptr [rdi + 0xc], eax
  0x5a6a4a7 mov    qword ptr [rbx + 8], r14
  0x5a6a4ab mov    rcx, qword ptr [rbp + 0x37]
  0x5a6a4af test   rcx, rcx
  0x5a6a4b2 je     0x5a6a4b9
  0x5a6a4b4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a4b9 mov    rcx, qword ptr [rbp - 0x39]
  0x5a6a4bd test   rcx, rcx
  0x5a6a4c0 je     0x5a6a4c7
  0x5a6a4c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a4c7 mov    rcx, qword ptr [rbp - 0x49]
  0x5a6a4cb test   rcx, rcx
  0x5a6a4ce je     0x5a6a4d5
  0x5a6a4d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a4d5 mov    rcx, qword ptr [rbp - 0x19]
  0x5a6a4d9 test   rcx, rcx
  0x5a6a4dc je     0x5a6a4e3
  0x5a6a4de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a4e3 mov    rcx, qword ptr [rbp - 0x29]
  0x5a6a4e7 test   rcx, rcx
  0x5a6a4ea je     0x5a6a4f1
  0x5a6a4ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a4f1 lea    r11, [rsp + 0xc0]
  0x5a6a4f9 mov    rbx, qword ptr [r11 + 0x20]
  0x5a6a4fd mov    rsi, qword ptr [r11 + 0x30]
  0x5a6a501 mov    rsp, r11
  0x5a6a504 pop    r14
  0x5a6a506 pop    rdi
  0x5a6a507 pop    rbp
  0x5a6a508 ret    
  0x5a6a509 int3   
  0x5a6a50a int3   
  0x5a6a50b int3   
  0x5a6a50c int3   
  0x5a6a50d int3   
  0x5a6a50e int3   
  0x5a6a50f int3   
  0x5a6a510 mov    qword ptr [rsp + 8], rbx
  0x5a6a515 push   rdi
  0x5a6a516 sub    rsp, 0x20
  0x5a6a51a mov    r9, qword ptr [rdx + 0x20]
  0x5a6a51e xor    eax, eax
  0x5a6a520 test   r9, r9
  0x5a6a523 mov    rbx, r8
  0x5a6a526 setne  al
  0x5a6a529 add    rax, r9
  0x5a6a52c mov    qword ptr [rdx + 0x20], rax

# TFTItemSubsystem.GetItemDataTable
UFunction VA=0x7ff493043bb8  Func=0x7ff70a54a580 (rva 0x5a6a580)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTDataTable
## FUNC 0x5a6a580 size=0x236
  0x5a6a580 mov    rax, qword ptr [rdx + 0x20]
  0x5a6a584 xor    r9d, r9d
  0x5a6a587 test   rax, rax
  0x5a6a58a setne  r9b
  0x5a6a58e add    r9, rax
  0x5a6a591 mov    qword ptr [rdx + 0x20], r9
  0x5a6a595 mov    rax, qword ptr [rcx + 0x1f0]
  0x5a6a59c mov    qword ptr [r8], rax
  0x5a6a59f ret    
  0x5a6a5a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a5a5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6a5aa push   rbp
  0x5a6a5ab push   rdi
  0x5a6a5ac push   r14
  0x5a6a5ae lea    rbp, [rsp - 0x47]
  0x5a6a5b3 sub    rsp, 0x90
  0x5a6a5ba mov    rax, qword ptr [rip + 0x4d55b7f]
  0x5a6a5c1 xor    rax, rsp
  0x5a6a5c4 mov    qword ptr [rbp + 0x37], rax
  0x5a6a5c8 xor    r14d, r14d
  0x5a6a5cb mov    rbx, rdx
  0x5a6a5ce mov    qword ptr [rbp - 0x19], r14
  0x5a6a5d2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a5d7 lea    rdi, [rbx + 0x88]
  0x5a6a5de mov    rcx, rbx
  0x5a6a5e1 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a5e5 je     0x5a6a5f6
  0x5a6a5e7 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a5eb lea    r8, [rbp - 0x19]
  0x5a6a5ef call   0x13e63e0
  0x5a6a5f4 jmp    0x5a6a609
  0x5a6a5f6 mov    r8, qword ptr [rdi]
  0x5a6a5f9 lea    rdx, [rbp - 0x19]
  0x5a6a5fd mov    rax, qword ptr [r8 + 0x18]
  0x5a6a601 mov    qword ptr [rdi], rax
  0x5a6a604 call   0x13e6410
  0x5a6a609 mov    qword ptr [rbp - 0x11], r14
  0x5a6a60d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a612 mov    rcx, rbx
  0x5a6a615 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a619 je     0x5a6a62a
  0x5a6a61b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a61f lea    r8, [rbp - 0x11]
  0x5a6a623 call   0x13e63e0
  0x5a6a628 jmp    0x5a6a63d
  0x5a6a62a mov    r8, qword ptr [rdi]
  0x5a6a62d lea    rdx, [rbp - 0x11]
  0x5a6a631 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a635 mov    qword ptr [rdi], rax
  0x5a6a638 call   0x13e6410
  0x5a6a63d mov    rcx, rbx
  0x5a6a640 mov    qword ptr [rbp - 0x29], r14
  0x5a6a644 mov    qword ptr [rbp - 0x21], r14
  0x5a6a648 mov    qword ptr [rbx + 0x38], r14
  0x5a6a64c mov    qword ptr [rbx + 0x40], r14
  0x5a6a650 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a654 je     0x5a6a665
  0x5a6a656 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a65a lea    r8, [rbp - 0x29]
  0x5a6a65e call   0x13e63e0
  0x5a6a663 jmp    0x5a6a678
  0x5a6a665 mov    r8, qword ptr [rdi]
  0x5a6a668 lea    rdx, [rbp - 0x29]
  0x5a6a66c mov    rax, qword ptr [r8 + 0x18]
  0x5a6a670 mov    qword ptr [rdi], rax
  0x5a6a673 call   0x13e6410
  0x5a6a678 mov    rax, qword ptr [rbx + 0x38]
  0x5a6a67c lea    rsi, [rbp - 0x29]
  0x5a6a680 mov    rdi, qword ptr [rbp - 0x19]
  0x5a6a684 test   rax, rax
  0x5a6a687 mov    rcx, r14
  0x5a6a68a cmovne rsi, rax
  0x5a6a68e mov    rax, qword ptr [rbx + 0x20]
  0x5a6a692 test   rax, rax
  0x5a6a695 setne  cl
  0x5a6a698 add    rcx, rax
  0x5a6a69b mov    qword ptr [rbx + 0x20], rcx
  0x5a6a69f test   rdi, rdi
  0x5a6a6a2 je     0x5a6a75c
  0x5a6a6a8 mov    eax, dword ptr [rdi + 8]
  0x5a6a6ab shr    eax, 0x1e
  0x5a6a6ae test   al, 1
  0x5a6a6b0 jne    0x5a6a75c
  0x5a6a6b6 cmp    byte ptr [rip + 0x4e7e1fc], r14b
  0x5a6a6bd mov    rbx, qword ptr [rbp - 0x11]
  0x5a6a6c1 je     0x5a6a6d0
  0x5a6a6c3 test   rbx, rbx
  0x5a6a6c6 je     0x5a6a6d0
  0x5a6a6c8 mov    rcx, rbx
  0x5a6a6cb call   0x133abd0
  0x5a6a6d0 mov    qword ptr [rbp - 9], rbx
  0x5a6a6d4 call   0x5a2d930  ; FN 0x5a2d930 size=0xae
  0x5a6a6d9 mov    rdx, rax
  0x5a6a6dc lea    rcx, [rbp - 9]
  0x5a6a6e0 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5a6a6e5 mov    rbx, rax
  0x5a6a6e8 test   rax, rax
  0x5a6a6eb je     0x5a6a710
  0x5a6a6ed call   0x5a2d930  ; FN 0x5a2d930 size=0xae
  0x5a6a6f2 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6a6f6 lea    r8, [rax + 0x30]
  0x5a6a6fa movsxd rax, dword ptr [rax + 0x38]
  0x5a6a6fe cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a701 jg     0x5a6a710
  0x5a6a703 mov    rcx, rax
  0x5a6a706 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a70a cmp    qword ptr [rax + rcx*8], r8
  0x5a6a70e je     0x5a6a713
  0x5a6a710 mov    rbx, r14
  0x5a6a713 lea    rax, [rip + 0x21642be]
  0x5a6a71a mov    qword ptr [rbp + 0x2f], r14
  0x5a6a71e mov    qword ptr [rbp + 0x17], rax
  0x5a6a722 lea    rcx, [rbx + 0x38]
  0x5a6a726 lea    rax, [rip - 0x25dbd]
  0x5a6a72d mov    qword ptr [rbp + 0x1f], rdi
  0x5a6a731 lea    r8, [rbp + 7]
  0x5a6a735 mov    qword ptr [rbp + 7], rax
  0x5a6a739 mov    rdx, rsi
  0x5a6a73c call   0x5a47a80  ; FN 0x5a47a80 size=0x33
  0x5a6a741 cmp    qword ptr [rbp + 7], r14
  0x5a6a745 je     0x5a6a75c
  0x5a6a747 mov    rax, qword ptr [rbp + 0x2f]
  0x5a6a74b lea    rcx, [rbp + 0x17]
  0x5a6a74f test   rax, rax
  0x5a6a752 cmovne rcx, rax
  0x5a6a756 mov    rax, qword ptr [rcx]
  0x5a6a759 call   qword ptr [rax + 0x10]
  0x5a6a75c mov    edx, dword ptr [rbp - 0x21]
  0x5a6a75f mov    rcx, qword ptr [rbp - 0x29]
  0x5a6a763 call   0x5a33350  ; FN 0x5a33350 size=0x9
  0x5a6a768 mov    rcx, qword ptr [rbp - 0x29]
  0x5a6a76c test   rcx, rcx
  0x5a6a76f je     0x5a6a776
  0x5a6a771 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a776 mov    rcx, qword ptr [rbp + 0x37]
  0x5a6a77a xor    rcx, rsp
  0x5a6a77d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6a782 lea    r11, [rsp + 0x90]
  0x5a6a78a mov    rbx, qword ptr [r11 + 0x20]
  0x5a6a78e mov    rsi, qword ptr [r11 + 0x30]
  0x5a6a792 mov    rsp, r11
  0x5a6a795 pop    r14
  0x5a6a797 pop    rdi
  0x5a6a798 pop    rbp
  0x5a6a799 ret    
  0x5a6a79a int3   
  0x5a6a79b int3   
  0x5a6a79c int3   
  0x5a6a79d int3   
  0x5a6a79e int3   
  0x5a6a79f int3   
  0x5a6a7a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a7a5 push   rdi
  0x5a6a7a6 sub    rsp, 0x20
  0x5a6a7aa mov    rdi, r8
  0x5a6a7ad mov    qword ptr [rsp + 0x38], 0

# TFTItemSubsystem.GetItemOverlaysForItemData
UFunction VA=0x7ff493043c98  Func=0x7ff70a54a5a0 (rva 0x5a6a5a0)
# param off=0x00 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ObjectProperty OwningPlayerControllerContext      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PlayerController
# param off=0x10 ArrayProperty ItemOverlays                       Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aef6300
## FUNC 0x5a6a5a0 size=0x216
  0x5a6a5a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a5a5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6a5aa push   rbp
  0x5a6a5ab push   rdi
  0x5a6a5ac push   r14
  0x5a6a5ae lea    rbp, [rsp - 0x47]
  0x5a6a5b3 sub    rsp, 0x90
  0x5a6a5ba mov    rax, qword ptr [rip + 0x4d55b7f]
  0x5a6a5c1 xor    rax, rsp
  0x5a6a5c4 mov    qword ptr [rbp + 0x37], rax
  0x5a6a5c8 xor    r14d, r14d
  0x5a6a5cb mov    rbx, rdx
  0x5a6a5ce mov    qword ptr [rbp - 0x19], r14
  0x5a6a5d2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a5d7 lea    rdi, [rbx + 0x88]
  0x5a6a5de mov    rcx, rbx
  0x5a6a5e1 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a5e5 je     0x5a6a5f6
  0x5a6a5e7 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a5eb lea    r8, [rbp - 0x19]
  0x5a6a5ef call   0x13e63e0
  0x5a6a5f4 jmp    0x5a6a609
  0x5a6a5f6 mov    r8, qword ptr [rdi]
  0x5a6a5f9 lea    rdx, [rbp - 0x19]
  0x5a6a5fd mov    rax, qword ptr [r8 + 0x18]
  0x5a6a601 mov    qword ptr [rdi], rax
  0x5a6a604 call   0x13e6410
  0x5a6a609 mov    qword ptr [rbp - 0x11], r14
  0x5a6a60d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a612 mov    rcx, rbx
  0x5a6a615 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a619 je     0x5a6a62a
  0x5a6a61b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a61f lea    r8, [rbp - 0x11]
  0x5a6a623 call   0x13e63e0
  0x5a6a628 jmp    0x5a6a63d
  0x5a6a62a mov    r8, qword ptr [rdi]
  0x5a6a62d lea    rdx, [rbp - 0x11]
  0x5a6a631 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a635 mov    qword ptr [rdi], rax
  0x5a6a638 call   0x13e6410
  0x5a6a63d mov    rcx, rbx
  0x5a6a640 mov    qword ptr [rbp - 0x29], r14
  0x5a6a644 mov    qword ptr [rbp - 0x21], r14
  0x5a6a648 mov    qword ptr [rbx + 0x38], r14
  0x5a6a64c mov    qword ptr [rbx + 0x40], r14
  0x5a6a650 cmp    qword ptr [rbx + 0x20], r14
  0x5a6a654 je     0x5a6a665
  0x5a6a656 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a65a lea    r8, [rbp - 0x29]
  0x5a6a65e call   0x13e63e0
  0x5a6a663 jmp    0x5a6a678
  0x5a6a665 mov    r8, qword ptr [rdi]
  0x5a6a668 lea    rdx, [rbp - 0x29]
  0x5a6a66c mov    rax, qword ptr [r8 + 0x18]
  0x5a6a670 mov    qword ptr [rdi], rax
  0x5a6a673 call   0x13e6410
  0x5a6a678 mov    rax, qword ptr [rbx + 0x38]
  0x5a6a67c lea    rsi, [rbp - 0x29]
  0x5a6a680 mov    rdi, qword ptr [rbp - 0x19]
  0x5a6a684 test   rax, rax
  0x5a6a687 mov    rcx, r14
  0x5a6a68a cmovne rsi, rax
  0x5a6a68e mov    rax, qword ptr [rbx + 0x20]
  0x5a6a692 test   rax, rax
  0x5a6a695 setne  cl
  0x5a6a698 add    rcx, rax
  0x5a6a69b mov    qword ptr [rbx + 0x20], rcx
  0x5a6a69f test   rdi, rdi
  0x5a6a6a2 je     0x5a6a75c
  0x5a6a6a8 mov    eax, dword ptr [rdi + 8]
  0x5a6a6ab shr    eax, 0x1e
  0x5a6a6ae test   al, 1
  0x5a6a6b0 jne    0x5a6a75c
  0x5a6a6b6 cmp    byte ptr [rip + 0x4e7e1fc], r14b
  0x5a6a6bd mov    rbx, qword ptr [rbp - 0x11]
  0x5a6a6c1 je     0x5a6a6d0
  0x5a6a6c3 test   rbx, rbx
  0x5a6a6c6 je     0x5a6a6d0
  0x5a6a6c8 mov    rcx, rbx
  0x5a6a6cb call   0x133abd0
  0x5a6a6d0 mov    qword ptr [rbp - 9], rbx
  0x5a6a6d4 call   0x5a2d930  ; FN 0x5a2d930 size=0xae
  0x5a6a6d9 mov    rdx, rax
  0x5a6a6dc lea    rcx, [rbp - 9]
  0x5a6a6e0 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5a6a6e5 mov    rbx, rax
  0x5a6a6e8 test   rax, rax
  0x5a6a6eb je     0x5a6a710
  0x5a6a6ed call   0x5a2d930  ; FN 0x5a2d930 size=0xae
  0x5a6a6f2 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6a6f6 lea    r8, [rax + 0x30]
  0x5a6a6fa movsxd rax, dword ptr [rax + 0x38]
  0x5a6a6fe cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a701 jg     0x5a6a710
  0x5a6a703 mov    rcx, rax
  0x5a6a706 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a70a cmp    qword ptr [rax + rcx*8], r8
  0x5a6a70e je     0x5a6a713
  0x5a6a710 mov    rbx, r14
  0x5a6a713 lea    rax, [rip + 0x21642be]
  0x5a6a71a mov    qword ptr [rbp + 0x2f], r14
  0x5a6a71e mov    qword ptr [rbp + 0x17], rax
  0x5a6a722 lea    rcx, [rbx + 0x38]
  0x5a6a726 lea    rax, [rip - 0x25dbd]
  0x5a6a72d mov    qword ptr [rbp + 0x1f], rdi
  0x5a6a731 lea    r8, [rbp + 7]
  0x5a6a735 mov    qword ptr [rbp + 7], rax
  0x5a6a739 mov    rdx, rsi
  0x5a6a73c call   0x5a47a80  ; FN 0x5a47a80 size=0x33
  0x5a6a741 cmp    qword ptr [rbp + 7], r14
  0x5a6a745 je     0x5a6a75c
  0x5a6a747 mov    rax, qword ptr [rbp + 0x2f]
  0x5a6a74b lea    rcx, [rbp + 0x17]
  0x5a6a74f test   rax, rax
  0x5a6a752 cmovne rcx, rax
  0x5a6a756 mov    rax, qword ptr [rcx]
  0x5a6a759 call   qword ptr [rax + 0x10]
  0x5a6a75c mov    edx, dword ptr [rbp - 0x21]
  0x5a6a75f mov    rcx, qword ptr [rbp - 0x29]
  0x5a6a763 call   0x5a33350  ; FN 0x5a33350 size=0x9
  0x5a6a768 mov    rcx, qword ptr [rbp - 0x29]
  0x5a6a76c test   rcx, rcx
  0x5a6a76f je     0x5a6a776
  0x5a6a771 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6a776 mov    rcx, qword ptr [rbp + 0x37]
  0x5a6a77a xor    rcx, rsp
  0x5a6a77d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5a6a782 lea    r11, [rsp + 0x90]
  0x5a6a78a mov    rbx, qword ptr [r11 + 0x20]
  0x5a6a78e mov    rsi, qword ptr [r11 + 0x30]
  0x5a6a792 mov    rsp, r11
  0x5a6a795 pop    r14
  0x5a6a797 pop    rdi
  0x5a6a798 pop    rbp
  0x5a6a799 ret    
  0x5a6a79a int3   
  0x5a6a79b int3   
  0x5a6a79c int3   
  0x5a6a79d int3   
  0x5a6a79e int3   
  0x5a6a79f int3   
  0x5a6a7a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a7a5 push   rdi
  0x5a6a7a6 sub    rsp, 0x20
  0x5a6a7aa mov    rdi, r8
  0x5a6a7ad mov    qword ptr [rsp + 0x38], 0

# TFTItemSubsystem.GetItemOwner
UFunction VA=0x7ff493043d78  Func=0x7ff70a54a7a0 (rva 0x5a6a7a0)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5a6a7a0 size=0x119
  0x5a6a7a0 mov    qword ptr [rsp + 8], rbx
  0x5a6a7a5 push   rdi
  0x5a6a7a6 sub    rsp, 0x20
  0x5a6a7aa mov    rdi, r8
  0x5a6a7ad mov    qword ptr [rsp + 0x38], 0
  0x5a6a7b6 mov    rbx, rdx
  0x5a6a7b9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6a7be cmp    qword ptr [rbx + 0x20], 0
  0x5a6a7c3 mov    rcx, rbx
  0x5a6a7c6 je     0x5a6a7d8
  0x5a6a7c8 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6a7cc lea    r8, [rsp + 0x38]
  0x5a6a7d1 call   0x13e63e0
  0x5a6a7d6 jmp    0x5a6a7f4
  0x5a6a7d8 mov    r8, qword ptr [rbx + 0x88]
  0x5a6a7df lea    rdx, [rsp + 0x38]
  0x5a6a7e4 mov    rax, qword ptr [r8 + 0x18]
  0x5a6a7e8 mov    qword ptr [rbx + 0x88], rax
  0x5a6a7ef call   0x13e6410
  0x5a6a7f4 mov    rax, qword ptr [rbx + 0x20]
  0x5a6a7f8 xor    ecx, ecx
  0x5a6a7fa test   rax, rax
  0x5a6a7fd setne  cl
  0x5a6a800 add    rcx, rax
  0x5a6a803 mov    qword ptr [rbx + 0x20], rcx
  0x5a6a807 mov    rbx, qword ptr [rsp + 0x38]
  0x5a6a80c test   rbx, rbx
  0x5a6a80f je     0x5a6a879
  0x5a6a811 mov    eax, dword ptr [rbx + 8]
  0x5a6a814 shr    eax, 0x1e
  0x5a6a817 test   al, 1
  0x5a6a819 jne    0x5a6a879
  0x5a6a81b call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6a820 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6a824 lea    r8, [rax + 0x30]
  0x5a6a828 movsxd rax, dword ptr [rax + 0x38]
  0x5a6a82c cmp    eax, dword ptr [rdx + 0x38]
  0x5a6a82f jg     0x5a6a847
  0x5a6a831 mov    rcx, rax
  0x5a6a834 mov    rax, qword ptr [rdx + 0x30]
  0x5a6a838 cmp    qword ptr [rax + rcx*8], r8
  0x5a6a83c jne    0x5a6a847
  0x5a6a83e cmp    byte ptr [rbx + 0x578], 1
  0x5a6a845 je     0x5a6a879
  0x5a6a847 mov    rax, qword ptr [rbx + 0x6a8]
  0x5a6a84e test   rax, rax
  0x5a6a851 je     0x5a6a879
  0x5a6a853 mov    eax, dword ptr [rax + 8]
  0x5a6a856 shr    eax, 0x1e
  0x5a6a859 test   al, 1
  0x5a6a85b jne    0x5a6a879
  0x5a6a85d mov    rax, qword ptr [rbx + 0x6a8]
  0x5a6a864 mov    rcx, qword ptr [rax + 0xb0]
  0x5a6a86b mov    qword ptr [rdi], rcx
  0x5a6a86e mov    rbx, qword ptr [rsp + 0x30]
  0x5a6a873 add    rsp, 0x20
  0x5a6a877 pop    rdi
  0x5a6a878 ret    
  0x5a6a879 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6a87e mov    qword ptr [rdi], 0
  0x5a6a885 add    rsp, 0x20
  0x5a6a889 pop    rdi
  0x5a6a88a ret    
  0x5a6a88b int3   
  0x5a6a88c int3   
  0x5a6a88d int3   
  0x5a6a88e int3   
  0x5a6a88f int3   
  0x5a6a890 mov    rax, rsp
  0x5a6a893 push   rbp
  0x5a6a894 lea    rbp, [rax - 0x5f]
  0x5a6a898 sub    rsp, 0xa0
  0x5a6a89f mov    qword ptr [rax + 8], rbx
  0x5a6a8a3 mov    rbx, rdx
  0x5a6a8a6 mov    qword ptr [rax - 0x10], rsi
  0x5a6a8aa mov    qword ptr [rax - 0x18], rdi
  0x5a6a8ae mov    qword ptr [rax - 0x28], r13
  0x5a6a8b2 mov    r13, r8
  0x5a6a8b5 mov    qword ptr [rax - 0x30], r14

# TFTItemSubsystem.GetRandomCompleteItemDataFromComponent
UFunction VA=0x7ff493043e58  Func=0x7ff70a54aca0 (rva 0x5a6aca0)
# param off=0x00 ObjectProperty ComponentData                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ArrayProperty ItemsToExclude                     Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aef5f00
# param off=0x18 StructProperty ItemTagsToExclude                  Parm|NativeAccessSpecifierPublic GameplayTagContainer
# param off=0x38 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a6aca0 size=0x583
  0x5a6aca0 mov    qword ptr [rsp + 8], rbx
  0x5a6aca5 mov    qword ptr [rsp + 0x18], r8
  0x5a6acaa push   rbp
  0x5a6acab push   rsi
  0x5a6acac push   rdi
  0x5a6acad push   r12
  0x5a6acaf push   r13
  0x5a6acb1 push   r14
  0x5a6acb3 push   r15
  0x5a6acb5 lea    rbp, [rsp - 0x10]
  0x5a6acba sub    rsp, 0x110
  0x5a6acc1 xor    r15d, r15d
  0x5a6acc4 mov    rbx, rdx
  0x5a6acc7 mov    qword ptr [rbp + 0x58], r15
  0x5a6accb mov    r14, rcx
  0x5a6acce call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6acd3 lea    rdi, [rbx + 0x88]
  0x5a6acda mov    rcx, rbx
  0x5a6acdd cmp    qword ptr [rbx + 0x20], r15
  0x5a6ace1 je     0x5a6acf2
  0x5a6ace3 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ace7 lea    r8, [rbp + 0x58]
  0x5a6aceb call   0x13e63e0
  0x5a6acf0 jmp    0x5a6ad05
  0x5a6acf2 mov    r8, qword ptr [rdi]
  0x5a6acf5 lea    rdx, [rbp + 0x58]
  0x5a6acf9 mov    rax, qword ptr [r8 + 0x18]
  0x5a6acfd mov    qword ptr [rdi], rax
  0x5a6ad00 call   0x13e6410
  0x5a6ad05 mov    qword ptr [rbp - 0x60], r15
  0x5a6ad09 mov    qword ptr [rbp - 0x58], r15
  0x5a6ad0d call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5a6ad12 mov    rcx, rbx
  0x5a6ad15 cmp    qword ptr [rbx + 0x20], r15
  0x5a6ad19 je     0x5a6ad2a
  0x5a6ad1b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ad1f lea    r8, [rbp - 0x60]
  0x5a6ad23 call   0x13e63e0
  0x5a6ad28 jmp    0x5a6ad3d
  0x5a6ad2a mov    r8, qword ptr [rdi]
  0x5a6ad2d lea    rdx, [rbp - 0x60]
  0x5a6ad31 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ad35 mov    qword ptr [rdi], rax
  0x5a6ad38 call   0x13e6410
  0x5a6ad3d mov    qword ptr [rbp - 0x18], r15
  0x5a6ad41 mov    qword ptr [rbp - 0x10], r15
  0x5a6ad45 mov    qword ptr [rbp - 8], r15
  0x5a6ad49 mov    qword ptr [rbp], r15
  0x5a6ad4d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6ad52 mov    rcx, rbx
  0x5a6ad55 cmp    qword ptr [rbx + 0x20], r15
  0x5a6ad59 je     0x5a6ad6a
  0x5a6ad5b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ad5f lea    r8, [rbp - 0x18]
  0x5a6ad63 call   0x13e63e0
  0x5a6ad68 jmp    0x5a6ad7d
  0x5a6ad6a mov    r8, qword ptr [rdi]
  0x5a6ad6d lea    rdx, [rbp - 0x18]
  0x5a6ad71 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ad75 mov    qword ptr [rdi], rax
  0x5a6ad78 call   0x13e6410
  0x5a6ad7d mov    rax, qword ptr [rbx + 0x20]
  0x5a6ad81 lea    rdx, [rbp - 0x18]
  0x5a6ad85 test   rax, rax
  0x5a6ad88 mov    qword ptr [rbp - 0x38], r15
  0x5a6ad8c mov    rcx, r15
  0x5a6ad8f mov    qword ptr [rbp - 0x30], r15
  0x5a6ad93 setne  cl
  0x5a6ad96 mov    qword ptr [rbp - 0x28], r15
  0x5a6ad9a add    rcx, rax
  0x5a6ad9d mov    qword ptr [rbp - 0x20], r15
  0x5a6ada1 mov    qword ptr [rbx + 0x20], rcx
  0x5a6ada5 lea    rcx, [rbp - 0x38]
  0x5a6ada9 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6adae movsxd rbx, dword ptr [rbp - 0x58]
  0x5a6adb2 mov    rdi, qword ptr [rbp - 0x60]
  0x5a6adb6 mov    qword ptr [rsp + 0x60], r15
  0x5a6adbb mov    dword ptr [rsp + 0x68], ebx
  0x5a6adbf test   ebx, ebx
  0x5a6adc1 jne    0x5a6adca
  0x5a6adc3 mov    dword ptr [rsp + 0x6c], r15d
  0x5a6adc8 jmp    0x5a6ae08
  0x5a6adca lea    rax, [rsp + 0x6c]
  0x5a6adcf mov    edx, 8
  0x5a6add4 mov    qword ptr [rsp + 0x30], rax
  0x5a6add9 xor    r9d, r9d
  0x5a6addc lea    rax, [rsp + 0x60]
  0x5a6ade1 mov    dword ptr [rsp + 0x28], ebx
  0x5a6ade5 mov    r8d, ebx
  0x5a6ade8 mov    qword ptr [rsp + 0x20], rax
  0x5a6aded mov    ecx, edx
  0x5a6adef call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a6adf4 mov    rcx, qword ptr [rsp + 0x60]
  0x5a6adf9 mov    r8, rbx
  0x5a6adfc shl    r8, 3
  0x5a6ae00 mov    rdx, rdi
  0x5a6ae03 call   0x7a9b9c6
  0x5a6ae08 mov    rbx, qword ptr [rbp + 0x58]
  0x5a6ae0c lea    rdx, [rbp - 0x50]
  0x5a6ae10 mov    rcx, r14
  0x5a6ae13 mov    qword ptr [rsp + 0x40], r15
  0x5a6ae18 mov    qword ptr [rsp + 0x48], r15
  0x5a6ae1d mov    qword ptr [rbp - 0x50], r15
  0x5a6ae21 mov    qword ptr [rbp - 0x48], r15
  0x5a6ae25 call   0x5a4a400  ; FN 0x5a4a400 size=0x272
  0x5a6ae2a mov    r13, qword ptr [rbp - 0x50]
  0x5a6ae2e movsxd rax, dword ptr [rbp - 0x48]
  0x5a6ae32 mov    rsi, r13
  0x5a6ae35 lea    r12, [rax*8]
  0x5a6ae3d add    r12, r13
  0x5a6ae40 cmp    r13, r12
  0x5a6ae43 je     0x5a6afe6
  0x5a6ae49 xor    r13d, r13d
  0x5a6ae4c nop    dword ptr [rax]
  0x5a6ae50 cmp    byte ptr [rip + 0x4e7da62], r13b
  0x5a6ae57 mov    rdi, qword ptr [rsi]
  0x5a6ae5a je     0x5a6ae6b
  0x5a6ae5c test   rdi, rdi
  0x5a6ae5f je     0x5a6ae73
  0x5a6ae61 mov    rcx, rdi
  0x5a6ae64 call   0x133abd0
  0x5a6ae69 jmp    0x5a6ae70
  0x5a6ae6b test   rdi, rdi
  0x5a6ae6e je     0x5a6ae73
  0x5a6ae70 mov    eax, dword ptr [rdi + 8]
  0x5a6ae73 cmp    dword ptr [rdi + 0x140], r13d
  0x5a6ae7a je     0x5a6afd2
  0x5a6ae80 cmp    byte ptr [rip + 0x4e7da32], r13b
  0x5a6ae87 mov    r15, qword ptr [rdi + 0x138]
  0x5a6ae8e je     0x5a6ae9d
  0x5a6ae90 test   rbx, rbx
  0x5a6ae93 je     0x5a6ae9d
  0x5a6ae95 mov    rcx, rbx
  0x5a6ae98 call   0x133abd0
  0x5a6ae9d mov    rax, r13
  0x5a6aea0 mov    qword ptr [rbp - 0x78], r13
  0x5a6aea4 xor    edx, edx
  0x5a6aea6 mov    qword ptr [rbp - 0x80], rax
  0x5a6aeaa lea    rcx, [rbp - 0x78]
  0x5a6aeae mov    qword ptr [rsp + 0x78], rax
  0x5a6aeb3 mov    qword ptr [rbp - 0x70], r13
  0x5a6aeb7 mov    qword ptr [rsp + 0x70], r13
  0x5a6aebc mov    qword ptr [rbp + 0x68], r13
  0x5a6aec0 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a6aec5 cmp    byte ptr [rip + 0x4e7d9ed], r13b
  0x5a6aecc mov    qword ptr [rbp - 0x68], rbx
  0x5a6aed0 je     0x5a6aedf
  0x5a6aed2 test   rbx, rbx
  0x5a6aed5 je     0x5a6aedf
  0x5a6aed7 mov    rcx, rbx
  0x5a6aeda call   0x133abd0
  0x5a6aedf lea    rdx, [rbp - 0x68]
  0x5a6aee3 lea    rcx, [rsp + 0x70]
  0x5a6aee8 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5a6aeed lea    rcx, [r15 + 8]
  0x5a6aef1 lea    rdx, [rsp + 0x78]
  0x5a6aef6 call   0x13fd0b0  ; FN 0x13fd0b0 size=0x53
  0x5a6aefb mov    rcx, qword ptr [rbp - 0x78]
  0x5a6aeff movzx  r14d, al
  0x5a6af03 test   rcx, rcx
  0x5a6af06 je     0x5a6af0d
  0x5a6af08 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6af0d test   r14b, r14b
  0x5a6af10 jne    0x5a6afa1
  0x5a6af16 cmp    byte ptr [rip + 0x4e7d99c], r13b
  0x5a6af1d je     0x5a6af2c
  0x5a6af1f test   rbx, rbx
  0x5a6af22 je     0x5a6af2c
  0x5a6af24 mov    rcx, rbx
  0x5a6af27 call   0x133abd0
  0x5a6af2c mov    rax, r13
  0x5a6af2f mov    qword ptr [rbp - 0x78], r13
  0x5a6af33 xor    edx, edx
  0x5a6af35 mov    qword ptr [rbp - 0x80], rax
  0x5a6af39 lea    rcx, [rbp - 0x78]
  0x5a6af3d mov    qword ptr [rsp + 0x78], rax
  0x5a6af42 mov    qword ptr [rbp - 0x70], r13
  0x5a6af46 mov    qword ptr [rsp + 0x70], r13
  0x5a6af4b mov    qword ptr [rbp - 0x40], r13
  0x5a6af4f call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5a6af54 cmp    byte ptr [rip + 0x4e7d95e], r13b
  0x5a6af5b mov    qword ptr [rbp - 0x68], rbx
  0x5a6af5f je     0x5a6af6e
  0x5a6af61 test   rbx, rbx
  0x5a6af64 je     0x5a6af6e
  0x5a6af66 mov    rcx, rbx
  0x5a6af69 call   0x133abd0
  0x5a6af6e lea    rdx, [rbp - 0x68]
  0x5a6af72 lea    rcx, [rsp + 0x70]
  0x5a6af77 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x5a6af7c lea    rcx, [r15 + 0x30]
  0x5a6af80 lea    rdx, [rsp + 0x78]
  0x5a6af85 call   0x13fd0b0  ; FN 0x13fd0b0 size=0x53
  0x5a6af8a mov    rcx, qword ptr [rbp - 0x78]
  0x5a6af8e movzx  r14d, al
  0x5a6af92 test   rcx, rcx
  0x5a6af95 je     0x5a6af9c
  0x5a6af97 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6af9c test   r14b, r14b
  0x5a6af9f je     0x5a6afd2
  0x5a6afa1 mov    eax, dword ptr [rsp + 0x48]
  0x5a6afa5 cmp    eax, dword ptr [rsp + 0x4c]
  0x5a6afa9 jne    0x5a6afbf
  0x5a6afab mov    ecx, 0x808
  0x5a6afb0 lea    r8, [rsp + 0x4c]
  0x5a6afb5 lea    rdx, [rsp + 0x40]
  0x5a6afba call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6afbf lea    ecx, [rax + 1]
  0x5a6afc2 movsxd rdx, eax
  0x5a6afc5 mov    rax, qword ptr [rsp + 0x40]
  0x5a6afca mov    dword ptr [rsp + 0x48], ecx
  0x5a6afce mov    qword ptr [rax + rdx*8], rdi
  0x5a6afd2 add    rsi, 8
  0x5a6afd6 cmp    rsi, r12
  0x5a6afd9 jne    0x5a6ae50
  0x5a6afdf mov    r13, qword ptr [rbp - 0x50]
  0x5a6afe3 xor    r15d, r15d
  0x5a6afe6 test   r13, r13
  0x5a6afe9 je     0x5a6aff3
  0x5a6afeb mov    rcx, r13
  0x5a6afee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6aff3 mov    rdi, qword ptr [rsp + 0x40]
  0x5a6aff8 mov    r14, r15
  0x5a6affb movsxd rax, dword ptr [rsp + 0x48]
  0x5a6b000 mov    esi, r15d
  0x5a6b003 mov    qword ptr [rsp + 0x50], r15
  0x5a6b008 mov    r13d, r15d
  0x5a6b00b mov    qword ptr [rsp + 0x58], 0
  0x5a6b014 lea    rax, [rdi + rax*8]
  0x5a6b018 cmp    rdi, rax
  0x5a6b01b je     0x5a6b127
  0x5a6b021 mov    r12d, dword ptr [rbp - 0x30]
  0x5a6b025 mov    r15, rax
  0x5a6b028 nop    dword ptr [rax + rax]
  0x5a6b030 mov    rcx, qword ptr [rsp + 0x60]
  0x5a6b035 movsxd rax, dword ptr [rsp + 0x68]
  0x5a6b03a mov    rbx, qword ptr [rdi]
  0x5a6b03d lea    rdx, [rcx + rax*8]
  0x5a6b041 cmp    rcx, rdx
  0x5a6b044 je     0x5a6b0d7
  0x5a6b04a nop    word ptr [rax + rax]
  0x5a6b050 cmp    qword ptr [rcx], rbx
  0x5a6b053 je     0x5a6b060
  0x5a6b055 add    rcx, 8
  0x5a6b059 cmp    rcx, rdx
  0x5a6b05c jne    0x5a6b050
  0x5a6b05e jmp    0x5a6b0d7
  0x5a6b060 test   r12d, r12d
  0x5a6b063 je     0x5a6b0d7
  0x5a6b065 mov    r8, qword ptr [rbp - 0x38]
  0x5a6b069 movsxd rax, r12d
  0x5a6b06c lea    r9, [r8 + rax*8]
  0x5a6b070 cmp    r8, r9
  0x5a6b073 je     0x5a6b0d7
  0x5a6b075 mov    r10, qword ptr [rbx + 0x108]
  0x5a6b07c movsxd r11, dword ptr [rbx + 0x110]
  0x5a6b083 lea    rcx, [r10 + r11*8]
  0x5a6b087 mov    rax, r10
  0x5a6b08a cmp    r10, rcx
  0x5a6b08d je     0x5a6b0a4
  0x5a6b08f mov    rdx, qword ptr [r8]
  0x5a6b092 cmp    qword ptr [rax], rdx
  0x5a6b095 je     0x5a6b117
  0x5a6b09b add    rax, 8
  0x5a6b09f cmp    rax, rcx
  0x5a6b0a2 jne    0x5a6b092
  0x5a6b0a4 mov    rcx, qword ptr [rbx + 0x118]
  0x5a6b0ab movsxd rax, dword ptr [rbx + 0x120]
  0x5a6b0b2 lea    rdx, [rcx + rax*8]
  0x5a6b0b6 cmp    rcx, rdx
  0x5a6b0b9 je     0x5a6b0ce
  0x5a6b0bb mov    rax, qword ptr [r8]
  0x5a6b0be nop    
  0x5a6b0c0 cmp    qword ptr [rcx], rax
  0x5a6b0c3 je     0x5a6b117
  0x5a6b0c5 add    rcx, 8
  0x5a6b0c9 cmp    rcx, rdx
  0x5a6b0cc jne    0x5a6b0c0
  0x5a6b0ce add    r8, 8
  0x5a6b0d2 cmp    r8, r9
  0x5a6b0d5 jne    0x5a6b083
  0x5a6b0d7 cmp    esi, r13d
  0x5a6b0da jne    0x5a6b0f7
  0x5a6b0dc mov    ecx, 0x808
  0x5a6b0e1 lea    r8, [rsp + 0x5c]
  0x5a6b0e6 lea    rdx, [rsp + 0x50]
  0x5a6b0eb call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6b0f0 mov    r14, qword ptr [rsp + 0x50]
  0x5a6b0f5 mov    esi, eax
  0x5a6b0f7 movsxd rax, esi
  0x5a6b0fa lea    ecx, [rsi + 1]
  0x5a6b0fd mov    dword ptr [rsp + 0x58], ecx
  0x5a6b101 mov    qword ptr [r14 + rax*8], rbx
  0x5a6b105 mov    r12d, dword ptr [rbp - 0x30]
  0x5a6b109 mov    r13d, dword ptr [rsp + 0x5c]
  0x5a6b10e mov    esi, dword ptr [rsp + 0x58]
  0x5a6b112 mov    r14, qword ptr [rsp + 0x50]
  0x5a6b117 add    rdi, 8
  0x5a6b11b cmp    rdi, r15
  0x5a6b11e jne    0x5a6b030
  0x5a6b124 xor    r15d, r15d
  0x5a6b127 test   esi, esi
  0x5a6b129 jle    0x5a6b164
  0x5a6b12b lea    r15d, [rsi - 1]
  0x5a6b12f call   qword ptr [rip + 0x20f8023]
  0x5a6b135 mov    r14, qword ptr [rsp + 0x50]
  0x5a6b13a and    eax, 0x7fff
  0x5a6b13f movd   xmm0, esi
  0x5a6b143 cvtdq2ps xmm0, xmm0
  0x5a6b146 movd   xmm1, eax
  0x5a6b14a cvtdq2ps xmm1, xmm1
  0x5a6b14d mulss  xmm1, xmm0
  0x5a6b151 mulss  xmm1, dword ptr [rip + 0x217217f]  ; float=3.05185e-05
  0x5a6b159 cvttss2si eax, xmm1
  0x5a6b15d cmp    eax, r15d
  0x5a6b160 cmovl  r15d, eax
  0x5a6b164 movsxd rax, r15d
  0x5a6b167 mov    rbx, qword ptr [r14 + rax*8]
  0x5a6b16b test   r14, r14
  0x5a6b16e je     0x5a6b178
  0x5a6b170 mov    rcx, r14
  0x5a6b173 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b178 mov    rcx, qword ptr [rsp + 0x40]
  0x5a6b17d test   rcx, rcx
  0x5a6b180 je     0x5a6b187
  0x5a6b182 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b187 mov    rcx, qword ptr [rsp + 0x60]
  0x5a6b18c test   rcx, rcx
  0x5a6b18f je     0x5a6b196
  0x5a6b191 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b196 mov    rcx, qword ptr [rbp - 0x28]
  0x5a6b19a test   rcx, rcx
  0x5a6b19d je     0x5a6b1a4
  0x5a6b19f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b1a4 mov    rcx, qword ptr [rbp - 0x38]
  0x5a6b1a8 test   rcx, rcx
  0x5a6b1ab je     0x5a6b1b2
  0x5a6b1ad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b1b2 mov    rax, qword ptr [rbp + 0x60]
  0x5a6b1b6 mov    rcx, qword ptr [rbp - 8]
  0x5a6b1ba mov    qword ptr [rax], rbx
  0x5a6b1bd test   rcx, rcx
  0x5a6b1c0 je     0x5a6b1c7
  0x5a6b1c2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b1c7 mov    rcx, qword ptr [rbp - 0x18]
  0x5a6b1cb test   rcx, rcx
  0x5a6b1ce je     0x5a6b1d5
  0x5a6b1d0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b1d5 mov    rcx, qword ptr [rbp - 0x60]
  0x5a6b1d9 test   rcx, rcx
  0x5a6b1dc je     0x5a6b1e3
  0x5a6b1de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b1e3 mov    rbx, qword ptr [rsp + 0x150]
  0x5a6b1eb add    rsp, 0x110
  0x5a6b1f2 pop    r15
  0x5a6b1f4 pop    r14
  0x5a6b1f6 pop    r13
  0x5a6b1f8 pop    r12
  0x5a6b1fa pop    rdi
  0x5a6b1fb pop    rsi
  0x5a6b1fc pop    rbp
  0x5a6b1fd ret    
  0x5a6b1fe int3   
  0x5a6b1ff int3   
  0x5a6b200 push   rbx
  0x5a6b202 sub    rsp, 0x20
  0x5a6b206 mov    rax, qword ptr [rdx + 0x20]
  0x5a6b20a xor    r9d, r9d
  0x5a6b20d test   rax, rax
  0x5a6b210 mov    rbx, r8
  0x5a6b213 setne  r9b
  0x5a6b217 add    r9, rax
  0x5a6b21a mov    qword ptr [rdx + 0x20], r9
  0x5a6b21e call   0x5a4e980  ; FN 0x5a4e980 size=0x894

# TFTItemSubsystem.GetUpgradeDataFromActor
UFunction VA=0x7ff493043f38  Func=0x7ff70a54b230 (rva 0x5a6b230)
# param off=0x00 ObjectProperty ItemActor                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a6b230 size=0x177
  0x5a6b230 mov    qword ptr [rsp + 8], rbx
  0x5a6b235 push   rdi
  0x5a6b236 sub    rsp, 0x20
  0x5a6b23a mov    rdi, r8
  0x5a6b23d mov    qword ptr [rsp + 0x38], 0
  0x5a6b246 mov    rbx, rdx
  0x5a6b249 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6b24e cmp    qword ptr [rbx + 0x20], 0
  0x5a6b253 mov    rcx, rbx
  0x5a6b256 je     0x5a6b268
  0x5a6b258 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6b25c lea    r8, [rsp + 0x38]
  0x5a6b261 call   0x13e63e0
  0x5a6b266 jmp    0x5a6b284
  0x5a6b268 mov    r8, qword ptr [rbx + 0x88]
  0x5a6b26f lea    rdx, [rsp + 0x38]
  0x5a6b274 mov    rax, qword ptr [r8 + 0x18]
  0x5a6b278 mov    qword ptr [rbx + 0x88], rax
  0x5a6b27f call   0x13e6410
  0x5a6b284 mov    rax, qword ptr [rbx + 0x20]
  0x5a6b288 xor    ecx, ecx
  0x5a6b28a test   rax, rax
  0x5a6b28d setne  cl
  0x5a6b290 add    rcx, rax
  0x5a6b293 mov    qword ptr [rbx + 0x20], rcx
  0x5a6b297 mov    rbx, qword ptr [rsp + 0x38]
  0x5a6b29c test   rbx, rbx
  0x5a6b29f je     0x5a6b367
  0x5a6b2a5 mov    eax, dword ptr [rbx + 8]
  0x5a6b2a8 shr    eax, 0x1e
  0x5a6b2ab test   al, 1
  0x5a6b2ad jne    0x5a6b367
  0x5a6b2b3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6b2b8 mov    rcx, qword ptr [rbx + 0x10]
  0x5a6b2bc lea    r8, [rax + 0x30]
  0x5a6b2c0 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b2c4 cmp    eax, dword ptr [rcx + 0x38]
  0x5a6b2c7 jg     0x5a6b2e3
  0x5a6b2c9 mov    rdx, rax
  0x5a6b2cc mov    rax, qword ptr [rcx + 0x30]
  0x5a6b2d0 cmp    qword ptr [rax + rdx*8], r8
  0x5a6b2d4 jne    0x5a6b2e3
  0x5a6b2d6 cmp    byte ptr [rbx + 0x578], 1
  0x5a6b2dd je     0x5a6b367
  0x5a6b2e3 mov    rcx, rbx
  0x5a6b2e6 call   0x562bfa0
  0x5a6b2eb mov    rbx, rax
  0x5a6b2ee test   rax, rax
  0x5a6b2f1 je     0x5a6b357
  0x5a6b2f3 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6b2f8 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6b2fc lea    r8, [rax + 0x30]
  0x5a6b300 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b304 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6b307 jg     0x5a6b357
  0x5a6b309 mov    rcx, rax
  0x5a6b30c mov    rax, qword ptr [rdx + 0x30]
  0x5a6b310 cmp    qword ptr [rax + rcx*8], r8
  0x5a6b314 jne    0x5a6b357
  0x5a6b316 mov    eax, dword ptr [rbx + 8]
  0x5a6b319 shr    eax, 0x1e
  0x5a6b31c test   al, 1
  0x5a6b31e jne    0x5a6b357
  0x5a6b320 lea    rcx, [rbx + 0x158]
  0x5a6b327 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a6b32c mov    rbx, rax
  0x5a6b32f test   rax, rax
  0x5a6b332 je     0x5a6b357
  0x5a6b334 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6b339 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6b33d lea    r8, [rax + 0x30]
  0x5a6b341 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b345 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6b348 jg     0x5a6b357
  0x5a6b34a mov    rcx, rax
  0x5a6b34d mov    rax, qword ptr [rdx + 0x30]
  0x5a6b351 cmp    qword ptr [rax + rcx*8], r8
  0x5a6b355 je     0x5a6b359
  0x5a6b357 xor    ebx, ebx
  0x5a6b359 mov    qword ptr [rdi], rbx
  0x5a6b35c mov    rbx, qword ptr [rsp + 0x30]
  0x5a6b361 add    rsp, 0x20
  0x5a6b365 pop    rdi
  0x5a6b366 ret    
  0x5a6b367 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6b36c mov    qword ptr [rdi], 0
  0x5a6b373 add    rsp, 0x20
  0x5a6b377 pop    rdi
  0x5a6b378 ret    
  0x5a6b379 int3   
  0x5a6b37a int3   
  0x5a6b37b int3   
  0x5a6b37c int3   
  0x5a6b37d int3   
  0x5a6b37e int3   
  0x5a6b37f int3   
  0x5a6b380 mov    qword ptr [rsp + 8], rbx
  0x5a6b385 push   rdi
  0x5a6b386 sub    rsp, 0x20
  0x5a6b38a mov    rdi, r8
  0x5a6b38d mov    qword ptr [rsp + 0x38], 0
  0x5a6b396 mov    rbx, rdx
  0x5a6b399 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6b39e cmp    qword ptr [rbx + 0x20], 0
  0x5a6b3a3 mov    rcx, rbx

# TFTItemSubsystem.GetUpgradeDataFromItemData
UFunction VA=0x7ff493044018  Func=0x7ff70a54b380 (rva 0x5a6b380)
# param off=0x00 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
## FUNC 0x5a6b380 size=0xef
  0x5a6b380 mov    qword ptr [rsp + 8], rbx
  0x5a6b385 push   rdi
  0x5a6b386 sub    rsp, 0x20
  0x5a6b38a mov    rdi, r8
  0x5a6b38d mov    qword ptr [rsp + 0x38], 0
  0x5a6b396 mov    rbx, rdx
  0x5a6b399 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6b39e cmp    qword ptr [rbx + 0x20], 0
  0x5a6b3a3 mov    rcx, rbx
  0x5a6b3a6 je     0x5a6b3b8
  0x5a6b3a8 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6b3ac lea    r8, [rsp + 0x38]
  0x5a6b3b1 call   0x13e63e0
  0x5a6b3b6 jmp    0x5a6b3d4
  0x5a6b3b8 mov    r8, qword ptr [rbx + 0x88]
  0x5a6b3bf lea    rdx, [rsp + 0x38]
  0x5a6b3c4 mov    rax, qword ptr [r8 + 0x18]
  0x5a6b3c8 mov    qword ptr [rbx + 0x88], rax
  0x5a6b3cf call   0x13e6410
  0x5a6b3d4 mov    rax, qword ptr [rbx + 0x20]
  0x5a6b3d8 xor    ecx, ecx
  0x5a6b3da test   rax, rax
  0x5a6b3dd setne  cl
  0x5a6b3e0 add    rcx, rax
  0x5a6b3e3 mov    rax, qword ptr [rsp + 0x38]
  0x5a6b3e8 mov    qword ptr [rbx + 0x20], rcx
  0x5a6b3ec test   rax, rax
  0x5a6b3ef je     0x5a6b42f
  0x5a6b3f1 mov    eax, dword ptr [rax + 8]
  0x5a6b3f4 bt     eax, 0x1e
  0x5a6b3f8 jb     0x5a6b42f
  0x5a6b3fa mov    rcx, qword ptr [rsp + 0x38]
  0x5a6b3ff add    rcx, 0x158
  0x5a6b406 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a6b40b mov    rbx, rax
  0x5a6b40e test   rax, rax
  0x5a6b411 je     0x5a6b41f
  0x5a6b413 mov    rcx, rax
  0x5a6b416 call   0x576a800  ; FN 0x576a800 size=0x3c
  0x5a6b41b test   al, al
  0x5a6b41d jne    0x5a6b421
  0x5a6b41f xor    ebx, ebx
  0x5a6b421 mov    qword ptr [rdi], rbx
  0x5a6b424 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6b429 add    rsp, 0x20
  0x5a6b42d pop    rdi
  0x5a6b42e ret    
  0x5a6b42f mov    rbx, qword ptr [rsp + 0x30]
  0x5a6b434 mov    qword ptr [rdi], 0
  0x5a6b43b add    rsp, 0x20
  0x5a6b43f pop    rdi
  0x5a6b440 ret    
  0x5a6b441 int3   
  0x5a6b442 int3   
  0x5a6b443 int3   
  0x5a6b444 int3   
  0x5a6b445 int3   
  0x5a6b446 int3   
  0x5a6b447 int3   
  0x5a6b448 int3   
  0x5a6b449 int3   
  0x5a6b44a int3   
  0x5a6b44b int3   
  0x5a6b44c int3   
  0x5a6b44d int3   
  0x5a6b44e int3   
  0x5a6b44f int3   
  0x5a6b450 push   rbp
  0x5a6b452 push   rbx
  0x5a6b453 push   rsi
  0x5a6b454 push   rdi
  0x5a6b455 push   r12
  0x5a6b457 push   r13
  0x5a6b459 push   r14
  0x5a6b45b push   r15
  0x5a6b45d lea    rbp, [rsp - 0x1f]
  0x5a6b462 sub    rsp, 0x98
  0x5a6b469 xor    r15d, r15d
  0x5a6b46c mov    r12, r8

# TFTItemSubsystem.GrantItem
UFunction VA=0x7ff4930440f8  Func=0x7ff70a54b450 (rva 0x5a6b450)
# param off=0x00 ObjectProperty ItemData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemData
# param off=0x08 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bDestroyItemOnFailedEquip          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTItemGrantResult
## FUNC 0x5a6b450 size=0x62b
  0x5a6b450 push   rbp
  0x5a6b452 push   rbx
  0x5a6b453 push   rsi
  0x5a6b454 push   rdi
  0x5a6b455 push   r12
  0x5a6b457 push   r13
  0x5a6b459 push   r14
  0x5a6b45b push   r15
  0x5a6b45d lea    rbp, [rsp - 0x1f]
  0x5a6b462 sub    rsp, 0x98
  0x5a6b469 xor    r15d, r15d
  0x5a6b46c mov    r12, r8
  0x5a6b46f mov    qword ptr [rbp + 0x7f], r15
  0x5a6b473 mov    rbx, rdx
  0x5a6b476 mov    rsi, rcx
  0x5a6b479 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6b47e lea    rdi, [rbx + 0x88]
  0x5a6b485 mov    rcx, rbx
  0x5a6b488 cmp    qword ptr [rbx + 0x20], r15
  0x5a6b48c je     0x5a6b49d
  0x5a6b48e mov    rdx, qword ptr [rbx + 0x18]
  0x5a6b492 lea    r8, [rbp + 0x7f]
  0x5a6b496 call   0x13e63e0
  0x5a6b49b jmp    0x5a6b4b0
  0x5a6b49d mov    r8, qword ptr [rdi]
  0x5a6b4a0 lea    rdx, [rbp + 0x7f]
  0x5a6b4a4 mov    rax, qword ptr [r8 + 0x18]
  0x5a6b4a8 mov    qword ptr [rdi], rax
  0x5a6b4ab call   0x13e6410
  0x5a6b4b0 mov    qword ptr [rbp + 0x77], r15
  0x5a6b4b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6b4b9 mov    rcx, rbx
  0x5a6b4bc cmp    qword ptr [rbx + 0x20], r15
  0x5a6b4c0 je     0x5a6b4d1
  0x5a6b4c2 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6b4c6 lea    r8, [rbp + 0x77]
  0x5a6b4ca call   0x13e63e0
  0x5a6b4cf jmp    0x5a6b4e4
  0x5a6b4d1 mov    r8, qword ptr [rdi]
  0x5a6b4d4 lea    rdx, [rbp + 0x77]
  0x5a6b4d8 mov    rax, qword ptr [r8 + 0x18]
  0x5a6b4dc mov    qword ptr [rdi], rax
  0x5a6b4df call   0x13e6410
  0x5a6b4e4 mov    dword ptr [rbp + 0x6f], r15d
  0x5a6b4e8 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6b4ed mov    rcx, rbx
  0x5a6b4f0 cmp    qword ptr [rbx + 0x20], r15
  0x5a6b4f4 je     0x5a6b505
  0x5a6b4f6 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6b4fa lea    r8, [rbp + 0x6f]
  0x5a6b4fe call   0x13e63e0
  0x5a6b503 jmp    0x5a6b518
  0x5a6b505 mov    r8, qword ptr [rdi]
  0x5a6b508 lea    rdx, [rbp + 0x6f]
  0x5a6b50c mov    rax, qword ptr [r8 + 0x18]
  0x5a6b510 mov    qword ptr [rdi], rax
  0x5a6b513 call   0x13e6410
  0x5a6b518 mov    rax, qword ptr [rbx + 0x20]
  0x5a6b51c cmp    dword ptr [rbp + 0x6f], r15d
  0x5a6b520 mov    r15, qword ptr [rbp + 0x7f]
  0x5a6b524 setne  r13b
  0x5a6b528 xor    edi, edi
  0x5a6b52a test   rax, rax
  0x5a6b52d mov    byte ptr [rbp + 0x67], r13b
  0x5a6b531 mov    ecx, edi
  0x5a6b533 mov    r14d, edi
  0x5a6b536 setne  cl
  0x5a6b539 add    rcx, rax
  0x5a6b53c mov    qword ptr [rbx + 0x20], rcx
  0x5a6b540 mov    rcx, rsi
  0x5a6b543 mov    rax, qword ptr [rsi]
  0x5a6b546 mov    rbx, qword ptr [rbp + 0x77]
  0x5a6b54a call   qword ptr [rax + 0x328]
  0x5a6b550 test   al, al
  0x5a6b552 je     0x5a6ba22
  0x5a6b558 test   r15, r15
  0x5a6b55b je     0x5a6b9b0
  0x5a6b561 mov    eax, dword ptr [r15 + 8]
  0x5a6b565 shr    eax, 0x1e
  0x5a6b568 test   al, 1
  0x5a6b56a jne    0x5a6b9b0
  0x5a6b570 test   rbx, rbx
  0x5a6b573 je     0x5a6b981
  0x5a6b579 mov    eax, dword ptr [rbx + 8]
  0x5a6b57c shr    eax, 0x1e
  0x5a6b57f test   al, 1
  0x5a6b581 jne    0x5a6b981
  0x5a6b587 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6b58c mov    rdx, qword ptr [rbx + 0x10]
  0x5a6b590 lea    r8, [rax + 0x30]
  0x5a6b594 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b598 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6b59b jg     0x5a6b5b7
  0x5a6b59d mov    rcx, rax
  0x5a6b5a0 mov    rax, qword ptr [rdx + 0x30]
  0x5a6b5a4 cmp    qword ptr [rax + rcx*8], r8
  0x5a6b5a8 jne    0x5a6b5b7
  0x5a6b5aa cmp    byte ptr [rbx + 0x578], 1
  0x5a6b5b1 je     0x5a6b981
  0x5a6b5b7 mov    eax, dword ptr [rbx + 8]
  0x5a6b5ba shr    eax, 0x1e
  0x5a6b5bd test   al, 1
  0x5a6b5bf jne    0x5a6b8c5
  0x5a6b5c5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6b5ca mov    rdx, qword ptr [rbx + 0x10]
  0x5a6b5ce lea    r8, [rax + 0x30]
  0x5a6b5d2 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b5d6 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6b5d9 jg     0x5a6b5f5
  0x5a6b5db mov    rcx, rax
  0x5a6b5de mov    rax, qword ptr [rdx + 0x30]
  0x5a6b5e2 cmp    qword ptr [rax + rcx*8], r8
  0x5a6b5e6 jne    0x5a6b5f5
  0x5a6b5e8 cmp    byte ptr [rbx + 0x578], 1
  0x5a6b5ef je     0x5a6b8c5
  0x5a6b5f5 mov    rax, qword ptr [rbx]
  0x5a6b5f8 mov    rdi, qword ptr [rax + 0x740]
  0x5a6b5ff call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a6b604 cmp    byte ptr [rip + 0x4e7d2ae], r14b
  0x5a6b60b mov    qword ptr [rbp - 0x19], rax
  0x5a6b60f je     0x5a6b61e
  0x5a6b611 test   rax, rax
  0x5a6b614 je     0x5a6b61e
  0x5a6b616 mov    rcx, rax
  0x5a6b619 call   0x133abd0
  0x5a6b61e lea    rdx, [rbp - 0x19]
  0x5a6b622 mov    rcx, rbx
  0x5a6b625 call   rdi
  0x5a6b627 mov    rdi, rax
  0x5a6b62a test   rax, rax
  0x5a6b62d je     0x5a6b8c5
  0x5a6b633 mov    ecx, dword ptr [r15 + 8]
  0x5a6b637 shr    ecx, 0x1e
  0x5a6b63a test   cl, 1
  0x5a6b63d je     0x5a6b643
  0x5a6b63f xor    al, al
  0x5a6b641 jmp    0x5a6b6b7
  0x5a6b643 mov    eax, dword ptr [rax + 8]
  0x5a6b646 shr    eax, 0x1e
  0x5a6b649 test   al, 1
  0x5a6b64b je     0x5a6b651
  0x5a6b64d xor    al, al
  0x5a6b64f jmp    0x5a6b6b7
  0x5a6b651 mov    r9, rdi
  0x5a6b654 mov    qword ptr [rbp - 0x29], r14
  0x5a6b658 mov    r8, r15
  0x5a6b65b lea    rdx, [rbp - 9]
  0x5a6b65f mov    rcx, rsi
  0x5a6b662 mov    r13, r15
  0x5a6b665 call   0x5a44cf0  ; FN 0x5a44cf0 size=0xd2
  0x5a6b66a lea    rcx, [rbp - 9]
  0x5a6b66e call   0x5a55b20  ; FN 0x5a55b20 size=0x8b
  0x5a6b673 test   al, al
  0x5a6b675 je     0x5a6b683
  0x5a6b677 mov    rax, qword ptr [rbp - 1]
  0x5a6b67b mov    r13, qword ptr [rbp + 7]
  0x5a6b67f mov    qword ptr [rbp - 0x29], rax
  0x5a6b683 mov    r9, rdi
  0x5a6b686 lea    rdx, [rbp - 9]
  0x5a6b68a mov    r8, r13
  0x5a6b68d mov    rcx, rsi
  0x5a6b690 call   0x5a4b7a0  ; FN 0x5a4b7a0 size=0x65
  0x5a6b695 cmp    byte ptr [rax], r14b
  0x5a6b698 je     0x5a6b69e
  0x5a6b69a xor    al, al
  0x5a6b69c jmp    0x5a6b6b2
  0x5a6b69e mov    r8, qword ptr [rbp - 0x29]
  0x5a6b6a2 mov    rdx, r13
  0x5a6b6a5 mov    rcx, rdi
  0x5a6b6a8 call   0x5a46b80  ; FN 0x5a46b80 size=0x1df
  0x5a6b6ad test   al, al
  0x5a6b6af setne  al
  0x5a6b6b2 movzx  r13d, byte ptr [rbp + 0x67]
  0x5a6b6b7 test   al, al
  0x5a6b6b9 je     0x5a6b8c5
  0x5a6b6bf mov    r8, rbx
  0x5a6b6c2 mov    rdx, r15
  0x5a6b6c5 mov    rcx, rsi
  0x5a6b6c8 call   0x5a64fd0  ; FN 0x5a64fd0 size=0xa3
  0x5a6b6cd mov    rdi, rax
  0x5a6b6d0 test   rax, rax
  0x5a6b6d3 je     0x5a6b81b
  0x5a6b6d9 mov    ecx, dword ptr [rax + 8]
  0x5a6b6dc shr    ecx, 0x1e
  0x5a6b6df test   cl, 1
  0x5a6b6e2 jne    0x5a6b81b
  0x5a6b6e8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6b6ed mov    rdx, qword ptr [rdi + 0x10]
  0x5a6b6f1 lea    r8, [rax + 0x30]
  0x5a6b6f5 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b6f9 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6b6fc jg     0x5a6b718
  0x5a6b6fe mov    rcx, rax
  0x5a6b701 mov    rax, qword ptr [rdx + 0x30]
  0x5a6b705 cmp    qword ptr [rax + rcx*8], r8
  0x5a6b709 jne    0x5a6b718
  0x5a6b70b cmp    byte ptr [rdi + 0x578], 1
  0x5a6b712 je     0x5a6b81b
  0x5a6b718 cmp    byte ptr [rip + 0x4e7d19a], r14b
  0x5a6b71f je     0x5a6b729
  0x5a6b721 mov    rcx, rdi
  0x5a6b724 call   0x133abd0
  0x5a6b729 mov    r8, rbx
  0x5a6b72c mov    rdx, rdi
  0x5a6b72f mov    rcx, rsi
  0x5a6b732 mov    r14, rdi
  0x5a6b735 call   0x5a66420  ; FN 0x5a66420 size=0x28
  0x5a6b73a movzx  r15d, al
  0x5a6b73e test   al, al
  0x5a6b740 jne    0x5a6ba25
  0x5a6b746 test   r13b, r13b
  0x5a6b749 je     0x5a6ba25
  0x5a6b74f cmp    byte ptr [rip + 0x4e7d164], al
  0x5a6b755 mov    byte ptr [rbp + 0x67], al
  0x5a6b758 mov    qword ptr [rbp - 0x29], rsi
  0x5a6b75c je     0x5a6b766
  0x5a6b75e mov    rcx, rsi
  0x5a6b761 call   0x133abd0
  0x5a6b766 lea    rcx, [rbp - 0x29]
  0x5a6b76a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6b76f test   al, al
  0x5a6b771 jne    0x5a6b780
  0x5a6b773 lea    rdx, [rbp + 0x67]
  0x5a6b777 lea    rcx, [rbp - 0x29]
  0x5a6b77b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6b780 lea    rcx, [rbp - 0x29]
  0x5a6b784 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5a6b789 test   rax, rax
  0x5a6b78c je     0x5a6b808
  0x5a6b78e lea    rsi, [rax + 0x9e8]
  0x5a6b795 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5a6b79a cmp    byte ptr [rip + 0x4e7d118], 0
  0x5a6b7a1 mov    rbx, rax
  0x5a6b7a4 je     0x5a6b7b5
  0x5a6b7a6 test   rax, rax
  0x5a6b7a9 je     0x5a6b7e8
  0x5a6b7ab mov    rcx, rax
  0x5a6b7ae call   0x133abd0
  0x5a6b7b3 jmp    0x5a6b7ba
  0x5a6b7b5 test   rbx, rbx
  0x5a6b7b8 je     0x5a6b7e8
  0x5a6b7ba call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5a6b7bf test   rax, rax
  0x5a6b7c2 je     0x5a6b7e8
  0x5a6b7c4 lea    rdx, [rax + 0x30]
  0x5a6b7c8 movsxd rax, dword ptr [rax + 0x38]
  0x5a6b7cc cmp    eax, dword ptr [rbx + 0x38]
  0x5a6b7cf jg     0x5a6b7e2
  0x5a6b7d1 mov    rcx, rax
  0x5a6b7d4 mov    rax, qword ptr [rbx + 0x30]
  0x5a6b7d8 cmp    qword ptr [rax + rcx*8], rdx
  0x5a6b7dc jne    0x5a6b7e2
  0x5a6b7de mov    al, 1
  0x5a6b7e0 jmp    0x5a6b7e4
  0x5a6b7e2 xor    al, al
  0x5a6b7e4 test   al, al
  0x5a6b7e6 jne    0x5a6b7ea
  0x5a6b7e8 xor    ebx, ebx
  0x5a6b7ea mov    rdx, rbx
  0x5a6b7ed mov    rcx, rsi
  0x5a6b7f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5a6b7f5 mov    rdx, rdi
  0x5a6b7f8 mov    rcx, rax
  0x5a6b7fb call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x5a6b800 xor    r14d, r14d
  0x5a6b803 jmp    0x5a6ba25
  0x5a6b808 mov    rdx, rdi
  0x5a6b80b mov    rcx, rax
  0x5a6b80e call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x5a6b813 xor    r14d, r14d
  0x5a6b816 jmp    0x5a6ba25
  0x5a6b81b lea    rcx, [rip + 0x50b150e]
  0x5a6b822 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6b827 mov    rbx, rax
  0x5a6b82a test   rax, rax
  0x5a6b82d je     0x5a6ba22
  0x5a6b833 mov    rdx, rax
  0x5a6b836 mov    cl, 5
  0x5a6b838 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6b83d test   al, al
  0x5a6b83f je     0x5a6ba22
  0x5a6b845 mov    rcx, qword ptr [r15 + 0x18]
  0x5a6b849 lea    rdx, [rbp - 0x19]
  0x5a6b84d mov    qword ptr [rbp + 0x67], rcx
  0x5a6b851 lea    rcx, [rbp + 0x67]
  0x5a6b855 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6b85a cmp    dword ptr [rbp - 0x11], r14d
  0x5a6b85e lea    r8, [rip + 0x2142a2b]
  0x5a6b865 lea    rdx, [rip + 0x3821764]
  0x5a6b86c cmovne r8, qword ptr [rbp - 0x19]
  0x5a6b871 lea    rcx, [rbp - 0x29]
  0x5a6b875 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6b87a mov    rcx, qword ptr [rbp - 0x19]
  0x5a6b87e test   rcx, rcx
  0x5a6b881 je     0x5a6b888
  0x5a6b883 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b888 movss  xmm0, dword ptr [rip + 0x215ceb4]  ; float=-1
  0x5a6b890 lea    r8, [rbp - 0x29]
  0x5a6b894 xor    eax, eax
  0x5a6b896 mov    r9, rsi
  0x5a6b899 mov    dword ptr [rsp + 0x40], eax
  0x5a6b89d mov    rdx, rbx
  0x5a6b8a0 mov    qword ptr [rsp + 0x38], rax
  0x5a6b8a5 mov    cl, 5
  0x5a6b8a7 mov    qword ptr [rsp + 0x30], rax
  0x5a6b8ac mov    qword ptr [rsp + 0x28], rax
  0x5a6b8b1 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6b8b7 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6b8bc mov    rcx, qword ptr [rbp - 0x29]
  0x5a6b8c0 jmp    0x5a6ba18
  0x5a6b8c5 lea    rcx, [rip + 0x50b1464]
  0x5a6b8cc call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6b8d1 mov    r13, rax
  0x5a6b8d4 test   rax, rax
  0x5a6b8d7 je     0x5a6ba22
  0x5a6b8dd mov    rdx, rax
  0x5a6b8e0 mov    cl, 5
  0x5a6b8e2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6b8e7 test   al, al
  0x5a6b8e9 je     0x5a6ba22
  0x5a6b8ef mov    rcx, qword ptr [rbx + 0x18]
  0x5a6b8f3 lea    rdx, [rbp - 0x29]
  0x5a6b8f7 mov    qword ptr [rbp + 0x67], rcx
  0x5a6b8fb lea    rcx, [rbp + 0x67]
  0x5a6b8ff call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6b904 cmp    dword ptr [rbp - 0x21], r14d
  0x5a6b908 lea    rdi, [rip + 0x2142981]
  0x5a6b90f mov    rax, qword ptr [r15 + 0x18]
  0x5a6b913 lea    rdx, [rbp - 0x19]
  0x5a6b917 mov    rbx, rdi
  0x5a6b91a mov    qword ptr [rbp + 0x67], rax
  0x5a6b91e cmovne rbx, qword ptr [rbp - 0x29]
  0x5a6b923 lea    rcx, [rbp + 0x67]
  0x5a6b927 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6b92c cmp    dword ptr [rbp - 0x11], r14d
  0x5a6b930 lea    rdx, [rip + 0x3821629]
  0x5a6b937 mov    r9, rbx
  0x5a6b93a lea    rcx, [rbp - 9]
  0x5a6b93e cmovne rdi, qword ptr [rbp - 0x19]
  0x5a6b943 mov    r8, rdi
  0x5a6b946 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6b94b mov    rcx, qword ptr [rbp - 0x19]
  0x5a6b94f test   rcx, rcx
  0x5a6b952 je     0x5a6b959
  0x5a6b954 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b959 mov    rcx, qword ptr [rbp - 0x29]
  0x5a6b95d test   rcx, rcx
  0x5a6b960 je     0x5a6b967
  0x5a6b962 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6b967 xor    eax, eax
  0x5a6b969 mov    rdx, r13
  0x5a6b96c mov    dword ptr [rsp + 0x40], eax
  0x5a6b970 mov    qword ptr [rsp + 0x38], rax
  0x5a6b975 mov    qword ptr [rsp + 0x30], rax
  0x5a6b97a mov    qword ptr [rsp + 0x28], rax
  0x5a6b97f jmp    0x5a6b9f8
  0x5a6b981 lea    rcx, [rip + 0x50b13a8]
  0x5a6b988 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6b98d mov    rbx, rax
  0x5a6b990 test   rax, rax
  0x5a6b993 je     0x5a6ba22
  0x5a6b999 mov    rdx, rax
  0x5a6b99c mov    cl, 5
  0x5a6b99e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6b9a3 test   al, al
  0x5a6b9a5 je     0x5a6ba22
  0x5a6b9a7 lea    rdx, [rip + 0x3821562]
  0x5a6b9ae jmp    0x5a6b9d9
  0x5a6b9b0 lea    rcx, [rip + 0x50b1379]
  0x5a6b9b7 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6b9bc mov    rbx, rax
  0x5a6b9bf test   rax, rax
  0x5a6b9c2 je     0x5a6ba22
  0x5a6b9c4 mov    rdx, rax
  0x5a6b9c7 mov    cl, 5
  0x5a6b9c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6b9ce test   al, al
  0x5a6b9d0 je     0x5a6ba22
  0x5a6b9d2 lea    rdx, [rip + 0x38214e7]
  0x5a6b9d9 lea    rcx, [rbp - 9]
  0x5a6b9dd call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6b9e2 mov    dword ptr [rsp + 0x40], edi
  0x5a6b9e6 mov    rdx, rbx
  0x5a6b9e9 mov    qword ptr [rsp + 0x38], rdi
  0x5a6b9ee mov    qword ptr [rsp + 0x30], rdi
  0x5a6b9f3 mov    qword ptr [rsp + 0x28], rdi
  0x5a6b9f8 movss  xmm0, dword ptr [rip + 0x215cd44]  ; float=-1
  0x5a6ba00 lea    r8, [rbp - 9]
  0x5a6ba04 mov    r9, rsi
  0x5a6ba07 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6ba0d mov    cl, 5
  0x5a6ba0f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6ba14 mov    rcx, qword ptr [rbp - 9]
  0x5a6ba18 test   rcx, rcx
  0x5a6ba1b je     0x5a6ba22
  0x5a6ba1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6ba22 mov    r15b, 1
  0x5a6ba25 cmp    byte ptr [rip + 0x4e7ce8d], 0
  0x5a6ba2c je     0x5a6ba3b
  0x5a6ba2e test   r14, r14
  0x5a6ba31 je     0x5a6ba3b
  0x5a6ba33 mov    rcx, r14
  0x5a6ba36 call   0x133abd0
  0x5a6ba3b mov    qword ptr [r12], r14
  0x5a6ba3f mov    byte ptr [r12 + 8], r15b
  0x5a6ba44 add    rsp, 0x98
  0x5a6ba4b pop    r15
  0x5a6ba4d pop    r14
  0x5a6ba4f pop    r13
  0x5a6ba51 pop    r12
  0x5a6ba53 pop    rdi
  0x5a6ba54 pop    rsi
  0x5a6ba55 pop    rbx
  0x5a6ba56 pop    rbp
  0x5a6ba57 ret    
  0x5a6ba58 int3   
  0x5a6ba59 int3   
  0x5a6ba5a int3   
  0x5a6ba5b int3   
  0x5a6ba5c int3   
  0x5a6ba5d int3   
  0x5a6ba5e int3   
  0x5a6ba5f int3   
  0x5a6ba60 mov    qword ptr [rsp + 8], rbx
  0x5a6ba65 mov    qword ptr [rsp + 0x18], rbp
  0x5a6ba6a push   rsi
  0x5a6ba6b push   rdi
  0x5a6ba6c push   r14
  0x5a6ba6e sub    rsp, 0x40
  0x5a6ba72 xor    edi, edi
  0x5a6ba74 mov    rbx, rdx

# TFTItemSubsystem.MergeItems
UFunction VA=0x7ff4930441d8  Func=0x7ff70a54bcf0 (rva 0x5a6bcf0)
# param off=0x00 ObjectProperty PrimaryActor                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ArrayProperty MergeActors                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aef5900
## FUNC 0x5a6bcf0 size=0x1c5
  0x5a6bcf0 mov    qword ptr [rsp + 8], rbx
  0x5a6bcf5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bcfa push   rdi
  0x5a6bcfb sub    rsp, 0x30
  0x5a6bcff xor    edi, edi
  0x5a6bd01 mov    rbx, rdx
  0x5a6bd04 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bd09 mov    rsi, rcx
  0x5a6bd0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6bd11 mov    rcx, rbx
  0x5a6bd14 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bd18 je     0x5a6bd2a
  0x5a6bd1a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bd1e lea    r8, [rsp + 0x48]
  0x5a6bd23 call   0x13e63e0
  0x5a6bd28 jmp    0x5a6bd46
  0x5a6bd2a mov    r8, qword ptr [rbx + 0x88]
  0x5a6bd31 lea    rdx, [rsp + 0x48]
  0x5a6bd36 mov    rax, qword ptr [r8 + 0x18]
  0x5a6bd3a mov    qword ptr [rbx + 0x88], rax
  0x5a6bd41 call   0x13e6410
  0x5a6bd46 mov    rcx, rbx
  0x5a6bd49 mov    qword ptr [rsp + 0x20], rdi
  0x5a6bd4e mov    qword ptr [rsp + 0x28], rdi
  0x5a6bd53 mov    qword ptr [rbx + 0x38], rdi
  0x5a6bd57 mov    qword ptr [rbx + 0x40], rdi
  0x5a6bd5b cmp    qword ptr [rbx + 0x20], rdi
  0x5a6bd5f je     0x5a6bd71
  0x5a6bd61 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6bd65 lea    r8, [rsp + 0x20]
  0x5a6bd6a call   0x13e63e0
  0x5a6bd6f jmp    0x5a6bd8d
  0x5a6bd71 mov    r8, qword ptr [rbx + 0x88]
  0x5a6bd78 lea    rdx, [rsp + 0x20]
  0x5a6bd7d mov    rax, qword ptr [r8 + 0x18]
  0x5a6bd81 mov    qword ptr [rbx + 0x88], rax
  0x5a6bd88 call   0x13e6410
  0x5a6bd8d mov    rax, qword ptr [rbx + 0x38]
  0x5a6bd91 lea    r8, [rsp + 0x20]
  0x5a6bd96 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6bd9b test   rax, rax
  0x5a6bd9e mov    rcx, rsi
  0x5a6bda1 cmovne r8, rax
  0x5a6bda5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6bda9 test   rax, rax
  0x5a6bdac setne  dil
  0x5a6bdb0 add    rdi, rax
  0x5a6bdb3 mov    qword ptr [rbx + 0x20], rdi
  0x5a6bdb7 call   0x5a55f10  ; FN 0x5a55f10 size=0x922
  0x5a6bdbc mov    rcx, qword ptr [rsp + 0x20]
  0x5a6bdc1 test   rcx, rcx
  0x5a6bdc4 je     0x5a6bdcb
  0x5a6bdc6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6bdcb mov    rbx, qword ptr [rsp + 0x40]
  0x5a6bdd0 mov    rsi, qword ptr [rsp + 0x50]
  0x5a6bdd5 add    rsp, 0x30
  0x5a6bdd9 pop    rdi
  0x5a6bdda ret    
  0x5a6bddb int3   
  0x5a6bddc int3   
  0x5a6bddd int3   
  0x5a6bdde int3   
  0x5a6bddf int3   
  0x5a6bde0 mov    qword ptr [rsp + 8], rbx
  0x5a6bde5 mov    qword ptr [rsp + 0x18], rsi
  0x5a6bdea push   rdi
  0x5a6bdeb sub    rsp, 0x20
  0x5a6bdef xor    edi, edi
  0x5a6bdf1 mov    rbx, rdx
  0x5a6bdf4 mov    qword ptr [rsp + 0x48], rdi
  0x5a6bdf9 mov    rsi, rcx
  0x5a6bdfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6be01 mov    rcx, rbx
  0x5a6be04 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6be08 je     0x5a6be1a
  0x5a6be0a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6be0e lea    r8, [rsp + 0x48]
  0x5a6be13 call   0x13e63e0
  0x5a6be18 jmp    0x5a6be36
  0x5a6be1a mov    r8, qword ptr [rbx + 0x88]
  0x5a6be21 lea    rdx, [rsp + 0x48]
  0x5a6be26 mov    rax, qword ptr [r8 + 0x18]
  0x5a6be2a mov    qword ptr [rbx + 0x88], rax
  0x5a6be31 call   0x13e6410
  0x5a6be36 mov    qword ptr [rsp + 0x38], rdi
  0x5a6be3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6be40 mov    rcx, rbx
  0x5a6be43 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6be47 je     0x5a6be59
  0x5a6be49 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6be4d lea    r8, [rsp + 0x38]
  0x5a6be52 call   0x13e63e0
  0x5a6be57 jmp    0x5a6be75
  0x5a6be59 mov    r8, qword ptr [rbx + 0x88]
  0x5a6be60 lea    rdx, [rsp + 0x38]
  0x5a6be65 mov    rax, qword ptr [r8 + 0x18]
  0x5a6be69 mov    qword ptr [rbx + 0x88], rax
  0x5a6be70 call   0x13e6410
  0x5a6be75 mov    rax, qword ptr [rbx + 0x20]
  0x5a6be79 mov    rcx, rsi
  0x5a6be7c mov    r8, qword ptr [rsp + 0x38]
  0x5a6be81 test   rax, rax
  0x5a6be84 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6be89 setne  dil
  0x5a6be8d add    rdi, rax
  0x5a6be90 mov    qword ptr [rbx + 0x20], rdi
  0x5a6be94 call   0x5a56fd0  ; FN 0x5a56fd0 size=0xb0
  0x5a6be99 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6be9e mov    rsi, qword ptr [rsp + 0x40]
  0x5a6bea3 add    rsp, 0x20
  0x5a6bea7 pop    rdi
  0x5a6bea8 ret    
  0x5a6bea9 int3   
  0x5a6beaa int3   
  0x5a6beab int3   
  0x5a6beac int3   
  0x5a6bead int3   
  0x5a6beae int3   
  0x5a6beaf int3   
  0x5a6beb0 mov    qword ptr [rsp + 8], rbx

# TFTItemSubsystem.PushUpgradeDataToItem
UFunction VA=0x7ff4930442b8  Func=0x7ff70a54cb60 (rva 0x5a6cb60)
# param off=0x00 ObjectProperty ItemActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aef5700
# param off=0x18 BoolProperty bTriggerEquipEvent                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6cb60 size=0x4f5
  0x5a6cb60 mov    qword ptr [rsp + 8], rbx
  0x5a6cb65 push   rbp
  0x5a6cb66 push   rsi
  0x5a6cb67 push   rdi
  0x5a6cb68 push   r12
  0x5a6cb6a push   r13
  0x5a6cb6c push   r14
  0x5a6cb6e push   r15
  0x5a6cb70 lea    rbp, [rsp - 0x27]
  0x5a6cb75 sub    rsp, 0x90
  0x5a6cb7c xor    ebx, ebx
  0x5a6cb7e mov    rdi, rdx
  0x5a6cb81 mov    qword ptr [rbp - 0x11], rbx
  0x5a6cb85 mov    r15, rcx
  0x5a6cb88 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6cb8d lea    rsi, [rdi + 0x88]
  0x5a6cb94 mov    rcx, rdi
  0x5a6cb97 cmp    qword ptr [rdi + 0x20], rbx
  0x5a6cb9b je     0x5a6cbac
  0x5a6cb9d mov    rdx, qword ptr [rdi + 0x18]
  0x5a6cba1 lea    r8, [rbp - 0x11]
  0x5a6cba5 call   0x13e63e0
  0x5a6cbaa jmp    0x5a6cbbf
  0x5a6cbac mov    r8, qword ptr [rsi]
  0x5a6cbaf lea    rdx, [rbp - 0x11]
  0x5a6cbb3 mov    rax, qword ptr [r8 + 0x18]
  0x5a6cbb7 mov    qword ptr [rsi], rax
  0x5a6cbba call   0x13e6410
  0x5a6cbbf mov    rcx, rdi
  0x5a6cbc2 mov    qword ptr [rbp + 7], rbx
  0x5a6cbc6 mov    qword ptr [rbp + 0xf], rbx
  0x5a6cbca mov    qword ptr [rdi + 0x38], rbx
  0x5a6cbce mov    qword ptr [rdi + 0x40], rbx
  0x5a6cbd2 cmp    qword ptr [rdi + 0x20], rbx
  0x5a6cbd6 je     0x5a6cbe7
  0x5a6cbd8 mov    rdx, qword ptr [rdi + 0x18]
  0x5a6cbdc lea    r8, [rbp + 7]
  0x5a6cbe0 call   0x13e63e0
  0x5a6cbe5 jmp    0x5a6cbfa
  0x5a6cbe7 mov    r8, qword ptr [rsi]
  0x5a6cbea lea    rdx, [rbp + 7]
  0x5a6cbee mov    rax, qword ptr [r8 + 0x18]
  0x5a6cbf2 mov    qword ptr [rsi], rax
  0x5a6cbf5 call   0x13e6410
  0x5a6cbfa mov    rax, qword ptr [rdi + 0x38]
  0x5a6cbfe lea    r13, [rbp + 7]
  0x5a6cc02 test   rax, rax
  0x5a6cc05 mov    dword ptr [rbp - 0x19], ebx
  0x5a6cc08 cmovne r13, rax
  0x5a6cc0c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6cc11 mov    rcx, rdi
  0x5a6cc14 cmp    qword ptr [rdi + 0x20], rbx
  0x5a6cc18 je     0x5a6cc29
  0x5a6cc1a mov    rdx, qword ptr [rdi + 0x18]
  0x5a6cc1e lea    r8, [rbp - 0x19]
  0x5a6cc22 call   0x13e63e0
  0x5a6cc27 jmp    0x5a6cc3c
  0x5a6cc29 mov    r8, qword ptr [rsi]
  0x5a6cc2c lea    rdx, [rbp - 0x19]
  0x5a6cc30 mov    rax, qword ptr [r8 + 0x18]
  0x5a6cc34 mov    qword ptr [rsi], rax
  0x5a6cc37 call   0x13e6410
  0x5a6cc3c mov    rax, qword ptr [rdi + 0x20]
  0x5a6cc40 mov    rcx, rbx
  0x5a6cc43 cmp    dword ptr [rbp - 0x19], ebx
  0x5a6cc46 setne  r12b
  0x5a6cc4a test   rax, rax
  0x5a6cc4d mov    byte ptr [rbp + 0x7f], r12b
  0x5a6cc51 setne  cl
  0x5a6cc54 add    rcx, rax
  0x5a6cc57 mov    qword ptr [rdi + 0x20], rcx
  0x5a6cc5b mov    rdi, qword ptr [rbp - 0x11]
  0x5a6cc5f test   rdi, rdi
  0x5a6cc62 je     0x5a6cf89
  0x5a6cc68 mov    eax, dword ptr [rdi + 8]
  0x5a6cc6b shr    eax, 0x1e
  0x5a6cc6e test   al, 1
  0x5a6cc70 jne    0x5a6cf89
  0x5a6cc76 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6cc7b mov    rdx, qword ptr [rdi + 0x10]
  0x5a6cc7f lea    r8, [rax + 0x30]
  0x5a6cc83 movsxd rax, dword ptr [rax + 0x38]
  0x5a6cc87 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6cc8a jg     0x5a6cca6
  0x5a6cc8c mov    rcx, rax
  0x5a6cc8f mov    rax, qword ptr [rdx + 0x30]
  0x5a6cc93 cmp    qword ptr [rax + rcx*8], r8
  0x5a6cc97 jne    0x5a6cca6
  0x5a6cc99 cmp    byte ptr [rdi + 0x578], 1
  0x5a6cca0 je     0x5a6cf89
  0x5a6cca6 mov    eax, dword ptr [rdi + 8]
  0x5a6cca9 shr    eax, 0x1e
  0x5a6ccac test   al, 1
  0x5a6ccae jne    0x5a6cf1c
  0x5a6ccb4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6ccb9 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6ccbd lea    r8, [rax + 0x30]
  0x5a6ccc1 movsxd rax, dword ptr [rax + 0x38]
  0x5a6ccc5 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6ccc8 jg     0x5a6cce4
  0x5a6ccca mov    rcx, rax
  0x5a6cccd mov    rax, qword ptr [rdx + 0x30]
  0x5a6ccd1 cmp    qword ptr [rax + rcx*8], r8
  0x5a6ccd5 jne    0x5a6cce4
  0x5a6ccd7 cmp    byte ptr [rdi + 0x578], 1
  0x5a6ccde je     0x5a6cf1c
  0x5a6cce4 mov    rcx, rdi
  0x5a6cce7 call   0x562bfa0
  0x5a6ccec mov    rsi, rax
  0x5a6ccef test   rax, rax
  0x5a6ccf2 je     0x5a6cd58
  0x5a6ccf4 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6ccf9 mov    rdx, qword ptr [rsi + 0x10]
  0x5a6ccfd lea    r8, [rax + 0x30]
  0x5a6cd01 movsxd rax, dword ptr [rax + 0x38]
  0x5a6cd05 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6cd08 jg     0x5a6cd58
  0x5a6cd0a mov    rcx, rax
  0x5a6cd0d mov    rax, qword ptr [rdx + 0x30]
  0x5a6cd11 cmp    qword ptr [rax + rcx*8], r8
  0x5a6cd15 jne    0x5a6cd58
  0x5a6cd17 mov    eax, dword ptr [rsi + 8]
  0x5a6cd1a shr    eax, 0x1e
  0x5a6cd1d test   al, 1
  0x5a6cd1f jne    0x5a6cd58
  0x5a6cd21 lea    rcx, [rsi + 0x158]
  0x5a6cd28 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x5a6cd2d mov    r14, rax
  0x5a6cd30 test   rax, rax
  0x5a6cd33 je     0x5a6cd58
  0x5a6cd35 call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6cd3a mov    rdx, qword ptr [r14 + 0x10]
  0x5a6cd3e lea    r8, [rax + 0x30]
  0x5a6cd42 movsxd rax, dword ptr [rax + 0x38]
  0x5a6cd46 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6cd49 jg     0x5a6cd58
  0x5a6cd4b mov    rcx, rax
  0x5a6cd4e mov    rax, qword ptr [rdx + 0x30]
  0x5a6cd52 cmp    qword ptr [rax + rcx*8], r8
  0x5a6cd56 je     0x5a6cd5b
  0x5a6cd58 mov    r14, rbx
  0x5a6cd5b test   r14, r14
  0x5a6cd5e je     0x5a6cf1c
  0x5a6cd64 mov    eax, dword ptr [r14 + 8]
  0x5a6cd68 shr    eax, 0x1e
  0x5a6cd6b test   al, 1
  0x5a6cd6d jne    0x5a6cf1c
  0x5a6cd73 mov    eax, dword ptr [rdi + 8]
  0x5a6cd76 shr    eax, 0x1e
  0x5a6cd79 test   al, 1
  0x5a6cd7b jne    0x5a6cd82
  0x5a6cd7d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6cd82 mov    rcx, rdi
  0x5a6cd85 call   0x562bfa0
  0x5a6cd8a test   rax, rax
  0x5a6cd8d je     0x5a6cd94
  0x5a6cd8f call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6cd94 cmp    byte ptr [rip + 0x4e7bb1f], bl
  0x5a6cd9a mov    qword ptr [rbp - 5], rbx
  0x5a6cd9e mov    byte ptr [rbp - 9], 2
  0x5a6cda2 mov    qword ptr [rbp + 0x6f], rdi
  0x5a6cda6 je     0x5a6cdb0
  0x5a6cda8 mov    rcx, rdi
  0x5a6cdab call   0x133abd0
  0x5a6cdb0 lea    rdx, [rbp + 0x6f]
  0x5a6cdb4 lea    rcx, [rbp - 5]
  0x5a6cdb8 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6cdbd mov    eax, dword ptr [r15 + 0x208]
  0x5a6cdc4 lea    r8, [r15 + 0x20c]
  0x5a6cdcb cmp    eax, dword ptr [r8]
  0x5a6cdce jne    0x5a6cde1
  0x5a6cdd0 mov    ecx, 0x40c
  0x5a6cdd5 lea    rdx, [r15 + 0x200]
  0x5a6cddc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6cde1 movsd  xmm0, qword ptr [rbp - 9]
  0x5a6cde6 lea    ecx, [rax + 1]
  0x5a6cde9 mov    dword ptr [r15 + 0x208], ecx
  0x5a6cdf0 mov    rcx, qword ptr [r15 + 0x200]
  0x5a6cdf7 cdqe   
  0x5a6cdf9 lea    rdx, [rax + rax*2]
  0x5a6cdfd movsd  qword ptr [rcx + rdx*4], xmm0
  0x5a6ce02 mov    eax, dword ptr [rbp - 1]
  0x5a6ce05 mov    dword ptr [rcx + rdx*4 + 8], eax
  0x5a6ce09 mov    rcx, r15
  0x5a6ce0c call   0x5a5a580  ; FN 0x5a5a580 size=0x39
  0x5a6ce11 cmp    byte ptr [rip + 0x4e7baa2], bl
  0x5a6ce17 mov    byte ptr [rbp + 0x6f], bl
  0x5a6ce1a mov    qword ptr [rbp - 9], r15
  0x5a6ce1e je     0x5a6ce2d
  0x5a6ce20 test   r15, r15
  0x5a6ce23 je     0x5a6ce2d
  0x5a6ce25 mov    rcx, r15
  0x5a6ce28 call   0x133abd0
  0x5a6ce2d lea    rcx, [rbp - 9]
  0x5a6ce31 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6ce36 test   al, al
  0x5a6ce38 jne    0x5a6ce47
  0x5a6ce3a lea    rdx, [rbp + 0x6f]
  0x5a6ce3e lea    rcx, [rbp - 9]
  0x5a6ce42 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6ce47 lea    rcx, [rbp - 9]
  0x5a6ce4b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5a6ce50 test   rax, rax
  0x5a6ce53 je     0x5a6cec4
  0x5a6ce55 lea    r12, [rax + 0x9e8]
  0x5a6ce5c call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5a6ce61 cmp    byte ptr [rip + 0x4e7ba52], bl
  0x5a6ce67 mov    rsi, rax
  0x5a6ce6a je     0x5a6ce7b
  0x5a6ce6c test   rax, rax
  0x5a6ce6f je     0x5a6ceae
  0x5a6ce71 mov    rcx, rax
  0x5a6ce74 call   0x133abd0
  0x5a6ce79 jmp    0x5a6ce80
  0x5a6ce7b test   rsi, rsi
  0x5a6ce7e je     0x5a6ceae
  0x5a6ce80 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x5a6ce85 test   rax, rax
  0x5a6ce88 je     0x5a6ceae
  0x5a6ce8a lea    rdx, [rax + 0x30]
  0x5a6ce8e movsxd rax, dword ptr [rax + 0x38]
  0x5a6ce92 cmp    eax, dword ptr [rsi + 0x38]
  0x5a6ce95 jg     0x5a6cea8
  0x5a6ce97 mov    rcx, rax
  0x5a6ce9a mov    rax, qword ptr [rsi + 0x30]
  0x5a6ce9e cmp    qword ptr [rax + rcx*8], rdx
  0x5a6cea2 jne    0x5a6cea8
  0x5a6cea4 mov    al, 1
  0x5a6cea6 jmp    0x5a6ceaa
  0x5a6cea8 xor    al, al
  0x5a6ceaa test   al, al
  0x5a6ceac jne    0x5a6ceb1
  0x5a6ceae mov    rsi, rbx
  0x5a6ceb1 mov    rdx, rsi
  0x5a6ceb4 mov    rcx, r12
  0x5a6ceb7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5a6cebc movzx  r12d, byte ptr [rbp + 0x7f]
  0x5a6cec1 mov    rbx, rax
  0x5a6cec4 mov    r9, r13
  0x5a6cec7 mov    byte ptr [rsp + 0x20], 0
  0x5a6cecc mov    r8, rdi
  0x5a6cecf mov    rdx, r14
  0x5a6ced2 mov    rcx, rbx
  0x5a6ced5 call   0x5633300  ; FN 0x5633300 size=0x133
  0x5a6ceda mov    rdx, rdi
  0x5a6cedd mov    rcx, r15
  0x5a6cee0 call   0x5a3f990  ; FN 0x5a3f990 size=0x61
  0x5a6cee5 mov    rax, qword ptr [rdi + 0x6a8]
  0x5a6ceec test   rax, rax
  0x5a6ceef je     0x5a6cffb
  0x5a6cef5 mov    eax, dword ptr [rax + 8]
  0x5a6cef8 shr    eax, 0x1e
  0x5a6cefb test   al, 1
  0x5a6cefd jne    0x5a6cffb
  0x5a6cf03 test   r12b, r12b
  0x5a6cf06 je     0x5a6cffb
  0x5a6cf0c mov    rdx, rdi
  0x5a6cf0f mov    rcx, r15
  0x5a6cf12 call   0x5a65900  ; FN 0x5a65900 size=0x63
  0x5a6cf17 jmp    0x5a6cffb
  0x5a6cf1c lea    rcx, [rip + 0x50afe0d]
  0x5a6cf23 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6cf28 mov    rsi, rax
  0x5a6cf2b test   rax, rax
  0x5a6cf2e je     0x5a6cffb
  0x5a6cf34 mov    rdx, rax
  0x5a6cf37 mov    cl, 5
  0x5a6cf39 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6cf3e test   al, al
  0x5a6cf40 je     0x5a6cffb
  0x5a6cf46 xor    r8d, r8d
  0x5a6cf49 lea    rcx, [rbp + 0x17]
  0x5a6cf4d mov    rdx, rdi
  0x5a6cf50 call   0x562c520  ; FN 0x562c520 size=0x108
  0x5a6cf55 cmp    dword ptr [rax + 8], ebx
  0x5a6cf58 je     0x5a6cf5f
  0x5a6cf5a mov    r8, qword ptr [rax]
  0x5a6cf5d jmp    0x5a6cf66
  0x5a6cf5f lea    r8, [rip + 0x214132a]
  0x5a6cf66 lea    rdx, [rip + 0x3821c73]
  0x5a6cf6d lea    rcx, [rbp - 9]
  0x5a6cf71 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6cf76 mov    rcx, qword ptr [rbp + 0x17]
  0x5a6cf7a test   rcx, rcx
  0x5a6cf7d je     0x5a6cf84
  0x5a6cf7f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6cf84 mov    rdx, rsi
  0x5a6cf87 jmp    0x5a6cfbe
  0x5a6cf89 lea    rcx, [rip + 0x50afda0]
  0x5a6cf90 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6cf95 mov    rdi, rax
  0x5a6cf98 test   rax, rax
  0x5a6cf9b je     0x5a6cffb
  0x5a6cf9d mov    rdx, rax
  0x5a6cfa0 mov    cl, 5
  0x5a6cfa2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6cfa7 test   al, al
  0x5a6cfa9 je     0x5a6cffb
  0x5a6cfab lea    rdx, [rip + 0x3821bbe]
  0x5a6cfb2 lea    rcx, [rbp - 9]
  0x5a6cfb6 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6cfbb mov    rdx, rdi
  0x5a6cfbe movss  xmm0, dword ptr [rip + 0x215b77e]  ; float=-1
  0x5a6cfc6 lea    r8, [rbp - 9]
  0x5a6cfca mov    dword ptr [rsp + 0x40], ebx
  0x5a6cfce mov    r9, r15
  0x5a6cfd1 mov    qword ptr [rsp + 0x38], rbx
  0x5a6cfd6 mov    cl, 5
  0x5a6cfd8 mov    qword ptr [rsp + 0x30], rbx
  0x5a6cfdd mov    qword ptr [rsp + 0x28], rbx
  0x5a6cfe2 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6cfe8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6cfed mov    rcx, qword ptr [rbp - 9]
  0x5a6cff1 test   rcx, rcx
  0x5a6cff4 je     0x5a6cffb
  0x5a6cff6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6cffb mov    edx, dword ptr [rbp + 0xf]
  0x5a6cffe mov    rcx, qword ptr [rbp + 7]
  0x5a6d002 call   0x47416c0  ; FN 0x47416c0 size=0x42
  0x5a6d007 mov    rcx, qword ptr [rbp + 7]
  0x5a6d00b test   rcx, rcx
  0x5a6d00e je     0x5a6d015
  0x5a6d010 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d015 mov    rbx, qword ptr [rsp + 0xd0]
  0x5a6d01d add    rsp, 0x90
  0x5a6d024 pop    r15
  0x5a6d026 pop    r14
  0x5a6d028 pop    r13
  0x5a6d02a pop    r12
  0x5a6d02c pop    rdi
  0x5a6d02d pop    rsi
  0x5a6d02e pop    rbp
  0x5a6d02f ret    
  0x5a6d030 mov    qword ptr [rsp + 8], rbx
  0x5a6d035 push   rbp
  0x5a6d036 push   rsi
  0x5a6d037 push   rdi
  0x5a6d038 sub    rsp, 0x20
  0x5a6d03c xor    edi, edi
  0x5a6d03e mov    rsi, r8
  0x5a6d041 mov    qword ptr [rsp + 0x50], rdi
  0x5a6d046 mov    rbx, rdx
  0x5a6d049 mov    rbp, rcx
  0x5a6d04c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6d051 mov    rcx, rbx

# TFTItemSubsystem.ReforgeItem
UFunction VA=0x7ff493044398  Func=0x7ff70a54d030 (rva 0x5a6d030)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 BoolProperty bUseReforgeHistory                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a6d030 size=0xd4
  0x5a6d030 mov    qword ptr [rsp + 8], rbx
  0x5a6d035 push   rbp
  0x5a6d036 push   rsi
  0x5a6d037 push   rdi
  0x5a6d038 sub    rsp, 0x20
  0x5a6d03c xor    edi, edi
  0x5a6d03e mov    rsi, r8
  0x5a6d041 mov    qword ptr [rsp + 0x50], rdi
  0x5a6d046 mov    rbx, rdx
  0x5a6d049 mov    rbp, rcx
  0x5a6d04c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6d051 mov    rcx, rbx
  0x5a6d054 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6d058 je     0x5a6d06a
  0x5a6d05a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d05e lea    r8, [rsp + 0x50]
  0x5a6d063 call   0x13e63e0
  0x5a6d068 jmp    0x5a6d086
  0x5a6d06a mov    r8, qword ptr [rbx + 0x88]
  0x5a6d071 lea    rdx, [rsp + 0x50]
  0x5a6d076 mov    rax, qword ptr [r8 + 0x18]
  0x5a6d07a mov    qword ptr [rbx + 0x88], rax
  0x5a6d081 call   0x13e6410
  0x5a6d086 mov    dword ptr [rsp + 0x48], edi
  0x5a6d08a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6d08f mov    rcx, rbx
  0x5a6d092 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6d096 je     0x5a6d0a8
  0x5a6d098 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d09c lea    r8, [rsp + 0x48]
  0x5a6d0a1 call   0x13e63e0
  0x5a6d0a6 jmp    0x5a6d0c4
  0x5a6d0a8 mov    r8, qword ptr [rbx + 0x88]
  0x5a6d0af lea    rdx, [rsp + 0x48]
  0x5a6d0b4 mov    rax, qword ptr [r8 + 0x18]
  0x5a6d0b8 mov    qword ptr [rbx + 0x88], rax
  0x5a6d0bf call   0x13e6410
  0x5a6d0c4 mov    rax, qword ptr [rbx + 0x20]
  0x5a6d0c8 mov    rcx, rbp
  0x5a6d0cb mov    rdx, qword ptr [rsp + 0x50]
  0x5a6d0d0 test   rax, rax
  0x5a6d0d3 setne  dil
  0x5a6d0d7 add    rdi, rax
  0x5a6d0da cmp    dword ptr [rsp + 0x48], 0
  0x5a6d0df mov    qword ptr [rbx + 0x20], rdi
  0x5a6d0e3 setne  r8b
  0x5a6d0e7 call   0x5a5b200  ; FN 0x5a5b200 size=0x174
  0x5a6d0ec mov    rbx, qword ptr [rsp + 0x40]
  0x5a6d0f1 mov    qword ptr [rsi], rax
  0x5a6d0f4 add    rsp, 0x20
  0x5a6d0f8 pop    rdi
  0x5a6d0f9 pop    rsi
  0x5a6d0fa pop    rbp
  0x5a6d0fb ret    
  0x5a6d0fc int3   
  0x5a6d0fd int3   
  0x5a6d0fe int3   
  0x5a6d0ff int3   

# TFTItemSubsystem.ReforgeItemsInHolder
UFunction VA=0x7ff493044478  Func=0x7ff70a54d100 (rva 0x5a6d100)
# param off=0x00 ObjectProperty HolderActor                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty bUseReforgeHistory                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aef5400
## FUNC 0x5a6d100 size=0x2f7
  0x5a6d100 mov    qword ptr [rsp + 0x18], rbx
  0x5a6d105 push   rbp
  0x5a6d106 push   rsi
  0x5a6d107 push   rdi
  0x5a6d108 push   r12
  0x5a6d10a push   r13
  0x5a6d10c push   r14
  0x5a6d10e push   r15
  0x5a6d110 lea    rbp, [rsp - 0x27]
  0x5a6d115 sub    rsp, 0xb0
  0x5a6d11c xor    edi, edi
  0x5a6d11e mov    r12, r8
  0x5a6d121 mov    qword ptr [rbp + 0x6f], rdi
  0x5a6d125 mov    rbx, rdx
  0x5a6d128 mov    r14, rcx
  0x5a6d12b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6d130 mov    rcx, rbx
  0x5a6d133 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6d137 je     0x5a6d148
  0x5a6d139 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d13d lea    r8, [rbp + 0x6f]
  0x5a6d141 call   0x13e63e0
  0x5a6d146 jmp    0x5a6d163
  0x5a6d148 mov    r8, qword ptr [rbx + 0x88]
  0x5a6d14f lea    rdx, [rbp + 0x6f]
  0x5a6d153 mov    rax, qword ptr [r8 + 0x18]
  0x5a6d157 mov    qword ptr [rbx + 0x88], rax
  0x5a6d15e call   0x13e6410
  0x5a6d163 mov    dword ptr [rbp + 0x67], edi
  0x5a6d166 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a6d16b mov    rcx, rbx
  0x5a6d16e cmp    qword ptr [rbx + 0x20], rdi
  0x5a6d172 je     0x5a6d183
  0x5a6d174 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d178 lea    r8, [rbp + 0x67]
  0x5a6d17c call   0x13e63e0
  0x5a6d181 jmp    0x5a6d19e
  0x5a6d183 mov    r8, qword ptr [rbx + 0x88]
  0x5a6d18a lea    rdx, [rbp + 0x67]
  0x5a6d18e mov    rax, qword ptr [r8 + 0x18]
  0x5a6d192 mov    qword ptr [rbx + 0x88], rax
  0x5a6d199 call   0x13e6410
  0x5a6d19e mov    rax, qword ptr [rbx + 0x20]
  0x5a6d1a2 mov    rcx, rdi
  0x5a6d1a5 cmp    dword ptr [rbp + 0x67], edi
  0x5a6d1a8 mov    qword ptr [rbp - 0x39], rdi
  0x5a6d1ac setne  r13b
  0x5a6d1b0 mov    qword ptr [rbp - 0x31], rdi
  0x5a6d1b4 test   rax, rax
  0x5a6d1b7 setne  cl
  0x5a6d1ba add    rcx, rax
  0x5a6d1bd mov    qword ptr [rbx + 0x20], rcx
  0x5a6d1c1 mov    rcx, r14
  0x5a6d1c4 mov    rax, qword ptr [r14]
  0x5a6d1c7 mov    rbx, qword ptr [rbp + 0x6f]
  0x5a6d1cb call   qword ptr [rax + 0x328]
  0x5a6d1d1 test   al, al
  0x5a6d1d3 je     0x5a6d36d
  0x5a6d1d9 test   rbx, rbx
  0x5a6d1dc je     0x5a6d2fb
  0x5a6d1e2 mov    eax, dword ptr [rbx + 8]
  0x5a6d1e5 shr    eax, 0x1e
  0x5a6d1e8 test   al, 1
  0x5a6d1ea jne    0x5a6d2fb
  0x5a6d1f0 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6d1f5 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6d1f9 lea    r8, [rax + 0x30]
  0x5a6d1fd movsxd rax, dword ptr [rax + 0x38]
  0x5a6d201 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6d204 jg     0x5a6d220
  0x5a6d206 mov    rcx, rax
  0x5a6d209 mov    rax, qword ptr [rdx + 0x30]
  0x5a6d20d cmp    qword ptr [rax + rcx*8], r8
  0x5a6d211 jne    0x5a6d220
  0x5a6d213 cmp    byte ptr [rbx + 0x578], 1
  0x5a6d21a je     0x5a6d2fb
  0x5a6d220 lea    rdx, [rip + 0x4fc46e1]
  0x5a6d227 mov    qword ptr [rbp - 0x19], rdi
  0x5a6d22b lea    rcx, [rbp - 0x19]
  0x5a6d22f mov    qword ptr [rbp - 0x11], rdi
  0x5a6d233 mov    qword ptr [rbp - 9], rdi
  0x5a6d237 mov    qword ptr [rbp - 1], rdi
  0x5a6d23b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6d240 lea    rdx, [rip + 0x4fc46c1]
  0x5a6d247 mov    qword ptr [rbp + 7], rdi
  0x5a6d24b lea    rcx, [rbp + 7]
  0x5a6d24f mov    qword ptr [rbp + 0xf], rdi
  0x5a6d253 mov    qword ptr [rbp + 0x17], rdi
  0x5a6d257 mov    qword ptr [rbp + 0x1f], rdi
  0x5a6d25b call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x5a6d260 lea    rax, [rbp - 0x19]
  0x5a6d264 mov    r8, rbx
  0x5a6d267 lea    r9, [rbp + 7]
  0x5a6d26b mov    qword ptr [rsp + 0x20], rax
  0x5a6d270 lea    rdx, [rbp - 0x29]
  0x5a6d274 mov    rcx, r14
  0x5a6d277 call   0x5a4aa70  ; FN 0x5a4aa70 size=0x14b
  0x5a6d27c mov    rbx, qword ptr [rbp - 0x29]
  0x5a6d280 movsxd rax, dword ptr [rbp - 0x21]
  0x5a6d284 lea    r15, [rbx + rax*8]
  0x5a6d288 cmp    rbx, r15
  0x5a6d28b je     0x5a6d2f1
  0x5a6d28d nop    dword ptr [rax]
  0x5a6d290 mov    rsi, qword ptr [rbx]
  0x5a6d293 mov    rcx, r14
  0x5a6d296 mov    rdx, rsi
  0x5a6d299 call   0x5a45570  ; FN 0x5a45570 size=0x1cb
  0x5a6d29e test   al, al
  0x5a6d2a0 je     0x5a6d2e4
  0x5a6d2a2 movzx  r8d, r13b
  0x5a6d2a6 mov    rdx, rsi
  0x5a6d2a9 mov    rcx, r14
  0x5a6d2ac call   0x5a5b200  ; FN 0x5a5b200 size=0x174
  0x5a6d2b1 mov    rsi, rax
  0x5a6d2b4 test   rax, rax
  0x5a6d2b7 je     0x5a6d2e4
  0x5a6d2b9 mov    eax, dword ptr [rbp - 0x31]
  0x5a6d2bc cmp    eax, dword ptr [rbp - 0x2d]
  0x5a6d2bf jne    0x5a6d2d3
  0x5a6d2c1 mov    ecx, 0x808
  0x5a6d2c6 lea    r8, [rbp - 0x2d]
  0x5a6d2ca lea    rdx, [rbp - 0x39]
  0x5a6d2ce call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6d2d3 lea    ecx, [rax + 1]
  0x5a6d2d6 mov    dword ptr [rbp - 0x31], ecx
  0x5a6d2d9 movsxd rcx, eax
  0x5a6d2dc mov    rax, qword ptr [rbp - 0x39]
  0x5a6d2e0 mov    qword ptr [rax + rcx*8], rsi
  0x5a6d2e4 add    rbx, 8
  0x5a6d2e8 cmp    rbx, r15
  0x5a6d2eb jne    0x5a6d290
  0x5a6d2ed mov    rbx, qword ptr [rbp - 0x29]
  0x5a6d2f1 test   rbx, rbx
  0x5a6d2f4 je     0x5a6d36d
  0x5a6d2f6 mov    rcx, rbx
  0x5a6d2f9 jmp    0x5a6d368
  0x5a6d2fb lea    rcx, [rip + 0x50afa2e]
  0x5a6d302 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6d307 mov    rbx, rax
  0x5a6d30a test   rax, rax
  0x5a6d30d je     0x5a6d36d
  0x5a6d30f mov    rdx, rax
  0x5a6d312 mov    cl, 5
  0x5a6d314 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6d319 test   al, al
  0x5a6d31b je     0x5a6d36d
  0x5a6d31d lea    rdx, [rip + 0x3821bcc]
  0x5a6d324 lea    rcx, [rbp - 0x29]
  0x5a6d328 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6d32d movss  xmm0, dword ptr [rip + 0x215b40f]  ; float=-1
  0x5a6d335 lea    r8, [rbp - 0x29]
  0x5a6d339 mov    dword ptr [rsp + 0x40], edi
  0x5a6d33d mov    r9, r14
  0x5a6d340 mov    qword ptr [rsp + 0x38], rdi
  0x5a6d345 mov    rdx, rbx
  0x5a6d348 mov    qword ptr [rsp + 0x30], rdi
  0x5a6d34d mov    cl, 5
  0x5a6d34f mov    qword ptr [rsp + 0x28], rdi
  0x5a6d354 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6d35a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6d35f mov    rcx, qword ptr [rbp - 0x29]
  0x5a6d363 test   rcx, rcx
  0x5a6d366 je     0x5a6d36d
  0x5a6d368 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d36d lea    rax, [rbp - 0x39]
  0x5a6d371 cmp    r12, rax
  0x5a6d374 je     0x5a6d3a6
  0x5a6d376 mov    rcx, qword ptr [r12]
  0x5a6d37a test   rcx, rcx
  0x5a6d37d je     0x5a6d384
  0x5a6d37f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d384 mov    rax, qword ptr [rbp - 0x39]
  0x5a6d388 mov    qword ptr [r12], rax
  0x5a6d38c mov    eax, dword ptr [rbp - 0x31]
  0x5a6d38f mov    dword ptr [r12 + 8], eax
  0x5a6d394 mov    eax, dword ptr [rbp - 0x2d]
  0x5a6d397 mov    dword ptr [r12 + 0xc], eax
  0x5a6d39c mov    qword ptr [rbp - 0x31], rdi
  0x5a6d3a0 mov    qword ptr [rbp - 0x39], rdi
  0x5a6d3a4 jmp    0x5a6d3aa
  0x5a6d3a6 mov    rdi, qword ptr [rbp - 0x39]
  0x5a6d3aa test   rdi, rdi
  0x5a6d3ad je     0x5a6d3b7
  0x5a6d3af mov    rcx, rdi
  0x5a6d3b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d3b7 mov    rbx, qword ptr [rsp + 0x100]
  0x5a6d3bf add    rsp, 0xb0
  0x5a6d3c6 pop    r15
  0x5a6d3c8 pop    r14
  0x5a6d3ca pop    r13
  0x5a6d3cc pop    r12
  0x5a6d3ce pop    rdi
  0x5a6d3cf pop    rsi
  0x5a6d3d0 pop    rbp
  0x5a6d3d1 ret    
  0x5a6d3d2 int3   
  0x5a6d3d3 int3   
  0x5a6d3d4 int3   
  0x5a6d3d5 int3   
  0x5a6d3d6 int3   
  0x5a6d3d7 int3   
  0x5a6d3d8 int3   
  0x5a6d3d9 int3   
  0x5a6d3da int3   
  0x5a6d3db int3   
  0x5a6d3dc int3   
  0x5a6d3dd int3   
  0x5a6d3de int3   
  0x5a6d3df int3   
  0x5a6d3e0 mov    qword ptr [rsp + 8], rbx
  0x5a6d3e5 mov    qword ptr [rsp + 0x18], rbp
  0x5a6d3ea push   rsi
  0x5a6d3eb push   rdi
  0x5a6d3ec push   r14
  0x5a6d3ee sub    rsp, 0x80

# TFTItemSubsystem.RemoveRuntimeBlockedItemTags
UFunction VA=0x7ff493044558  Func=0x7ff70a54d3e0 (rva 0x5a6d3e0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty BlockedTags                        ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x5a6d3e0 size=0x2c7
  0x5a6d3e0 mov    qword ptr [rsp + 8], rbx
  0x5a6d3e5 mov    qword ptr [rsp + 0x18], rbp
  0x5a6d3ea push   rsi
  0x5a6d3eb push   rdi
  0x5a6d3ec push   r14
  0x5a6d3ee sub    rsp, 0x80
  0x5a6d3f5 xor    r14d, r14d
  0x5a6d3f8 mov    rbx, rdx
  0x5a6d3fb mov    qword ptr [rsp + 0xa8], r14
  0x5a6d403 mov    rbp, rcx
  0x5a6d406 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6d40b mov    rcx, rbx
  0x5a6d40e cmp    qword ptr [rbx + 0x20], r14
  0x5a6d412 je     0x5a6d427
  0x5a6d414 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d418 lea    r8, [rsp + 0xa8]
  0x5a6d420 call   0x13e63e0
  0x5a6d425 jmp    0x5a6d446
  0x5a6d427 mov    r8, qword ptr [rbx + 0x88]
  0x5a6d42e lea    rdx, [rsp + 0xa8]
  0x5a6d436 mov    rax, qword ptr [r8 + 0x18]
  0x5a6d43a mov    qword ptr [rbx + 0x88], rax
  0x5a6d441 call   0x13e6410
  0x5a6d446 mov    rcx, rbx
  0x5a6d449 mov    qword ptr [rsp + 0x60], r14
  0x5a6d44e mov    qword ptr [rsp + 0x68], r14
  0x5a6d453 mov    qword ptr [rsp + 0x70], r14
  0x5a6d458 mov    qword ptr [rsp + 0x78], r14
  0x5a6d45d mov    qword ptr [rbx + 0x38], r14
  0x5a6d461 mov    qword ptr [rbx + 0x40], r14
  0x5a6d465 cmp    qword ptr [rbx + 0x20], r14
  0x5a6d469 je     0x5a6d47b
  0x5a6d46b mov    rdx, qword ptr [rbx + 0x18]
  0x5a6d46f lea    r8, [rsp + 0x60]
  0x5a6d474 call   0x13e63e0
  0x5a6d479 jmp    0x5a6d497
  0x5a6d47b mov    r8, qword ptr [rbx + 0x88]
  0x5a6d482 lea    rdx, [rsp + 0x60]
  0x5a6d487 mov    rax, qword ptr [r8 + 0x18]
  0x5a6d48b mov    qword ptr [rbx + 0x88], rax
  0x5a6d492 call   0x13e6410
  0x5a6d497 mov    rax, qword ptr [rbx + 0x38]
  0x5a6d49b lea    rsi, [rsp + 0x60]
  0x5a6d4a0 test   rax, rax
  0x5a6d4a3 mov    rcx, r14
  0x5a6d4a6 cmovne rsi, rax
  0x5a6d4aa mov    rax, qword ptr [rbx + 0x20]
  0x5a6d4ae test   rax, rax
  0x5a6d4b1 setne  cl
  0x5a6d4b4 add    rcx, rax
  0x5a6d4b7 mov    qword ptr [rbx + 0x20], rcx
  0x5a6d4bb mov    rbx, qword ptr [rsp + 0xa8]
  0x5a6d4c3 test   rbx, rbx
  0x5a6d4c6 je     0x5a6d5d3
  0x5a6d4cc mov    eax, dword ptr [rbx + 8]
  0x5a6d4cf shr    eax, 0x1e
  0x5a6d4d2 test   al, 1
  0x5a6d4d4 jne    0x5a6d5d3
  0x5a6d4da call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6d4df mov    rdx, qword ptr [rbx + 0x10]
  0x5a6d4e3 lea    r8, [rax + 0x30]
  0x5a6d4e7 movsxd rax, dword ptr [rax + 0x38]
  0x5a6d4eb cmp    eax, dword ptr [rdx + 0x38]
  0x5a6d4ee jg     0x5a6d50a
  0x5a6d4f0 mov    rcx, rax
  0x5a6d4f3 mov    rax, qword ptr [rdx + 0x30]
  0x5a6d4f7 cmp    qword ptr [rax + rcx*8], r8
  0x5a6d4fb jne    0x5a6d50a
  0x5a6d4fd cmp    byte ptr [rbx + 0x578], 1
  0x5a6d504 je     0x5a6d5d3
  0x5a6d50a mov    rax, qword ptr [rbx]
  0x5a6d50d mov    rdi, qword ptr [rax + 0x740]
  0x5a6d514 call   0x5a2e5f0  ; FN 0x5a2e5f0 size=0xae
  0x5a6d519 cmp    byte ptr [rip + 0x4e7b399], r14b
  0x5a6d520 mov    qword ptr [rsp + 0xb8], rax
  0x5a6d528 je     0x5a6d537
  0x5a6d52a test   rax, rax
  0x5a6d52d je     0x5a6d537
  0x5a6d52f mov    rcx, rax
  0x5a6d532 call   0x133abd0
  0x5a6d537 lea    rdx, [rsp + 0xb8]
  0x5a6d53f mov    rcx, rbx
  0x5a6d542 call   rdi
  0x5a6d544 mov    rbx, rax
  0x5a6d547 test   rax, rax
  0x5a6d54a je     0x5a6d649
  0x5a6d550 mov    ecx, dword ptr [rax + 8]
  0x5a6d553 shr    ecx, 0x1e
  0x5a6d556 test   cl, 1
  0x5a6d559 jne    0x5a6d649
  0x5a6d55f mov    rdi, qword ptr [rax + 0xb0]
  0x5a6d566 test   rdi, rdi
  0x5a6d569 je     0x5a6d649
  0x5a6d56f mov    eax, dword ptr [rdi + 8]
  0x5a6d572 shr    eax, 0x1e
  0x5a6d575 test   al, 1
  0x5a6d577 jne    0x5a6d649
  0x5a6d57d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6d582 mov    r8, qword ptr [rdi + 0x10]
  0x5a6d586 lea    r9, [rax + 0x30]
  0x5a6d58a movsxd rax, dword ptr [rax + 0x38]
  0x5a6d58e cmp    eax, dword ptr [r8 + 0x38]
  0x5a6d592 jg     0x5a6d5ae
  0x5a6d594 mov    rcx, rax
  0x5a6d597 mov    rax, qword ptr [r8 + 0x30]
  0x5a6d59b cmp    qword ptr [rax + rcx*8], r9
  0x5a6d59f jne    0x5a6d5ae
  0x5a6d5a1 cmp    byte ptr [rdi + 0x578], 1
  0x5a6d5a8 je     0x5a6d649
  0x5a6d5ae mov    rax, qword ptr [rbx + 0xb0]
  0x5a6d5b5 cmp    byte ptr [rax + 0x228], 3
  0x5a6d5bc jne    0x5a6d649
  0x5a6d5c2 lea    rcx, [rbx + 0x168]
  0x5a6d5c9 mov    rdx, rsi
  0x5a6d5cc call   0x3395e10  ; FN 0x3395e10 size=0xbf
  0x5a6d5d1 jmp    0x5a6d649
  0x5a6d5d3 lea    rcx, [rip + 0x50af756]
  0x5a6d5da call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6d5df mov    rbx, rax
  0x5a6d5e2 test   rax, rax
  0x5a6d5e5 je     0x5a6d649
  0x5a6d5e7 mov    rdx, rax
  0x5a6d5ea mov    cl, 5
  0x5a6d5ec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6d5f1 test   al, al
  0x5a6d5f3 je     0x5a6d649
  0x5a6d5f5 lea    rdx, [rip + 0x3820874]
  0x5a6d5fc lea    rcx, [rsp + 0x50]
  0x5a6d601 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6d606 movss  xmm0, dword ptr [rip + 0x215b136]  ; float=-1
  0x5a6d60e lea    r8, [rsp + 0x50]
  0x5a6d613 mov    dword ptr [rsp + 0x40], r14d
  0x5a6d618 mov    r9, rbp
  0x5a6d61b mov    qword ptr [rsp + 0x38], r14
  0x5a6d620 mov    rdx, rbx
  0x5a6d623 mov    qword ptr [rsp + 0x30], r14
  0x5a6d628 mov    cl, 5
  0x5a6d62a mov    qword ptr [rsp + 0x28], r14
  0x5a6d62f movss  dword ptr [rsp + 0x20], xmm0
  0x5a6d635 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6d63a mov    rcx, qword ptr [rsp + 0x50]
  0x5a6d63f test   rcx, rcx
  0x5a6d642 je     0x5a6d649
  0x5a6d644 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d649 mov    rcx, qword ptr [rsp + 0x70]
  0x5a6d64e test   rcx, rcx
  0x5a6d651 je     0x5a6d658
  0x5a6d653 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d658 mov    rcx, qword ptr [rsp + 0x60]
  0x5a6d65d test   rcx, rcx
  0x5a6d660 je     0x5a6d667
  0x5a6d662 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6d667 lea    r11, [rsp + 0x80]
  0x5a6d66f mov    rbx, qword ptr [r11 + 0x20]
  0x5a6d673 mov    rbp, qword ptr [r11 + 0x30]
  0x5a6d677 mov    rsp, r11
  0x5a6d67a pop    r14
  0x5a6d67c pop    rdi
  0x5a6d67d pop    rsi
  0x5a6d67e ret    
  0x5a6d67f int3   
  0x5a6d680 mov    rax, rsp
  0x5a6d683 push   rbp
  0x5a6d684 lea    rbp, [rax - 0x5f]
  0x5a6d688 sub    rsp, 0xc0
  0x5a6d68f mov    qword ptr [rax + 8], rbx
  0x5a6d693 xor    ebx, ebx
  0x5a6d695 mov    qword ptr [rax - 0x10], rsi
  0x5a6d699 mov    qword ptr [rax - 0x18], rdi
  0x5a6d69d mov    rdi, rdx
  0x5a6d6a0 mov    qword ptr [rax - 0x28], r13

# TFTItemSubsystem.RemoveUpgradeDataFromItem
UFunction VA=0x7ff493044638  Func=0x7ff70a54d680 (rva 0x5a6d680)
# param off=0x00 ObjectProperty ItemActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x08 ArrayProperty AttributesToPersist                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aef7180
# param off=0x18 BoolProperty bTriggerEquipEvent                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6d680 size=0xf
  0x5a6d680 mov    rax, rsp
  0x5a6d683 push   rbp
  0x5a6d684 lea    rbp, [rax - 0x5f]
  0x5a6d688 sub    rsp, 0xc0

# TFTItemSubsystem.SetDynamicTooltipData
UFunction VA=0x7ff493044718  Func=0x7ff70a54dbe0 (rva 0x5a6dbe0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x20 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x5a6dbe0 size=0x4ce
  0x5a6dbe0 mov    qword ptr [rsp + 8], rbx
  0x5a6dbe5 push   rbp
  0x5a6dbe6 push   rsi
  0x5a6dbe7 push   rdi
  0x5a6dbe8 push   r12
  0x5a6dbea push   r13
  0x5a6dbec push   r14
  0x5a6dbee push   r15
  0x5a6dbf0 lea    rbp, [rsp - 0x27]
  0x5a6dbf5 sub    rsp, 0x90
  0x5a6dbfc xor    r14d, r14d
  0x5a6dbff mov    rbx, rdx
  0x5a6dc02 mov    qword ptr [rbp - 0x11], r14
  0x5a6dc06 mov    r15, rcx
  0x5a6dc09 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6dc0e lea    rdi, [rbx + 0x88]
  0x5a6dc15 mov    rcx, rbx
  0x5a6dc18 cmp    qword ptr [rbx + 0x20], r14
  0x5a6dc1c je     0x5a6dc2d
  0x5a6dc1e mov    rdx, qword ptr [rbx + 0x18]
  0x5a6dc22 lea    r8, [rbp - 0x11]
  0x5a6dc26 call   0x13e63e0
  0x5a6dc2b jmp    0x5a6dc40
  0x5a6dc2d mov    r8, qword ptr [rdi]
  0x5a6dc30 lea    rdx, [rbp - 0x11]
  0x5a6dc34 mov    rax, qword ptr [r8 + 0x18]
  0x5a6dc38 mov    qword ptr [rdi], rax
  0x5a6dc3b call   0x13e6410
  0x5a6dc40 mov    qword ptr [rbp - 0x19], r14
  0x5a6dc44 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6dc49 mov    rcx, rbx
  0x5a6dc4c cmp    qword ptr [rbx + 0x20], r14
  0x5a6dc50 je     0x5a6dc61
  0x5a6dc52 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6dc56 lea    r8, [rbp - 0x19]
  0x5a6dc5a call   0x13e63e0
  0x5a6dc5f jmp    0x5a6dc74
  0x5a6dc61 mov    r8, qword ptr [rdi]
  0x5a6dc64 lea    rdx, [rbp - 0x19]
  0x5a6dc68 mov    rax, qword ptr [r8 + 0x18]
  0x5a6dc6c mov    qword ptr [rdi], rax
  0x5a6dc6f call   0x13e6410
  0x5a6dc74 mov    qword ptr [rbp - 0x29], r14
  0x5a6dc78 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6dc7d mov    rcx, rbx
  0x5a6dc80 cmp    qword ptr [rbx + 0x20], r14
  0x5a6dc84 je     0x5a6dc95
  0x5a6dc86 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6dc8a lea    r8, [rbp - 0x29]
  0x5a6dc8e call   0x13e63e0
  0x5a6dc93 jmp    0x5a6dca8
  0x5a6dc95 mov    r8, qword ptr [rdi]
  0x5a6dc98 lea    rdx, [rbp - 0x29]
  0x5a6dc9c mov    rax, qword ptr [r8 + 0x18]
  0x5a6dca0 mov    qword ptr [rdi], rax
  0x5a6dca3 call   0x13e6410
  0x5a6dca8 mov    qword ptr [rbp - 0x21], r14
  0x5a6dcac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6dcb1 mov    rcx, rbx
  0x5a6dcb4 cmp    qword ptr [rbx + 0x20], r14
  0x5a6dcb8 je     0x5a6dcc9
  0x5a6dcba mov    rdx, qword ptr [rbx + 0x18]
  0x5a6dcbe lea    r8, [rbp - 0x21]
  0x5a6dcc2 call   0x13e63e0
  0x5a6dcc7 jmp    0x5a6dcdc
  0x5a6dcc9 mov    r8, qword ptr [rdi]
  0x5a6dccc lea    rdx, [rbp - 0x21]
  0x5a6dcd0 mov    rax, qword ptr [r8 + 0x18]
  0x5a6dcd4 mov    qword ptr [rdi], rax
  0x5a6dcd7 call   0x13e6410
  0x5a6dcdc mov    byte ptr [rbp + 0x6f], r14b
  0x5a6dce0 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5a6dce5 mov    rcx, rbx
  0x5a6dce8 cmp    qword ptr [rbx + 0x20], r14
  0x5a6dcec je     0x5a6dcfd
  0x5a6dcee mov    rdx, qword ptr [rbx + 0x18]
  0x5a6dcf2 lea    r8, [rbp + 0x6f]
  0x5a6dcf6 call   0x13e63e0
  0x5a6dcfb jmp    0x5a6dd10
  0x5a6dcfd mov    r8, qword ptr [rdi]
  0x5a6dd00 lea    rdx, [rbp + 0x6f]
  0x5a6dd04 mov    rax, qword ptr [r8 + 0x18]
  0x5a6dd08 mov    qword ptr [rdi], rax
  0x5a6dd0b call   0x13e6410
  0x5a6dd10 mov    rax, qword ptr [rbx + 0x20]
  0x5a6dd14 lea    r8, [rbp + 0x23]
  0x5a6dd18 movzx  r12d, byte ptr [rbp + 0x6f]
  0x5a6dd1d lea    rdx, [rbp + 0x17]
  0x5a6dd21 mov    rdi, qword ptr [rbp - 0x21]
  0x5a6dd25 test   rax, rax
  0x5a6dd28 mov    r13, qword ptr [rbp - 0x19]
  0x5a6dd2c mov    rcx, r14
  0x5a6dd2f mov    rsi, qword ptr [rbp - 0x11]
  0x5a6dd33 setne  cl
  0x5a6dd36 add    rcx, rax
  0x5a6dd39 mov    byte ptr [rbp + 0x7f], r12b
  0x5a6dd3d mov    qword ptr [rbx + 0x20], rcx
  0x5a6dd41 mov    ecx, 0x808
  0x5a6dd46 mov    rbx, qword ptr [rbp - 0x29]
  0x5a6dd4a mov    qword ptr [rbp + 0x17], r14
  0x5a6dd4e mov    qword ptr [rbp + 0x1f], r14
  0x5a6dd52 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6dd57 lea    ecx, [rax + 1]
  0x5a6dd5a mov    dword ptr [rbp + 0x1f], ecx
  0x5a6dd5d movsxd rcx, eax
  0x5a6dd60 mov    rax, qword ptr [rbp + 0x17]
  0x5a6dd64 mov    qword ptr [rax + rcx*8], rdi
  0x5a6dd68 mov    rcx, r14
  0x5a6dd6b movsxd rdi, dword ptr [rbp + 0x1f]
  0x5a6dd6f mov    r14, qword ptr [rbp + 0x17]
  0x5a6dd73 mov    qword ptr [rbp + 7], rcx
  0x5a6dd77 mov    dword ptr [rbp + 0xf], edi
  0x5a6dd7a test   edi, edi
  0x5a6dd7c jne    0x5a6dd85
  0x5a6dd7e xor    eax, eax
  0x5a6dd80 mov    dword ptr [rbp + 0x13], eax
  0x5a6dd83 jmp    0x5a6ddc4
  0x5a6dd85 lea    rax, [rbp + 0x13]
  0x5a6dd89 mov    edx, 8
  0x5a6dd8e mov    qword ptr [rsp + 0x30], rax
  0x5a6dd93 xor    r9d, r9d
  0x5a6dd96 lea    rax, [rbp + 7]
  0x5a6dd9a mov    dword ptr [rsp + 0x28], edi
  0x5a6dd9e mov    r8d, edi
  0x5a6dda1 mov    qword ptr [rsp + 0x20], rax
  0x5a6dda6 mov    ecx, edx
  0x5a6dda8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a6ddad mov    rcx, qword ptr [rbp + 7]
  0x5a6ddb1 mov    r8, rdi
  0x5a6ddb4 shl    r8, 3
  0x5a6ddb8 mov    rdx, r14
  0x5a6ddbb call   0x7a9b9c6
  0x5a6ddc0 mov    rcx, qword ptr [rbp + 7]
  0x5a6ddc4 test   rsi, rsi
  0x5a6ddc7 je     0x5a6e03b
  0x5a6ddcd mov    eax, dword ptr [rsi + 8]
  0x5a6ddd0 shr    eax, 0x1e
  0x5a6ddd3 test   al, 1
  0x5a6ddd5 jne    0x5a6e037
  0x5a6dddb call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6dde0 mov    rdx, qword ptr [rsi + 0x10]
  0x5a6dde4 lea    r8, [rax + 0x30]
  0x5a6dde8 movsxd rax, dword ptr [rax + 0x38]
  0x5a6ddec cmp    eax, dword ptr [rdx + 0x38]
  0x5a6ddef jg     0x5a6de0b
  0x5a6ddf1 mov    rcx, rax
  0x5a6ddf4 mov    rax, qword ptr [rdx + 0x30]
  0x5a6ddf8 cmp    qword ptr [rax + rcx*8], r8
  0x5a6ddfc jne    0x5a6de0b
  0x5a6ddfe cmp    byte ptr [rsi + 0x578], 1
  0x5a6de05 je     0x5a6e037
  0x5a6de0b test   r13, r13
  0x5a6de0e je     0x5a6e037
  0x5a6de14 mov    eax, dword ptr [r13 + 8]
  0x5a6de18 shr    eax, 0x1e
  0x5a6de1b test   al, 1
  0x5a6de1d jne    0x5a6e037
  0x5a6de23 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6de28 mov    rdx, qword ptr [r13 + 0x10]
  0x5a6de2c lea    r8, [rax + 0x30]
  0x5a6de30 movsxd rax, dword ptr [rax + 0x38]
  0x5a6de34 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6de37 jg     0x5a6de54
  0x5a6de39 mov    rcx, rax
  0x5a6de3c mov    rax, qword ptr [rdx + 0x30]
  0x5a6de40 cmp    qword ptr [rax + rcx*8], r8
  0x5a6de44 jne    0x5a6de54
  0x5a6de46 cmp    byte ptr [r13 + 0x578], 1
  0x5a6de4e je     0x5a6e037
  0x5a6de54 mov    rdx, qword ptr [r15 + 0x48]
  0x5a6de58 lea    rdi, [r15 + 0x2c0]
  0x5a6de5f xor    r8d, r8d
  0x5a6de62 mov    qword ptr [rbp - 1], rdi
  0x5a6de66 mov    rcx, r15
  0x5a6de69 call   0x1e7eb60
  0x5a6de6e movsxd rax, dword ptr [rdi + 8]
  0x5a6de72 xor    dl, dl
  0x5a6de74 mov    r15, qword ptr [rdi]
  0x5a6de77 lea    rcx, [rax + rax*2]
  0x5a6de7b lea    rax, [r15 + rcx*8]
  0x5a6de7f mov    qword ptr [rbp - 9], rax
  0x5a6de83 cmp    r15, rax
  0x5a6de86 je     0x5a6df89
  0x5a6de8c lea    rsi, [r15 + 0x10]
  0x5a6de90 mov    rax, qword ptr [r15]
  0x5a6de93 test   rax, rax
  0x5a6de96 je     0x5a6df6b
  0x5a6de9c cmp    rax, r13
  0x5a6de9f sete   al
  0x5a6dea2 test   al, al
  0x5a6dea4 je     0x5a6df6b
  0x5a6deaa movsxd rcx, dword ptr [rsi]
  0x5a6dead mov    rdi, qword ptr [rsi - 8]
  0x5a6deb1 mov    rax, rcx
  0x5a6deb4 shl    rax, 5
  0x5a6deb8 mov    edx, ecx
  0x5a6deba add    rax, rdi
  0x5a6debd cmp    rdi, rax
  0x5a6dec0 je     0x5a6ded5
  0x5a6dec2 cmp    qword ptr [rdi + 0x10], rbx
  0x5a6dec6 je     0x5a6e06e
  0x5a6decc add    rdi, 0x20
  0x5a6ded0 cmp    rdi, rax
  0x5a6ded3 jne    0x5a6dec2
  0x5a6ded5 cmp    ecx, dword ptr [rsi + 4]
  0x5a6ded8 lea    r8, [rsi + 4]
  0x5a6dedc jne    0x5a6deee
  0x5a6dede mov    ecx, 0x820
  0x5a6dee3 lea    rdx, [rsi - 8]
  0x5a6dee7 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6deec mov    edx, eax
  0x5a6deee lea    ecx, [rdx + 1]
  0x5a6def1 movsxd rdi, edx
  0x5a6def4 mov    dword ptr [rsi], ecx
  0x5a6def6 xor    ecx, ecx
  0x5a6def8 shl    rdi, 5
  0x5a6defc add    rdi, qword ptr [rsi - 8]
  0x5a6df00 mov    dword ptr [rdi + 0x19], ecx
  0x5a6df03 lea    rax, [rdi + 0xc]
  0x5a6df07 mov    word ptr [rdi + 0x1d], cx
  0x5a6df0b mov    byte ptr [rdi + 0x1f], cl
  0x5a6df0e mov    qword ptr [rdi], rcx
  0x5a6df11 mov    dword ptr [rdi + 8], ecx
  0x5a6df14 mov    dword ptr [rax], ecx
  0x5a6df16 mov    byte ptr [rdi + 0x18], 1
  0x5a6df1a mov    qword ptr [rdi + 0x10], rbx
  0x5a6df1e mov    r14d, dword ptr [rbp + 0xf]
  0x5a6df22 mov    r12, qword ptr [rbp + 7]
  0x5a6df26 mov    dword ptr [rdi + 8], r14d
  0x5a6df2a test   r14d, r14d
  0x5a6df2d je     0x5a6df60
  0x5a6df2f xor    r9d, r9d
  0x5a6df32 mov    qword ptr [rsp + 0x30], rax
  0x5a6df37 mov    edx, 8
  0x5a6df3c mov    eax, dword ptr [rbp + 0xf]
  0x5a6df3f mov    ecx, edx
  0x5a6df41 mov    dword ptr [rsp + 0x28], eax
  0x5a6df45 mov    r8d, r14d
  0x5a6df48 mov    qword ptr [rsp + 0x20], rdi
  0x5a6df4d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a6df52 mov    rcx, qword ptr [rdi]
  0x5a6df55 mov    r8d, r14d
  0x5a6df58 mov    rdx, r12
  0x5a6df5b call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5a6df60 movzx  r12d, byte ptr [rbp + 0x7f]
  0x5a6df65 mov    dl, 1
  0x5a6df67 mov    byte ptr [rdi + 0x18], r12b
  0x5a6df6b add    r15, 0x18
  0x5a6df6f add    rsi, 0x18
  0x5a6df73 cmp    r15, qword ptr [rbp - 9]
  0x5a6df77 jne    0x5a6de90
  0x5a6df7d test   dl, dl
  0x5a6df7f jne    0x5a6e037
  0x5a6df85 mov    rdi, qword ptr [rbp - 1]
  0x5a6df89 mov    eax, dword ptr [rdi + 8]
  0x5a6df8c lea    r8, [rdi + 0xc]
  0x5a6df90 cmp    eax, dword ptr [r8]
  0x5a6df93 jne    0x5a6dfa2
  0x5a6df95 mov    ecx, 0x818
  0x5a6df9a mov    rdx, rdi
  0x5a6df9d call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6dfa2 lea    ecx, [rax + 1]
  0x5a6dfa5 xor    r15d, r15d
  0x5a6dfa8 mov    dword ptr [rdi + 8], ecx
  0x5a6dfab cdqe   
  0x5a6dfad lea    rcx, [rax + rax*2]
  0x5a6dfb1 mov    rax, qword ptr [rdi]
  0x5a6dfb4 mov    qword ptr [rax + rcx*8], r15
  0x5a6dfb8 mov    qword ptr [rax + rcx*8 + 8], r15
  0x5a6dfbd mov    qword ptr [rax + rcx*8 + 0x10], r15
  0x5a6dfc2 cmp    byte ptr [rip + 0x4e7a8f0], r15b
  0x5a6dfc9 lea    r14, [rax + rcx*8]
  0x5a6dfcd je     0x5a6dfd7
  0x5a6dfcf mov    rcx, r13
  0x5a6dfd2 call   0x133abd0
  0x5a6dfd7 mov    qword ptr [r14], r13
  0x5a6dfda mov    eax, dword ptr [r14 + 0x10]
  0x5a6dfde cmp    eax, dword ptr [r14 + 0x14]
  0x5a6dfe2 jne    0x5a6dff6
  0x5a6dfe4 mov    ecx, 0x820
  0x5a6dfe9 lea    r8, [r14 + 0x14]
  0x5a6dfed lea    rdx, [r14 + 8]
  0x5a6dff1 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6dff6 mov    rdi, qword ptr [r14 + 8]
  0x5a6dffa lea    ecx, [rax + 1]
  0x5a6dffd mov    dword ptr [r14 + 0x10], ecx
  0x5a6e001 lea    rdx, [rbp + 7]
  0x5a6e005 movsxd rcx, eax
  0x5a6e008 shl    rcx, 5
  0x5a6e00c add    rdi, rcx
  0x5a6e00f mov    rcx, rdi
  0x5a6e012 mov    dword ptr [rdi + 0x19], r15d
  0x5a6e016 mov    word ptr [rdi + 0x1d], r15w
  0x5a6e01b mov    byte ptr [rdi + 0x1f], r15b
  0x5a6e01f mov    qword ptr [rdi], r15
  0x5a6e022 mov    qword ptr [rdi + 8], r15
  0x5a6e026 mov    byte ptr [rdi + 0x18], 1
  0x5a6e02a mov    qword ptr [rdi + 0x10], rbx
  0x5a6e02e call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5a6e033 mov    byte ptr [rdi + 0x18], r12b
  0x5a6e037 mov    rcx, qword ptr [rbp + 7]
  0x5a6e03b test   rcx, rcx
  0x5a6e03e je     0x5a6e045
  0x5a6e040 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6e045 mov    rcx, qword ptr [rbp + 0x17]
  0x5a6e049 test   rcx, rcx
  0x5a6e04c je     0x5a6e053
  0x5a6e04e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6e053 mov    rbx, qword ptr [rsp + 0xd0]
  0x5a6e05b add    rsp, 0x90
  0x5a6e062 pop    r15
  0x5a6e064 pop    r14
  0x5a6e066 pop    r13
  0x5a6e068 pop    r12
  0x5a6e06a pop    rdi
  0x5a6e06b pop    rsi
  0x5a6e06c pop    rbp
  0x5a6e06d ret    
  0x5a6e06e mov    r14d, dword ptr [rbp + 0xf]
  0x5a6e072 lea    rax, [rdi + 0xc]
  0x5a6e076 mov    r12, qword ptr [rbp + 7]
  0x5a6e07a mov    r9d, dword ptr [rax]
  0x5a6e07d mov    dword ptr [rdi + 8], r14d
  0x5a6e081 test   r14d, r14d
  0x5a6e084 jne    0x5a6df32
  0x5a6e08a test   r9d, r9d
  0x5a6e08d jne    0x5a6df32
  0x5a6e093 xor    ecx, ecx
  0x5a6e095 mov    dword ptr [rax], ecx
  0x5a6e097 jmp    0x5a6df60
  0x5a6e09c int3   
  0x5a6e09d int3   
  0x5a6e09e int3   
  0x5a6e09f int3   
  0x5a6e0a0 mov    qword ptr [rsp + 8], rbx
  0x5a6e0a5 push   rbp
  0x5a6e0a6 push   rsi
  0x5a6e0a7 push   rdi
  0x5a6e0a8 push   r12
  0x5a6e0aa push   r13
  0x5a6e0ac push   r14

# TFTItemSubsystem.SetDynamicTooltipDataArray
UFunction VA=0x7ff4930447f8  Func=0x7ff70a54e0a0 (rva 0x5a6e0a0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ArrayProperty Data                               Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93aef6c00
# param off=0x28 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x5a6e0a0 size=0x4a2
  0x5a6e0a0 mov    qword ptr [rsp + 8], rbx
  0x5a6e0a5 push   rbp
  0x5a6e0a6 push   rsi
  0x5a6e0a7 push   rdi
  0x5a6e0a8 push   r12
  0x5a6e0aa push   r13
  0x5a6e0ac push   r14
  0x5a6e0ae push   r15
  0x5a6e0b0 lea    rbp, [rsp - 0x27]
  0x5a6e0b5 sub    rsp, 0x90
  0x5a6e0bc xor    r15d, r15d
  0x5a6e0bf mov    rbx, rdx
  0x5a6e0c2 mov    qword ptr [rbp - 0x19], r15
  0x5a6e0c6 mov    r14, rcx
  0x5a6e0c9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6e0ce lea    rdi, [rbx + 0x88]
  0x5a6e0d5 mov    rcx, rbx
  0x5a6e0d8 cmp    qword ptr [rbx + 0x20], r15
  0x5a6e0dc je     0x5a6e0ed
  0x5a6e0de mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e0e2 lea    r8, [rbp - 0x19]
  0x5a6e0e6 call   0x13e63e0
  0x5a6e0eb jmp    0x5a6e100
  0x5a6e0ed mov    r8, qword ptr [rdi]
  0x5a6e0f0 lea    rdx, [rbp - 0x19]
  0x5a6e0f4 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e0f8 mov    qword ptr [rdi], rax
  0x5a6e0fb call   0x13e6410
  0x5a6e100 mov    qword ptr [rbp - 0x21], r15
  0x5a6e104 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6e109 mov    rcx, rbx
  0x5a6e10c cmp    qword ptr [rbx + 0x20], r15
  0x5a6e110 je     0x5a6e121
  0x5a6e112 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e116 lea    r8, [rbp - 0x21]
  0x5a6e11a call   0x13e63e0
  0x5a6e11f jmp    0x5a6e134
  0x5a6e121 mov    r8, qword ptr [rdi]
  0x5a6e124 lea    rdx, [rbp - 0x21]
  0x5a6e128 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e12c mov    qword ptr [rdi], rax
  0x5a6e12f call   0x13e6410
  0x5a6e134 mov    qword ptr [rbp - 0x29], r15
  0x5a6e138 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a6e13d mov    rcx, rbx
  0x5a6e140 cmp    qword ptr [rbx + 0x20], r15
  0x5a6e144 je     0x5a6e155
  0x5a6e146 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e14a lea    r8, [rbp - 0x29]
  0x5a6e14e call   0x13e63e0
  0x5a6e153 jmp    0x5a6e168
  0x5a6e155 mov    r8, qword ptr [rdi]
  0x5a6e158 lea    rdx, [rbp - 0x29]
  0x5a6e15c mov    rax, qword ptr [r8 + 0x18]
  0x5a6e160 mov    qword ptr [rdi], rax
  0x5a6e163 call   0x13e6410
  0x5a6e168 mov    qword ptr [rbp + 0xf], r15
  0x5a6e16c mov    qword ptr [rbp + 0x17], r15
  0x5a6e170 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5a6e175 mov    rcx, rbx
  0x5a6e178 cmp    qword ptr [rbx + 0x20], r15
  0x5a6e17c je     0x5a6e18d
  0x5a6e17e mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e182 lea    r8, [rbp + 0xf]
  0x5a6e186 call   0x13e63e0
  0x5a6e18b jmp    0x5a6e1a0
  0x5a6e18d mov    r8, qword ptr [rdi]
  0x5a6e190 lea    rdx, [rbp + 0xf]
  0x5a6e194 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e198 mov    qword ptr [rdi], rax
  0x5a6e19b call   0x13e6410
  0x5a6e1a0 mov    byte ptr [rbp + 0x6f], r15b
  0x5a6e1a4 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5a6e1a9 mov    rcx, rbx
  0x5a6e1ac cmp    qword ptr [rbx + 0x20], r15
  0x5a6e1b0 je     0x5a6e1c1
  0x5a6e1b2 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e1b6 lea    r8, [rbp + 0x6f]
  0x5a6e1ba call   0x13e63e0
  0x5a6e1bf jmp    0x5a6e1d4
  0x5a6e1c1 mov    r8, qword ptr [rdi]
  0x5a6e1c4 lea    rdx, [rbp + 0x6f]
  0x5a6e1c8 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e1cc mov    qword ptr [rdi], rax
  0x5a6e1cf call   0x13e6410
  0x5a6e1d4 mov    rax, qword ptr [rbx + 0x20]
  0x5a6e1d8 mov    rcx, r15
  0x5a6e1db movzx  r12d, byte ptr [rbp + 0x6f]
  0x5a6e1e0 test   rax, rax
  0x5a6e1e3 mov    rdi, qword ptr [rbp + 0xf]
  0x5a6e1e7 setne  cl
  0x5a6e1ea mov    byte ptr [rbp + 0x7f], r12b
  0x5a6e1ee add    rcx, rax
  0x5a6e1f1 mov    qword ptr [rbx + 0x20], rcx
  0x5a6e1f5 mov    rcx, r15
  0x5a6e1f8 movsxd rbx, dword ptr [rbp + 0x17]
  0x5a6e1fc mov    qword ptr [rbp - 1], rcx
  0x5a6e200 mov    dword ptr [rbp + 7], ebx
  0x5a6e203 test   ebx, ebx
  0x5a6e205 jne    0x5a6e20d
  0x5a6e207 mov    dword ptr [rbp + 0xb], r15d
  0x5a6e20b jmp    0x5a6e24c
  0x5a6e20d lea    rax, [rbp + 0xb]
  0x5a6e211 mov    edx, 8
  0x5a6e216 mov    qword ptr [rsp + 0x30], rax
  0x5a6e21b xor    r9d, r9d
  0x5a6e21e lea    rax, [rbp - 1]
  0x5a6e222 mov    dword ptr [rsp + 0x28], ebx
  0x5a6e226 mov    r8d, ebx
  0x5a6e229 mov    qword ptr [rsp + 0x20], rax
  0x5a6e22e mov    ecx, edx
  0x5a6e230 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a6e235 mov    rcx, qword ptr [rbp - 1]
  0x5a6e239 mov    r8, rbx
  0x5a6e23c shl    r8, 3
  0x5a6e240 mov    rdx, rdi
  0x5a6e243 call   0x7a9b9c6
  0x5a6e248 mov    rcx, qword ptr [rbp - 1]
  0x5a6e24c mov    rdi, qword ptr [rbp - 0x19]
  0x5a6e250 mov    r13, qword ptr [rbp - 0x21]
  0x5a6e254 mov    rbx, qword ptr [rbp - 0x29]
  0x5a6e258 test   rdi, rdi
  0x5a6e25b je     0x5a6e4cf
  0x5a6e261 mov    eax, dword ptr [rdi + 8]
  0x5a6e264 shr    eax, 0x1e
  0x5a6e267 test   al, 1
  0x5a6e269 jne    0x5a6e4cb
  0x5a6e26f call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6e274 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6e278 lea    r8, [rax + 0x30]
  0x5a6e27c movsxd rax, dword ptr [rax + 0x38]
  0x5a6e280 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6e283 jg     0x5a6e29f
  0x5a6e285 mov    rcx, rax
  0x5a6e288 mov    rax, qword ptr [rdx + 0x30]
  0x5a6e28c cmp    qword ptr [rax + rcx*8], r8
  0x5a6e290 jne    0x5a6e29f
  0x5a6e292 cmp    byte ptr [rdi + 0x578], 1
  0x5a6e299 je     0x5a6e4cb
  0x5a6e29f test   r13, r13
  0x5a6e2a2 je     0x5a6e4cb
  0x5a6e2a8 mov    eax, dword ptr [r13 + 8]
  0x5a6e2ac shr    eax, 0x1e
  0x5a6e2af test   al, 1
  0x5a6e2b1 jne    0x5a6e4cb
  0x5a6e2b7 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6e2bc mov    rdx, qword ptr [r13 + 0x10]
  0x5a6e2c0 lea    r8, [rax + 0x30]
  0x5a6e2c4 movsxd rax, dword ptr [rax + 0x38]
  0x5a6e2c8 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6e2cb jg     0x5a6e2e8
  0x5a6e2cd mov    rcx, rax
  0x5a6e2d0 mov    rax, qword ptr [rdx + 0x30]
  0x5a6e2d4 cmp    qword ptr [rax + rcx*8], r8
  0x5a6e2d8 jne    0x5a6e2e8
  0x5a6e2da cmp    byte ptr [r13 + 0x578], 1
  0x5a6e2e2 je     0x5a6e4cb
  0x5a6e2e8 mov    rdx, qword ptr [r14 + 0x48]
  0x5a6e2ec lea    rdi, [r14 + 0x2c0]
  0x5a6e2f3 xor    r8d, r8d
  0x5a6e2f6 mov    qword ptr [rbp - 9], rdi
  0x5a6e2fa mov    rcx, r14
  0x5a6e2fd call   0x1e7eb60
  0x5a6e302 movsxd rax, dword ptr [rdi + 8]
  0x5a6e306 xor    dl, dl
  0x5a6e308 mov    r15, qword ptr [rdi]
  0x5a6e30b lea    rcx, [rax + rax*2]
  0x5a6e30f lea    rax, [r15 + rcx*8]
  0x5a6e313 mov    qword ptr [rbp - 0x11], rax
  0x5a6e317 cmp    r15, rax
  0x5a6e31a je     0x5a6e41d
  0x5a6e320 lea    rsi, [r15 + 0x10]
  0x5a6e324 mov    rax, qword ptr [r15]
  0x5a6e327 test   rax, rax
  0x5a6e32a je     0x5a6e3ff
  0x5a6e330 cmp    rax, r13
  0x5a6e333 sete   al
  0x5a6e336 test   al, al
  0x5a6e338 je     0x5a6e3ff
  0x5a6e33e movsxd rcx, dword ptr [rsi]
  0x5a6e341 mov    rdi, qword ptr [rsi - 8]
  0x5a6e345 mov    rax, rcx
  0x5a6e348 shl    rax, 5
  0x5a6e34c mov    edx, ecx
  0x5a6e34e add    rax, rdi
  0x5a6e351 cmp    rdi, rax
  0x5a6e354 je     0x5a6e369
  0x5a6e356 cmp    qword ptr [rdi + 0x10], rbx
  0x5a6e35a je     0x5a6e502
  0x5a6e360 add    rdi, 0x20
  0x5a6e364 cmp    rdi, rax
  0x5a6e367 jne    0x5a6e356
  0x5a6e369 cmp    ecx, dword ptr [rsi + 4]
  0x5a6e36c lea    r8, [rsi + 4]
  0x5a6e370 jne    0x5a6e382
  0x5a6e372 mov    ecx, 0x820
  0x5a6e377 lea    rdx, [rsi - 8]
  0x5a6e37b call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6e380 mov    edx, eax
  0x5a6e382 lea    ecx, [rdx + 1]
  0x5a6e385 movsxd rdi, edx
  0x5a6e388 mov    dword ptr [rsi], ecx
  0x5a6e38a xor    ecx, ecx
  0x5a6e38c shl    rdi, 5
  0x5a6e390 add    rdi, qword ptr [rsi - 8]
  0x5a6e394 mov    dword ptr [rdi + 0x19], ecx
  0x5a6e397 lea    rax, [rdi + 0xc]
  0x5a6e39b mov    word ptr [rdi + 0x1d], cx
  0x5a6e39f mov    byte ptr [rdi + 0x1f], cl
  0x5a6e3a2 mov    qword ptr [rdi], rcx
  0x5a6e3a5 mov    dword ptr [rdi + 8], ecx
  0x5a6e3a8 mov    dword ptr [rax], ecx
  0x5a6e3aa mov    byte ptr [rdi + 0x18], 1
  0x5a6e3ae mov    qword ptr [rdi + 0x10], rbx
  0x5a6e3b2 mov    r14d, dword ptr [rbp + 7]
  0x5a6e3b6 mov    r12, qword ptr [rbp - 1]
  0x5a6e3ba mov    dword ptr [rdi + 8], r14d
  0x5a6e3be test   r14d, r14d
  0x5a6e3c1 je     0x5a6e3f4
  0x5a6e3c3 xor    r9d, r9d
  0x5a6e3c6 mov    qword ptr [rsp + 0x30], rax
  0x5a6e3cb mov    edx, 8
  0x5a6e3d0 mov    eax, dword ptr [rbp + 7]
  0x5a6e3d3 mov    ecx, edx
  0x5a6e3d5 mov    dword ptr [rsp + 0x28], eax
  0x5a6e3d9 mov    r8d, r14d
  0x5a6e3dc mov    qword ptr [rsp + 0x20], rdi
  0x5a6e3e1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5a6e3e6 mov    rcx, qword ptr [rdi]
  0x5a6e3e9 mov    r8d, r14d
  0x5a6e3ec mov    rdx, r12
  0x5a6e3ef call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x5a6e3f4 movzx  r12d, byte ptr [rbp + 0x7f]
  0x5a6e3f9 mov    dl, 1
  0x5a6e3fb mov    byte ptr [rdi + 0x18], r12b
  0x5a6e3ff add    r15, 0x18
  0x5a6e403 add    rsi, 0x18
  0x5a6e407 cmp    r15, qword ptr [rbp - 0x11]
  0x5a6e40b jne    0x5a6e324
  0x5a6e411 test   dl, dl
  0x5a6e413 jne    0x5a6e4cb
  0x5a6e419 mov    rdi, qword ptr [rbp - 9]
  0x5a6e41d mov    eax, dword ptr [rdi + 8]
  0x5a6e420 lea    r8, [rdi + 0xc]
  0x5a6e424 cmp    eax, dword ptr [r8]
  0x5a6e427 jne    0x5a6e436
  0x5a6e429 mov    ecx, 0x818
  0x5a6e42e mov    rdx, rdi
  0x5a6e431 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6e436 lea    ecx, [rax + 1]
  0x5a6e439 xor    r15d, r15d
  0x5a6e43c mov    dword ptr [rdi + 8], ecx
  0x5a6e43f cdqe   
  0x5a6e441 lea    rcx, [rax + rax*2]
  0x5a6e445 mov    rax, qword ptr [rdi]
  0x5a6e448 mov    qword ptr [rax + rcx*8], r15
  0x5a6e44c mov    qword ptr [rax + rcx*8 + 8], r15
  0x5a6e451 mov    qword ptr [rax + rcx*8 + 0x10], r15
  0x5a6e456 cmp    byte ptr [rip + 0x4e7a45c], r15b
  0x5a6e45d lea    r14, [rax + rcx*8]
  0x5a6e461 je     0x5a6e46b
  0x5a6e463 mov    rcx, r13
  0x5a6e466 call   0x133abd0
  0x5a6e46b mov    qword ptr [r14], r13
  0x5a6e46e mov    eax, dword ptr [r14 + 0x10]
  0x5a6e472 cmp    eax, dword ptr [r14 + 0x14]
  0x5a6e476 jne    0x5a6e48a
  0x5a6e478 mov    ecx, 0x820
  0x5a6e47d lea    r8, [r14 + 0x14]
  0x5a6e481 lea    rdx, [r14 + 8]
  0x5a6e485 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6e48a mov    rdi, qword ptr [r14 + 8]
  0x5a6e48e lea    ecx, [rax + 1]
  0x5a6e491 mov    dword ptr [r14 + 0x10], ecx
  0x5a6e495 lea    rdx, [rbp - 1]
  0x5a6e499 movsxd rcx, eax
  0x5a6e49c shl    rcx, 5
  0x5a6e4a0 add    rdi, rcx
  0x5a6e4a3 mov    rcx, rdi
  0x5a6e4a6 mov    dword ptr [rdi + 0x19], r15d
  0x5a6e4aa mov    word ptr [rdi + 0x1d], r15w
  0x5a6e4af mov    byte ptr [rdi + 0x1f], r15b
  0x5a6e4b3 mov    qword ptr [rdi], r15
  0x5a6e4b6 mov    qword ptr [rdi + 8], r15
  0x5a6e4ba mov    byte ptr [rdi + 0x18], 1
  0x5a6e4be mov    qword ptr [rdi + 0x10], rbx
  0x5a6e4c2 call   0x4540680  ; FN 0x4540680 size=0x7e
  0x5a6e4c7 mov    byte ptr [rdi + 0x18], r12b
  0x5a6e4cb mov    rcx, qword ptr [rbp - 1]
  0x5a6e4cf test   rcx, rcx
  0x5a6e4d2 je     0x5a6e4d9
  0x5a6e4d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6e4d9 mov    rcx, qword ptr [rbp + 0xf]
  0x5a6e4dd test   rcx, rcx
  0x5a6e4e0 je     0x5a6e4e7
  0x5a6e4e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6e4e7 mov    rbx, qword ptr [rsp + 0xd0]
  0x5a6e4ef add    rsp, 0x90
  0x5a6e4f6 pop    r15
  0x5a6e4f8 pop    r14
  0x5a6e4fa pop    r13
  0x5a6e4fc pop    r12
  0x5a6e4fe pop    rdi
  0x5a6e4ff pop    rsi
  0x5a6e500 pop    rbp
  0x5a6e501 ret    
  0x5a6e502 mov    r14d, dword ptr [rbp + 7]
  0x5a6e506 lea    rax, [rdi + 0xc]
  0x5a6e50a mov    r12, qword ptr [rbp - 1]
  0x5a6e50e mov    r9d, dword ptr [rax]
  0x5a6e511 mov    dword ptr [rdi + 8], r14d
  0x5a6e515 test   r14d, r14d
  0x5a6e518 jne    0x5a6e3c6
  0x5a6e51e test   r9d, r9d
  0x5a6e521 jne    0x5a6e3c6
  0x5a6e527 xor    ecx, ecx
  0x5a6e529 mov    dword ptr [rax], ecx
  0x5a6e52b jmp    0x5a6e3f4
  0x5a6e530 mov    qword ptr [rsp + 8], rbx
  0x5a6e535 mov    qword ptr [rsp + 0x18], rsi
  0x5a6e53a push   rdi
  0x5a6e53b sub    rsp, 0x20
  0x5a6e53f xor    edi, edi

# TFTItemSubsystem.TryBeginEntryAnimation
UFunction VA=0x7ff4930448d8  Func=0x7ff70a54e720 (rva 0x5a6e720)
# param off=0x00 ObjectProperty ViewModel                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemViewModel
# param off=0x08 FloatProperty AnimationDurationSeconds           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6e720 size=0x5d5
  0x5a6e720 push   rbp
  0x5a6e722 push   rbx
  0x5a6e723 push   rsi
  0x5a6e724 push   rdi
  0x5a6e725 push   r12
  0x5a6e727 push   r14
  0x5a6e729 push   r15
  0x5a6e72b mov    rbp, rsp
  0x5a6e72e sub    rsp, 0x80
  0x5a6e735 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5a6e73a xor    r12d, r12d
  0x5a6e73d mov    qword ptr [rbp - 0x50], r12
  0x5a6e741 mov    r15, r8
  0x5a6e744 movaps xmmword ptr [rsp + 0x60], xmm7
  0x5a6e749 mov    rbx, rdx
  0x5a6e74c mov    rsi, rcx
  0x5a6e74f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6e754 mov    rcx, rbx
  0x5a6e757 cmp    qword ptr [rbx + 0x20], r12
  0x5a6e75b je     0x5a6e76c
  0x5a6e75d mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e761 lea    r8, [rbp - 0x50]
  0x5a6e765 call   0x13e63e0
  0x5a6e76a jmp    0x5a6e787
  0x5a6e76c mov    r8, qword ptr [rbx + 0x88]
  0x5a6e773 lea    rdx, [rbp - 0x50]
  0x5a6e777 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e77b mov    qword ptr [rbx + 0x88], rax
  0x5a6e782 call   0x13e6410
  0x5a6e787 xorps  xmm6, xmm6
  0x5a6e78a mov    dword ptr [rbp + 0x48], r12d
  0x5a6e78e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5a6e793 mov    rcx, rbx
  0x5a6e796 cmp    qword ptr [rbx + 0x20], r12
  0x5a6e79a je     0x5a6e7ab
  0x5a6e79c mov    rdx, qword ptr [rbx + 0x18]
  0x5a6e7a0 lea    r8, [rbp + 0x48]
  0x5a6e7a4 call   0x13e63e0
  0x5a6e7a9 jmp    0x5a6e7c6
  0x5a6e7ab mov    r8, qword ptr [rbx + 0x88]
  0x5a6e7b2 lea    rdx, [rbp + 0x48]
  0x5a6e7b6 mov    rax, qword ptr [r8 + 0x18]
  0x5a6e7ba mov    qword ptr [rbx + 0x88], rax
  0x5a6e7c1 call   0x13e6410
  0x5a6e7c6 mov    rax, qword ptr [rbx + 0x20]
  0x5a6e7ca mov    rcx, r12
  0x5a6e7cd mov    rdi, qword ptr [rbp - 0x50]
  0x5a6e7d1 test   rax, rax
  0x5a6e7d4 movss  xmm7, dword ptr [rbp + 0x48]
  0x5a6e7d9 setne  cl
  0x5a6e7dc add    rcx, rax
  0x5a6e7df mov    qword ptr [rbx + 0x20], rcx
  0x5a6e7e3 test   rdi, rdi
  0x5a6e7e6 je     0x5a6ec0d
  0x5a6e7ec mov    eax, dword ptr [rdi + 8]
  0x5a6e7ef bt     eax, 0x1e
  0x5a6e7f3 jb     0x5a6ec0d
  0x5a6e7f9 mov    rax, qword ptr [rbp - 0x50]
  0x5a6e7fd cmp    byte ptr [rax + 0x1a8], 1
  0x5a6e804 jne    0x5a6ec0d
  0x5a6e80a movss  xmm0, dword ptr [rbp + 0x48]
  0x5a6e80f cvtps2pd xmm0, xmm0
  0x5a6e812 call   qword ptr [rip + 0x20f43d8]
  0x5a6e818 test   eax, eax
  0x5a6e81a je     0x5a6eb12
  0x5a6e820 comiss xmm7, xmm6
  0x5a6e823 jbe    0x5a6eb12
  0x5a6e829 mov    rax, qword ptr [rsi]
  0x5a6e82c mov    rcx, rsi
  0x5a6e82f mov    qword ptr [rsp + 0xc0], r13
  0x5a6e837 call   qword ptr [rax + 0x180]
  0x5a6e83d mov    r13, rax
  0x5a6e840 test   rax, rax
  0x5a6e843 je     0x5a6ea0f
  0x5a6e849 mov    ecx, dword ptr [rax + 8]
  0x5a6e84c bt     ecx, 0x1e
  0x5a6e850 jb     0x5a6ea0f
  0x5a6e856 movzx  ecx, byte ptr [rip + 0x4e7a05c]
  0x5a6e85d mov    r12, qword ptr [rdi + 0x1b0]
  0x5a6e864 test   cl, cl
  0x5a6e866 je     0x5a6e877
  0x5a6e868 mov    rcx, rdi
  0x5a6e86b call   0x133abd0
  0x5a6e870 movzx  ecx, byte ptr [rip + 0x4e7a042]
  0x5a6e877 xor    r14d, r14d
  0x5a6e87a mov    qword ptr [rbp + 0x58], rdi
  0x5a6e87e mov    qword ptr [rbp + 0x50], r14
  0x5a6e882 test   cl, cl
  0x5a6e884 je     0x5a6e88e
  0x5a6e886 mov    rcx, rdi
  0x5a6e889 call   0x133abd0
  0x5a6e88e lea    rdx, [rbp + 0x58]
  0x5a6e892 lea    rcx, [rbp + 0x50]
  0x5a6e896 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6e89b lea    rax, [rip - 0x28b12]
  0x5a6e8a2 mov    qword ptr [rbp - 0x30], r14
  0x5a6e8a6 mov    qword ptr [rbp - 0x40], rax
  0x5a6e8aa lea    rdx, [rbp - 0x30]
  0x5a6e8ae mov    eax, dword ptr [rbp - 0x24]
  0x5a6e8b1 mov    ecx, 0x38
  0x5a6e8b6 mov    dword ptr [rbp - 0x34], eax
  0x5a6e8b9 mov    dword ptr [rbp - 0x28], r14d
  0x5a6e8bd mov    dword ptr [rbp - 0x38], r14d
  0x5a6e8c1 call   0x104d970  ; FN 0x104d970 size=0x44
  0x5a6e8c6 mov    rbx, rax
  0x5a6e8c9 test   rax, rax
  0x5a6e8cc je     0x5a6e937
  0x5a6e8ce lea    rax, [rip + 0x24f9f83]
  0x5a6e8d5 mov    qword ptr [rbx], rax
  0x5a6e8d8 mov    rcx, qword ptr [rbp + 0x50]
  0x5a6e8dc mov    qword ptr [rbx + 8], rcx
  0x5a6e8e0 mov    qword ptr [rbx + 0x10], r12
  0x5a6e8e4 call   0x104f720
  0x5a6e8e9 mov    qword ptr [rbx + 0x18], rax
  0x5a6e8ed lea    rax, [rip + 0x3820d34]
  0x5a6e8f4 mov    qword ptr [rbx], rax
  0x5a6e8f7 cmp    byte ptr [rip + 0x4e79fbb], r14b
  0x5a6e8fe je     0x5a6e908
  0x5a6e900 mov    rcx, rsi
  0x5a6e903 call   0x133abd0
  0x5a6e908 xor    eax, eax
  0x5a6e90a mov    qword ptr [rbp + 0x58], rsi
  0x5a6e90e mov    qword ptr [rbx + 0x20], rax
  0x5a6e912 cmp    byte ptr [rip + 0x4e79fa1], al
  0x5a6e918 je     0x5a6e922
  0x5a6e91a mov    rcx, rsi
  0x5a6e91d call   0x133abd0
  0x5a6e922 lea    rdx, [rbp + 0x58]
  0x5a6e926 lea    rcx, [rbx + 0x20]
  0x5a6e92a call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6e92f movaps xmm0, xmmword ptr [rbp - 0x40]
  0x5a6e933 movups xmmword ptr [rbx + 0x28], xmm0
  0x5a6e937 mov    rdx, qword ptr [rbp + 0x50]
  0x5a6e93b lea    rcx, [rsi + 0x138]
  0x5a6e942 shr    rdx, 0x20
  0x5a6e946 lea    r8, [rbp + 0x50]
  0x5a6e94a xor    edx, dword ptr [rbp + 0x50]
  0x5a6e94d call   0x5a37620  ; FN 0x5a37620 size=0xdd
  0x5a6e952 mov    rcx, r13
  0x5a6e955 mov    rbx, rax
  0x5a6e958 call   0x4005190
  0x5a6e95d minss  xmm7, dword ptr [rip + 0x216ec4b]  ; float=30
  0x5a6e965 movss  xmm0, dword ptr [rip + 0x2159dd7]  ; float=-1
  0x5a6e96d lea    r8, [rbp - 0x30]
  0x5a6e971 movss  dword ptr [rsp + 0x28], xmm0
  0x5a6e977 mov    rdx, rbx
  0x5a6e97a mov    rcx, rax
  0x5a6e97d mov    byte ptr [rsp + 0x20], 0
  0x5a6e982 movaps xmm3, xmm7
  0x5a6e985 call   0x3917070  ; FN 0x3917070 size=0x22
  0x5a6e98a mov    dl, 2
  0x5a6e98c mov    rcx, rdi
  0x5a6e98f call   0x5a787a0  ; FN 0x5a787a0 size=0x3e
  0x5a6e994 cmp    qword ptr [rdi + 0x1b0], r12
  0x5a6e99b jne    0x5a6e9aa
  0x5a6e99d cmp    byte ptr [rdi + 0x1a8], 2
  0x5a6e9a4 jne    0x5a6e9aa
  0x5a6e9a6 mov    bl, 1
  0x5a6e9a8 jmp    0x5a6e9ac
  0x5a6e9aa xor    bl, bl
  0x5a6e9ac cmp    dword ptr [rbp - 0x28], 0
  0x5a6e9b0 mov    rcx, qword ptr [rbp - 0x30]
  0x5a6e9b4 je     0x5a6e9de
  0x5a6e9b6 test   rcx, rcx
  0x5a6e9b9 je     0x5a6e9e8
  0x5a6e9bb mov    rax, qword ptr [rcx]
  0x5a6e9be xor    edx, edx
  0x5a6e9c0 call   qword ptr [rax]
  0x5a6e9c2 mov    r9d, 0x10
  0x5a6e9c8 lea    rcx, [rbp - 0x30]
  0x5a6e9cc xor    r8d, r8d
  0x5a6e9cf xor    edx, edx
  0x5a6e9d1 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x5a6e9d6 mov    rcx, qword ptr [rbp - 0x30]
  0x5a6e9da mov    dword ptr [rbp - 0x28], r14d
  0x5a6e9de test   rcx, rcx
  0x5a6e9e1 je     0x5a6e9e8
  0x5a6e9e3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6e9e8 mov    byte ptr [r15], bl
  0x5a6e9eb mov    r13, qword ptr [rsp + 0xc0]
  0x5a6e9f3 movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5a6e9f8 movaps xmm7, xmmword ptr [rsp + 0x60]
  0x5a6e9fd add    rsp, 0x80
  0x5a6ea04 pop    r15
  0x5a6ea06 pop    r14
  0x5a6ea08 pop    r12
  0x5a6ea0a pop    rdi
  0x5a6ea0b pop    rsi
  0x5a6ea0c pop    rbx
  0x5a6ea0d pop    rbp
  0x5a6ea0e ret    
  0x5a6ea0f mov    eax, dword ptr [rdi + 8]
  0x5a6ea12 bt     eax, 0x1e
  0x5a6ea16 jb     0x5a6eb0a
  0x5a6ea1c movzx  eax, byte ptr [rip + 0x4e79e96]
  0x5a6ea23 test   al, al
  0x5a6ea25 je     0x5a6ea36
  0x5a6ea27 mov    rcx, rdi
  0x5a6ea2a call   0x133abd0
  0x5a6ea2f movzx  eax, byte ptr [rip + 0x4e79e83]
  0x5a6ea36 mov    qword ptr [rbp + 0x58], r12
  0x5a6ea3a mov    qword ptr [rbp - 0x40], rdi
  0x5a6ea3e test   al, al
  0x5a6ea40 je     0x5a6ea4a
  0x5a6ea42 mov    rcx, rdi
  0x5a6ea45 call   0x133abd0
  0x5a6ea4a lea    rdx, [rbp - 0x40]
  0x5a6ea4e lea    rcx, [rbp + 0x58]
  0x5a6ea52 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6ea57 mov    rdx, qword ptr [rbp + 0x58]
  0x5a6ea5b lea    r14, [rsi + 0x138]
  0x5a6ea62 mov    qword ptr [rbp - 0x40], rdx
  0x5a6ea66 lea    r8, [rbp - 0x40]
  0x5a6ea6a shr    rdx, 0x20
  0x5a6ea6e mov    rcx, r14
  0x5a6ea71 xor    edx, dword ptr [rbp + 0x58]
  0x5a6ea74 call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5a6ea79 cmp    eax, -1
  0x5a6ea7c je     0x5a6eaea
  0x5a6ea7e cdqe   
  0x5a6ea80 lea    rcx, [rax + rax*2]
  0x5a6ea84 mov    rax, qword ptr [r14]
  0x5a6ea87 lea    rdx, [rax + rcx*8]
  0x5a6ea8b test   rdx, rdx
  0x5a6ea8e lea    rbx, [rdx + 8]
  0x5a6ea92 cmove  rbx, r12
  0x5a6ea96 test   rbx, rbx
  0x5a6ea99 je     0x5a6eaea
  0x5a6ea9b mov    rax, qword ptr [rsi]
  0x5a6ea9e mov    rcx, rsi
  0x5a6eaa1 call   qword ptr [rax + 0x180]
  0x5a6eaa7 test   rax, rax
  0x5a6eaaa je     0x5a6eade
  0x5a6eaac mov    ecx, dword ptr [rax + 8]
  0x5a6eaaf bt     ecx, 0x1e
  0x5a6eab3 jb     0x5a6eade
  0x5a6eab5 mov    rcx, rax
  0x5a6eab8 call   0x4005190
  0x5a6eabd mov    rdx, rbx
  0x5a6eac0 mov    rcx, rax
  0x5a6eac3 mov    rsi, rax
  0x5a6eac6 call   0x3f91530
  0x5a6eacb test   rax, rax
  0x5a6eace je     0x5a6eadb
  0x5a6ead0 mov    rdx, qword ptr [rbx]
  0x5a6ead3 mov    rcx, rsi
  0x5a6ead6 call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5a6eadb mov    qword ptr [rbx], r12
  0x5a6eade mov    rdx, qword ptr [rbp + 0x58]
  0x5a6eae2 mov    rcx, r14
  0x5a6eae5 call   0x590aff0  ; FN 0x590aff0 size=0x27
  0x5a6eaea inc    qword ptr [rdi + 0x1b0]
  0x5a6eaf1 lea    rdx, [rip + 0x4ae8878]
  0x5a6eaf8 mov    rcx, rdi
  0x5a6eafb call   0x5a78740  ; FN 0x5a78740 size=0x58
  0x5a6eb00 xor    edx, edx
  0x5a6eb02 mov    rcx, rdi
  0x5a6eb05 call   0x5a787a0  ; FN 0x5a787a0 size=0x3e
  0x5a6eb0a mov    byte ptr [r15], r12b
  0x5a6eb0d jmp    0x5a6e9eb
  0x5a6eb12 mov    eax, dword ptr [rdi + 8]
  0x5a6eb15 bt     eax, 0x1e
  0x5a6eb19 jb     0x5a6ec0d
  0x5a6eb1f movzx  eax, byte ptr [rip + 0x4e79d93]
  0x5a6eb26 test   al, al
  0x5a6eb28 je     0x5a6eb39
  0x5a6eb2a mov    rcx, rdi
  0x5a6eb2d call   0x133abd0
  0x5a6eb32 movzx  eax, byte ptr [rip + 0x4e79d80]
  0x5a6eb39 mov    qword ptr [rbp + 0x58], r12
  0x5a6eb3d mov    qword ptr [rbp - 0x40], rdi
  0x5a6eb41 test   al, al
  0x5a6eb43 je     0x5a6eb4d
  0x5a6eb45 mov    rcx, rdi
  0x5a6eb48 call   0x133abd0
  0x5a6eb4d lea    rdx, [rbp - 0x40]
  0x5a6eb51 lea    rcx, [rbp + 0x58]
  0x5a6eb55 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6eb5a mov    rdx, qword ptr [rbp + 0x58]
  0x5a6eb5e lea    r14, [rsi + 0x138]
  0x5a6eb65 mov    qword ptr [rbp - 0x40], rdx
  0x5a6eb69 lea    r8, [rbp - 0x40]
  0x5a6eb6d shr    rdx, 0x20
  0x5a6eb71 mov    rcx, r14
  0x5a6eb74 xor    edx, dword ptr [rbp + 0x58]
  0x5a6eb77 call   0x2e029c0  ; FN 0x2e029c0 size=0xa5
  0x5a6eb7c cmp    eax, -1
  0x5a6eb7f je     0x5a6ebed
  0x5a6eb81 cdqe   
  0x5a6eb83 lea    rcx, [rax + rax*2]
  0x5a6eb87 mov    rax, qword ptr [r14]
  0x5a6eb8a lea    rdx, [rax + rcx*8]
  0x5a6eb8e test   rdx, rdx
  0x5a6eb91 lea    rbx, [rdx + 8]
  0x5a6eb95 cmove  rbx, r12
  0x5a6eb99 test   rbx, rbx
  0x5a6eb9c je     0x5a6ebed
  0x5a6eb9e mov    rax, qword ptr [rsi]
  0x5a6eba1 mov    rcx, rsi
  0x5a6eba4 call   qword ptr [rax + 0x180]
  0x5a6ebaa test   rax, rax
  0x5a6ebad je     0x5a6ebe1
  0x5a6ebaf mov    ecx, dword ptr [rax + 8]
  0x5a6ebb2 bt     ecx, 0x1e
  0x5a6ebb6 jb     0x5a6ebe1
  0x5a6ebb8 mov    rcx, rax
  0x5a6ebbb call   0x4005190
  0x5a6ebc0 mov    rdx, rbx
  0x5a6ebc3 mov    rcx, rax
  0x5a6ebc6 mov    rsi, rax
  0x5a6ebc9 call   0x3f91530
  0x5a6ebce test   rax, rax
  0x5a6ebd1 je     0x5a6ebde
  0x5a6ebd3 mov    rdx, qword ptr [rbx]
  0x5a6ebd6 mov    rcx, rsi
  0x5a6ebd9 call   0x3f95b10  ; FN 0x3f95b10 size=0x8b
  0x5a6ebde mov    qword ptr [rbx], r12
  0x5a6ebe1 mov    rdx, qword ptr [rbp + 0x58]
  0x5a6ebe5 mov    rcx, r14
  0x5a6ebe8 call   0x590aff0  ; FN 0x590aff0 size=0x27
  0x5a6ebed inc    qword ptr [rdi + 0x1b0]
  0x5a6ebf4 lea    rdx, [rip + 0x4ae8775]
  0x5a6ebfb mov    rcx, rdi
  0x5a6ebfe call   0x5a78740  ; FN 0x5a78740 size=0x58
  0x5a6ec03 xor    edx, edx
  0x5a6ec05 mov    rcx, rdi
  0x5a6ec08 call   0x5a787a0  ; FN 0x5a787a0 size=0x3e
  0x5a6ec0d mov    byte ptr [r15], r12b
  0x5a6ec10 jmp    0x5a6e9f3  ; FN 0x5a6e9f3 size=0x1c
  0x5a6ec15 int3   
  0x5a6ec16 int3   
  0x5a6ec17 int3   
  0x5a6ec18 int3   
  0x5a6ec19 int3   
  0x5a6ec1a int3   
  0x5a6ec1b int3   
  0x5a6ec1c int3   
  0x5a6ec1d int3   
  0x5a6ec1e int3   
  0x5a6ec1f int3   
  0x5a6ec20 mov    qword ptr [rsp + 8], rbx
  0x5a6ec25 mov    qword ptr [rsp + 0x18], rsi
  0x5a6ec2a push   rdi
  0x5a6ec2b sub    rsp, 0x20
  0x5a6ec2f xor    edi, edi
  0x5a6ec31 mov    rbx, rdx
  0x5a6ec34 mov    qword ptr [rsp + 0x48], rdi
  0x5a6ec39 mov    rsi, rcx
  0x5a6ec3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ec41 mov    rcx, rbx
  0x5a6ec44 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ec48 je     0x5a6ec5a
  0x5a6ec4a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ec4e lea    r8, [rsp + 0x48]
  0x5a6ec53 call   0x13e63e0
  0x5a6ec58 jmp    0x5a6ec76
  0x5a6ec5a mov    r8, qword ptr [rbx + 0x88]
  0x5a6ec61 lea    rdx, [rsp + 0x48]
  0x5a6ec66 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ec6a mov    qword ptr [rbx + 0x88], rax
  0x5a6ec71 call   0x13e6410
  0x5a6ec76 mov    qword ptr [rsp + 0x38], rdi
  0x5a6ec7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ec80 mov    rcx, rbx
  0x5a6ec83 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ec87 je     0x5a6ec99
  0x5a6ec89 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ec8d lea    r8, [rsp + 0x38]
  0x5a6ec92 call   0x13e63e0
  0x5a6ec97 jmp    0x5a6ecb5
  0x5a6ec99 mov    r8, qword ptr [rbx + 0x88]
  0x5a6eca0 lea    rdx, [rsp + 0x38]
  0x5a6eca5 mov    rax, qword ptr [r8 + 0x18]
  0x5a6eca9 mov    qword ptr [rbx + 0x88], rax
  0x5a6ecb0 call   0x13e6410
  0x5a6ecb5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ecb9 mov    rcx, rsi
  0x5a6ecbc mov    r8, qword ptr [rsp + 0x38]
  0x5a6ecc1 test   rax, rax
  0x5a6ecc4 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6ecc9 setne  dil
  0x5a6eccd add    rdi, rax
  0x5a6ecd0 mov    qword ptr [rbx + 0x20], rdi
  0x5a6ecd4 call   0x5a65f80  ; FN 0x5a65f80 size=0x130
  0x5a6ecd9 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6ecde mov    rsi, qword ptr [rsp + 0x40]
  0x5a6ece3 add    rsp, 0x20
  0x5a6ece7 pop    rdi
  0x5a6ece8 ret    
  0x5a6ece9 int3   
  0x5a6ecea int3   
  0x5a6eceb int3   
  0x5a6ecec int3   
  0x5a6eced int3   
  0x5a6ecee int3   
  0x5a6ecef int3   
  0x5a6ecf0 mov    qword ptr [rsp + 8], rbx

# TFTItemSubsystem.TryCombineItems
UFunction VA=0x7ff4930449b8  Func=0x7ff70a54ec20 (rva 0x5a6ec20)
# param off=0x00 ObjectProperty Item1                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Item2                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5a6ec20 size=0xd5
  0x5a6ec20 mov    qword ptr [rsp + 8], rbx
  0x5a6ec25 mov    qword ptr [rsp + 0x18], rsi
  0x5a6ec2a push   rdi
  0x5a6ec2b sub    rsp, 0x20
  0x5a6ec2f xor    edi, edi
  0x5a6ec31 mov    rbx, rdx
  0x5a6ec34 mov    qword ptr [rsp + 0x48], rdi
  0x5a6ec39 mov    rsi, rcx
  0x5a6ec3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ec41 mov    rcx, rbx
  0x5a6ec44 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ec48 je     0x5a6ec5a
  0x5a6ec4a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ec4e lea    r8, [rsp + 0x48]
  0x5a6ec53 call   0x13e63e0
  0x5a6ec58 jmp    0x5a6ec76
  0x5a6ec5a mov    r8, qword ptr [rbx + 0x88]
  0x5a6ec61 lea    rdx, [rsp + 0x48]
  0x5a6ec66 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ec6a mov    qword ptr [rbx + 0x88], rax
  0x5a6ec71 call   0x13e6410
  0x5a6ec76 mov    qword ptr [rsp + 0x38], rdi
  0x5a6ec7b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ec80 mov    rcx, rbx
  0x5a6ec83 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ec87 je     0x5a6ec99
  0x5a6ec89 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ec8d lea    r8, [rsp + 0x38]
  0x5a6ec92 call   0x13e63e0
  0x5a6ec97 jmp    0x5a6ecb5
  0x5a6ec99 mov    r8, qword ptr [rbx + 0x88]
  0x5a6eca0 lea    rdx, [rsp + 0x38]
  0x5a6eca5 mov    rax, qword ptr [r8 + 0x18]
  0x5a6eca9 mov    qword ptr [rbx + 0x88], rax
  0x5a6ecb0 call   0x13e6410
  0x5a6ecb5 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ecb9 mov    rcx, rsi
  0x5a6ecbc mov    r8, qword ptr [rsp + 0x38]
  0x5a6ecc1 test   rax, rax
  0x5a6ecc4 mov    rdx, qword ptr [rsp + 0x48]
  0x5a6ecc9 setne  dil
  0x5a6eccd add    rdi, rax
  0x5a6ecd0 mov    qword ptr [rbx + 0x20], rdi
  0x5a6ecd4 call   0x5a65f80  ; FN 0x5a65f80 size=0x130
  0x5a6ecd9 mov    rbx, qword ptr [rsp + 0x30]
  0x5a6ecde mov    rsi, qword ptr [rsp + 0x40]
  0x5a6ece3 add    rsp, 0x20
  0x5a6ece7 pop    rdi
  0x5a6ece8 ret    
  0x5a6ece9 int3   
  0x5a6ecea int3   
  0x5a6eceb int3   
  0x5a6ecec int3   
  0x5a6eced int3   
  0x5a6ecee int3   
  0x5a6ecef int3   
  0x5a6ecf0 mov    qword ptr [rsp + 8], rbx

# TFTItemSubsystem.TryEquipItem
UFunction VA=0x7ff493044a98  Func=0x7ff70a54ecf0 (rva 0x5a6ecf0)
# param off=0x00 ObjectProperty InItemToEquip                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a6ecf0 size=0xd5
  0x5a6ecf0 mov    qword ptr [rsp + 8], rbx
  0x5a6ecf5 push   rbp
  0x5a6ecf6 push   rsi
  0x5a6ecf7 push   rdi
  0x5a6ecf8 sub    rsp, 0x20
  0x5a6ecfc xor    edi, edi
  0x5a6ecfe mov    rsi, r8
  0x5a6ed01 mov    qword ptr [rsp + 0x50], rdi
  0x5a6ed06 mov    rbx, rdx
  0x5a6ed09 mov    rbp, rcx
  0x5a6ed0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ed11 mov    rcx, rbx
  0x5a6ed14 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ed18 je     0x5a6ed2a
  0x5a6ed1a mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ed1e lea    r8, [rsp + 0x50]
  0x5a6ed23 call   0x13e63e0
  0x5a6ed28 jmp    0x5a6ed46
  0x5a6ed2a mov    r8, qword ptr [rbx + 0x88]
  0x5a6ed31 lea    rdx, [rsp + 0x50]
  0x5a6ed36 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ed3a mov    qword ptr [rbx + 0x88], rax
  0x5a6ed41 call   0x13e6410
  0x5a6ed46 mov    qword ptr [rsp + 0x48], rdi
  0x5a6ed4b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ed50 mov    rcx, rbx
  0x5a6ed53 cmp    qword ptr [rbx + 0x20], rdi
  0x5a6ed57 je     0x5a6ed69
  0x5a6ed59 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ed5d lea    r8, [rsp + 0x48]
  0x5a6ed62 call   0x13e63e0
  0x5a6ed67 jmp    0x5a6ed85
  0x5a6ed69 mov    r8, qword ptr [rbx + 0x88]
  0x5a6ed70 lea    rdx, [rsp + 0x48]
  0x5a6ed75 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ed79 mov    qword ptr [rbx + 0x88], rax
  0x5a6ed80 call   0x13e6410
  0x5a6ed85 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ed89 mov    rcx, rbp
  0x5a6ed8c mov    r8, qword ptr [rsp + 0x48]
  0x5a6ed91 test   rax, rax
  0x5a6ed94 mov    rdx, qword ptr [rsp + 0x50]
  0x5a6ed99 setne  dil
  0x5a6ed9d add    rdi, rax
  0x5a6eda0 mov    qword ptr [rbx + 0x20], rdi
  0x5a6eda4 call   0x5a66420  ; FN 0x5a66420 size=0x28
  0x5a6eda9 mov    rbx, qword ptr [rsp + 0x40]
  0x5a6edae mov    byte ptr [rsi], al
  0x5a6edb0 add    rsp, 0x20
  0x5a6edb4 pop    rdi
  0x5a6edb5 pop    rsi
  0x5a6edb6 pop    rbp
  0x5a6edb7 ret    
  0x5a6edb8 int3   
  0x5a6edb9 int3   
  0x5a6edba int3   
  0x5a6edbb int3   
  0x5a6edbc int3   
  0x5a6edbd int3   
  0x5a6edbe int3   
  0x5a6edbf int3   
  0x5a6edc0 push   rbp
  0x5a6edc2 push   rbx
  0x5a6edc3 push   rsi
  0x5a6edc4 push   rdi

# TFTItemSubsystem.TrySwapItems
UFunction VA=0x7ff493044b78  Func=0x7ff70a54edc0 (rva 0x5a6edc0)
# param off=0x00 ObjectProperty Item1                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Item2                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5a6edc0 size=0xa76
  0x5a6edc0 push   rbp
  0x5a6edc2 push   rbx
  0x5a6edc3 push   rsi
  0x5a6edc4 push   rdi
  0x5a6edc5 push   r12
  0x5a6edc7 push   r15
  0x5a6edc9 lea    rbp, [rsp - 0x2f]
  0x5a6edce sub    rsp, 0x88
  0x5a6edd5 xor    r12d, r12d
  0x5a6edd8 mov    rbx, rdx
  0x5a6eddb mov    qword ptr [rbp + 0x6f], r12
  0x5a6eddf mov    r15, rcx
  0x5a6ede2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ede7 mov    rcx, rbx
  0x5a6edea cmp    qword ptr [rbx + 0x20], r12
  0x5a6edee je     0x5a6edff
  0x5a6edf0 mov    rdx, qword ptr [rbx + 0x18]
  0x5a6edf4 lea    r8, [rbp + 0x6f]
  0x5a6edf8 call   0x13e63e0
  0x5a6edfd jmp    0x5a6ee1a
  0x5a6edff mov    r8, qword ptr [rbx + 0x88]
  0x5a6ee06 lea    rdx, [rbp + 0x6f]
  0x5a6ee0a mov    rax, qword ptr [r8 + 0x18]
  0x5a6ee0e mov    qword ptr [rbx + 0x88], rax
  0x5a6ee15 call   0x13e6410
  0x5a6ee1a mov    qword ptr [rbp + 0x67], r12
  0x5a6ee1e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6ee23 mov    rcx, rbx
  0x5a6ee26 cmp    qword ptr [rbx + 0x20], r12
  0x5a6ee2a je     0x5a6ee3b
  0x5a6ee2c mov    rdx, qword ptr [rbx + 0x18]
  0x5a6ee30 lea    r8, [rbp + 0x67]
  0x5a6ee34 call   0x13e63e0
  0x5a6ee39 jmp    0x5a6ee56
  0x5a6ee3b mov    r8, qword ptr [rbx + 0x88]
  0x5a6ee42 lea    rdx, [rbp + 0x67]
  0x5a6ee46 mov    rax, qword ptr [r8 + 0x18]
  0x5a6ee4a mov    qword ptr [rbx + 0x88], rax
  0x5a6ee51 call   0x13e6410
  0x5a6ee56 mov    rax, qword ptr [rbx + 0x20]
  0x5a6ee5a mov    rcx, r12
  0x5a6ee5d mov    rdi, qword ptr [rbp + 0x67]
  0x5a6ee61 test   rax, rax
  0x5a6ee64 setne  cl
  0x5a6ee67 add    rcx, rax
  0x5a6ee6a mov    qword ptr [rbx + 0x20], rcx
  0x5a6ee6e mov    rcx, r15
  0x5a6ee71 mov    rax, qword ptr [r15]
  0x5a6ee74 mov    rbx, qword ptr [rbp + 0x6f]
  0x5a6ee78 call   qword ptr [rax + 0x328]
  0x5a6ee7e test   al, al
  0x5a6ee80 je     0x5a6f130
  0x5a6ee86 test   rbx, rbx
  0x5a6ee89 je     0x5a6f0bd
  0x5a6ee8f call   0x5a2d2c0  ; FN 0x5a2d2c0 size=0xae
  0x5a6ee94 mov    rdx, qword ptr [rbx + 0x10]
  0x5a6ee98 lea    r8, [rax + 0x30]
  0x5a6ee9c movsxd rax, dword ptr [rax + 0x38]
  0x5a6eea0 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6eea3 jg     0x5a6f0bd
  0x5a6eea9 mov    rcx, rax
  0x5a6eeac mov    rax, qword ptr [rdx + 0x30]
  0x5a6eeb0 cmp    qword ptr [rax + rcx*8], r8
  0x5a6eeb4 jne    0x5a6f0bd
  0x5a6eeba mov    eax, dword ptr [rbx + 8]
  0x5a6eebd shr    eax, 0x1e
  0x5a6eec0 test   al, 1
  0x5a6eec2 jne    0x5a6f0bd
  0x5a6eec8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6eecd mov    rdx, qword ptr [rbx + 0x10]
  0x5a6eed1 lea    r8, [rax + 0x30]
  0x5a6eed5 movsxd rax, dword ptr [rax + 0x38]
  0x5a6eed9 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6eedc jg     0x5a6eef8
  0x5a6eede mov    rcx, rax
  0x5a6eee1 mov    rax, qword ptr [rdx + 0x30]
  0x5a6eee5 cmp    qword ptr [rax + rcx*8], r8
  0x5a6eee9 jne    0x5a6eef8
  0x5a6eeeb cmp    byte ptr [rbx + 0x578], 1
  0x5a6eef2 je     0x5a6f0bd
  0x5a6eef8 test   rdi, rdi
  0x5a6eefb je     0x5a6f08e
  0x5a6ef01 call   0x5a2d2c0  ; FN 0x5a2d2c0 size=0xae
  0x5a6ef06 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6ef0a lea    r8, [rax + 0x30]
  0x5a6ef0e movsxd rax, dword ptr [rax + 0x38]
  0x5a6ef12 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6ef15 jg     0x5a6f08e
  0x5a6ef1b mov    rcx, rax
  0x5a6ef1e mov    rax, qword ptr [rdx + 0x30]
  0x5a6ef22 cmp    qword ptr [rax + rcx*8], r8
  0x5a6ef26 jne    0x5a6f08e
  0x5a6ef2c mov    eax, dword ptr [rdi + 8]
  0x5a6ef2f shr    eax, 0x1e
  0x5a6ef32 test   al, 1
  0x5a6ef34 jne    0x5a6f08e
  0x5a6ef3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6ef3f mov    rdx, qword ptr [rdi + 0x10]
  0x5a6ef43 lea    r8, [rax + 0x30]
  0x5a6ef47 movsxd rax, dword ptr [rax + 0x38]
  0x5a6ef4b cmp    eax, dword ptr [rdx + 0x38]
  0x5a6ef4e jg     0x5a6ef6a
  0x5a6ef50 mov    rcx, rax
  0x5a6ef53 mov    rax, qword ptr [rdx + 0x30]
  0x5a6ef57 cmp    qword ptr [rax + rcx*8], r8
  0x5a6ef5b jne    0x5a6ef6a
  0x5a6ef5d cmp    byte ptr [rdi + 0x578], 1
  0x5a6ef64 je     0x5a6f08e
  0x5a6ef6a mov    rcx, qword ptr [rbx + 0x6a8]
  0x5a6ef71 cmp    rcx, qword ptr [rdi + 0x6a8]
  0x5a6ef78 je     0x5a6f073
  0x5a6ef7e lea    rcx, [rip + 0x50addab]
  0x5a6ef85 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6ef8a mov    rsi, rax
  0x5a6ef8d test   rax, rax
  0x5a6ef90 je     0x5a6f130
  0x5a6ef96 mov    rdx, rax
  0x5a6ef99 mov    cl, 5
  0x5a6ef9b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6efa0 test   al, al
  0x5a6efa2 je     0x5a6f130
  0x5a6efa8 mov    rcx, rdi
  0x5a6efab mov    qword ptr [rsp + 0x80], r14
  0x5a6efb3 call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5a6efb8 test   rax, rax
  0x5a6efbb jne    0x5a6efcf
  0x5a6efbd lea    rdx, [rip + 0x2143e14]
  0x5a6efc4 lea    rcx, [rbp + 7]
  0x5a6efc8 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5a6efcd jmp    0x5a6efe4
  0x5a6efcf mov    rax, qword ptr [rax + 0x18]
  0x5a6efd3 lea    rdx, [rbp + 7]
  0x5a6efd7 lea    rcx, [rbp + 0x7f]
  0x5a6efdb mov    qword ptr [rbp + 0x7f], rax
  0x5a6efdf call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6efe4 cmp    dword ptr [rbp + 0xf], r12d
  0x5a6efe8 lea    rdi, [rip + 0x213f2a1]
  0x5a6efef mov    r14, rdi
  0x5a6eff2 mov    rcx, rbx
  0x5a6eff5 cmovne r14, qword ptr [rbp + 7]
  0x5a6effa call   0x5a4c950  ; FN 0x5a4c950 size=0x44
  0x5a6efff test   rax, rax
  0x5a6f002 jne    0x5a6f016
  0x5a6f004 lea    rdx, [rip + 0x2143dcd]
  0x5a6f00b lea    rcx, [rbp - 9]
  0x5a6f00f call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5a6f014 jmp    0x5a6f02b
  0x5a6f016 mov    rax, qword ptr [rax + 0x18]
  0x5a6f01a lea    rdx, [rbp - 9]
  0x5a6f01e lea    rcx, [rbp + 0x7f]
  0x5a6f022 mov    qword ptr [rbp + 0x7f], rax
  0x5a6f026 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a6f02b cmp    dword ptr [rbp - 1], r12d
  0x5a6f02f lea    rdx, [rip + 0x381e75a]
  0x5a6f036 mov    r9, r14
  0x5a6f039 lea    rcx, [rbp + 0x17]
  0x5a6f03d cmovne rdi, qword ptr [rbp - 9]
  0x5a6f042 mov    r8, rdi
  0x5a6f045 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f04a mov    rcx, qword ptr [rbp - 9]
  0x5a6f04e mov    r14, qword ptr [rsp + 0x80]
  0x5a6f056 test   rcx, rcx
  0x5a6f059 je     0x5a6f060
  0x5a6f05b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f060 mov    rcx, qword ptr [rbp + 7]
  0x5a6f064 test   rcx, rcx
  0x5a6f067 je     0x5a6f06e
  0x5a6f069 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f06e mov    rdx, rsi
  0x5a6f071 jmp    0x5a6f0f2
  0x5a6f073 mov    r8, rdi
  0x5a6f076 mov    rdx, rbx
  0x5a6f079 call   0x5a65760  ; FN 0x5a65760 size=0x195
  0x5a6f07e add    rsp, 0x88
  0x5a6f085 pop    r15
  0x5a6f087 pop    r12
  0x5a6f089 pop    rdi
  0x5a6f08a pop    rsi
  0x5a6f08b pop    rbx
  0x5a6f08c pop    rbp
  0x5a6f08d ret    
  0x5a6f08e lea    rcx, [rip + 0x50adc9b]
  0x5a6f095 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f09a mov    rbx, rax
  0x5a6f09d test   rax, rax
  0x5a6f0a0 je     0x5a6f130
  0x5a6f0a6 mov    rdx, rax
  0x5a6f0a9 mov    cl, 5
  0x5a6f0ab call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f0b0 test   al, al
  0x5a6f0b2 je     0x5a6f130
  0x5a6f0b4 lea    rdx, [rip + 0x381e655]
  0x5a6f0bb jmp    0x5a6f0e6
  0x5a6f0bd lea    rcx, [rip + 0x50adc6c]
  0x5a6f0c4 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f0c9 mov    rbx, rax
  0x5a6f0cc test   rax, rax
  0x5a6f0cf je     0x5a6f130
  0x5a6f0d1 mov    rdx, rax
  0x5a6f0d4 mov    cl, 5
  0x5a6f0d6 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f0db test   al, al
  0x5a6f0dd je     0x5a6f130
  0x5a6f0df lea    rdx, [rip + 0x381e5aa]
  0x5a6f0e6 lea    rcx, [rbp + 0x17]
  0x5a6f0ea call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f0ef mov    rdx, rbx
  0x5a6f0f2 movss  xmm0, dword ptr [rip + 0x215964a]  ; float=-1
  0x5a6f0fa lea    r8, [rbp + 0x17]
  0x5a6f0fe mov    dword ptr [rsp + 0x40], r12d
  0x5a6f103 mov    r9, r15
  0x5a6f106 mov    qword ptr [rsp + 0x38], r12
  0x5a6f10b mov    cl, 5
  0x5a6f10d mov    qword ptr [rsp + 0x30], r12
  0x5a6f112 mov    qword ptr [rsp + 0x28], r12
  0x5a6f117 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f11d call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f122 mov    rcx, qword ptr [rbp + 0x17]
  0x5a6f126 test   rcx, rcx
  0x5a6f129 je     0x5a6f130
  0x5a6f12b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f130 add    rsp, 0x88
  0x5a6f137 pop    r15
  0x5a6f139 pop    r12
  0x5a6f13b pop    rdi
  0x5a6f13c pop    rsi
  0x5a6f13d pop    rbx
  0x5a6f13e pop    rbp
  0x5a6f13f ret    
  0x5a6f140 push   rbp
  0x5a6f142 push   rbx
  0x5a6f143 push   rdi
  0x5a6f144 push   r12
  0x5a6f146 push   r13
  0x5a6f148 mov    rbp, rsp
  0x5a6f14b sub    rsp, 0x80
  0x5a6f152 xor    r12d, r12d
  0x5a6f155 mov    rbx, rdx
  0x5a6f158 mov    qword ptr [rbp + 0x38], r12
  0x5a6f15c mov    r13, rcx
  0x5a6f15f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f164 mov    rcx, rbx
  0x5a6f167 cmp    qword ptr [rbx + 0x20], r12
  0x5a6f16b je     0x5a6f17c
  0x5a6f16d mov    rdx, qword ptr [rbx + 0x18]
  0x5a6f171 lea    r8, [rbp + 0x38]
  0x5a6f175 call   0x13e63e0
  0x5a6f17a jmp    0x5a6f197
  0x5a6f17c mov    r8, qword ptr [rbx + 0x88]
  0x5a6f183 lea    rdx, [rbp + 0x38]
  0x5a6f187 mov    rax, qword ptr [r8 + 0x18]
  0x5a6f18b mov    qword ptr [rbx + 0x88], rax
  0x5a6f192 call   0x13e6410
  0x5a6f197 mov    rax, qword ptr [rbx + 0x20]
  0x5a6f19b mov    rcx, r12
  0x5a6f19e mov    rdi, qword ptr [rbp + 0x38]
  0x5a6f1a2 test   rax, rax
  0x5a6f1a5 setne  cl
  0x5a6f1a8 add    rcx, rax
  0x5a6f1ab mov    qword ptr [rbx + 0x20], rcx
  0x5a6f1af mov    rcx, r13
  0x5a6f1b2 mov    rax, qword ptr [r13]
  0x5a6f1b6 call   qword ptr [rax + 0x328]
  0x5a6f1bc test   al, al
  0x5a6f1be je     0x5a6f7f6
  0x5a6f1c4 test   rdi, rdi
  0x5a6f1c7 je     0x5a6f783
  0x5a6f1cd mov    eax, dword ptr [rdi + 8]
  0x5a6f1d0 shr    eax, 0x1e
  0x5a6f1d3 test   al, 1
  0x5a6f1d5 jne    0x5a6f783
  0x5a6f1db call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f1e0 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6f1e4 lea    r8, [rax + 0x30]
  0x5a6f1e8 movsxd rax, dword ptr [rax + 0x38]
  0x5a6f1ec cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f1ef jg     0x5a6f20b
  0x5a6f1f1 mov    rcx, rax
  0x5a6f1f4 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f1f8 cmp    qword ptr [rax + rcx*8], r8
  0x5a6f1fc jne    0x5a6f20b
  0x5a6f1fe cmp    byte ptr [rdi + 0x578], 1
  0x5a6f205 je     0x5a6f783
  0x5a6f20b mov    rdx, qword ptr [rdi + 0x6a8]
  0x5a6f212 lea    rcx, [rdi + 0x690]
  0x5a6f219 mov    qword ptr [rsp + 0xc0], rsi
  0x5a6f221 mov    qword ptr [rsp + 0x78], r14
  0x5a6f226 mov    qword ptr [rsp + 0x70], r15
  0x5a6f22b call   0x1072050  ; FN 0x1072050 size=0x23
  0x5a6f230 mov    eax, dword ptr [rdi + 8]
  0x5a6f233 shr    eax, 0x1e
  0x5a6f236 test   al, 1
  0x5a6f238 jne    0x5a6f23f
  0x5a6f23a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f23f mov    rcx, rdi
  0x5a6f242 call   0x562bfa0
  0x5a6f247 test   rax, rax
  0x5a6f24a je     0x5a6f251
  0x5a6f24c call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6f251 cmp    byte ptr [rip + 0x4e79661], r12b
  0x5a6f258 mov    qword ptr [rbp - 0x1c], r12
  0x5a6f25c mov    byte ptr [rbp - 0x20], 2
  0x5a6f260 mov    qword ptr [rbp + 0x30], rdi
  0x5a6f264 je     0x5a6f26e
  0x5a6f266 mov    rcx, rdi
  0x5a6f269 call   0x133abd0
  0x5a6f26e lea    rdx, [rbp + 0x30]
  0x5a6f272 lea    rcx, [rbp - 0x1c]
  0x5a6f276 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6f27b mov    eax, dword ptr [r13 + 0x208]
  0x5a6f282 lea    r8, [r13 + 0x20c]
  0x5a6f289 cmp    eax, dword ptr [r8]
  0x5a6f28c jne    0x5a6f29f
  0x5a6f28e mov    ecx, 0x40c
  0x5a6f293 lea    rdx, [r13 + 0x200]
  0x5a6f29a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6f29f movsd  xmm0, qword ptr [rbp - 0x20]
  0x5a6f2a4 lea    ecx, [rax + 1]
  0x5a6f2a7 mov    dword ptr [r13 + 0x208], ecx
  0x5a6f2ae mov    rcx, qword ptr [r13 + 0x200]
  0x5a6f2b5 cdqe   
  0x5a6f2b7 lea    rdx, [rax + rax*2]
  0x5a6f2bb movsd  qword ptr [rcx + rdx*4], xmm0
  0x5a6f2c0 mov    eax, dword ptr [rbp - 0x18]
  0x5a6f2c3 mov    dword ptr [rcx + rdx*4 + 8], eax
  0x5a6f2c7 mov    rcx, r13
  0x5a6f2ca call   0x5a5a580  ; FN 0x5a5a580 size=0x39
  0x5a6f2cf lea    rcx, [rdi + 0x428]
  0x5a6f2d6 mov    rax, qword ptr [rcx]
  0x5a6f2d9 call   qword ptr [rax + 0x10]
  0x5a6f2dc mov    r8, qword ptr [rip + 0x50ba955]
  0x5a6f2e3 lea    rdx, [rbp - 0x20]
  0x5a6f2e7 mov    rcx, rax
  0x5a6f2ea mov    qword ptr [rbp - 0x20], r12
  0x5a6f2ee mov    rsi, rax
  0x5a6f2f1 mov    qword ptr [rbp - 0x18], r12
  0x5a6f2f5 call   0x55e8fd0  ; FN 0x55e8fd0 size=0x3f
  0x5a6f2fa mov    rbx, qword ptr [rbp - 0x20]
  0x5a6f2fe movsxd rcx, dword ptr [rbp - 0x18]
  0x5a6f302 lea    r14, [rbx + rcx*4]
  0x5a6f306 cmp    rbx, r14
  0x5a6f309 je     0x5a6f328
  0x5a6f30b nop    dword ptr [rax + rax]
  0x5a6f310 mov    rdx, rbx
  0x5a6f313 mov    rcx, rsi
  0x5a6f316 call   0x474eee0  ; FN 0x474eee0 size=0x77
  0x5a6f31b add    rbx, 4
  0x5a6f31f cmp    rbx, r14
  0x5a6f322 jne    0x5a6f310
  0x5a6f324 mov    rbx, qword ptr [rbp - 0x20]
  0x5a6f328 test   rbx, rbx
  0x5a6f32b je     0x5a6f335
  0x5a6f32d mov    rcx, rbx
  0x5a6f330 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f335 cmp    byte ptr [rip + 0x4e7957d], r12b
  0x5a6f33c mov    byte ptr [rbp + 0x30], r12b
  0x5a6f340 mov    qword ptr [rbp + 0x48], r13
  0x5a6f344 je     0x5a6f34e
  0x5a6f346 mov    rcx, r13
  0x5a6f349 call   0x133abd0
  0x5a6f34e lea    rcx, [rbp + 0x48]
  0x5a6f352 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6f357 test   al, al
  0x5a6f359 jne    0x5a6f368
  0x5a6f35b lea    rdx, [rbp + 0x30]
  0x5a6f35f lea    rcx, [rbp + 0x48]
  0x5a6f363 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6f368 lea    rcx, [rbp + 0x48]
  0x5a6f36c call   0x562bdc0  ; FN 0x562bdc0 size=0x94
  0x5a6f371 mov    eax, dword ptr [rdi + 8]
  0x5a6f374 shr    eax, 0x1e
  0x5a6f377 test   al, 1
  0x5a6f379 jne    0x5a6f3d1
  0x5a6f37b call   0x569d900  ; FN 0x569d900 size=0xae
  0x5a6f380 cmp    byte ptr [rip + 0x4e79532], r12b
  0x5a6f387 mov    qword ptr [rbp - 0x20], rax
  0x5a6f38b je     0x5a6f39a
  0x5a6f38d test   rax, rax
  0x5a6f390 je     0x5a6f39a
  0x5a6f392 mov    rcx, rax
  0x5a6f395 call   0x133abd0
  0x5a6f39a lea    rdx, [rbp - 0x20]
  0x5a6f39e mov    rcx, rdi
  0x5a6f3a1 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x5a6f3a6 mov    r15, rax
  0x5a6f3a9 test   rax, rax
  0x5a6f3ac je     0x5a6f3d1
  0x5a6f3ae call   0x569d900  ; FN 0x569d900 size=0xae
  0x5a6f3b3 mov    rdx, qword ptr [r15 + 0x10]
  0x5a6f3b7 lea    r8, [rax + 0x30]
  0x5a6f3bb movsxd rax, dword ptr [rax + 0x38]
  0x5a6f3bf cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f3c2 jg     0x5a6f3d1
  0x5a6f3c4 mov    rcx, rax
  0x5a6f3c7 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f3cb cmp    qword ptr [rax + rcx*8], r8
  0x5a6f3cf je     0x5a6f3d4
  0x5a6f3d1 mov    r15, r12
  0x5a6f3d4 mov    rax, qword ptr [rdi]
  0x5a6f3d7 xor    edx, edx
  0x5a6f3d9 mov    rcx, rdi
  0x5a6f3dc call   qword ptr [rax + 0x508]
  0x5a6f3e2 mov    r14, qword ptr [rdi + 0x6a8]
  0x5a6f3e9 test   r14, r14
  0x5a6f3ec je     0x5a6f4e3
  0x5a6f3f2 mov    eax, dword ptr [r14 + 8]
  0x5a6f3f6 shr    eax, 0x1e
  0x5a6f3f9 test   al, 1
  0x5a6f3fb jne    0x5a6f4e3
  0x5a6f401 mov    r8, rdi
  0x5a6f404 mov    rdx, r14
  0x5a6f407 mov    rcx, r13
  0x5a6f40a call   0x5a5ff30  ; FN 0x5a5ff30 size=0x8a
  0x5a6f40f mov    eax, dword ptr [rdi + 8]
  0x5a6f412 shr    eax, 0x1e
  0x5a6f415 test   al, 1
  0x5a6f417 jne    0x5a6f6ff
  0x5a6f41d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f422 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6f426 lea    r8, [rax + 0x30]
  0x5a6f42a movsxd rax, dword ptr [rax + 0x38]
  0x5a6f42e cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f431 jg     0x5a6f44d
  0x5a6f433 mov    rcx, rax
  0x5a6f436 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f43a cmp    qword ptr [rax + rcx*8], r8
  0x5a6f43e jne    0x5a6f44d
  0x5a6f440 cmp    byte ptr [rdi + 0x578], 1
  0x5a6f447 je     0x5a6f6ff
  0x5a6f44d lea    r12, [r14 + 0x2b0]
  0x5a6f454 mov    rax, qword ptr [r12]
  0x5a6f458 movsxd rsi, dword ptr [r12 + 8]
  0x5a6f45d mov    rbx, rax
  0x5a6f460 shl    rsi, 7
  0x5a6f464 add    rsi, rax
  0x5a6f467 mov    qword ptr [rbp + 0x30], rax
  0x5a6f46b cmp    rax, rsi
  0x5a6f46e je     0x5a6f48d
  0x5a6f470 lea    rcx, [rbx + 0x10]
  0x5a6f474 mov    rdx, rdi
  0x5a6f477 call   0x56204d0  ; FN 0x56204d0 size=0x114
  0x5a6f47c test   al, al
  0x5a6f47e jne    0x5a6f5c2
  0x5a6f484 sub    rbx, -0x80
  0x5a6f488 cmp    rbx, rsi
  0x5a6f48b jne    0x5a6f470
  0x5a6f48d xor    r12d, r12d
  0x5a6f490 cmp    qword ptr [rdi + 0x6a8], 0
  0x5a6f498 je     0x5a6f4b3
  0x5a6f49a mov    qword ptr [rdi + 0x6a8], r12
  0x5a6f4a1 mov    r8d, 0xb
  0x5a6f4a7 mov    rdx, qword ptr [rdi + 0x28]
  0x5a6f4ab mov    rcx, rdi
  0x5a6f4ae call   0x1e7eb60
  0x5a6f4b3 lea    rcx, [r14 + 0x158]
  0x5a6f4ba mov    qword ptr [rbp - 0x30], r14
  0x5a6f4be lea    rdx, [rbp - 0x30]
  0x5a6f4c2 mov    qword ptr [rbp - 0x28], rdi
  0x5a6f4c6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6f4cb lea    rcx, [r13 + 0xa8]
  0x5a6f4d2 mov    qword ptr [rbp - 0x30], r14
  0x5a6f4d6 lea    rdx, [rbp - 0x30]
  0x5a6f4da mov    qword ptr [rbp - 0x28], rdi
  0x5a6f4de call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6f4e3 mov    r14, qword ptr [rsp + 0x78]
  0x5a6f4e8 mov    rsi, qword ptr [rsp + 0xc0]
  0x5a6f4f0 test   r15, r15
  0x5a6f4f3 je     0x5a6f574
  0x5a6f4f5 mov    eax, dword ptr [r15 + 8]
  0x5a6f4f9 shr    eax, 0x1e
  0x5a6f4fc test   al, 1
  0x5a6f4fe jne    0x5a6f574
  0x5a6f500 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f505 mov    rdx, qword ptr [r15 + 0x10]
  0x5a6f509 lea    r8, [rax + 0x30]
  0x5a6f50d movsxd rax, dword ptr [rax + 0x38]
  0x5a6f511 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f514 jg     0x5a6f52d
  0x5a6f516 mov    rcx, rax
  0x5a6f519 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f51d cmp    qword ptr [rax + rcx*8], r8
  0x5a6f521 jne    0x5a6f52d
  0x5a6f523 cmp    byte ptr [r15 + 0x578], 1
  0x5a6f52b je     0x5a6f574
  0x5a6f52d cmp    byte ptr [rip + 0x4e79385], 0
  0x5a6f534 mov    byte ptr [rbp + 0x30], 0
  0x5a6f538 mov    qword ptr [rbp - 0x30], r13
  0x5a6f53c je     0x5a6f546
  0x5a6f53e mov    rcx, r13
  0x5a6f541 call   0x133abd0
  0x5a6f546 lea    rcx, [rbp - 0x30]
  0x5a6f54a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6f54f test   al, al
  0x5a6f551 jne    0x5a6f560
  0x5a6f553 lea    rdx, [rbp + 0x30]
  0x5a6f557 lea    rcx, [rbp - 0x30]
  0x5a6f55b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6f560 lea    rcx, [rbp - 0x30]
  0x5a6f564 call   0x5a4a360  ; FN 0x5a4a360 size=0x94
  0x5a6f569 mov    rdx, r15
  0x5a6f56c mov    rcx, rax
  0x5a6f56f call   0x6042e50  ; FN 0x6042e50 size=0x10b
  0x5a6f574 mov    rax, qword ptr [rdi + 0x428]
  0x5a6f57b lea    rcx, [rdi + 0x428]
  0x5a6f582 call   qword ptr [rax + 0x10]
  0x5a6f585 mov    r15, qword ptr [rsp + 0x70]
  0x5a6f58a test   rax, rax
  0x5a6f58d je     0x5a6f7f6
  0x5a6f593 mov    rcx, qword ptr [rip + 0x50b332e]
  0x5a6f59a lea    rdx, [rbp + 0x30]
  0x5a6f59e mov    qword ptr [rbp + 0x30], rcx
  0x5a6f5a2 xor    r9d, r9d
  0x5a6f5a5 mov    rcx, rax
  0x5a6f5a8 mov    r8d, 0xffffffff
  0x5a6f5ae call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5a6f5b3 add    rsp, 0x80
  0x5a6f5ba pop    r13
  0x5a6f5bc pop    r12
  0x5a6f5be pop    rdi
  0x5a6f5bf pop    rbx
  0x5a6f5c0 pop    rbp
  0x5a6f5c1 ret    
  0x5a6f5c2 sub    rbx, qword ptr [rbp + 0x30]
  0x5a6f5c6 sar    rbx, 7
  0x5a6f5ca cmp    ebx, -1
  0x5a6f5cd je     0x5a6f48d
  0x5a6f5d3 movsxd rsi, ebx
  0x5a6f5d6 shl    rsi, 7
  0x5a6f5da add    rsi, qword ptr [r12]
  0x5a6f5de mov    eax, dword ptr [rsi + 0x50]
  0x5a6f5e1 lea    rcx, [rsi + 0x10]
  0x5a6f5e5 mov    dword ptr [rbp + 0x30], eax
  0x5a6f5e8 call   0x561b940  ; FN 0x561b940 size=0x58
  0x5a6f5ed mov    eax, dword ptr [r12 + 8]
  0x5a6f5f2 sub    eax, ebx
  0x5a6f5f4 sub    eax, 1
  0x5a6f5f7 je     0x5a6f60f
  0x5a6f5f9 movsxd r8, eax
  0x5a6f5fc lea    rdx, [rsi + 0x80]
  0x5a6f603 shl    r8, 7
  0x5a6f607 mov    rcx, rsi
  0x5a6f60a call   0x7a9b9cc
  0x5a6f60f dec    dword ptr [r12 + 8]
  0x5a6f614 lea    rax, [r12 + 0xc]
  0x5a6f619 mov    r9d, dword ptr [r12 + 8]
  0x5a6f61e mov    r8, r12
  0x5a6f621 mov    edx, 8
  0x5a6f626 mov    qword ptr [rsp + 0x20], rax
  0x5a6f62b mov    ecx, 0x80
  0x5a6f630 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5a6f635 mov    rbx, qword ptr [r12]
  0x5a6f639 movsxd r12, dword ptr [r12 + 8]
  0x5a6f63e shl    r12, 7
  0x5a6f642 add    r12, rbx
  0x5a6f645 cmp    rbx, r12
  0x5a6f648 je     0x5a6f6a8
  0x5a6f64a mov    ecx, dword ptr [rbp + 0x30]
  0x5a6f64d nop    dword ptr [rax]
  0x5a6f650 mov    eax, dword ptr [rbx + 0x50]
  0x5a6f653 cmp    eax, ecx
  0x5a6f655 jle    0x5a6f69f
  0x5a6f657 dec    eax
  0x5a6f659 lea    rsi, [r14 + 0x188]
  0x5a6f660 cmp    dword ptr [rbx], -1
  0x5a6f663 mov    dword ptr [rbx + 0x50], eax
  0x5a6f666 jne    0x5a6f67d
  0x5a6f668 inc    dword ptr [rsi + 0x50]
  0x5a6f66b mov    eax, dword ptr [rsi + 0x50]
  0x5a6f66e mov    dword ptr [rbx], eax
  0x5a6f670 mov    eax, dword ptr [rsi + 0x50]
  0x5a6f673 cmp    eax, -1
  0x5a6f676 jne    0x5a6f67d
  0x5a6f678 inc    eax
  0x5a6f67a mov    dword ptr [rsi + 0x50], eax
  0x5a6f67d inc    dword ptr [rbx + 4]
  0x5a6f680 mov    rcx, rsi
  0x5a6f683 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5a6f688 test   dword ptr [rsi + 0x110], 0x3fffffff
  0x5a6f692 je     0x5a6f69c
  0x5a6f694 mov    rcx, rsi
  0x5a6f697 call   0x1e94fc0
  0x5a6f69c mov    ecx, dword ptr [rbp + 0x30]
  0x5a6f69f sub    rbx, -0x80
  0x5a6f6a3 cmp    rbx, r12
  0x5a6f6a6 jne    0x5a6f650
  0x5a6f6a8 lea    rcx, [r14 + 0x188]
  0x5a6f6af call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5a6f6b4 test   dword ptr [r14 + 0x298], 0x3fffffff
  0x5a6f6bf je     0x5a6f6cd
  0x5a6f6c1 lea    rcx, [r14 + 0x188]
  0x5a6f6c8 call   0x1e94fc0
  0x5a6f6cd mov    rdx, qword ptr [r14 + 0x38]
  0x5a6f6d1 mov    r8d, 2
  0x5a6f6d7 mov    rcx, r14
  0x5a6f6da call   0x1e7eb60
  0x5a6f6df lea    rcx, [r14 + 0x118]
  0x5a6f6e6 mov    rdx, r14
  0x5a6f6e9 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5a6f6ee lea    rcx, [r14 + 0x130]
  0x5a6f6f5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a6f6fa jmp    0x5a6f48d
  0x5a6f6ff lea    rcx, [rip + 0x50ad62a]
  0x5a6f706 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f70b mov    rbx, rax
  0x5a6f70e test   rax, rax
  0x5a6f711 je     0x5a6f490
  0x5a6f717 mov    rdx, rax
  0x5a6f71a mov    cl, 5
  0x5a6f71c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f721 test   al, al
  0x5a6f723 je     0x5a6f490
  0x5a6f729 lea    rdx, [rip + 0x381c2c8]
  0x5a6f730 lea    rcx, [rbp - 0x30]
  0x5a6f734 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f739 movss  xmm0, dword ptr [rip + 0x2159003]  ; float=-1
  0x5a6f741 lea    r8, [rbp - 0x30]
  0x5a6f745 mov    dword ptr [rsp + 0x40], r12d
  0x5a6f74a mov    r9, r14
  0x5a6f74d mov    qword ptr [rsp + 0x38], r12
  0x5a6f752 mov    rdx, rbx
  0x5a6f755 mov    qword ptr [rsp + 0x30], r12
  0x5a6f75a mov    cl, 5
  0x5a6f75c mov    qword ptr [rsp + 0x28], r12
  0x5a6f761 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f767 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f76c mov    rcx, qword ptr [rbp - 0x30]
  0x5a6f770 test   rcx, rcx
  0x5a6f773 je     0x5a6f490
  0x5a6f779 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f77e jmp    0x5a6f490
  0x5a6f783 lea    rcx, [rip + 0x50ad5a6]
  0x5a6f78a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f78f mov    rbx, rax
  0x5a6f792 test   rax, rax
  0x5a6f795 je     0x5a6f7f6
  0x5a6f797 mov    rdx, rax
  0x5a6f79a mov    cl, 5
  0x5a6f79c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f7a1 test   al, al
  0x5a6f7a3 je     0x5a6f7f6
  0x5a6f7a5 lea    rdx, [rip + 0x381e534]
  0x5a6f7ac lea    rcx, [rbp - 0x20]
  0x5a6f7b0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f7b5 movss  xmm0, dword ptr [rip + 0x2158f87]  ; float=-1
  0x5a6f7bd lea    r8, [rbp - 0x20]
  0x5a6f7c1 mov    dword ptr [rsp + 0x40], r12d
  0x5a6f7c6 mov    r9, r13
  0x5a6f7c9 mov    qword ptr [rsp + 0x38], r12
  0x5a6f7ce mov    rdx, rbx
  0x5a6f7d1 mov    qword ptr [rsp + 0x30], r12
  0x5a6f7d6 mov    cl, 5
  0x5a6f7d8 mov    qword ptr [rsp + 0x28], r12
  0x5a6f7dd movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f7e3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f7e8 mov    rcx, qword ptr [rbp - 0x20]
  0x5a6f7ec test   rcx, rcx
  0x5a6f7ef je     0x5a6f7f6
  0x5a6f7f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f7f6 add    rsp, 0x80
  0x5a6f7fd pop    r13
  0x5a6f7ff pop    r12
  0x5a6f801 pop    rdi
  0x5a6f802 pop    rbx
  0x5a6f803 pop    rbp
  0x5a6f804 ret    
  0x5a6f805 int3   
  0x5a6f806 int3   
  0x5a6f807 int3   
  0x5a6f808 int3   
  0x5a6f809 int3   
  0x5a6f80a int3   
  0x5a6f80b int3   
  0x5a6f80c int3   
  0x5a6f80d int3   
  0x5a6f80e int3   
  0x5a6f80f int3   
  0x5a6f810 mov    qword ptr [rsp + 0x10], rbx
  0x5a6f815 mov    qword ptr [rsp + 0x18], rsi
  0x5a6f81a push   rdi
  0x5a6f81b sub    rsp, 0x60
  0x5a6f81f xor    ebx, ebx
  0x5a6f821 mov    rdi, rdx
  0x5a6f824 mov    qword ptr [rsp + 0x70], rbx
  0x5a6f829 mov    rsi, rcx
  0x5a6f82c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f831 mov    rcx, rdi

# TFTItemSubsystem.UnequipItem
UFunction VA=0x7ff493044c58  Func=0x7ff70a54f140 (rva 0x5a6f140)
# param off=0x00 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x5a6f140 size=0x6f6
  0x5a6f140 push   rbp
  0x5a6f142 push   rbx
  0x5a6f143 push   rdi
  0x5a6f144 push   r12
  0x5a6f146 push   r13
  0x5a6f148 mov    rbp, rsp
  0x5a6f14b sub    rsp, 0x80
  0x5a6f152 xor    r12d, r12d
  0x5a6f155 mov    rbx, rdx
  0x5a6f158 mov    qword ptr [rbp + 0x38], r12
  0x5a6f15c mov    r13, rcx
  0x5a6f15f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f164 mov    rcx, rbx
  0x5a6f167 cmp    qword ptr [rbx + 0x20], r12
  0x5a6f16b je     0x5a6f17c
  0x5a6f16d mov    rdx, qword ptr [rbx + 0x18]
  0x5a6f171 lea    r8, [rbp + 0x38]
  0x5a6f175 call   0x13e63e0
  0x5a6f17a jmp    0x5a6f197
  0x5a6f17c mov    r8, qword ptr [rbx + 0x88]
  0x5a6f183 lea    rdx, [rbp + 0x38]
  0x5a6f187 mov    rax, qword ptr [r8 + 0x18]
  0x5a6f18b mov    qword ptr [rbx + 0x88], rax
  0x5a6f192 call   0x13e6410
  0x5a6f197 mov    rax, qword ptr [rbx + 0x20]
  0x5a6f19b mov    rcx, r12
  0x5a6f19e mov    rdi, qword ptr [rbp + 0x38]
  0x5a6f1a2 test   rax, rax
  0x5a6f1a5 setne  cl
  0x5a6f1a8 add    rcx, rax
  0x5a6f1ab mov    qword ptr [rbx + 0x20], rcx
  0x5a6f1af mov    rcx, r13
  0x5a6f1b2 mov    rax, qword ptr [r13]
  0x5a6f1b6 call   qword ptr [rax + 0x328]
  0x5a6f1bc test   al, al
  0x5a6f1be je     0x5a6f7f6
  0x5a6f1c4 test   rdi, rdi
  0x5a6f1c7 je     0x5a6f783
  0x5a6f1cd mov    eax, dword ptr [rdi + 8]
  0x5a6f1d0 shr    eax, 0x1e
  0x5a6f1d3 test   al, 1
  0x5a6f1d5 jne    0x5a6f783
  0x5a6f1db call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f1e0 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6f1e4 lea    r8, [rax + 0x30]
  0x5a6f1e8 movsxd rax, dword ptr [rax + 0x38]
  0x5a6f1ec cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f1ef jg     0x5a6f20b
  0x5a6f1f1 mov    rcx, rax
  0x5a6f1f4 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f1f8 cmp    qword ptr [rax + rcx*8], r8
  0x5a6f1fc jne    0x5a6f20b
  0x5a6f1fe cmp    byte ptr [rdi + 0x578], 1
  0x5a6f205 je     0x5a6f783
  0x5a6f20b mov    rdx, qword ptr [rdi + 0x6a8]
  0x5a6f212 lea    rcx, [rdi + 0x690]
  0x5a6f219 mov    qword ptr [rsp + 0xc0], rsi
  0x5a6f221 mov    qword ptr [rsp + 0x78], r14
  0x5a6f226 mov    qword ptr [rsp + 0x70], r15
  0x5a6f22b call   0x1072050  ; FN 0x1072050 size=0x23
  0x5a6f230 mov    eax, dword ptr [rdi + 8]
  0x5a6f233 shr    eax, 0x1e
  0x5a6f236 test   al, 1
  0x5a6f238 jne    0x5a6f23f
  0x5a6f23a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f23f mov    rcx, rdi
  0x5a6f242 call   0x562bfa0
  0x5a6f247 test   rax, rax
  0x5a6f24a je     0x5a6f251
  0x5a6f24c call   0x5a2cbb0  ; FN 0x5a2cbb0 size=0xae
  0x5a6f251 cmp    byte ptr [rip + 0x4e79661], r12b
  0x5a6f258 mov    qword ptr [rbp - 0x1c], r12
  0x5a6f25c mov    byte ptr [rbp - 0x20], 2
  0x5a6f260 mov    qword ptr [rbp + 0x30], rdi
  0x5a6f264 je     0x5a6f26e
  0x5a6f266 mov    rcx, rdi
  0x5a6f269 call   0x133abd0
  0x5a6f26e lea    rdx, [rbp + 0x30]
  0x5a6f272 lea    rcx, [rbp - 0x1c]
  0x5a6f276 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5a6f27b mov    eax, dword ptr [r13 + 0x208]
  0x5a6f282 lea    r8, [r13 + 0x20c]
  0x5a6f289 cmp    eax, dword ptr [r8]
  0x5a6f28c jne    0x5a6f29f
  0x5a6f28e mov    ecx, 0x40c
  0x5a6f293 lea    rdx, [r13 + 0x200]
  0x5a6f29a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a6f29f movsd  xmm0, qword ptr [rbp - 0x20]
  0x5a6f2a4 lea    ecx, [rax + 1]
  0x5a6f2a7 mov    dword ptr [r13 + 0x208], ecx
  0x5a6f2ae mov    rcx, qword ptr [r13 + 0x200]
  0x5a6f2b5 cdqe   
  0x5a6f2b7 lea    rdx, [rax + rax*2]
  0x5a6f2bb movsd  qword ptr [rcx + rdx*4], xmm0
  0x5a6f2c0 mov    eax, dword ptr [rbp - 0x18]
  0x5a6f2c3 mov    dword ptr [rcx + rdx*4 + 8], eax
  0x5a6f2c7 mov    rcx, r13
  0x5a6f2ca call   0x5a5a580  ; FN 0x5a5a580 size=0x39
  0x5a6f2cf lea    rcx, [rdi + 0x428]
  0x5a6f2d6 mov    rax, qword ptr [rcx]
  0x5a6f2d9 call   qword ptr [rax + 0x10]
  0x5a6f2dc mov    r8, qword ptr [rip + 0x50ba955]
  0x5a6f2e3 lea    rdx, [rbp - 0x20]
  0x5a6f2e7 mov    rcx, rax
  0x5a6f2ea mov    qword ptr [rbp - 0x20], r12
  0x5a6f2ee mov    rsi, rax
  0x5a6f2f1 mov    qword ptr [rbp - 0x18], r12
  0x5a6f2f5 call   0x55e8fd0  ; FN 0x55e8fd0 size=0x3f
  0x5a6f2fa mov    rbx, qword ptr [rbp - 0x20]
  0x5a6f2fe movsxd rcx, dword ptr [rbp - 0x18]
  0x5a6f302 lea    r14, [rbx + rcx*4]
  0x5a6f306 cmp    rbx, r14
  0x5a6f309 je     0x5a6f328
  0x5a6f30b nop    dword ptr [rax + rax]
  0x5a6f310 mov    rdx, rbx
  0x5a6f313 mov    rcx, rsi
  0x5a6f316 call   0x474eee0  ; FN 0x474eee0 size=0x77
  0x5a6f31b add    rbx, 4
  0x5a6f31f cmp    rbx, r14
  0x5a6f322 jne    0x5a6f310
  0x5a6f324 mov    rbx, qword ptr [rbp - 0x20]
  0x5a6f328 test   rbx, rbx
  0x5a6f32b je     0x5a6f335
  0x5a6f32d mov    rcx, rbx
  0x5a6f330 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f335 cmp    byte ptr [rip + 0x4e7957d], r12b
  0x5a6f33c mov    byte ptr [rbp + 0x30], r12b
  0x5a6f340 mov    qword ptr [rbp + 0x48], r13
  0x5a6f344 je     0x5a6f34e
  0x5a6f346 mov    rcx, r13
  0x5a6f349 call   0x133abd0
  0x5a6f34e lea    rcx, [rbp + 0x48]
  0x5a6f352 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6f357 test   al, al
  0x5a6f359 jne    0x5a6f368
  0x5a6f35b lea    rdx, [rbp + 0x30]
  0x5a6f35f lea    rcx, [rbp + 0x48]
  0x5a6f363 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6f368 lea    rcx, [rbp + 0x48]
  0x5a6f36c call   0x562bdc0  ; FN 0x562bdc0 size=0x94
  0x5a6f371 mov    eax, dword ptr [rdi + 8]
  0x5a6f374 shr    eax, 0x1e
  0x5a6f377 test   al, 1
  0x5a6f379 jne    0x5a6f3d1
  0x5a6f37b call   0x569d900  ; FN 0x569d900 size=0xae
  0x5a6f380 cmp    byte ptr [rip + 0x4e79532], r12b
  0x5a6f387 mov    qword ptr [rbp - 0x20], rax
  0x5a6f38b je     0x5a6f39a
  0x5a6f38d test   rax, rax
  0x5a6f390 je     0x5a6f39a
  0x5a6f392 mov    rcx, rax
  0x5a6f395 call   0x133abd0
  0x5a6f39a lea    rdx, [rbp - 0x20]
  0x5a6f39e mov    rcx, rdi
  0x5a6f3a1 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x5a6f3a6 mov    r15, rax
  0x5a6f3a9 test   rax, rax
  0x5a6f3ac je     0x5a6f3d1
  0x5a6f3ae call   0x569d900  ; FN 0x569d900 size=0xae
  0x5a6f3b3 mov    rdx, qword ptr [r15 + 0x10]
  0x5a6f3b7 lea    r8, [rax + 0x30]
  0x5a6f3bb movsxd rax, dword ptr [rax + 0x38]
  0x5a6f3bf cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f3c2 jg     0x5a6f3d1
  0x5a6f3c4 mov    rcx, rax
  0x5a6f3c7 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f3cb cmp    qword ptr [rax + rcx*8], r8
  0x5a6f3cf je     0x5a6f3d4
  0x5a6f3d1 mov    r15, r12
  0x5a6f3d4 mov    rax, qword ptr [rdi]
  0x5a6f3d7 xor    edx, edx
  0x5a6f3d9 mov    rcx, rdi
  0x5a6f3dc call   qword ptr [rax + 0x508]
  0x5a6f3e2 mov    r14, qword ptr [rdi + 0x6a8]
  0x5a6f3e9 test   r14, r14
  0x5a6f3ec je     0x5a6f4e3
  0x5a6f3f2 mov    eax, dword ptr [r14 + 8]
  0x5a6f3f6 shr    eax, 0x1e
  0x5a6f3f9 test   al, 1
  0x5a6f3fb jne    0x5a6f4e3
  0x5a6f401 mov    r8, rdi
  0x5a6f404 mov    rdx, r14
  0x5a6f407 mov    rcx, r13
  0x5a6f40a call   0x5a5ff30  ; FN 0x5a5ff30 size=0x8a
  0x5a6f40f mov    eax, dword ptr [rdi + 8]
  0x5a6f412 shr    eax, 0x1e
  0x5a6f415 test   al, 1
  0x5a6f417 jne    0x5a6f6ff
  0x5a6f41d call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f422 mov    rdx, qword ptr [rdi + 0x10]
  0x5a6f426 lea    r8, [rax + 0x30]
  0x5a6f42a movsxd rax, dword ptr [rax + 0x38]
  0x5a6f42e cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f431 jg     0x5a6f44d
  0x5a6f433 mov    rcx, rax
  0x5a6f436 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f43a cmp    qword ptr [rax + rcx*8], r8
  0x5a6f43e jne    0x5a6f44d
  0x5a6f440 cmp    byte ptr [rdi + 0x578], 1
  0x5a6f447 je     0x5a6f6ff
  0x5a6f44d lea    r12, [r14 + 0x2b0]
  0x5a6f454 mov    rax, qword ptr [r12]
  0x5a6f458 movsxd rsi, dword ptr [r12 + 8]
  0x5a6f45d mov    rbx, rax
  0x5a6f460 shl    rsi, 7
  0x5a6f464 add    rsi, rax
  0x5a6f467 mov    qword ptr [rbp + 0x30], rax
  0x5a6f46b cmp    rax, rsi
  0x5a6f46e je     0x5a6f48d
  0x5a6f470 lea    rcx, [rbx + 0x10]
  0x5a6f474 mov    rdx, rdi
  0x5a6f477 call   0x56204d0  ; FN 0x56204d0 size=0x114
  0x5a6f47c test   al, al
  0x5a6f47e jne    0x5a6f5c2
  0x5a6f484 sub    rbx, -0x80
  0x5a6f488 cmp    rbx, rsi
  0x5a6f48b jne    0x5a6f470
  0x5a6f48d xor    r12d, r12d
  0x5a6f490 cmp    qword ptr [rdi + 0x6a8], 0
  0x5a6f498 je     0x5a6f4b3
  0x5a6f49a mov    qword ptr [rdi + 0x6a8], r12
  0x5a6f4a1 mov    r8d, 0xb
  0x5a6f4a7 mov    rdx, qword ptr [rdi + 0x28]
  0x5a6f4ab mov    rcx, rdi
  0x5a6f4ae call   0x1e7eb60
  0x5a6f4b3 lea    rcx, [r14 + 0x158]
  0x5a6f4ba mov    qword ptr [rbp - 0x30], r14
  0x5a6f4be lea    rdx, [rbp - 0x30]
  0x5a6f4c2 mov    qword ptr [rbp - 0x28], rdi
  0x5a6f4c6 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6f4cb lea    rcx, [r13 + 0xa8]
  0x5a6f4d2 mov    qword ptr [rbp - 0x30], r14
  0x5a6f4d6 lea    rdx, [rbp - 0x30]
  0x5a6f4da mov    qword ptr [rbp - 0x28], rdi
  0x5a6f4de call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5a6f4e3 mov    r14, qword ptr [rsp + 0x78]
  0x5a6f4e8 mov    rsi, qword ptr [rsp + 0xc0]
  0x5a6f4f0 test   r15, r15
  0x5a6f4f3 je     0x5a6f574
  0x5a6f4f5 mov    eax, dword ptr [r15 + 8]
  0x5a6f4f9 shr    eax, 0x1e
  0x5a6f4fc test   al, 1
  0x5a6f4fe jne    0x5a6f574
  0x5a6f500 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f505 mov    rdx, qword ptr [r15 + 0x10]
  0x5a6f509 lea    r8, [rax + 0x30]
  0x5a6f50d movsxd rax, dword ptr [rax + 0x38]
  0x5a6f511 cmp    eax, dword ptr [rdx + 0x38]
  0x5a6f514 jg     0x5a6f52d
  0x5a6f516 mov    rcx, rax
  0x5a6f519 mov    rax, qword ptr [rdx + 0x30]
  0x5a6f51d cmp    qword ptr [rax + rcx*8], r8
  0x5a6f521 jne    0x5a6f52d
  0x5a6f523 cmp    byte ptr [r15 + 0x578], 1
  0x5a6f52b je     0x5a6f574
  0x5a6f52d cmp    byte ptr [rip + 0x4e79385], 0
  0x5a6f534 mov    byte ptr [rbp + 0x30], 0
  0x5a6f538 mov    qword ptr [rbp - 0x30], r13
  0x5a6f53c je     0x5a6f546
  0x5a6f53e mov    rcx, r13
  0x5a6f541 call   0x133abd0
  0x5a6f546 lea    rcx, [rbp - 0x30]
  0x5a6f54a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5a6f54f test   al, al
  0x5a6f551 jne    0x5a6f560
  0x5a6f553 lea    rdx, [rbp + 0x30]
  0x5a6f557 lea    rcx, [rbp - 0x30]
  0x5a6f55b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5a6f560 lea    rcx, [rbp - 0x30]
  0x5a6f564 call   0x5a4a360  ; FN 0x5a4a360 size=0x94
  0x5a6f569 mov    rdx, r15
  0x5a6f56c mov    rcx, rax
  0x5a6f56f call   0x6042e50  ; FN 0x6042e50 size=0x10b
  0x5a6f574 mov    rax, qword ptr [rdi + 0x428]
  0x5a6f57b lea    rcx, [rdi + 0x428]
  0x5a6f582 call   qword ptr [rax + 0x10]
  0x5a6f585 mov    r15, qword ptr [rsp + 0x70]
  0x5a6f58a test   rax, rax
  0x5a6f58d je     0x5a6f7f6
  0x5a6f593 mov    rcx, qword ptr [rip + 0x50b332e]
  0x5a6f59a lea    rdx, [rbp + 0x30]
  0x5a6f59e mov    qword ptr [rbp + 0x30], rcx
  0x5a6f5a2 xor    r9d, r9d
  0x5a6f5a5 mov    rcx, rax
  0x5a6f5a8 mov    r8d, 0xffffffff
  0x5a6f5ae call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x5a6f5b3 add    rsp, 0x80
  0x5a6f5ba pop    r13
  0x5a6f5bc pop    r12
  0x5a6f5be pop    rdi
  0x5a6f5bf pop    rbx
  0x5a6f5c0 pop    rbp
  0x5a6f5c1 ret    
  0x5a6f5c2 sub    rbx, qword ptr [rbp + 0x30]
  0x5a6f5c6 sar    rbx, 7
  0x5a6f5ca cmp    ebx, -1
  0x5a6f5cd je     0x5a6f48d
  0x5a6f5d3 movsxd rsi, ebx
  0x5a6f5d6 shl    rsi, 7
  0x5a6f5da add    rsi, qword ptr [r12]
  0x5a6f5de mov    eax, dword ptr [rsi + 0x50]
  0x5a6f5e1 lea    rcx, [rsi + 0x10]
  0x5a6f5e5 mov    dword ptr [rbp + 0x30], eax
  0x5a6f5e8 call   0x561b940  ; FN 0x561b940 size=0x58
  0x5a6f5ed mov    eax, dword ptr [r12 + 8]
  0x5a6f5f2 sub    eax, ebx
  0x5a6f5f4 sub    eax, 1
  0x5a6f5f7 je     0x5a6f60f
  0x5a6f5f9 movsxd r8, eax
  0x5a6f5fc lea    rdx, [rsi + 0x80]
  0x5a6f603 shl    r8, 7
  0x5a6f607 mov    rcx, rsi
  0x5a6f60a call   0x7a9b9cc
  0x5a6f60f dec    dword ptr [r12 + 8]
  0x5a6f614 lea    rax, [r12 + 0xc]
  0x5a6f619 mov    r9d, dword ptr [r12 + 8]
  0x5a6f61e mov    r8, r12
  0x5a6f621 mov    edx, 8
  0x5a6f626 mov    qword ptr [rsp + 0x20], rax
  0x5a6f62b mov    ecx, 0x80
  0x5a6f630 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x5a6f635 mov    rbx, qword ptr [r12]
  0x5a6f639 movsxd r12, dword ptr [r12 + 8]
  0x5a6f63e shl    r12, 7
  0x5a6f642 add    r12, rbx
  0x5a6f645 cmp    rbx, r12
  0x5a6f648 je     0x5a6f6a8
  0x5a6f64a mov    ecx, dword ptr [rbp + 0x30]
  0x5a6f64d nop    dword ptr [rax]
  0x5a6f650 mov    eax, dword ptr [rbx + 0x50]
  0x5a6f653 cmp    eax, ecx
  0x5a6f655 jle    0x5a6f69f
  0x5a6f657 dec    eax
  0x5a6f659 lea    rsi, [r14 + 0x188]
  0x5a6f660 cmp    dword ptr [rbx], -1
  0x5a6f663 mov    dword ptr [rbx + 0x50], eax
  0x5a6f666 jne    0x5a6f67d
  0x5a6f668 inc    dword ptr [rsi + 0x50]
  0x5a6f66b mov    eax, dword ptr [rsi + 0x50]
  0x5a6f66e mov    dword ptr [rbx], eax
  0x5a6f670 mov    eax, dword ptr [rsi + 0x50]
  0x5a6f673 cmp    eax, -1
  0x5a6f676 jne    0x5a6f67d
  0x5a6f678 inc    eax
  0x5a6f67a mov    dword ptr [rsi + 0x50], eax
  0x5a6f67d inc    dword ptr [rbx + 4]
  0x5a6f680 mov    rcx, rsi
  0x5a6f683 call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5a6f688 test   dword ptr [rsi + 0x110], 0x3fffffff
  0x5a6f692 je     0x5a6f69c
  0x5a6f694 mov    rcx, rsi
  0x5a6f697 call   0x1e94fc0
  0x5a6f69c mov    ecx, dword ptr [rbp + 0x30]
  0x5a6f69f sub    rbx, -0x80
  0x5a6f6a3 cmp    rbx, r12
  0x5a6f6a6 jne    0x5a6f650
  0x5a6f6a8 lea    rcx, [r14 + 0x188]
  0x5a6f6af call   0x4761a20  ; FN 0x4761a20 size=0x63
  0x5a6f6b4 test   dword ptr [r14 + 0x298], 0x3fffffff
  0x5a6f6bf je     0x5a6f6cd
  0x5a6f6c1 lea    rcx, [r14 + 0x188]
  0x5a6f6c8 call   0x1e94fc0
  0x5a6f6cd mov    rdx, qword ptr [r14 + 0x38]
  0x5a6f6d1 mov    r8d, 2
  0x5a6f6d7 mov    rcx, r14
  0x5a6f6da call   0x1e7eb60
  0x5a6f6df lea    rcx, [r14 + 0x118]
  0x5a6f6e6 mov    rdx, r14
  0x5a6f6e9 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5a6f6ee lea    rcx, [r14 + 0x130]
  0x5a6f6f5 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5a6f6fa jmp    0x5a6f48d
  0x5a6f6ff lea    rcx, [rip + 0x50ad62a]
  0x5a6f706 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f70b mov    rbx, rax
  0x5a6f70e test   rax, rax
  0x5a6f711 je     0x5a6f490
  0x5a6f717 mov    rdx, rax
  0x5a6f71a mov    cl, 5
  0x5a6f71c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f721 test   al, al
  0x5a6f723 je     0x5a6f490
  0x5a6f729 lea    rdx, [rip + 0x381c2c8]
  0x5a6f730 lea    rcx, [rbp - 0x30]
  0x5a6f734 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f739 movss  xmm0, dword ptr [rip + 0x2159003]  ; float=-1
  0x5a6f741 lea    r8, [rbp - 0x30]
  0x5a6f745 mov    dword ptr [rsp + 0x40], r12d
  0x5a6f74a mov    r9, r14
  0x5a6f74d mov    qword ptr [rsp + 0x38], r12
  0x5a6f752 mov    rdx, rbx
  0x5a6f755 mov    qword ptr [rsp + 0x30], r12
  0x5a6f75a mov    cl, 5
  0x5a6f75c mov    qword ptr [rsp + 0x28], r12
  0x5a6f761 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f767 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f76c mov    rcx, qword ptr [rbp - 0x30]
  0x5a6f770 test   rcx, rcx
  0x5a6f773 je     0x5a6f490
  0x5a6f779 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f77e jmp    0x5a6f490
  0x5a6f783 lea    rcx, [rip + 0x50ad5a6]
  0x5a6f78a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f78f mov    rbx, rax
  0x5a6f792 test   rax, rax
  0x5a6f795 je     0x5a6f7f6
  0x5a6f797 mov    rdx, rax
  0x5a6f79a mov    cl, 5
  0x5a6f79c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f7a1 test   al, al
  0x5a6f7a3 je     0x5a6f7f6
  0x5a6f7a5 lea    rdx, [rip + 0x381e534]
  0x5a6f7ac lea    rcx, [rbp - 0x20]
  0x5a6f7b0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f7b5 movss  xmm0, dword ptr [rip + 0x2158f87]  ; float=-1
  0x5a6f7bd lea    r8, [rbp - 0x20]
  0x5a6f7c1 mov    dword ptr [rsp + 0x40], r12d
  0x5a6f7c6 mov    r9, r13
  0x5a6f7c9 mov    qword ptr [rsp + 0x38], r12
  0x5a6f7ce mov    rdx, rbx
  0x5a6f7d1 mov    qword ptr [rsp + 0x30], r12
  0x5a6f7d6 mov    cl, 5
  0x5a6f7d8 mov    qword ptr [rsp + 0x28], r12
  0x5a6f7dd movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f7e3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f7e8 mov    rcx, qword ptr [rbp - 0x20]
  0x5a6f7ec test   rcx, rcx
  0x5a6f7ef je     0x5a6f7f6
  0x5a6f7f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f7f6 add    rsp, 0x80
  0x5a6f7fd pop    r13
  0x5a6f7ff pop    r12
  0x5a6f801 pop    rdi
  0x5a6f802 pop    rbx
  0x5a6f803 pop    rbp
  0x5a6f804 ret    
  0x5a6f805 int3   
  0x5a6f806 int3   
  0x5a6f807 int3   
  0x5a6f808 int3   
  0x5a6f809 int3   
  0x5a6f80a int3   
  0x5a6f80b int3   
  0x5a6f80c int3   
  0x5a6f80d int3   
  0x5a6f80e int3   
  0x5a6f80f int3   
  0x5a6f810 mov    qword ptr [rsp + 0x10], rbx
  0x5a6f815 mov    qword ptr [rsp + 0x18], rsi
  0x5a6f81a push   rdi
  0x5a6f81b sub    rsp, 0x60
  0x5a6f81f xor    ebx, ebx
  0x5a6f821 mov    rdi, rdx
  0x5a6f824 mov    qword ptr [rsp + 0x70], rbx
  0x5a6f829 mov    rsi, rcx
  0x5a6f82c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f831 mov    rcx, rdi

# TFTItemSubsystem.UnequipItemsOnActor
UFunction VA=0x7ff493044d38  Func=0x7ff70a54f810 (rva 0x5a6f810)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x5a6f810 size=0x1bb
  0x5a6f810 mov    qword ptr [rsp + 0x10], rbx
  0x5a6f815 mov    qword ptr [rsp + 0x18], rsi
  0x5a6f81a push   rdi
  0x5a6f81b sub    rsp, 0x60
  0x5a6f81f xor    ebx, ebx
  0x5a6f821 mov    rdi, rdx
  0x5a6f824 mov    qword ptr [rsp + 0x70], rbx
  0x5a6f829 mov    rsi, rcx
  0x5a6f82c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a6f831 mov    rcx, rdi
  0x5a6f834 cmp    qword ptr [rdi + 0x20], rbx
  0x5a6f838 je     0x5a6f84a
  0x5a6f83a mov    rdx, qword ptr [rdi + 0x18]
  0x5a6f83e lea    r8, [rsp + 0x70]
  0x5a6f843 call   0x13e63e0
  0x5a6f848 jmp    0x5a6f866
  0x5a6f84a mov    r8, qword ptr [rdi + 0x88]
  0x5a6f851 lea    rdx, [rsp + 0x70]
  0x5a6f856 mov    rax, qword ptr [r8 + 0x18]
  0x5a6f85a mov    qword ptr [rdi + 0x88], rax
  0x5a6f861 call   0x13e6410
  0x5a6f866 mov    rax, qword ptr [rdi + 0x20]
  0x5a6f86a mov    rcx, rbx
  0x5a6f86d test   rax, rax
  0x5a6f870 setne  cl
  0x5a6f873 add    rcx, rax
  0x5a6f876 mov    qword ptr [rdi + 0x20], rcx
  0x5a6f87a mov    rcx, rsi
  0x5a6f87d mov    rax, qword ptr [rsi]
  0x5a6f880 mov    rdi, qword ptr [rsp + 0x70]
  0x5a6f885 call   qword ptr [rax + 0x328]
  0x5a6f88b test   al, al
  0x5a6f88d je     0x5a6f98b
  0x5a6f893 test   rdi, rdi
  0x5a6f896 je     0x5a6f916
  0x5a6f898 mov    eax, dword ptr [rdi + 8]
  0x5a6f89b shr    eax, 0x1e
  0x5a6f89e test   al, 1
  0x5a6f8a0 jne    0x5a6f916
  0x5a6f8a2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5a6f8a7 mov    rcx, qword ptr [rdi + 0x10]
  0x5a6f8ab lea    r8, [rax + 0x30]
  0x5a6f8af movsxd rax, dword ptr [rax + 0x38]
  0x5a6f8b3 cmp    eax, dword ptr [rcx + 0x38]
  0x5a6f8b6 jg     0x5a6f8ce
  0x5a6f8b8 mov    rdx, rax
  0x5a6f8bb mov    rax, qword ptr [rcx + 0x30]
  0x5a6f8bf cmp    qword ptr [rax + rdx*8], r8
  0x5a6f8c3 jne    0x5a6f8ce
  0x5a6f8c5 cmp    byte ptr [rdi + 0x578], 1
  0x5a6f8cc je     0x5a6f916
  0x5a6f8ce mov    rcx, rdi
  0x5a6f8d1 call   0x56ac290  ; FN 0x56ac290 size=0x4c
  0x5a6f8d6 test   rax, rax
  0x5a6f8d9 je     0x5a6f98b
  0x5a6f8df lea    rdx, [rsp + 0x50]
  0x5a6f8e4 mov    rcx, rax
  0x5a6f8e7 call   0x5a4d7f0  ; FN 0x5a4d7f0 size=0x35
  0x5a6f8ec nop    dword ptr [rax]
  0x5a6f8f0 test   ebx, ebx
  0x5a6f8f2 js     0x5a6f97c
  0x5a6f8f8 cmp    ebx, dword ptr [rsp + 0x58]
  0x5a6f8fc jge    0x5a6f97c
  0x5a6f8fe mov    rdx, qword ptr [rsp + 0x50]
  0x5a6f903 mov    rcx, rsi
  0x5a6f906 movsxd rax, ebx
  0x5a6f909 mov    rdx, qword ptr [rdx + rax*8]
  0x5a6f90d call   0x5a67ca0  ; FN 0x5a67ca0 size=0x25
  0x5a6f912 inc    ebx
  0x5a6f914 jmp    0x5a6f8f0
  0x5a6f916 lea    rcx, [rip + 0x50ad413]
  0x5a6f91d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a6f922 mov    rdi, rax
  0x5a6f925 test   rax, rax
  0x5a6f928 je     0x5a6f98b
  0x5a6f92a mov    rdx, rax
  0x5a6f92d mov    cl, 5
  0x5a6f92f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a6f934 test   al, al
  0x5a6f936 je     0x5a6f98b
  0x5a6f938 lea    rdx, [rip + 0x381e3e1]
  0x5a6f93f lea    rcx, [rsp + 0x50]
  0x5a6f944 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a6f949 movss  xmm0, dword ptr [rip + 0x2158df3]  ; float=-1
  0x5a6f951 lea    r8, [rsp + 0x50]
  0x5a6f956 mov    dword ptr [rsp + 0x40], ebx
  0x5a6f95a mov    r9, rsi
  0x5a6f95d mov    qword ptr [rsp + 0x38], rbx
  0x5a6f962 mov    rdx, rdi
  0x5a6f965 mov    qword ptr [rsp + 0x30], rbx
  0x5a6f96a mov    cl, 5
  0x5a6f96c mov    qword ptr [rsp + 0x28], rbx
  0x5a6f971 movss  dword ptr [rsp + 0x20], xmm0
  0x5a6f977 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a6f97c mov    rcx, qword ptr [rsp + 0x50]
  0x5a6f981 test   rcx, rcx
  0x5a6f984 je     0x5a6f98b
  0x5a6f986 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a6f98b mov    rbx, qword ptr [rsp + 0x78]
  0x5a6f990 mov    rsi, qword ptr [rsp + 0x80]
  0x5a6f998 add    rsp, 0x60
  0x5a6f99c pop    rdi
  0x5a6f99d ret    
  0x5a6f99e int3   
  0x5a6f99f int3   
  0x5a6f9a0 mov    qword ptr [rsp + 8], rbx
  0x5a6f9a5 push   rsi
  0x5a6f9a6 push   rdi
  0x5a6f9a7 push   r14
  0x5a6f9a9 sub    rsp, 0xc0
  0x5a6f9b0 mov    rax, qword ptr [rip + 0x4d50789]
  0x5a6f9b7 xor    rax, rsp
  0x5a6f9ba mov    qword ptr [rsp + 0xb0], rax
  0x5a6f9c2 xor    esi, esi
  0x5a6f9c4 mov    r14, r8

