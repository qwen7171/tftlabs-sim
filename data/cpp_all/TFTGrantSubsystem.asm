# TFTGrantSubsystem.CanGrantActorToRecipient
UFunction VA=0x7ff493038938  Func=0x7ff70a47e8c0 (rva 0x599e8c0)
# param off=0x00 ObjectProperty Recipient                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty PreSpawnedActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 StructProperty Params                             Parm|NativeAccessSpecifierPublic InstancedStruct
# param off=0x20 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x599e8c0 size=0x4f4
  0x599e8c0 push   rbp
  0x599e8c2 push   rbx
  0x599e8c3 push   rsi
  0x599e8c4 push   rdi
  0x599e8c5 push   r12
  0x599e8c7 push   r14
  0x599e8c9 push   r15
  0x599e8cb lea    rbp, [rsp - 0x27]
  0x599e8d0 sub    rsp, 0xa0
  0x599e8d7 xor    edi, edi
  0x599e8d9 mov    r12, r8
  0x599e8dc mov    qword ptr [rbp + 0x77], rdi
  0x599e8e0 mov    rbx, rdx
  0x599e8e3 mov    r15, rcx
  0x599e8e6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599e8eb lea    rsi, [rbx + 0x88]
  0x599e8f2 mov    rcx, rbx
  0x599e8f5 cmp    qword ptr [rbx + 0x20], rdi
  0x599e8f9 je     0x599e90a
  0x599e8fb mov    rdx, qword ptr [rbx + 0x18]
  0x599e8ff lea    r8, [rbp + 0x77]
  0x599e903 call   0x13e63e0
  0x599e908 jmp    0x599e91d
  0x599e90a mov    r8, qword ptr [rsi]
  0x599e90d lea    rdx, [rbp + 0x77]
  0x599e911 mov    rax, qword ptr [r8 + 0x18]
  0x599e915 mov    qword ptr [rsi], rax
  0x599e918 call   0x13e6410
  0x599e91d mov    qword ptr [rbp + 0x6f], rdi
  0x599e921 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599e926 mov    rcx, rbx
  0x599e929 cmp    qword ptr [rbx + 0x20], rdi
  0x599e92d je     0x599e93e
  0x599e92f mov    rdx, qword ptr [rbx + 0x18]
  0x599e933 lea    r8, [rbp + 0x6f]
  0x599e937 call   0x13e63e0
  0x599e93c jmp    0x599e951
  0x599e93e mov    r8, qword ptr [rsi]
  0x599e941 lea    rdx, [rbp + 0x6f]
  0x599e945 mov    rax, qword ptr [r8 + 0x18]
  0x599e949 mov    qword ptr [rsi], rax
  0x599e94c call   0x13e6410
  0x599e951 lea    rcx, [rbp - 0x39]
  0x599e955 call   0x1046bc0
  0x599e95a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x599e95f mov    rcx, rbx
  0x599e962 cmp    qword ptr [rbx + 0x20], rdi
  0x599e966 je     0x599e977
  0x599e968 mov    rdx, qword ptr [rbx + 0x18]
  0x599e96c lea    r8, [rbp - 0x39]
  0x599e970 call   0x13e63e0
  0x599e975 jmp    0x599e98a
  0x599e977 mov    r8, qword ptr [rsi]
  0x599e97a lea    rdx, [rbp - 0x39]
  0x599e97e mov    rax, qword ptr [r8 + 0x18]
  0x599e982 mov    qword ptr [rsi], rax
  0x599e985 call   0x13e6410
  0x599e98a mov    rax, qword ptr [rbx + 0x20]
  0x599e98e mov    rcx, rdi
  0x599e991 mov    r8, qword ptr [rbp - 0x31]
  0x599e995 test   rax, rax
  0x599e998 mov    rdx, qword ptr [rbp - 0x39]
  0x599e99c xorps  xmm0, xmm0
  0x599e99f setne  cl
  0x599e9a2 add    rcx, rax
  0x599e9a5 mov    qword ptr [rbx + 0x20], rcx
  0x599e9a9 lea    rcx, [rbp - 0x29]
  0x599e9ad movdqu xmmword ptr [rbp - 0x29], xmm0
  0x599e9b2 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599e9b7 mov    rbx, qword ptr [rbp + 0x6f]
  0x599e9bb mov    rsi, qword ptr [rbp + 0x77]
  0x599e9bf test   rbx, rbx
  0x599e9c2 je     0x599ecd0
  0x599e9c8 mov    eax, dword ptr [rbx + 8]
  0x599e9cb shr    eax, 0x1e
  0x599e9ce test   al, 1
  0x599e9d0 jne    0x599ecd0
  0x599e9d6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x599e9db mov    rdx, qword ptr [rbx + 0x10]
  0x599e9df lea    r8, [rax + 0x30]
  0x599e9e3 movsxd rax, dword ptr [rax + 0x38]
  0x599e9e7 cmp    eax, dword ptr [rdx + 0x38]
  0x599e9ea jg     0x599ea06
  0x599e9ec mov    rcx, rax
  0x599e9ef mov    rax, qword ptr [rdx + 0x30]
  0x599e9f3 cmp    qword ptr [rax + rcx*8], r8
  0x599e9f7 jne    0x599ea06
  0x599e9f9 cmp    byte ptr [rbx + 0x578], 1
  0x599ea00 je     0x599ecd0
  0x599ea06 xorps  xmm0, xmm0
  0x599ea09 lea    rcx, [rbp + 7]
  0x599ea0d xorps  xmm1, xmm1
  0x599ea10 movdqu xmmword ptr [rbp - 0x19], xmm0
  0x599ea15 movdqu xmmword ptr [rbp - 9], xmm1
  0x599ea1a call   0x1046bc0
  0x599ea1f cmp    byte ptr [rip + 0x4f49e93], dil
  0x599ea26 mov    qword ptr [rbp + 0x17], rdi
  0x599ea2a je     0x599ea39
  0x599ea2c test   rsi, rsi
  0x599ea2f je     0x599ea39
  0x599ea31 mov    rcx, rsi
  0x599ea34 call   0x133abd0
  0x599ea39 mov    rcx, rbx
  0x599ea3c mov    qword ptr [rbp - 0x19], rsi
  0x599ea40 call   0x562bfa0
  0x599ea45 mov    rsi, rax
  0x599ea48 movzx  eax, byte ptr [rip + 0x4f49e6a]
  0x599ea4f test   al, al
  0x599ea51 je     0x599ea67
  0x599ea53 test   rsi, rsi
  0x599ea56 je     0x599ea67
  0x599ea58 mov    rcx, rsi
  0x599ea5b call   0x133abd0
  0x599ea60 movzx  eax, byte ptr [rip + 0x4f49e52]
  0x599ea67 mov    qword ptr [rbp - 9], rsi
  0x599ea6b test   al, al
  0x599ea6d je     0x599ea77
  0x599ea6f mov    rcx, rbx
  0x599ea72 call   0x133abd0
  0x599ea77 lea    rdx, [rbp - 0x29]
  0x599ea7b mov    qword ptr [rbp - 1], rbx
  0x599ea7f lea    rcx, [rbp + 7]
  0x599ea83 call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599ea88 lea    r8, [rbp - 0x19]
  0x599ea8c mov    rcx, r15
  0x599ea8f lea    rdx, [rbp - 0x49]
  0x599ea93 call   0x599e530  ; FN 0x599e530 size=0x13b
  0x599ea98 mov    r8, qword ptr [rbp - 0x41]
  0x599ea9c test   r8, r8
  0x599ea9f je     0x599eca4
  0x599eaa5 cmp    byte ptr [r8], dil
  0x599eaa8 je     0x599eca4
  0x599eaae mov    rax, qword ptr [rbp - 9]
  0x599eab2 test   rax, rax
  0x599eab5 je     0x599ebf7
  0x599eabb mov    eax, dword ptr [rax + 8]
  0x599eabe shr    eax, 0x1e
  0x599eac1 test   al, 1
  0x599eac3 jne    0x599ebf7
  0x599eac9 cmp    byte ptr [rip + 0x4f49de9], dil
  0x599ead0 mov    rax, qword ptr [rbp - 9]
  0x599ead4 mov    rbx, qword ptr [rax + 0x10]
  0x599ead8 je     0x599eaed
  0x599eada test   rbx, rbx
  0x599eadd je     0x599ebdc
  0x599eae3 mov    rcx, rbx
  0x599eae6 call   0x133abd0
  0x599eaeb jmp    0x599eaf6
  0x599eaed test   rbx, rbx
  0x599eaf0 je     0x599ebdc
  0x599eaf6 call   0x5919550  ; FN 0x5919550 size=0xae
  0x599eafb test   rax, rax
  0x599eafe je     0x599ebdc
  0x599eb04 lea    rdx, [rax + 0x30]
  0x599eb08 movsxd rax, dword ptr [rax + 0x38]
  0x599eb0c cmp    eax, dword ptr [rbx + 0x38]
  0x599eb0f jg     0x599eb22
  0x599eb11 mov    rcx, rax
  0x599eb14 mov    rax, qword ptr [rbx + 0x30]
  0x599eb18 cmp    qword ptr [rax + rcx*8], rdx
  0x599eb1c jne    0x599eb22
  0x599eb1e mov    al, 1
  0x599eb20 jmp    0x599eb24
  0x599eb22 xor    al, al
  0x599eb24 test   al, al
  0x599eb26 je     0x599ebdc
  0x599eb2c call   0x5919550  ; FN 0x5919550 size=0xae
  0x599eb31 test   rax, rax
  0x599eb34 je     0x599ebdc
  0x599eb3a lea    rdx, [rax + 0x30]
  0x599eb3e movsxd rax, dword ptr [rax + 0x38]
  0x599eb42 cmp    eax, dword ptr [rbx + 0x38]
  0x599eb45 jg     0x599eb58
  0x599eb47 mov    rcx, rax
  0x599eb4a mov    rax, qword ptr [rbx + 0x30]
  0x599eb4e cmp    qword ptr [rax + rcx*8], rdx
  0x599eb52 jne    0x599eb58
  0x599eb54 mov    al, 1
  0x599eb56 jmp    0x599eb5a
  0x599eb58 xor    al, al
  0x599eb5a test   al, al
  0x599eb5c je     0x599ebdc
  0x599eb5e nop    
  0x599eb60 movzx  eax, byte ptr [rip + 0x4f49d52]
  0x599eb67 test   al, al
  0x599eb69 je     0x599eb97
  0x599eb6b test   rbx, rbx
  0x599eb6e je     0x599eb7f
  0x599eb70 mov    rcx, rbx
  0x599eb73 call   0x133abd0
  0x599eb78 movzx  eax, byte ptr [rip + 0x4f49d3a]
  0x599eb7f test   al, al
  0x599eb81 je     0x599eb97
  0x599eb83 test   rbx, rbx
  0x599eb86 je     0x599eb97
  0x599eb88 mov    rcx, rbx
  0x599eb8b call   0x133abd0
  0x599eb90 movzx  eax, byte ptr [rip + 0x4f49d22]
  0x599eb97 mov    qword ptr [rbp + 0x7f], rbx
  0x599eb9b test   al, al
  0x599eb9d je     0x599ebac
  0x599eb9f test   rbx, rbx
  0x599eba2 je     0x599ebac
  0x599eba4 mov    rcx, rbx
  0x599eba7 call   0x133abd0
  0x599ebac lea    rdx, [rbp + 0x7f]
  0x599ebb0 lea    rcx, [r15 + 0x70]
  0x599ebb4 call   0x599d520  ; FN 0x599d520 size=0xa8
  0x599ebb9 test   rax, rax
  0x599ebbc jne    0x599ebd3
  0x599ebbe call   0x5919550  ; FN 0x5919550 size=0xae
  0x599ebc3 cmp    rbx, rax
  0x599ebc6 je     0x599ebdc
  0x599ebc8 mov    rbx, qword ptr [rbx + 0x40]
  0x599ebcc test   rbx, rbx
  0x599ebcf jne    0x599eb60
  0x599ebd1 jmp    0x599ebdc
  0x599ebd3 cmp    qword ptr [rax], rdi
  0x599ebd6 je     0x599ebdc
  0x599ebd8 mov    rdi, qword ptr [rax + 8]
  0x599ebdc test   rdi, rdi
  0x599ebdf je     0x599ebf7
  0x599ebe1 mov    rax, qword ptr [rdi]
  0x599ebe4 lea    r8, [rbp - 0x19]
  0x599ebe8 lea    rdx, [rbp - 0x59]
  0x599ebec mov    rcx, rdi
  0x599ebef call   qword ptr [rax + 0x18]
  0x599ebf2 jmp    0x599ecb9
  0x599ebf7 lea    rcx, [rbp - 0x59]
  0x599ebfb mov    dword ptr [rbp + 0x83], 0xffffffff
  0x599ec05 mov    byte ptr [rbp + 0x7f], 0
  0x599ec09 call   0x1046bc0
  0x599ec0e mov    rbx, qword ptr [rip + 0x518808b]
  0x599ec15 test   rbx, rbx
  0x599ec18 jne    0x599ec3f
  0x599ec1a call   0x599bac0  ; FN 0x599bac0 size=0x2f
  0x599ec1f mov    rdx, rax
  0x599ec22 lea    r8, [rip + 0x38a830f]
  0x599ec29 lea    rcx, [rip - 0x430]
  0x599ec30 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x599ec35 mov    rbx, rax
  0x599ec38 mov    qword ptr [rip + 0x5188061], rax
  0x599ec3f cmp    rbx, qword ptr [rbp - 0x59]
  0x599ec43 jne    0x599ec52
  0x599ec45 mov    rdi, qword ptr [rbp - 0x51]
  0x599ec49 mov    rcx, qword ptr [rbp + 0x7f]
  0x599ec4d mov    qword ptr [rdi], rcx
  0x599ec50 jmp    0x599ecb9
  0x599ec52 lea    rcx, [rbp - 0x59]
  0x599ec56 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ec5b movsx  edx, word ptr [rbx + 0x5c]
  0x599ec5f mov    ecx, dword ptr [rbx + 0x58]
  0x599ec62 dec    ecx
  0x599ec64 add    ecx, edx
  0x599ec66 lea    eax, [rdx - 1]
  0x599ec69 not    eax
  0x599ec6b and    ecx, eax
  0x599ec6d mov    eax, 1
  0x599ec72 cmp    ecx, eax
  0x599ec74 cmovl  ecx, eax
  0x599ec77 movsxd rcx, ecx
  0x599ec7a call   0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x599ec7f cmp    byte ptr [rip + 0x4f49c33], 0
  0x599ec86 mov    rdi, rax
  0x599ec89 je     0x599ec93
  0x599ec8b mov    rcx, rbx
  0x599ec8e call   0x133abd0
  0x599ec93 mov    rcx, qword ptr [rbp + 0x7f]
  0x599ec97 mov    qword ptr [rbp - 0x59], rbx
  0x599ec9b mov    qword ptr [rbp - 0x51], rdi
  0x599ec9f mov    qword ptr [rdi], rcx
  0x599eca2 jmp    0x599ecb9
  0x599eca4 mov    rdx, qword ptr [rbp - 0x49]
  0x599eca8 lea    rcx, [rbp - 0x59]
  0x599ecac xorps  xmm0, xmm0
  0x599ecaf movdqu xmmword ptr [rbp - 0x59], xmm0
  0x599ecb4 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599ecb9 lea    rcx, [rbp - 0x49]
  0x599ecbd call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ecc2 lea    rcx, [rbp + 7]
  0x599ecc6 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599eccb jmp    0x599ed74
  0x599ecd0 lea    rcx, [rbp - 0x59]
  0x599ecd4 mov    dword ptr [rbp + 0x83], 0xffffffff
  0x599ecde mov    byte ptr [rbp + 0x7f], dil
  0x599ece2 call   0x1046bc0
  0x599ece7 mov    rbx, qword ptr [rip + 0x5187fb2]
  0x599ecee test   rbx, rbx
  0x599ecf1 jne    0x599ed18
  0x599ecf3 call   0x599bac0  ; FN 0x599bac0 size=0x2f
  0x599ecf8 mov    rdx, rax
  0x599ecfb lea    r8, [rip + 0x38a8236]
  0x599ed02 lea    rcx, [rip - 0x509]
  0x599ed09 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x599ed0e mov    rbx, rax
  0x599ed11 mov    qword ptr [rip + 0x5187f88], rax
  0x599ed18 cmp    rbx, qword ptr [rbp - 0x59]
  0x599ed1c jne    0x599ed24
  0x599ed1e mov    rdi, qword ptr [rbp - 0x51]
  0x599ed22 jmp    0x599ed6d
  0x599ed24 lea    rcx, [rbp - 0x59]
  0x599ed28 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ed2d movsx  edx, word ptr [rbx + 0x5c]
  0x599ed31 mov    ecx, dword ptr [rbx + 0x58]
  0x599ed34 dec    ecx
  0x599ed36 add    ecx, edx
  0x599ed38 lea    eax, [rdx - 1]
  0x599ed3b not    eax
  0x599ed3d and    ecx, eax
  0x599ed3f mov    eax, 1
  0x599ed44 cmp    ecx, eax
  0x599ed46 cmovl  ecx, eax
  0x599ed49 movsxd rcx, ecx
  0x599ed4c call   0x10b6d00  ; FN 0x10b6d00 size=0x3e
  0x599ed51 cmp    byte ptr [rip + 0x4f49b61], 0
  0x599ed58 mov    rdi, rax
  0x599ed5b je     0x599ed65
  0x599ed5d mov    rcx, rbx
  0x599ed60 call   0x133abd0
  0x599ed65 mov    qword ptr [rbp - 0x59], rbx
  0x599ed69 mov    qword ptr [rbp - 0x51], rdi
  0x599ed6d mov    rcx, qword ptr [rbp + 0x7f]
  0x599ed71 mov    qword ptr [rdi], rcx
  0x599ed74 lea    rcx, [rbp - 0x29]
  0x599ed78 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ed7d lea    rdx, [rbp - 0x59]
  0x599ed81 mov    rcx, r12
  0x599ed84 call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599ed89 lea    rcx, [rbp - 0x59]
  0x599ed8d call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ed92 lea    rcx, [rbp - 0x39]
  0x599ed96 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ed9b add    rsp, 0xa0
  0x599eda2 pop    r15
  0x599eda4 pop    r14
  0x599eda6 pop    r12
  0x599eda8 pop    rdi
  0x599eda9 pop    rsi
  0x599edaa pop    rbx
  0x599edab pop    rbp
  0x599edac ret    
  0x599edad int3   
  0x599edae int3   
  0x599edaf int3   

