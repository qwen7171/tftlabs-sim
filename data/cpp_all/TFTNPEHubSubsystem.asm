# TFTNPEHubSubsystem.HandleActiveHubPassUpdate
UFunction VA=0x7ff4930c2b78  Func=0x7ff70adc6880 (rva 0x62e6880)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e6880 size=0xc9
  0x62e6880 mov    qword ptr [rsp + 8], rbx
  0x62e6885 mov    qword ptr [rsp + 0x10], rsi
  0x62e688a push   rdi
  0x62e688b sub    rsp, 0x30
  0x62e688f xor    edi, edi
  0x62e6891 mov    rbx, rdx
  0x62e6894 mov    qword ptr [rsp + 0x20], rdi
  0x62e6899 mov    rsi, rcx
  0x62e689c mov    qword ptr [rsp + 0x28], rdi
  0x62e68a1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e68a6 mov    rcx, rbx
  0x62e68a9 cmp    qword ptr [rbx + 0x20], rdi
  0x62e68ad je     0x62e68bf
  0x62e68af mov    rdx, qword ptr [rbx + 0x18]
  0x62e68b3 lea    r8, [rsp + 0x20]
  0x62e68b8 call   0x13e63e0
  0x62e68bd jmp    0x62e68db
  0x62e68bf mov    r8, qword ptr [rbx + 0x88]
  0x62e68c6 lea    rdx, [rsp + 0x20]
  0x62e68cb mov    rax, qword ptr [r8 + 0x18]
  0x62e68cf mov    qword ptr [rbx + 0x88], rax
  0x62e68d6 call   0x13e6410
  0x62e68db mov    rax, qword ptr [rbx + 0x20]
  0x62e68df lea    rdx, [rsp + 0x20]
  0x62e68e4 test   rax, rax
  0x62e68e7 mov    rcx, rsi
  0x62e68ea setne  dil
  0x62e68ee add    rdi, rax
  0x62e68f1 mov    qword ptr [rbx + 0x20], rdi
  0x62e68f5 call   0x62e16f0  ; FN 0x62e16f0 size=0x62
  0x62e68fa mov    rcx, qword ptr [rsp + 0x20]
  0x62e68ff test   rcx, rcx
  0x62e6902 je     0x62e6909
  0x62e6904 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6909 mov    rbx, qword ptr [rsp + 0x40]
  0x62e690e mov    rsi, qword ptr [rsp + 0x48]
  0x62e6913 add    rsp, 0x30
  0x62e6917 pop    rdi
  0x62e6918 ret    
  0x62e6919 int3   
  0x62e691a int3   
  0x62e691b int3   
  0x62e691c int3   
  0x62e691d int3   
  0x62e691e int3   
  0x62e691f int3   
  0x62e6920 mov    qword ptr [rsp + 8], rbx
  0x62e6925 mov    qword ptr [rsp + 0x10], rsi
  0x62e692a push   rdi
  0x62e692b sub    rsp, 0x30
  0x62e692f xor    edi, edi
  0x62e6931 mov    rbx, rdx
  0x62e6934 mov    qword ptr [rsp + 0x20], rdi
  0x62e6939 mov    rsi, rcx
  0x62e693c mov    qword ptr [rsp + 0x28], rdi
  0x62e6941 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6946 mov    rcx, rbx

