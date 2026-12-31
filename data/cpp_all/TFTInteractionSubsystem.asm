# TFTInteractionSubsystem.FindInteractableAtLocation
UFunction VA=0x7ff4930411b8  Func=0x7ff70a50b8b0 (rva 0x5a2b8b0)
# param off=0x00 StructProperty WorldLocation                      ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 FloatProperty Tolerance                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ObjectProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTInteractionComponent
## FUNC 0x5a2b8b0 size=0x1f6
  0x5a2b8b0 mov    qword ptr [rsp + 0x10], rbx
  0x5a2b8b5 mov    qword ptr [rsp + 0x18], rbp
  0x5a2b8ba push   rsi
  0x5a2b8bb push   rdi
  0x5a2b8bc push   r12
  0x5a2b8be push   r14
  0x5a2b8c0 push   r15
  0x5a2b8c2 sub    rsp, 0x60
  0x5a2b8c6 xor    esi, esi
  0x5a2b8c8 movaps xmmword ptr [rsp + 0x50], xmm6
  0x5a2b8cd mov    rbp, rcx
  0x5a2b8d0 mov    r12, r8
  0x5a2b8d3 mov    rbx, rdx
  0x5a2b8d6 mov    qword ptr [rdx + 0x38], rsi
  0x5a2b8da mov    rcx, rdx
  0x5a2b8dd mov    qword ptr [rdx + 0x40], rsi
  0x5a2b8e1 cmp    qword ptr [rdx + 0x20], rsi
  0x5a2b8e5 je     0x5a2b8f7
  0x5a2b8e7 mov    rdx, qword ptr [rdx + 0x18]
  0x5a2b8eb lea    r8, [rsp + 0x20]
  0x5a2b8f0 call   0x13e63e0
  0x5a2b8f5 jmp    0x5a2b913
  0x5a2b8f7 mov    r8, qword ptr [rdx + 0x88]
  0x5a2b8fe mov    rax, qword ptr [r8 + 0x18]
  0x5a2b902 mov    qword ptr [rdx + 0x88], rax
  0x5a2b909 lea    rdx, [rsp + 0x20]
  0x5a2b90e call   0x13e6410
  0x5a2b913 mov    rax, qword ptr [rbx + 0x38]
  0x5a2b917 lea    r15, [rsp + 0x20]
  0x5a2b91c test   rax, rax
  0x5a2b91f mov    dword ptr [rsp + 0x90], esi
  0x5a2b926 cmovne r15, rax
  0x5a2b92a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5a2b92f mov    rcx, rbx
  0x5a2b932 cmp    qword ptr [rbx + 0x20], rsi
  0x5a2b936 je     0x5a2b94b
  0x5a2b938 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2b93c lea    r8, [rsp + 0x90]
  0x5a2b944 call   0x13e63e0
  0x5a2b949 jmp    0x5a2b96a
  0x5a2b94b mov    r8, qword ptr [rbx + 0x88]
  0x5a2b952 lea    rdx, [rsp + 0x90]
  0x5a2b95a mov    rax, qword ptr [r8 + 0x18]
  0x5a2b95e mov    qword ptr [rbx + 0x88], rax
  0x5a2b965 call   0x13e6410
  0x5a2b96a mov    rax, qword ptr [rbx + 0x20]
  0x5a2b96e mov    rcx, rsi
  0x5a2b971 movss  xmm6, dword ptr [rsp + 0x90]
  0x5a2b97a test   rax, rax
  0x5a2b97d mulss  xmm6, xmm6
  0x5a2b981 setne  cl
  0x5a2b984 add    rcx, rax
  0x5a2b987 mov    qword ptr [rbx + 0x20], rcx
  0x5a2b98b mov    rdi, qword ptr [rbp + 0x58]
  0x5a2b98f movsxd rax, dword ptr [rbp + 0x60]
  0x5a2b993 lea    rbp, [rdi + rax*8]
  0x5a2b997 cmp    rdi, rbp
  0x5a2b99a je     0x5a2ba66
  0x5a2b9a0 mov    rbx, qword ptr [rdi]
  0x5a2b9a3 test   rbx, rbx
  0x5a2b9a6 je     0x5a2ba59
  0x5a2b9ac mov    eax, dword ptr [rbx + 8]
  0x5a2b9af bt     eax, 0x1e
  0x5a2b9b3 jb     0x5a2ba59
  0x5a2b9b9 mov    rcx, rbx
  0x5a2b9bc call   0x57415a0
  0x5a2b9c1 test   al, al
  0x5a2b9c3 je     0x5a2ba59
  0x5a2b9c9 mov    rcx, qword ptr [rbx + 0xb0]
  0x5a2b9d0 test   rcx, rcx
  0x5a2b9d3 je     0x5a2ba59
  0x5a2b9d9 mov    eax, dword ptr [rcx + 8]
  0x5a2b9dc bt     eax, 0x1e
  0x5a2b9e0 jb     0x5a2ba59
  0x5a2b9e2 mov    rax, qword ptr [rcx + 0x278]
  0x5a2b9e9 test   rax, rax
  0x5a2b9ec je     0x5a2b9fe
  0x5a2b9ee movups xmm3, xmmword ptr [rax + 0x210]
  0x5a2b9f5 movups xmm0, xmmword ptr [rax + 0x220]
  0x5a2b9fc jmp    0x5a2ba0d
  0x5a2b9fe movups xmm3, xmmword ptr [rip + 0x4b2ba4b]
  0x5a2ba05 movsd  xmm0, qword ptr [rip + 0x4b2ba53]
  0x5a2ba0d movsd  xmm1, qword ptr [r15]
  0x5a2ba12 movsd  xmm2, qword ptr [r15 + 8]
  0x5a2ba18 subsd  xmm1, xmm3
  0x5a2ba1c movsd  qword ptr [rsp + 0x48], xmm0
  0x5a2ba22 movsd  xmm0, qword ptr [r15 + 0x10]
  0x5a2ba28 subsd  xmm0, qword ptr [rsp + 0x48]
  0x5a2ba2e unpckhpd xmm3, xmm3
  0x5a2ba32 subsd  xmm2, xmm3
  0x5a2ba36 mulsd  xmm1, xmm1
  0x5a2ba3a mulsd  xmm0, xmm0
  0x5a2ba3e mulsd  xmm2, xmm2
  0x5a2ba42 addsd  xmm2, xmm1
  0x5a2ba46 addsd  xmm2, xmm0
  0x5a2ba4a cvtpd2ps xmm1, xmm2
  0x5a2ba4e comiss xmm1, xmm6
  0x5a2ba51 jae    0x5a2ba59
  0x5a2ba53 movaps xmm6, xmm1
  0x5a2ba56 mov    rsi, rbx
  0x5a2ba59 add    rdi, 8
  0x5a2ba5d cmp    rdi, rbp
  0x5a2ba60 jne    0x5a2b9a0
  0x5a2ba66 movaps xmm6, xmmword ptr [rsp + 0x50]
  0x5a2ba6b lea    r11, [rsp + 0x60]
  0x5a2ba70 mov    rbx, qword ptr [r11 + 0x38]
  0x5a2ba74 mov    rbp, qword ptr [r11 + 0x40]
  0x5a2ba78 mov    qword ptr [r12], rsi
  0x5a2ba7c mov    rsp, r11
  0x5a2ba7f pop    r15
  0x5a2ba81 pop    r14
  0x5a2ba83 pop    r12
  0x5a2ba85 pop    rdi
  0x5a2ba86 pop    rsi
  0x5a2ba87 ret    
  0x5a2ba88 int3   
  0x5a2ba89 int3   
  0x5a2ba8a int3   
  0x5a2ba8b int3   
  0x5a2ba8c int3   
  0x5a2ba8d int3   
  0x5a2ba8e int3   
  0x5a2ba8f int3   
  0x5a2ba90 mov    r11, rsp
  0x5a2ba93 mov    qword ptr [r11 + 0x18], rbp
  0x5a2ba97 mov    qword ptr [r11 + 0x20], rdi
  0x5a2ba9b push   r14
  0x5a2ba9d sub    rsp, 0x40
  0x5a2baa1 mov    r9, qword ptr [rdx + 0x20]

