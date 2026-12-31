# TFTLoot.AddReward
UFunction VA=0x7ff49304ee38  Func=0x7ff70a66f730 (rva 0x5b8f730)
# param off=0x00 ObjectProperty RewardData                         Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x5b8f730 size=0x217
  0x5b8f730 mov    qword ptr [rsp + 0x18], rbx
  0x5b8f735 push   rbp
  0x5b8f736 push   rsi
  0x5b8f737 push   rdi
  0x5b8f738 sub    rsp, 0x50
  0x5b8f73c xor    edi, edi
  0x5b8f73e mov    rbx, rdx
  0x5b8f741 mov    qword ptr [rsp + 0x78], rdi
  0x5b8f746 mov    rsi, rcx
  0x5b8f749 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b8f74e mov    rcx, rbx
  0x5b8f751 cmp    qword ptr [rbx + 0x20], rdi
  0x5b8f755 je     0x5b8f767
  0x5b8f757 mov    rdx, qword ptr [rbx + 0x18]
  0x5b8f75b lea    r8, [rsp + 0x78]
  0x5b8f760 call   0x13e63e0
  0x5b8f765 jmp    0x5b8f783
  0x5b8f767 mov    r8, qword ptr [rbx + 0x88]
  0x5b8f76e lea    rdx, [rsp + 0x78]
  0x5b8f773 mov    rax, qword ptr [r8 + 0x18]
  0x5b8f777 mov    qword ptr [rbx + 0x88], rax
  0x5b8f77e call   0x13e6410
  0x5b8f783 mov    rax, qword ptr [rbx + 0x20]
  0x5b8f787 mov    rcx, rdi
  0x5b8f78a mov    rbp, qword ptr [rsp + 0x78]
  0x5b8f78f test   rax, rax
  0x5b8f792 setne  cl
  0x5b8f795 add    rcx, rax
  0x5b8f798 mov    qword ptr [rbx + 0x20], rcx
  0x5b8f79c test   rbp, rbp
  0x5b8f79f je     0x5b8f907
  0x5b8f7a5 mov    eax, dword ptr [rbp + 8]
  0x5b8f7a8 shr    eax, 0x1e
  0x5b8f7ab test   al, 1
  0x5b8f7ad jne    0x5b8f907
  0x5b8f7b3 cmp    byte ptr [rip + 0x4d590ff], dil
  0x5b8f7ba mov    rbx, qword ptr [rsp + 0x78]
  0x5b8f7bf mov    qword ptr [rsp + 0x70], r14
  0x5b8f7c4 je     0x5b8f7ce
  0x5b8f7c6 mov    rcx, rbx
  0x5b8f7c9 call   0x133abd0
  0x5b8f7ce mov    eax, dword ptr [rsi + 0x690]
  0x5b8f7d4 lea    r8, [rsi + 0x694]
  0x5b8f7db cmp    eax, dword ptr [r8]
  0x5b8f7de jne    0x5b8f7f1
  0x5b8f7e0 mov    ecx, 0x808
  0x5b8f7e5 lea    rdx, [rsi + 0x688]
  0x5b8f7ec call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b8f7f1 lea    ecx, [rax + 1]
  0x5b8f7f4 mov    dword ptr [rsi + 0x690], ecx
  0x5b8f7fa movsxd rcx, eax
  0x5b8f7fd mov    rax, qword ptr [rsi + 0x688]
  0x5b8f804 mov    qword ptr [rax + rcx*8], rbx
  0x5b8f808 cmp    byte ptr [rip + 0x4d590aa], dil
  0x5b8f80f je     0x5b8f81e
  0x5b8f811 test   rbx, rbx
  0x5b8f814 je     0x5b8f81e
  0x5b8f816 mov    rcx, rbx
  0x5b8f819 call   0x133abd0
  0x5b8f81e cmp    byte ptr [rsi + 0x228], 3
  0x5b8f825 jne    0x5b8f902
  0x5b8f82b mov    rcx, rsi
  0x5b8f82e call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5b8f833 mov    rcx, rax
  0x5b8f836 call   0x5b75a10  ; FN 0x5b75a10 size=0x20
  0x5b8f83b mov    r14, rax
  0x5b8f83e test   rax, rax
  0x5b8f841 je     0x5b8f902
  0x5b8f847 mov    ecx, dword ptr [rbp + 8]
  0x5b8f84a shr    ecx, 0x1e
  0x5b8f84d mov    qword ptr [rsp + 0x30], rdi
  0x5b8f852 mov    qword ptr [rsp + 0x38], rdi
  0x5b8f857 test   cl, 1
  0x5b8f85a jne    0x5b8f8f5
  0x5b8f860 mov    eax, dword ptr [rsi + 8]
  0x5b8f863 shr    eax, 0x1e
  0x5b8f866 test   al, 1
  0x5b8f868 jne    0x5b8f8f5
  0x5b8f86e call   0x5619910  ; FN 0x5619910 size=0xae
  0x5b8f873 mov    rdx, qword ptr [rsi + 0x10]
  0x5b8f877 lea    r8, [rax + 0x30]
  0x5b8f87b movsxd rax, dword ptr [rax + 0x38]
  0x5b8f87f cmp    eax, dword ptr [rdx + 0x38]
  0x5b8f882 jg     0x5b8f89f
  0x5b8f884 mov    rcx, rax
  0x5b8f887 mov    rax, qword ptr [rdx + 0x30]
  0x5b8f88b cmp    qword ptr [rax + rcx*8], r8
  0x5b8f88f jne    0x5b8f89f
  0x5b8f891 test   rsi, rsi
  0x5b8f894 je     0x5b8f89f
  0x5b8f896 cmp    byte ptr [rsi + 0x578], 1
  0x5b8f89d je     0x5b8f8f5
  0x5b8f89f mov    rax, qword ptr [rsi + 0x18]
  0x5b8f8a3 lea    rdx, [rsp + 0x40]
  0x5b8f8a8 mov    rbx, qword ptr [rsi + 0x6c0]
  0x5b8f8af lea    rcx, [rsp + 0x88]
  0x5b8f8b7 mov    qword ptr [rsp + 0x88], rax
  0x5b8f8bf call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5b8f8c4 lea    rax, [rsp + 0x30]
  0x5b8f8c9 mov    r9, rbx
  0x5b8f8cc lea    r8, [rsp + 0x40]
  0x5b8f8d1 mov    qword ptr [rsp + 0x20], rax
  0x5b8f8d6 mov    rdx, rbp
  0x5b8f8d9 mov    rcx, r14
  0x5b8f8dc call   0x5b884b0  ; FN 0x5b884b0 size=0xa3
  0x5b8f8e1 mov    rcx, qword ptr [rsp + 0x40]
  0x5b8f8e6 test   rcx, rcx
  0x5b8f8e9 je     0x5b8f8f0
  0x5b8f8eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b8f8f0 mov    rdi, qword ptr [rsp + 0x30]
  0x5b8f8f5 test   rdi, rdi
  0x5b8f8f8 je     0x5b8f902
  0x5b8f8fa mov    rcx, rdi
  0x5b8f8fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b8f902 mov    r14, qword ptr [rsp + 0x70]
  0x5b8f907 mov    rbx, qword ptr [rsp + 0x80]
  0x5b8f90f add    rsp, 0x50
  0x5b8f913 pop    rdi
  0x5b8f914 pop    rsi
  0x5b8f915 pop    rbp
  0x5b8f916 ret    
  0x5b8f917 int3   
  0x5b8f918 int3   
  0x5b8f919 int3   
  0x5b8f91a int3   
  0x5b8f91b int3   
  0x5b8f91c int3   
  0x5b8f91d int3   
  0x5b8f91e int3   
  0x5b8f91f int3   
  0x5b8f920 mov    qword ptr [rsp + 8], rbx
  0x5b8f925 mov    qword ptr [rsp + 0x10], rsi
  0x5b8f92a push   rdi
  0x5b8f92b sub    rsp, 0x30
  0x5b8f92f xor    edi, edi
  0x5b8f931 mov    rbx, rdx
  0x5b8f934 mov    qword ptr [rsp + 0x20], rdi
  0x5b8f939 mov    rsi, rcx
  0x5b8f93c mov    qword ptr [rsp + 0x28], rdi
  0x5b8f941 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4