# TFTNPEHubSubsystem.HandleGraduateHubPassUpdate
UFunction VA=0x7ff4930c2c58  Func=0x7ff70adc6920 (rva 0x62e6920)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e6920 size=0xc9
  0x62e6920 mov    qword ptr [rsp + 8], rbx
  0x62e6925 mov    qword ptr [rsp + 0x10], rsi
  0x62e692a push   rdi
  0x62e692b sub    rsp, 0x30
  0x62e692f xor    edi, edi
  0x62e6931 mov    rbx, rdx
  0x62e6934 mov    qword ptr [rsp + 0x20], rdi
  0x62e6939 mov    rsi, rcx
  0x62e693c mov    qword ptr [rsp + 0x28], rdi
  0x62e6941 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6946 mov    rcx, rbx
  0x62e6949 cmp    qword ptr [rbx + 0x20], rdi
  0x62e694d je     0x62e695f
  0x62e694f mov    rdx, qword ptr [rbx + 0x18]
  0x62e6953 lea    r8, [rsp + 0x20]
  0x62e6958 call   0x13e63e0
  0x62e695d jmp    0x62e697b
  0x62e695f mov    r8, qword ptr [rbx + 0x88]
  0x62e6966 lea    rdx, [rsp + 0x20]
  0x62e696b mov    rax, qword ptr [r8 + 0x18]
  0x62e696f mov    qword ptr [rbx + 0x88], rax
  0x62e6976 call   0x13e6410
  0x62e697b mov    rax, qword ptr [rbx + 0x20]
  0x62e697f lea    rdx, [rsp + 0x20]
  0x62e6984 test   rax, rax
  0x62e6987 mov    rcx, rsi
  0x62e698a setne  dil
  0x62e698e add    rdi, rax
  0x62e6991 mov    qword ptr [rbx + 0x20], rdi
  0x62e6995 call   0x62e2360  ; FN 0x62e2360 size=0x49
  0x62e699a mov    rcx, qword ptr [rsp + 0x20]
  0x62e699f test   rcx, rcx
  0x62e69a2 je     0x62e69a9
  0x62e69a4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e69a9 mov    rbx, qword ptr [rsp + 0x40]
  0x62e69ae mov    rsi, qword ptr [rsp + 0x48]
  0x62e69b3 add    rsp, 0x30
  0x62e69b7 pop    rdi
  0x62e69b8 ret    
  0x62e69b9 int3   
  0x62e69ba int3   
  0x62e69bb int3   
  0x62e69bc int3   
  0x62e69bd int3   
  0x62e69be int3   
  0x62e69bf int3   
  0x62e69c0 mov    qword ptr [rsp + 8], rbx
  0x62e69c5 mov    qword ptr [rsp + 0x10], rsi
  0x62e69ca mov    qword ptr [rsp + 0x18], rdi
  0x62e69cf mov    qword ptr [rsp + 0x20], r14
  0x62e69d4 push   r15
  0x62e69d6 sub    rsp, 0x40
  0x62e69da xor    edi, edi
  0x62e69dc mov    rbx, rdx
  0x62e69df mov    qword ptr [rsp + 0x20], rdi
  0x62e69e4 mov    rsi, rcx