# TFTInteractionSubsystem.GetInteractableComponents
UFunction VA=0x7ff493041298  Func=0x7ff70a50ba90 (rva 0x5a2ba90)
# param off=0x00 ArrayProperty ReturnValue                        ExportObject|Parm|OutParm|ZeroConstructor|ReturnParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93aeeec00
## FUNC 0x5a2ba90 size=0x485
  0x5a2ba90 mov    r11, rsp
  0x5a2ba93 mov    qword ptr [r11 + 0x18], rbp
  0x5a2ba97 mov    qword ptr [r11 + 0x20], rdi
  0x5a2ba9b push   r14
  0x5a2ba9d sub    rsp, 0x40
  0x5a2baa1 mov    r9, qword ptr [rdx + 0x20]
  0x5a2baa5 xor    ebp, ebp
  0x5a2baa7 test   r9, r9
  0x5a2baaa mov    qword ptr [r11 - 0x18], rbp
  0x5a2baae mov    eax, ebp
  0x5a2bab0 mov    qword ptr [r11 - 0x10], rbp
  0x5a2bab4 setne  al
  0x5a2bab7 mov    r14, r8
  0x5a2baba add    rax, r9
  0x5a2babd mov    rdi, rcx
  0x5a2bac0 mov    qword ptr [rdx + 0x20], rax
  0x5a2bac4 mov    r8d, dword ptr [rcx + 0x60]
  0x5a2bac8 test   r8d, r8d
  0x5a2bacb js     0x5a2bbbe
  0x5a2bad1 mov    qword ptr [r11 + 8], rbx
  0x5a2bad5 mov    qword ptr [r11 + 0x10], rsi
  0x5a2bad9 test   r8d, r8d
  0x5a2badc jle    0x5a2bafa
  0x5a2bade lea    rax, [r11 - 0xc]
  0x5a2bae2 mov    edx, 8
  0x5a2bae7 mov    qword ptr [r11 - 0x20], rax
  0x5a2baeb lea    r9, [r11 - 0x18]
  0x5a2baef mov    ecx, edx
  0x5a2baf1 mov    dword ptr [rsp + 0x20], ebp
  0x5a2baf5 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5a2bafa mov    rbx, qword ptr [rdi + 0x58]
  0x5a2bafe movsxd rax, dword ptr [rdi + 0x60]
  0x5a2bb02 lea    rsi, [rbx + rax*8]
  0x5a2bb06 cmp    rbx, rsi
  0x5a2bb09 je     0x5a2bb5b
  0x5a2bb0b nop    dword ptr [rax + rax]
  0x5a2bb10 mov    rdi, qword ptr [rbx]
  0x5a2bb13 test   rdi, rdi
  0x5a2bb16 je     0x5a2bb52
  0x5a2bb18 mov    eax, dword ptr [rdi + 8]
  0x5a2bb1b bt     eax, 0x1e
  0x5a2bb1f jb     0x5a2bb52
  0x5a2bb21 mov    eax, dword ptr [rsp + 0x38]
  0x5a2bb25 cmp    eax, dword ptr [rsp + 0x3c]
  0x5a2bb29 jne    0x5a2bb3f
  0x5a2bb2b mov    ecx, 0x808
  0x5a2bb30 lea    r8, [rsp + 0x3c]
  0x5a2bb35 lea    rdx, [rsp + 0x30]
  0x5a2bb3a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2bb3f lea    ecx, [rax + 1]
  0x5a2bb42 mov    dword ptr [rsp + 0x38], ecx
  0x5a2bb46 movsxd rcx, eax
  0x5a2bb49 mov    rax, qword ptr [rsp + 0x30]
  0x5a2bb4e mov    qword ptr [rax + rcx*8], rdi
  0x5a2bb52 add    rbx, 8
  0x5a2bb56 cmp    rbx, rsi
  0x5a2bb59 jne    0x5a2bb10
  0x5a2bb5b mov    rsi, qword ptr [rsp + 0x58]
  0x5a2bb60 lea    rax, [rsp + 0x30]
  0x5a2bb65 mov    rbx, qword ptr [rsp + 0x50]
  0x5a2bb6a cmp    r14, rax
  0x5a2bb6d je     0x5a2bb9e
  0x5a2bb6f mov    rcx, qword ptr [r14]
  0x5a2bb72 test   rcx, rcx
  0x5a2bb75 je     0x5a2bb7c
  0x5a2bb77 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bb7c mov    rax, qword ptr [rsp + 0x30]
  0x5a2bb81 mov    qword ptr [r14], rax
  0x5a2bb84 mov    eax, dword ptr [rsp + 0x38]
  0x5a2bb88 mov    dword ptr [r14 + 8], eax
  0x5a2bb8c mov    eax, dword ptr [rsp + 0x3c]
  0x5a2bb90 mov    dword ptr [r14 + 0xc], eax
  0x5a2bb94 mov    qword ptr [rsp + 0x38], rbp
  0x5a2bb99 mov    qword ptr [rsp + 0x30], rbp
  0x5a2bb9e mov    rcx, qword ptr [rsp + 0x30]
  0x5a2bba3 test   rcx, rcx
  0x5a2bba6 je     0x5a2bbad
  0x5a2bba8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bbad mov    rbp, qword ptr [rsp + 0x60]
  0x5a2bbb2 mov    rdi, qword ptr [rsp + 0x68]
  0x5a2bbb7 add    rsp, 0x40
  0x5a2bbbb pop    r14
  0x5a2bbbd ret    
  0x5a2bbbe mov    rcx, r8
  0x5a2bbc1 call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x5a2bbc6 int3   
  0x5a2bbc7 int3   
  0x5a2bbc8 int3   
  0x5a2bbc9 int3   
  0x5a2bbca int3   
  0x5a2bbcb int3   
  0x5a2bbcc int3   
  0x5a2bbcd int3   
  0x5a2bbce int3   
  0x5a2bbcf int3   
  0x5a2bbd0 push   rbp
  0x5a2bbd2 push   rbx
  0x5a2bbd3 push   r12
  0x5a2bbd5 push   r13
  0x5a2bbd7 push   r14
  0x5a2bbd9 mov    rbp, rsp
  0x5a2bbdc sub    rsp, 0x80
  0x5a2bbe3 xor    r12d, r12d
  0x5a2bbe6 mov    r14, r8
  0x5a2bbe9 mov    qword ptr [rbp + 0x40], r12
  0x5a2bbed mov    rbx, rdx
  0x5a2bbf0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2bbf5 mov    rcx, rbx
  0x5a2bbf8 cmp    qword ptr [rbx + 0x20], r12
  0x5a2bbfc je     0x5a2bc0d
  0x5a2bbfe mov    rdx, qword ptr [rbx + 0x18]
  0x5a2bc02 lea    r8, [rbp + 0x40]
  0x5a2bc06 call   0x13e63e0
  0x5a2bc0b jmp    0x5a2bc28
  0x5a2bc0d mov    r8, qword ptr [rbx + 0x88]
  0x5a2bc14 lea    rdx, [rbp + 0x40]
  0x5a2bc18 mov    rax, qword ptr [r8 + 0x18]
  0x5a2bc1c mov    qword ptr [rbx + 0x88], rax
  0x5a2bc23 call   0x13e6410
  0x5a2bc28 mov    rax, qword ptr [rbx + 0x20]
  0x5a2bc2c mov    rcx, r12
  0x5a2bc2f mov    r13, qword ptr [rbp + 0x40]
  0x5a2bc33 test   rax, rax
  0x5a2bc36 setne  cl
  0x5a2bc39 add    rcx, rax
  0x5a2bc3c mov    qword ptr [rbx + 0x20], rcx
  0x5a2bc40 mov    rax, qword ptr [rip + 0x50fd191]
  0x5a2bc47 mov    qword ptr [rbp + 0x38], rax
  0x5a2bc4b test   r13, r13
  0x5a2bc4e je     0x5a2bed5
  0x5a2bc54 mov    eax, dword ptr [r13 + 8]
  0x5a2bc58 shr    eax, 0x1e
  0x5a2bc5b test   al, 1
  0x5a2bc5d jne    0x5a2bed5
  0x5a2bc63 lea    rdx, [rbp - 0x40]
  0x5a2bc67 mov    rcx, r13
  0x5a2bc6a call   0x573f910  ; FN 0x573f910 size=0x2f
  0x5a2bc6f test   al, al
  0x5a2bc71 je     0x5a2bcb4
  0x5a2bc73 movss  xmm3, dword ptr [rip + 0x2186c55]  ; float=10000
  0x5a2bc7b lea    rax, [rbp - 0x50]
  0x5a2bc7f mov    r8d, 0x11
  0x5a2bc85 mov    qword ptr [rsp + 0x20], rax
  0x5a2bc8a lea    rdx, [rbp - 0x40]
  0x5a2bc8e mov    qword ptr [rbp - 0x50], r12
  0x5a2bc92 mov    rcx, r13
  0x5a2bc95 mov    qword ptr [rbp - 0x48], r12
  0x5a2bc99 call   0x573ea80  ; FN 0x573ea80 size=0x1a2
  0x5a2bc9e movsxd rax, dword ptr [rbp - 0x48]
  0x5a2bca2 test   eax, eax
  0x5a2bca4 jne    0x5a2bcc7
  0x5a2bca6 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2bcaa test   rcx, rcx
  0x5a2bcad je     0x5a2bcb4
  0x5a2bcaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bcb4 mov    byte ptr [r14], r12b
  0x5a2bcb7 add    rsp, 0x80
  0x5a2bcbe pop    r14
  0x5a2bcc0 pop    r13
  0x5a2bcc2 pop    r12
  0x5a2bcc4 pop    rbx
  0x5a2bcc5 pop    rbp
  0x5a2bcc6 ret    
  0x5a2bcc7 movups xmm0, xmmword ptr [rip + 0x4b2b782]
  0x5a2bcce mov    qword ptr [rsp + 0xb0], rsi
  0x5a2bcd6 mov    qword ptr [rsp + 0x78], rdi
  0x5a2bcdb mov    rdi, qword ptr [rbp - 0x50]
  0x5a2bcdf mov    qword ptr [rsp + 0x70], r15
  0x5a2bce4 mov    r15, rax
  0x5a2bce7 shl    r15, 8
  0x5a2bceb add    r15, rdi
  0x5a2bcee movups xmmword ptr [rbp - 0x30], xmm0
  0x5a2bcf2 movsd  xmm0, qword ptr [rip + 0x4b2b766]
  0x5a2bcfa movsd  qword ptr [rbp - 0x20], xmm0
  0x5a2bcff cmp    rdi, r15
  0x5a2bd02 je     0x5a2bde0
  0x5a2bd08 nop    dword ptr [rax + rax]
  0x5a2bd10 lea    rcx, [rdi + 0xb8]
  0x5a2bd17 call   0x3904500  ; FN 0x3904500 size=0xa0
  0x5a2bd1c mov    rbx, rax
  0x5a2bd1f test   rax, rax
  0x5a2bd22 je     0x5a2bd66
  0x5a2bd24 mov    ecx, dword ptr [rax + 8]
  0x5a2bd27 shr    ecx, 0x1e
  0x5a2bd2a test   cl, 1
  0x5a2bd2d jne    0x5a2bd66
  0x5a2bd2f mov    rcx, qword ptr [rax]
  0x5a2bd32 mov    rsi, qword ptr [rcx + 0x740]
  0x5a2bd39 call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2bd3e cmp    byte ptr [rip + 0x4ebcb74], r12b
  0x5a2bd45 mov    qword ptr [rbp + 0x48], rax
  0x5a2bd49 je     0x5a2bd58
  0x5a2bd4b test   rax, rax
  0x5a2bd4e je     0x5a2bd58
  0x5a2bd50 mov    rcx, rax
  0x5a2bd53 call   0x133abd0
  0x5a2bd58 lea    rdx, [rbp + 0x48]
  0x5a2bd5c mov    rcx, rbx
  0x5a2bd5f call   rsi
  0x5a2bd61 mov    rbx, rax
  0x5a2bd64 jmp    0x5a2bda0
  0x5a2bd66 lea    rcx, [rdi + 0xd8]
  0x5a2bd6d call   0x1425fa0
  0x5a2bd72 mov    rbx, rax
  0x5a2bd75 test   rax, rax
  0x5a2bd78 je     0x5a2bd9d
  0x5a2bd7a call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2bd7f mov    rdx, qword ptr [rbx + 0x10]
  0x5a2bd83 lea    r8, [rax + 0x30]
  0x5a2bd87 movsxd rax, dword ptr [rax + 0x38]
  0x5a2bd8b cmp    eax, dword ptr [rdx + 0x38]
  0x5a2bd8e jg     0x5a2bd9d
  0x5a2bd90 mov    rcx, rax
  0x5a2bd93 mov    rax, qword ptr [rdx + 0x30]
  0x5a2bd97 cmp    qword ptr [rax + rcx*8], r8
  0x5a2bd9b je     0x5a2bda0
  0x5a2bd9d mov    rbx, r12
  0x5a2bda0 test   rbx, rbx
  0x5a2bda3 je     0x5a2bdcc
  0x5a2bda5 mov    eax, dword ptr [rbx + 8]
  0x5a2bda8 shr    eax, 0x1e
  0x5a2bdab test   al, 1
  0x5a2bdad jne    0x5a2bdcc
  0x5a2bdaf mov    rcx, rbx
  0x5a2bdb2 call   0x57415a0
  0x5a2bdb7 test   al, al
  0x5a2bdb9 je     0x5a2bdcc
  0x5a2bdbb lea    rdx, [rbp + 0x38]
  0x5a2bdbf mov    rcx, rbx
  0x5a2bdc2 call   0x5a2a280
  0x5a2bdc7 test   rax, rax
  0x5a2bdca jne    0x5a2be12
  0x5a2bdcc add    rdi, 0x100
  0x5a2bdd3 cmp    rdi, r15
  0x5a2bdd6 jne    0x5a2bd10
  0x5a2bddc mov    rdi, qword ptr [rbp - 0x50]
  0x5a2bde0 test   rdi, rdi
  0x5a2bde3 je     0x5a2bded
  0x5a2bde5 mov    rcx, rdi
  0x5a2bde8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bded mov    byte ptr [r14], r12b
  0x5a2bdf0 mov    rdi, qword ptr [rsp + 0x78]
  0x5a2bdf5 mov    rsi, qword ptr [rsp + 0xb0]
  0x5a2bdfd mov    r15, qword ptr [rsp + 0x70]
  0x5a2be02 add    rsp, 0x80
  0x5a2be09 pop    r14
  0x5a2be0b pop    r13
  0x5a2be0d pop    r12
  0x5a2be0f pop    rbx
  0x5a2be10 pop    rbp
  0x5a2be11 ret    
  0x5a2be12 movups xmm0, xmmword ptr [rdi + 0x10]
  0x5a2be16 movups xmmword ptr [rbp - 0x30], xmm0
  0x5a2be1a movsd  xmm1, qword ptr [rdi + 0x20]
  0x5a2be1f movsd  qword ptr [rbp - 0x20], xmm1
  0x5a2be24 mov    eax, dword ptr [rbx + 8]
  0x5a2be27 shr    eax, 0x1e
  0x5a2be2a test   al, 1
  0x5a2be2c jne    0x5a2bddc
  0x5a2be2e mov    rcx, r13
  0x5a2be31 call   0x573f7d0  ; FN 0x573f7d0 size=0x38
  0x5a2be36 lea    rdx, [rbp + 0x38]
  0x5a2be3a mov    rcx, rbx
  0x5a2be3d mov    rdi, rax
  0x5a2be40 call   0x5a2a280
  0x5a2be45 mov    rsi, rax
  0x5a2be48 cmp    byte ptr [rax + 0x10], r12b
  0x5a2be4c jne    0x5a2be7a
  0x5a2be4e lea    r9, [rbp + 0x38]
  0x5a2be52 mov    rdx, rdi
  0x5a2be55 lea    r8, [rbp - 0x30]
  0x5a2be59 mov    rcx, rbx
  0x5a2be5c call   0x5a2a2c0  ; FN 0x5a2a2c0 size=0x28a
  0x5a2be61 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2be65 movzx  ebx, al
  0x5a2be68 test   rcx, rcx
  0x5a2be6b je     0x5a2be72
  0x5a2be6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2be72 mov    byte ptr [r14], bl
  0x5a2be75 jmp    0x5a2bdf0
  0x5a2be7a mov    rcx, rdi
  0x5a2be7d call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5a2be82 test   rax, rax
  0x5a2be85 je     0x5a2bec3
  0x5a2be87 mov    ecx, dword ptr [rax + 8]
  0x5a2be8a shr    ecx, 0x1e
  0x5a2be8d test   cl, 1
  0x5a2be90 jne    0x5a2bec3
  0x5a2be92 mov    r9, qword ptr [rbp + 0x38]
  0x5a2be96 lea    r8, [rbp - 0x30]
  0x5a2be9a mov    rdx, qword ptr [rbx + 0xb0]
  0x5a2bea1 mov    rcx, rax
  0x5a2bea4 movzx  edi, byte ptr [rsi + 0x11]
  0x5a2bea8 call   0x58cd7a0  ; FN 0x58cd7a0 size=0x52
  0x5a2bead mov    rcx, qword ptr [rbp - 0x50]
  0x5a2beb1 test   rcx, rcx
  0x5a2beb4 je     0x5a2bebb
  0x5a2beb6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bebb mov    byte ptr [r14], dil
  0x5a2bebe jmp    0x5a2bdf0
  0x5a2bec3 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2bec7 test   rcx, rcx
  0x5a2beca je     0x5a2bded
  0x5a2bed0 jmp    0x5a2bde8
  0x5a2bed5 lea    rcx, [rip + 0x50f0e54]
  0x5a2bedc call   0x10afa90
  0x5a2bee1 cmp    byte ptr [rax + 3], 2
  0x5a2bee5 jb     0x5a2bcb4
  0x5a2beeb lea    rcx, [rip + 0x50f0e3e]
  0x5a2bef2 call   0x10afa90
  0x5a2bef7 cmp    byte ptr [rax], 2
  0x5a2befa jb     0x5a2bcb4
  0x5a2bf00 lea    rcx, [rip + 0x50f0e29]
  0x5a2bf07 call   0x10afa90
  0x5a2bf0c mov    rdx, rax

