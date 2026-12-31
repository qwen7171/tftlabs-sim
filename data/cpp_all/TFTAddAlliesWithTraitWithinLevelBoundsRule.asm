# TFTAddAlliesWithTraitWithinLevelBoundsRule.Apply
UFunction VA=0x7ff493087538  Func=0x7ff70ab0bd20 (rva 0x602bd20)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x38 IntProperty  MinTraitLevel                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x3c IntProperty  MaxTraitLevel                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x48 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602bd20 size=0x3b9
  0x602bd20 mov    qword ptr [rsp + 8], rbx
  0x602bd25 mov    qword ptr [rsp + 0x18], rsi
  0x602bd2a mov    qword ptr [rsp + 0x20], rdi
  0x602bd2f push   rbp
  0x602bd30 push   r12
  0x602bd32 push   r13
  0x602bd34 push   r14
  0x602bd36 push   r15
  0x602bd38 lea    rbp, [rsp - 0x20]
  0x602bd3d sub    rsp, 0x120
  0x602bd44 mov    rax, qword ptr [rip + 0x47943f5]
  0x602bd4b xor    rax, rsp
  0x602bd4e mov    qword ptr [rbp + 0x10], rax
  0x602bd52 xor    edi, edi
  0x602bd54 mov    byte ptr [rbp - 0x18], 0
  0x602bd58 mov    qword ptr [rbp], rdi
  0x602bd5c mov    rbx, rdx
  0x602bd5f mov    dword ptr [rbp + 8], edi
  0x602bd62 mov    dword ptr [rbp + 0xc], 1
  0x602bd69 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602bd6e mov    rcx, rbx
  0x602bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x602bd75 je     0x602bd86
  0x602bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x602bd7b lea    r8, [rbp - 0x18]
  0x602bd7f call   0x13e63e0
  0x602bd84 jmp    0x602bda1
  0x602bd86 mov    r8, qword ptr [rbx + 0x88]
  0x602bd8d lea    rdx, [rbp - 0x18]
  0x602bd91 mov    rax, qword ptr [r8 + 0x18]
  0x602bd95 mov    qword ptr [rbx + 0x88], rax
  0x602bd9c call   0x13e6410
  0x602bda1 mov    dword ptr [rsp + 0x44], edi
  0x602bda5 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602bdaa mov    rcx, rbx
  0x602bdad cmp    qword ptr [rbx + 0x20], rdi
  0x602bdb1 je     0x602bdc3
  0x602bdb3 mov    rdx, qword ptr [rbx + 0x18]
  0x602bdb7 lea    r8, [rsp + 0x44]
  0x602bdbc call   0x13e63e0
  0x602bdc1 jmp    0x602bddf
  0x602bdc3 mov    r8, qword ptr [rbx + 0x88]
  0x602bdca lea    rdx, [rsp + 0x44]
  0x602bdcf mov    rax, qword ptr [r8 + 0x18]
  0x602bdd3 mov    qword ptr [rbx + 0x88], rax
  0x602bdda call   0x13e6410
  0x602bddf cmp    dword ptr [rsp + 0x44], edi
  0x602bde3 mov    qword ptr [rsp + 0x68], rdi
  0x602bde8 setne  byte ptr [rsp + 0x40]
  0x602bded call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602bdf2 mov    rcx, rbx
  0x602bdf5 cmp    qword ptr [rbx + 0x20], rdi
  0x602bdf9 je     0x602be0b
  0x602bdfb mov    rdx, qword ptr [rbx + 0x18]
  0x602bdff lea    r8, [rsp + 0x68]
  0x602be04 call   0x13e63e0
  0x602be09 jmp    0x602be27
  0x602be0b mov    r8, qword ptr [rbx + 0x88]
  0x602be12 lea    rdx, [rsp + 0x68]
  0x602be17 mov    rax, qword ptr [r8 + 0x18]
  0x602be1b mov    qword ptr [rbx + 0x88], rax
  0x602be22 call   0x13e6410
  0x602be27 mov    dword ptr [rsp + 0x50], edi
  0x602be2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602be30 mov    rcx, rbx
  0x602be33 cmp    qword ptr [rbx + 0x20], rdi
  0x602be37 je     0x602be49
  0x602be39 mov    rdx, qword ptr [rbx + 0x18]
  0x602be3d lea    r8, [rsp + 0x50]
  0x602be42 call   0x13e63e0
  0x602be47 jmp    0x602be65
  0x602be49 mov    r8, qword ptr [rbx + 0x88]
  0x602be50 lea    rdx, [rsp + 0x50]
  0x602be55 mov    rax, qword ptr [r8 + 0x18]
  0x602be59 mov    qword ptr [rbx + 0x88], rax
  0x602be60 call   0x13e6410
  0x602be65 mov    dword ptr [rsp + 0x4c], edi
  0x602be69 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x602be6e mov    rcx, rbx
  0x602be71 cmp    qword ptr [rbx + 0x20], rdi
  0x602be75 je     0x602be87
  0x602be77 mov    rdx, qword ptr [rbx + 0x18]
  0x602be7b lea    r8, [rsp + 0x4c]
  0x602be80 call   0x13e63e0
  0x602be85 jmp    0x602bea3
  0x602be87 mov    r8, qword ptr [rbx + 0x88]
  0x602be8e lea    rdx, [rsp + 0x4c]
  0x602be93 mov    rax, qword ptr [r8 + 0x18]
  0x602be97 mov    qword ptr [rbx + 0x88], rax
  0x602be9e call   0x13e6410
  0x602bea3 mov    dword ptr [rsp + 0x48], edi
  0x602bea7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602beac mov    rcx, rbx
  0x602beaf cmp    qword ptr [rbx + 0x20], rdi
  0x602beb3 je     0x602bec5
  0x602beb5 mov    rdx, qword ptr [rbx + 0x18]
  0x602beb9 lea    r8, [rsp + 0x48]
  0x602bebe call   0x13e63e0
  0x602bec3 jmp    0x602bee1
  0x602bec5 mov    r8, qword ptr [rbx + 0x88]
  0x602becc lea    rdx, [rsp + 0x48]
  0x602bed1 mov    rax, qword ptr [r8 + 0x18]
  0x602bed5 mov    qword ptr [rbx + 0x88], rax
  0x602bedc call   0x13e6410
  0x602bee1 cmp    dword ptr [rsp + 0x48], edi
  0x602bee5 mov    rcx, rbx
  0x602bee8 mov    qword ptr [rsp + 0x58], rdi
  0x602beed setne  r14b
  0x602bef1 mov    qword ptr [rsp + 0x60], rdi
  0x602bef6 mov    qword ptr [rbx + 0x38], rdi
  0x602befa mov    qword ptr [rbx + 0x40], rdi
  0x602befe cmp    qword ptr [rbx + 0x20], rdi
  0x602bf02 je     0x602bf14
  0x602bf04 mov    rdx, qword ptr [rbx + 0x18]
  0x602bf08 lea    r8, [rsp + 0x58]
  0x602bf0d call   0x13e63e0
  0x602bf12 jmp    0x602bf30
  0x602bf14 mov    r8, qword ptr [rbx + 0x88]
  0x602bf1b lea    rdx, [rsp + 0x58]
  0x602bf20 mov    rax, qword ptr [r8 + 0x18]
  0x602bf24 mov    qword ptr [rbx + 0x88], rax
  0x602bf2b call   0x13e6410
  0x602bf30 mov    rax, qword ptr [rbx + 0x38]
  0x602bf34 lea    rsi, [rsp + 0x58]
  0x602bf39 mov    r15d, dword ptr [rsp + 0x4c]
  0x602bf3e test   rax, rax
  0x602bf41 mov    r12d, dword ptr [rsp + 0x50]
  0x602bf46 mov    rcx, rdi
  0x602bf49 mov    r13, qword ptr [rsp + 0x68]
  0x602bf4e cmovne rsi, rax
  0x602bf52 mov    rax, qword ptr [rbx + 0x20]
  0x602bf56 test   rax, rax
  0x602bf59 mov    qword ptr [rbp - 0x78], rdi
  0x602bf5d lea    rdi, [rbp - 0x10]
  0x602bf61 setne  cl
  0x602bf64 add    rcx, rax
  0x602bf67 movzx  eax, byte ptr [rbp - 0x18]
  0x602bf6b mov    byte ptr [rsp + 0x70], al
  0x602bf6f mov    rax, qword ptr [rbp]
  0x602bf73 test   rax, rax
  0x602bf76 mov    qword ptr [rbx + 0x20], rcx
  0x602bf7a mov    ebx, dword ptr [rbp + 8]
  0x602bf7d cmovne rdi, rax
  0x602bf81 mov    dword ptr [rbp - 0x70], ebx
  0x602bf84 test   ebx, ebx
  0x602bf86 jne    0x602bf91
  0x602bf88 mov    dword ptr [rbp - 0x6c], 1
  0x602bf8f jmp    0x602bfd8
  0x602bf91 lea    rax, [rbp - 0x6c]
  0x602bf95 xor    r9d, r9d
  0x602bf98 mov    qword ptr [rsp + 0x30], rax
  0x602bf9d mov    r8d, ebx
  0x602bfa0 lea    rax, [rsp + 0x78]
  0x602bfa5 mov    dword ptr [rsp + 0x28], ebx
  0x602bfa9 mov    edx, 8
  0x602bfae mov    qword ptr [rsp + 0x20], rax
  0x602bfb3 mov    ecx, 0x10
  0x602bfb8 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602bfbd mov    rax, qword ptr [rbp - 0x78]
  0x602bfc1 lea    rcx, [rsp + 0x78]
  0x602bfc6 test   rax, rax
  0x602bfc9 mov    r8d, ebx
  0x602bfcc mov    rdx, rdi
  0x602bfcf cmovne rcx, rax
  0x602bfd3 call   0x1096ea0
  0x602bfd8 movzx  eax, byte ptr [rsp + 0x40]
  0x602bfdd mov    byte ptr [rbp - 0x68], al
  0x602bfe0 lea    rax, [rbp - 0x68]
  0x602bfe4 mov    qword ptr [rbp - 0x48], rax
  0x602bfe8 lea    rax, [rip - 0x17cdf]
  0x602bfef mov    qword ptr [rbp - 0x50], rax
  0x602bff3 mov    qword ptr [rbp - 0x60], r13
  0x602bff7 mov    dword ptr [rbp - 0x58], r12d
  0x602bffb mov    dword ptr [rbp - 0x54], r15d
  0x602bfff call   0x5ffafb0  ; FN 0x5ffafb0 size=0xae
  0x602c004 lea    rdx, [rsp + 0x70]
  0x602c009 lea    rcx, [rbp - 0x40]
  0x602c00d mov    rbx, qword ptr [rax + 0x18]
  0x602c011 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602c016 lea    rcx, [rbp - 0x50]
  0x602c01a mov    r9, rbx
  0x602c01d mov    qword ptr [rsp + 0x20], rcx
  0x602c022 mov    r8, rsi
  0x602c025 mov    rcx, rax
  0x602c028 movzx  edx, r14b
  0x602c02c call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602c031 mov    rax, qword ptr [rbp - 0x78]
  0x602c035 lea    rcx, [rsp + 0x78]
  0x602c03a mov    edx, dword ptr [rbp - 0x70]
  0x602c03d test   rax, rax
  0x602c040 cmovne rcx, rax
  0x602c044 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c049 mov    rcx, qword ptr [rbp - 0x78]
  0x602c04d test   rcx, rcx
  0x602c050 je     0x602c057
  0x602c052 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c057 mov    edx, dword ptr [rsp + 0x60]
  0x602c05b mov    rcx, qword ptr [rsp + 0x58]
  0x602c060 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602c065 mov    rcx, qword ptr [rsp + 0x58]
  0x602c06a test   rcx, rcx
  0x602c06d je     0x602c074
  0x602c06f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c074 mov    rax, qword ptr [rbp]
  0x602c078 lea    rcx, [rbp - 0x10]
  0x602c07c mov    edx, dword ptr [rbp + 8]
  0x602c07f test   rax, rax
  0x602c082 cmovne rcx, rax
  0x602c086 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602c08b mov    rcx, qword ptr [rbp]
  0x602c08f test   rcx, rcx
  0x602c092 je     0x602c099
  0x602c094 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602c099 mov    rcx, qword ptr [rbp + 0x10]
  0x602c09d xor    rcx, rsp
  0x602c0a0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602c0a5 lea    r11, [rsp + 0x120]
  0x602c0ad mov    rbx, qword ptr [r11 + 0x30]
  0x602c0b1 mov    rsi, qword ptr [r11 + 0x40]
  0x602c0b5 mov    rdi, qword ptr [r11 + 0x48]
  0x602c0b9 mov    rsp, r11
  0x602c0bc pop    r15
  0x602c0be pop    r14
  0x602c0c0 pop    r13
  0x602c0c2 pop    r12
  0x602c0c4 pop    rbp
  0x602c0c5 ret    
  0x602c0c6 int3   
  0x602c0c7 int3   
  0x602c0c8 int3   
  0x602c0c9 int3   
  0x602c0ca int3   
  0x602c0cb int3   
  0x602c0cc int3   
  0x602c0cd int3   
  0x602c0ce int3   
  0x602c0cf int3   
  0x602c0d0 mov    qword ptr [rsp + 8], rbx