# TFTNPEHubSubsystem.HandlePassMilestoneSelected
UFunction VA=0x7ff4930c2d38  Func=0x7ff70adc69c0 (rva 0x62e69c0)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  MilestoneId                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e69c0 size=0x16b
  0x62e69c0 mov    qword ptr [rsp + 8], rbx
  0x62e69c5 mov    qword ptr [rsp + 0x10], rsi
  0x62e69ca mov    qword ptr [rsp + 0x18], rdi
  0x62e69cf mov    qword ptr [rsp + 0x20], r14
  0x62e69d4 push   r15
  0x62e69d6 sub    rsp, 0x40
  0x62e69da xor    edi, edi
  0x62e69dc mov    rbx, rdx
  0x62e69df mov    qword ptr [rsp + 0x20], rdi
  0x62e69e4 mov    rsi, rcx
  0x62e69e7 mov    qword ptr [rsp + 0x28], rdi
  0x62e69ec call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e69f1 mov    rcx, rbx
  0x62e69f4 cmp    qword ptr [rbx + 0x20], rdi
  0x62e69f8 je     0x62e6a0a
  0x62e69fa mov    rdx, qword ptr [rbx + 0x18]
  0x62e69fe lea    r8, [rsp + 0x20]
  0x62e6a03 call   0x13e63e0
  0x62e6a08 jmp    0x62e6a26
  0x62e6a0a mov    r8, qword ptr [rbx + 0x88]
  0x62e6a11 lea    rdx, [rsp + 0x20]
  0x62e6a16 mov    rax, qword ptr [r8 + 0x18]
  0x62e6a1a mov    qword ptr [rbx + 0x88], rax
  0x62e6a21 call   0x13e6410
  0x62e6a26 mov    qword ptr [rsp + 0x30], rdi
  0x62e6a2b mov    qword ptr [rsp + 0x38], rdi
  0x62e6a30 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6a35 mov    rcx, rbx
  0x62e6a38 cmp    qword ptr [rbx + 0x20], rdi
  0x62e6a3c je     0x62e6a4e
  0x62e6a3e mov    rdx, qword ptr [rbx + 0x18]
  0x62e6a42 lea    r8, [rsp + 0x30]
  0x62e6a47 call   0x13e63e0
  0x62e6a4c jmp    0x62e6a6a
  0x62e6a4e mov    r8, qword ptr [rbx + 0x88]
  0x62e6a55 lea    rdx, [rsp + 0x30]
  0x62e6a5a mov    rax, qword ptr [r8 + 0x18]
  0x62e6a5e mov    qword ptr [rbx + 0x88], rax
  0x62e6a65 call   0x13e6410
  0x62e6a6a mov    rax, qword ptr [rbx + 0x20]
  0x62e6a6e test   rax, rax
  0x62e6a71 setne  dil
  0x62e6a75 add    rdi, rax
  0x62e6a78 mov    eax, dword ptr [rsp + 0x28]
  0x62e6a7c mov    qword ptr [rbx + 0x20], rdi
  0x62e6a80 mov    ecx, dword ptr [rsi + 0xb8]
  0x62e6a86 mov    rbx, qword ptr [rsp + 0x20]
  0x62e6a8b cmp    eax, ecx
  0x62e6a8d je     0x62e6a96
  0x62e6a8f add    eax, ecx
  0x62e6a91 cmp    eax, 1
  0x62e6a94 jmp    0x62e6aac
  0x62e6a96 cmp    eax, 1
  0x62e6a99 jle    0x62e6ab3
  0x62e6a9b mov    rdx, qword ptr [rsi + 0xb0]
  0x62e6aa2 mov    rcx, rbx
  0x62e6aa5 call   0x7a9baa4
  0x62e6aaa test   eax, eax
  0x62e6aac sete   al
  0x62e6aaf test   al, al
  0x62e6ab1 je     0x62e6aca
  0x62e6ab3 mov    dl, 1
  0x62e6ab5 mov    rcx, rsi
  0x62e6ab8 call   0x62e6550  ; FN 0x62e6550 size=0x8f
  0x62e6abd mov    rcx, rsi
  0x62e6ac0 call   0x62e0af0  ; FN 0x62e0af0 size=0x163
  0x62e6ac5 mov    rbx, qword ptr [rsp + 0x20]
  0x62e6aca mov    rcx, qword ptr [rsp + 0x30]
  0x62e6acf test   rcx, rcx
  0x62e6ad2 je     0x62e6ade
  0x62e6ad4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6ad9 mov    rbx, qword ptr [rsp + 0x20]
  0x62e6ade test   rbx, rbx
  0x62e6ae1 je     0x62e6aeb
  0x62e6ae3 mov    rcx, rbx
  0x62e6ae6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6aeb mov    rbx, qword ptr [rsp + 0x50]
  0x62e6af0 mov    rsi, qword ptr [rsp + 0x58]
  0x62e6af5 mov    rdi, qword ptr [rsp + 0x60]
  0x62e6afa mov    r14, qword ptr [rsp + 0x68]
  0x62e6aff add    rsp, 0x40
  0x62e6b03 pop    r15
  0x62e6b05 ret    
  0x62e6b06 int3   
  0x62e6b07 int3   
  0x62e6b08 int3   
  0x62e6b09 int3   
  0x62e6b0a int3   
  0x62e6b0b int3   
  0x62e6b0c int3   
  0x62e6b0d int3   
  0x62e6b0e int3   
  0x62e6b0f int3   
  0x62e6b10 mov    qword ptr [rsp + 8], rbx
  0x62e6b15 mov    qword ptr [rsp + 0x10], rsi
  0x62e6b1a push   rdi
  0x62e6b1b sub    rsp, 0x30
  0x62e6b1f xor    edi, edi
  0x62e6b21 mov    rbx, rdx
  0x62e6b24 mov    qword ptr [rsp + 0x20], rdi