# TFTInteractionSubsystem.HandlePlayerClick
UFunction VA=0x7ff493041378  Func=0x7ff70a50bbd0 (rva 0x5a2bbd0)
# param off=0x00 ObjectProperty PlayerController                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerController
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a2bbd0 size=0x345
  0x5a2bbd0 push   rbp
  0x5a2bbd2 push   rbx
  0x5a2bbd3 push   r12
  0x5a2bbd5 push   r13
  0x5a2bbd7 push   r14
  0x5a2bbd9 mov    rbp, rsp
  0x5a2bbdc sub    rsp, 0x80
  0x5a2bbe3 xor    r12d, r12d
  0x5a2bbe6 mov    r14, r8
  0x5a2bbe9 mov    qword ptr [rbp + 0x40], r12
  0x5a2bbed mov    rbx, rdx
  0x5a2bbf0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2bbf5 mov    rcx, rbx
  0x5a2bbf8 cmp    qword ptr [rbx + 0x20], r12
  0x5a2bbfc je     0x5a2bc0d
  0x5a2bbfe mov    rdx, qword ptr [rbx + 0x18]
  0x5a2bc02 lea    r8, [rbp + 0x40]
  0x5a2bc06 call   0x13e63e0
  0x5a2bc0b jmp    0x5a2bc28
  0x5a2bc0d mov    r8, qword ptr [rbx + 0x88]
  0x5a2bc14 lea    rdx, [rbp + 0x40]
  0x5a2bc18 mov    rax, qword ptr [r8 + 0x18]
  0x5a2bc1c mov    qword ptr [rbx + 0x88], rax
  0x5a2bc23 call   0x13e6410
  0x5a2bc28 mov    rax, qword ptr [rbx + 0x20]
  0x5a2bc2c mov    rcx, r12
  0x5a2bc2f mov    r13, qword ptr [rbp + 0x40]
  0x5a2bc33 test   rax, rax
  0x5a2bc36 setne  cl
  0x5a2bc39 add    rcx, rax
  0x5a2bc3c mov    qword ptr [rbx + 0x20], rcx
  0x5a2bc40 mov    rax, qword ptr [rip + 0x50fd191]
  0x5a2bc47 mov    qword ptr [rbp + 0x38], rax
  0x5a2bc4b test   r13, r13
  0x5a2bc4e je     0x5a2bed5
  0x5a2bc54 mov    eax, dword ptr [r13 + 8]
  0x5a2bc58 shr    eax, 0x1e
  0x5a2bc5b test   al, 1
  0x5a2bc5d jne    0x5a2bed5
  0x5a2bc63 lea    rdx, [rbp - 0x40]
  0x5a2bc67 mov    rcx, r13
  0x5a2bc6a call   0x573f910  ; FN 0x573f910 size=0x2f
  0x5a2bc6f test   al, al
  0x5a2bc71 je     0x5a2bcb4
  0x5a2bc73 movss  xmm3, dword ptr [rip + 0x2186c55]  ; float=10000
  0x5a2bc7b lea    rax, [rbp - 0x50]
  0x5a2bc7f mov    r8d, 0x11
  0x5a2bc85 mov    qword ptr [rsp + 0x20], rax
  0x5a2bc8a lea    rdx, [rbp - 0x40]
  0x5a2bc8e mov    qword ptr [rbp - 0x50], r12
  0x5a2bc92 mov    rcx, r13
  0x5a2bc95 mov    qword ptr [rbp - 0x48], r12
  0x5a2bc99 call   0x573ea80  ; FN 0x573ea80 size=0x1a2
  0x5a2bc9e movsxd rax, dword ptr [rbp - 0x48]
  0x5a2bca2 test   eax, eax
  0x5a2bca4 jne    0x5a2bcc7
  0x5a2bca6 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2bcaa test   rcx, rcx
  0x5a2bcad je     0x5a2bcb4
  0x5a2bcaf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bcb4 mov    byte ptr [r14], r12b
  0x5a2bcb7 add    rsp, 0x80
  0x5a2bcbe pop    r14
  0x5a2bcc0 pop    r13
  0x5a2bcc2 pop    r12
  0x5a2bcc4 pop    rbx
  0x5a2bcc5 pop    rbp
  0x5a2bcc6 ret    
  0x5a2bcc7 movups xmm0, xmmword ptr [rip + 0x4b2b782]
  0x5a2bcce mov    qword ptr [rsp + 0xb0], rsi
  0x5a2bcd6 mov    qword ptr [rsp + 0x78], rdi
  0x5a2bcdb mov    rdi, qword ptr [rbp - 0x50]
  0x5a2bcdf mov    qword ptr [rsp + 0x70], r15
  0x5a2bce4 mov    r15, rax
  0x5a2bce7 shl    r15, 8
  0x5a2bceb add    r15, rdi
  0x5a2bcee movups xmmword ptr [rbp - 0x30], xmm0
  0x5a2bcf2 movsd  xmm0, qword ptr [rip + 0x4b2b766]
  0x5a2bcfa movsd  qword ptr [rbp - 0x20], xmm0
  0x5a2bcff cmp    rdi, r15
  0x5a2bd02 je     0x5a2bde0
  0x5a2bd08 nop    dword ptr [rax + rax]
  0x5a2bd10 lea    rcx, [rdi + 0xb8]
  0x5a2bd17 call   0x3904500  ; FN 0x3904500 size=0xa0
  0x5a2bd1c mov    rbx, rax
  0x5a2bd1f test   rax, rax
  0x5a2bd22 je     0x5a2bd66
  0x5a2bd24 mov    ecx, dword ptr [rax + 8]
  0x5a2bd27 shr    ecx, 0x1e
  0x5a2bd2a test   cl, 1
  0x5a2bd2d jne    0x5a2bd66
  0x5a2bd2f mov    rcx, qword ptr [rax]
  0x5a2bd32 mov    rsi, qword ptr [rcx + 0x740]
  0x5a2bd39 call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2bd3e cmp    byte ptr [rip + 0x4ebcb74], r12b
  0x5a2bd45 mov    qword ptr [rbp + 0x48], rax
  0x5a2bd49 je     0x5a2bd58
  0x5a2bd4b test   rax, rax
  0x5a2bd4e je     0x5a2bd58
  0x5a2bd50 mov    rcx, rax
  0x5a2bd53 call   0x133abd0
  0x5a2bd58 lea    rdx, [rbp + 0x48]
  0x5a2bd5c mov    rcx, rbx
  0x5a2bd5f call   rsi
  0x5a2bd61 mov    rbx, rax
  0x5a2bd64 jmp    0x5a2bda0
  0x5a2bd66 lea    rcx, [rdi + 0xd8]
  0x5a2bd6d call   0x1425fa0
  0x5a2bd72 mov    rbx, rax
  0x5a2bd75 test   rax, rax
  0x5a2bd78 je     0x5a2bd9d
  0x5a2bd7a call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2bd7f mov    rdx, qword ptr [rbx + 0x10]
  0x5a2bd83 lea    r8, [rax + 0x30]
  0x5a2bd87 movsxd rax, dword ptr [rax + 0x38]
  0x5a2bd8b cmp    eax, dword ptr [rdx + 0x38]
  0x5a2bd8e jg     0x5a2bd9d
  0x5a2bd90 mov    rcx, rax
  0x5a2bd93 mov    rax, qword ptr [rdx + 0x30]
  0x5a2bd97 cmp    qword ptr [rax + rcx*8], r8
  0x5a2bd9b je     0x5a2bda0
  0x5a2bd9d mov    rbx, r12
  0x5a2bda0 test   rbx, rbx
  0x5a2bda3 je     0x5a2bdcc
  0x5a2bda5 mov    eax, dword ptr [rbx + 8]
  0x5a2bda8 shr    eax, 0x1e
  0x5a2bdab test   al, 1
  0x5a2bdad jne    0x5a2bdcc
  0x5a2bdaf mov    rcx, rbx
  0x5a2bdb2 call   0x57415a0
  0x5a2bdb7 test   al, al
  0x5a2bdb9 je     0x5a2bdcc
  0x5a2bdbb lea    rdx, [rbp + 0x38]
  0x5a2bdbf mov    rcx, rbx
  0x5a2bdc2 call   0x5a2a280
  0x5a2bdc7 test   rax, rax
  0x5a2bdca jne    0x5a2be12
  0x5a2bdcc add    rdi, 0x100
  0x5a2bdd3 cmp    rdi, r15
  0x5a2bdd6 jne    0x5a2bd10
  0x5a2bddc mov    rdi, qword ptr [rbp - 0x50]
  0x5a2bde0 test   rdi, rdi
  0x5a2bde3 je     0x5a2bded
  0x5a2bde5 mov    rcx, rdi
  0x5a2bde8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bded mov    byte ptr [r14], r12b
  0x5a2bdf0 mov    rdi, qword ptr [rsp + 0x78]
  0x5a2bdf5 mov    rsi, qword ptr [rsp + 0xb0]
  0x5a2bdfd mov    r15, qword ptr [rsp + 0x70]
  0x5a2be02 add    rsp, 0x80
  0x5a2be09 pop    r14
  0x5a2be0b pop    r13
  0x5a2be0d pop    r12
  0x5a2be0f pop    rbx
  0x5a2be10 pop    rbp
  0x5a2be11 ret    
  0x5a2be12 movups xmm0, xmmword ptr [rdi + 0x10]
  0x5a2be16 movups xmmword ptr [rbp - 0x30], xmm0
  0x5a2be1a movsd  xmm1, qword ptr [rdi + 0x20]
  0x5a2be1f movsd  qword ptr [rbp - 0x20], xmm1
  0x5a2be24 mov    eax, dword ptr [rbx + 8]
  0x5a2be27 shr    eax, 0x1e
  0x5a2be2a test   al, 1
  0x5a2be2c jne    0x5a2bddc
  0x5a2be2e mov    rcx, r13
  0x5a2be31 call   0x573f7d0  ; FN 0x573f7d0 size=0x38
  0x5a2be36 lea    rdx, [rbp + 0x38]
  0x5a2be3a mov    rcx, rbx
  0x5a2be3d mov    rdi, rax
  0x5a2be40 call   0x5a2a280
  0x5a2be45 mov    rsi, rax
  0x5a2be48 cmp    byte ptr [rax + 0x10], r12b
  0x5a2be4c jne    0x5a2be7a
  0x5a2be4e lea    r9, [rbp + 0x38]
  0x5a2be52 mov    rdx, rdi
  0x5a2be55 lea    r8, [rbp - 0x30]
  0x5a2be59 mov    rcx, rbx
  0x5a2be5c call   0x5a2a2c0  ; FN 0x5a2a2c0 size=0x28a
  0x5a2be61 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2be65 movzx  ebx, al
  0x5a2be68 test   rcx, rcx
  0x5a2be6b je     0x5a2be72
  0x5a2be6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2be72 mov    byte ptr [r14], bl
  0x5a2be75 jmp    0x5a2bdf0
  0x5a2be7a mov    rcx, rdi
  0x5a2be7d call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5a2be82 test   rax, rax
  0x5a2be85 je     0x5a2bec3
  0x5a2be87 mov    ecx, dword ptr [rax + 8]
  0x5a2be8a shr    ecx, 0x1e
  0x5a2be8d test   cl, 1
  0x5a2be90 jne    0x5a2bec3
  0x5a2be92 mov    r9, qword ptr [rbp + 0x38]
  0x5a2be96 lea    r8, [rbp - 0x30]
  0x5a2be9a mov    rdx, qword ptr [rbx + 0xb0]
  0x5a2bea1 mov    rcx, rax
  0x5a2bea4 movzx  edi, byte ptr [rsi + 0x11]
  0x5a2bea8 call   0x58cd7a0  ; FN 0x58cd7a0 size=0x52
  0x5a2bead mov    rcx, qword ptr [rbp - 0x50]
  0x5a2beb1 test   rcx, rcx
  0x5a2beb4 je     0x5a2bebb
  0x5a2beb6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2bebb mov    byte ptr [r14], dil
  0x5a2bebe jmp    0x5a2bdf0
  0x5a2bec3 mov    rcx, qword ptr [rbp - 0x50]
  0x5a2bec7 test   rcx, rcx
  0x5a2beca je     0x5a2bded
  0x5a2bed0 jmp    0x5a2bde8
  0x5a2bed5 lea    rcx, [rip + 0x50f0e54]
  0x5a2bedc call   0x10afa90
  0x5a2bee1 cmp    byte ptr [rax + 3], 2
  0x5a2bee5 jb     0x5a2bcb4
  0x5a2beeb lea    rcx, [rip + 0x50f0e3e]
  0x5a2bef2 call   0x10afa90
  0x5a2bef7 cmp    byte ptr [rax], 2
  0x5a2befa jb     0x5a2bcb4
  0x5a2bf00 lea    rcx, [rip + 0x50f0e29]
  0x5a2bf07 call   0x10afa90
  0x5a2bf0c mov    rdx, rax

