# TFTNPESetPassViewModel.CanClaimSkippedRewards
UFunction VA=0x7ff4930c28d8  Func=0x7ff70adc6840 (rva 0x62e6840)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e6840 size=0x2eb
  0x62e6840 mov    rax, qword ptr [rdx + 0x20]
  0x62e6844 xor    r9d, r9d
  0x62e6847 test   rax, rax
  0x62e684a xorps  xmm1, xmm1
  0x62e684d xorps  xmm0, xmm0
  0x62e6850 setne  r9b
  0x62e6854 add    r9, rax
  0x62e6857 mov    qword ptr [rdx + 0x20], r9
  0x62e685b cvtsi2sd xmm1, qword ptr [rcx + 0x178]
  0x62e6864 mulsd  xmm1, qword ptr [rip + 0x18cbf84]
  0x62e686c comisd xmm1, xmm0
  0x62e6870 setbe  al
  0x62e6873 mov    byte ptr [r8], al
  0x62e6876 ret    
  0x62e6877 int3   
  0x62e6878 int3   
  0x62e6879 int3   
  0x62e687a int3   
  0x62e687b int3   
  0x62e687c int3   
  0x62e687d int3   
  0x62e687e int3   
  0x62e687f int3   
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

# TFTNPESetPassViewModel.ClaimSkippedRewards
UFunction VA=0x7ff4930c29b8  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTNPESetPassViewModel.ReturnToNPE
UFunction VA=0x7ff4930c2a98  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

