# TFTChatViewModel.ChatboxFocusUpdated
UFunction VA=0x7ff49301a018  Func=0x7ff70a32ebc0 (rva 0x584ebc0)
# param off=0x00 BoolProperty bIsFocused                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x584ebc0 size=0x1a6
  0x584ebc0 mov    qword ptr [rsp + 0x10], rbx
  0x584ebc5 mov    qword ptr [rsp + 0x18], rbp
  0x584ebca mov    qword ptr [rsp + 0x20], rsi
  0x584ebcf push   rdi
  0x584ebd0 push   r14
  0x584ebd2 push   r15
  0x584ebd4 sub    rsp, 0x30
  0x584ebd8 xor    edi, edi
  0x584ebda mov    rbx, rdx
  0x584ebdd mov    dword ptr [rsp + 0x50], edi
  0x584ebe1 mov    rsi, rcx
  0x584ebe4 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x584ebe9 mov    rcx, rbx
  0x584ebec cmp    qword ptr [rbx + 0x20], rdi
  0x584ebf0 je     0x584ec02
  0x584ebf2 mov    rdx, qword ptr [rbx + 0x18]
  0x584ebf6 lea    r8, [rsp + 0x50]
  0x584ebfb call   0x13e63e0
  0x584ec00 jmp    0x584ec1e
  0x584ec02 mov    r8, qword ptr [rbx + 0x88]
  0x584ec09 lea    rdx, [rsp + 0x50]
  0x584ec0e mov    rax, qword ptr [r8 + 0x18]
  0x584ec12 mov    qword ptr [rbx + 0x88], rax
  0x584ec19 call   0x13e6410
  0x584ec1e mov    rax, qword ptr [rbx + 0x20]
  0x584ec22 mov    rcx, rdi
  0x584ec25 cmp    dword ptr [rsp + 0x50], edi
  0x584ec29 setne  r15b
  0x584ec2d test   rax, rax
  0x584ec30 setne  cl
  0x584ec33 xor    r14b, r14b
  0x584ec36 add    rcx, rax
  0x584ec39 mov    qword ptr [rbx + 0x20], rcx
  0x584ec3d lea    rbx, [rsi + 0x140]
  0x584ec44 inc    dword ptr [rbx + 0x14]
  0x584ec47 mov    eax, dword ptr [rbx + 8]
  0x584ec4a sub    eax, 1
  0x584ec4d movsxd rbp, eax
  0x584ec50 js     0x584ec8d
  0x584ec52 mov    rsi, rbp
  0x584ec55 shl    rsi, 4
  0x584ec59 nop    dword ptr [rax]
  0x584ec60 mov    rax, qword ptr [rbx]
  0x584ec63 cmp    dword ptr [rsi + rax + 8], edi
  0x584ec67 je     0x584ec80
  0x584ec69 mov    rcx, qword ptr [rsi + rax]
  0x584ec6d test   rcx, rcx
  0x584ec70 je     0x584ec80
  0x584ec72 mov    rax, qword ptr [rcx]
  0x584ec75 movzx  edx, r15b
  0x584ec79 call   qword ptr [rax + 0x60]
  0x584ec7c test   al, al
  0x584ec7e jne    0x584ec83
  0x584ec80 mov    r14b, 1
  0x584ec83 sub    rsi, 0x10
  0x584ec87 sub    rbp, 1
  0x584ec8b jns    0x584ec60
  0x584ec8d mov    eax, dword ptr [rbx + 0x14]
  0x584ec90 dec    eax
  0x584ec92 mov    dword ptr [rbx + 0x14], eax
  0x584ec95 test   r14b, r14b
  0x584ec98 je     0x584ed26
  0x584ec9e test   eax, eax
  0x584eca0 jg     0x584ed26
  0x584eca6 mov    ebp, dword ptr [rbx + 8]
  0x584eca9 mov    r8d, ebp
  0x584ecac test   ebp, ebp
  0x584ecae jle    0x584eceb
  0x584ecb0 mov    rsi, rdi
  0x584ecb3 mov    rax, qword ptr [rbx]
  0x584ecb6 cmp    dword ptr [rsi + rax + 8], 0
  0x584ecbb je     0x584ecd8
  0x584ecbd mov    rcx, qword ptr [rsi + rax]
  0x584ecc1 test   rcx, rcx
  0x584ecc4 je     0x584ecd8
  0x584ecc6 mov    rax, qword ptr [rcx]
  0x584ecc9 call   qword ptr [rax + 0x28]
  0x584eccc test   al, al
  0x584ecce jne    0x584ecd8
  0x584ecd0 inc    edi
  0x584ecd2 add    rsi, 0x10
  0x584ecd6 jmp    0x584ece2
  0x584ecd8 mov    edx, edi
  0x584ecda mov    rcx, rbx
  0x584ecdd call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x584ece2 mov    r8d, dword ptr [rbx + 8]
  0x584ece6 cmp    edi, r8d
  0x584ece9 jl     0x584ecb3
  0x584eceb lea    eax, [r8 + r8]
  0x584ecef mov    ecx, 2
  0x584ecf4 cmp    eax, ecx
  0x584ecf6 cmovl  eax, ecx
  0x584ecf9 mov    dword ptr [rbx + 0x10], eax
  0x584ecfc cmp    ebp, eax
  0x584ecfe jle    0x584ed26
  0x584ed00 cmp    dword ptr [rbx + 0xc], r8d
  0x584ed04 lea    rax, [rbx + 0xc]
  0x584ed08 je     0x584ed26
  0x584ed0a mov    qword ptr [rsp + 0x28], rax
  0x584ed0f mov    r9, rbx
  0x584ed12 mov    edx, 8
  0x584ed17 mov    dword ptr [rsp + 0x20], r8d
  0x584ed1c mov    ecx, 0x10
  0x584ed21 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x584ed26 mov    rbx, qword ptr [rsp + 0x58]
  0x584ed2b mov    rbp, qword ptr [rsp + 0x60]
  0x584ed30 mov    rsi, qword ptr [rsp + 0x68]
  0x584ed35 add    rsp, 0x30
  0x584ed39 pop    r15
  0x584ed3b pop    r14
  0x584ed3d pop    rdi
  0x584ed3e ret    
  0x584ed3f int3   
  0x584ed40 mov    qword ptr [rsp + 8], rbx
  0x584ed45 mov    qword ptr [rsp + 0x10], rsi
  0x584ed4a push   rdi
  0x584ed4b sub    rsp, 0x30
  0x584ed4f xor    edi, edi
  0x584ed51 mov    rbx, rdx
  0x584ed54 mov    qword ptr [rsp + 0x20], rdi
  0x584ed59 mov    rsi, rcx
  0x584ed5c mov    qword ptr [rsp + 0x28], rdi
  0x584ed61 call   0x141a760  ; FN 0x141a760 size=0xa4

