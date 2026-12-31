# TFTMissionTrackerRefreshShop.HandleShopRerolled
UFunction VA=0x7ff4930553b8  Func=0x7ff70a75eb50 (rva 0x5c7eb50)
# param off=0x00 BoolProperty bPlayerInitiated                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty RerollPrice                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x5c7eb50 size=0x2e8
  0x5c7eb50 mov    qword ptr [rsp + 8], rbx
  0x5c7eb55 mov    qword ptr [rsp + 0x18], rsi
  0x5c7eb5a push   rbp
  0x5c7eb5b push   rdi
  0x5c7eb5c push   r12
  0x5c7eb5e push   r14
  0x5c7eb60 push   r15
  0x5c7eb62 lea    rbp, [rsp - 0x37]
  0x5c7eb67 sub    rsp, 0xb0
  0x5c7eb6e xor    r12d, r12d
  0x5c7eb71 mov    rbx, rdx
  0x5c7eb74 mov    dword ptr [rbp + 0x6f], r12d
  0x5c7eb78 mov    r15, rcx
  0x5c7eb7b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c7eb80 lea    rdi, [rbx + 0x88]
  0x5c7eb87 mov    rcx, rbx
  0x5c7eb8a cmp    qword ptr [rbx + 0x20], r12
  0x5c7eb8e je     0x5c7eb9f
  0x5c7eb90 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7eb94 lea    r8, [rbp + 0x6f]
  0x5c7eb98 call   0x13e63e0
  0x5c7eb9d jmp    0x5c7ebb2
  0x5c7eb9f mov    r8, qword ptr [rdi]
  0x5c7eba2 lea    rdx, [rbp + 0x6f]
  0x5c7eba6 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ebaa mov    qword ptr [rdi], rax
  0x5c7ebad call   0x13e6410
  0x5c7ebb2 cmp    dword ptr [rbp + 0x6f], r12d
  0x5c7ebb6 mov    dword ptr [rbp + 0x7f], r12d
  0x5c7ebba setne  r14b
  0x5c7ebbe call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c7ebc3 mov    rcx, rbx
  0x5c7ebc6 cmp    qword ptr [rbx + 0x20], r12
  0x5c7ebca je     0x5c7ebdb
  0x5c7ebcc mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ebd0 lea    r8, [rbp + 0x7f]
  0x5c7ebd4 call   0x13e63e0
  0x5c7ebd9 jmp    0x5c7ebee
  0x5c7ebdb mov    r8, qword ptr [rdi]
  0x5c7ebde lea    rdx, [rbp + 0x7f]
  0x5c7ebe2 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ebe6 mov    qword ptr [rdi], rax
  0x5c7ebe9 call   0x13e6410
  0x5c7ebee xorps  xmm0, xmm0
  0x5c7ebf1 mov    qword ptr [rbp - 0x39], r12
  0x5c7ebf5 movups xmmword ptr [rbp - 0x29], xmm0
  0x5c7ebf9 mov    qword ptr [rbp - 0x29], r12
  0x5c7ebfd movups xmmword ptr [rbp - 0x19], xmm0
  0x5c7ec01 mov    qword ptr [rbp - 0x21], r12
  0x5c7ec05 mov    qword ptr [rbp - 0x19], r12
  0x5c7ec09 mov    qword ptr [rbp - 0x11], r12
  0x5c7ec0d mov    qword ptr [rbp - 0x31], r12
  0x5c7ec11 mov    qword ptr [rbp - 9], r12
  0x5c7ec15 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c7ec1a mov    rcx, rbx
  0x5c7ec1d cmp    qword ptr [rbx + 0x20], r12
  0x5c7ec21 je     0x5c7ec32
  0x5c7ec23 mov    rdx, qword ptr [rbx + 0x18]
  0x5c7ec27 lea    r8, [rbp - 0x39]
  0x5c7ec2b call   0x13e63e0
  0x5c7ec30 jmp    0x5c7ec45
  0x5c7ec32 mov    r8, qword ptr [rdi]
  0x5c7ec35 lea    rdx, [rbp - 0x39]
  0x5c7ec39 mov    rax, qword ptr [r8 + 0x18]
  0x5c7ec3d mov    qword ptr [rdi], rax
  0x5c7ec40 call   0x13e6410
  0x5c7ec45 mov    rax, qword ptr [rbx + 0x20]
  0x5c7ec49 mov    rcx, r12
  0x5c7ec4c mov    rdi, qword ptr [rbp - 0x39]
  0x5c7ec50 test   rax, rax
  0x5c7ec53 mov    qword ptr [rbp - 1], r12
  0x5c7ec57 setne  cl
  0x5c7ec5a add    rcx, rax
  0x5c7ec5d mov    qword ptr [rbx + 0x20], rcx
  0x5c7ec61 movsxd rbx, dword ptr [rbp - 0x31]
  0x5c7ec65 mov    dword ptr [rbp + 7], ebx
  0x5c7ec68 test   ebx, ebx
  0x5c7ec6a jne    0x5c7ec72
  0x5c7ec6c mov    dword ptr [rbp + 0xb], r12d
  0x5c7ec70 jmp    0x5c7ecac
  0x5c7ec72 lea    rax, [rbp + 0xb]
  0x5c7ec76 mov    edx, 2
  0x5c7ec7b mov    qword ptr [rsp + 0x30], rax
  0x5c7ec80 xor    r9d, r9d
  0x5c7ec83 lea    rax, [rbp - 1]
  0x5c7ec87 mov    dword ptr [rsp + 0x28], ebx
  0x5c7ec8b mov    r8d, ebx
  0x5c7ec8e mov    qword ptr [rsp + 0x20], rax
  0x5c7ec93 mov    ecx, edx
  0x5c7ec95 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5c7ec9a mov    rcx, qword ptr [rbp - 1]
  0x5c7ec9e mov    r8, rbx
  0x5c7eca1 add    r8, r8
  0x5c7eca4 mov    rdx, rdi
  0x5c7eca7 call   0x7a9b9c6
  0x5c7ecac mov    qword ptr [rbp + 0xf], r12
  0x5c7ecb0 mov    qword ptr [rbp + 0x17], r12
  0x5c7ecb4 mov    qword ptr [rbp + 0x1f], r12
  0x5c7ecb8 mov    qword ptr [rbp + 0x27], r12
  0x5c7ecbc call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5c7ecc1 mov    rdi, rax
  0x5c7ecc4 cmp    qword ptr [rbp - 0x29], r12
  0x5c7ecc8 je     0x5c7ecd7
  0x5c7ecca lea    rcx, [rbp - 0x21]
  0x5c7ecce call   0x1428cb0
  0x5c7ecd3 test   al, al
  0x5c7ecd5 jne    0x5c7ed40
  0x5c7ecd7 mov    ebx, dword ptr [rbp - 0x11]
  0x5c7ecda test   ebx, ebx
  0x5c7ecdc je     0x5c7ed43
  0x5c7ecde xor    r8d, r8d
  0x5c7ece1 lea    rcx, [rbp - 0x29]
  0x5c7ece5 xor    edx, edx
  0x5c7ece7 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x5c7ecec test   rax, rax
  0x5c7ecef je     0x5c7ed32
  0x5c7ecf1 mov    rdx, qword ptr [rdi + 0x10]
  0x5c7ecf5 mov    rcx, qword ptr [rax + 8]
  0x5c7ecf9 test   rdx, rdx
  0x5c7ecfc je     0x5c7ed07
  0x5c7ecfe test   qword ptr [rcx + 0x18], rdx
  0x5c7ed02 setne  cl
  0x5c7ed05 jmp    0x5c7ed21
  0x5c7ed07 test   rcx, rcx
  0x5c7ed0a je     0x5c7ed1e
  0x5c7ed0c nop    dword ptr [rax]
  0x5c7ed10 cmp    rcx, rdi
  0x5c7ed13 je     0x5c7ed2b
  0x5c7ed15 mov    rcx, qword ptr [rcx + 0x20]
  0x5c7ed19 test   rcx, rcx
  0x5c7ed1c jne    0x5c7ed10
  0x5c7ed1e mov    ecx, r12d
  0x5c7ed21 test   cl, cl
  0x5c7ed23 je     0x5c7ed32
  0x5c7ed25 mov    qword ptr [rbp - 0x29], rax
  0x5c7ed29 jmp    0x5c7ed40
  0x5c7ed2b mov    ecx, 1
  0x5c7ed30 jmp    0x5c7ed21
  0x5c7ed32 cmp    qword ptr [rbp - 0x29], r12
  0x5c7ed36 je     0x5c7ed40
  0x5c7ed38 mov    qword ptr [rbp - 0x21], r12
  0x5c7ed3c mov    qword ptr [rbp - 0x29], r12
  0x5c7ed40 mov    ebx, dword ptr [rbp - 0x11]
  0x5c7ed43 mov    rax, qword ptr [rbp - 0x29]
  0x5c7ed47 mov    rdi, qword ptr [rbp - 0x19]
  0x5c7ed4b mov    r9d, dword ptr [rbp + 0x2b]
  0x5c7ed4f mov    qword ptr [rbp + 0xf], rax
  0x5c7ed53 mov    rax, qword ptr [rbp - 0x21]
  0x5c7ed57 mov    qword ptr [rbp + 0x17], rax
  0x5c7ed5b mov    dword ptr [rbp + 0x27], ebx
  0x5c7ed5e test   ebx, ebx
  0x5c7ed60 jne    0x5c7ed6d
  0x5c7ed62 test   r9d, r9d
  0x5c7ed65 jne    0x5c7ed6d
  0x5c7ed67 mov    dword ptr [rbp + 0x2b], r12d
  0x5c7ed6b jmp    0x5c7edac
  0x5c7ed6d lea    rax, [rbp + 0x2b]
  0x5c7ed71 mov    r8d, ebx
  0x5c7ed74 mov    qword ptr [rsp + 0x30], rax
  0x5c7ed79 mov    edx, 4
  0x5c7ed7e lea    rax, [rbp + 0x1f]
  0x5c7ed82 mov    dword ptr [rsp + 0x28], ebx
  0x5c7ed86 mov    ecx, 8
  0x5c7ed8b mov    qword ptr [rsp + 0x20], rax
  0x5c7ed90 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5c7ed95 test   ebx, ebx
  0x5c7ed97 je     0x5c7edac
  0x5c7ed99 mov    rcx, qword ptr [rbp + 0x1f]
  0x5c7ed9d mov    rdx, rdi
  0x5c7eda0 movsxd r8, ebx
  0x5c7eda3 shl    r8, 3
  0x5c7eda7 call   0x7a9b9c6
  0x5c7edac cmp    byte ptr [rip + 0x4c69b06], r12b
  0x5c7edb3 mov    rcx, qword ptr [rbp - 9]
  0x5c7edb7 mov    qword ptr [rbp + 0x2f], rcx
  0x5c7edbb je     0x5c7edc7
  0x5c7edbd test   rcx, rcx
  0x5c7edc0 je     0x5c7edc7
  0x5c7edc2 call   0x133abd0
  0x5c7edc7 movss  xmm2, dword ptr [rbp + 0x7f]
  0x5c7edcc lea    r9, [rbp - 1]
  0x5c7edd0 movzx  edx, r14b
  0x5c7edd4 mov    rcx, r15
  0x5c7edd7 call   0x5c749d0  ; FN 0x5c749d0 size=0x1ca
  0x5c7eddc mov    rcx, qword ptr [rbp - 0x19]
  0x5c7ede0 test   rcx, rcx
  0x5c7ede3 je     0x5c7edea
  0x5c7ede5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7edea mov    rcx, qword ptr [rbp - 0x39]
  0x5c7edee test   rcx, rcx
  0x5c7edf1 je     0x5c7edf8
  0x5c7edf3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c7edf8 lea    r11, [rsp + 0xb0]
  0x5c7ee00 mov    rbx, qword ptr [r11 + 0x30]
  0x5c7ee04 mov    rsi, qword ptr [r11 + 0x40]
  0x5c7ee08 mov    rsp, r11
  0x5c7ee0b pop    r15
  0x5c7ee0d pop    r14
  0x5c7ee0f pop    r12
  0x5c7ee11 pop    rdi
  0x5c7ee12 pop    rbp
  0x5c7ee13 ret    
  0x5c7ee14 int3   
  0x5c7ee15 int3   
  0x5c7ee16 int3   
  0x5c7ee17 int3   
  0x5c7ee18 int3   
  0x5c7ee19 int3   
  0x5c7ee1a int3   
  0x5c7ee1b int3   
  0x5c7ee1c int3   
  0x5c7ee1d int3   
  0x5c7ee1e int3   
  0x5c7ee1f int3   
  0x5c7ee20 mov    qword ptr [rsp + 8], rbx
  0x5c7ee25 push   rbp
  0x5c7ee26 push   rsi
  0x5c7ee27 push   rdi
  0x5c7ee28 push   r14
  0x5c7ee2a push   r15
  0x5c7ee2c lea    rbp, [rsp - 0x37]
  0x5c7ee31 sub    rsp, 0x90