# TFTInteractionSubsystem.HandlePlayerInput
UFunction VA=0x7ff493041458  Func=0x7ff70a50bf30 (rva 0x5a2bf30)
# param off=0x00 ObjectProperty PlayerController                   Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerController
# param off=0x08 StructProperty InputTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a2bf30 size=0x367
  0x5a2bf30 push   rbp
  0x5a2bf32 push   rbx
  0x5a2bf33 push   rsi
  0x5a2bf34 push   rdi
  0x5a2bf35 push   r12
  0x5a2bf37 push   r13
  0x5a2bf39 push   r14
  0x5a2bf3b mov    rbp, rsp
  0x5a2bf3e sub    rsp, 0x70
  0x5a2bf42 xor    r12d, r12d
  0x5a2bf45 mov    r14, r8
  0x5a2bf48 mov    qword ptr [rbp + 0x58], r12
  0x5a2bf4c mov    rbx, rdx
  0x5a2bf4f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5a2bf54 mov    rcx, rbx
  0x5a2bf57 cmp    qword ptr [rbx + 0x20], r12
  0x5a2bf5b je     0x5a2bf6c
  0x5a2bf5d mov    rdx, qword ptr [rbx + 0x18]
  0x5a2bf61 lea    r8, [rbp + 0x58]
  0x5a2bf65 call   0x13e63e0
  0x5a2bf6a jmp    0x5a2bf87
  0x5a2bf6c mov    r8, qword ptr [rbx + 0x88]
  0x5a2bf73 lea    rdx, [rbp + 0x58]
  0x5a2bf77 mov    rax, qword ptr [r8 + 0x18]
  0x5a2bf7b mov    qword ptr [rbx + 0x88], rax
  0x5a2bf82 call   0x13e6410
  0x5a2bf87 mov    qword ptr [rbp + 0x48], r12
  0x5a2bf8b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a2bf90 mov    rcx, rbx
  0x5a2bf93 cmp    qword ptr [rbx + 0x20], r12
  0x5a2bf97 je     0x5a2bfa8
  0x5a2bf99 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2bf9d lea    r8, [rbp + 0x48]
  0x5a2bfa1 call   0x13e63e0
  0x5a2bfa6 jmp    0x5a2bfc3
  0x5a2bfa8 mov    r8, qword ptr [rbx + 0x88]
  0x5a2bfaf lea    rdx, [rbp + 0x48]
  0x5a2bfb3 mov    rax, qword ptr [r8 + 0x18]
  0x5a2bfb7 mov    qword ptr [rbx + 0x88], rax
  0x5a2bfbe call   0x13e6410
  0x5a2bfc3 mov    rax, qword ptr [rbx + 0x20]
  0x5a2bfc7 mov    rcx, r12
  0x5a2bfca mov    r13, qword ptr [rbp + 0x58]
  0x5a2bfce test   rax, rax
  0x5a2bfd1 setne  cl
  0x5a2bfd4 add    rcx, rax
  0x5a2bfd7 mov    rax, qword ptr [rbp + 0x48]
  0x5a2bfdb mov    qword ptr [rbp + 0x50], rax
  0x5a2bfdf mov    qword ptr [rbx + 0x20], rcx
  0x5a2bfe3 test   r13, r13
  0x5a2bfe6 je     0x5a2c257
  0x5a2bfec mov    eax, dword ptr [r13 + 8]
  0x5a2bff0 shr    eax, 0x1e
  0x5a2bff3 test   al, 1
  0x5a2bff5 jne    0x5a2c257
  0x5a2bffb lea    rdx, [rbp - 0x28]
  0x5a2bfff mov    rcx, r13
  0x5a2c002 call   0x573f910  ; FN 0x573f910 size=0x2f
  0x5a2c007 test   al, al
  0x5a2c009 je     0x5a2c04c
  0x5a2c00b movss  xmm3, dword ptr [rip + 0x21868bd]  ; float=10000
  0x5a2c013 lea    rax, [rbp - 0x38]
  0x5a2c017 mov    r8d, 0x11
  0x5a2c01d mov    qword ptr [rsp + 0x20], rax
  0x5a2c022 lea    rdx, [rbp - 0x28]
  0x5a2c026 mov    qword ptr [rbp - 0x38], r12
  0x5a2c02a mov    rcx, r13
  0x5a2c02d mov    qword ptr [rbp - 0x30], r12
  0x5a2c031 call   0x573ea80  ; FN 0x573ea80 size=0x1a2
  0x5a2c036 movsxd rax, dword ptr [rbp - 0x30]
  0x5a2c03a test   eax, eax
  0x5a2c03c jne    0x5a2c05e
  0x5a2c03e mov    rcx, qword ptr [rbp - 0x38]
  0x5a2c042 test   rcx, rcx
  0x5a2c045 je     0x5a2c04c
  0x5a2c047 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2c04c mov    byte ptr [r14], r12b
  0x5a2c04f add    rsp, 0x70
  0x5a2c053 pop    r14
  0x5a2c055 pop    r13
  0x5a2c057 pop    r12
  0x5a2c059 pop    rdi
  0x5a2c05a pop    rsi
  0x5a2c05b pop    rbx
  0x5a2c05c pop    rbp
  0x5a2c05d ret    
  0x5a2c05e movups xmm0, xmmword ptr [rip + 0x4b2b3eb]
  0x5a2c065 mov    rdi, qword ptr [rbp - 0x38]
  0x5a2c069 mov    qword ptr [rsp + 0xb0], r15
  0x5a2c071 mov    r15, rax
  0x5a2c074 shl    r15, 8
  0x5a2c078 add    r15, rdi
  0x5a2c07b movups xmmword ptr [rbp - 0x18], xmm0
  0x5a2c07f movsd  xmm0, qword ptr [rip + 0x4b2b3d9]
  0x5a2c087 movsd  qword ptr [rbp - 8], xmm0
  0x5a2c08c cmp    rdi, r15
  0x5a2c08f je     0x5a2c170
  0x5a2c095 nop    word ptr [rax + rax]
  0x5a2c0a0 lea    rcx, [rdi + 0xb8]
  0x5a2c0a7 call   0x3904500  ; FN 0x3904500 size=0xa0
  0x5a2c0ac mov    rbx, rax
  0x5a2c0af test   rax, rax
  0x5a2c0b2 je     0x5a2c0f6
  0x5a2c0b4 mov    ecx, dword ptr [rax + 8]
  0x5a2c0b7 shr    ecx, 0x1e
  0x5a2c0ba test   cl, 1
  0x5a2c0bd jne    0x5a2c0f6
  0x5a2c0bf mov    rcx, qword ptr [rax]
  0x5a2c0c2 mov    rsi, qword ptr [rcx + 0x740]
  0x5a2c0c9 call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2c0ce cmp    byte ptr [rip + 0x4ebc7e4], r12b
  0x5a2c0d5 mov    qword ptr [rbp - 0x40], rax
  0x5a2c0d9 je     0x5a2c0e8
  0x5a2c0db test   rax, rax
  0x5a2c0de je     0x5a2c0e8
  0x5a2c0e0 mov    rcx, rax
  0x5a2c0e3 call   0x133abd0
  0x5a2c0e8 lea    rdx, [rbp - 0x40]
  0x5a2c0ec mov    rcx, rbx
  0x5a2c0ef call   rsi
  0x5a2c0f1 mov    rbx, rax
  0x5a2c0f4 jmp    0x5a2c130
  0x5a2c0f6 lea    rcx, [rdi + 0xd8]
  0x5a2c0fd call   0x1425fa0
  0x5a2c102 mov    rbx, rax
  0x5a2c105 test   rax, rax
  0x5a2c108 je     0x5a2c12d
  0x5a2c10a call   0x5a29940  ; FN 0x5a29940 size=0xae
  0x5a2c10f mov    rdx, qword ptr [rbx + 0x10]
  0x5a2c113 lea    r8, [rax + 0x30]
  0x5a2c117 movsxd rax, dword ptr [rax + 0x38]
  0x5a2c11b cmp    eax, dword ptr [rdx + 0x38]
  0x5a2c11e jg     0x5a2c12d
  0x5a2c120 mov    rcx, rax
  0x5a2c123 mov    rax, qword ptr [rdx + 0x30]
  0x5a2c127 cmp    qword ptr [rax + rcx*8], r8
  0x5a2c12b je     0x5a2c130
  0x5a2c12d mov    rbx, r12
  0x5a2c130 test   rbx, rbx
  0x5a2c133 je     0x5a2c15c
  0x5a2c135 mov    eax, dword ptr [rbx + 8]
  0x5a2c138 shr    eax, 0x1e
  0x5a2c13b test   al, 1
  0x5a2c13d jne    0x5a2c15c
  0x5a2c13f mov    rcx, rbx
  0x5a2c142 call   0x57415a0
  0x5a2c147 test   al, al
  0x5a2c149 je     0x5a2c15c
  0x5a2c14b lea    rdx, [rbp + 0x50]
  0x5a2c14f mov    rcx, rbx
  0x5a2c152 call   0x5a2a280
  0x5a2c157 test   rax, rax
  0x5a2c15a jne    0x5a2c197
  0x5a2c15c add    rdi, 0x100
  0x5a2c163 cmp    rdi, r15
  0x5a2c166 jne    0x5a2c0a0
  0x5a2c16c mov    rdi, qword ptr [rbp - 0x38]
  0x5a2c170 test   rdi, rdi
  0x5a2c173 je     0x5a2c17d
  0x5a2c175 mov    rcx, rdi
  0x5a2c178 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2c17d mov    byte ptr [r14], r12b
  0x5a2c180 mov    r15, qword ptr [rsp + 0xb0]
  0x5a2c188 add    rsp, 0x70
  0x5a2c18c pop    r14
  0x5a2c18e pop    r13
  0x5a2c190 pop    r12
  0x5a2c192 pop    rdi
  0x5a2c193 pop    rsi
  0x5a2c194 pop    rbx
  0x5a2c195 pop    rbp
  0x5a2c196 ret    
  0x5a2c197 movups xmm0, xmmword ptr [rdi + 0x10]
  0x5a2c19b movups xmmword ptr [rbp - 0x18], xmm0
  0x5a2c19f movsd  xmm1, qword ptr [rdi + 0x20]
  0x5a2c1a4 movsd  qword ptr [rbp - 8], xmm1
  0x5a2c1a9 mov    eax, dword ptr [rbx + 8]
  0x5a2c1ac shr    eax, 0x1e
  0x5a2c1af test   al, 1
  0x5a2c1b1 jne    0x5a2c16c
  0x5a2c1b3 mov    rcx, r13
  0x5a2c1b6 call   0x573f7d0  ; FN 0x573f7d0 size=0x38
  0x5a2c1bb lea    rdx, [rbp + 0x50]
  0x5a2c1bf mov    rcx, rbx
  0x5a2c1c2 mov    rdi, rax
  0x5a2c1c5 call   0x5a2a280
  0x5a2c1ca mov    rsi, rax
  0x5a2c1cd cmp    byte ptr [rax + 0x10], r12b
  0x5a2c1d1 jne    0x5a2c1fc
  0x5a2c1d3 lea    r9, [rbp + 0x50]
  0x5a2c1d7 mov    rdx, rdi
  0x5a2c1da lea    r8, [rbp - 0x18]
  0x5a2c1de mov    rcx, rbx
  0x5a2c1e1 call   0x5a2a2c0  ; FN 0x5a2a2c0 size=0x28a
  0x5a2c1e6 mov    rcx, qword ptr [rbp - 0x38]
  0x5a2c1ea movzx  ebx, al
  0x5a2c1ed test   rcx, rcx
  0x5a2c1f0 je     0x5a2c1f7
  0x5a2c1f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2c1f7 mov    byte ptr [r14], bl
  0x5a2c1fa jmp    0x5a2c180
  0x5a2c1fc mov    rcx, rdi
  0x5a2c1ff call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5a2c204 test   rax, rax
  0x5a2c207 je     0x5a2c245
  0x5a2c209 mov    ecx, dword ptr [rax + 8]
  0x5a2c20c shr    ecx, 0x1e
  0x5a2c20f test   cl, 1
  0x5a2c212 jne    0x5a2c245
  0x5a2c214 mov    r9, qword ptr [rbp + 0x50]
  0x5a2c218 lea    r8, [rbp - 0x18]
  0x5a2c21c mov    rdx, qword ptr [rbx + 0xb0]
  0x5a2c223 mov    rcx, rax
  0x5a2c226 movzx  edi, byte ptr [rsi + 0x11]
  0x5a2c22a call   0x58cd7a0  ; FN 0x58cd7a0 size=0x52
  0x5a2c22f mov    rcx, qword ptr [rbp - 0x38]
  0x5a2c233 test   rcx, rcx
  0x5a2c236 je     0x5a2c23d
  0x5a2c238 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2c23d mov    byte ptr [r14], dil
  0x5a2c240 jmp    0x5a2c180
  0x5a2c245 mov    rcx, qword ptr [rbp - 0x38]
  0x5a2c249 test   rcx, rcx
  0x5a2c24c je     0x5a2c17d
  0x5a2c252 jmp    0x5a2c178
  0x5a2c257 lea    rcx, [rip + 0x50f0ad2]
  0x5a2c25e call   0x10afa90
  0x5a2c263 cmp    byte ptr [rax + 3], 2
  0x5a2c267 jb     0x5a2c04c
  0x5a2c26d lea    rcx, [rip + 0x50f0abc]
  0x5a2c274 call   0x10afa90
  0x5a2c279 cmp    byte ptr [rax], 2
  0x5a2c27c jb     0x5a2c04c
  0x5a2c282 lea    rcx, [rip + 0x50f0aa7]
  0x5a2c289 call   0x10afa90
  0x5a2c28e mov    rdx, rax