# TFTNPEHubSubsystem.HandlePassMilestoneSelectionCleared
UFunction VA=0x7ff4930c2e18  Func=0x7ff70adc6b10 (rva 0x62e6b10)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e6b10 size=0x108
  0x62e6b10 mov    qword ptr [rsp + 8], rbx
  0x62e6b15 mov    qword ptr [rsp + 0x10], rsi
  0x62e6b1a push   rdi
  0x62e6b1b sub    rsp, 0x30
  0x62e6b1f xor    edi, edi
  0x62e6b21 mov    rbx, rdx
  0x62e6b24 mov    qword ptr [rsp + 0x20], rdi
  0x62e6b29 mov    rsi, rcx
  0x62e6b2c mov    qword ptr [rsp + 0x28], rdi
  0x62e6b31 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6b36 mov    rcx, rbx
  0x62e6b39 cmp    qword ptr [rbx + 0x20], rdi
  0x62e6b3d je     0x62e6b4f
  0x62e6b3f mov    rdx, qword ptr [rbx + 0x18]
  0x62e6b43 lea    r8, [rsp + 0x20]
  0x62e6b48 call   0x13e63e0
  0x62e6b4d jmp    0x62e6b6b
  0x62e6b4f mov    r8, qword ptr [rbx + 0x88]
  0x62e6b56 lea    rdx, [rsp + 0x20]
  0x62e6b5b mov    rax, qword ptr [r8 + 0x18]
  0x62e6b5f mov    qword ptr [rbx + 0x88], rax
  0x62e6b66 call   0x13e6410
  0x62e6b6b mov    rax, qword ptr [rbx + 0x20]
  0x62e6b6f test   rax, rax
  0x62e6b72 setne  dil
  0x62e6b76 add    rdi, rax
  0x62e6b79 mov    eax, dword ptr [rsp + 0x28]
  0x62e6b7d mov    qword ptr [rbx + 0x20], rdi
  0x62e6b81 mov    ecx, dword ptr [rsi + 0xb8]
  0x62e6b87 mov    rbx, qword ptr [rsp + 0x20]
  0x62e6b8c cmp    eax, ecx
  0x62e6b8e je     0x62e6b97
  0x62e6b90 add    eax, ecx
  0x62e6b92 cmp    eax, 1
  0x62e6b95 jmp    0x62e6bad
  0x62e6b97 cmp    eax, 1
  0x62e6b9a jle    0x62e6bb4
  0x62e6b9c mov    rdx, qword ptr [rsi + 0xb0]
  0x62e6ba3 mov    rcx, rbx
  0x62e6ba6 call   0x7a9baa4
  0x62e6bab test   eax, eax
  0x62e6bad sete   al
  0x62e6bb0 test   al, al
  0x62e6bb2 je     0x62e6bcb
  0x62e6bb4 xor    edx, edx
  0x62e6bb6 mov    rcx, rsi
  0x62e6bb9 call   0x62e6550  ; FN 0x62e6550 size=0x8f
  0x62e6bbe mov    rcx, rsi
  0x62e6bc1 call   0x62e0af0  ; FN 0x62e0af0 size=0x163
  0x62e6bc6 mov    rbx, qword ptr [rsp + 0x20]
  0x62e6bcb test   rbx, rbx
  0x62e6bce je     0x62e6bd8
  0x62e6bd0 mov    rcx, rbx
  0x62e6bd3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6bd8 mov    rbx, qword ptr [rsp + 0x40]
  0x62e6bdd mov    rsi, qword ptr [rsp + 0x48]
  0x62e6be2 add    rsp, 0x30
  0x62e6be6 pop    rdi
  0x62e6be7 ret    
  0x62e6be8 int3   
  0x62e6be9 int3   
  0x62e6bea int3   
  0x62e6beb int3   
  0x62e6bec int3   
  0x62e6bed int3   
  0x62e6bee int3   
  0x62e6bef int3   
  0x62e6bf0 mov    qword ptr [rsp + 8], rbx
  0x62e6bf5 mov    qword ptr [rsp + 0x18], rsi
  0x62e6bfa mov    qword ptr [rsp + 0x20], rdi
  0x62e6bff push   rbp
  0x62e6c00 mov    rbp, rsp
  0x62e6c03 sub    rsp, 0x70
  0x62e6c07 xor    edi, edi
  0x62e6c09 mov    rbx, rdx
  0x62e6c0c mov    qword ptr [rbp - 0x10], rdi
  0x62e6c10 mov    rsi, rcx
  0x62e6c13 mov    qword ptr [rbp - 8], rdi

