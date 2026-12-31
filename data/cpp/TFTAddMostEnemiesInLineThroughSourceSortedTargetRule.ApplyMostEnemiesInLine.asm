# TFTAddMostEnemiesInLineThroughSourceSortedTargetRule.ApplyMostEnemiesInLine
UFunction VA=0x7ff40ee58098  Func=0x7ff746da7520 (rva 0x6037520, size 0x572)
# param off=0x00 StructProperty TargetData                       Parm|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty bExtendBehindSource              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x34 BoolProperty bRequireAutoAttackTarget         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x35 BoolProperty bUseStartingPositionOverride     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x38 StructProperty StartingLocationOverride         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x50 BoolProperty bFarthestOnTie                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x51 BoolProperty bUseArmyBoardFallback            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x58 ArrayProperty IgnoredEnemies                   ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic
# param off=0x68 BoolProperty bReportDependencyExclusions      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x70 ArrayProperty DependencyClasses                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic

## FUNC 0x6037520 size=0x572
  0x6037520 mov    rax, rsp
  0x6037523 mov    qword ptr [rax + 8], rbx
  0x6037527 mov    qword ptr [rax + 0x18], rsi
  0x603752b mov    qword ptr [rax + 0x20], rdi
  0x603752f push   rbp
  0x6037530 push   r12
  0x6037532 push   r13
  0x6037534 push   r14
  0x6037536 push   r15
  0x6037538 lea    rbp, [rax - 0xd8]
  0x603753f sub    rsp, 0x1b0
  0x6037546 movaps xmmword ptr [rax - 0x38], xmm6
  0x603754a movaps xmmword ptr [rax - 0x48], xmm7
  0x603754e movaps xmmword ptr [rax - 0x58], xmm8
  0x6037553 movaps xmmword ptr [rax - 0x68], xmm9
  0x6037558 mov    rax, qword ptr [rip + 0x4788be1]
  0x603755f xor    rax, rsp
  0x6037562 mov    qword ptr [rbp + 0x68], rax
  0x6037566 xor    esi, esi
  0x6037568 mov    byte ptr [rbp + 0x40], 0
  0x603756c mov    qword ptr [rbp + 0x58], rsi
  0x6037570 mov    rbx, rdx
  0x6037573 mov    dword ptr [rbp + 0x60], esi
  0x6037576 mov    dword ptr [rbp + 0x64], 1
  0x603757d call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x6037582 mov    rcx, rbx
  0x6037585 cmp    qword ptr [rbx + 0x20], rsi
  0x6037589 je     0x603759a
  0x603758b mov    rdx, qword ptr [rbx + 0x18]
  0x603758f lea    r8, [rbp + 0x40]
  0x6037593 call   0x13e63e0  ; -> 0x13e63e0
  0x6037598 jmp    0x60375b5  ; -> 0x60375b5
  0x603759a mov    r8, qword ptr [rbx + 0x88]
  0x60375a1 lea    rdx, [rbp + 0x40]
  0x60375a5 mov    rax, qword ptr [r8 + 0x18]
  0x60375a9 mov    qword ptr [rbx + 0x88], rax
  0x60375b0 call   0x13e6410  ; -> 0x13e6410
  0x60375b5 mov    dword ptr [rsp + 0x44], esi
  0x60375b9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x60375be mov    rcx, rbx
  0x60375c1 cmp    qword ptr [rbx + 0x20], rsi
  0x60375c5 je     0x60375d7
  0x60375c7 mov    rdx, qword ptr [rbx + 0x18]
  0x60375cb lea    r8, [rsp + 0x44]
  0x60375d0 call   0x13e63e0  ; -> 0x13e63e0
  0x60375d5 jmp    0x60375f3  ; -> 0x60375f3
  0x60375d7 mov    r8, qword ptr [rbx + 0x88]
  0x60375de lea    rdx, [rsp + 0x44]
  0x60375e3 mov    rax, qword ptr [r8 + 0x18]
  0x60375e7 mov    qword ptr [rbx + 0x88], rax
  0x60375ee call   0x13e6410  ; -> 0x13e6410
  0x60375f3 cmp    dword ptr [rsp + 0x44], esi
  0x60375f7 mov    dword ptr [rsp + 0x60], esi
  0x60375fb setne  byte ptr [rsp + 0x40]
  0x6037600 call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x6037605 mov    rcx, rbx
  0x6037608 cmp    qword ptr [rbx + 0x20], rsi
  0x603760c je     0x603761e
  0x603760e mov    rdx, qword ptr [rbx + 0x18]
  0x6037612 lea    r8, [rsp + 0x60]
  0x6037617 call   0x13e63e0  ; -> 0x13e63e0
  0x603761c jmp    0x603763a  ; -> 0x603763a
  0x603761e mov    r8, qword ptr [rbx + 0x88]
  0x6037625 lea    rdx, [rsp + 0x60]
  0x603762a mov    rax, qword ptr [r8 + 0x18]
  0x603762e mov    qword ptr [rbx + 0x88], rax
  0x6037635 call   0x13e6410  ; -> 0x13e6410
  0x603763a mov    dword ptr [rsp + 0x5c], esi
  0x603763e call   0x13b9350  ; FN 0x13b9350 size=0xa4 HELP
  0x6037643 mov    rcx, rbx
  0x6037646 cmp    qword ptr [rbx + 0x20], rsi
  0x603764a je     0x603765c
  0x603764c mov    rdx, qword ptr [rbx + 0x18]
  0x6037650 lea    r8, [rsp + 0x5c]
  0x6037655 call   0x13e63e0  ; -> 0x13e63e0
  0x603765a jmp    0x6037678  ; -> 0x6037678
  0x603765c mov    r8, qword ptr [rbx + 0x88]
  0x6037663 lea    rdx, [rsp + 0x5c]
  0x6037668 mov    rax, qword ptr [r8 + 0x18]
  0x603766c mov    qword ptr [rbx + 0x88], rax
  0x6037673 call   0x13e6410  ; -> 0x13e6410
  0x6037678 mov    dword ptr [rsp + 0x48], esi
  0x603767c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x6037681 mov    rcx, rbx
  0x6037684 cmp    qword ptr [rbx + 0x20], rsi
  0x6037688 je     0x603769a
  0x603768a mov    rdx, qword ptr [rbx + 0x18]
  0x603768e lea    r8, [rsp + 0x48]
  0x6037693 call   0x13e63e0  ; -> 0x13e63e0
  0x6037698 jmp    0x60376b6  ; -> 0x60376b6
  0x603769a mov    r8, qword ptr [rbx + 0x88]
  0x60376a1 lea    rdx, [rsp + 0x48]
  0x60376a6 mov    rax, qword ptr [r8 + 0x18]
  0x60376aa mov    qword ptr [rbx + 0x88], rax
  0x60376b1 call   0x13e6410  ; -> 0x13e6410
  0x60376b6 cmp    dword ptr [rsp + 0x48], esi
  0x60376ba mov    dword ptr [rsp + 0x4c], esi
  0x60376be setne  byte ptr [rsp + 0x41]
  0x60376c3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x60376c8 mov    rcx, rbx
  0x60376cb cmp    qword ptr [rbx + 0x20], rsi
  0x60376cf je     0x60376e1
  0x60376d1 mov    rdx, qword ptr [rbx + 0x18]
  0x60376d5 lea    r8, [rsp + 0x4c]
  0x60376da call   0x13e63e0  ; -> 0x13e63e0
  0x60376df jmp    0x60376fd  ; -> 0x60376fd
  0x60376e1 mov    r8, qword ptr [rbx + 0x88]
  0x60376e8 lea    rdx, [rsp + 0x4c]
  0x60376ed mov    rax, qword ptr [r8 + 0x18]
  0x60376f1 mov    qword ptr [rbx + 0x88], rax
  0x60376f8 call   0x13e6410  ; -> 0x13e6410
  0x60376fd cmp    dword ptr [rsp + 0x4c], esi
  0x6037701 setne  byte ptr [rsp + 0x42]
  0x6037706 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x603770b mov    rcx, rbx
  0x603770e cmp    qword ptr [rbx + 0x20], rsi
  0x6037712 je     0x6037723
  0x6037714 mov    rdx, qword ptr [rbx + 0x18]
  0x6037718 lea    r8, [rbp]
  0x603771c call   0x13e63e0  ; -> 0x13e63e0
  0x6037721 jmp    0x603773e  ; -> 0x603773e
  0x6037723 mov    r8, qword ptr [rbx + 0x88]
  0x603772a lea    rdx, [rbp]
  0x603772e mov    rax, qword ptr [r8 + 0x18]
  0x6037732 mov    qword ptr [rbx + 0x88], rax
  0x6037739 call   0x13e6410  ; -> 0x13e6410
  0x603773e mov    dword ptr [rsp + 0x50], esi
  0x6037742 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x6037747 mov    rcx, rbx
  0x603774a cmp    qword ptr [rbx + 0x20], rsi
  0x603774e je     0x6037760
  0x6037750 mov    rdx, qword ptr [rbx + 0x18]
  0x6037754 lea    r8, [rsp + 0x50]
  0x6037759 call   0x13e63e0  ; -> 0x13e63e0
  0x603775e jmp    0x603777c  ; -> 0x603777c
  0x6037760 mov    r8, qword ptr [rbx + 0x88]
  0x6037767 lea    rdx, [rsp + 0x50]
  0x603776c mov    rax, qword ptr [r8 + 0x18]
  0x6037770 mov    qword ptr [rbx + 0x88], rax
  0x6037777 call   0x13e6410  ; -> 0x13e6410
  0x603777c cmp    dword ptr [rsp + 0x50], esi
  0x6037780 mov    dword ptr [rsp + 0x54], esi
  0x6037784 setne  r13b
  0x6037788 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x603778d mov    rcx, rbx
  0x6037790 cmp    qword ptr [rbx + 0x20], rsi
  0x6037794 je     0x60377a6
  0x6037796 mov    rdx, qword ptr [rbx + 0x18]
  0x603779a lea    r8, [rsp + 0x54]
  0x603779f call   0x13e63e0  ; -> 0x13e63e0
  0x60377a4 jmp    0x60377c2  ; -> 0x60377c2
  0x60377a6 mov    r8, qword ptr [rbx + 0x88]
  0x60377ad lea    rdx, [rsp + 0x54]
  0x60377b2 mov    rax, qword ptr [r8 + 0x18]
  0x60377b6 mov    qword ptr [rbx + 0x88], rax
  0x60377bd call   0x13e6410  ; -> 0x13e6410
  0x60377c2 cmp    dword ptr [rsp + 0x54], esi
  0x60377c6 mov    rcx, rbx
  0x60377c9 mov    qword ptr [rsp + 0x78], rsi
  0x60377ce setne  r12b
  0x60377d2 mov    qword ptr [rbp - 0x80], rsi
  0x60377d6 mov    qword ptr [rbx + 0x38], rsi
  0x60377da mov    qword ptr [rbx + 0x40], rsi
  0x60377de cmp    qword ptr [rbx + 0x20], rsi
  0x60377e2 je     0x60377f4
  0x60377e4 mov    rdx, qword ptr [rbx + 0x18]
  0x60377e8 lea    r8, [rsp + 0x78]
  0x60377ed call   0x13e63e0  ; -> 0x13e63e0
  0x60377f2 jmp    0x6037810  ; -> 0x6037810
  0x60377f4 mov    r8, qword ptr [rbx + 0x88]
  0x60377fb lea    rdx, [rsp + 0x78]
  0x6037800 mov    rax, qword ptr [r8 + 0x18]
  0x6037804 mov    qword ptr [rbx + 0x88], rax
  0x603780b call   0x13e6410  ; -> 0x13e6410
  0x6037810 mov    rax, qword ptr [rbx + 0x38]
  0x6037814 lea    rdi, [rsp + 0x78]
  0x6037819 test   rax, rax
  0x603781c mov    dword ptr [rsp + 0x58], esi
  0x6037820 cmovne rdi, rax
  0x6037824 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x6037829 mov    rcx, rbx
  0x603782c cmp    qword ptr [rbx + 0x20], rsi
  0x6037830 je     0x6037842
  0x6037832 mov    rdx, qword ptr [rbx + 0x18]
  0x6037836 lea    r8, [rsp + 0x58]
  0x603783b call   0x13e63e0  ; -> 0x13e63e0
  0x6037840 jmp    0x603785e  ; -> 0x603785e
  0x6037842 mov    r8, qword ptr [rbx + 0x88]
  0x6037849 lea    rdx, [rsp + 0x58]
  0x603784e mov    rax, qword ptr [r8 + 0x18]
  0x6037852 mov    qword ptr [rbx + 0x88], rax
  0x6037859 call   0x13e6410  ; -> 0x13e6410
  0x603785e cmp    dword ptr [rsp + 0x58], esi
  0x6037862 mov    rcx, rbx
  0x6037865 mov    qword ptr [rsp + 0x68], rsi
  0x603786a setne  r15b
  0x603786e mov    qword ptr [rsp + 0x70], rsi
  0x6037873 mov    qword ptr [rbx + 0x38], rsi
  0x6037877 mov    qword ptr [rbx + 0x40], rsi
  0x603787b cmp    qword ptr [rbx + 0x20], rsi
  0x603787f je     0x6037891
  0x6037881 mov    rdx, qword ptr [rbx + 0x18]
  0x6037885 lea    r8, [rsp + 0x68]
  0x603788a call   0x13e63e0  ; -> 0x13e63e0
  0x603788f jmp    0x60378ad  ; -> 0x60378ad
  0x6037891 mov    r8, qword ptr [rbx + 0x88]
  0x6037898 lea    rdx, [rsp + 0x68]
  0x603789d mov    rax, qword ptr [r8 + 0x18]
  0x60378a1 mov    qword ptr [rbx + 0x88], rax
  0x60378a8 call   0x13e6410  ; -> 0x13e6410
  0x60378ad mov    rax, qword ptr [rbx + 0x38]
  0x60378b1 lea    r14, [rsp + 0x68]
  0x60378b6 movups xmm6, xmmword ptr [rbp]
  0x60378ba test   rax, rax
  0x60378bd mov    rcx, rsi
  0x60378c0 movsd  xmm7, qword ptr [rbp + 0x10]
  0x60378c5 movss  xmm8, dword ptr [rsp + 0x5c]
  0x60378cc cmovne r14, rax
  0x60378d0 mov    rax, qword ptr [rbx + 0x20]
  0x60378d4 movss  xmm9, dword ptr [rsp + 0x60]
  0x60378db test   rax, rax
  0x60378de mov    qword ptr [rbp - 0x60], rsi
  0x60378e2 lea    rsi, [rbp + 0x48]
  0x60378e6 setne  cl
  0x60378e9 add    rcx, rax
  0x60378ec movzx  eax, byte ptr [rbp + 0x40]
  0x60378f0 mov    byte ptr [rbp - 0x78], al
  0x60378f3 mov    rax, qword ptr [rbp + 0x58]
  0x60378f7 test   rax, rax
  0x60378fa mov    qword ptr [rbx + 0x20], rcx
  0x60378fe mov    ebx, dword ptr [rbp + 0x60]
  0x6037901 cmovne rsi, rax
  0x6037905 mov    dword ptr [rbp - 0x58], ebx
  0x6037908 test   ebx, ebx
  0x603790a jne    0x6037915
  0x603790c mov    dword ptr [rbp - 0x54], 1
  0x6037913 jmp    0x603795a  ; -> 0x603795a
  0x6037915 lea    rax, [rbp - 0x54]
  0x6037919 xor    r9d, r9d
  0x603791c mov    qword ptr [rsp + 0x30], rax
  0x6037921 mov    r8d, ebx
  0x6037924 lea    rax, [rbp - 0x70]
  0x6037928 mov    dword ptr [rsp + 0x28], ebx
  0x603792c mov    edx, 8
  0x6037931 mov    qword ptr [rsp + 0x20], rax
  0x6037936 mov    ecx, 0x10
  0x603793b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6037940 mov    rax, qword ptr [rbp - 0x60]
  0x6037944 lea    rcx, [rbp - 0x70]
  0x6037948 test   rax, rax
  0x603794b mov    r8d, ebx
  0x603794e mov    rdx, rsi
  0x6037951 cmovne rcx, rax
  0x6037955 call   0x1096ea0  ; -> 0x1096ea0
  0x603795a call   0x5ffb280  ; FN 0x5ffb280 size=0xae
  0x603795f lea    rdx, [rbp - 0x78]
  0x6037963 movss  dword ptr [rbp - 0x3c], xmm9
  0x6037969 lea    rcx, [rbp + 0x18]
  0x603796d movss  dword ptr [rbp - 0x38], xmm8
  0x6037973 movups xmmword ptr [rbp - 0x30], xmm6
  0x6037977 mov    rbx, qword ptr [rax + 0x18]
  0x603797b movzx  eax, byte ptr [rsp + 0x40]
  0x6037980 mov    byte ptr [rbp - 0x40], al
  0x6037983 movzx  eax, byte ptr [rsp + 0x41]
  0x6037988 mov    byte ptr [rbp - 0x34], al
  0x603798b movzx  eax, byte ptr [rsp + 0x42]
  0x6037990 mov    byte ptr [rbp - 0x33], al
  0x6037993 lea    rax, [rbp - 0x40]
  0x6037997 mov    qword ptr [rbp - 0x48], rax
  0x603799b lea    rax, [rip - 0x21f22]
  0x60379a2 mov    qword ptr [rbp - 0x50], rax
  0x60379a6 movsd  qword ptr [rbp - 0x20], xmm7
  0x60379ab mov    byte ptr [rbp - 0x18], r13b
  0x60379af mov    byte ptr [rbp - 0x17], r12b
  0x60379b3 mov    qword ptr [rbp - 0x10], rdi
  0x60379b7 mov    qword ptr [rbp - 8], rbx
  0x60379bb call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x60379c0 lea    rcx, [rbp - 0x50]
  0x60379c4 mov    r9, rbx
  0x60379c7 mov    qword ptr [rsp + 0x20], rcx
  0x60379cc mov    r8, r14
  0x60379cf mov    rcx, rax
  0x60379d2 movzx  edx, r15b
  0x60379d6 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x60379db mov    rax, qword ptr [rbp - 0x60]
  0x60379df lea    rcx, [rbp - 0x70]
  0x60379e3 mov    edx, dword ptr [rbp - 0x58]
  0x60379e6 test   rax, rax
  0x60379e9 cmovne rcx, rax
  0x60379ed call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60379f2 mov    rcx, qword ptr [rbp - 0x60]
  0x60379f6 test   rcx, rcx
  0x60379f9 je     0x6037a00
  0x60379fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037a00 mov    edx, dword ptr [rsp + 0x70]
  0x6037a04 mov    rcx, qword ptr [rsp + 0x68]
  0x6037a09 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x6037a0e mov    rcx, qword ptr [rsp + 0x68]
  0x6037a13 test   rcx, rcx
  0x6037a16 je     0x6037a1d
  0x6037a18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037a1d mov    rcx, qword ptr [rsp + 0x78]
  0x6037a22 test   rcx, rcx
  0x6037a25 je     0x6037a2c
  0x6037a27 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037a2c mov    rax, qword ptr [rbp + 0x58]
  0x6037a30 lea    rcx, [rbp + 0x48]
  0x6037a34 mov    edx, dword ptr [rbp + 0x60]
  0x6037a37 test   rax, rax
  0x6037a3a cmovne rcx, rax
  0x6037a3e call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6037a43 mov    rcx, qword ptr [rbp + 0x58]
  0x6037a47 test   rcx, rcx
  0x6037a4a je     0x6037a51
  0x6037a4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6037a51 mov    rcx, qword ptr [rbp + 0x68]
  0x6037a55 xor    rcx, rsp
  0x6037a58 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6037a5d lea    r11, [rsp + 0x1b0]
  0x6037a65 mov    rbx, qword ptr [r11 + 0x30]
  0x6037a69 mov    rsi, qword ptr [r11 + 0x40]
  0x6037a6d mov    rdi, qword ptr [r11 + 0x48]
  0x6037a71 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6037a76 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x6037a7b movaps xmm8, xmmword ptr [r11 - 0x30]
  0x6037a80 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x6037a85 mov    rsp, r11
  0x6037a88 pop    r15
  0x6037a8a pop    r14
  0x6037a8c pop    r13
  0x6037a8e pop    r12
  0x6037a90 pop    rbp
  0x6037a91 ret    