# TFTLoot.GetGrantContext
UFunction VA=0x7ff49304ef18  Func=0x7ff70a670380 (rva 0x5b90380)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGrantContext
## FUNC 0x5b90380 size=0x7f
  0x5b90380 mov    qword ptr [rsp + 8], rbx
  0x5b90385 push   rdi
  0x5b90386 sub    rsp, 0x20
  0x5b9038a mov    rax, qword ptr [rdx + 0x20]
  0x5b9038e xor    r9d, r9d
  0x5b90391 test   rax, rax
  0x5b90394 mov    rdi, r8
  0x5b90397 mov    rbx, rcx
  0x5b9039a setne  r9b
  0x5b9039e add    r9, rax
  0x5b903a1 mov    qword ptr [rdx + 0x20], r9
  0x5b903a5 cmp    byte ptr [rip + 0x4d5850d], 0
  0x5b903ac je     0x5b903bf
  0x5b903ae mov    rcx, qword ptr [rcx + 0x6c8]
  0x5b903b5 test   rcx, rcx
  0x5b903b8 je     0x5b903bf
  0x5b903ba call   0x133abd0
  0x5b903bf mov    rax, qword ptr [rbx + 0x6c8]
  0x5b903c6 mov    qword ptr [rdi], rax
  0x5b903c9 movups xmm0, xmmword ptr [rbx + 0x6d0]
  0x5b903d0 movups xmmword ptr [rdi + 8], xmm0
  0x5b903d4 movzx  eax, byte ptr [rbx + 0x6e0]
  0x5b903db mov    rbx, qword ptr [rsp + 0x30]
  0x5b903e0 mov    byte ptr [rdi + 0x18], al
  0x5b903e3 add    rsp, 0x20
  0x5b903e7 pop    rdi
  0x5b903e8 ret    
  0x5b903e9 int3   
  0x5b903ea int3   
  0x5b903eb int3   
  0x5b903ec int3   
  0x5b903ed int3   
  0x5b903ee int3   
  0x5b903ef int3   
  0x5b903f0 mov    qword ptr [rsp + 8], rbx
  0x5b903f5 push   rdi
  0x5b903f6 sub    rsp, 0x20
  0x5b903fa mov    r9, qword ptr [rdx + 0x20]