# TFTNPEHubSubsystem.HandlePassRewardClaimed
UFunction VA=0x7ff4930c2ef8  Func=0x7ff70adc6bf0 (rva 0x62e6bf0)
# param off=0x00 StrProperty  PassId                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  MilestoneId                        Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 StrProperty  RewardId                           Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 EnumProperty RewardType                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTRewardType
# param off=0x38 StrProperty  RewardItemId                       Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e6bf0 size=0x20a
  0x62e6bf0 mov    qword ptr [rsp + 8], rbx
  0x62e6bf5 mov    qword ptr [rsp + 0x18], rsi
  0x62e6bfa mov    qword ptr [rsp + 0x20], rdi
  0x62e6bff push   rbp
  0x62e6c00 mov    rbp, rsp
  0x62e6c03 sub    rsp, 0x70
  0x62e6c07 xor    edi, edi
  0x62e6c09 mov    rbx, rdx
  0x62e6c0c mov    qword ptr [rbp - 0x10], rdi
  0x62e6c10 mov    rsi, rcx
  0x62e6c13 mov    qword ptr [rbp - 8], rdi
  0x62e6c17 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6c1c mov    rcx, rbx
  0x62e6c1f cmp    qword ptr [rbx + 0x20], rdi
  0x62e6c23 je     0x62e6c34
  0x62e6c25 mov    rdx, qword ptr [rbx + 0x18]
  0x62e6c29 lea    r8, [rbp - 0x10]
  0x62e6c2d call   0x13e63e0
  0x62e6c32 jmp    0x62e6c4f
  0x62e6c34 mov    r8, qword ptr [rbx + 0x88]
  0x62e6c3b lea    rdx, [rbp - 0x10]
  0x62e6c3f mov    rax, qword ptr [r8 + 0x18]
  0x62e6c43 mov    qword ptr [rbx + 0x88], rax
  0x62e6c4a call   0x13e6410
  0x62e6c4f mov    qword ptr [rbp - 0x20], rdi
  0x62e6c53 mov    qword ptr [rbp - 0x18], rdi
  0x62e6c57 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6c5c mov    rcx, rbx
  0x62e6c5f cmp    qword ptr [rbx + 0x20], rdi
  0x62e6c63 je     0x62e6c74
  0x62e6c65 mov    rdx, qword ptr [rbx + 0x18]
  0x62e6c69 lea    r8, [rbp - 0x20]
  0x62e6c6d call   0x13e63e0
  0x62e6c72 jmp    0x62e6c8f
  0x62e6c74 mov    r8, qword ptr [rbx + 0x88]
  0x62e6c7b lea    rdx, [rbp - 0x20]
  0x62e6c7f mov    rax, qword ptr [r8 + 0x18]
  0x62e6c83 mov    qword ptr [rbx + 0x88], rax
  0x62e6c8a call   0x13e6410
  0x62e6c8f mov    qword ptr [rbp - 0x30], rdi
  0x62e6c93 mov    qword ptr [rbp - 0x28], rdi
  0x62e6c97 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6c9c mov    rcx, rbx
  0x62e6c9f cmp    qword ptr [rbx + 0x20], rdi
  0x62e6ca3 je     0x62e6cb4
  0x62e6ca5 mov    rdx, qword ptr [rbx + 0x18]
  0x62e6ca9 lea    r8, [rbp - 0x30]
  0x62e6cad call   0x13e63e0
  0x62e6cb2 jmp    0x62e6ccf
  0x62e6cb4 mov    r8, qword ptr [rbx + 0x88]
  0x62e6cbb lea    rdx, [rbp - 0x30]
  0x62e6cbf mov    rax, qword ptr [r8 + 0x18]
  0x62e6cc3 mov    qword ptr [rbx + 0x88], rax
  0x62e6cca call   0x13e6410
  0x62e6ccf mov    byte ptr [rbp + 0x18], dil
  0x62e6cd3 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x62e6cd8 mov    rcx, rbx
  0x62e6cdb cmp    qword ptr [rbx + 0x20], rdi
  0x62e6cdf je     0x62e6cf0
  0x62e6ce1 mov    rdx, qword ptr [rbx + 0x18]
  0x62e6ce5 lea    r8, [rbp + 0x18]
  0x62e6ce9 call   0x13e63e0
  0x62e6cee jmp    0x62e6d0b
  0x62e6cf0 mov    r8, qword ptr [rbx + 0x88]
  0x62e6cf7 lea    rdx, [rbp + 0x18]
  0x62e6cfb mov    rax, qword ptr [r8 + 0x18]
  0x62e6cff mov    qword ptr [rbx + 0x88], rax
  0x62e6d06 call   0x13e6410
  0x62e6d0b mov    qword ptr [rbp - 0x40], rdi
  0x62e6d0f mov    qword ptr [rbp - 0x38], rdi
  0x62e6d13 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e6d18 mov    rcx, rbx
  0x62e6d1b cmp    qword ptr [rbx + 0x20], rdi
  0x62e6d1f je     0x62e6d30
  0x62e6d21 mov    rdx, qword ptr [rbx + 0x18]
  0x62e6d25 lea    r8, [rbp - 0x40]
  0x62e6d29 call   0x13e63e0
  0x62e6d2e jmp    0x62e6d4b
  0x62e6d30 mov    r8, qword ptr [rbx + 0x88]
  0x62e6d37 lea    rdx, [rbp - 0x40]
  0x62e6d3b mov    rax, qword ptr [r8 + 0x18]
  0x62e6d3f mov    qword ptr [rbx + 0x88], rax
  0x62e6d46 call   0x13e6410
  0x62e6d4b mov    rax, qword ptr [rbx + 0x20]
  0x62e6d4f lea    r9, [rbp - 0x30]
  0x62e6d53 test   rax, rax
  0x62e6d56 lea    r8, [rbp - 0x20]
  0x62e6d5a lea    rdx, [rbp - 0x10]
  0x62e6d5e mov    rcx, rsi
  0x62e6d61 setne  dil
  0x62e6d65 add    rdi, rax
  0x62e6d68 lea    rax, [rbp - 0x40]
  0x62e6d6c mov    qword ptr [rsp + 0x28], rax
  0x62e6d71 movzx  eax, byte ptr [rbp + 0x18]
  0x62e6d75 mov    byte ptr [rsp + 0x20], al
  0x62e6d79 mov    qword ptr [rbx + 0x20], rdi
  0x62e6d7d call   0x62e2710  ; FN 0x62e2710 size=0x146
  0x62e6d82 mov    rcx, qword ptr [rbp - 0x40]
  0x62e6d86 test   rcx, rcx
  0x62e6d89 je     0x62e6d90
  0x62e6d8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6d90 mov    rcx, qword ptr [rbp - 0x30]
  0x62e6d94 test   rcx, rcx
  0x62e6d97 je     0x62e6d9e
  0x62e6d99 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6d9e mov    rcx, qword ptr [rbp - 0x20]
  0x62e6da2 test   rcx, rcx
  0x62e6da5 je     0x62e6dac
  0x62e6da7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6dac mov    rcx, qword ptr [rbp - 0x10]
  0x62e6db0 test   rcx, rcx
  0x62e6db3 je     0x62e6dba
  0x62e6db5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6dba lea    r11, [rsp + 0x70]
  0x62e6dbf mov    rbx, qword ptr [r11 + 0x10]
  0x62e6dc3 mov    rsi, qword ptr [r11 + 0x20]
  0x62e6dc7 mov    rdi, qword ptr [r11 + 0x28]
  0x62e6dcb mov    rsp, r11
  0x62e6dce pop    rbp
  0x62e6dcf ret    
  0x62e6dd0 mov    qword ptr [rsp + 8], rbx
  0x62e6dd5 mov    qword ptr [rsp + 0x10], rsi
  0x62e6dda push   rdi
  0x62e6ddb sub    rsp, 0x30
  0x62e6ddf xor    edi, edi
  0x62e6de1 mov    rsi, rcx
  0x62e6de4 mov    rbx, rdx
  0x62e6de7 mov    qword ptr [rsp + 0x20], rdi
  0x62e6dec mov    rcx, rdx
  0x62e6def mov    qword ptr [rsp + 0x28], rdi
  0x62e6df4 mov    qword ptr [rdx + 0x38], rdi