# TFTGrantSubsystem.CanGrantContentToRecipient
UFunction VA=0x7ff493038a18  Func=0x7ff70a47edb0 (rva 0x599edb0)
# param off=0x00 ObjectProperty Recipient                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty DataToGrant                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 StructProperty Params                             Parm|NativeAccessSpecifierPublic InstancedStruct
# param off=0x20 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x599edb0 size=0x170
  0x599edb0 mov    qword ptr [rsp + 8], rbx
  0x599edb5 push   rbp
  0x599edb6 push   rsi
  0x599edb7 push   rdi
  0x599edb8 sub    rsp, 0x60
  0x599edbc xor    edi, edi
  0x599edbe mov    rsi, r8
  0x599edc1 mov    qword ptr [rsp + 0x90], rdi
  0x599edc9 mov    rbx, rdx
  0x599edcc mov    rbp, rcx
  0x599edcf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599edd4 mov    rcx, rbx
  0x599edd7 cmp    qword ptr [rbx + 0x20], rdi
  0x599eddb je     0x599edf0
  0x599eddd mov    rdx, qword ptr [rbx + 0x18]
  0x599ede1 lea    r8, [rsp + 0x90]
  0x599ede9 call   0x13e63e0
  0x599edee jmp    0x599ee0f
  0x599edf0 mov    r8, qword ptr [rbx + 0x88]
  0x599edf7 lea    rdx, [rsp + 0x90]
  0x599edff mov    rax, qword ptr [r8 + 0x18]
  0x599ee03 mov    qword ptr [rbx + 0x88], rax
  0x599ee0a call   0x13e6410
  0x599ee0f mov    qword ptr [rsp + 0x88], rdi
  0x599ee17 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599ee1c mov    rcx, rbx
  0x599ee1f cmp    qword ptr [rbx + 0x20], rdi
  0x599ee23 je     0x599ee38
  0x599ee25 mov    rdx, qword ptr [rbx + 0x18]
  0x599ee29 lea    r8, [rsp + 0x88]
  0x599ee31 call   0x13e63e0
  0x599ee36 jmp    0x599ee57
  0x599ee38 mov    r8, qword ptr [rbx + 0x88]
  0x599ee3f lea    rdx, [rsp + 0x88]
  0x599ee47 mov    rax, qword ptr [r8 + 0x18]
  0x599ee4b mov    qword ptr [rbx + 0x88], rax
  0x599ee52 call   0x13e6410
  0x599ee57 lea    rcx, [rsp + 0x30]
  0x599ee5c call   0x1046bc0
  0x599ee61 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x599ee66 mov    rcx, rbx
  0x599ee69 cmp    qword ptr [rbx + 0x20], rdi
  0x599ee6d je     0x599ee7f
  0x599ee6f mov    rdx, qword ptr [rbx + 0x18]
  0x599ee73 lea    r8, [rsp + 0x30]
  0x599ee78 call   0x13e63e0
  0x599ee7d jmp    0x599ee9b
  0x599ee7f mov    r8, qword ptr [rbx + 0x88]
  0x599ee86 lea    rdx, [rsp + 0x30]
  0x599ee8b mov    rax, qword ptr [r8 + 0x18]
  0x599ee8f mov    qword ptr [rbx + 0x88], rax
  0x599ee96 call   0x13e6410
  0x599ee9b mov    rax, qword ptr [rbx + 0x20]
  0x599ee9f lea    rcx, [rsp + 0x40]
  0x599eea4 mov    r8, qword ptr [rsp + 0x38]
  0x599eea9 test   rax, rax
  0x599eeac mov    rdx, qword ptr [rsp + 0x30]
  0x599eeb1 xorps  xmm0, xmm0
  0x599eeb4 setne  dil
  0x599eeb8 add    rdi, rax
  0x599eebb mov    qword ptr [rbx + 0x20], rdi
  0x599eebf movdqu xmmword ptr [rsp + 0x40], xmm0
  0x599eec5 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599eeca mov    r9, qword ptr [rsp + 0x88]
  0x599eed2 lea    rax, [rsp + 0x40]
  0x599eed7 mov    r8, qword ptr [rsp + 0x90]
  0x599eedf lea    rdx, [rsp + 0x50]
  0x599eee4 mov    rcx, rbp
  0x599eee7 mov    qword ptr [rsp + 0x20], rax
  0x599eeec call   0x599cba0  ; FN 0x599cba0 size=0x27e
  0x599eef1 mov    rdx, rax
  0x599eef4 mov    rcx, rsi
  0x599eef7 call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599eefc lea    rcx, [rsp + 0x50]
  0x599ef01 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ef06 lea    rcx, [rsp + 0x30]
  0x599ef0b call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599ef10 mov    rbx, qword ptr [rsp + 0x80]
  0x599ef18 add    rsp, 0x60
  0x599ef1c pop    rdi
  0x599ef1d pop    rsi
  0x599ef1e pop    rbp
  0x599ef1f ret    

