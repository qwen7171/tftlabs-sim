# TFTAbilityTask_WaitForAttributeChangeThresholdOnActorsInArmy.WaitForAttributeChangeThresholdOnActorsInArmy
UFunction VA=0x7ff492fff518  Func=0x7ff70a17bc60 (rva 0x569bc60)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x10 StructProperty Attribute                          Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x48 ByteProperty ComparisonType                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic EWaitAttributeChangeComparison
# param off=0x4c FloatProperty ComparisonValue                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_WaitForAttributeChangeThresholdOnActorsInArmy
## FUNC 0x569bc60 size=0x358
  0x569bc60 mov    qword ptr [rsp + 8], rbx
  0x569bc65 push   rbp
  0x569bc66 push   rsi
  0x569bc67 push   rdi
  0x569bc68 push   r14
  0x569bc6a push   r15
  0x569bc6c lea    rbp, [rsp - 0x37]
  0x569bc71 sub    rsp, 0xd0
  0x569bc78 xor    r15d, r15d
  0x569bc7b movaps xmmword ptr [rsp + 0xc0], xmm6
  0x569bc83 mov    qword ptr [rbp - 0x21], r15
  0x569bc87 mov    r14, r8
  0x569bc8a mov    rbx, rdx
  0x569bc8d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bc92 lea    rdi, [rbx + 0x88]
  0x569bc99 mov    rcx, rbx
  0x569bc9c cmp    qword ptr [rbx + 0x20], r15
  0x569bca0 je     0x569bcb1
  0x569bca2 mov    rdx, qword ptr [rbx + 0x18]
  0x569bca6 lea    r8, [rbp - 0x21]
  0x569bcaa call   0x13e63e0
  0x569bcaf jmp    0x569bcc4
  0x569bcb1 mov    r8, qword ptr [rdi]
  0x569bcb4 lea    rdx, [rbp - 0x21]
  0x569bcb8 mov    rax, qword ptr [r8 + 0x18]
  0x569bcbc mov    qword ptr [rdi], rax
  0x569bcbf call   0x13e6410
  0x569bcc4 mov    qword ptr [rbp + 0x7f], r15
  0x569bcc8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x569bccd mov    rcx, rbx
  0x569bcd0 cmp    qword ptr [rbx + 0x20], r15
  0x569bcd4 je     0x569bce5
  0x569bcd6 mov    rdx, qword ptr [rbx + 0x18]
  0x569bcda lea    r8, [rbp + 0x7f]
  0x569bcde call   0x13e63e0
  0x569bce3 jmp    0x569bcf8
  0x569bce5 mov    r8, qword ptr [rdi]
  0x569bce8 lea    rdx, [rbp + 0x7f]
  0x569bcec mov    rax, qword ptr [r8 + 0x18]
  0x569bcf0 mov    qword ptr [rdi], rax
  0x569bcf3 call   0x13e6410
  0x569bcf8 xorps  xmm0, xmm0
  0x569bcfb mov    qword ptr [rbp - 0x59], r15
  0x569bcff movups xmmword ptr [rbp - 0x49], xmm0
  0x569bd03 mov    qword ptr [rbp - 0x49], r15
  0x569bd07 movups xmmword ptr [rbp - 0x39], xmm0
  0x569bd0b mov    qword ptr [rbp - 0x41], r15
  0x569bd0f mov    qword ptr [rbp - 0x39], r15
  0x569bd13 mov    qword ptr [rbp - 0x31], r15
  0x569bd17 mov    qword ptr [rbp - 0x51], r15
  0x569bd1b mov    qword ptr [rbp - 0x29], r15
  0x569bd1f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x569bd24 mov    rcx, rbx
  0x569bd27 cmp    qword ptr [rbx + 0x20], r15
  0x569bd2b je     0x569bd3c
  0x569bd2d mov    rdx, qword ptr [rbx + 0x18]
  0x569bd31 lea    r8, [rbp - 0x59]
  0x569bd35 call   0x13e63e0
  0x569bd3a jmp    0x569bd4f
  0x569bd3c mov    r8, qword ptr [rdi]
  0x569bd3f lea    rdx, [rbp - 0x59]
  0x569bd43 mov    rax, qword ptr [r8 + 0x18]
  0x569bd47 mov    qword ptr [rdi], rax
  0x569bd4a call   0x13e6410
  0x569bd4f mov    byte ptr [rbp + 0x6f], r15b
  0x569bd53 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x569bd58 mov    rcx, rbx
  0x569bd5b cmp    qword ptr [rbx + 0x20], r15
  0x569bd5f je     0x569bd70
  0x569bd61 mov    rdx, qword ptr [rbx + 0x18]
  0x569bd65 lea    r8, [rbp + 0x6f]
  0x569bd69 call   0x13e63e0
  0x569bd6e jmp    0x569bd83
  0x569bd70 mov    r8, qword ptr [rdi]
  0x569bd73 lea    rdx, [rbp + 0x6f]
  0x569bd77 mov    rax, qword ptr [r8 + 0x18]
  0x569bd7b mov    qword ptr [rdi], rax
  0x569bd7e call   0x13e6410
  0x569bd83 mov    dword ptr [rbp + 0x77], r15d
  0x569bd87 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x569bd8c mov    rcx, rbx
  0x569bd8f cmp    qword ptr [rbx + 0x20], r15
  0x569bd93 je     0x569bda4
  0x569bd95 mov    rdx, qword ptr [rbx + 0x18]
  0x569bd99 lea    r8, [rbp + 0x77]
  0x569bd9d call   0x13e63e0
  0x569bda2 jmp    0x569bdb7
  0x569bda4 mov    r8, qword ptr [rdi]
  0x569bda7 lea    rdx, [rbp + 0x77]
  0x569bdab mov    rax, qword ptr [r8 + 0x18]
  0x569bdaf mov    qword ptr [rdi], rax
  0x569bdb2 call   0x13e6410
  0x569bdb7 mov    rax, qword ptr [rbx + 0x20]
  0x569bdbb mov    rcx, r15
  0x569bdbe movsxd rdi, dword ptr [rbp - 0x51]
  0x569bdc2 test   rax, rax
  0x569bdc5 movss  xmm6, dword ptr [rbp + 0x77]
  0x569bdca mov    rsi, qword ptr [rbp - 0x59]
  0x569bdce setne  cl
  0x569bdd1 add    rcx, rax
  0x569bdd4 mov    qword ptr [rbp - 0x19], r15
  0x569bdd8 mov    qword ptr [rbx + 0x20], rcx
  0x569bddc movzx  ebx, byte ptr [rbp + 0x6f]
  0x569bde0 mov    dword ptr [rbp - 0x11], edi
  0x569bde3 test   edi, edi
  0x569bde5 jne    0x569bded
  0x569bde7 mov    dword ptr [rbp - 0xd], r15d
  0x569bdeb jmp    0x569be27
  0x569bded lea    rax, [rbp - 0xd]
  0x569bdf1 mov    edx, 2
  0x569bdf6 mov    qword ptr [rsp + 0x30], rax
  0x569bdfb xor    r9d, r9d
  0x569bdfe lea    rax, [rbp - 0x19]
  0x569be02 mov    dword ptr [rsp + 0x28], edi
  0x569be06 mov    r8d, edi
  0x569be09 mov    qword ptr [rsp + 0x20], rax
  0x569be0e mov    ecx, edx
  0x569be10 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x569be15 mov    rcx, qword ptr [rbp - 0x19]
  0x569be19 mov    r8, rdi
  0x569be1c add    r8, r8
  0x569be1f mov    rdx, rsi
  0x569be22 call   0x7a9b9c6
  0x569be27 mov    qword ptr [rbp - 9], r15
  0x569be2b mov    qword ptr [rbp - 1], r15
  0x569be2f mov    qword ptr [rbp + 7], r15
  0x569be33 mov    qword ptr [rbp + 0xf], r15
  0x569be37 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x569be3c mov    rsi, rax
  0x569be3f cmp    qword ptr [rbp - 0x49], r15
  0x569be43 je     0x569be52
  0x569be45 lea    rcx, [rbp - 0x41]
  0x569be49 call   0x1428cb0
  0x569be4e test   al, al
  0x569be50 jne    0x569beb7
  0x569be52 mov    edi, dword ptr [rbp - 0x31]
  0x569be55 test   edi, edi
  0x569be57 je     0x569beba
  0x569be59 xor    r8d, r8d
  0x569be5c lea    rcx, [rbp - 0x49]
  0x569be60 xor    edx, edx
  0x569be62 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x569be67 test   rax, rax
  0x569be6a je     0x569bea9
  0x569be6c mov    rdx, qword ptr [rsi + 0x10]
  0x569be70 mov    rcx, qword ptr [rax + 8]
  0x569be74 test   rdx, rdx
  0x569be77 je     0x569be82
  0x569be79 test   qword ptr [rcx + 0x18], rdx
  0x569be7d setne  cl
  0x569be80 jmp    0x569be98
  0x569be82 test   rcx, rcx
  0x569be85 je     0x569be95
  0x569be87 cmp    rcx, rsi
  0x569be8a je     0x569bea2
  0x569be8c mov    rcx, qword ptr [rcx + 0x20]
  0x569be90 test   rcx, rcx
  0x569be93 jne    0x569be87
  0x569be95 mov    ecx, r15d
  0x569be98 test   cl, cl
  0x569be9a je     0x569bea9
  0x569be9c mov    qword ptr [rbp - 0x49], rax
  0x569bea0 jmp    0x569beb7
  0x569bea2 mov    ecx, 1
  0x569bea7 jmp    0x569be98
  0x569bea9 cmp    qword ptr [rbp - 0x49], r15
  0x569bead je     0x569beb7
  0x569beaf mov    qword ptr [rbp - 0x41], r15
  0x569beb3 mov    qword ptr [rbp - 0x49], r15
  0x569beb7 mov    edi, dword ptr [rbp - 0x31]
  0x569beba mov    rax, qword ptr [rbp - 0x49]
  0x569bebe mov    rsi, qword ptr [rbp - 0x39]
  0x569bec2 mov    r9d, dword ptr [rbp + 0x13]
  0x569bec6 mov    qword ptr [rbp - 9], rax
  0x569beca mov    rax, qword ptr [rbp - 0x41]
  0x569bece mov    qword ptr [rbp - 1], rax
  0x569bed2 mov    dword ptr [rbp + 0xf], edi
  0x569bed5 test   edi, edi
  0x569bed7 jne    0x569bee4
  0x569bed9 test   r9d, r9d
  0x569bedc jne    0x569bee4
  0x569bede mov    dword ptr [rbp + 0x13], r15d
  0x569bee2 jmp    0x569bf23
  0x569bee4 lea    rax, [rbp + 0x13]
  0x569bee8 mov    r8d, edi
  0x569beeb mov    qword ptr [rsp + 0x30], rax
  0x569bef0 mov    edx, 4
  0x569bef5 lea    rax, [rbp + 7]
  0x569bef9 mov    dword ptr [rsp + 0x28], edi
  0x569befd mov    ecx, 8
  0x569bf02 mov    qword ptr [rsp + 0x20], rax
  0x569bf07 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x569bf0c test   edi, edi
  0x569bf0e je     0x569bf23
  0x569bf10 mov    rcx, qword ptr [rbp + 7]
  0x569bf14 mov    rdx, rsi
  0x569bf17 movsxd r8, edi
  0x569bf1a shl    r8, 3
  0x569bf1e call   0x7a9b9c6
  0x569bf23 cmp    byte ptr [rip + 0x524c98f], r15b
  0x569bf2a mov    rcx, qword ptr [rbp - 0x29]
  0x569bf2e mov    qword ptr [rbp + 0x17], rcx
  0x569bf32 je     0x569bf3e
  0x569bf34 test   rcx, rcx
  0x569bf37 je     0x569bf3e
  0x569bf39 call   0x133abd0
  0x569bf3e mov    rdx, qword ptr [rbp + 0x7f]
  0x569bf42 lea    r8, [rbp - 0x19]
  0x569bf46 mov    rcx, qword ptr [rbp - 0x21]
  0x569bf4a movzx  r9d, bl
  0x569bf4e movss  dword ptr [rsp + 0x20], xmm6
  0x569bf54 call   0x569a380  ; FN 0x569a380 size=0xe8
  0x569bf59 mov    rcx, qword ptr [rbp - 0x39]
  0x569bf5d mov    qword ptr [r14], rax
  0x569bf60 test   rcx, rcx
  0x569bf63 je     0x569bf6a
  0x569bf65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569bf6a mov    rcx, qword ptr [rbp - 0x59]
  0x569bf6e test   rcx, rcx
  0x569bf71 je     0x569bf78
  0x569bf73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x569bf78 mov    rbx, qword ptr [rsp + 0x100]
  0x569bf80 movaps xmm6, xmmword ptr [rsp + 0xc0]
  0x569bf88 add    rsp, 0xd0
  0x569bf8f pop    r15
  0x569bf91 pop    r14
  0x569bf93 pop    rdi
  0x569bf94 pop    rsi
  0x569bf95 pop    rbp
  0x569bf96 ret    
  0x569bf97 int3   
  0x569bf98 int3   
  0x569bf99 int3   
  0x569bf9a int3   
  0x569bf9b int3   
  0x569bf9c int3   
  0x569bf9d int3   
  0x569bf9e int3   
  0x569bf9f int3   
  0x569bfa0 mov    qword ptr [rsp + 8], rbx
  0x569bfa5 push   rbp
  0x569bfa6 push   rsi
  0x569bfa7 push   rdi
  0x569bfa8 push   r14
  0x569bfaa push   r15
  0x569bfac lea    rbp, [rsp - 0x37]
  0x569bfb1 sub    rsp, 0xb0