# TFTNPEHubSubsystem.HandleQueuesUpdated
UFunction VA=0x7ff4930c2fd8  Func=0x7ff70adc6dd0 (rva 0x62e6dd0)
# param off=0x00 ArrayProperty Queues                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b07f300
## FUNC 0x62e6dd0 size=0xd7
  0x62e6dd0 mov    qword ptr [rsp + 8], rbx
  0x62e6dd5 mov    qword ptr [rsp + 0x10], rsi
  0x62e6dda push   rdi
  0x62e6ddb sub    rsp, 0x30
  0x62e6ddf xor    edi, edi
  0x62e6de1 mov    rsi, rcx
  0x62e6de4 mov    rbx, rdx
  0x62e6de7 mov    qword ptr [rsp + 0x20], rdi
  0x62e6dec mov    rcx, rdx
  0x62e6def mov    qword ptr [rsp + 0x28], rdi
  0x62e6df4 mov    qword ptr [rdx + 0x38], rdi
  0x62e6df8 mov    qword ptr [rdx + 0x40], rdi
  0x62e6dfc cmp    qword ptr [rdx + 0x20], rdi
  0x62e6e00 je     0x62e6e12
  0x62e6e02 mov    rdx, qword ptr [rdx + 0x18]
  0x62e6e06 lea    r8, [rsp + 0x20]
  0x62e6e0b call   0x13e63e0
  0x62e6e10 jmp    0x62e6e2e
  0x62e6e12 mov    r8, qword ptr [rdx + 0x88]
  0x62e6e19 mov    rax, qword ptr [r8 + 0x18]
  0x62e6e1d mov    qword ptr [rdx + 0x88], rax
  0x62e6e24 lea    rdx, [rsp + 0x20]
  0x62e6e29 call   0x13e6410
  0x62e6e2e mov    rax, qword ptr [rbx + 0x38]
  0x62e6e32 lea    rdx, [rsp + 0x20]
  0x62e6e37 test   rax, rax
  0x62e6e3a mov    rcx, rsi
  0x62e6e3d cmovne rdx, rax
  0x62e6e41 mov    rax, qword ptr [rbx + 0x20]
  0x62e6e45 test   rax, rax
  0x62e6e48 setne  dil
  0x62e6e4c add    rdi, rax
  0x62e6e4f mov    qword ptr [rbx + 0x20], rdi
  0x62e6e53 call   0x62e2a60  ; FN 0x62e2a60 size=0xb
  0x62e6e58 mov    rcx, qword ptr [rsp + 0x20]
  0x62e6e5d test   rcx, rcx
  0x62e6e60 je     0x62e6e67
  0x62e6e62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e6e67 mov    rbx, qword ptr [rsp + 0x40]
  0x62e6e6c mov    rsi, qword ptr [rsp + 0x48]
  0x62e6e71 add    rsp, 0x30
  0x62e6e75 pop    rdi
  0x62e6e76 ret    
  0x62e6e77 int3   
  0x62e6e78 int3   
  0x62e6e79 int3   
  0x62e6e7a int3   
  0x62e6e7b int3   
  0x62e6e7c int3   
  0x62e6e7d int3   
  0x62e6e7e int3   
  0x62e6e7f int3   
  0x62e6e80 mov    qword ptr [rsp + 0x10], rbx
  0x62e6e85 push   rdi
  0x62e6e86 sub    rsp, 0x30
  0x62e6e8a xorps  xmm0, xmm0
  0x62e6e8d mov    rbx, rdx
  0x62e6e90 movsd  qword ptr [rsp + 0x40], xmm0
  0x62e6e96 mov    rdi, rcx
  0x62e6e99 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x62e6e9e cmp    qword ptr [rbx + 0x20], 0
  0x62e6ea3 mov    rcx, rbx