# TFTLoot.GetLootData
UFunction VA=0x7ff49304eff8  Func=0x7ff70a6703f0 (rva 0x5b903f0)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootData
## FUNC 0x5b903f0 size=0x20c
  0x5b903f0 mov    qword ptr [rsp + 8], rbx
  0x5b903f5 push   rdi
  0x5b903f6 sub    rsp, 0x20
  0x5b903fa mov    r9, qword ptr [rdx + 0x20]
  0x5b903fe xor    eax, eax
  0x5b90400 test   r9, r9
  0x5b90403 mov    rbx, r8
  0x5b90406 setne  al
  0x5b90409 add    rax, r9
  0x5b9040c mov    qword ptr [rdx + 0x20], rax
  0x5b90410 call   0x562bfa0
  0x5b90415 mov    rdi, rax
  0x5b90418 test   rax, rax
  0x5b9041b je     0x5b9044e
  0x5b9041d call   0x5b73920  ; FN 0x5b73920 size=0xae
  0x5b90422 mov    rdx, qword ptr [rdi + 0x10]
  0x5b90426 lea    r8, [rax + 0x30]
  0x5b9042a movsxd rax, dword ptr [rax + 0x38]
  0x5b9042e cmp    eax, dword ptr [rdx + 0x38]
  0x5b90431 jg     0x5b9044e
  0x5b90433 mov    rcx, rax
  0x5b90436 mov    rax, qword ptr [rdx + 0x30]
  0x5b9043a cmp    qword ptr [rax + rcx*8], r8
  0x5b9043e jne    0x5b9044e
  0x5b90440 mov    qword ptr [rbx], rdi
  0x5b90443 mov    rbx, qword ptr [rsp + 0x30]
  0x5b90448 add    rsp, 0x20
  0x5b9044c pop    rdi
  0x5b9044d ret    
  0x5b9044e mov    qword ptr [rbx], 0
  0x5b90455 mov    rbx, qword ptr [rsp + 0x30]
  0x5b9045a add    rsp, 0x20
  0x5b9045e pop    rdi
  0x5b9045f ret    
  0x5b90460 mov    qword ptr [rsp + 0x18], rbx
  0x5b90465 mov    qword ptr [rsp + 0x20], rsi
  0x5b9046a push   rdi
  0x5b9046b sub    rsp, 0x20
  0x5b9046f mov    rsi, r8
  0x5b90472 mov    qword ptr [rsp + 0x38], 0
  0x5b9047b mov    rbx, rdx
  0x5b9047e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90483 cmp    qword ptr [rbx + 0x20], 0
  0x5b90488 mov    rcx, rbx
  0x5b9048b je     0x5b9049d
  0x5b9048d mov    rdx, qword ptr [rbx + 0x18]
  0x5b90491 lea    r8, [rsp + 0x38]
  0x5b90496 call   0x13e63e0
  0x5b9049b jmp    0x5b904b9
  0x5b9049d mov    r8, qword ptr [rbx + 0x88]
  0x5b904a4 lea    rdx, [rsp + 0x38]
  0x5b904a9 mov    rax, qword ptr [r8 + 0x18]
  0x5b904ad mov    qword ptr [rbx + 0x88], rax
  0x5b904b4 call   0x13e6410
  0x5b904b9 mov    rax, qword ptr [rbx + 0x20]
  0x5b904bd xor    ecx, ecx
  0x5b904bf mov    rdi, qword ptr [rsp + 0x38]
  0x5b904c4 test   rax, rax
  0x5b904c7 setne  cl
  0x5b904ca add    rcx, rax
  0x5b904cd mov    qword ptr [rbx + 0x20], rcx
  0x5b904d1 test   rdi, rdi
  0x5b904d4 je     0x5b905bc
  0x5b904da mov    rcx, rdi
  0x5b904dd call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5b904e2 test   rax, rax
  0x5b904e5 je     0x5b905bc
  0x5b904eb mov    rcx, rdi
  0x5b904ee mov    qword ptr [rsp + 0x30], rbp
  0x5b904f3 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5b904f8 lea    rbp, [rax + 0x9e8]
  0x5b904ff call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90504 cmp    byte ptr [rip + 0x4d583ae], 0
  0x5b9050b mov    rbx, rax
  0x5b9050e je     0x5b9051f
  0x5b90510 test   rax, rax
  0x5b90513 je     0x5b90552
  0x5b90515 mov    rcx, rax
  0x5b90518 call   0x133abd0
  0x5b9051d jmp    0x5b90524
  0x5b9051f test   rbx, rbx
  0x5b90522 je     0x5b90552
  0x5b90524 call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90529 test   rax, rax
  0x5b9052c je     0x5b90552
  0x5b9052e lea    rdx, [rax + 0x30]
  0x5b90532 movsxd rax, dword ptr [rax + 0x38]
  0x5b90536 cmp    eax, dword ptr [rbx + 0x38]
  0x5b90539 jg     0x5b9054c
  0x5b9053b mov    rcx, rax
  0x5b9053e mov    rax, qword ptr [rbx + 0x30]
  0x5b90542 cmp    qword ptr [rax + rcx*8], rdx
  0x5b90546 jne    0x5b9054c
  0x5b90548 mov    al, 1
  0x5b9054a jmp    0x5b9054e
  0x5b9054c xor    al, al
  0x5b9054e test   al, al
  0x5b90550 jne    0x5b90554
  0x5b90552 xor    ebx, ebx
  0x5b90554 mov    rdx, rbx
  0x5b90557 mov    rcx, rbp
  0x5b9055a call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5b9055f mov    rbp, qword ptr [rsp + 0x30]
  0x5b90564 test   rax, rax
  0x5b90567 je     0x5b905bc
  0x5b90569 mov    rcx, qword ptr [rax]
  0x5b9056c mov    rdx, rdi
  0x5b9056f mov    r8, qword ptr [rcx + 0x380]
  0x5b90576 mov    rcx, rax
  0x5b90579 call   r8
  0x5b9057c mov    rbx, rax
  0x5b9057f test   rax, rax
  0x5b90582 je     0x5b905a7
  0x5b90584 call   0x5b741a0  ; FN 0x5b741a0 size=0xae
  0x5b90589 mov    rdx, qword ptr [rbx + 0x10]
  0x5b9058d lea    r8, [rax + 0x30]
  0x5b90591 movsxd rax, dword ptr [rax + 0x38]
  0x5b90595 cmp    eax, dword ptr [rdx + 0x38]
  0x5b90598 jg     0x5b905a7
  0x5b9059a mov    rcx, rax
  0x5b9059d mov    rax, qword ptr [rdx + 0x30]
  0x5b905a1 cmp    qword ptr [rax + rcx*8], r8
  0x5b905a5 je     0x5b905a9
  0x5b905a7 xor    ebx, ebx
  0x5b905a9 mov    qword ptr [rsi], rbx
  0x5b905ac mov    rbx, qword ptr [rsp + 0x40]
  0x5b905b1 mov    rsi, qword ptr [rsp + 0x48]
  0x5b905b6 add    rsp, 0x20
  0x5b905ba pop    rdi
  0x5b905bb ret    
  0x5b905bc mov    rbx, qword ptr [rsp + 0x40]
  0x5b905c1 mov    qword ptr [rsi], 0
  0x5b905c8 mov    rsi, qword ptr [rsp + 0x48]
  0x5b905cd add    rsp, 0x20
  0x5b905d1 pop    rdi
  0x5b905d2 ret    
  0x5b905d3 int3   
  0x5b905d4 int3   
  0x5b905d5 int3   
  0x5b905d6 int3   
  0x5b905d7 int3   
  0x5b905d8 int3   
  0x5b905d9 int3   
  0x5b905da int3   
  0x5b905db int3   
  0x5b905dc int3   
  0x5b905dd int3   
  0x5b905de int3   
  0x5b905df int3   
  0x5b905e0 mov    qword ptr [rsp + 0x10], rbx
  0x5b905e5 mov    qword ptr [rsp + 0x18], rbp
  0x5b905ea mov    qword ptr [rsp + 0x20], rsi
  0x5b905ef push   rdi
  0x5b905f0 sub    rsp, 0x30
  0x5b905f4 xor    edi, edi
  0x5b905f6 mov    rbx, rdx