# TFTGrantSubsystem.GrantActorToRecipient
UFunction VA=0x7ff493038af8  Func=0x7ff70a47ef20 (rva 0x599ef20)
# param off=0x00 ObjectProperty Recipient                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty PreSpawnedActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 StructProperty Params                             Parm|NativeAccessSpecifierPublic InstancedStruct
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x599ef20 size=0x29e
  0x599ef20 push   rbp
  0x599ef22 push   rbx
  0x599ef23 push   rsi
  0x599ef24 push   rdi
  0x599ef25 push   r12
  0x599ef27 push   r14
  0x599ef29 push   r15
  0x599ef2b lea    rbp, [rsp - 0x27]
  0x599ef30 sub    rsp, 0xb0
  0x599ef37 xor    r12d, r12d
  0x599ef3a mov    r15, r8
  0x599ef3d mov    qword ptr [rbp + 0x7f], r12
  0x599ef41 mov    rbx, rdx
  0x599ef44 mov    r14, rcx
  0x599ef47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599ef4c lea    rdi, [rbx + 0x88]
  0x599ef53 mov    rcx, rbx
  0x599ef56 cmp    qword ptr [rbx + 0x20], r12
  0x599ef5a je     0x599ef6b
  0x599ef5c mov    rdx, qword ptr [rbx + 0x18]
  0x599ef60 lea    r8, [rbp + 0x7f]
  0x599ef64 call   0x13e63e0
  0x599ef69 jmp    0x599ef7e
  0x599ef6b mov    r8, qword ptr [rdi]
  0x599ef6e lea    rdx, [rbp + 0x7f]
  0x599ef72 mov    rax, qword ptr [r8 + 0x18]
  0x599ef76 mov    qword ptr [rdi], rax
  0x599ef79 call   0x13e6410
  0x599ef7e mov    qword ptr [rbp + 0x77], r12
  0x599ef82 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599ef87 mov    rcx, rbx
  0x599ef8a cmp    qword ptr [rbx + 0x20], r12
  0x599ef8e je     0x599ef9f
  0x599ef90 mov    rdx, qword ptr [rbx + 0x18]
  0x599ef94 lea    r8, [rbp + 0x77]
  0x599ef98 call   0x13e63e0
  0x599ef9d jmp    0x599efb2
  0x599ef9f mov    r8, qword ptr [rdi]
  0x599efa2 lea    rdx, [rbp + 0x77]
  0x599efa6 mov    rax, qword ptr [r8 + 0x18]
  0x599efaa mov    qword ptr [rdi], rax
  0x599efad call   0x13e6410
  0x599efb2 mov    qword ptr [rbp + 0x6f], r12
  0x599efb6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599efbb mov    rcx, rbx
  0x599efbe cmp    qword ptr [rbx + 0x20], r12
  0x599efc2 je     0x599efd3
  0x599efc4 mov    rdx, qword ptr [rbx + 0x18]
  0x599efc8 lea    r8, [rbp + 0x6f]
  0x599efcc call   0x13e63e0
  0x599efd1 jmp    0x599efe6
  0x599efd3 mov    r8, qword ptr [rdi]
  0x599efd6 lea    rdx, [rbp + 0x6f]
  0x599efda mov    rax, qword ptr [r8 + 0x18]
  0x599efde mov    qword ptr [rdi], rax
  0x599efe1 call   0x13e6410
  0x599efe6 lea    rcx, [rbp - 0x69]
  0x599efea call   0x1046bc0
  0x599efef call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x599eff4 mov    rcx, rbx
  0x599eff7 cmp    qword ptr [rbx + 0x20], r12
  0x599effb je     0x599f00c
  0x599effd mov    rdx, qword ptr [rbx + 0x18]
  0x599f001 lea    r8, [rbp - 0x69]
  0x599f005 call   0x13e63e0
  0x599f00a jmp    0x599f01f
  0x599f00c mov    r8, qword ptr [rdi]
  0x599f00f lea    rdx, [rbp - 0x69]
  0x599f013 mov    rax, qword ptr [r8 + 0x18]
  0x599f017 mov    qword ptr [rdi], rax
  0x599f01a call   0x13e6410
  0x599f01f mov    rax, qword ptr [rbx + 0x20]
  0x599f023 mov    rcx, r12
  0x599f026 mov    r8, qword ptr [rbp - 0x61]
  0x599f02a test   rax, rax
  0x599f02d mov    rdx, qword ptr [rbp - 0x69]
  0x599f031 xorps  xmm0, xmm0
  0x599f034 setne  cl
  0x599f037 add    rcx, rax
  0x599f03a mov    qword ptr [rbx + 0x20], rcx
  0x599f03e lea    rcx, [rbp - 0x59]
  0x599f042 movdqu xmmword ptr [rbp - 0x59], xmm0
  0x599f047 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599f04c mov    rbx, qword ptr [rbp + 0x77]
  0x599f050 mov    rsi, qword ptr [rbp + 0x6f]
  0x599f054 mov    rdi, qword ptr [rbp + 0x7f]
  0x599f058 test   rbx, rbx
  0x599f05b je     0x599f15a
  0x599f061 mov    eax, dword ptr [rbx + 8]
  0x599f064 shr    eax, 0x1e
  0x599f067 test   al, 1
  0x599f069 jne    0x599f15a
  0x599f06f call   0x5619910  ; FN 0x5619910 size=0xae
  0x599f074 mov    rdx, qword ptr [rbx + 0x10]
  0x599f078 lea    r8, [rax + 0x30]
  0x599f07c movsxd rax, dword ptr [rax + 0x38]
  0x599f080 cmp    eax, dword ptr [rdx + 0x38]
  0x599f083 jg     0x599f09f
  0x599f085 mov    rcx, rax
  0x599f088 mov    rax, qword ptr [rdx + 0x30]
  0x599f08c cmp    qword ptr [rax + rcx*8], r8
  0x599f090 jne    0x599f09f
  0x599f092 cmp    byte ptr [rbx + 0x578], 1
  0x599f099 je     0x599f15a
  0x599f09f xorps  xmm0, xmm0
  0x599f0a2 lea    rcx, [rbp - 0x19]
  0x599f0a6 xorps  xmm1, xmm1
  0x599f0a9 movdqu xmmword ptr [rbp - 0x39], xmm0
  0x599f0ae movdqu xmmword ptr [rbp - 0x29], xmm1
  0x599f0b3 call   0x1046bc0
  0x599f0b8 cmp    byte ptr [rip + 0x4f497fa], r12b
  0x599f0bf mov    qword ptr [rbp - 9], r12
  0x599f0c3 je     0x599f0d2
  0x599f0c5 test   rdi, rdi
  0x599f0c8 je     0x599f0d2
  0x599f0ca mov    rcx, rdi
  0x599f0cd call   0x133abd0
  0x599f0d2 mov    rcx, rbx
  0x599f0d5 mov    qword ptr [rbp - 0x39], rdi
  0x599f0d9 call   0x562bfa0
  0x599f0de mov    rdi, rax
  0x599f0e1 movzx  eax, byte ptr [rip + 0x4f497d1]
  0x599f0e8 test   al, al
  0x599f0ea je     0x599f100
  0x599f0ec test   rdi, rdi
  0x599f0ef je     0x599f100
  0x599f0f1 mov    rcx, rdi
  0x599f0f4 call   0x133abd0
  0x599f0f9 movzx  eax, byte ptr [rip + 0x4f497b9]
  0x599f100 mov    qword ptr [rbp - 0x29], rdi
  0x599f104 test   al, al
  0x599f106 je     0x599f110
  0x599f108 mov    rcx, rbx
  0x599f10b call   0x133abd0
  0x599f110 mov    r8, qword ptr [rbp - 0x51]
  0x599f114 lea    rcx, [rbp - 0x19]
  0x599f118 mov    rdx, qword ptr [rbp - 0x59]
  0x599f11c mov    qword ptr [rbp - 0x21], rbx
  0x599f120 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599f125 cmp    byte ptr [rip + 0x4f4978d], r12b
  0x599f12c je     0x599f13b
  0x599f12e test   rsi, rsi
  0x599f131 je     0x599f13b
  0x599f133 mov    rcx, rsi
  0x599f136 call   0x133abd0
  0x599f13b lea    r8, [rbp - 0x39]
  0x599f13f mov    qword ptr [rbp - 9], rsi
  0x599f143 lea    rdx, [rbp - 0x49]
  0x599f147 mov    rcx, r14
  0x599f14a call   0x599d870  ; FN 0x599d870 size=0x77
  0x599f14f lea    rcx, [rbp - 0x19]
  0x599f153 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f158 jmp    0x599f17e
  0x599f15a xorps  xmm0, xmm0
  0x599f15d mov    dword ptr [rbp + 3], 0xffffffff
  0x599f164 lea    rdx, [rbp - 1]
  0x599f168 mov    byte ptr [rbp + 0x17], r12b
  0x599f16c lea    rcx, [rbp - 0x49]
  0x599f170 mov    byte ptr [rbp - 1], r12b
  0x599f174 movdqu xmmword ptr [rbp + 7], xmm0
  0x599f179 call   0x5710110  ; FN 0x5710110 size=0xd3
  0x599f17e lea    rcx, [rbp - 0x59]
  0x599f182 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f187 lea    rdx, [rbp - 0x49]
  0x599f18b mov    rcx, r15
  0x599f18e call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599f193 lea    rcx, [rbp - 0x49]
  0x599f197 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f19c lea    rcx, [rbp - 0x69]
  0x599f1a0 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f1a5 add    rsp, 0xb0
  0x599f1ac pop    r15
  0x599f1ae pop    r14
  0x599f1b0 pop    r12
  0x599f1b2 pop    rdi
  0x599f1b3 pop    rsi
  0x599f1b4 pop    rbx
  0x599f1b5 pop    rbp
  0x599f1b6 ret    
  0x599f1b7 int3   
  0x599f1b8 int3   
  0x599f1b9 int3   
  0x599f1ba int3   
  0x599f1bb int3   
  0x599f1bc int3   
  0x599f1bd int3   