# TFTChatViewModel.SaveChatboxLocalPositionDelta
UFunction VA=0x7ff49301a0f8  Func=0x7ff70a32ee80 (rva 0x584ee80)
# param off=0x00 StructProperty InLocalPositionDelta               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x584ee80 size=0x1a5
  0x584ee80 mov    qword ptr [rsp + 8], rbx
  0x584ee85 mov    qword ptr [rsp + 0x10], rbp
  0x584ee8a mov    qword ptr [rsp + 0x18], rsi
  0x584ee8f push   rdi
  0x584ee90 push   r14
  0x584ee92 push   r15
  0x584ee94 sub    rsp, 0x40
  0x584ee98 xor    edi, edi
  0x584ee9a mov    rsi, rcx
  0x584ee9d mov    rbx, rdx
  0x584eea0 mov    qword ptr [rdx + 0x38], rdi
  0x584eea4 mov    rcx, rdx
  0x584eea7 mov    qword ptr [rdx + 0x40], rdi
  0x584eeab cmp    qword ptr [rdx + 0x20], rdi
  0x584eeaf je     0x584eec1
  0x584eeb1 mov    rdx, qword ptr [rdx + 0x18]
  0x584eeb5 lea    r8, [rsp + 0x30]
  0x584eeba call   0x13e63e0
  0x584eebf jmp    0x584eedd
  0x584eec1 mov    r8, qword ptr [rdx + 0x88]
  0x584eec8 mov    rax, qword ptr [r8 + 0x18]
  0x584eecc mov    qword ptr [rdx + 0x88], rax
  0x584eed3 lea    rdx, [rsp + 0x30]
  0x584eed8 call   0x13e6410
  0x584eedd mov    rax, qword ptr [rbx + 0x38]
  0x584eee1 lea    r15, [rsp + 0x30]
  0x584eee6 test   rax, rax
  0x584eee9 mov    rcx, rdi
  0x584eeec cmovne r15, rax
  0x584eef0 mov    rax, qword ptr [rbx + 0x20]
  0x584eef4 test   rax, rax
  0x584eef7 setne  cl
  0x584eefa xor    r14b, r14b
  0x584eefd add    rcx, rax
  0x584ef00 mov    qword ptr [rbx + 0x20], rcx
  0x584ef04 lea    rbx, [rsi + 0x188]
  0x584ef0b inc    dword ptr [rbx + 0x14]
  0x584ef0e mov    eax, dword ptr [rbx + 8]
  0x584ef11 sub    eax, 1
  0x584ef14 movsxd rbp, eax
  0x584ef17 js     0x584ef4c
  0x584ef19 mov    rsi, rbp
  0x584ef1c shl    rsi, 4
  0x584ef20 mov    rax, qword ptr [rbx]
  0x584ef23 cmp    dword ptr [rsi + rax + 8], edi
  0x584ef27 je     0x584ef3f
  0x584ef29 mov    rcx, qword ptr [rsi + rax]
  0x584ef2d test   rcx, rcx
  0x584ef30 je     0x584ef3f
  0x584ef32 mov    rax, qword ptr [rcx]
  0x584ef35 mov    rdx, r15
  0x584ef38 call   qword ptr [rax + 0x60]
  0x584ef3b test   al, al
  0x584ef3d jne    0x584ef42
  0x584ef3f mov    r14b, 1
  0x584ef42 sub    rsi, 0x10
  0x584ef46 sub    rbp, 1
  0x584ef4a jns    0x584ef20
  0x584ef4c mov    eax, dword ptr [rbx + 0x14]
  0x584ef4f dec    eax
  0x584ef51 mov    dword ptr [rbx + 0x14], eax
  0x584ef54 test   r14b, r14b
  0x584ef57 je     0x584efe5
  0x584ef5d test   eax, eax
  0x584ef5f jg     0x584efe5
  0x584ef65 mov    ebp, dword ptr [rbx + 8]
  0x584ef68 mov    r8d, ebp
  0x584ef6b test   ebp, ebp
  0x584ef6d jle    0x584efaa
  0x584ef6f mov    rsi, rdi
  0x584ef72 mov    rax, qword ptr [rbx]
  0x584ef75 cmp    dword ptr [rsi + rax + 8], 0
  0x584ef7a je     0x584ef97
  0x584ef7c mov    rcx, qword ptr [rsi + rax]
  0x584ef80 test   rcx, rcx
  0x584ef83 je     0x584ef97
  0x584ef85 mov    rax, qword ptr [rcx]
  0x584ef88 call   qword ptr [rax + 0x28]
  0x584ef8b test   al, al
  0x584ef8d jne    0x584ef97
  0x584ef8f inc    edi
  0x584ef91 add    rsi, 0x10
  0x584ef95 jmp    0x584efa1
  0x584ef97 mov    edx, edi
  0x584ef99 mov    rcx, rbx
  0x584ef9c call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x584efa1 mov    r8d, dword ptr [rbx + 8]
  0x584efa5 cmp    edi, r8d
  0x584efa8 jl     0x584ef72
  0x584efaa lea    eax, [r8 + r8]
  0x584efae mov    ecx, 2
  0x584efb3 cmp    eax, ecx
  0x584efb5 cmovl  eax, ecx
  0x584efb8 mov    dword ptr [rbx + 0x10], eax
  0x584efbb cmp    ebp, eax
  0x584efbd jle    0x584efe5
  0x584efbf cmp    dword ptr [rbx + 0xc], r8d
  0x584efc3 lea    rax, [rbx + 0xc]
  0x584efc7 je     0x584efe5
  0x584efc9 mov    qword ptr [rsp + 0x28], rax
  0x584efce mov    r9, rbx
  0x584efd1 mov    edx, 8
  0x584efd6 mov    dword ptr [rsp + 0x20], r8d
  0x584efdb mov    ecx, 0x10
  0x584efe0 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x584efe5 mov    rbx, qword ptr [rsp + 0x60]
  0x584efea mov    rbp, qword ptr [rsp + 0x68]
  0x584efef mov    rsi, qword ptr [rsp + 0x70]
  0x584eff4 add    rsp, 0x40
  0x584eff8 pop    r15
  0x584effa pop    r14
  0x584effc pop    rdi
  0x584effd ret    
  0x584effe int3   
  0x584efff int3   
  0x584f000 push   rbx
  0x584f002 push   rsi
  0x584f003 push   rdi
  0x584f004 push   r14
  0x584f006 push   r15
  0x584f008 sub    rsp, 0x80
  0x584f00f xor    r15d, r15d
  0x584f012 mov    rbx, rdx
  0x584f015 mov    qword ptr [rsp + 0xb0], r15
  0x584f01d mov    rdi, rcx
  0x584f020 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTChatViewModel.UpdateVisibilityTimer
UFunction VA=0x7ff49301a1d8  Func=0x7ff70a16ac00 (rva 0x568ac00)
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