# TFTLoot.HasUngrantableRewards
UFunction VA=0x7ff49304f0d8  Func=0x7ff70a6708c0 (rva 0x5b908c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b908c0 size=0x205
  0x5b908c0 mov    rax, qword ptr [rdx + 0x20]
  0x5b908c4 xor    r9d, r9d
  0x5b908c7 test   rax, rax
  0x5b908ca setne  r9b
  0x5b908ce add    r9, rax
  0x5b908d1 mov    qword ptr [rdx + 0x20], r9
  0x5b908d5 cmp    byte ptr [rcx + 0x69b], 0
  0x5b908dc je     0x5b908ec
  0x5b908de cmp    dword ptr [rcx + 0x690], 0
  0x5b908e5 je     0x5b908ec
  0x5b908e7 mov    byte ptr [r8], 1
  0x5b908eb ret    
  0x5b908ec mov    byte ptr [r8], 0
  0x5b908f0 ret    
  0x5b908f1 int3   
  0x5b908f2 int3   
  0x5b908f3 int3   
  0x5b908f4 int3   
  0x5b908f5 int3   
  0x5b908f6 int3   
  0x5b908f7 int3   
  0x5b908f8 int3   
  0x5b908f9 int3   
  0x5b908fa int3   
  0x5b908fb int3   
  0x5b908fc int3   
  0x5b908fd int3   
  0x5b908fe int3   
  0x5b908ff int3   
  0x5b90900 mov    qword ptr [rsp + 8], rbx
  0x5b90905 mov    qword ptr [rsp + 0x18], rsi
  0x5b9090a push   rdi
  0x5b9090b sub    rsp, 0x20
  0x5b9090f xor    edi, edi
  0x5b90911 mov    rbx, rdx
  0x5b90914 mov    qword ptr [rsp + 0x48], rdi
  0x5b90919 mov    rsi, rcx
  0x5b9091c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90921 mov    rcx, rbx
  0x5b90924 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90928 je     0x5b9093a
  0x5b9092a mov    rdx, qword ptr [rbx + 0x18]
  0x5b9092e lea    r8, [rsp + 0x48]
  0x5b90933 call   0x13e63e0
  0x5b90938 jmp    0x5b90956
  0x5b9093a mov    r8, qword ptr [rbx + 0x88]
  0x5b90941 lea    rdx, [rsp + 0x48]
  0x5b90946 mov    rax, qword ptr [r8 + 0x18]
  0x5b9094a mov    qword ptr [rbx + 0x88], rax
  0x5b90951 call   0x13e6410
  0x5b90956 mov    qword ptr [rsp + 0x38], rdi
  0x5b9095b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90960 mov    rcx, rbx
  0x5b90963 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90967 je     0x5b90979
  0x5b90969 mov    rdx, qword ptr [rbx + 0x18]
  0x5b9096d lea    r8, [rsp + 0x38]
  0x5b90972 call   0x13e63e0
  0x5b90977 jmp    0x5b90995
  0x5b90979 mov    r8, qword ptr [rbx + 0x88]
  0x5b90980 lea    rdx, [rsp + 0x38]
  0x5b90985 mov    rax, qword ptr [r8 + 0x18]
  0x5b90989 mov    qword ptr [rbx + 0x88], rax
  0x5b90990 call   0x13e6410
  0x5b90995 mov    rax, qword ptr [rbx + 0x20]
  0x5b90999 mov    rcx, rsi
  0x5b9099c mov    r8, qword ptr [rsp + 0x38]
  0x5b909a1 test   rax, rax
  0x5b909a4 mov    rdx, qword ptr [rsp + 0x48]
  0x5b909a9 setne  dil
  0x5b909ad add    rdi, rax
  0x5b909b0 mov    qword ptr [rbx + 0x20], rdi
  0x5b909b4 call   0x5b83130  ; FN 0x5b83130 size=0xac
  0x5b909b9 mov    rbx, qword ptr [rsp + 0x30]
  0x5b909be mov    rsi, qword ptr [rsp + 0x40]
  0x5b909c3 add    rsp, 0x20
  0x5b909c7 pop    rdi
  0x5b909c8 ret    
  0x5b909c9 int3   
  0x5b909ca int3   
  0x5b909cb int3   
  0x5b909cc int3   
  0x5b909cd int3   
  0x5b909ce int3   
  0x5b909cf int3   
  0x5b909d0 mov    qword ptr [rsp + 8], rbx
  0x5b909d5 mov    qword ptr [rsp + 0x18], rsi
  0x5b909da push   rdi
  0x5b909db sub    rsp, 0x60
  0x5b909df xor    edi, edi
  0x5b909e1 mov    rbx, rdx
  0x5b909e4 mov    qword ptr [rsp + 0x78], rdi
  0x5b909e9 mov    rsi, rcx
  0x5b909ec call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5b909f1 mov    rcx, rbx
  0x5b909f4 cmp    qword ptr [rbx + 0x20], rdi
  0x5b909f8 je     0x5b90a0a
  0x5b909fa mov    rdx, qword ptr [rbx + 0x18]
  0x5b909fe lea    r8, [rsp + 0x78]
  0x5b90a03 call   0x13e63e0
  0x5b90a08 jmp    0x5b90a26
  0x5b90a0a mov    r8, qword ptr [rbx + 0x88]
  0x5b90a11 lea    rdx, [rsp + 0x78]
  0x5b90a16 mov    rax, qword ptr [r8 + 0x18]
  0x5b90a1a mov    qword ptr [rbx + 0x88], rax
  0x5b90a21 call   0x13e6410
  0x5b90a26 mov    rcx, rbx
  0x5b90a29 mov    qword ptr [rsp + 0x20], rdi
  0x5b90a2e mov    dword ptr [rsp + 0x28], edi
  0x5b90a32 mov    qword ptr [rsp + 0x30], rdi
  0x5b90a37 mov    byte ptr [rsp + 0x38], dil
  0x5b90a3c mov    qword ptr [rsp + 0x3c], rdi
  0x5b90a41 mov    qword ptr [rsp + 0x44], rdi
  0x5b90a46 mov    qword ptr [rsp + 0x50], rdi
  0x5b90a4b mov    qword ptr [rbx + 0x38], rdi
  0x5b90a4f mov    qword ptr [rbx + 0x40], rdi
  0x5b90a53 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90a57 je     0x5b90a69
  0x5b90a59 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90a5d lea    r8, [rsp + 0x20]
  0x5b90a62 call   0x13e63e0
  0x5b90a67 jmp    0x5b90a85
  0x5b90a69 mov    r8, qword ptr [rbx + 0x88]
  0x5b90a70 lea    rdx, [rsp + 0x20]
  0x5b90a75 mov    rax, qword ptr [r8 + 0x18]
  0x5b90a79 mov    qword ptr [rbx + 0x88], rax
  0x5b90a80 call   0x13e6410
  0x5b90a85 mov    rax, qword ptr [rbx + 0x38]
  0x5b90a89 lea    r8, [rsp + 0x20]
  0x5b90a8e mov    rdx, qword ptr [rsp + 0x78]
  0x5b90a93 test   rax, rax
  0x5b90a96 mov    rcx, rsi
  0x5b90a99 cmovne r8, rax
  0x5b90a9d mov    rax, qword ptr [rbx + 0x20]
  0x5b90aa1 test   rax, rax
  0x5b90aa4 setne  dil
  0x5b90aa8 add    rdi, rax
  0x5b90aab mov    qword ptr [rbx + 0x20], rdi
  0x5b90aaf call   0x5b843c0  ; FN 0x5b843c0 size=0x1d
  0x5b90ab4 mov    rbx, qword ptr [rsp + 0x70]
  0x5b90ab9 mov    rsi, qword ptr [rsp + 0x80]
  0x5b90ac1 add    rsp, 0x60

# TFTLoot.RefreshNiagaraCulling
UFunction VA=0x7ff49304f1b8  Func=0x7ff70a670ad0 (rva 0x5b90ad0)
## FUNC 0x5b90ad0 size=0x2a1
  0x5b90ad0 mov    rax, qword ptr [rdx + 0x20]
  0x5b90ad4 xor    r8d, r8d
  0x5b90ad7 test   rax, rax
  0x5b90ada setne  r8b
  0x5b90ade add    r8, rax
  0x5b90ae1 mov    qword ptr [rdx + 0x20], r8
  0x5b90ae5 jmp    0x5b87300  ; FN 0x5b87300 size=0x2c
  0x5b90aea int3   
  0x5b90aeb int3   
  0x5b90aec int3   
  0x5b90aed int3   
  0x5b90aee int3   
  0x5b90aef int3   
  0x5b90af0 mov    qword ptr [rsp + 0x10], rbx
  0x5b90af5 mov    qword ptr [rsp + 0x18], rsi
  0x5b90afa push   rdi
  0x5b90afb sub    rsp, 0x20
  0x5b90aff xor    edi, edi
  0x5b90b01 mov    rbx, rdx
  0x5b90b04 mov    qword ptr [rsp + 0x30], rdi
  0x5b90b09 mov    rsi, rcx
  0x5b90b0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90b11 mov    rcx, rbx
  0x5b90b14 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90b18 je     0x5b90b2a
  0x5b90b1a mov    rdx, qword ptr [rbx + 0x18]
  0x5b90b1e lea    r8, [rsp + 0x30]
  0x5b90b23 call   0x13e63e0
  0x5b90b28 jmp    0x5b90b46
  0x5b90b2a mov    r8, qword ptr [rbx + 0x88]
  0x5b90b31 lea    rdx, [rsp + 0x30]
  0x5b90b36 mov    rax, qword ptr [r8 + 0x18]
  0x5b90b3a mov    qword ptr [rbx + 0x88], rax
  0x5b90b41 call   0x13e6410
  0x5b90b46 mov    rax, qword ptr [rbx + 0x20]
  0x5b90b4a test   rax, rax
  0x5b90b4d setne  dil
  0x5b90b51 add    rdi, rax
  0x5b90b54 mov    qword ptr [rbx + 0x20], rdi
  0x5b90b58 mov    rdi, qword ptr [rsi + 0x98]
  0x5b90b5f test   rdi, rdi
  0x5b90b62 je     0x5b90b83
  0x5b90b64 cmp    byte ptr [rip + 0x4d57d4e], 0
  0x5b90b6b mov    rbx, qword ptr [rsp + 0x30]
  0x5b90b70 je     0x5b90b7f
  0x5b90b72 test   rbx, rbx
  0x5b90b75 je     0x5b90b7f
  0x5b90b77 mov    rcx, rbx
  0x5b90b7a call   0x133abd0
  0x5b90b7f mov    qword ptr [rdi + 8], rbx
  0x5b90b83 mov    rbx, qword ptr [rsp + 0x38]
  0x5b90b88 mov    rsi, qword ptr [rsp + 0x40]
  0x5b90b8d add    rsp, 0x20
  0x5b90b91 pop    rdi
  0x5b90b92 ret    
  0x5b90b93 int3   
  0x5b90b94 int3   
  0x5b90b95 int3   
  0x5b90b96 int3   
  0x5b90b97 int3   
  0x5b90b98 int3   
  0x5b90b99 int3   
  0x5b90b9a int3   
  0x5b90b9b int3   
  0x5b90b9c int3   
  0x5b90b9d int3   
  0x5b90b9e int3   
  0x5b90b9f int3   
  0x5b90ba0 mov    qword ptr [rsp + 8], rbx
  0x5b90ba5 push   rbp
  0x5b90ba6 push   rsi
  0x5b90ba7 push   rdi
  0x5b90ba8 push   r14
  0x5b90baa push   r15
  0x5b90bac sub    rsp, 0x70
  0x5b90bb0 xor    edi, edi
  0x5b90bb2 mov    r14, r8
  0x5b90bb5 mov    qword ptr [rsp + 0xb8], rdi
  0x5b90bbd mov    rbx, rdx
  0x5b90bc0 mov    r15, rcx
  0x5b90bc3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90bc8 mov    rcx, rbx
  0x5b90bcb cmp    qword ptr [rbx + 0x20], rdi
  0x5b90bcf je     0x5b90be4
  0x5b90bd1 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90bd5 lea    r8, [rsp + 0xb8]
  0x5b90bdd call   0x13e63e0
  0x5b90be2 jmp    0x5b90c03
  0x5b90be4 mov    r8, qword ptr [rbx + 0x88]
  0x5b90beb lea    rdx, [rsp + 0xb8]
  0x5b90bf3 mov    rax, qword ptr [r8 + 0x18]
  0x5b90bf7 mov    qword ptr [rbx + 0x88], rax
  0x5b90bfe call   0x13e6410
  0x5b90c03 mov    rcx, rbx
  0x5b90c06 mov    qword ptr [rbx + 0x38], rdi
  0x5b90c0a mov    qword ptr [rbx + 0x40], rdi
  0x5b90c0e cmp    qword ptr [rbx + 0x20], rdi
  0x5b90c12 je     0x5b90c24
  0x5b90c14 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90c18 lea    r8, [rsp + 0x30]
  0x5b90c1d call   0x13e63e0
  0x5b90c22 jmp    0x5b90c40
  0x5b90c24 mov    r8, qword ptr [rbx + 0x88]
  0x5b90c2b lea    rdx, [rsp + 0x30]
  0x5b90c30 mov    rax, qword ptr [r8 + 0x18]
  0x5b90c34 mov    qword ptr [rbx + 0x88], rax
  0x5b90c3b call   0x13e6410
  0x5b90c40 mov    rax, qword ptr [rbx + 0x38]
  0x5b90c44 lea    rsi, [rsp + 0x30]
  0x5b90c49 test   rax, rax
  0x5b90c4c mov    dword ptr [rsp + 0xa8], edi
  0x5b90c53 cmovne rsi, rax
  0x5b90c57 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b90c5c mov    rcx, rbx
  0x5b90c5f cmp    qword ptr [rbx + 0x20], rdi
  0x5b90c63 je     0x5b90c78
  0x5b90c65 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90c69 lea    r8, [rsp + 0xa8]
  0x5b90c71 call   0x13e63e0
  0x5b90c76 jmp    0x5b90c97
  0x5b90c78 mov    r8, qword ptr [rbx + 0x88]
  0x5b90c7f lea    rdx, [rsp + 0xa8]
  0x5b90c87 mov    rax, qword ptr [r8 + 0x18]
  0x5b90c8b mov    qword ptr [rbx + 0x88], rax
  0x5b90c92 call   0x13e6410
  0x5b90c97 cmp    dword ptr [rsp + 0xa8], edi
  0x5b90c9e mov    qword ptr [rsp + 0xb0], rdi
  0x5b90ca6 setne  bpl
  0x5b90caa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5b90caf mov    rcx, rbx
  0x5b90cb2 cmp    qword ptr [rbx + 0x20], rdi
  0x5b90cb6 je     0x5b90ccb
  0x5b90cb8 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90cbc lea    r8, [rsp + 0xb0]
  0x5b90cc4 call   0x13e63e0
  0x5b90cc9 jmp    0x5b90cea
  0x5b90ccb mov    r8, qword ptr [rbx + 0x88]
  0x5b90cd2 lea    rdx, [rsp + 0xb0]
  0x5b90cda mov    rax, qword ptr [r8 + 0x18]
  0x5b90cde mov    qword ptr [rbx + 0x88], rax
  0x5b90ce5 call   0x13e6410
  0x5b90cea lea    rcx, [rsp + 0x48]
  0x5b90cef call   0x599c890  ; FN 0x599c890 size=0x26
  0x5b90cf4 mov    rcx, rbx
  0x5b90cf7 mov    qword ptr [rbx + 0x38], rdi
  0x5b90cfb mov    qword ptr [rbx + 0x40], rdi
  0x5b90cff cmp    qword ptr [rbx + 0x20], rdi
  0x5b90d03 je     0x5b90d15
  0x5b90d05 mov    rdx, qword ptr [rbx + 0x18]
  0x5b90d09 lea    r8, [rsp + 0x48]
  0x5b90d0e call   0x13e63e0
  0x5b90d13 jmp    0x5b90d31
  0x5b90d15 mov    r8, qword ptr [rbx + 0x88]
  0x5b90d1c lea    rdx, [rsp + 0x48]
  0x5b90d21 mov    rax, qword ptr [r8 + 0x18]
  0x5b90d25 mov    qword ptr [rbx + 0x88], rax
  0x5b90d2c call   0x13e6410
  0x5b90d31 mov    rax, qword ptr [rbx + 0x38]
  0x5b90d35 lea    rcx, [rsp + 0x48]
  0x5b90d3a mov    rdx, qword ptr [rsp + 0xb8]
  0x5b90d42 test   rax, rax
  0x5b90d45 movzx  r9d, bpl
  0x5b90d49 mov    r8, rsi
  0x5b90d4c cmovne rcx, rax
  0x5b90d50 mov    rax, qword ptr [rbx + 0x20]
  0x5b90d54 test   rax, rax
  0x5b90d57 mov    qword ptr [rsp + 0x28], rcx
  0x5b90d5c mov    rcx, r15
  0x5b90d5f setne  dil
  0x5b90d63 add    rdi, rax
  0x5b90d66 mov    rax, qword ptr [rsp + 0xb0]