# TFTGrantSubsystem.GrantDataToRecipient
UFunction VA=0x7ff493038bd8  Func=0x7ff70a47f1c0 (rva 0x599f1c0)
# param off=0x00 ObjectProperty Recipient                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty DataToGrant                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x10 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x18 StructProperty Params                             Parm|NativeAccessSpecifierPublic InstancedStruct
# param off=0x28 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x599f1c0 size=0x223
  0x599f1c0 push   rbp
  0x599f1c2 push   rbx
  0x599f1c3 push   rsi
  0x599f1c4 push   rdi
  0x599f1c5 push   r12
  0x599f1c7 push   r14
  0x599f1c9 push   r15
  0x599f1cb lea    rbp, [rsp - 0x27]
  0x599f1d0 sub    rsp, 0x90
  0x599f1d7 xor    r12d, r12d
  0x599f1da mov    r14, r8
  0x599f1dd mov    qword ptr [rbp + 0x7f], r12
  0x599f1e1 mov    rbx, rdx
  0x599f1e4 mov    r15, rcx
  0x599f1e7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599f1ec mov    rcx, rbx
  0x599f1ef cmp    qword ptr [rbx + 0x20], r12
  0x599f1f3 je     0x599f204
  0x599f1f5 mov    rdx, qword ptr [rbx + 0x18]
  0x599f1f9 lea    r8, [rbp + 0x7f]
  0x599f1fd call   0x13e63e0
  0x599f202 jmp    0x599f21f
  0x599f204 mov    r8, qword ptr [rbx + 0x88]
  0x599f20b lea    rdx, [rbp + 0x7f]
  0x599f20f mov    rax, qword ptr [r8 + 0x18]
  0x599f213 mov    qword ptr [rbx + 0x88], rax
  0x599f21a call   0x13e6410
  0x599f21f mov    qword ptr [rbp + 0x77], r12
  0x599f223 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599f228 mov    rcx, rbx
  0x599f22b cmp    qword ptr [rbx + 0x20], r12
  0x599f22f je     0x599f240
  0x599f231 mov    rdx, qword ptr [rbx + 0x18]
  0x599f235 lea    r8, [rbp + 0x77]
  0x599f239 call   0x13e63e0
  0x599f23e jmp    0x599f25b
  0x599f240 mov    r8, qword ptr [rbx + 0x88]
  0x599f247 lea    rdx, [rbp + 0x77]
  0x599f24b mov    rax, qword ptr [r8 + 0x18]
  0x599f24f mov    qword ptr [rbx + 0x88], rax
  0x599f256 call   0x13e6410
  0x599f25b mov    qword ptr [rbp + 0x6f], r12
  0x599f25f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x599f264 mov    rcx, rbx
  0x599f267 cmp    qword ptr [rbx + 0x20], r12
  0x599f26b je     0x599f27c
  0x599f26d mov    rdx, qword ptr [rbx + 0x18]
  0x599f271 lea    r8, [rbp + 0x6f]
  0x599f275 call   0x13e63e0
  0x599f27a jmp    0x599f297
  0x599f27c mov    r8, qword ptr [rbx + 0x88]
  0x599f283 lea    rdx, [rbp + 0x6f]
  0x599f287 mov    rax, qword ptr [r8 + 0x18]
  0x599f28b mov    qword ptr [rbx + 0x88], rax
  0x599f292 call   0x13e6410
  0x599f297 lea    rcx, [rbp - 0x49]
  0x599f29b call   0x1046bc0
  0x599f2a0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x599f2a5 mov    rcx, rbx
  0x599f2a8 cmp    qword ptr [rbx + 0x20], r12
  0x599f2ac je     0x599f2bd
  0x599f2ae mov    rdx, qword ptr [rbx + 0x18]
  0x599f2b2 lea    r8, [rbp - 0x49]
  0x599f2b6 call   0x13e63e0
  0x599f2bb jmp    0x599f2d8
  0x599f2bd mov    r8, qword ptr [rbx + 0x88]
  0x599f2c4 lea    rdx, [rbp - 0x49]
  0x599f2c8 mov    rax, qword ptr [r8 + 0x18]
  0x599f2cc mov    qword ptr [rbx + 0x88], rax
  0x599f2d3 call   0x13e6410
  0x599f2d8 mov    rax, qword ptr [rbx + 0x20]
  0x599f2dc mov    rcx, r12
  0x599f2df mov    r8, qword ptr [rbp - 0x41]
  0x599f2e3 test   rax, rax
  0x599f2e6 mov    rdx, qword ptr [rbp - 0x49]
  0x599f2ea xorps  xmm0, xmm0
  0x599f2ed setne  cl
  0x599f2f0 add    rcx, rax
  0x599f2f3 mov    qword ptr [rbx + 0x20], rcx
  0x599f2f7 lea    rcx, [rbp - 0x39]
  0x599f2fb movdqu xmmword ptr [rbp - 0x39], xmm0
  0x599f300 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599f305 mov    rsi, qword ptr [rbp + 0x6f]
  0x599f309 lea    rcx, [rbp + 7]
  0x599f30d mov    rbx, qword ptr [rbp + 0x77]
  0x599f311 xorps  xmm0, xmm0
  0x599f314 mov    rdi, qword ptr [rbp + 0x7f]
  0x599f318 xorps  xmm1, xmm1
  0x599f31b movdqu xmmword ptr [rbp - 0x19], xmm0
  0x599f320 movdqu xmmword ptr [rbp - 9], xmm1
  0x599f325 call   0x1046bc0
  0x599f32a movzx  eax, byte ptr [rip + 0x4f49588]
  0x599f331 mov    qword ptr [rbp + 0x17], r12
  0x599f335 test   al, al
  0x599f337 je     0x599f34d
  0x599f339 test   rdi, rdi
  0x599f33c je     0x599f34d
  0x599f33e mov    rcx, rdi
  0x599f341 call   0x133abd0
  0x599f346 movzx  eax, byte ptr [rip + 0x4f4956c]
  0x599f34d mov    qword ptr [rbp - 0x19], rdi
  0x599f351 test   al, al
  0x599f353 je     0x599f362
  0x599f355 test   rbx, rbx
  0x599f358 je     0x599f362
  0x599f35a mov    rcx, rbx
  0x599f35d call   0x133abd0
  0x599f362 mov    r8, qword ptr [rbp - 0x31]
  0x599f366 lea    rcx, [rbp + 7]
  0x599f36a mov    rdx, qword ptr [rbp - 0x39]
  0x599f36e mov    qword ptr [rbp - 9], rbx
  0x599f372 call   0x12f6240  ; FN 0x12f6240 size=0x56
  0x599f377 cmp    byte ptr [rip + 0x4f4953b], r12b
  0x599f37e je     0x599f38d
  0x599f380 test   rsi, rsi
  0x599f383 je     0x599f38d
  0x599f385 mov    rcx, rsi
  0x599f388 call   0x133abd0
  0x599f38d lea    r8, [rbp - 0x19]
  0x599f391 mov    qword ptr [rbp + 0x17], rsi
  0x599f395 lea    rdx, [rbp - 0x29]
  0x599f399 mov    rcx, r15
  0x599f39c call   0x599d870  ; FN 0x599d870 size=0x77
  0x599f3a1 lea    rcx, [rbp + 7]
  0x599f3a5 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f3aa lea    rcx, [rbp - 0x39]
  0x599f3ae call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f3b3 lea    rdx, [rbp - 0x29]
  0x599f3b7 mov    rcx, r14
  0x599f3ba call   0x500f5f0  ; FN 0x500f5f0 size=0x15
  0x599f3bf lea    rcx, [rbp - 0x29]
  0x599f3c3 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f3c8 lea    rcx, [rbp - 0x49]
  0x599f3cc call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x599f3d1 add    rsp, 0x90
  0x599f3d8 pop    r15
  0x599f3da pop    r14
  0x599f3dc pop    r12
  0x599f3de pop    rdi
  0x599f3df pop    rsi
  0x599f3e0 pop    rbx
  0x599f3e1 pop    rbp
  0x599f3e2 ret    

