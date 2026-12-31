# TFTArmy.AddActor
UFunction VA=0x7ff492fff978  Func=0x7ff70a1cdd40 (rva 0x56edd40)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x09 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyActorLifetime
# param off=0x0c IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56edd40 size=0x411
  0x56edd40 mov    qword ptr [rsp + 8], rbx
  0x56edd45 push   rbp
  0x56edd46 push   rsi
  0x56edd47 push   rdi
  0x56edd48 push   r12
  0x56edd4a push   r13
  0x56edd4c push   r14
  0x56edd4e push   r15
  0x56edd50 sub    rsp, 0x50
  0x56edd54 xor    r14d, r14d
  0x56edd57 mov    r12, r8
  0x56edd5a mov    qword ptr [rsp + 0x38], r14
  0x56edd5f mov    rbx, rdx
  0x56edd62 mov    rbp, rcx
  0x56edd65 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56edd6a lea    rdi, [rbx + 0x88]
  0x56edd71 mov    rcx, rbx
  0x56edd74 cmp    qword ptr [rbx + 0x20], r14
  0x56edd78 je     0x56edd8a
  0x56edd7a mov    rdx, qword ptr [rbx + 0x18]
  0x56edd7e lea    r8, [rsp + 0x38]
  0x56edd83 call   0x13e63e0
  0x56edd88 jmp    0x56edd9e
  0x56edd8a mov    r8, qword ptr [rdi]
  0x56edd8d lea    rdx, [rsp + 0x38]
  0x56edd92 mov    rax, qword ptr [r8 + 0x18]
  0x56edd96 mov    qword ptr [rdi], rax
  0x56edd99 call   0x13e6410
  0x56edd9e mov    byte ptr [rsp + 0xa0], r14b
  0x56edda6 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56eddab mov    rcx, rbx
  0x56eddae cmp    qword ptr [rbx + 0x20], r14
  0x56eddb2 je     0x56eddc7
  0x56eddb4 mov    rdx, qword ptr [rbx + 0x18]
  0x56eddb8 lea    r8, [rsp + 0xa0]
  0x56eddc0 call   0x13e63e0
  0x56eddc5 jmp    0x56eddde
  0x56eddc7 mov    r8, qword ptr [rdi]
  0x56eddca lea    rdx, [rsp + 0xa0]
  0x56eddd2 mov    rax, qword ptr [r8 + 0x18]
  0x56eddd6 mov    qword ptr [rdi], rax
  0x56eddd9 call   0x13e6410
  0x56eddde mov    byte ptr [rsp + 0x98], r14b
  0x56edde6 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56eddeb mov    rcx, rbx
  0x56eddee cmp    qword ptr [rbx + 0x20], r14
  0x56eddf2 je     0x56ede07
  0x56eddf4 mov    rdx, qword ptr [rbx + 0x18]
  0x56eddf8 lea    r8, [rsp + 0x98]
  0x56ede00 call   0x13e63e0
  0x56ede05 jmp    0x56ede1e
  0x56ede07 mov    r8, qword ptr [rdi]
  0x56ede0a lea    rdx, [rsp + 0x98]
  0x56ede12 mov    rax, qword ptr [r8 + 0x18]
  0x56ede16 mov    qword ptr [rdi], rax
  0x56ede19 call   0x13e6410
  0x56ede1e mov    dword ptr [rsp + 0x30], r14d
  0x56ede23 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56ede28 mov    rcx, rbx
  0x56ede2b cmp    qword ptr [rbx + 0x20], r14
  0x56ede2f je     0x56ede41
  0x56ede31 mov    rdx, qword ptr [rbx + 0x18]
  0x56ede35 lea    r8, [rsp + 0x30]
  0x56ede3a call   0x13e63e0
  0x56ede3f jmp    0x56ede55
  0x56ede41 mov    r8, qword ptr [rdi]
  0x56ede44 lea    rdx, [rsp + 0x30]
  0x56ede49 mov    rax, qword ptr [r8 + 0x18]
  0x56ede4d mov    qword ptr [rdi], rax
  0x56ede50 call   0x13e6410
  0x56ede55 mov    rax, qword ptr [rbx + 0x20]
  0x56ede59 xor    ecx, ecx
  0x56ede5b movsxd r15, dword ptr [rsp + 0x30]
  0x56ede60 test   rax, rax
  0x56ede63 mov    rdi, qword ptr [rsp + 0x38]
  0x56ede68 movzx  r13d, byte ptr [rsp + 0x98]
  0x56ede71 setne  cl
  0x56ede74 movzx  r14d, byte ptr [rsp + 0xa0]
  0x56ede7d add    rcx, rax
  0x56ede80 mov    qword ptr [rbx + 0x20], rcx
  0x56ede84 mov    qword ptr [rsp + 0x48], rdi
  0x56ede89 test   r15d, r15d
  0x56ede8c js     0x56ee0e5
  0x56ede92 mov    rbx, qword ptr [rbp + 0x8c8]
  0x56ede99 test   rbx, rbx
  0x56ede9c je     0x56edf06
  0x56ede9e cmp    r14b, 1
  0x56edea2 jne    0x56edeae
  0x56edea4 mov    rcx, rbp
  0x56edea7 call   0x56cc050  ; FN 0x56cc050 size=0xc2
  0x56edeac jmp    0x56edeef
  0x56edeae mov    eax, dword ptr [rbx + 8]
  0x56edeb1 shr    eax, 0x1e
  0x56edeb4 test   al, 1
  0x56edeb6 jne    0x56edeed
  0x56edeb8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56edebd mov    rdx, qword ptr [rbx + 0x10]
  0x56edec1 lea    r8, [rax + 0x30]
  0x56edec5 movsxd rax, dword ptr [rax + 0x38]
  0x56edec9 cmp    eax, dword ptr [rdx + 0x38]
  0x56edecc jg     0x56edee4
  0x56edece mov    rcx, rax
  0x56eded1 mov    rax, qword ptr [rdx + 0x30]
  0x56eded5 cmp    qword ptr [rax + rcx*8], r8
  0x56eded9 jne    0x56edee4
  0x56ededb cmp    byte ptr [rbx + 0x578], 1
  0x56edee2 je     0x56edeed
  0x56edee4 mov    rax, qword ptr [rbp + 0x8c8]
  0x56edeeb jmp    0x56edeef
  0x56edeed xor    eax, eax
  0x56edeef movzx  r8d, r14b
  0x56edef3 mov    rdx, rax
  0x56edef6 mov    rcx, rbp
  0x56edef9 call   0x56cddc0  ; FN 0x56cddc0 size=0xd0
  0x56edefe mov    rbx, rax
  0x56edf01 jmp    0x56ee068
  0x56edf06 cmp    r14b, 2
  0x56edf0a jne    0x56ee0d5
  0x56edf10 mov    rbx, qword ptr [rbp + 0x8d8]
  0x56edf17 mov    rdi, rbx
  0x56edf1a test   rbx, rbx
  0x56edf1d je     0x56edfa6
  0x56edf23 mov    eax, dword ptr [rbx + 8]
  0x56edf26 shr    eax, 0x1e
  0x56edf29 test   al, 1
  0x56edf2b jne    0x56edfa6
  0x56edf2d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56edf32 mov    rdx, qword ptr [rbx + 0x10]
  0x56edf36 lea    r8, [rax + 0x30]
  0x56edf3a movsxd rax, dword ptr [rax + 0x38]
  0x56edf3e cmp    eax, dword ptr [rdx + 0x38]
  0x56edf41 jg     0x56edf62
  0x56edf43 mov    rcx, rax
  0x56edf46 mov    rax, qword ptr [rdx + 0x30]
  0x56edf4a cmp    qword ptr [rax + rcx*8], r8
  0x56edf4e jne    0x56edf62
  0x56edf50 xor    ebx, ebx
  0x56edf52 cmp    byte ptr [rdi + 0x578], 1
  0x56edf59 cmovne rbx, rdi
  0x56edf5d test   rbx, rbx
  0x56edf60 je     0x56edfa8
  0x56edf62 mov    eax, dword ptr [rbx + 8]
  0x56edf65 shr    eax, 0x1e
  0x56edf68 test   al, 1
  0x56edf6a jne    0x56edfa8
  0x56edf6c call   0x5619910  ; FN 0x5619910 size=0xae
  0x56edf71 mov    rdx, qword ptr [rbx + 0x10]
  0x56edf75 lea    r8, [rax + 0x30]
  0x56edf79 movsxd rax, dword ptr [rax + 0x38]
  0x56edf7d cmp    eax, dword ptr [rdx + 0x38]
  0x56edf80 jg     0x56ee063
  0x56edf86 mov    rcx, rax
  0x56edf89 mov    rax, qword ptr [rdx + 0x30]
  0x56edf8d cmp    qword ptr [rax + rcx*8], r8
  0x56edf91 jne    0x56ee063
  0x56edf97 cmp    byte ptr [rbx + 0x578], 1
  0x56edf9e jne    0x56ee063
  0x56edfa4 jmp    0x56edfa8
  0x56edfa6 xor    ebx, ebx
  0x56edfa8 cmp    byte ptr [rip + 0x51fa90a], 0
  0x56edfaf mov    byte ptr [rsp + 0xa8], 0
  0x56edfb7 mov    qword ptr [rsp + 0x40], rbp
  0x56edfbc je     0x56edfc6
  0x56edfbe mov    rcx, rbp
  0x56edfc1 call   0x133abd0
  0x56edfc6 lea    rcx, [rsp + 0x40]
  0x56edfcb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56edfd0 test   al, al
  0x56edfd2 jne    0x56edfe6
  0x56edfd4 lea    rdx, [rsp + 0xa8]
  0x56edfdc lea    rcx, [rsp + 0x40]
  0x56edfe1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56edfe6 lea    rcx, [rsp + 0x40]
  0x56edfeb call   0x56c9350  ; FN 0x56c9350 size=0x94
  0x56edff0 mov    rcx, rbp
  0x56edff3 mov    rsi, rax
  0x56edff6 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56edffb mov    rdi, rax
  0x56edffe test   rsi, rsi
  0x56ee001 je     0x56ee063
  0x56ee003 mov    ecx, dword ptr [rsi + 8]
  0x56ee006 shr    ecx, 0x1e
  0x56ee009 test   cl, 1
  0x56ee00c jne    0x56ee063
  0x56ee00e test   rax, rax
  0x56ee011 je     0x56ee063
  0x56ee013 mov    ecx, dword ptr [rax + 8]
  0x56ee016 shr    ecx, 0x1e
  0x56ee019 test   cl, 1
  0x56ee01c jne    0x56ee063
  0x56ee01e call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ee023 mov    rdx, qword ptr [rdi + 0x10]
  0x56ee027 lea    r8, [rax + 0x30]
  0x56ee02b movsxd rax, dword ptr [rax + 0x38]
  0x56ee02f cmp    eax, dword ptr [rdx + 0x38]
  0x56ee032 jg     0x56ee04a
  0x56ee034 mov    rcx, rax
  0x56ee037 mov    rax, qword ptr [rdx + 0x30]
  0x56ee03b cmp    qword ptr [rax + rcx*8], r8
  0x56ee03f jne    0x56ee04a
  0x56ee041 cmp    byte ptr [rdi + 0x578], 1
  0x56ee048 je     0x56ee063
  0x56ee04a mov    edx, dword ptr [rdi + 0x42c]
  0x56ee050 mov    rcx, rsi
  0x56ee053 call   0x5665580  ; FN 0x5665580 size=0x5f
  0x56ee058 mov    rcx, rax
  0x56ee05b call   0x56ac5b0  ; FN 0x56ac5b0 size=0x73
  0x56ee060 mov    rbx, rax
  0x56ee063 mov    rdi, qword ptr [rsp + 0x48]
  0x56ee068 test   rbx, rbx
  0x56ee06b je     0x56ee0d5
  0x56ee06d mov    eax, dword ptr [rbx + 8]
  0x56ee070 shr    eax, 0x1e
  0x56ee073 test   al, 1
  0x56ee075 jne    0x56ee0d5
  0x56ee077 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ee07c mov    rdx, qword ptr [rbx + 0x10]
  0x56ee080 lea    r8, [rax + 0x30]
  0x56ee084 movsxd rax, dword ptr [rax + 0x38]
  0x56ee088 cmp    eax, dword ptr [rdx + 0x38]
  0x56ee08b jg     0x56ee0a3
  0x56ee08d mov    rcx, rax
  0x56ee090 mov    rax, qword ptr [rdx + 0x30]
  0x56ee094 cmp    qword ptr [rax + rcx*8], r8
  0x56ee098 jne    0x56ee0a3
  0x56ee09a cmp    byte ptr [rbx + 0x578], 1
  0x56ee0a1 je     0x56ee0d5
  0x56ee0a3 mov    rcx, rbx
  0x56ee0a6 call   0x59ae690
  0x56ee0ab cmp    r15d, dword ptr [rax + 8]
  0x56ee0af jge    0x56ee0d5
  0x56ee0b1 mov    rcx, rbx
  0x56ee0b4 call   0x59ae690
  0x56ee0b9 movzx  r9d, r13b
  0x56ee0bd mov    rdx, rdi
  0x56ee0c0 mov    rcx, rbp
  0x56ee0c3 mov    r8, qword ptr [rax]
  0x56ee0c6 mov    r8, qword ptr [r8 + r15*8]
  0x56ee0ca call   0x56b69e0  ; FN 0x56b69e0 size=0x10b
  0x56ee0cf mov    byte ptr [r12], al
  0x56ee0d3 jmp    0x56ee111
  0x56ee0d5 cmp    qword ptr [rbp + 0x8c8], 0
  0x56ee0dd jne    0x56ee10c
  0x56ee0df cmp    r14b, 2
  0x56ee0e3 je     0x56ee10c
  0x56ee0e5 mov    qword ptr [rsp + 0x28], 0
  0x56ee0ee movzx  r9d, r13b
  0x56ee0f2 movzx  r8d, r14b
  0x56ee0f6 mov    dword ptr [rsp + 0x20], r15d
  0x56ee0fb mov    rdx, rdi
  0x56ee0fe mov    rcx, rbp
  0x56ee101 call   0x56b59c0  ; FN 0x56b59c0 size=0x37
  0x56ee106 mov    byte ptr [r12], al
  0x56ee10a jmp    0x56ee111
  0x56ee10c mov    byte ptr [r12], 6
  0x56ee111 mov    rbx, qword ptr [rsp + 0x90]
  0x56ee119 add    rsp, 0x50
  0x56ee11d pop    r15
  0x56ee11f pop    r14
  0x56ee121 pop    r13
  0x56ee123 pop    r12
  0x56ee125 pop    rdi
  0x56ee126 pop    rsi
  0x56ee127 pop    rbp
  0x56ee128 ret    
  0x56ee129 int3   
  0x56ee12a int3   
  0x56ee12b int3   
  0x56ee12c int3   
  0x56ee12d int3   
  0x56ee12e int3   
  0x56ee12f int3   
  0x56ee130 mov    qword ptr [rsp + 8], rbx
  0x56ee135 mov    qword ptr [rsp + 0x18], r8
  0x56ee13a push   rbp
  0x56ee13b push   rsi
  0x56ee13c push   rdi
  0x56ee13d push   r12
  0x56ee13f push   r13
  0x56ee141 push   r14
  0x56ee143 push   r15
  0x56ee145 lea    rbp, [rsp - 0x80]
  0x56ee14a sub    rsp, 0x180

# TFTArmy.AddActorClone
UFunction VA=0x7ff492fffa58  Func=0x7ff70a1ce130 (rva 0x56ee130)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x09 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyActorLifetime
# param off=0x0c IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty CloningContext                     Parm|NativeAccessSpecifierPublic TFTActorCloningContext
# param off=0x50 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x56ee130 size=0x831
  0x56ee130 mov    qword ptr [rsp + 8], rbx
  0x56ee135 mov    qword ptr [rsp + 0x18], r8
  0x56ee13a push   rbp
  0x56ee13b push   rsi
  0x56ee13c push   rdi
  0x56ee13d push   r12
  0x56ee13f push   r13
  0x56ee141 push   r14
  0x56ee143 push   r15
  0x56ee145 lea    rbp, [rsp - 0x80]
  0x56ee14a sub    rsp, 0x180
  0x56ee151 xor    r12d, r12d
  0x56ee154 mov    r15, r8
  0x56ee157 mov    qword ptr [rbp - 0x48], r12
  0x56ee15b mov    rbx, rdx
  0x56ee15e mov    r14, rcx
  0x56ee161 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ee166 lea    rdi, [rbx + 0x88]
  0x56ee16d mov    rcx, rbx
  0x56ee170 cmp    qword ptr [rbx + 0x20], r12
  0x56ee174 je     0x56ee185
  0x56ee176 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee17a lea    r8, [rbp - 0x48]
  0x56ee17e call   0x13e63e0
  0x56ee183 jmp    0x56ee198
  0x56ee185 mov    r8, qword ptr [rdi]
  0x56ee188 lea    rdx, [rbp - 0x48]
  0x56ee18c mov    rax, qword ptr [r8 + 0x18]
  0x56ee190 mov    qword ptr [rdi], rax
  0x56ee193 call   0x13e6410
  0x56ee198 mov    byte ptr [rbp + 0xd8], r12b
  0x56ee19f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee1a4 mov    rcx, rbx
  0x56ee1a7 cmp    qword ptr [rbx + 0x20], r12
  0x56ee1ab je     0x56ee1bf
  0x56ee1ad mov    rdx, qword ptr [rbx + 0x18]
  0x56ee1b1 lea    r8, [rbp + 0xd8]
  0x56ee1b8 call   0x13e63e0
  0x56ee1bd jmp    0x56ee1d5
  0x56ee1bf mov    r8, qword ptr [rdi]
  0x56ee1c2 lea    rdx, [rbp + 0xd8]
  0x56ee1c9 mov    rax, qword ptr [r8 + 0x18]
  0x56ee1cd mov    qword ptr [rdi], rax
  0x56ee1d0 call   0x13e6410
  0x56ee1d5 mov    byte ptr [rbp + 0xc8], r12b
  0x56ee1dc call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee1e1 mov    rcx, rbx
  0x56ee1e4 cmp    qword ptr [rbx + 0x20], r12
  0x56ee1e8 je     0x56ee1fc
  0x56ee1ea mov    rdx, qword ptr [rbx + 0x18]
  0x56ee1ee lea    r8, [rbp + 0xc8]
  0x56ee1f5 call   0x13e63e0
  0x56ee1fa jmp    0x56ee212
  0x56ee1fc mov    r8, qword ptr [rdi]
  0x56ee1ff lea    rdx, [rbp + 0xc8]
  0x56ee206 mov    rax, qword ptr [r8 + 0x18]
  0x56ee20a mov    qword ptr [rdi], rax
  0x56ee20d call   0x13e6410
  0x56ee212 mov    dword ptr [rsp + 0x54], r12d
  0x56ee217 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56ee21c mov    rcx, rbx
  0x56ee21f cmp    qword ptr [rbx + 0x20], r12
  0x56ee223 je     0x56ee235
  0x56ee225 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee229 lea    r8, [rsp + 0x54]
  0x56ee22e call   0x13e63e0
  0x56ee233 jmp    0x56ee249
  0x56ee235 mov    r8, qword ptr [rdi]
  0x56ee238 lea    rdx, [rsp + 0x54]
  0x56ee23d mov    rax, qword ptr [r8 + 0x18]
  0x56ee241 mov    qword ptr [rdi], rax
  0x56ee244 call   0x13e6410
  0x56ee249 xorps  xmm0, xmm0
  0x56ee24c mov    qword ptr [rbp - 0x30], r12
  0x56ee250 movdqa xmmword ptr [rbp - 0x40], xmm0
  0x56ee255 mov    word ptr [rbp - 0x28], 1
  0x56ee25b mov    qword ptr [rbp - 0x20], r12
  0x56ee25f mov    qword ptr [rbp - 0x18], r12
  0x56ee263 mov    qword ptr [rbp - 0x10], r12
  0x56ee267 mov    qword ptr [rbp - 8], r12
  0x56ee26b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56ee270 mov    rcx, rbx
  0x56ee273 cmp    qword ptr [rbx + 0x20], r12
  0x56ee277 je     0x56ee288
  0x56ee279 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee27d lea    r8, [rbp - 0x40]
  0x56ee281 call   0x13e63e0
  0x56ee286 jmp    0x56ee29b
  0x56ee288 mov    r8, qword ptr [rdi]
  0x56ee28b lea    rdx, [rbp - 0x40]
  0x56ee28f mov    rax, qword ptr [r8 + 0x18]
  0x56ee293 mov    qword ptr [rdi], rax
  0x56ee296 call   0x13e6410
  0x56ee29b mov    rax, qword ptr [rbx + 0x20]
  0x56ee29f mov    rcx, r12
  0x56ee2a2 test   rax, rax
  0x56ee2a5 setne  cl
  0x56ee2a8 add    rcx, rax
  0x56ee2ab mov    qword ptr [rbx + 0x20], rcx
  0x56ee2af movzx  eax, byte ptr [rip + 0x51fa603]
  0x56ee2b6 mov    rcx, qword ptr [rbp - 0x40]
  0x56ee2ba mov    qword ptr [rsp + 0x78], rcx
  0x56ee2bf test   al, al
  0x56ee2c1 je     0x56ee2d4
  0x56ee2c3 test   rcx, rcx
  0x56ee2c6 je     0x56ee2d4
  0x56ee2c8 call   0x133abd0
  0x56ee2cd movzx  eax, byte ptr [rip + 0x51fa5e5]
  0x56ee2d4 mov    rcx, qword ptr [rbp - 0x38]
  0x56ee2d8 mov    qword ptr [rbp - 0x80], rcx
  0x56ee2dc test   al, al
  0x56ee2de je     0x56ee2f1
  0x56ee2e0 test   rcx, rcx
  0x56ee2e3 je     0x56ee2f1
  0x56ee2e5 call   0x133abd0
  0x56ee2ea movzx  eax, byte ptr [rip + 0x51fa5c8]
  0x56ee2f1 mov    rcx, qword ptr [rbp - 0x30]
  0x56ee2f5 mov    qword ptr [rbp - 0x78], rcx
  0x56ee2f9 test   al, al
  0x56ee2fb je     0x56ee307
  0x56ee2fd test   rcx, rcx
  0x56ee300 je     0x56ee307
  0x56ee302 call   0x133abd0
  0x56ee307 movzx  eax, byte ptr [rbp - 0x28]
  0x56ee30b mov    ebx, dword ptr [rbp - 0x18]
  0x56ee30e mov    rdi, qword ptr [rbp - 0x20]
  0x56ee312 mov    byte ptr [rbp - 0x70], al
  0x56ee315 movzx  eax, byte ptr [rbp - 0x27]
  0x56ee319 mov    byte ptr [rbp - 0x6f], al
  0x56ee31c mov    qword ptr [rbp - 0x68], r12
  0x56ee320 mov    dword ptr [rbp - 0x60], ebx
  0x56ee323 test   ebx, ebx
  0x56ee325 jne    0x56ee32d
  0x56ee327 mov    dword ptr [rbp - 0x5c], r12d
  0x56ee32b jmp    0x56ee367
  0x56ee32d lea    rax, [rbp - 0x5c]
  0x56ee331 xor    r9d, r9d
  0x56ee334 mov    qword ptr [rsp + 0x30], rax
  0x56ee339 mov    r8d, ebx
  0x56ee33c lea    rax, [rbp - 0x68]
  0x56ee340 mov    dword ptr [rsp + 0x28], ebx
  0x56ee344 mov    edx, 8
  0x56ee349 mov    qword ptr [rsp + 0x20], rax
  0x56ee34e mov    ecx, 0x10
  0x56ee353 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56ee358 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee35c mov    r8d, ebx
  0x56ee35f mov    rdx, rdi
  0x56ee362 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56ee367 mov    ebx, dword ptr [rbp - 8]
  0x56ee36a mov    rdi, qword ptr [rbp - 0x10]
  0x56ee36e mov    qword ptr [rbp - 0x58], r12
  0x56ee372 mov    dword ptr [rbp - 0x50], ebx
  0x56ee375 test   ebx, ebx
  0x56ee377 jne    0x56ee37f
  0x56ee379 mov    dword ptr [rbp - 0x4c], r12d
  0x56ee37d jmp    0x56ee3b9
  0x56ee37f lea    rax, [rbp - 0x4c]
  0x56ee383 xor    r9d, r9d
  0x56ee386 mov    qword ptr [rsp + 0x30], rax
  0x56ee38b mov    r8d, ebx
  0x56ee38e lea    rax, [rbp - 0x58]
  0x56ee392 mov    dword ptr [rsp + 0x28], ebx
  0x56ee396 mov    edx, 8
  0x56ee39b mov    qword ptr [rsp + 0x20], rax
  0x56ee3a0 mov    ecx, 0x10
  0x56ee3a5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56ee3aa mov    rcx, qword ptr [rbp - 0x58]
  0x56ee3ae mov    r8d, ebx
  0x56ee3b1 mov    rdx, rdi
  0x56ee3b4 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56ee3b9 movzx  eax, byte ptr [rbp + 0xc8]
  0x56ee3c0 mov    rdi, qword ptr [rbp - 0x48]
  0x56ee3c4 mov    r13d, dword ptr [rsp + 0x54]
  0x56ee3c9 mov    byte ptr [rsp + 0x50], al
  0x56ee3cd movzx  eax, byte ptr [rbp + 0xd8]
  0x56ee3d4 mov    byte ptr [rsp + 0x51], al
  0x56ee3d8 test   rdi, rdi
  0x56ee3db je     0x56ee83d
  0x56ee3e1 mov    eax, dword ptr [rdi + 8]
  0x56ee3e4 shr    eax, 0x1e
  0x56ee3e7 test   al, 1
  0x56ee3e9 jne    0x56ee83d
  0x56ee3ef call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ee3f4 mov    rdx, qword ptr [rdi + 0x10]
  0x56ee3f8 lea    r8, [rax + 0x30]
  0x56ee3fc movsxd rax, dword ptr [rax + 0x38]
  0x56ee400 cmp    eax, dword ptr [rdx + 0x38]
  0x56ee403 jg     0x56ee41f
  0x56ee405 mov    rcx, rax
  0x56ee408 mov    rax, qword ptr [rdx + 0x30]
  0x56ee40c cmp    qword ptr [rax + rcx*8], r8
  0x56ee410 jne    0x56ee41f
  0x56ee412 cmp    byte ptr [rdi + 0x578], 1
  0x56ee419 je     0x56ee83d
  0x56ee41f cmp    byte ptr [rip + 0x51fa493], r12b
  0x56ee426 je     0x56ee435
  0x56ee428 test   r14, r14
  0x56ee42b je     0x56ee435
  0x56ee42d mov    rcx, r14
  0x56ee430 call   0x133abd0
  0x56ee435 lea    rdx, [rsp + 0x78]
  0x56ee43a mov    qword ptr [rbp - 0x78], r14
  0x56ee43e lea    rcx, [rbp + 0x40]
  0x56ee442 call   0x56b13e0  ; FN 0x56b13e0 size=0x138
  0x56ee447 mov    rdx, rax
  0x56ee44a mov    rcx, rdi
  0x56ee44d call   0x5624a40  ; FN 0x5624a40 size=0xf3
  0x56ee452 mov    rbx, rax
  0x56ee455 test   rax, rax
  0x56ee458 je     0x56ee7cf
  0x56ee45e mov    ecx, dword ptr [rax + 8]
  0x56ee461 shr    ecx, 0x1e
  0x56ee464 test   cl, 1
  0x56ee467 jne    0x56ee7cf
  0x56ee46d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56ee472 mov    rdx, qword ptr [rbx + 0x10]
  0x56ee476 lea    r8, [rax + 0x30]
  0x56ee47a movsxd rax, dword ptr [rax + 0x38]
  0x56ee47e cmp    eax, dword ptr [rdx + 0x38]
  0x56ee481 jg     0x56ee49d
  0x56ee483 mov    rcx, rax
  0x56ee486 mov    rax, qword ptr [rdx + 0x30]
  0x56ee48a cmp    qword ptr [rax + rcx*8], r8
  0x56ee48e jne    0x56ee49d
  0x56ee490 cmp    byte ptr [rbx + 0x578], 1
  0x56ee497 je     0x56ee7cf
  0x56ee49d lea    rcx, [rbx + 0x428]
  0x56ee4a4 mov    rax, qword ptr [rcx]
  0x56ee4a7 call   qword ptr [rax + 0x10]
  0x56ee4aa mov    rsi, rax
  0x56ee4ad test   rax, rax
  0x56ee4b0 je     0x56ee6ac
  0x56ee4b6 mov    ecx, dword ptr [rax + 8]
  0x56ee4b9 shr    ecx, 0x1e
  0x56ee4bc test   cl, 1
  0x56ee4bf jne    0x56ee6ac
  0x56ee4c5 mov    rcx, qword ptr [rax]
  0x56ee4c8 lea    rdx, [rbp + 0x10]
  0x56ee4cc mov    r8, qword ptr [rcx + 0x6f8]
  0x56ee4d3 mov    rcx, rax
  0x56ee4d6 call   r8
  0x56ee4d9 mov    rax, qword ptr [rsi]
  0x56ee4dc mov    r12, qword ptr [rax + 0x6f0]
  0x56ee4e3 lea    rax, [rip + 0x339370e]
  0x56ee4ea mov    qword ptr [rbp + 0x28], rax
  0x56ee4ee mov    rax, qword ptr [rbp + 0x18]
  0x56ee4f2 mov    qword ptr [rbp + 0x30], rax
  0x56ee4f6 mov    rax, qword ptr [rbp + 0x20]
  0x56ee4fa mov    qword ptr [rbp + 0x38], rax
  0x56ee4fe test   rax, rax
  0x56ee501 je     0x56ee507
  0x56ee503 lock inc dword ptr [rax + 8]
  0x56ee507 cmp    byte ptr [rip + 0x51fa3ab], 0
  0x56ee50e je     0x56ee51d
  0x56ee510 test   r14, r14
  0x56ee513 je     0x56ee51d
  0x56ee515 mov    rcx, r14
  0x56ee518 call   0x133abd0
  0x56ee51d mov    qword ptr [rbp], r14
  0x56ee521 call   0x568dba0  ; FN 0x568dba0 size=0xae
  0x56ee526 mov    rdx, rax
  0x56ee529 lea    rcx, [rbp]
  0x56ee52d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x56ee532 mov    r15, rax
  0x56ee535 test   rax, rax
  0x56ee538 je     0x56ee55d
  0x56ee53a call   0x568dba0  ; FN 0x568dba0 size=0xae
  0x56ee53f mov    rdx, qword ptr [r15 + 0x10]
  0x56ee543 lea    r8, [rax + 0x30]
  0x56ee547 movsxd rax, dword ptr [rax + 0x38]
  0x56ee54b cmp    eax, dword ptr [rdx + 0x38]
  0x56ee54e jg     0x56ee55d
  0x56ee550 mov    rcx, rax
  0x56ee553 mov    rax, qword ptr [rdx + 0x30]
  0x56ee557 cmp    qword ptr [rax + rcx*8], r8
  0x56ee55b je     0x56ee560
  0x56ee55d xor    r15d, r15d
  0x56ee560 lea    rcx, [r15 + 0x178]
  0x56ee567 call   0x56d60c0  ; FN 0x56d60c0 size=0xbd
  0x56ee56c cmp    byte ptr [rip + 0x51fa346], 0
  0x56ee573 mov    qword ptr [rsp + 0x68], rax
  0x56ee578 je     0x56ee587
  0x56ee57a test   rax, rax
  0x56ee57d je     0x56ee587
  0x56ee57f mov    rcx, rax
  0x56ee582 call   0x133abd0
  0x56ee587 movss  xmm3, dword ptr [rip + 0x24c4285]  ; double=0.0147569
  0x56ee58f lea    rax, [rbp + 0x28]
  0x56ee593 lea    r8, [rsp + 0x68]
  0x56ee598 mov    qword ptr [rsp + 0x20], rax
  0x56ee59d lea    rdx, [rsp + 0x58]
  0x56ee5a2 mov    rcx, rsi
  0x56ee5a5 call   r12
  0x56ee5a8 mov    r8, qword ptr [rsp + 0x58]
  0x56ee5ad test   r8, r8
  0x56ee5b0 je     0x56ee5d4
  0x56ee5b2 mov    rax, qword ptr [rsi]
  0x56ee5b5 lea    r9, [rbp]
  0x56ee5b9 xorps  xmm0, xmm0
  0x56ee5bc lea    rdx, [rsp + 0x68]
  0x56ee5c1 mov    rcx, rsi
  0x56ee5c4 movdqa xmmword ptr [rbp], xmm0
  0x56ee5c9 call   qword ptr [rax + 0x6d8]
  0x56ee5cf jmp    0x56ee682
  0x56ee5d4 lea    rcx, [rip + 0x542e755]
  0x56ee5db call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee5e0 mov    rsi, rax
  0x56ee5e3 test   rax, rax
  0x56ee5e6 je     0x56ee682
  0x56ee5ec mov    rdx, rax
  0x56ee5ef mov    cl, 5
  0x56ee5f1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee5f6 test   al, al
  0x56ee5f8 je     0x56ee682
  0x56ee5fe xor    r8d, r8d
  0x56ee601 lea    rcx, [rbp]
  0x56ee605 mov    rdx, rdi
  0x56ee608 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee60d cmp    dword ptr [rax + 8], 0
  0x56ee611 je     0x56ee618
  0x56ee613 mov    r8, qword ptr [rax]
  0x56ee616 jmp    0x56ee61f
  0x56ee618 lea    r8, [rip + 0x24bfc71]
  0x56ee61f lea    rdx, [rip + 0x3a0a74a]
  0x56ee626 lea    rcx, [rsp + 0x68]
  0x56ee62b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee630 mov    rcx, qword ptr [rbp]
  0x56ee634 test   rcx, rcx
  0x56ee637 je     0x56ee63e
  0x56ee639 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee63e movss  xmm0, dword ptr [rip + 0x24da0fe]  ; float=-1
  0x56ee646 lea    r8, [rsp + 0x68]
  0x56ee64b xor    eax, eax
  0x56ee64d mov    r9, r14
  0x56ee650 mov    dword ptr [rsp + 0x40], eax
  0x56ee654 mov    rdx, rsi
  0x56ee657 mov    qword ptr [rsp + 0x38], rax
  0x56ee65c mov    cl, 5
  0x56ee65e mov    qword ptr [rsp + 0x30], rax
  0x56ee663 mov    qword ptr [rsp + 0x28], rax
  0x56ee668 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee66e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee673 mov    rcx, qword ptr [rsp + 0x68]
  0x56ee678 test   rcx, rcx
  0x56ee67b je     0x56ee682
  0x56ee67d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee682 mov    rcx, qword ptr [rsp + 0x60]
  0x56ee687 call   0x1039400  ; FN 0x1039400 size=0xa
  0x56ee68c mov    rcx, qword ptr [rbp + 0x20]
  0x56ee690 lea    rax, [rip + 0x3393561]
  0x56ee697 mov    qword ptr [rbp + 0x10], rax
  0x56ee69b call   0x1039400  ; FN 0x1039400 size=0xa
  0x56ee6a0 mov    r15, qword ptr [rbp + 0xd0]
  0x56ee6a7 jmp    0x56ee75b
  0x56ee6ac lea    rcx, [rip + 0x542e67d]
  0x56ee6b3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee6b8 mov    rsi, rax
  0x56ee6bb test   rax, rax
  0x56ee6be je     0x56ee75b
  0x56ee6c4 mov    rdx, rax
  0x56ee6c7 mov    cl, 5
  0x56ee6c9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee6ce test   al, al
  0x56ee6d0 je     0x56ee75b
  0x56ee6d6 xor    r8d, r8d
  0x56ee6d9 lea    rcx, [rsp + 0x68]
  0x56ee6de mov    rdx, rdi
  0x56ee6e1 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee6e6 cmp    dword ptr [rax + 8], r12d
  0x56ee6ea je     0x56ee6f1
  0x56ee6ec mov    r8, qword ptr [rax]
  0x56ee6ef jmp    0x56ee6f8
  0x56ee6f1 lea    r8, [rip + 0x24bfb98]
  0x56ee6f8 lea    rdx, [rip + 0x3a0a6d1]
  0x56ee6ff lea    rcx, [rsp + 0x58]
  0x56ee704 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee709 mov    rcx, qword ptr [rsp + 0x68]
  0x56ee70e test   rcx, rcx
  0x56ee711 je     0x56ee718
  0x56ee713 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee718 movss  xmm0, dword ptr [rip + 0x24da024]  ; float=-1
  0x56ee720 lea    r8, [rsp + 0x58]
  0x56ee725 mov    dword ptr [rsp + 0x40], r12d
  0x56ee72a mov    r9, r14
  0x56ee72d mov    qword ptr [rsp + 0x38], r12
  0x56ee732 mov    rdx, rsi
  0x56ee735 mov    qword ptr [rsp + 0x30], r12
  0x56ee73a mov    cl, 5
  0x56ee73c mov    qword ptr [rsp + 0x28], r12
  0x56ee741 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee747 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee74c mov    rcx, qword ptr [rsp + 0x58]
  0x56ee751 test   rcx, rcx
  0x56ee754 je     0x56ee75b
  0x56ee756 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee75b movzx  r9d, byte ptr [rsp + 0x50]
  0x56ee761 mov    rdx, rbx
  0x56ee764 movzx  r8d, byte ptr [rsp + 0x51]
  0x56ee76a mov    rcx, r14
  0x56ee76d mov    dword ptr [rsp + 0x20], r13d
  0x56ee772 call   0x56b58b0  ; FN 0x56b58b0 size=0x45
  0x56ee777 test   al, al
  0x56ee779 je     0x56ee792
  0x56ee77b cmp    qword ptr [rbx + 0x218], r14
  0x56ee782 jne    0x56ee792
  0x56ee784 mov    rax, qword ptr [rbx]
  0x56ee787 xor    edx, edx
  0x56ee789 mov    rcx, rbx
  0x56ee78c call   qword ptr [rax + 0x508]
  0x56ee792 mov    edx, dword ptr [rbp - 0x50]
  0x56ee795 mov    rcx, qword ptr [rbp - 0x58]
  0x56ee799 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee79e mov    rcx, qword ptr [rbp - 0x58]
  0x56ee7a2 test   rcx, rcx
  0x56ee7a5 je     0x56ee7ac
  0x56ee7a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee7ac mov    edx, dword ptr [rbp - 0x60]
  0x56ee7af mov    rcx, qword ptr [rbp - 0x68]
  0x56ee7b3 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee7b8 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee7bc test   rcx, rcx
  0x56ee7bf je     0x56ee8ea
  0x56ee7c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee7ca jmp    0x56ee8ea
  0x56ee7cf lea    rcx, [rip + 0x542e55a]
  0x56ee7d6 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee7db mov    rbx, rax
  0x56ee7de test   rax, rax
  0x56ee7e1 je     0x56ee8b3
  0x56ee7e7 mov    rdx, rax
  0x56ee7ea mov    cl, 5
  0x56ee7ec call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee7f1 test   al, al
  0x56ee7f3 je     0x56ee8b3
  0x56ee7f9 xor    r8d, r8d
  0x56ee7fc lea    rcx, [rsp + 0x68]
  0x56ee801 mov    rdx, rdi
  0x56ee804 call   0x562c520  ; FN 0x562c520 size=0x108
  0x56ee809 cmp    dword ptr [rax + 8], r12d
  0x56ee80d je     0x56ee814
  0x56ee80f mov    r8, qword ptr [rax]
  0x56ee812 jmp    0x56ee81b
  0x56ee814 lea    r8, [rip + 0x24bfa75]
  0x56ee81b lea    rdx, [rip + 0x3a0a616]
  0x56ee822 lea    rcx, [rsp + 0x58]
  0x56ee827 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee82c mov    rcx, qword ptr [rsp + 0x68]
  0x56ee831 test   rcx, rcx
  0x56ee834 je     0x56ee870
  0x56ee836 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee83b jmp    0x56ee870
  0x56ee83d lea    rcx, [rip + 0x542e4ec]
  0x56ee844 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56ee849 mov    rbx, rax
  0x56ee84c test   rax, rax
  0x56ee84f je     0x56ee8b3
  0x56ee851 mov    rdx, rax
  0x56ee854 mov    cl, 5
  0x56ee856 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56ee85b test   al, al
  0x56ee85d je     0x56ee8b3
  0x56ee85f lea    rdx, [rip + 0x3a0a4ea]
  0x56ee866 lea    rcx, [rsp + 0x58]
  0x56ee86b call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56ee870 movss  xmm0, dword ptr [rip + 0x24d9ecc]  ; float=-1
  0x56ee878 lea    r8, [rsp + 0x58]
  0x56ee87d mov    dword ptr [rsp + 0x40], r12d
  0x56ee882 mov    r9, r14
  0x56ee885 mov    qword ptr [rsp + 0x38], r12
  0x56ee88a mov    rdx, rbx
  0x56ee88d mov    qword ptr [rsp + 0x30], r12
  0x56ee892 mov    cl, 5
  0x56ee894 mov    qword ptr [rsp + 0x28], r12
  0x56ee899 movss  dword ptr [rsp + 0x20], xmm0
  0x56ee89f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56ee8a4 mov    rcx, qword ptr [rsp + 0x58]
  0x56ee8a9 test   rcx, rcx
  0x56ee8ac je     0x56ee8b3
  0x56ee8ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8b3 mov    edx, dword ptr [rbp - 0x50]
  0x56ee8b6 mov    rcx, qword ptr [rbp - 0x58]
  0x56ee8ba call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8bf mov    rcx, qword ptr [rbp - 0x58]
  0x56ee8c3 test   rcx, rcx
  0x56ee8c6 je     0x56ee8cd
  0x56ee8c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8cd mov    edx, dword ptr [rbp - 0x60]
  0x56ee8d0 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee8d4 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8d9 mov    rcx, qword ptr [rbp - 0x68]
  0x56ee8dd test   rcx, rcx
  0x56ee8e0 je     0x56ee8e7
  0x56ee8e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee8e7 mov    rbx, r12
  0x56ee8ea mov    edx, dword ptr [rbp - 8]
  0x56ee8ed mov    rcx, qword ptr [rbp - 0x10]
  0x56ee8f1 mov    qword ptr [r15], rbx
  0x56ee8f4 call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee8f9 mov    rcx, qword ptr [rbp - 0x10]
  0x56ee8fd test   rcx, rcx
  0x56ee900 je     0x56ee907
  0x56ee902 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee907 mov    edx, dword ptr [rbp - 0x18]
  0x56ee90a mov    rcx, qword ptr [rbp - 0x20]
  0x56ee90e call   0x12d78d0  ; FN 0x12d78d0 size=0x2f
  0x56ee913 mov    rcx, qword ptr [rbp - 0x20]
  0x56ee917 test   rcx, rcx
  0x56ee91a je     0x56ee921
  0x56ee91c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56ee921 mov    rbx, qword ptr [rsp + 0x1c0]
  0x56ee929 add    rsp, 0x180
  0x56ee930 pop    r15
  0x56ee932 pop    r14
  0x56ee934 pop    r13
  0x56ee936 pop    r12
  0x56ee938 pop    rdi
  0x56ee939 pop    rsi
  0x56ee93a pop    rbp
  0x56ee93b ret    
  0x56ee93c int3   
  0x56ee93d int3   
  0x56ee93e int3   
  0x56ee93f int3   
  0x56ee940 push   rbx
  0x56ee942 push   rsi
  0x56ee943 push   rdi
  0x56ee944 sub    rsp, 0x40
  0x56ee948 mov    rdi, r8
  0x56ee94b mov    qword ptr [rsp + 0x30], 0
  0x56ee954 mov    rbx, rdx
  0x56ee957 mov    rsi, rcx
  0x56ee95a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmy.AddActorToArmySlot
UFunction VA=0x7ff492fffb38  Func=0x7ff70a1ce940 (rva 0x56ee940)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x09 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyActorLifetime
# param off=0x0c IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56ee940 size=0x15f
  0x56ee940 push   rbx
  0x56ee942 push   rsi
  0x56ee943 push   rdi
  0x56ee944 sub    rsp, 0x40
  0x56ee948 mov    rdi, r8
  0x56ee94b mov    qword ptr [rsp + 0x30], 0
  0x56ee954 mov    rbx, rdx
  0x56ee957 mov    rsi, rcx
  0x56ee95a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ee95f cmp    qword ptr [rbx + 0x20], 0
  0x56ee964 mov    rcx, rbx
  0x56ee967 je     0x56ee979
  0x56ee969 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee96d lea    r8, [rsp + 0x30]
  0x56ee972 call   0x13e63e0
  0x56ee977 jmp    0x56ee995
  0x56ee979 mov    r8, qword ptr [rbx + 0x88]
  0x56ee980 lea    rdx, [rsp + 0x30]
  0x56ee985 mov    rax, qword ptr [r8 + 0x18]
  0x56ee989 mov    qword ptr [rbx + 0x88], rax
  0x56ee990 call   0x13e6410
  0x56ee995 mov    byte ptr [rsp + 0x70], 0
  0x56ee99a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee99f cmp    qword ptr [rbx + 0x20], 0
  0x56ee9a4 mov    rcx, rbx
  0x56ee9a7 je     0x56ee9b9
  0x56ee9a9 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee9ad lea    r8, [rsp + 0x70]
  0x56ee9b2 call   0x13e63e0
  0x56ee9b7 jmp    0x56ee9d5
  0x56ee9b9 mov    r8, qword ptr [rbx + 0x88]
  0x56ee9c0 lea    rdx, [rsp + 0x70]
  0x56ee9c5 mov    rax, qword ptr [r8 + 0x18]
  0x56ee9c9 mov    qword ptr [rbx + 0x88], rax
  0x56ee9d0 call   0x13e6410
  0x56ee9d5 mov    byte ptr [rsp + 0x68], 0
  0x56ee9da call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ee9df cmp    qword ptr [rbx + 0x20], 0
  0x56ee9e4 mov    rcx, rbx
  0x56ee9e7 je     0x56ee9f9
  0x56ee9e9 mov    rdx, qword ptr [rbx + 0x18]
  0x56ee9ed lea    r8, [rsp + 0x68]
  0x56ee9f2 call   0x13e63e0
  0x56ee9f7 jmp    0x56eea15
  0x56ee9f9 mov    r8, qword ptr [rbx + 0x88]
  0x56eea00 lea    rdx, [rsp + 0x68]
  0x56eea05 mov    rax, qword ptr [r8 + 0x18]
  0x56eea09 mov    qword ptr [rbx + 0x88], rax
  0x56eea10 call   0x13e6410
  0x56eea15 mov    dword ptr [rsp + 0x78], 0
  0x56eea1d call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56eea22 cmp    qword ptr [rbx + 0x20], 0
  0x56eea27 mov    rcx, rbx
  0x56eea2a je     0x56eea3c
  0x56eea2c mov    rdx, qword ptr [rbx + 0x18]
  0x56eea30 lea    r8, [rsp + 0x78]
  0x56eea35 call   0x13e63e0
  0x56eea3a jmp    0x56eea58
  0x56eea3c mov    r8, qword ptr [rbx + 0x88]
  0x56eea43 lea    rdx, [rsp + 0x78]
  0x56eea48 mov    rax, qword ptr [r8 + 0x18]
  0x56eea4c mov    qword ptr [rbx + 0x88], rax
  0x56eea53 call   0x13e6410
  0x56eea58 mov    rax, qword ptr [rbx + 0x20]
  0x56eea5c xor    ecx, ecx
  0x56eea5e movzx  r9d, byte ptr [rsp + 0x68]
  0x56eea64 test   rax, rax
  0x56eea67 movzx  r8d, byte ptr [rsp + 0x70]
  0x56eea6d mov    rdx, qword ptr [rsp + 0x30]
  0x56eea72 setne  cl
  0x56eea75 add    rcx, rax
  0x56eea78 mov    qword ptr [rsp + 0x28], 0
  0x56eea81 mov    eax, dword ptr [rsp + 0x78]
  0x56eea85 mov    qword ptr [rbx + 0x20], rcx
  0x56eea89 mov    rcx, rsi
  0x56eea8c mov    dword ptr [rsp + 0x20], eax
  0x56eea90 call   0x56b59c0  ; FN 0x56b59c0 size=0x37
  0x56eea95 mov    byte ptr [rdi], al
  0x56eea97 add    rsp, 0x40
  0x56eea9b pop    rdi
  0x56eea9c pop    rsi
  0x56eea9d pop    rbx
  0x56eea9e ret    

# TFTArmy.AddActorToGridSlot
UFunction VA=0x7ff492fffc18  Func=0x7ff70a1ceaa0 (rva 0x56eeaa0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty GridSlot                           Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlot
# param off=0x10 EnumProperty Lifetime                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyActorLifetime
# param off=0x11 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56eeaa0 size=0x386
  0x56eeaa0 push   rbx
  0x56eeaa2 push   rsi
  0x56eeaa3 push   rdi
  0x56eeaa4 push   r13
  0x56eeaa6 push   r14
  0x56eeaa8 push   r15
  0x56eeaaa sub    rsp, 0x48
  0x56eeaae xor    esi, esi
  0x56eeab0 mov    r15, r8
  0x56eeab3 mov    qword ptr [rsp + 0x30], rsi
  0x56eeab8 mov    rbx, rdx
  0x56eeabb mov    r13, rcx
  0x56eeabe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eeac3 lea    rdi, [rbx + 0x88]
  0x56eeaca mov    rcx, rbx
  0x56eeacd cmp    qword ptr [rbx + 0x20], rsi
  0x56eead1 je     0x56eeae3
  0x56eead3 mov    rdx, qword ptr [rbx + 0x18]
  0x56eead7 lea    r8, [rsp + 0x30]
  0x56eeadc call   0x13e63e0
  0x56eeae1 jmp    0x56eeaf7
  0x56eeae3 mov    r8, qword ptr [rdi]
  0x56eeae6 lea    rdx, [rsp + 0x30]
  0x56eeaeb mov    rax, qword ptr [r8 + 0x18]
  0x56eeaef mov    qword ptr [rdi], rax
  0x56eeaf2 call   0x13e6410
  0x56eeaf7 mov    qword ptr [rsp + 0x98], rsi
  0x56eeaff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eeb04 mov    rcx, rbx
  0x56eeb07 cmp    qword ptr [rbx + 0x20], rsi
  0x56eeb0b je     0x56eeb20
  0x56eeb0d mov    rdx, qword ptr [rbx + 0x18]
  0x56eeb11 lea    r8, [rsp + 0x98]
  0x56eeb19 call   0x13e63e0
  0x56eeb1e jmp    0x56eeb37
  0x56eeb20 mov    r8, qword ptr [rdi]
  0x56eeb23 lea    rdx, [rsp + 0x98]
  0x56eeb2b mov    rax, qword ptr [r8 + 0x18]
  0x56eeb2f mov    qword ptr [rdi], rax
  0x56eeb32 call   0x13e6410
  0x56eeb37 mov    byte ptr [rsp + 0x88], sil
  0x56eeb3f call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56eeb44 mov    rcx, rbx
  0x56eeb47 cmp    qword ptr [rbx + 0x20], rsi
  0x56eeb4b je     0x56eeb60
  0x56eeb4d mov    rdx, qword ptr [rbx + 0x18]
  0x56eeb51 lea    r8, [rsp + 0x88]
  0x56eeb59 call   0x13e63e0
  0x56eeb5e jmp    0x56eeb77
  0x56eeb60 mov    r8, qword ptr [rdi]
  0x56eeb63 lea    rdx, [rsp + 0x88]
  0x56eeb6b mov    rax, qword ptr [r8 + 0x18]
  0x56eeb6f mov    qword ptr [rdi], rax
  0x56eeb72 call   0x13e6410
  0x56eeb77 mov    rax, qword ptr [rbx + 0x20]
  0x56eeb7b test   rax, rax
  0x56eeb7e setne  sil
  0x56eeb82 add    rsi, rax
  0x56eeb85 movzx  eax, byte ptr [rsp + 0x88]
  0x56eeb8d mov    qword ptr [rbx + 0x20], rsi
  0x56eeb91 mov    rsi, qword ptr [rsp + 0x98]
  0x56eeb99 mov    byte ptr [rsp + 0x90], al
  0x56eeba0 mov    rax, qword ptr [rsp + 0x30]
  0x56eeba5 mov    qword ptr [rsp + 0x38], rax
  0x56eebaa test   rsi, rsi
  0x56eebad je     0x56eed7a
  0x56eebb3 mov    eax, dword ptr [rsi + 8]
  0x56eebb6 shr    eax, 0x1e
  0x56eebb9 test   al, 1
  0x56eebbb jne    0x56eed7a
  0x56eebc1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56eebc6 mov    rdx, qword ptr [rsi + 0x10]
  0x56eebca lea    r8, [rax + 0x30]
  0x56eebce movsxd rax, dword ptr [rax + 0x38]
  0x56eebd2 cmp    eax, dword ptr [rdx + 0x38]
  0x56eebd5 jg     0x56eebf1
  0x56eebd7 mov    rcx, rax
  0x56eebda mov    rax, qword ptr [rdx + 0x30]
  0x56eebde cmp    qword ptr [rax + rcx*8], r8
  0x56eebe2 jne    0x56eebf1
  0x56eebe4 cmp    byte ptr [rsi + 0x578], 1
  0x56eebeb je     0x56eed7a
  0x56eebf1 mov    rdi, qword ptr [rsi + 0x218]
  0x56eebf8 mov    qword ptr [rsp + 0x40], r12
  0x56eebfd test   rdi, rdi
  0x56eec00 je     0x56eec5e
  0x56eec02 call   0x59a0c00  ; FN 0x59a0c00 size=0xae
  0x56eec07 mov    rdx, qword ptr [rdi + 0x10]
  0x56eec0b lea    r8, [rax + 0x30]
  0x56eec0f movsxd rax, dword ptr [rax + 0x38]
  0x56eec13 cmp    eax, dword ptr [rdx + 0x38]
  0x56eec16 jg     0x56eec5e
  0x56eec18 mov    rcx, rax
  0x56eec1b mov    rax, qword ptr [rdx + 0x30]
  0x56eec1f cmp    qword ptr [rax + rcx*8], r8
  0x56eec23 jne    0x56eec5e
  0x56eec25 mov    eax, dword ptr [rdi + 8]
  0x56eec28 shr    eax, 0x1e
  0x56eec2b test   al, 1
  0x56eec2d jne    0x56eec5e
  0x56eec2f call   0x5619910  ; FN 0x5619910 size=0xae
  0x56eec34 mov    rdx, qword ptr [rdi + 0x10]
  0x56eec38 lea    r8, [rax + 0x30]
  0x56eec3c movsxd rax, dword ptr [rax + 0x38]
  0x56eec40 cmp    eax, dword ptr [rdx + 0x38]
  0x56eec43 jg     0x56eec67
  0x56eec45 mov    rcx, rax
  0x56eec48 mov    rax, qword ptr [rdx + 0x30]
  0x56eec4c cmp    qword ptr [rax + rcx*8], r8
  0x56eec50 jne    0x56eec67
  0x56eec52 cmp    byte ptr [rdi + 0x578], 1
  0x56eec59 mov    r12, rdi
  0x56eec5c jne    0x56eec6a
  0x56eec5e mov    byte ptr [r15], 6
  0x56eec62 jmp    0x56eed1d  ; FN 0x56eed1d size=0x13
  0x56eec67 mov    r12, rdi
  0x56eec6a mov    rcx, rdi
  0x56eec6d call   0x59ae690
  0x56eec72 mov    ecx, dword ptr [rsi + 0x688]
  0x56eec78 test   ecx, ecx
  0x56eec7a js     0x56eec5e
  0x56eec7c cmp    ecx, dword ptr [rax + 8]
  0x56eec7f jge    0x56eec5e
  0x56eec81 mov    rcx, rdi
  0x56eec84 call   0x59ae690
  0x56eec89 movsxd rcx, dword ptr [rsi + 0x688]
  0x56eec90 mov    rax, qword ptr [rax]
  0x56eec93 cmp    qword ptr [rax + rcx*8], rsi
  0x56eec97 jne    0x56eec5e
  0x56eec99 mov    rdx, rdi
  0x56eec9c mov    rcx, r13
  0x56eec9f call   0x56d07c0  ; FN 0x56d07c0 size=0x57
  0x56eeca4 movzx  r14d, al
  0x56eeca8 test   al, al
  0x56eecaa je     0x56eed74
  0x56eecb0 movzx  edx, al
  0x56eecb3 mov    rcx, r13
  0x56eecb6 call   0x56cce10  ; FN 0x56cce10 size=0x1b1
  0x56eecbb cmp    rdi, rax
  0x56eecbe jne    0x56eed74
  0x56eecc4 mov    ebx, dword ptr [rsi + 0x688]
  0x56eecca mov    qword ptr [rsp + 0x80], rbp
  0x56eecd2 test   ebx, ebx
  0x56eecd4 js     0x56eed11
  0x56eecd6 mov    rcx, rdi
  0x56eecd9 call   0x59ae690
  0x56eecde cmp    ebx, dword ptr [rax + 8]
  0x56eece1 jge    0x56eed11
  0x56eece3 cmp    r14b, 1
  0x56eece7 jne    0x56eed30
  0x56eece9 mov    rdx, rdi
  0x56eecec mov    rcx, r13
  0x56eecef call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x56eecf4 test   al, al
  0x56eecf6 jne    0x56eed30
  0x56eecf8 mov    rcx, rdi
  0x56eecfb call   0x59ae230
  0x56eed00 mov    ebp, eax
  0x56eed02 mov    rcx, rdi
  0x56eed05 sub    ebp, ebx
  0x56eed07 call   0x59ae690
  0x56eed0c sub    ebp, 1
  0x56eed0f jns    0x56eed3a
  0x56eed11 mov    byte ptr [r15], 6
  0x56eed15 mov    rbp, qword ptr [rsp + 0x80]
  0x56eed1d mov    r12, qword ptr [rsp + 0x40]
  0x56eed22 add    rsp, 0x48
  0x56eed26 pop    r15
  0x56eed28 pop    r14
  0x56eed2a pop    r13
  0x56eed2c pop    rdi
  0x56eed2d pop    rsi
  0x56eed2e pop    rbx
  0x56eed2f ret    
  0x56eed30 mov    rcx, r12
  0x56eed33 mov    ebp, ebx
  0x56eed35 call   0x59ae690
  0x56eed3a cmp    ebp, dword ptr [rax + 8]
  0x56eed3d jge    0x56eed11
  0x56eed3f mov    rcx, rdi
  0x56eed42 call   0x59ae690
  0x56eed47 cmp    ebp, dword ptr [rax + 8]
  0x56eed4a jge    0x56eed11
  0x56eed4c movzx  r9d, byte ptr [rsp + 0x90]
  0x56eed55 movzx  r8d, r14b
  0x56eed59 mov    rdx, qword ptr [rsp + 0x38]
  0x56eed5e mov    rcx, r13
  0x56eed61 mov    qword ptr [rsp + 0x28], rsi
  0x56eed66 mov    dword ptr [rsp + 0x20], ebp
  0x56eed6a call   0x56b59c0  ; FN 0x56b59c0 size=0x37
  0x56eed6f mov    byte ptr [r15], al
  0x56eed72 jmp    0x56eed15
  0x56eed74 mov    byte ptr [r15], 3
  0x56eed78 jmp    0x56eed1d  ; FN 0x56eed1d size=0x13
  0x56eed7a mov    byte ptr [r15], 6
  0x56eed7e add    rsp, 0x48
  0x56eed82 pop    r15
  0x56eed84 pop    r14
  0x56eed86 pop    r13
  0x56eed88 pop    rdi
  0x56eed89 pop    rsi
  0x56eed8a pop    rbx
  0x56eed8b ret    
  0x56eed8c int3   
  0x56eed8d int3   
  0x56eed8e int3   
  0x56eed8f int3   
  0x56eed90 mov    qword ptr [rsp + 8], rbx
  0x56eed95 mov    qword ptr [rsp + 0x18], rsi
  0x56eed9a push   rdi
  0x56eed9b sub    rsp, 0x20
  0x56eed9f xor    edi, edi
  0x56eeda1 mov    rbx, rdx
  0x56eeda4 mov    qword ptr [rsp + 0x38], rdi
  0x56eeda9 mov    rsi, rcx
  0x56eedac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eedb1 mov    rcx, rbx
  0x56eedb4 cmp    qword ptr [rbx + 0x20], rdi
  0x56eedb8 je     0x56eedca
  0x56eedba mov    rdx, qword ptr [rbx + 0x18]
  0x56eedbe lea    r8, [rsp + 0x38]
  0x56eedc3 call   0x13e63e0
  0x56eedc8 jmp    0x56eede6
  0x56eedca mov    r8, qword ptr [rbx + 0x88]
  0x56eedd1 lea    rdx, [rsp + 0x38]
  0x56eedd6 mov    rax, qword ptr [r8 + 0x18]
  0x56eedda mov    qword ptr [rbx + 0x88], rax
  0x56eede1 call   0x13e6410
  0x56eede6 mov    rax, qword ptr [rbx + 0x20]
  0x56eedea mov    rcx, rsi
  0x56eeded mov    rdx, qword ptr [rsp + 0x38]
  0x56eedf2 test   rax, rax
  0x56eedf5 setne  dil
  0x56eedf9 add    rdi, rax
  0x56eedfc mov    qword ptr [rbx + 0x20], rdi
  0x56eee00 call   0x56b6be0  ; FN 0x56b6be0 size=0x6c
  0x56eee05 mov    rbx, qword ptr [rsp + 0x30]
  0x56eee0a mov    rsi, qword ptr [rsp + 0x40]
  0x56eee0f add    rsp, 0x20
  0x56eee13 pop    rdi
  0x56eee14 ret    
  0x56eee15 int3   
  0x56eee16 int3   
  0x56eee17 int3   
  0x56eee18 int3   
  0x56eee19 int3   
  0x56eee1a int3   
  0x56eee1b int3   
  0x56eee1c int3   
  0x56eee1d int3   
  0x56eee1e int3   
  0x56eee1f int3   
  0x56eee20 mov    rax, rsp

# TFTArmy.AddGridSlotModifier
UFunction VA=0x7ff492fffcf8  Func=0x7ff70a1cee20 (rva 0x56eee20)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTArmyGridSlotModifierParams
# param off=0x40 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTGridSlotModifierHandle
## FUNC 0x56eee20 size=0x112
  0x56eee20 mov    rax, rsp
  0x56eee23 mov    qword ptr [rax + 8], rbx
  0x56eee27 mov    qword ptr [rax + 0x18], rbp
  0x56eee2b mov    qword ptr [rax + 0x20], rsi
  0x56eee2f push   rdi
  0x56eee30 sub    rsp, 0x60
  0x56eee34 xor    edi, edi
  0x56eee36 mov    qword ptr [rax - 0x48], 0xffffffffffffffff
  0x56eee3e xorps  xmm0, xmm0
  0x56eee41 mov    rbp, rcx
  0x56eee44 mov    rsi, r8
  0x56eee47 mov    rbx, rdx
  0x56eee4a mov    rcx, rdx
  0x56eee4d mov    word ptr [rax - 0x40], 0
  0x56eee53 movdqa xmmword ptr [rax - 0x38], xmm0
  0x56eee58 mov    qword ptr [rax - 0x28], rdi
  0x56eee5c mov    qword ptr [rax - 0x20], rdi
  0x56eee60 mov    qword ptr [rax - 0x18], rdi
  0x56eee64 mov    qword ptr [rax - 0x10], rdi
  0x56eee68 mov    qword ptr [rdx + 0x38], rdi
  0x56eee6c mov    qword ptr [rdx + 0x40], rdi
  0x56eee70 cmp    qword ptr [rdx + 0x20], rdi
  0x56eee74 je     0x56eee85
  0x56eee76 mov    rdx, qword ptr [rdx + 0x18]
  0x56eee7a lea    r8, [rax - 0x48]
  0x56eee7e call   0x13e63e0
  0x56eee83 jmp    0x56eeea1
  0x56eee85 mov    r8, qword ptr [rdx + 0x88]
  0x56eee8c mov    rax, qword ptr [r8 + 0x18]
  0x56eee90 mov    qword ptr [rdx + 0x88], rax
  0x56eee97 lea    rdx, [rsp + 0x20]
  0x56eee9c call   0x13e6410
  0x56eeea1 mov    rax, qword ptr [rbx + 0x38]
  0x56eeea5 lea    r8, [rsp + 0x20]
  0x56eeeaa test   rax, rax
  0x56eeead lea    rdx, [rsp + 0x78]
  0x56eeeb2 mov    rcx, rbp
  0x56eeeb5 cmovne r8, rax
  0x56eeeb9 mov    rax, qword ptr [rbx + 0x20]
  0x56eeebd test   rax, rax
  0x56eeec0 setne  dil
  0x56eeec4 add    rdi, rax
  0x56eeec7 mov    qword ptr [rbx + 0x20], rdi
  0x56eeecb call   0x56b7030  ; FN 0x56b7030 size=0x22a
  0x56eeed0 mov    ecx, dword ptr [rax]
  0x56eeed2 mov    dword ptr [rsi], ecx
  0x56eeed4 mov    rcx, qword ptr [rsp + 0x48]
  0x56eeed9 test   rcx, rcx
  0x56eeedc je     0x56eeee3
  0x56eeede call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56eeee3 mov    rcx, qword ptr [rsp + 0x38]
  0x56eeee8 test   rcx, rcx
  0x56eeeeb je     0x56eeef2
  0x56eeeed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56eeef2 lea    r11, [rsp + 0x60]
  0x56eeef7 mov    rbx, qword ptr [r11 + 0x10]
  0x56eeefb mov    rbp, qword ptr [r11 + 0x20]
  0x56eeeff mov    rsi, qword ptr [r11 + 0x28]
  0x56eef03 mov    rsp, r11
  0x56eef06 pop    rdi
  0x56eef07 ret    
  0x56eef08 int3   
  0x56eef09 int3   
  0x56eef0a int3   
  0x56eef0b int3   
  0x56eef0c int3   
  0x56eef0d int3   
  0x56eef0e int3   
  0x56eef0f int3   
  0x56eef10 push   rbx
  0x56eef12 push   rbp
  0x56eef13 push   rsi
  0x56eef14 push   rdi
  0x56eef15 push   r14
  0x56eef17 sub    rsp, 0x30
  0x56eef1b mov    r14, r8
  0x56eef1e mov    qword ptr [rsp + 0x70], 0
  0x56eef27 mov    rbx, rdx
  0x56eef2a mov    rbp, rcx
  0x56eef2d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmy.CanAddActor
UFunction VA=0x7ff492fffdd8  Func=0x7ff70a1cf670 (rva 0x56ef670)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x09 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56ef670 size=0xd5
  0x56ef670 mov    qword ptr [rsp + 8], rbx
  0x56ef675 push   rbp
  0x56ef676 push   rsi
  0x56ef677 push   rdi
  0x56ef678 sub    rsp, 0x20
  0x56ef67c xor    edi, edi
  0x56ef67e mov    rsi, r8
  0x56ef681 mov    qword ptr [rsp + 0x50], rdi
  0x56ef686 mov    rbx, rdx
  0x56ef689 mov    rbp, rcx
  0x56ef68c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef691 mov    rcx, rbx
  0x56ef694 cmp    qword ptr [rbx + 0x20], rdi
  0x56ef698 je     0x56ef6aa
  0x56ef69a mov    rdx, qword ptr [rbx + 0x18]
  0x56ef69e lea    r8, [rsp + 0x50]
  0x56ef6a3 call   0x13e63e0
  0x56ef6a8 jmp    0x56ef6c6
  0x56ef6aa mov    r8, qword ptr [rbx + 0x88]
  0x56ef6b1 lea    rdx, [rsp + 0x50]
  0x56ef6b6 mov    rax, qword ptr [r8 + 0x18]
  0x56ef6ba mov    qword ptr [rbx + 0x88], rax
  0x56ef6c1 call   0x13e6410
  0x56ef6c6 mov    byte ptr [rsp + 0x48], dil
  0x56ef6cb call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ef6d0 mov    rcx, rbx
  0x56ef6d3 cmp    qword ptr [rbx + 0x20], rdi
  0x56ef6d7 je     0x56ef6e9
  0x56ef6d9 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef6dd lea    r8, [rsp + 0x48]
  0x56ef6e2 call   0x13e63e0
  0x56ef6e7 jmp    0x56ef705
  0x56ef6e9 mov    r8, qword ptr [rbx + 0x88]
  0x56ef6f0 lea    rdx, [rsp + 0x48]
  0x56ef6f5 mov    rax, qword ptr [r8 + 0x18]
  0x56ef6f9 mov    qword ptr [rbx + 0x88], rax
  0x56ef700 call   0x13e6410
  0x56ef705 mov    rax, qword ptr [rbx + 0x20]
  0x56ef709 mov    rcx, rbp
  0x56ef70c movzx  r8d, byte ptr [rsp + 0x48]
  0x56ef712 test   rax, rax
  0x56ef715 mov    rdx, qword ptr [rsp + 0x50]
  0x56ef71a setne  dil
  0x56ef71e add    rdi, rax
  0x56ef721 mov    qword ptr [rbx + 0x20], rdi
  0x56ef725 call   0x56bd2d0  ; FN 0x56bd2d0 size=0x67
  0x56ef72a mov    rbx, qword ptr [rsp + 0x40]
  0x56ef72f mov    byte ptr [rsi], al
  0x56ef731 add    rsp, 0x20
  0x56ef735 pop    rdi
  0x56ef736 pop    rsi
  0x56ef737 pop    rbp
  0x56ef738 ret    
  0x56ef739 int3   
  0x56ef73a int3   
  0x56ef73b int3   
  0x56ef73c int3   
  0x56ef73d int3   
  0x56ef73e int3   
  0x56ef73f int3   
  0x56ef740 mov    qword ptr [rsp + 8], rbx

# TFTArmy.CanAddActorData
UFunction VA=0x7ff492fffeb8  Func=0x7ff70a1cf740 (rva 0x56ef740)
# param off=0x00 ObjectProperty ActorDataToAdd                     ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x0c IntProperty  BaseActorLevel                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 IntProperty  NumIncomingCopies                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56ef740 size=0x39a
  0x56ef740 mov    qword ptr [rsp + 8], rbx
  0x56ef745 push   rbp
  0x56ef746 push   rsi
  0x56ef747 push   rdi
  0x56ef748 push   r12
  0x56ef74a push   r13
  0x56ef74c push   r14
  0x56ef74e push   r15
  0x56ef750 mov    rbp, rsp
  0x56ef753 sub    rsp, 0x50
  0x56ef757 xor    r15d, r15d
  0x56ef75a mov    r12, r8
  0x56ef75d mov    qword ptr [rbp - 0x28], r15
  0x56ef761 mov    rbx, rdx
  0x56ef764 mov    rdi, rcx
  0x56ef767 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56ef76c lea    rsi, [rbx + 0x88]
  0x56ef773 mov    rcx, rbx
  0x56ef776 cmp    qword ptr [rbx + 0x20], r15
  0x56ef77a je     0x56ef78b
  0x56ef77c mov    rdx, qword ptr [rbx + 0x18]
  0x56ef780 lea    r8, [rbp - 0x28]
  0x56ef784 call   0x13e63e0
  0x56ef789 jmp    0x56ef79e
  0x56ef78b mov    r8, qword ptr [rsi]
  0x56ef78e lea    rdx, [rbp - 0x28]
  0x56ef792 mov    rax, qword ptr [r8 + 0x18]
  0x56ef796 mov    qword ptr [rsi], rax
  0x56ef799 call   0x13e6410
  0x56ef79e mov    byte ptr [rbp + 0x48], r15b
  0x56ef7a2 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56ef7a7 mov    rcx, rbx
  0x56ef7aa cmp    qword ptr [rbx + 0x20], r15
  0x56ef7ae je     0x56ef7bf
  0x56ef7b0 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef7b4 lea    r8, [rbp + 0x48]
  0x56ef7b8 call   0x13e63e0
  0x56ef7bd jmp    0x56ef7d2
  0x56ef7bf mov    r8, qword ptr [rsi]
  0x56ef7c2 lea    rdx, [rbp + 0x48]
  0x56ef7c6 mov    rax, qword ptr [r8 + 0x18]
  0x56ef7ca mov    qword ptr [rsi], rax
  0x56ef7cd call   0x13e6410
  0x56ef7d2 mov    dword ptr [rbp - 0x30], r15d
  0x56ef7d6 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56ef7db mov    rcx, rbx
  0x56ef7de cmp    qword ptr [rbx + 0x20], r15
  0x56ef7e2 je     0x56ef7f3
  0x56ef7e4 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef7e8 lea    r8, [rbp - 0x30]
  0x56ef7ec call   0x13e63e0
  0x56ef7f1 jmp    0x56ef806
  0x56ef7f3 mov    r8, qword ptr [rsi]
  0x56ef7f6 lea    rdx, [rbp - 0x30]
  0x56ef7fa mov    rax, qword ptr [r8 + 0x18]
  0x56ef7fe mov    qword ptr [rsi], rax
  0x56ef801 call   0x13e6410
  0x56ef806 mov    dword ptr [rbp + 0x58], r15d
  0x56ef80a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56ef80f mov    rcx, rbx
  0x56ef812 cmp    qword ptr [rbx + 0x20], r15
  0x56ef816 je     0x56ef827
  0x56ef818 mov    rdx, qword ptr [rbx + 0x18]
  0x56ef81c lea    r8, [rbp + 0x58]
  0x56ef820 call   0x13e63e0
  0x56ef825 jmp    0x56ef83a
  0x56ef827 mov    r8, qword ptr [rsi]
  0x56ef82a lea    rdx, [rbp + 0x58]
  0x56ef82e mov    rax, qword ptr [r8 + 0x18]
  0x56ef832 mov    qword ptr [rsi], rax
  0x56ef835 call   0x13e6410
  0x56ef83a mov    rax, qword ptr [rbx + 0x20]
  0x56ef83e mov    rcx, r15
  0x56ef841 mov    rsi, qword ptr [rbp - 0x28]
  0x56ef845 test   rax, rax
  0x56ef848 mov    r13d, dword ptr [rbp + 0x58]
  0x56ef84c movzx  r14d, byte ptr [rbp + 0x48]
  0x56ef851 setne  cl
  0x56ef854 add    rcx, rax
  0x56ef857 mov    qword ptr [rbx + 0x20], rcx
  0x56ef85b mov    ebx, dword ptr [rbp - 0x30]
  0x56ef85e mov    dword ptr [rbp - 0x2c], ebx
  0x56ef861 test   rsi, rsi
  0x56ef864 je     0x56efa95
  0x56ef86a mov    eax, dword ptr [rsi + 8]
  0x56ef86d bt     eax, 0x1e
  0x56ef871 jb     0x56efa95
  0x56ef877 cmp    byte ptr [rip + 0x51f903b], r15b
  0x56ef87e mov    byte ptr [rbp + 0x50], r15b
  0x56ef882 mov    qword ptr [rbp - 0x20], rdi
  0x56ef886 je     0x56ef895
  0x56ef888 test   rdi, rdi
  0x56ef88b je     0x56ef895
  0x56ef88d mov    rcx, rdi
  0x56ef890 call   0x133abd0
  0x56ef895 lea    rcx, [rbp - 0x20]
  0x56ef899 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56ef89e test   al, al
  0x56ef8a0 jne    0x56ef8af
  0x56ef8a2 lea    rdx, [rbp + 0x50]
  0x56ef8a6 lea    rcx, [rbp - 0x20]
  0x56ef8aa call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56ef8af lea    rcx, [rbp - 0x20]
  0x56ef8b3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56ef8b8 mov    r15, rax
  0x56ef8bb test   rax, rax
  0x56ef8be je     0x56ef92c
  0x56ef8c0 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x56ef8c5 cmp    byte ptr [rip + 0x51f8fed], 0
  0x56ef8cc mov    rbx, rax
  0x56ef8cf je     0x56ef8e0
  0x56ef8d1 test   rax, rax
  0x56ef8d4 je     0x56ef913
  0x56ef8d6 mov    rcx, rax
  0x56ef8d9 call   0x133abd0
  0x56ef8de jmp    0x56ef8e5
  0x56ef8e0 test   rbx, rbx
  0x56ef8e3 je     0x56ef913
  0x56ef8e5 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x56ef8ea test   rax, rax
  0x56ef8ed je     0x56ef913
  0x56ef8ef lea    rdx, [rax + 0x30]
  0x56ef8f3 movsxd rax, dword ptr [rax + 0x38]
  0x56ef8f7 cmp    eax, dword ptr [rbx + 0x38]
  0x56ef8fa jg     0x56ef90d
  0x56ef8fc mov    rcx, rax
  0x56ef8ff mov    rax, qword ptr [rbx + 0x30]
  0x56ef903 cmp    qword ptr [rax + rcx*8], rdx
  0x56ef907 jne    0x56ef90d
  0x56ef909 mov    al, 1
  0x56ef90b jmp    0x56ef90f
  0x56ef90d xor    al, al
  0x56ef90f test   al, al
  0x56ef911 jne    0x56ef915
  0x56ef913 xor    ebx, ebx
  0x56ef915 lea    rcx, [r15 + 0x9e8]
  0x56ef91c mov    rdx, rbx
  0x56ef91f call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56ef924 mov    ebx, dword ptr [rbp - 0x2c]
  0x56ef927 xor    r15d, r15d
  0x56ef92a jmp    0x56ef932
  0x56ef92c xor    r15d, r15d
  0x56ef92f mov    eax, r15d
  0x56ef932 mov    rdx, rsi
  0x56ef935 mov    rcx, rax
  0x56ef938 call   0x56ac350  ; FN 0x56ac350 size=0x83
  0x56ef93d test   rax, rax
  0x56ef940 je     0x56ef94c
  0x56ef942 test   byte ptr [rax + 0x38], r14b
  0x56ef946 jne    0x56efa95
  0x56ef94c cmp    r14b, 2
  0x56ef950 jne    0x56efa6c
  0x56ef956 mov    rcx, rdi
  0x56ef959 call   0x56d5380
  0x56ef95e test   al, al
  0x56ef960 je     0x56efa65
  0x56ef966 movzx  eax, byte ptr [rip + 0x51f8f4c]
  0x56ef96d test   al, al
  0x56ef96f je     0x56ef985
  0x56ef971 test   rdi, rdi
  0x56ef974 je     0x56ef985
  0x56ef976 mov    rcx, rdi
  0x56ef979 call   0x133abd0
  0x56ef97e movzx  eax, byte ptr [rip + 0x51f8f34]
  0x56ef985 mov    qword ptr [rbp - 0x18], 0
  0x56ef98d mov    qword ptr [rbp + 0x50], rdi
  0x56ef991 test   al, al
  0x56ef993 je     0x56ef9a2
  0x56ef995 test   rdi, rdi
  0x56ef998 je     0x56ef9a2
  0x56ef99a mov    rcx, rdi
  0x56ef99d call   0x133abd0
  0x56ef9a2 lea    rdx, [rbp + 0x50]
  0x56ef9a6 lea    rcx, [rbp - 0x18]
  0x56ef9aa call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56ef9af movzx  eax, byte ptr [rip + 0x51f8f03]
  0x56ef9b6 test   al, al
  0x56ef9b8 je     0x56ef9c9
  0x56ef9ba mov    rcx, rsi
  0x56ef9bd call   0x133abd0
  0x56ef9c2 movzx  eax, byte ptr [rip + 0x51f8ef0]
  0x56ef9c9 mov    qword ptr [rbp - 0x10], 0
  0x56ef9d1 mov    qword ptr [rbp + 0x50], rsi
  0x56ef9d5 test   al, al
  0x56ef9d7 je     0x56ef9e1
  0x56ef9d9 mov    rcx, rsi
  0x56ef9dc call   0x133abd0
  0x56ef9e1 lea    rdx, [rbp + 0x50]
  0x56ef9e5 lea    rcx, [rbp - 0x10]
  0x56ef9e9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x56ef9ee movsxd rax, dword ptr [rdi + 0x768]
  0x56ef9f5 mov    dword ptr [rbp - 8], ebx
  0x56ef9f8 mov    rbx, qword ptr [rdi + 0x760]
  0x56ef9ff mov    dword ptr [rbp - 4], r13d
  0x56efa03 lea    rcx, [rax + rax*2]
  0x56efa07 lea    rdi, [rbx + rcx*8]
  0x56efa0b cmp    rbx, rdi
  0x56efa0e je     0x56efa55
  0x56efa10 cmp    dword ptr [rbx + 0x10], 0
  0x56efa14 je     0x56efa4c
  0x56efa16 mov    rcx, qword ptr [rbx + 8]
  0x56efa1a test   rcx, rcx
  0x56efa1d je     0x56efa4c
  0x56efa1f mov    rax, qword ptr [rcx]
  0x56efa22 call   qword ptr [rax + 0x30]
  0x56efa25 test   al, al
  0x56efa27 je     0x56efa4c
  0x56efa29 cmp    dword ptr [rbx + 0x10], 0
  0x56efa2d je     0x56efa35
  0x56efa2f mov    rcx, qword ptr [rbx + 8]
  0x56efa33 jmp    0x56efa38
  0x56efa35 mov    rcx, r15
  0x56efa38 mov    rax, qword ptr [rcx]
  0x56efa3b lea    r8, [rbp - 0x18]
  0x56efa3f lea    rdx, [rbp + 0x50]
  0x56efa43 call   qword ptr [rax + 0x58]
  0x56efa46 cmp    byte ptr [rbp + 0x50], 0
  0x56efa4a jne    0x56efa5d
  0x56efa4c add    rbx, 0x18
  0x56efa50 cmp    rbx, rdi
  0x56efa53 jne    0x56efa10
  0x56efa55 mov    al, 4
  0x56efa57 mov    byte ptr [r12], al
  0x56efa5b jmp    0x56efa9a
  0x56efa5d movzx  eax, byte ptr [rbp + 0x51]
  0x56efa61 test   al, al
  0x56efa63 jne    0x56efa57
  0x56efa65 mov    byte ptr [r12], 0
  0x56efa6a jmp    0x56efa9a
  0x56efa6c cmp    r14b, 1
  0x56efa70 jne    0x56efa65
  0x56efa72 mov    rcx, rdi
  0x56efa75 call   0x56cba40
  0x56efa7a test   eax, eax
  0x56efa7c jne    0x56efa65
  0x56efa7e mov    rcx, rdi
  0x56efa81 call   0x56cba00
  0x56efa86 cmp    eax, dword ptr [rdi + 0x754]
  0x56efa8c jne    0x56efa65
  0x56efa8e mov    byte ptr [r12], 5
  0x56efa93 jmp    0x56efa9a
  0x56efa95 mov    byte ptr [r12], 3
  0x56efa9a mov    rbx, qword ptr [rsp + 0x90]
  0x56efaa2 add    rsp, 0x50
  0x56efaa6 pop    r15
  0x56efaa8 pop    r14
  0x56efaaa pop    r13
  0x56efaac pop    r12
  0x56efaae pop    rdi
  0x56efaaf pop    rsi
  0x56efab0 pop    rbp
  0x56efab1 ret    
  0x56efab2 int3   
  0x56efab3 int3   
  0x56efab4 int3   
  0x56efab5 int3   
  0x56efab6 int3   
  0x56efab7 int3   
  0x56efab8 int3   
  0x56efab9 int3   
  0x56efaba int3   
  0x56efabb int3   
  0x56efabc int3   
  0x56efabd int3   
  0x56efabe int3   
  0x56efabf int3   
  0x56efac0 mov    qword ptr [rsp + 0x18], rbx
  0x56efac5 mov    qword ptr [rsp + 0x20], rsi
  0x56efaca push   rdi
  0x56efacb sub    rsp, 0x20
  0x56efacf mov    rdi, r8
  0x56efad2 mov    byte ptr [rsp + 0x30], 0
  0x56efad7 mov    rbx, rdx

# TFTArmy.CanPlayerMoveActorBetweenLocations
UFunction VA=0x7ff492ffff98  Func=0x7ff70a1cfac0 (rva 0x56efac0)
# param off=0x00 EnumProperty FromLocation                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x01 EnumProperty ToLocation                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x02 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56efac0 size=0x118
  0x56efac0 mov    qword ptr [rsp + 0x18], rbx
  0x56efac5 mov    qword ptr [rsp + 0x20], rsi
  0x56efaca push   rdi
  0x56efacb sub    rsp, 0x20
  0x56efacf mov    rdi, r8
  0x56efad2 mov    byte ptr [rsp + 0x30], 0
  0x56efad7 mov    rbx, rdx
  0x56efada mov    rsi, rcx
  0x56efadd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56efae2 cmp    qword ptr [rbx + 0x20], 0
  0x56efae7 mov    rcx, rbx
  0x56efaea je     0x56efafc
  0x56efaec mov    rdx, qword ptr [rbx + 0x18]
  0x56efaf0 lea    r8, [rsp + 0x30]
  0x56efaf5 call   0x13e63e0
  0x56efafa jmp    0x56efb18
  0x56efafc mov    r8, qword ptr [rbx + 0x88]
  0x56efb03 lea    rdx, [rsp + 0x30]
  0x56efb08 mov    rax, qword ptr [r8 + 0x18]
  0x56efb0c mov    qword ptr [rbx + 0x88], rax
  0x56efb13 call   0x13e6410
  0x56efb18 mov    byte ptr [rsp + 0x38], 0
  0x56efb1d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56efb22 cmp    qword ptr [rbx + 0x20], 0
  0x56efb27 mov    rcx, rbx
  0x56efb2a je     0x56efb3c
  0x56efb2c mov    rdx, qword ptr [rbx + 0x18]
  0x56efb30 lea    r8, [rsp + 0x38]
  0x56efb35 call   0x13e63e0
  0x56efb3a jmp    0x56efb58
  0x56efb3c mov    r8, qword ptr [rbx + 0x88]
  0x56efb43 lea    rdx, [rsp + 0x38]
  0x56efb48 mov    rax, qword ptr [r8 + 0x18]
  0x56efb4c mov    qword ptr [rbx + 0x88], rax
  0x56efb53 call   0x13e6410
  0x56efb58 mov    rax, qword ptr [rbx + 0x20]
  0x56efb5c xor    ecx, ecx
  0x56efb5e test   rax, rax
  0x56efb61 setne  cl
  0x56efb64 add    rcx, rax
  0x56efb67 mov    qword ptr [rbx + 0x20], rcx
  0x56efb6b movzx  eax, byte ptr [rsi + 0x9f0]
  0x56efb72 test   byte ptr [rsp + 0x30], al
  0x56efb76 je     0x56efb98
  0x56efb78 movzx  eax, byte ptr [rsi + 0x9f1]
  0x56efb7f test   byte ptr [rsp + 0x38], al
  0x56efb83 je     0x56efb98
  0x56efb85 mov    byte ptr [rdi], 1
  0x56efb88 mov    rbx, qword ptr [rsp + 0x40]
  0x56efb8d mov    rsi, qword ptr [rsp + 0x48]
  0x56efb92 add    rsp, 0x20
  0x56efb96 pop    rdi
  0x56efb97 ret    
  0x56efb98 mov    rbx, qword ptr [rsp + 0x40]
  0x56efb9d mov    rsi, qword ptr [rsp + 0x48]
  0x56efba2 mov    byte ptr [rdi], 0
  0x56efba5 add    rsp, 0x20
  0x56efba9 pop    rdi
  0x56efbaa ret    
  0x56efbab int3   
  0x56efbac int3   
  0x56efbad int3   
  0x56efbae int3   
  0x56efbaf int3   
  0x56efbb0 mov    qword ptr [rsp + 0x10], rbx
  0x56efbb5 mov    qword ptr [rsp + 0x18], rsi
  0x56efbba push   rdi
  0x56efbbb sub    rsp, 0x20
  0x56efbbf mov    rdi, r8
  0x56efbc2 mov    byte ptr [rsp + 0x30], 0
  0x56efbc7 mov    rbx, rdx
  0x56efbca mov    rsi, rcx
  0x56efbcd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56efbd2 cmp    qword ptr [rbx + 0x20], 0

# TFTArmy.CanPlayerMoveActorFromLocation
UFunction VA=0x7ff493000078  Func=0x7ff70a1cfbb0 (rva 0x56efbb0)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56efbb0 size=0x98
  0x56efbb0 mov    qword ptr [rsp + 0x10], rbx
  0x56efbb5 mov    qword ptr [rsp + 0x18], rsi
  0x56efbba push   rdi
  0x56efbbb sub    rsp, 0x20
  0x56efbbf mov    rdi, r8
  0x56efbc2 mov    byte ptr [rsp + 0x30], 0
  0x56efbc7 mov    rbx, rdx
  0x56efbca mov    rsi, rcx
  0x56efbcd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56efbd2 cmp    qword ptr [rbx + 0x20], 0
  0x56efbd7 mov    rcx, rbx
  0x56efbda je     0x56efbec
  0x56efbdc mov    rdx, qword ptr [rbx + 0x18]
  0x56efbe0 lea    r8, [rsp + 0x30]
  0x56efbe5 call   0x13e63e0
  0x56efbea jmp    0x56efc08
  0x56efbec mov    r8, qword ptr [rbx + 0x88]
  0x56efbf3 lea    rdx, [rsp + 0x30]
  0x56efbf8 mov    rax, qword ptr [r8 + 0x18]
  0x56efbfc mov    qword ptr [rbx + 0x88], rax
  0x56efc03 call   0x13e6410
  0x56efc08 mov    rax, qword ptr [rbx + 0x20]
  0x56efc0c xor    ecx, ecx
  0x56efc0e test   rax, rax
  0x56efc11 setne  cl
  0x56efc14 add    rcx, rax
  0x56efc17 mov    qword ptr [rbx + 0x20], rcx
  0x56efc1b movzx  eax, byte ptr [rsi + 0x9f0]
  0x56efc22 test   byte ptr [rsp + 0x30], al
  0x56efc26 mov    rbx, qword ptr [rsp + 0x38]
  0x56efc2b mov    rsi, qword ptr [rsp + 0x40]
  0x56efc30 setne  al
  0x56efc33 mov    byte ptr [rdi], al
  0x56efc35 add    rsp, 0x20
  0x56efc39 pop    rdi
  0x56efc3a ret    
  0x56efc3b int3   
  0x56efc3c int3   
  0x56efc3d int3   
  0x56efc3e int3   
  0x56efc3f int3   
  0x56efc40 mov    qword ptr [rsp + 0x10], rbx

# TFTArmy.CanPlayerMoveActorToLocation
UFunction VA=0x7ff493000158  Func=0x7ff70a1cfc40 (rva 0x56efc40)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56efc40 size=0x98
  0x56efc40 mov    qword ptr [rsp + 0x10], rbx
  0x56efc45 mov    qword ptr [rsp + 0x18], rsi
  0x56efc4a push   rdi
  0x56efc4b sub    rsp, 0x20
  0x56efc4f mov    rdi, r8
  0x56efc52 mov    byte ptr [rsp + 0x30], 0
  0x56efc57 mov    rbx, rdx
  0x56efc5a mov    rsi, rcx
  0x56efc5d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56efc62 cmp    qword ptr [rbx + 0x20], 0
  0x56efc67 mov    rcx, rbx
  0x56efc6a je     0x56efc7c
  0x56efc6c mov    rdx, qword ptr [rbx + 0x18]
  0x56efc70 lea    r8, [rsp + 0x30]
  0x56efc75 call   0x13e63e0
  0x56efc7a jmp    0x56efc98
  0x56efc7c mov    r8, qword ptr [rbx + 0x88]
  0x56efc83 lea    rdx, [rsp + 0x30]
  0x56efc88 mov    rax, qword ptr [r8 + 0x18]
  0x56efc8c mov    qword ptr [rbx + 0x88], rax
  0x56efc93 call   0x13e6410
  0x56efc98 mov    rax, qword ptr [rbx + 0x20]
  0x56efc9c xor    ecx, ecx
  0x56efc9e test   rax, rax
  0x56efca1 setne  cl
  0x56efca4 add    rcx, rax
  0x56efca7 mov    qword ptr [rbx + 0x20], rcx
  0x56efcab movzx  eax, byte ptr [rsi + 0x9f1]
  0x56efcb2 test   byte ptr [rsp + 0x30], al
  0x56efcb6 mov    rbx, qword ptr [rsp + 0x38]
  0x56efcbb mov    rsi, qword ptr [rsp + 0x40]
  0x56efcc0 setne  al
  0x56efcc3 mov    byte ptr [rdi], al
  0x56efcc5 add    rsp, 0x20
  0x56efcc9 pop    rdi
  0x56efcca ret    
  0x56efccb int3   
  0x56efccc int3   
  0x56efccd int3   
  0x56efcce int3   
  0x56efccf int3   
  0x56efcd0 mov    qword ptr [rsp + 8], rbx
  0x56efcd5 push   rbp
  0x56efcd6 push   rsi
  0x56efcd7 push   rdi

# TFTArmy.ChangeGridSlotModifiersActivationBySourceAndCoordinate
UFunction VA=0x7ff493000238  Func=0x7ff70a1cfcd0 (rva 0x56efcd0)
# param off=0x00 ObjectProperty SourceActor                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x10 BoolProperty bActive                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56efcd0 size=0x127
  0x56efcd0 mov    qword ptr [rsp + 8], rbx
  0x56efcd5 push   rbp
  0x56efcd6 push   rsi
  0x56efcd7 push   rdi
  0x56efcd8 sub    rsp, 0x30
  0x56efcdc xor    edi, edi
  0x56efcde mov    rbx, rdx
  0x56efce1 mov    qword ptr [rsp + 0x20], rdi
  0x56efce6 mov    rbp, rcx
  0x56efce9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56efcee mov    rcx, rbx
  0x56efcf1 cmp    qword ptr [rbx + 0x20], rdi
  0x56efcf5 je     0x56efd07
  0x56efcf7 mov    rdx, qword ptr [rbx + 0x18]
  0x56efcfb lea    r8, [rsp + 0x20]
  0x56efd00 call   0x13e63e0
  0x56efd05 jmp    0x56efd23
  0x56efd07 mov    r8, qword ptr [rbx + 0x88]
  0x56efd0e lea    rdx, [rsp + 0x20]
  0x56efd13 mov    rax, qword ptr [r8 + 0x18]
  0x56efd17 mov    qword ptr [rbx + 0x88], rax
  0x56efd1e call   0x13e6410
  0x56efd23 mov    rcx, rbx
  0x56efd26 mov    qword ptr [rsp + 0x68], 0xffffffffffffffff
  0x56efd2f mov    qword ptr [rbx + 0x38], rdi
  0x56efd33 mov    qword ptr [rbx + 0x40], rdi
  0x56efd37 cmp    qword ptr [rbx + 0x20], rdi
  0x56efd3b je     0x56efd4d
  0x56efd3d mov    rdx, qword ptr [rbx + 0x18]
  0x56efd41 lea    r8, [rsp + 0x68]
  0x56efd46 call   0x13e63e0
  0x56efd4b jmp    0x56efd69
  0x56efd4d mov    r8, qword ptr [rbx + 0x88]
  0x56efd54 lea    rdx, [rsp + 0x68]
  0x56efd59 mov    rax, qword ptr [r8 + 0x18]
  0x56efd5d mov    qword ptr [rbx + 0x88], rax
  0x56efd64 call   0x13e6410
  0x56efd69 mov    rax, qword ptr [rbx + 0x38]
  0x56efd6d lea    rsi, [rsp + 0x68]
  0x56efd72 test   rax, rax
  0x56efd75 mov    dword ptr [rsp + 0x58], edi
  0x56efd79 cmovne rsi, rax
  0x56efd7d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56efd82 mov    rcx, rbx
  0x56efd85 cmp    qword ptr [rbx + 0x20], rdi
  0x56efd89 je     0x56efd9b
  0x56efd8b mov    rdx, qword ptr [rbx + 0x18]
  0x56efd8f lea    r8, [rsp + 0x58]
  0x56efd94 call   0x13e63e0
  0x56efd99 jmp    0x56efdb7
  0x56efd9b mov    r8, qword ptr [rbx + 0x88]
  0x56efda2 lea    rdx, [rsp + 0x58]
  0x56efda7 mov    rax, qword ptr [r8 + 0x18]
  0x56efdab mov    qword ptr [rbx + 0x88], rax
  0x56efdb2 call   0x13e6410
  0x56efdb7 mov    rax, qword ptr [rbx + 0x20]
  0x56efdbb mov    r8, rsi
  0x56efdbe mov    rdx, qword ptr [rsp + 0x20]
  0x56efdc3 test   rax, rax
  0x56efdc6 mov    rcx, rbp
  0x56efdc9 setne  dil
  0x56efdcd add    rdi, rax
  0x56efdd0 cmp    dword ptr [rsp + 0x58], 0
  0x56efdd5 mov    qword ptr [rbx + 0x20], rdi
  0x56efdd9 setne  r9b
  0x56efddd call   0x56be1d0  ; FN 0x56be1d0 size=0x2f7
  0x56efde2 mov    rbx, qword ptr [rsp + 0x50]
  0x56efde7 add    rsp, 0x30
  0x56efdeb pop    rdi
  0x56efdec pop    rsi
  0x56efded pop    rbp
  0x56efdee ret    
  0x56efdef int3   
  0x56efdf0 mov    qword ptr [rsp + 8], rbx

# TFTArmy.ClearDynamicTooltipData
UFunction VA=0x7ff493000318  Func=0x7ff70a1cfdf0 (rva 0x56efdf0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x56efdf0 size=0x114
  0x56efdf0 mov    qword ptr [rsp + 8], rbx
  0x56efdf5 mov    qword ptr [rsp + 0x18], rsi
  0x56efdfa push   rdi
  0x56efdfb sub    rsp, 0x30
  0x56efdff xor    edi, edi
  0x56efe01 mov    rbx, rdx
  0x56efe04 mov    qword ptr [rsp + 0x20], rdi
  0x56efe09 mov    rsi, rcx
  0x56efe0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56efe11 mov    rcx, rbx
  0x56efe14 cmp    qword ptr [rbx + 0x20], rdi
  0x56efe18 je     0x56efe2a
  0x56efe1a mov    rdx, qword ptr [rbx + 0x18]
  0x56efe1e lea    r8, [rsp + 0x20]
  0x56efe23 call   0x13e63e0
  0x56efe28 jmp    0x56efe46
  0x56efe2a mov    r8, qword ptr [rbx + 0x88]
  0x56efe31 lea    rdx, [rsp + 0x20]
  0x56efe36 mov    rax, qword ptr [r8 + 0x18]
  0x56efe3a mov    qword ptr [rbx + 0x88], rax
  0x56efe41 call   0x13e6410
  0x56efe46 mov    qword ptr [rsp + 0x58], rdi
  0x56efe4b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56efe50 mov    rcx, rbx
  0x56efe53 cmp    qword ptr [rbx + 0x20], rdi
  0x56efe57 je     0x56efe69
  0x56efe59 mov    rdx, qword ptr [rbx + 0x18]
  0x56efe5d lea    r8, [rsp + 0x58]
  0x56efe62 call   0x13e63e0
  0x56efe67 jmp    0x56efe85
  0x56efe69 mov    r8, qword ptr [rbx + 0x88]
  0x56efe70 lea    rdx, [rsp + 0x58]
  0x56efe75 mov    rax, qword ptr [r8 + 0x18]
  0x56efe79 mov    qword ptr [rbx + 0x88], rax
  0x56efe80 call   0x13e6410
  0x56efe85 mov    qword ptr [rsp + 0x48], rdi
  0x56efe8a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56efe8f mov    rcx, rbx
  0x56efe92 cmp    qword ptr [rbx + 0x20], rdi
  0x56efe96 je     0x56efea8
  0x56efe98 mov    rdx, qword ptr [rbx + 0x18]
  0x56efe9c lea    r8, [rsp + 0x48]
  0x56efea1 call   0x13e63e0
  0x56efea6 jmp    0x56efec4
  0x56efea8 mov    r8, qword ptr [rbx + 0x88]
  0x56efeaf lea    rdx, [rsp + 0x48]
  0x56efeb4 mov    rax, qword ptr [r8 + 0x18]
  0x56efeb8 mov    qword ptr [rbx + 0x88], rax
  0x56efebf call   0x13e6410
  0x56efec4 mov    rax, qword ptr [rbx + 0x20]
  0x56efec8 mov    rcx, rsi
  0x56efecb mov    r9, qword ptr [rsp + 0x48]
  0x56efed0 test   rax, rax
  0x56efed3 mov    r8, qword ptr [rsp + 0x58]
  0x56efed8 mov    rdx, qword ptr [rsp + 0x20]
  0x56efedd setne  dil
  0x56efee1 add    rdi, rax
  0x56efee4 mov    qword ptr [rbx + 0x20], rdi
  0x56efee8 call   0x56beea0  ; FN 0x56beea0 size=0x2f
  0x56efeed mov    rbx, qword ptr [rsp + 0x40]
  0x56efef2 mov    rsi, qword ptr [rsp + 0x50]
  0x56efef7 add    rsp, 0x30
  0x56efefb pop    rdi
  0x56efefc ret    
  0x56efefd int3   
  0x56efefe int3   
  0x56efeff int3   

# TFTArmy.Command_FieldActor
UFunction VA=0x7ff4930003f8  Func=0x7ff70a1cff00 (rva 0x56eff00)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerController
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56eff00 size=0xd5
  0x56eff00 mov    qword ptr [rsp + 8], rbx
  0x56eff05 mov    qword ptr [rsp + 0x18], rsi
  0x56eff0a push   rdi
  0x56eff0b sub    rsp, 0x20
  0x56eff0f xor    edi, edi
  0x56eff11 mov    rbx, rdx
  0x56eff14 mov    qword ptr [rsp + 0x48], rdi
  0x56eff19 mov    rsi, rcx
  0x56eff1c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eff21 mov    rcx, rbx
  0x56eff24 cmp    qword ptr [rbx + 0x20], rdi
  0x56eff28 je     0x56eff3a
  0x56eff2a mov    rdx, qword ptr [rbx + 0x18]
  0x56eff2e lea    r8, [rsp + 0x48]
  0x56eff33 call   0x13e63e0
  0x56eff38 jmp    0x56eff56
  0x56eff3a mov    r8, qword ptr [rbx + 0x88]
  0x56eff41 lea    rdx, [rsp + 0x48]
  0x56eff46 mov    rax, qword ptr [r8 + 0x18]
  0x56eff4a mov    qword ptr [rbx + 0x88], rax
  0x56eff51 call   0x13e6410
  0x56eff56 mov    qword ptr [rsp + 0x38], rdi
  0x56eff5b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56eff60 mov    rcx, rbx
  0x56eff63 cmp    qword ptr [rbx + 0x20], rdi
  0x56eff67 je     0x56eff79
  0x56eff69 mov    rdx, qword ptr [rbx + 0x18]
  0x56eff6d lea    r8, [rsp + 0x38]
  0x56eff72 call   0x13e63e0
  0x56eff77 jmp    0x56eff95
  0x56eff79 mov    r8, qword ptr [rbx + 0x88]
  0x56eff80 lea    rdx, [rsp + 0x38]
  0x56eff85 mov    rax, qword ptr [r8 + 0x18]
  0x56eff89 mov    qword ptr [rbx + 0x88], rax
  0x56eff90 call   0x13e6410
  0x56eff95 mov    rax, qword ptr [rbx + 0x20]
  0x56eff99 mov    rcx, rsi
  0x56eff9c mov    r8, qword ptr [rsp + 0x38]
  0x56effa1 test   rax, rax
  0x56effa4 mov    rdx, qword ptr [rsp + 0x48]
  0x56effa9 setne  dil
  0x56effad add    rdi, rax
  0x56effb0 mov    qword ptr [rbx + 0x20], rdi
  0x56effb4 call   0x56bf1f0  ; FN 0x56bf1f0 size=0xc6
  0x56effb9 mov    rbx, qword ptr [rsp + 0x30]
  0x56effbe mov    rsi, qword ptr [rsp + 0x40]
  0x56effc3 add    rsp, 0x20
  0x56effc7 pop    rdi
  0x56effc8 ret    
  0x56effc9 int3   
  0x56effca int3   
  0x56effcb int3   
  0x56effcc int3   
  0x56effcd int3   
  0x56effce int3   
  0x56effcf int3   
  0x56effd0 mov    qword ptr [rsp + 8], rbx

# TFTArmy.Command_MoveActor
UFunction VA=0x7ff4930004d8  Func=0x7ff70a1cffd0 (rva 0x56effd0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Grid                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56effd0 size=0x113
  0x56effd0 mov    qword ptr [rsp + 8], rbx
  0x56effd5 mov    qword ptr [rsp + 0x18], rsi
  0x56effda push   rdi
  0x56effdb sub    rsp, 0x30
  0x56effdf xor    edi, edi
  0x56effe1 mov    rbx, rdx
  0x56effe4 mov    qword ptr [rsp + 0x20], rdi
  0x56effe9 mov    rsi, rcx
  0x56effec call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56efff1 mov    rcx, rbx
  0x56efff4 cmp    qword ptr [rbx + 0x20], rdi
  0x56efff8 je     0x56f000a
  0x56efffa mov    rdx, qword ptr [rbx + 0x18]
  0x56efffe lea    r8, [rsp + 0x20]
  0x56f0003 call   0x13e63e0
  0x56f0008 jmp    0x56f0026
  0x56f000a mov    r8, qword ptr [rbx + 0x88]
  0x56f0011 lea    rdx, [rsp + 0x20]
  0x56f0016 mov    rax, qword ptr [r8 + 0x18]
  0x56f001a mov    qword ptr [rbx + 0x88], rax
  0x56f0021 call   0x13e6410
  0x56f0026 mov    qword ptr [rsp + 0x58], rdi
  0x56f002b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0030 mov    rcx, rbx
  0x56f0033 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0037 je     0x56f0049
  0x56f0039 mov    rdx, qword ptr [rbx + 0x18]
  0x56f003d lea    r8, [rsp + 0x58]
  0x56f0042 call   0x13e63e0
  0x56f0047 jmp    0x56f0065
  0x56f0049 mov    r8, qword ptr [rbx + 0x88]
  0x56f0050 lea    rdx, [rsp + 0x58]
  0x56f0055 mov    rax, qword ptr [r8 + 0x18]
  0x56f0059 mov    qword ptr [rbx + 0x88], rax
  0x56f0060 call   0x13e6410
  0x56f0065 mov    dword ptr [rsp + 0x48], edi
  0x56f0069 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f006e mov    rcx, rbx
  0x56f0071 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0075 je     0x56f0087
  0x56f0077 mov    rdx, qword ptr [rbx + 0x18]
  0x56f007b lea    r8, [rsp + 0x48]
  0x56f0080 call   0x13e63e0
  0x56f0085 jmp    0x56f00a3
  0x56f0087 mov    r8, qword ptr [rbx + 0x88]
  0x56f008e lea    rdx, [rsp + 0x48]
  0x56f0093 mov    rax, qword ptr [r8 + 0x18]
  0x56f0097 mov    qword ptr [rbx + 0x88], rax
  0x56f009e call   0x13e6410
  0x56f00a3 mov    rax, qword ptr [rbx + 0x20]
  0x56f00a7 mov    rcx, rsi
  0x56f00aa mov    r9d, dword ptr [rsp + 0x48]
  0x56f00af test   rax, rax
  0x56f00b2 mov    r8, qword ptr [rsp + 0x58]
  0x56f00b7 mov    rdx, qword ptr [rsp + 0x20]
  0x56f00bc setne  dil
  0x56f00c0 add    rdi, rax
  0x56f00c3 mov    qword ptr [rbx + 0x20], rdi
  0x56f00c7 call   0x56bf8b0  ; FN 0x56bf8b0 size=0x87
  0x56f00cc mov    rbx, qword ptr [rsp + 0x40]
  0x56f00d1 mov    rsi, qword ptr [rsp + 0x50]
  0x56f00d6 add    rsp, 0x30
  0x56f00da pop    rdi
  0x56f00db ret    
  0x56f00dc int3   
  0x56f00dd int3   
  0x56f00de int3   
  0x56f00df int3   

# TFTArmy.CopyGridSlotModifiers
UFunction VA=0x7ff4930005b8  Func=0x7ff70a1d0390 (rva 0x56f0390)
# param off=0x00 ObjectProperty SourceArmy                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f0390 size=0x96
  0x56f0390 mov    qword ptr [rsp + 8], rbx
  0x56f0395 mov    qword ptr [rsp + 0x18], rsi
  0x56f039a push   rdi
  0x56f039b sub    rsp, 0x20
  0x56f039f xor    edi, edi
  0x56f03a1 mov    rbx, rdx
  0x56f03a4 mov    qword ptr [rsp + 0x38], rdi
  0x56f03a9 mov    rsi, rcx
  0x56f03ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f03b1 mov    rcx, rbx
  0x56f03b4 cmp    qword ptr [rbx + 0x20], rdi
  0x56f03b8 je     0x56f03ca
  0x56f03ba mov    rdx, qword ptr [rbx + 0x18]
  0x56f03be lea    r8, [rsp + 0x38]
  0x56f03c3 call   0x13e63e0
  0x56f03c8 jmp    0x56f03e6
  0x56f03ca mov    r8, qword ptr [rbx + 0x88]
  0x56f03d1 lea    rdx, [rsp + 0x38]
  0x56f03d6 mov    rax, qword ptr [r8 + 0x18]
  0x56f03da mov    qword ptr [rbx + 0x88], rax
  0x56f03e1 call   0x13e6410
  0x56f03e6 mov    rax, qword ptr [rbx + 0x20]
  0x56f03ea mov    rcx, rsi
  0x56f03ed mov    rdx, qword ptr [rsp + 0x38]
  0x56f03f2 test   rax, rax
  0x56f03f5 setne  dil
  0x56f03f9 add    rdi, rax
  0x56f03fc mov    qword ptr [rbx + 0x20], rdi
  0x56f0400 call   0x56c27e0  ; FN 0x56c27e0 size=0x41
  0x56f0405 mov    rbx, qword ptr [rsp + 0x30]
  0x56f040a mov    rsi, qword ptr [rsp + 0x40]
  0x56f040f add    rsp, 0x20
  0x56f0413 pop    rdi
  0x56f0414 ret    
  0x56f0415 int3   
  0x56f0416 int3   
  0x56f0417 int3   
  0x56f0418 int3   
  0x56f0419 int3   
  0x56f041a int3   
  0x56f041b int3   
  0x56f041c int3   
  0x56f041d int3   
  0x56f041e int3   
  0x56f041f int3   
  0x56f0420 mov    qword ptr [rsp + 8], rbx
  0x56f0425 push   rbp

# TFTArmy.DeployArmy
UFunction VA=0x7ff493000698  Func=0x7ff70a1d04f0 (rva 0x56f04f0)
# param off=0x00 ObjectProperty Player                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty bReversed                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 BoolProperty bSkipHomeBoardCeremony             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f04f0 size=0x117
  0x56f04f0 mov    qword ptr [rsp + 8], rbx
  0x56f04f5 push   rbp
  0x56f04f6 push   rsi
  0x56f04f7 push   rdi
  0x56f04f8 sub    rsp, 0x30
  0x56f04fc xor    edi, edi
  0x56f04fe mov    rbx, rdx
  0x56f0501 mov    qword ptr [rsp + 0x20], rdi
  0x56f0506 mov    rbp, rcx
  0x56f0509 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f050e mov    rcx, rbx
  0x56f0511 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0515 je     0x56f0527
  0x56f0517 mov    rdx, qword ptr [rbx + 0x18]
  0x56f051b lea    r8, [rsp + 0x20]
  0x56f0520 call   0x13e63e0
  0x56f0525 jmp    0x56f0543
  0x56f0527 mov    r8, qword ptr [rbx + 0x88]
  0x56f052e lea    rdx, [rsp + 0x20]
  0x56f0533 mov    rax, qword ptr [r8 + 0x18]
  0x56f0537 mov    qword ptr [rbx + 0x88], rax
  0x56f053e call   0x13e6410
  0x56f0543 mov    dword ptr [rsp + 0x58], edi
  0x56f0547 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f054c mov    rcx, rbx
  0x56f054f cmp    qword ptr [rbx + 0x20], rdi
  0x56f0553 je     0x56f0565
  0x56f0555 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0559 lea    r8, [rsp + 0x58]
  0x56f055e call   0x13e63e0
  0x56f0563 jmp    0x56f0581
  0x56f0565 mov    r8, qword ptr [rbx + 0x88]
  0x56f056c lea    rdx, [rsp + 0x58]
  0x56f0571 mov    rax, qword ptr [r8 + 0x18]
  0x56f0575 mov    qword ptr [rbx + 0x88], rax
  0x56f057c call   0x13e6410
  0x56f0581 cmp    dword ptr [rsp + 0x58], edi
  0x56f0585 mov    dword ptr [rsp + 0x68], edi
  0x56f0589 setne  sil
  0x56f058d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f0592 mov    rcx, rbx
  0x56f0595 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0599 je     0x56f05ab
  0x56f059b mov    rdx, qword ptr [rbx + 0x18]
  0x56f059f lea    r8, [rsp + 0x68]
  0x56f05a4 call   0x13e63e0
  0x56f05a9 jmp    0x56f05c7
  0x56f05ab mov    r8, qword ptr [rbx + 0x88]
  0x56f05b2 lea    rdx, [rsp + 0x68]
  0x56f05b7 mov    rax, qword ptr [r8 + 0x18]
  0x56f05bb mov    qword ptr [rbx + 0x88], rax
  0x56f05c2 call   0x13e6410
  0x56f05c7 mov    rax, qword ptr [rbx + 0x20]
  0x56f05cb movzx  r8d, sil
  0x56f05cf mov    rdx, qword ptr [rsp + 0x20]
  0x56f05d4 test   rax, rax
  0x56f05d7 mov    rcx, rbp
  0x56f05da setne  dil
  0x56f05de add    rdi, rax
  0x56f05e1 cmp    dword ptr [rsp + 0x68], 0
  0x56f05e6 mov    qword ptr [rbx + 0x20], rdi
  0x56f05ea setne  r9b
  0x56f05ee call   0x56c3d40  ; FN 0x56c3d40 size=0x5f
  0x56f05f3 mov    rbx, qword ptr [rsp + 0x50]
  0x56f05f8 add    rsp, 0x30
  0x56f05fc pop    rdi
  0x56f05fd pop    rsi
  0x56f05fe pop    rbp
  0x56f05ff ret    
  0x56f0600 mov    qword ptr [rsp + 8], rbx

# TFTArmy.DoesTeamHaveCapacityForActor
UFunction VA=0x7ff493000778  Func=0x7ff70a1d0720 (rva 0x56f0720)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f0720 size=0xd4
  0x56f0720 mov    qword ptr [rsp + 0x18], rbx
  0x56f0725 push   rsi
  0x56f0726 push   rdi
  0x56f0727 push   r14
  0x56f0729 sub    rsp, 0x60
  0x56f072d xor    edi, edi
  0x56f072f mov    r14, r8
  0x56f0732 mov    qword ptr [rsp + 0x88], rdi
  0x56f073a mov    rbx, rdx
  0x56f073d mov    rsi, rcx
  0x56f0740 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0745 mov    rcx, rbx
  0x56f0748 cmp    qword ptr [rbx + 0x20], rdi
  0x56f074c je     0x56f0761
  0x56f074e mov    rdx, qword ptr [rbx + 0x18]
  0x56f0752 lea    r8, [rsp + 0x88]
  0x56f075a call   0x13e63e0
  0x56f075f jmp    0x56f0780
  0x56f0761 mov    r8, qword ptr [rbx + 0x88]
  0x56f0768 lea    rdx, [rsp + 0x88]
  0x56f0770 mov    rax, qword ptr [r8 + 0x18]
  0x56f0774 mov    qword ptr [rbx + 0x88], rax
  0x56f077b call   0x13e6410
  0x56f0780 mov    rax, qword ptr [rbx + 0x20]
  0x56f0784 lea    rcx, [rsp + 0x20]
  0x56f0789 test   rax, rax
  0x56f078c mov    byte ptr [rsp + 0x80], 0
  0x56f0794 setne  dil
  0x56f0798 add    rdi, rax
  0x56f079b mov    qword ptr [rbx + 0x20], rdi
  0x56f079f mov    rbx, qword ptr [rsp + 0x88]
  0x56f07a7 call   0x56d0de0  ; FN 0x56d0de0 size=0xa7
  0x56f07ac mov    rdx, rax
  0x56f07af lea    r8, [rsp + 0x80]
  0x56f07b7 mov    rcx, rbx
  0x56f07ba call   0x475a520  ; FN 0x475a520 size=0xa3
  0x56f07bf mov    rbx, qword ptr [rsp + 0x90]
  0x56f07c7 addss  xmm0, xmm0
  0x56f07cb addss  xmm0, dword ptr [rip + 0x24da1c5]  ; float=0.5
  0x56f07d3 cvtss2si eax, xmm0
  0x56f07d7 sar    eax, 1
  0x56f07d9 add    eax, dword ptr [rsi + 0x750]
  0x56f07df cmp    eax, dword ptr [rsi + 0x754]
  0x56f07e5 setle  al
  0x56f07e8 mov    byte ptr [r14], al
  0x56f07eb add    rsp, 0x60
  0x56f07ef pop    r14
  0x56f07f1 pop    rdi
  0x56f07f2 pop    rsi
  0x56f07f3 ret    

# TFTArmy.ExtractArmy
UFunction VA=0x7ff493000858  Func=0x7ff70a1d0960 (rva 0x56f0960)
# param off=0x00 BoolProperty bShowCeremony                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f0960 size=0x95
  0x56f0960 mov    qword ptr [rsp + 8], rbx
  0x56f0965 mov    qword ptr [rsp + 0x18], rsi
  0x56f096a push   rdi
  0x56f096b sub    rsp, 0x20
  0x56f096f xor    edi, edi
  0x56f0971 mov    rbx, rdx
  0x56f0974 mov    dword ptr [rsp + 0x38], edi
  0x56f0978 mov    rsi, rcx
  0x56f097b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f0980 mov    rcx, rbx
  0x56f0983 cmp    qword ptr [rbx + 0x20], rdi
  0x56f0987 je     0x56f0999
  0x56f0989 mov    rdx, qword ptr [rbx + 0x18]
  0x56f098d lea    r8, [rsp + 0x38]
  0x56f0992 call   0x13e63e0
  0x56f0997 jmp    0x56f09b5
  0x56f0999 mov    r8, qword ptr [rbx + 0x88]
  0x56f09a0 lea    rdx, [rsp + 0x38]
  0x56f09a5 mov    rax, qword ptr [r8 + 0x18]
  0x56f09a9 mov    qword ptr [rbx + 0x88], rax
  0x56f09b0 call   0x13e6410
  0x56f09b5 mov    rax, qword ptr [rbx + 0x20]
  0x56f09b9 mov    rcx, rsi
  0x56f09bc test   rax, rax
  0x56f09bf setne  dil
  0x56f09c3 add    rdi, rax
  0x56f09c6 cmp    dword ptr [rsp + 0x38], 0
  0x56f09cb mov    qword ptr [rbx + 0x20], rdi
  0x56f09cf setne  dl
  0x56f09d2 call   0x56c7830  ; FN 0x56c7830 size=0x57
  0x56f09d7 mov    rbx, qword ptr [rsp + 0x30]
  0x56f09dc mov    rsi, qword ptr [rsp + 0x40]
  0x56f09e1 add    rsp, 0x20
  0x56f09e5 pop    rdi
  0x56f09e6 ret    
  0x56f09e7 int3   
  0x56f09e8 int3   
  0x56f09e9 int3   
  0x56f09ea int3   
  0x56f09eb int3   
  0x56f09ec int3   
  0x56f09ed int3   
  0x56f09ee int3   
  0x56f09ef int3   
  0x56f09f0 mov    qword ptr [rsp + 8], rbx

# TFTArmy.GetActorLocation
UFunction VA=0x7ff493000938  Func=0x7ff70a1d0c10 (rva 0x56f0c10)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
## FUNC 0x56f0c10 size=0x10d
  0x56f0c10 mov    qword ptr [rsp + 0x10], rbx
  0x56f0c15 mov    qword ptr [rsp + 0x18], rbp
  0x56f0c1a mov    qword ptr [rsp + 0x20], rsi
  0x56f0c1f push   rdi
  0x56f0c20 sub    rsp, 0x20
  0x56f0c24 xor    edi, edi
  0x56f0c26 mov    rsi, r8
  0x56f0c29 mov    qword ptr [rsp + 0x30], rdi
  0x56f0c2e mov    rbx, rdx
  0x56f0c31 mov    rbp, rcx
  0x56f0c34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0c39 mov    rcx, rbx
  0x56f0c3c cmp    qword ptr [rbx + 0x20], rdi
  0x56f0c40 je     0x56f0c52
  0x56f0c42 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0c46 lea    r8, [rsp + 0x30]
  0x56f0c4b call   0x13e63e0
  0x56f0c50 jmp    0x56f0c6e
  0x56f0c52 mov    r8, qword ptr [rbx + 0x88]
  0x56f0c59 lea    rdx, [rsp + 0x30]
  0x56f0c5e mov    rax, qword ptr [r8 + 0x18]
  0x56f0c62 mov    qword ptr [rbx + 0x88], rax
  0x56f0c69 call   0x13e6410
  0x56f0c6e mov    rax, qword ptr [rbx + 0x20]
  0x56f0c72 test   rax, rax
  0x56f0c75 setne  dil
  0x56f0c79 add    rdi, rax
  0x56f0c7c mov    qword ptr [rbx + 0x20], rdi
  0x56f0c80 mov    rax, qword ptr [rbp + 0x8b0]
  0x56f0c87 movsxd rcx, dword ptr [rbp + 0x8b8]
  0x56f0c8e imul   r8, rcx, 0xa8
  0x56f0c95 add    r8, rax
  0x56f0c98 cmp    rax, r8
  0x56f0c9b je     0x56f0cc5
  0x56f0c9d mov    rdx, qword ptr [rsp + 0x30]
  0x56f0ca2 mov    rcx, qword ptr [rax + 0x10]
  0x56f0ca6 test   rcx, rcx
  0x56f0ca9 jne    0x56f0cb0
  0x56f0cab test   rdx, rdx
  0x56f0cae jmp    0x56f0cb3
  0x56f0cb0 cmp    rcx, rdx
  0x56f0cb3 sete   cl
  0x56f0cb6 test   cl, cl
  0x56f0cb8 jne    0x56f0cdd
  0x56f0cba add    rax, 0xa8
  0x56f0cc0 cmp    rax, r8
  0x56f0cc3 jne    0x56f0ca2
  0x56f0cc5 mov    byte ptr [rsi], 0
  0x56f0cc8 mov    rbx, qword ptr [rsp + 0x38]
  0x56f0ccd mov    rbp, qword ptr [rsp + 0x40]
  0x56f0cd2 mov    rsi, qword ptr [rsp + 0x48]
  0x56f0cd7 add    rsp, 0x20
  0x56f0cdb pop    rdi
  0x56f0cdc ret    
  0x56f0cdd movzx  ecx, byte ptr [rax + 0x18]
  0x56f0ce1 mov    byte ptr [rsi], cl
  0x56f0ce3 jmp    0x56f0cc8
  0x56f0ce5 int3   
  0x56f0ce6 int3   
  0x56f0ce7 int3   
  0x56f0ce8 int3   
  0x56f0ce9 int3   
  0x56f0cea int3   
  0x56f0ceb int3   
  0x56f0cec int3   
  0x56f0ced int3   
  0x56f0cee int3   
  0x56f0cef int3   
  0x56f0cf0 mov    qword ptr [rsp + 0x10], rbx
  0x56f0cf5 mov    qword ptr [rsp + 0x18], rbp
  0x56f0cfa mov    qword ptr [rsp + 0x20], rsi
  0x56f0cff push   rdi
  0x56f0d00 sub    rsp, 0x20
  0x56f0d04 xor    edi, edi
  0x56f0d06 mov    rsi, r8
  0x56f0d09 mov    qword ptr [rsp + 0x30], rdi
  0x56f0d0e mov    rbx, rdx
  0x56f0d11 mov    rbp, rcx
  0x56f0d14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0d19 mov    rcx, rbx

# TFTArmy.GetActorSlot
UFunction VA=0x7ff493000d98  Func=0x7ff70a1d0cf0 (rva 0x56f0cf0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f0cf0 size=0x110
  0x56f0cf0 mov    qword ptr [rsp + 0x10], rbx
  0x56f0cf5 mov    qword ptr [rsp + 0x18], rbp
  0x56f0cfa mov    qword ptr [rsp + 0x20], rsi
  0x56f0cff push   rdi
  0x56f0d00 sub    rsp, 0x20
  0x56f0d04 xor    edi, edi
  0x56f0d06 mov    rsi, r8
  0x56f0d09 mov    qword ptr [rsp + 0x30], rdi
  0x56f0d0e mov    rbx, rdx
  0x56f0d11 mov    rbp, rcx
  0x56f0d14 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0d19 mov    rcx, rbx
  0x56f0d1c cmp    qword ptr [rbx + 0x20], rdi
  0x56f0d20 je     0x56f0d32
  0x56f0d22 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0d26 lea    r8, [rsp + 0x30]
  0x56f0d2b call   0x13e63e0
  0x56f0d30 jmp    0x56f0d4e
  0x56f0d32 mov    r8, qword ptr [rbx + 0x88]
  0x56f0d39 lea    rdx, [rsp + 0x30]
  0x56f0d3e mov    rax, qword ptr [r8 + 0x18]
  0x56f0d42 mov    qword ptr [rbx + 0x88], rax
  0x56f0d49 call   0x13e6410
  0x56f0d4e mov    rax, qword ptr [rbx + 0x20]
  0x56f0d52 test   rax, rax
  0x56f0d55 setne  dil
  0x56f0d59 add    rdi, rax
  0x56f0d5c mov    qword ptr [rbx + 0x20], rdi
  0x56f0d60 mov    rax, qword ptr [rbp + 0x8b0]
  0x56f0d67 movsxd rcx, dword ptr [rbp + 0x8b8]
  0x56f0d6e imul   r8, rcx, 0xa8
  0x56f0d75 add    r8, rax
  0x56f0d78 cmp    rax, r8
  0x56f0d7b je     0x56f0da5
  0x56f0d7d mov    rdx, qword ptr [rsp + 0x30]
  0x56f0d82 mov    rcx, qword ptr [rax + 0x10]
  0x56f0d86 test   rcx, rcx
  0x56f0d89 jne    0x56f0d90
  0x56f0d8b test   rdx, rdx
  0x56f0d8e jmp    0x56f0d93
  0x56f0d90 cmp    rcx, rdx
  0x56f0d93 sete   cl
  0x56f0d96 test   cl, cl
  0x56f0d98 jne    0x56f0dc0
  0x56f0d9a add    rax, 0xa8
  0x56f0da0 cmp    rax, r8
  0x56f0da3 jne    0x56f0d82
  0x56f0da5 mov    dword ptr [rsi], 0xffffffff
  0x56f0dab mov    rbx, qword ptr [rsp + 0x38]
  0x56f0db0 mov    rbp, qword ptr [rsp + 0x40]
  0x56f0db5 mov    rsi, qword ptr [rsp + 0x48]
  0x56f0dba add    rsp, 0x20
  0x56f0dbe pop    rdi
  0x56f0dbf ret    
  0x56f0dc0 mov    ecx, dword ptr [rax + 0x1c]
  0x56f0dc3 mov    dword ptr [rsi], ecx
  0x56f0dc5 jmp    0x56f0dab
  0x56f0dc7 int3   
  0x56f0dc8 int3   
  0x56f0dc9 int3   
  0x56f0dca int3   
  0x56f0dcb int3   
  0x56f0dcc int3   
  0x56f0dcd int3   
  0x56f0dce int3   
  0x56f0dcf int3   
  0x56f0dd0 mov    rax, qword ptr [rdx + 0x20]
  0x56f0dd4 xor    r9d, r9d
  0x56f0dd7 test   rax, rax
  0x56f0dda setne  r9b
  0x56f0dde add    r9, rax
  0x56f0de1 mov    qword ptr [rdx + 0x20], r9
  0x56f0de5 lea    rdx, [rcx + 0x8b0]
  0x56f0dec mov    rcx, r8
  0x56f0def jmp    0x56b3aa0  ; FN 0x56b3aa0 size=0x1b
  0x56f0df4 int3   
  0x56f0df5 int3   
  0x56f0df6 int3   
  0x56f0df7 int3   
  0x56f0df8 int3   
  0x56f0df9 int3   
  0x56f0dfa int3   
  0x56f0dfb int3   
  0x56f0dfc int3   
  0x56f0dfd int3   
  0x56f0dfe int3   
  0x56f0dff int3   

# TFTArmy.GetActors
UFunction VA=0x7ff493000a18  Func=0x7ff70a1d0dd0 (rva 0x56f0dd0)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae50780
## FUNC 0x56f0dd0 size=0x211
  0x56f0dd0 mov    rax, qword ptr [rdx + 0x20]
  0x56f0dd4 xor    r9d, r9d
  0x56f0dd7 test   rax, rax
  0x56f0dda setne  r9b
  0x56f0dde add    r9, rax
  0x56f0de1 mov    qword ptr [rdx + 0x20], r9
  0x56f0de5 lea    rdx, [rcx + 0x8b0]
  0x56f0dec mov    rcx, r8
  0x56f0def jmp    0x56b3aa0  ; FN 0x56b3aa0 size=0x1b
  0x56f0df4 int3   
  0x56f0df5 int3   
  0x56f0df6 int3   
  0x56f0df7 int3   
  0x56f0df8 int3   
  0x56f0df9 int3   
  0x56f0dfa int3   
  0x56f0dfb int3   
  0x56f0dfc int3   
  0x56f0dfd int3   
  0x56f0dfe int3   
  0x56f0dff int3   
  0x56f0e00 mov    qword ptr [rsp + 8], rbx
  0x56f0e05 mov    qword ptr [rsp + 0x18], rbp
  0x56f0e0a mov    qword ptr [rsp + 0x20], rsi
  0x56f0e0f push   rdi
  0x56f0e10 sub    rsp, 0x30
  0x56f0e14 xor    ebp, ebp
  0x56f0e16 mov    rdi, r8
  0x56f0e19 mov    qword ptr [rsp + 0x48], rbp
  0x56f0e1e mov    rbx, rdx
  0x56f0e21 mov    rsi, rcx
  0x56f0e24 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0e29 mov    rcx, rbx
  0x56f0e2c cmp    qword ptr [rbx + 0x20], rbp
  0x56f0e30 je     0x56f0e42
  0x56f0e32 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0e36 lea    r8, [rsp + 0x48]
  0x56f0e3b call   0x13e63e0
  0x56f0e40 jmp    0x56f0e5e
  0x56f0e42 mov    r8, qword ptr [rbx + 0x88]
  0x56f0e49 lea    rdx, [rsp + 0x48]
  0x56f0e4e mov    rax, qword ptr [r8 + 0x18]
  0x56f0e52 mov    qword ptr [rbx + 0x88], rax
  0x56f0e59 call   0x13e6410
  0x56f0e5e mov    rax, qword ptr [rbx + 0x20]
  0x56f0e62 lea    rdx, [rsp + 0x20]
  0x56f0e67 mov    r8, qword ptr [rsp + 0x48]
  0x56f0e6c test   rax, rax
  0x56f0e6f mov    rcx, rbp
  0x56f0e72 setne  cl
  0x56f0e75 add    rcx, rax
  0x56f0e78 mov    qword ptr [rbx + 0x20], rcx
  0x56f0e7c mov    rcx, rsi
  0x56f0e7f call   0x56c9b40  ; FN 0x56c9b40 size=0x43
  0x56f0e84 mov    rbx, rax
  0x56f0e87 cmp    rdi, rax
  0x56f0e8a je     0x56f0eb2
  0x56f0e8c mov    rcx, qword ptr [rdi]
  0x56f0e8f test   rcx, rcx
  0x56f0e92 je     0x56f0e99
  0x56f0e94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0e99 mov    rcx, qword ptr [rbx]
  0x56f0e9c mov    qword ptr [rdi], rcx
  0x56f0e9f mov    qword ptr [rbx], rbp
  0x56f0ea2 mov    eax, dword ptr [rbx + 8]
  0x56f0ea5 mov    dword ptr [rdi + 8], eax
  0x56f0ea8 mov    eax, dword ptr [rbx + 0xc]
  0x56f0eab mov    dword ptr [rdi + 0xc], eax
  0x56f0eae mov    qword ptr [rbx + 8], rbp
  0x56f0eb2 mov    rcx, qword ptr [rsp + 0x20]
  0x56f0eb7 test   rcx, rcx
  0x56f0eba je     0x56f0ec1
  0x56f0ebc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0ec1 mov    rbx, qword ptr [rsp + 0x40]
  0x56f0ec6 mov    rbp, qword ptr [rsp + 0x50]
  0x56f0ecb mov    rsi, qword ptr [rsp + 0x58]
  0x56f0ed0 add    rsp, 0x30
  0x56f0ed4 pop    rdi
  0x56f0ed5 ret    
  0x56f0ed6 int3   
  0x56f0ed7 int3   
  0x56f0ed8 int3   
  0x56f0ed9 int3   
  0x56f0eda int3   
  0x56f0edb int3   
  0x56f0edc int3   
  0x56f0edd int3   
  0x56f0ede int3   
  0x56f0edf int3   
  0x56f0ee0 mov    qword ptr [rsp + 8], rbx
  0x56f0ee5 mov    qword ptr [rsp + 0x18], rbp
  0x56f0eea mov    qword ptr [rsp + 0x20], rsi
  0x56f0eef push   rdi
  0x56f0ef0 sub    rsp, 0x30
  0x56f0ef4 xor    ebp, ebp
  0x56f0ef6 mov    rdi, r8
  0x56f0ef9 mov    qword ptr [rsp + 0x48], rbp
  0x56f0efe mov    rbx, rdx
  0x56f0f01 mov    rsi, rcx
  0x56f0f04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0f09 mov    rcx, rbx
  0x56f0f0c cmp    qword ptr [rbx + 0x20], rbp
  0x56f0f10 je     0x56f0f22
  0x56f0f12 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0f16 lea    r8, [rsp + 0x48]
  0x56f0f1b call   0x13e63e0
  0x56f0f20 jmp    0x56f0f3e
  0x56f0f22 mov    r8, qword ptr [rbx + 0x88]
  0x56f0f29 lea    rdx, [rsp + 0x48]
  0x56f0f2e mov    rax, qword ptr [r8 + 0x18]
  0x56f0f32 mov    qword ptr [rbx + 0x88], rax
  0x56f0f39 call   0x13e6410
  0x56f0f3e mov    rax, qword ptr [rbx + 0x20]
  0x56f0f42 lea    rdx, [rsp + 0x20]
  0x56f0f47 mov    r8, qword ptr [rsp + 0x48]
  0x56f0f4c test   rax, rax
  0x56f0f4f mov    rcx, rbp
  0x56f0f52 setne  cl
  0x56f0f55 add    rcx, rax
  0x56f0f58 mov    qword ptr [rbx + 0x20], rcx
  0x56f0f5c mov    rcx, rsi
  0x56f0f5f call   0x56c9c40  ; FN 0x56c9c40 size=0x43
  0x56f0f64 mov    rbx, rax
  0x56f0f67 cmp    rdi, rax
  0x56f0f6a je     0x56f0f92
  0x56f0f6c mov    rcx, qword ptr [rdi]
  0x56f0f6f test   rcx, rcx
  0x56f0f72 je     0x56f0f79
  0x56f0f74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0f79 mov    rcx, qword ptr [rbx]
  0x56f0f7c mov    qword ptr [rdi], rcx
  0x56f0f7f mov    qword ptr [rbx], rbp
  0x56f0f82 mov    eax, dword ptr [rbx + 8]
  0x56f0f85 mov    dword ptr [rdi + 8], eax
  0x56f0f88 mov    eax, dword ptr [rbx + 0xc]
  0x56f0f8b mov    dword ptr [rdi + 0xc], eax
  0x56f0f8e mov    qword ptr [rbx + 8], rbp
  0x56f0f92 mov    rcx, qword ptr [rsp + 0x20]
  0x56f0f97 test   rcx, rcx
  0x56f0f9a je     0x56f0fa1
  0x56f0f9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0fa1 mov    rbx, qword ptr [rsp + 0x40]
  0x56f0fa6 mov    rbp, qword ptr [rsp + 0x50]
  0x56f0fab mov    rsi, qword ptr [rsp + 0x58]
  0x56f0fb0 add    rsp, 0x30
  0x56f0fb4 pop    rdi
  0x56f0fb5 ret    
  0x56f0fb6 int3   
  0x56f0fb7 int3   
  0x56f0fb8 int3   
  0x56f0fb9 int3   
  0x56f0fba int3   
  0x56f0fbb int3   
  0x56f0fbc int3   
  0x56f0fbd int3   
  0x56f0fbe int3   
  0x56f0fbf int3   
  0x56f0fc0 mov    rax, rsp
  0x56f0fc3 mov    qword ptr [rax + 0x10], rbx
  0x56f0fc7 mov    qword ptr [rax + 0x18], rbp
  0x56f0fcb push   rsi
  0x56f0fcc push   rdi
  0x56f0fcd push   r14
  0x56f0fcf sub    rsp, 0x70
  0x56f0fd3 xor    edi, edi
  0x56f0fd5 movaps xmmword ptr [rax - 0x28], xmm6
  0x56f0fd9 mov    dword ptr [rax + 8], edi
  0x56f0fdc mov    r14, r8

# TFTArmy.GetActorsByBaseData
UFunction VA=0x7ff493000af8  Func=0x7ff70a1d0e00 (rva 0x56f0e00)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae50680
## FUNC 0x56f0e00 size=0x101
  0x56f0e00 mov    qword ptr [rsp + 8], rbx
  0x56f0e05 mov    qword ptr [rsp + 0x18], rbp
  0x56f0e0a mov    qword ptr [rsp + 0x20], rsi
  0x56f0e0f push   rdi
  0x56f0e10 sub    rsp, 0x30
  0x56f0e14 xor    ebp, ebp
  0x56f0e16 mov    rdi, r8
  0x56f0e19 mov    qword ptr [rsp + 0x48], rbp
  0x56f0e1e mov    rbx, rdx
  0x56f0e21 mov    rsi, rcx
  0x56f0e24 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0e29 mov    rcx, rbx
  0x56f0e2c cmp    qword ptr [rbx + 0x20], rbp
  0x56f0e30 je     0x56f0e42
  0x56f0e32 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0e36 lea    r8, [rsp + 0x48]
  0x56f0e3b call   0x13e63e0
  0x56f0e40 jmp    0x56f0e5e
  0x56f0e42 mov    r8, qword ptr [rbx + 0x88]
  0x56f0e49 lea    rdx, [rsp + 0x48]
  0x56f0e4e mov    rax, qword ptr [r8 + 0x18]
  0x56f0e52 mov    qword ptr [rbx + 0x88], rax
  0x56f0e59 call   0x13e6410
  0x56f0e5e mov    rax, qword ptr [rbx + 0x20]
  0x56f0e62 lea    rdx, [rsp + 0x20]
  0x56f0e67 mov    r8, qword ptr [rsp + 0x48]
  0x56f0e6c test   rax, rax
  0x56f0e6f mov    rcx, rbp
  0x56f0e72 setne  cl
  0x56f0e75 add    rcx, rax
  0x56f0e78 mov    qword ptr [rbx + 0x20], rcx
  0x56f0e7c mov    rcx, rsi
  0x56f0e7f call   0x56c9b40  ; FN 0x56c9b40 size=0x43
  0x56f0e84 mov    rbx, rax
  0x56f0e87 cmp    rdi, rax
  0x56f0e8a je     0x56f0eb2
  0x56f0e8c mov    rcx, qword ptr [rdi]
  0x56f0e8f test   rcx, rcx
  0x56f0e92 je     0x56f0e99
  0x56f0e94 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0e99 mov    rcx, qword ptr [rbx]
  0x56f0e9c mov    qword ptr [rdi], rcx
  0x56f0e9f mov    qword ptr [rbx], rbp
  0x56f0ea2 mov    eax, dword ptr [rbx + 8]
  0x56f0ea5 mov    dword ptr [rdi + 8], eax
  0x56f0ea8 mov    eax, dword ptr [rbx + 0xc]
  0x56f0eab mov    dword ptr [rdi + 0xc], eax
  0x56f0eae mov    qword ptr [rbx + 8], rbp
  0x56f0eb2 mov    rcx, qword ptr [rsp + 0x20]
  0x56f0eb7 test   rcx, rcx
  0x56f0eba je     0x56f0ec1
  0x56f0ebc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0ec1 mov    rbx, qword ptr [rsp + 0x40]
  0x56f0ec6 mov    rbp, qword ptr [rsp + 0x50]
  0x56f0ecb mov    rsi, qword ptr [rsp + 0x58]
  0x56f0ed0 add    rsp, 0x30
  0x56f0ed4 pop    rdi
  0x56f0ed5 ret    
  0x56f0ed6 int3   
  0x56f0ed7 int3   
  0x56f0ed8 int3   
  0x56f0ed9 int3   
  0x56f0eda int3   
  0x56f0edb int3   
  0x56f0edc int3   
  0x56f0edd int3   
  0x56f0ede int3   
  0x56f0edf int3   
  0x56f0ee0 mov    qword ptr [rsp + 8], rbx
  0x56f0ee5 mov    qword ptr [rsp + 0x18], rbp
  0x56f0eea mov    qword ptr [rsp + 0x20], rsi
  0x56f0eef push   rdi
  0x56f0ef0 sub    rsp, 0x30
  0x56f0ef4 xor    ebp, ebp
  0x56f0ef6 mov    rdi, r8
  0x56f0ef9 mov    qword ptr [rsp + 0x48], rbp
  0x56f0efe mov    rbx, rdx

# TFTArmy.GetActorsByData
UFunction VA=0x7ff493000bd8  Func=0x7ff70a1d0ee0 (rva 0x56f0ee0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae50500
## FUNC 0x56f0ee0 size=0x101
  0x56f0ee0 mov    qword ptr [rsp + 8], rbx
  0x56f0ee5 mov    qword ptr [rsp + 0x18], rbp
  0x56f0eea mov    qword ptr [rsp + 0x20], rsi
  0x56f0eef push   rdi
  0x56f0ef0 sub    rsp, 0x30
  0x56f0ef4 xor    ebp, ebp
  0x56f0ef6 mov    rdi, r8
  0x56f0ef9 mov    qword ptr [rsp + 0x48], rbp
  0x56f0efe mov    rbx, rdx
  0x56f0f01 mov    rsi, rcx
  0x56f0f04 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f0f09 mov    rcx, rbx
  0x56f0f0c cmp    qword ptr [rbx + 0x20], rbp
  0x56f0f10 je     0x56f0f22
  0x56f0f12 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0f16 lea    r8, [rsp + 0x48]
  0x56f0f1b call   0x13e63e0
  0x56f0f20 jmp    0x56f0f3e
  0x56f0f22 mov    r8, qword ptr [rbx + 0x88]
  0x56f0f29 lea    rdx, [rsp + 0x48]
  0x56f0f2e mov    rax, qword ptr [r8 + 0x18]
  0x56f0f32 mov    qword ptr [rbx + 0x88], rax
  0x56f0f39 call   0x13e6410
  0x56f0f3e mov    rax, qword ptr [rbx + 0x20]
  0x56f0f42 lea    rdx, [rsp + 0x20]
  0x56f0f47 mov    r8, qword ptr [rsp + 0x48]
  0x56f0f4c test   rax, rax
  0x56f0f4f mov    rcx, rbp
  0x56f0f52 setne  cl
  0x56f0f55 add    rcx, rax
  0x56f0f58 mov    qword ptr [rbx + 0x20], rcx
  0x56f0f5c mov    rcx, rsi
  0x56f0f5f call   0x56c9c40  ; FN 0x56c9c40 size=0x43
  0x56f0f64 mov    rbx, rax
  0x56f0f67 cmp    rdi, rax
  0x56f0f6a je     0x56f0f92
  0x56f0f6c mov    rcx, qword ptr [rdi]
  0x56f0f6f test   rcx, rcx
  0x56f0f72 je     0x56f0f79
  0x56f0f74 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0f79 mov    rcx, qword ptr [rbx]
  0x56f0f7c mov    qword ptr [rdi], rcx
  0x56f0f7f mov    qword ptr [rbx], rbp
  0x56f0f82 mov    eax, dword ptr [rbx + 8]
  0x56f0f85 mov    dword ptr [rdi + 8], eax
  0x56f0f88 mov    eax, dword ptr [rbx + 0xc]
  0x56f0f8b mov    dword ptr [rdi + 0xc], eax
  0x56f0f8e mov    qword ptr [rbx + 8], rbp
  0x56f0f92 mov    rcx, qword ptr [rsp + 0x20]
  0x56f0f97 test   rcx, rcx
  0x56f0f9a je     0x56f0fa1
  0x56f0f9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f0fa1 mov    rbx, qword ptr [rsp + 0x40]
  0x56f0fa6 mov    rbp, qword ptr [rsp + 0x50]
  0x56f0fab mov    rsi, qword ptr [rsp + 0x58]
  0x56f0fb0 add    rsp, 0x30
  0x56f0fb4 pop    rdi
  0x56f0fb5 ret    
  0x56f0fb6 int3   
  0x56f0fb7 int3   
  0x56f0fb8 int3   
  0x56f0fb9 int3   
  0x56f0fba int3   
  0x56f0fbb int3   
  0x56f0fbc int3   
  0x56f0fbd int3   
  0x56f0fbe int3   
  0x56f0fbf int3   
  0x56f0fc0 mov    rax, rsp
  0x56f0fc3 mov    qword ptr [rax + 0x10], rbx
  0x56f0fc7 mov    qword ptr [rax + 0x18], rbp
  0x56f0fcb push   rsi
  0x56f0fcc push   rdi
  0x56f0fcd push   r14
  0x56f0fcf sub    rsp, 0x70
  0x56f0fd3 xor    edi, edi
  0x56f0fd5 movaps xmmword ptr [rax - 0x28], xmm6
  0x56f0fd9 mov    dword ptr [rax + 8], edi
  0x56f0fdc mov    r14, r8

# TFTArmy.GetActorsHealthByLocations
UFunction VA=0x7ff493000cb8  Func=0x7ff70a1d0fc0 (rva 0x56f0fc0)
# param off=0x00 IntProperty  Locations                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f0fc0 size=0x1aa
  0x56f0fc0 mov    rax, rsp
  0x56f0fc3 mov    qword ptr [rax + 0x10], rbx
  0x56f0fc7 mov    qword ptr [rax + 0x18], rbp
  0x56f0fcb push   rsi
  0x56f0fcc push   rdi
  0x56f0fcd push   r14
  0x56f0fcf sub    rsp, 0x70
  0x56f0fd3 xor    edi, edi
  0x56f0fd5 movaps xmmword ptr [rax - 0x28], xmm6
  0x56f0fd9 mov    dword ptr [rax + 8], edi
  0x56f0fdc mov    r14, r8
  0x56f0fdf mov    rbx, rdx
  0x56f0fe2 mov    rsi, rcx
  0x56f0fe5 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f0fea mov    rcx, rbx
  0x56f0fed cmp    qword ptr [rbx + 0x20], rdi
  0x56f0ff1 je     0x56f1006
  0x56f0ff3 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0ff7 lea    r8, [rsp + 0x90]
  0x56f0fff call   0x13e63e0
  0x56f1004 jmp    0x56f1025
  0x56f1006 mov    r8, qword ptr [rbx + 0x88]
  0x56f100d lea    rdx, [rsp + 0x90]
  0x56f1015 mov    rax, qword ptr [r8 + 0x18]
  0x56f1019 mov    qword ptr [rbx + 0x88], rax
  0x56f1020 call   0x13e6410
  0x56f1025 mov    rax, qword ptr [rbx + 0x20]
  0x56f1029 xorps  xmm6, xmm6
  0x56f102c mov    ebp, dword ptr [rsp + 0x90]
  0x56f1033 test   rax, rax
  0x56f1036 setne  dil
  0x56f103a add    rdi, rax
  0x56f103d mov    qword ptr [rbx + 0x20], rdi
  0x56f1041 mov    rbx, qword ptr [rsi + 0x8b0]
  0x56f1048 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f104f imul   rsi, rax, 0xa8
  0x56f1056 add    rsi, rbx
  0x56f1059 cmp    rbx, rsi
  0x56f105c je     0x56f112a
  0x56f1062 add    rbx, 0x10
  0x56f1066 nop    word ptr [rax + rax]
  0x56f1070 mov    rdi, qword ptr [rbx]
  0x56f1073 test   rdi, rdi
  0x56f1076 je     0x56f1116
  0x56f107c mov    eax, dword ptr [rdi + 8]
  0x56f107f shr    eax, 0x1e
  0x56f1082 test   al, 1
  0x56f1084 jne    0x56f1116
  0x56f108a call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f108f mov    rdx, qword ptr [rdi + 0x10]
  0x56f1093 lea    r8, [rax + 0x30]
  0x56f1097 movsxd rax, dword ptr [rax + 0x38]
  0x56f109b cmp    eax, dword ptr [rdx + 0x38]
  0x56f109e jg     0x56f10b6
  0x56f10a0 mov    rcx, rax
  0x56f10a3 mov    rax, qword ptr [rdx + 0x30]
  0x56f10a7 cmp    qword ptr [rax + rcx*8], r8
  0x56f10ab jne    0x56f10b6
  0x56f10ad cmp    byte ptr [rdi + 0x578], 1
  0x56f10b4 je     0x56f1116
  0x56f10b6 test   byte ptr [rbx + 8], bpl
  0x56f10ba je     0x56f1116
  0x56f10bc mov    rcx, qword ptr [rbx]
  0x56f10bf add    rcx, 0x428
  0x56f10c6 mov    rax, qword ptr [rcx]
  0x56f10c9 call   qword ptr [rax + 0x10]
  0x56f10cc mov    rdi, rax
  0x56f10cf test   rax, rax
  0x56f10d2 je     0x56f1116
  0x56f10d4 mov    ecx, dword ptr [rax + 8]
  0x56f10d7 shr    ecx, 0x1e
  0x56f10da test   cl, 1
  0x56f10dd jne    0x56f1116
  0x56f10df lea    rcx, [rsp + 0x20]
  0x56f10e4 call   0x56ce190  ; FN 0x56ce190 size=0xa7
  0x56f10e9 mov    rdx, rax
  0x56f10ec mov    rcx, rdi
  0x56f10ef call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x56f10f4 mov    rcx, qword ptr [rsp + 0x40]
  0x56f10f9 addss  xmm6, xmm0
  0x56f10fd test   rcx, rcx
  0x56f1100 je     0x56f1107
  0x56f1102 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1107 mov    rcx, qword ptr [rsp + 0x20]
  0x56f110c test   rcx, rcx
  0x56f110f je     0x56f1116
  0x56f1111 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1116 add    rbx, 0xa8
  0x56f111d lea    rax, [rbx - 0x10]
  0x56f1121 cmp    rax, rsi
  0x56f1124 jne    0x56f1070
  0x56f112a lea    r11, [rsp + 0x70]
  0x56f112f movss  dword ptr [r14], xmm6
  0x56f1134 mov    rbx, qword ptr [r11 + 0x28]
  0x56f1138 mov    rbp, qword ptr [r11 + 0x30]
  0x56f113c movaps xmm6, xmmword ptr [rsp + 0x60]
  0x56f1141 mov    rsp, r11
  0x56f1144 pop    r14
  0x56f1146 pop    rdi
  0x56f1147 pop    rsi
  0x56f1148 ret    
  0x56f1149 int3   
  0x56f114a int3   
  0x56f114b int3   
  0x56f114c int3   
  0x56f114d int3   
  0x56f114e int3   
  0x56f114f int3   
  0x56f1150 mov    rax, rsp
  0x56f1153 mov    qword ptr [rax + 0x10], rbx
  0x56f1157 mov    qword ptr [rax + 0x18], rbp
  0x56f115b push   rsi
  0x56f115c push   rdi
  0x56f115d push   r14
  0x56f115f sub    rsp, 0x70
  0x56f1163 xor    edi, edi
  0x56f1165 movaps xmmword ptr [rax - 0x28], xmm6

# TFTArmy.GetActorsMaxHealthByLocations
UFunction VA=0x7ff493000e78  Func=0x7ff70a1d1150 (rva 0x56f1150)
# param off=0x00 IntProperty  Locations                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1150 size=0x1aa
  0x56f1150 mov    rax, rsp
  0x56f1153 mov    qword ptr [rax + 0x10], rbx
  0x56f1157 mov    qword ptr [rax + 0x18], rbp
  0x56f115b push   rsi
  0x56f115c push   rdi
  0x56f115d push   r14
  0x56f115f sub    rsp, 0x70
  0x56f1163 xor    edi, edi
  0x56f1165 movaps xmmword ptr [rax - 0x28], xmm6
  0x56f1169 mov    dword ptr [rax + 8], edi
  0x56f116c mov    r14, r8
  0x56f116f mov    rbx, rdx
  0x56f1172 mov    rsi, rcx
  0x56f1175 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f117a mov    rcx, rbx
  0x56f117d cmp    qword ptr [rbx + 0x20], rdi
  0x56f1181 je     0x56f1196
  0x56f1183 mov    rdx, qword ptr [rbx + 0x18]
  0x56f1187 lea    r8, [rsp + 0x90]
  0x56f118f call   0x13e63e0
  0x56f1194 jmp    0x56f11b5
  0x56f1196 mov    r8, qword ptr [rbx + 0x88]
  0x56f119d lea    rdx, [rsp + 0x90]
  0x56f11a5 mov    rax, qword ptr [r8 + 0x18]
  0x56f11a9 mov    qword ptr [rbx + 0x88], rax
  0x56f11b0 call   0x13e6410
  0x56f11b5 mov    rax, qword ptr [rbx + 0x20]
  0x56f11b9 xorps  xmm6, xmm6
  0x56f11bc mov    ebp, dword ptr [rsp + 0x90]
  0x56f11c3 test   rax, rax
  0x56f11c6 setne  dil
  0x56f11ca add    rdi, rax
  0x56f11cd mov    qword ptr [rbx + 0x20], rdi
  0x56f11d1 mov    rbx, qword ptr [rsi + 0x8b0]
  0x56f11d8 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f11df imul   rsi, rax, 0xa8
  0x56f11e6 add    rsi, rbx
  0x56f11e9 cmp    rbx, rsi
  0x56f11ec je     0x56f12ba
  0x56f11f2 add    rbx, 0x10
  0x56f11f6 nop    word ptr [rax + rax]
  0x56f1200 mov    rdi, qword ptr [rbx]
  0x56f1203 test   rdi, rdi
  0x56f1206 je     0x56f12a6
  0x56f120c mov    eax, dword ptr [rdi + 8]
  0x56f120f shr    eax, 0x1e
  0x56f1212 test   al, 1
  0x56f1214 jne    0x56f12a6
  0x56f121a call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f121f mov    rdx, qword ptr [rdi + 0x10]
  0x56f1223 lea    r8, [rax + 0x30]
  0x56f1227 movsxd rax, dword ptr [rax + 0x38]
  0x56f122b cmp    eax, dword ptr [rdx + 0x38]
  0x56f122e jg     0x56f1246
  0x56f1230 mov    rcx, rax
  0x56f1233 mov    rax, qword ptr [rdx + 0x30]
  0x56f1237 cmp    qword ptr [rax + rcx*8], r8
  0x56f123b jne    0x56f1246
  0x56f123d cmp    byte ptr [rdi + 0x578], 1
  0x56f1244 je     0x56f12a6
  0x56f1246 test   byte ptr [rbx + 8], bpl
  0x56f124a je     0x56f12a6
  0x56f124c mov    rcx, qword ptr [rbx]
  0x56f124f add    rcx, 0x428
  0x56f1256 mov    rax, qword ptr [rcx]
  0x56f1259 call   qword ptr [rax + 0x10]
  0x56f125c mov    rdi, rax
  0x56f125f test   rax, rax
  0x56f1262 je     0x56f12a6
  0x56f1264 mov    ecx, dword ptr [rax + 8]
  0x56f1267 shr    ecx, 0x1e
  0x56f126a test   cl, 1
  0x56f126d jne    0x56f12a6
  0x56f126f lea    rcx, [rsp + 0x20]
  0x56f1274 call   0x56ce2f0  ; FN 0x56ce2f0 size=0xa7
  0x56f1279 mov    rdx, rax
  0x56f127c mov    rcx, rdi
  0x56f127f call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x56f1284 mov    rcx, qword ptr [rsp + 0x40]
  0x56f1289 addss  xmm6, xmm0
  0x56f128d test   rcx, rcx
  0x56f1290 je     0x56f1297
  0x56f1292 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1297 mov    rcx, qword ptr [rsp + 0x20]
  0x56f129c test   rcx, rcx
  0x56f129f je     0x56f12a6
  0x56f12a1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f12a6 add    rbx, 0xa8
  0x56f12ad lea    rax, [rbx - 0x10]
  0x56f12b1 cmp    rax, rsi
  0x56f12b4 jne    0x56f1200
  0x56f12ba lea    r11, [rsp + 0x70]
  0x56f12bf movss  dword ptr [r14], xmm6
  0x56f12c4 mov    rbx, qword ptr [r11 + 0x28]
  0x56f12c8 mov    rbp, qword ptr [r11 + 0x30]
  0x56f12cc movaps xmm6, xmmword ptr [rsp + 0x60]
  0x56f12d1 mov    rsp, r11
  0x56f12d4 pop    r14
  0x56f12d6 pop    rdi
  0x56f12d7 pop    rsi
  0x56f12d8 ret    
  0x56f12d9 int3   
  0x56f12da int3   
  0x56f12db int3   
  0x56f12dc int3   
  0x56f12dd int3   
  0x56f12de int3   
  0x56f12df int3   
  0x56f12e0 mov    qword ptr [rsp + 8], rbx
  0x56f12e5 mov    qword ptr [rsp + 0x18], rbp
  0x56f12ea mov    qword ptr [rsp + 0x20], rsi
  0x56f12ef push   rdi
  0x56f12f0 sub    rsp, 0x20
  0x56f12f4 xor    edi, edi
  0x56f12f6 mov    rsi, r8

# TFTArmy.GetActorsPercentHealthByLocations
UFunction VA=0x7ff493000f58  Func=0x7ff70a1d12e0 (rva 0x56f12e0)
# param off=0x00 IntProperty  Locations                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f12e0 size=0x9d
  0x56f12e0 mov    qword ptr [rsp + 8], rbx
  0x56f12e5 mov    qword ptr [rsp + 0x18], rbp
  0x56f12ea mov    qword ptr [rsp + 0x20], rsi
  0x56f12ef push   rdi
  0x56f12f0 sub    rsp, 0x20
  0x56f12f4 xor    edi, edi
  0x56f12f6 mov    rsi, r8
  0x56f12f9 mov    dword ptr [rsp + 0x38], edi
  0x56f12fd mov    rbx, rdx
  0x56f1300 mov    rbp, rcx
  0x56f1303 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f1308 mov    rcx, rbx
  0x56f130b cmp    qword ptr [rbx + 0x20], rdi
  0x56f130f je     0x56f1321
  0x56f1311 mov    rdx, qword ptr [rbx + 0x18]
  0x56f1315 lea    r8, [rsp + 0x38]
  0x56f131a call   0x13e63e0
  0x56f131f jmp    0x56f133d
  0x56f1321 mov    r8, qword ptr [rbx + 0x88]
  0x56f1328 lea    rdx, [rsp + 0x38]
  0x56f132d mov    rax, qword ptr [r8 + 0x18]
  0x56f1331 mov    qword ptr [rbx + 0x88], rax
  0x56f1338 call   0x13e6410
  0x56f133d mov    rax, qword ptr [rbx + 0x20]
  0x56f1341 mov    rcx, rbp
  0x56f1344 mov    edx, dword ptr [rsp + 0x38]
  0x56f1348 test   rax, rax
  0x56f134b setne  dil
  0x56f134f add    rdi, rax
  0x56f1352 mov    qword ptr [rbx + 0x20], rdi
  0x56f1356 call   0x56c9f80  ; FN 0x56c9f80 size=0x4f
  0x56f135b mov    rbx, qword ptr [rsp + 0x30]
  0x56f1360 mov    rbp, qword ptr [rsp + 0x40]
  0x56f1365 movss  dword ptr [rsi], xmm0
  0x56f1369 mov    rsi, qword ptr [rsp + 0x48]
  0x56f136e add    rsp, 0x20
  0x56f1372 pop    rdi
  0x56f1373 ret    
  0x56f1374 int3   
  0x56f1375 int3   
  0x56f1376 int3   
  0x56f1377 int3   
  0x56f1378 int3   
  0x56f1379 int3   
  0x56f137a int3   
  0x56f137b int3   
  0x56f137c int3   

# TFTArmy.GetAllActors
UFunction VA=0x7ff493001038  Func=0x7ff70a1d1380 (rva 0x56f1380)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae50300
## FUNC 0x56f1380 size=0xb
  0x56f1380 mov    r11, rsp
  0x56f1383 sub    rsp, 0x38
  0x56f1387 mov    r9, qword ptr [rdx + 0x20]

# TFTArmy.GetAvailableBenchSlot
UFunction VA=0x7ff493001118  Func=0x7ff70a1d1d10 (rva 0x56f1d10)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1d10 size=0x21e
  0x56f1d10 mov    r9, qword ptr [rdx + 0x20]
  0x56f1d14 xor    eax, eax
  0x56f1d16 test   r9, r9
  0x56f1d19 mov    r11, r8
  0x56f1d1c mov    r10, rcx
  0x56f1d1f setne  al
  0x56f1d22 add    rax, r9
  0x56f1d25 mov    qword ptr [rdx + 0x20], rax
  0x56f1d29 xor    edx, edx
  0x56f1d2b mov    r9d, dword ptr [rcx + 0x740]
  0x56f1d32 test   r9d, r9d
  0x56f1d35 jle    0x56f1d84
  0x56f1d37 nop    word ptr [rax + rax]
  0x56f1d40 mov    rax, qword ptr [r10 + 0x8b0]
  0x56f1d47 movsxd rcx, dword ptr [r10 + 0x8b8]
  0x56f1d4e imul   r8, rcx, 0xa8
  0x56f1d55 add    r8, rax
  0x56f1d58 cmp    rax, r8
  0x56f1d5b je     0x56f1d76
  0x56f1d5d nop    dword ptr [rax]
  0x56f1d60 cmp    byte ptr [rax + 0x18], 2
  0x56f1d64 jne    0x56f1d6b
  0x56f1d66 cmp    dword ptr [rax + 0x1c], edx
  0x56f1d69 je     0x56f1d78
  0x56f1d6b add    rax, 0xa8
  0x56f1d71 cmp    rax, r8
  0x56f1d74 jne    0x56f1d60
  0x56f1d76 xor    eax, eax
  0x56f1d78 test   rax, rax
  0x56f1d7b je     0x56f1d8c
  0x56f1d7d inc    edx
  0x56f1d7f cmp    edx, r9d
  0x56f1d82 jl     0x56f1d40
  0x56f1d84 mov    dword ptr [r11], 0xffffffff
  0x56f1d8b ret    
  0x56f1d8c mov    dword ptr [r11], edx
  0x56f1d8f ret    
  0x56f1d90 mov    r9, qword ptr [rdx + 0x20]
  0x56f1d94 xor    eax, eax
  0x56f1d96 test   r9, r9
  0x56f1d99 mov    r11, r8
  0x56f1d9c mov    r10, rcx
  0x56f1d9f setne  al
  0x56f1da2 add    rax, r9
  0x56f1da5 mov    qword ptr [rdx + 0x20], rax
  0x56f1da9 xor    edx, edx
  0x56f1dab mov    r9d, dword ptr [rcx + 0x744]
  0x56f1db2 test   r9d, r9d
  0x56f1db5 jle    0x56f1e04
  0x56f1db7 nop    word ptr [rax + rax]
  0x56f1dc0 mov    rax, qword ptr [r10 + 0x8b0]
  0x56f1dc7 movsxd rcx, dword ptr [r10 + 0x8b8]
  0x56f1dce imul   r8, rcx, 0xa8
  0x56f1dd5 add    r8, rax
  0x56f1dd8 cmp    rax, r8
  0x56f1ddb je     0x56f1df6
  0x56f1ddd nop    dword ptr [rax]
  0x56f1de0 cmp    byte ptr [rax + 0x18], 1
  0x56f1de4 jne    0x56f1deb
  0x56f1de6 cmp    dword ptr [rax + 0x1c], edx
  0x56f1de9 je     0x56f1df8
  0x56f1deb add    rax, 0xa8
  0x56f1df1 cmp    rax, r8
  0x56f1df4 jne    0x56f1de0
  0x56f1df6 xor    eax, eax
  0x56f1df8 test   rax, rax
  0x56f1dfb je     0x56f1e0c
  0x56f1dfd inc    edx
  0x56f1dff cmp    edx, r9d
  0x56f1e02 jl     0x56f1dc0
  0x56f1e04 mov    dword ptr [r11], 0xffffffff
  0x56f1e0b ret    
  0x56f1e0c mov    dword ptr [r11], edx
  0x56f1e0f ret    
  0x56f1e10 mov    qword ptr [rsp + 8], rbx
  0x56f1e15 mov    qword ptr [rsp + 0x18], rsi
  0x56f1e1a push   rdi
  0x56f1e1b sub    rsp, 0x20
  0x56f1e1f mov    rsi, r8
  0x56f1e22 mov    byte ptr [rsp + 0x38], 0
  0x56f1e27 mov    rbx, rdx
  0x56f1e2a mov    rdi, rcx
  0x56f1e2d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f1e32 cmp    qword ptr [rbx + 0x20], 0
  0x56f1e37 mov    rcx, rbx
  0x56f1e3a je     0x56f1e4c
  0x56f1e3c mov    rdx, qword ptr [rbx + 0x18]
  0x56f1e40 lea    r8, [rsp + 0x38]
  0x56f1e45 call   0x13e63e0
  0x56f1e4a jmp    0x56f1e68
  0x56f1e4c mov    r8, qword ptr [rbx + 0x88]
  0x56f1e53 lea    rdx, [rsp + 0x38]
  0x56f1e58 mov    rax, qword ptr [r8 + 0x18]
  0x56f1e5c mov    qword ptr [rbx + 0x88], rax
  0x56f1e63 call   0x13e6410
  0x56f1e68 mov    rcx, qword ptr [rbx + 0x20]
  0x56f1e6c xor    eax, eax
  0x56f1e6e movzx  r9d, byte ptr [rsp + 0x38]
  0x56f1e74 test   rcx, rcx
  0x56f1e77 setne  al
  0x56f1e7a add    rax, rcx
  0x56f1e7d mov    qword ptr [rbx + 0x20], rax
  0x56f1e81 xor    edx, edx
  0x56f1e83 cmp    r9b, 2
  0x56f1e87 jne    0x56f1e91
  0x56f1e89 mov    eax, dword ptr [rdi + 0x740]
  0x56f1e8f jmp    0x56f1ea1
  0x56f1e91 cmp    r9b, 1
  0x56f1e95 jne    0x56f1e9f
  0x56f1e97 mov    eax, dword ptr [rdi + 0x744]
  0x56f1e9d jmp    0x56f1ea1
  0x56f1e9f xor    eax, eax
  0x56f1ea1 cmp    edx, eax
  0x56f1ea3 jge    0x56f1eee
  0x56f1ea5 mov    rax, qword ptr [rdi + 0x8b0]
  0x56f1eac movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f1eb3 imul   r8, rcx, 0xa8
  0x56f1eba add    r8, rax
  0x56f1ebd cmp    rax, r8
  0x56f1ec0 je     0x56f1ed8
  0x56f1ec2 cmp    byte ptr [rax + 0x18], r9b
  0x56f1ec6 jne    0x56f1ecd
  0x56f1ec8 cmp    dword ptr [rax + 0x1c], edx
  0x56f1ecb je     0x56f1eea
  0x56f1ecd add    rax, 0xa8
  0x56f1ed3 cmp    rax, r8
  0x56f1ed6 jne    0x56f1ec2
  0x56f1ed8 mov    dword ptr [rsi], edx
  0x56f1eda mov    rbx, qword ptr [rsp + 0x30]
  0x56f1edf mov    rsi, qword ptr [rsp + 0x40]
  0x56f1ee4 add    rsp, 0x20
  0x56f1ee8 pop    rdi
  0x56f1ee9 ret    
  0x56f1eea inc    edx
  0x56f1eec jmp    0x56f1e83
  0x56f1eee mov    rbx, qword ptr [rsp + 0x30]
  0x56f1ef3 mov    dword ptr [rsi], 0xffffffff
  0x56f1ef9 mov    rsi, qword ptr [rsp + 0x40]
  0x56f1efe add    rsp, 0x20
  0x56f1f02 pop    rdi
  0x56f1f03 ret    
  0x56f1f04 int3   
  0x56f1f05 int3   
  0x56f1f06 int3   
  0x56f1f07 int3   
  0x56f1f08 int3   
  0x56f1f09 int3   
  0x56f1f0a int3   
  0x56f1f0b int3   
  0x56f1f0c int3   
  0x56f1f0d int3   
  0x56f1f0e int3   
  0x56f1f0f int3   
  0x56f1f10 mov    qword ptr [rsp + 8], rbx
  0x56f1f15 push   rdi
  0x56f1f16 sub    rsp, 0x30
  0x56f1f1a mov    r9, qword ptr [rdx + 0x20]
  0x56f1f1e xor    eax, eax
  0x56f1f20 test   r9, r9
  0x56f1f23 mov    rdi, r8
  0x56f1f26 setne  al
  0x56f1f29 add    rax, r9

# TFTArmy.GetAvailableBoardSlot
UFunction VA=0x7ff4930011f8  Func=0x7ff70a1d1d90 (rva 0x56f1d90)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1d90 size=0x22f
  0x56f1d90 mov    r9, qword ptr [rdx + 0x20]
  0x56f1d94 xor    eax, eax
  0x56f1d96 test   r9, r9
  0x56f1d99 mov    r11, r8
  0x56f1d9c mov    r10, rcx
  0x56f1d9f setne  al
  0x56f1da2 add    rax, r9
  0x56f1da5 mov    qword ptr [rdx + 0x20], rax
  0x56f1da9 xor    edx, edx
  0x56f1dab mov    r9d, dword ptr [rcx + 0x744]
  0x56f1db2 test   r9d, r9d
  0x56f1db5 jle    0x56f1e04
  0x56f1db7 nop    word ptr [rax + rax]
  0x56f1dc0 mov    rax, qword ptr [r10 + 0x8b0]
  0x56f1dc7 movsxd rcx, dword ptr [r10 + 0x8b8]
  0x56f1dce imul   r8, rcx, 0xa8
  0x56f1dd5 add    r8, rax
  0x56f1dd8 cmp    rax, r8
  0x56f1ddb je     0x56f1df6
  0x56f1ddd nop    dword ptr [rax]
  0x56f1de0 cmp    byte ptr [rax + 0x18], 1
  0x56f1de4 jne    0x56f1deb
  0x56f1de6 cmp    dword ptr [rax + 0x1c], edx
  0x56f1de9 je     0x56f1df8
  0x56f1deb add    rax, 0xa8
  0x56f1df1 cmp    rax, r8
  0x56f1df4 jne    0x56f1de0
  0x56f1df6 xor    eax, eax
  0x56f1df8 test   rax, rax
  0x56f1dfb je     0x56f1e0c
  0x56f1dfd inc    edx
  0x56f1dff cmp    edx, r9d
  0x56f1e02 jl     0x56f1dc0
  0x56f1e04 mov    dword ptr [r11], 0xffffffff
  0x56f1e0b ret    
  0x56f1e0c mov    dword ptr [r11], edx
  0x56f1e0f ret    
  0x56f1e10 mov    qword ptr [rsp + 8], rbx
  0x56f1e15 mov    qword ptr [rsp + 0x18], rsi
  0x56f1e1a push   rdi
  0x56f1e1b sub    rsp, 0x20
  0x56f1e1f mov    rsi, r8
  0x56f1e22 mov    byte ptr [rsp + 0x38], 0
  0x56f1e27 mov    rbx, rdx
  0x56f1e2a mov    rdi, rcx
  0x56f1e2d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f1e32 cmp    qword ptr [rbx + 0x20], 0
  0x56f1e37 mov    rcx, rbx
  0x56f1e3a je     0x56f1e4c
  0x56f1e3c mov    rdx, qword ptr [rbx + 0x18]
  0x56f1e40 lea    r8, [rsp + 0x38]
  0x56f1e45 call   0x13e63e0
  0x56f1e4a jmp    0x56f1e68
  0x56f1e4c mov    r8, qword ptr [rbx + 0x88]
  0x56f1e53 lea    rdx, [rsp + 0x38]
  0x56f1e58 mov    rax, qword ptr [r8 + 0x18]
  0x56f1e5c mov    qword ptr [rbx + 0x88], rax
  0x56f1e63 call   0x13e6410
  0x56f1e68 mov    rcx, qword ptr [rbx + 0x20]
  0x56f1e6c xor    eax, eax
  0x56f1e6e movzx  r9d, byte ptr [rsp + 0x38]
  0x56f1e74 test   rcx, rcx
  0x56f1e77 setne  al
  0x56f1e7a add    rax, rcx
  0x56f1e7d mov    qword ptr [rbx + 0x20], rax
  0x56f1e81 xor    edx, edx
  0x56f1e83 cmp    r9b, 2
  0x56f1e87 jne    0x56f1e91
  0x56f1e89 mov    eax, dword ptr [rdi + 0x740]
  0x56f1e8f jmp    0x56f1ea1
  0x56f1e91 cmp    r9b, 1
  0x56f1e95 jne    0x56f1e9f
  0x56f1e97 mov    eax, dword ptr [rdi + 0x744]
  0x56f1e9d jmp    0x56f1ea1
  0x56f1e9f xor    eax, eax
  0x56f1ea1 cmp    edx, eax
  0x56f1ea3 jge    0x56f1eee
  0x56f1ea5 mov    rax, qword ptr [rdi + 0x8b0]
  0x56f1eac movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f1eb3 imul   r8, rcx, 0xa8
  0x56f1eba add    r8, rax
  0x56f1ebd cmp    rax, r8
  0x56f1ec0 je     0x56f1ed8
  0x56f1ec2 cmp    byte ptr [rax + 0x18], r9b
  0x56f1ec6 jne    0x56f1ecd
  0x56f1ec8 cmp    dword ptr [rax + 0x1c], edx
  0x56f1ecb je     0x56f1eea
  0x56f1ecd add    rax, 0xa8
  0x56f1ed3 cmp    rax, r8
  0x56f1ed6 jne    0x56f1ec2
  0x56f1ed8 mov    dword ptr [rsi], edx
  0x56f1eda mov    rbx, qword ptr [rsp + 0x30]
  0x56f1edf mov    rsi, qword ptr [rsp + 0x40]
  0x56f1ee4 add    rsp, 0x20
  0x56f1ee8 pop    rdi
  0x56f1ee9 ret    
  0x56f1eea inc    edx
  0x56f1eec jmp    0x56f1e83
  0x56f1eee mov    rbx, qword ptr [rsp + 0x30]
  0x56f1ef3 mov    dword ptr [rsi], 0xffffffff
  0x56f1ef9 mov    rsi, qword ptr [rsp + 0x40]
  0x56f1efe add    rsp, 0x20
  0x56f1f02 pop    rdi
  0x56f1f03 ret    
  0x56f1f04 int3   
  0x56f1f05 int3   
  0x56f1f06 int3   
  0x56f1f07 int3   
  0x56f1f08 int3   
  0x56f1f09 int3   
  0x56f1f0a int3   
  0x56f1f0b int3   
  0x56f1f0c int3   
  0x56f1f0d int3   
  0x56f1f0e int3   
  0x56f1f0f int3   
  0x56f1f10 mov    qword ptr [rsp + 8], rbx
  0x56f1f15 push   rdi
  0x56f1f16 sub    rsp, 0x30
  0x56f1f1a mov    r9, qword ptr [rdx + 0x20]
  0x56f1f1e xor    eax, eax
  0x56f1f20 test   r9, r9
  0x56f1f23 mov    rdi, r8
  0x56f1f26 setne  al
  0x56f1f29 add    rax, r9
  0x56f1f2c mov    qword ptr [rdx + 0x20], rax
  0x56f1f30 lea    rdx, [rsp + 0x20]
  0x56f1f35 call   0x56cb780  ; FN 0x56cb780 size=0x42
  0x56f1f3a mov    rbx, rax
  0x56f1f3d cmp    rdi, rax
  0x56f1f40 je     0x56f1f70
  0x56f1f42 mov    rcx, qword ptr [rdi]
  0x56f1f45 test   rcx, rcx
  0x56f1f48 je     0x56f1f4f
  0x56f1f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1f4f mov    rcx, qword ptr [rbx]
  0x56f1f52 mov    qword ptr [rdi], rcx
  0x56f1f55 mov    qword ptr [rbx], 0
  0x56f1f5c mov    eax, dword ptr [rbx + 8]
  0x56f1f5f mov    dword ptr [rdi + 8], eax
  0x56f1f62 mov    eax, dword ptr [rbx + 0xc]
  0x56f1f65 mov    dword ptr [rdi + 0xc], eax
  0x56f1f68 mov    qword ptr [rbx + 8], 0
  0x56f1f70 mov    rcx, qword ptr [rsp + 0x20]
  0x56f1f75 test   rcx, rcx
  0x56f1f78 je     0x56f1f7f
  0x56f1f7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1f7f mov    rbx, qword ptr [rsp + 0x40]
  0x56f1f84 add    rsp, 0x30
  0x56f1f88 pop    rdi
  0x56f1f89 ret    
  0x56f1f8a int3   
  0x56f1f8b int3   
  0x56f1f8c int3   
  0x56f1f8d int3   
  0x56f1f8e int3   
  0x56f1f8f int3   
  0x56f1f90 mov    r9, qword ptr [rdx + 0x20]
  0x56f1f94 xor    r10d, r10d
  0x56f1f97 test   r9, r9
  0x56f1f9a mov    eax, r10d
  0x56f1f9d setne  al
  0x56f1fa0 add    rax, r9
  0x56f1fa3 mov    qword ptr [rdx + 0x20], rax
  0x56f1fa7 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f1fae movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f1fb5 imul   rcx, rax, 0xa8
  0x56f1fbc add    rcx, rdx

# TFTArmy.GetAvailableSlot
UFunction VA=0x7ff4930012d8  Func=0x7ff70a1d1e10 (rva 0x56f1e10)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1e10 size=0x11e
  0x56f1e10 mov    qword ptr [rsp + 8], rbx
  0x56f1e15 mov    qword ptr [rsp + 0x18], rsi
  0x56f1e1a push   rdi
  0x56f1e1b sub    rsp, 0x20
  0x56f1e1f mov    rsi, r8
  0x56f1e22 mov    byte ptr [rsp + 0x38], 0
  0x56f1e27 mov    rbx, rdx
  0x56f1e2a mov    rdi, rcx
  0x56f1e2d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f1e32 cmp    qword ptr [rbx + 0x20], 0
  0x56f1e37 mov    rcx, rbx
  0x56f1e3a je     0x56f1e4c
  0x56f1e3c mov    rdx, qword ptr [rbx + 0x18]
  0x56f1e40 lea    r8, [rsp + 0x38]
  0x56f1e45 call   0x13e63e0
  0x56f1e4a jmp    0x56f1e68
  0x56f1e4c mov    r8, qword ptr [rbx + 0x88]
  0x56f1e53 lea    rdx, [rsp + 0x38]
  0x56f1e58 mov    rax, qword ptr [r8 + 0x18]
  0x56f1e5c mov    qword ptr [rbx + 0x88], rax
  0x56f1e63 call   0x13e6410
  0x56f1e68 mov    rcx, qword ptr [rbx + 0x20]
  0x56f1e6c xor    eax, eax
  0x56f1e6e movzx  r9d, byte ptr [rsp + 0x38]
  0x56f1e74 test   rcx, rcx
  0x56f1e77 setne  al
  0x56f1e7a add    rax, rcx
  0x56f1e7d mov    qword ptr [rbx + 0x20], rax
  0x56f1e81 xor    edx, edx
  0x56f1e83 cmp    r9b, 2
  0x56f1e87 jne    0x56f1e91
  0x56f1e89 mov    eax, dword ptr [rdi + 0x740]
  0x56f1e8f jmp    0x56f1ea1
  0x56f1e91 cmp    r9b, 1
  0x56f1e95 jne    0x56f1e9f
  0x56f1e97 mov    eax, dword ptr [rdi + 0x744]
  0x56f1e9d jmp    0x56f1ea1
  0x56f1e9f xor    eax, eax
  0x56f1ea1 cmp    edx, eax
  0x56f1ea3 jge    0x56f1eee
  0x56f1ea5 mov    rax, qword ptr [rdi + 0x8b0]
  0x56f1eac movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f1eb3 imul   r8, rcx, 0xa8
  0x56f1eba add    r8, rax
  0x56f1ebd cmp    rax, r8
  0x56f1ec0 je     0x56f1ed8
  0x56f1ec2 cmp    byte ptr [rax + 0x18], r9b
  0x56f1ec6 jne    0x56f1ecd
  0x56f1ec8 cmp    dword ptr [rax + 0x1c], edx
  0x56f1ecb je     0x56f1eea
  0x56f1ecd add    rax, 0xa8
  0x56f1ed3 cmp    rax, r8
  0x56f1ed6 jne    0x56f1ec2
  0x56f1ed8 mov    dword ptr [rsi], edx
  0x56f1eda mov    rbx, qword ptr [rsp + 0x30]
  0x56f1edf mov    rsi, qword ptr [rsp + 0x40]
  0x56f1ee4 add    rsp, 0x20
  0x56f1ee8 pop    rdi
  0x56f1ee9 ret    
  0x56f1eea inc    edx
  0x56f1eec jmp    0x56f1e83
  0x56f1eee mov    rbx, qword ptr [rsp + 0x30]
  0x56f1ef3 mov    dword ptr [rsi], 0xffffffff
  0x56f1ef9 mov    rsi, qword ptr [rsp + 0x40]
  0x56f1efe add    rsp, 0x20
  0x56f1f02 pop    rdi
  0x56f1f03 ret    
  0x56f1f04 int3   
  0x56f1f05 int3   
  0x56f1f06 int3   
  0x56f1f07 int3   
  0x56f1f08 int3   
  0x56f1f09 int3   
  0x56f1f0a int3   
  0x56f1f0b int3   
  0x56f1f0c int3   
  0x56f1f0d int3   
  0x56f1f0e int3   
  0x56f1f0f int3   
  0x56f1f10 mov    qword ptr [rsp + 8], rbx
  0x56f1f15 push   rdi
  0x56f1f16 sub    rsp, 0x30
  0x56f1f1a mov    r9, qword ptr [rdx + 0x20]
  0x56f1f1e xor    eax, eax
  0x56f1f20 test   r9, r9
  0x56f1f23 mov    rdi, r8
  0x56f1f26 setne  al
  0x56f1f29 add    rax, r9

# TFTArmy.GetBenchActors
UFunction VA=0x7ff4930013b8  Func=0x7ff70a1d1f10 (rva 0x56f1f10)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae50100
## FUNC 0x56f1f10 size=0xaf
  0x56f1f10 mov    qword ptr [rsp + 8], rbx
  0x56f1f15 push   rdi
  0x56f1f16 sub    rsp, 0x30
  0x56f1f1a mov    r9, qword ptr [rdx + 0x20]
  0x56f1f1e xor    eax, eax
  0x56f1f20 test   r9, r9
  0x56f1f23 mov    rdi, r8
  0x56f1f26 setne  al
  0x56f1f29 add    rax, r9
  0x56f1f2c mov    qword ptr [rdx + 0x20], rax
  0x56f1f30 lea    rdx, [rsp + 0x20]
  0x56f1f35 call   0x56cb780  ; FN 0x56cb780 size=0x42
  0x56f1f3a mov    rbx, rax
  0x56f1f3d cmp    rdi, rax
  0x56f1f40 je     0x56f1f70
  0x56f1f42 mov    rcx, qword ptr [rdi]
  0x56f1f45 test   rcx, rcx
  0x56f1f48 je     0x56f1f4f
  0x56f1f4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1f4f mov    rcx, qword ptr [rbx]
  0x56f1f52 mov    qword ptr [rdi], rcx
  0x56f1f55 mov    qword ptr [rbx], 0
  0x56f1f5c mov    eax, dword ptr [rbx + 8]
  0x56f1f5f mov    dword ptr [rdi + 8], eax
  0x56f1f62 mov    eax, dword ptr [rbx + 0xc]
  0x56f1f65 mov    dword ptr [rdi + 0xc], eax
  0x56f1f68 mov    qword ptr [rbx + 8], 0
  0x56f1f70 mov    rcx, qword ptr [rsp + 0x20]
  0x56f1f75 test   rcx, rcx
  0x56f1f78 je     0x56f1f7f
  0x56f1f7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f1f7f mov    rbx, qword ptr [rsp + 0x40]
  0x56f1f84 add    rsp, 0x30
  0x56f1f88 pop    rdi
  0x56f1f89 ret    
  0x56f1f8a int3   
  0x56f1f8b int3   
  0x56f1f8c int3   
  0x56f1f8d int3   
  0x56f1f8e int3   
  0x56f1f8f int3   
  0x56f1f90 mov    r9, qword ptr [rdx + 0x20]
  0x56f1f94 xor    r10d, r10d
  0x56f1f97 test   r9, r9
  0x56f1f9a mov    eax, r10d
  0x56f1f9d setne  al
  0x56f1fa0 add    rax, r9
  0x56f1fa3 mov    qword ptr [rdx + 0x20], rax
  0x56f1fa7 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f1fae movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f1fb5 imul   rcx, rax, 0xa8
  0x56f1fbc add    rcx, rdx

# TFTArmy.GetBenchCount
UFunction VA=0x7ff493001498  Func=0x7ff70a1d1f90 (rva 0x56f1f90)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1f90 size=0x203
  0x56f1f90 mov    r9, qword ptr [rdx + 0x20]
  0x56f1f94 xor    r10d, r10d
  0x56f1f97 test   r9, r9
  0x56f1f9a mov    eax, r10d
  0x56f1f9d setne  al
  0x56f1fa0 add    rax, r9
  0x56f1fa3 mov    qword ptr [rdx + 0x20], rax
  0x56f1fa7 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f1fae movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f1fb5 imul   rcx, rax, 0xa8
  0x56f1fbc add    rcx, rdx
  0x56f1fbf cmp    rdx, rcx
  0x56f1fc2 je     0x56f1fe3
  0x56f1fc4 cmp    byte ptr [rdx + 0x18], 2
  0x56f1fc8 lea    eax, [r10 + 1]
  0x56f1fcc cmovne eax, r10d
  0x56f1fd0 add    rdx, 0xa8
  0x56f1fd7 mov    r10d, eax
  0x56f1fda cmp    rdx, rcx
  0x56f1fdd jne    0x56f1fc4
  0x56f1fdf mov    dword ptr [r8], eax
  0x56f1fe2 ret    
  0x56f1fe3 mov    dword ptr [r8], r10d
  0x56f1fe6 ret    
  0x56f1fe7 int3   
  0x56f1fe8 int3   
  0x56f1fe9 int3   
  0x56f1fea int3   
  0x56f1feb int3   
  0x56f1fec int3   
  0x56f1fed int3   
  0x56f1fee int3   
  0x56f1fef int3   
  0x56f1ff0 mov    qword ptr [rsp + 8], rbx
  0x56f1ff5 mov    r9, qword ptr [rdx + 0x20]
  0x56f1ff9 xor    ebx, ebx
  0x56f1ffb test   r9, r9
  0x56f1ffe mov    eax, ebx
  0x56f2000 mov    r11, r8
  0x56f2003 mov    r10, rcx
  0x56f2006 setne  al
  0x56f2009 add    rax, r9
  0x56f200c mov    qword ptr [rdx + 0x20], rax
  0x56f2010 mov    eax, ebx
  0x56f2012 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2019 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f2020 imul   r8, rcx, 0xa8
  0x56f2027 add    r8, rdx
  0x56f202a cmp    rdx, r8
  0x56f202d je     0x56f2048
  0x56f202f nop    
  0x56f2030 cmp    byte ptr [rdx + 0x18], 2
  0x56f2034 lea    ecx, [rax + 1]
  0x56f2037 cmovne ecx, eax
  0x56f203a add    rdx, 0xa8
  0x56f2041 mov    eax, ecx
  0x56f2043 cmp    rdx, r8
  0x56f2046 jne    0x56f2030
  0x56f2048 mov    ecx, dword ptr [r10 + 0x748]
  0x56f204f sub    ecx, eax
  0x56f2051 cmovs  ecx, ebx
  0x56f2054 mov    rbx, qword ptr [rsp + 8]
  0x56f2059 mov    dword ptr [r11], ecx
  0x56f205c ret    
  0x56f205d int3   
  0x56f205e int3   
  0x56f205f int3   
  0x56f2060 mov    rax, qword ptr [rdx + 0x20]
  0x56f2064 xor    r9d, r9d
  0x56f2067 test   rax, rax
  0x56f206a setne  r9b
  0x56f206e add    r9, rax
  0x56f2071 mov    qword ptr [rdx + 0x20], r9
  0x56f2075 mov    eax, dword ptr [rcx + 0x740]
  0x56f207b mov    dword ptr [r8], eax
  0x56f207e ret    
  0x56f207f int3   
  0x56f2080 mov    qword ptr [rsp + 8], rbx
  0x56f2085 push   rdi
  0x56f2086 sub    rsp, 0x30
  0x56f208a mov    r9, qword ptr [rdx + 0x20]
  0x56f208e xor    eax, eax
  0x56f2090 test   r9, r9
  0x56f2093 mov    rdi, r8
  0x56f2096 setne  al
  0x56f2099 add    rax, r9
  0x56f209c mov    qword ptr [rdx + 0x20], rax
  0x56f20a0 lea    rdx, [rsp + 0x20]
  0x56f20a5 call   0x56cb910  ; FN 0x56cb910 size=0x42
  0x56f20aa mov    rbx, rax
  0x56f20ad cmp    rdi, rax
  0x56f20b0 je     0x56f20e0
  0x56f20b2 mov    rcx, qword ptr [rdi]
  0x56f20b5 test   rcx, rcx
  0x56f20b8 je     0x56f20bf
  0x56f20ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20bf mov    rcx, qword ptr [rbx]
  0x56f20c2 mov    qword ptr [rdi], rcx
  0x56f20c5 mov    qword ptr [rbx], 0
  0x56f20cc mov    eax, dword ptr [rbx + 8]
  0x56f20cf mov    dword ptr [rdi + 8], eax
  0x56f20d2 mov    eax, dword ptr [rbx + 0xc]
  0x56f20d5 mov    dword ptr [rdi + 0xc], eax
  0x56f20d8 mov    qword ptr [rbx + 8], 0
  0x56f20e0 mov    rcx, qword ptr [rsp + 0x20]
  0x56f20e5 test   rcx, rcx
  0x56f20e8 je     0x56f20ef
  0x56f20ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20ef mov    rbx, qword ptr [rsp + 0x40]
  0x56f20f4 add    rsp, 0x30
  0x56f20f8 pop    rdi
  0x56f20f9 ret    
  0x56f20fa int3   
  0x56f20fb int3   
  0x56f20fc int3   
  0x56f20fd int3   
  0x56f20fe int3   
  0x56f20ff int3   
  0x56f2100 mov    r9, qword ptr [rdx + 0x20]
  0x56f2104 xor    r10d, r10d
  0x56f2107 test   r9, r9
  0x56f210a mov    eax, r10d
  0x56f210d setne  al
  0x56f2110 add    rax, r9
  0x56f2113 mov    qword ptr [rdx + 0x20], rax
  0x56f2117 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f211e movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f2125 imul   rcx, rax, 0xa8
  0x56f212c add    rcx, rdx
  0x56f212f cmp    rdx, rcx
  0x56f2132 je     0x56f2153
  0x56f2134 cmp    byte ptr [rdx + 0x18], 1
  0x56f2138 lea    eax, [r10 + 1]
  0x56f213c cmovne eax, r10d
  0x56f2140 add    rdx, 0xa8
  0x56f2147 mov    r10d, eax
  0x56f214a cmp    rdx, rcx
  0x56f214d jne    0x56f2134
  0x56f214f mov    dword ptr [r8], eax
  0x56f2152 ret    
  0x56f2153 mov    dword ptr [r8], r10d
  0x56f2156 ret    
  0x56f2157 int3   
  0x56f2158 int3   
  0x56f2159 int3   
  0x56f215a int3   
  0x56f215b int3   
  0x56f215c int3   
  0x56f215d int3   
  0x56f215e int3   
  0x56f215f int3   
  0x56f2160 mov    qword ptr [rsp + 8], rbx
  0x56f2165 mov    r9, qword ptr [rdx + 0x20]
  0x56f2169 xor    ebx, ebx
  0x56f216b test   r9, r9
  0x56f216e mov    eax, ebx
  0x56f2170 mov    r11, r8
  0x56f2173 mov    r10, rcx
  0x56f2176 setne  al
  0x56f2179 add    rax, r9
  0x56f217c mov    qword ptr [rdx + 0x20], rax
  0x56f2180 mov    eax, ebx
  0x56f2182 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2189 movsxd rcx, dword ptr [rcx + 0x8b8]

# TFTArmy.GetBenchRemainingCapacity
UFunction VA=0x7ff493001578  Func=0x7ff70a1d1ff0 (rva 0x56f1ff0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f1ff0 size=0x98
  0x56f1ff0 mov    qword ptr [rsp + 8], rbx
  0x56f1ff5 mov    r9, qword ptr [rdx + 0x20]
  0x56f1ff9 xor    ebx, ebx
  0x56f1ffb test   r9, r9
  0x56f1ffe mov    eax, ebx
  0x56f2000 mov    r11, r8
  0x56f2003 mov    r10, rcx
  0x56f2006 setne  al
  0x56f2009 add    rax, r9
  0x56f200c mov    qword ptr [rdx + 0x20], rax
  0x56f2010 mov    eax, ebx
  0x56f2012 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2019 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f2020 imul   r8, rcx, 0xa8
  0x56f2027 add    r8, rdx
  0x56f202a cmp    rdx, r8
  0x56f202d je     0x56f2048
  0x56f202f nop    
  0x56f2030 cmp    byte ptr [rdx + 0x18], 2
  0x56f2034 lea    ecx, [rax + 1]
  0x56f2037 cmovne ecx, eax
  0x56f203a add    rdx, 0xa8
  0x56f2041 mov    eax, ecx
  0x56f2043 cmp    rdx, r8
  0x56f2046 jne    0x56f2030
  0x56f2048 mov    ecx, dword ptr [r10 + 0x748]
  0x56f204f sub    ecx, eax
  0x56f2051 cmovs  ecx, ebx
  0x56f2054 mov    rbx, qword ptr [rsp + 8]
  0x56f2059 mov    dword ptr [r11], ecx
  0x56f205c ret    
  0x56f205d int3   
  0x56f205e int3   
  0x56f205f int3   
  0x56f2060 mov    rax, qword ptr [rdx + 0x20]
  0x56f2064 xor    r9d, r9d
  0x56f2067 test   rax, rax
  0x56f206a setne  r9b
  0x56f206e add    r9, rax
  0x56f2071 mov    qword ptr [rdx + 0x20], r9
  0x56f2075 mov    eax, dword ptr [rcx + 0x740]
  0x56f207b mov    dword ptr [r8], eax
  0x56f207e ret    
  0x56f207f int3   
  0x56f2080 mov    qword ptr [rsp + 8], rbx
  0x56f2085 push   rdi

# TFTArmy.GetBenchSize
UFunction VA=0x7ff493001658  Func=0x7ff70a1d2060 (rva 0x56f2060)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f2060 size=0x493
  0x56f2060 mov    rax, qword ptr [rdx + 0x20]
  0x56f2064 xor    r9d, r9d
  0x56f2067 test   rax, rax
  0x56f206a setne  r9b
  0x56f206e add    r9, rax
  0x56f2071 mov    qword ptr [rdx + 0x20], r9
  0x56f2075 mov    eax, dword ptr [rcx + 0x740]
  0x56f207b mov    dword ptr [r8], eax
  0x56f207e ret    
  0x56f207f int3   
  0x56f2080 mov    qword ptr [rsp + 8], rbx
  0x56f2085 push   rdi
  0x56f2086 sub    rsp, 0x30
  0x56f208a mov    r9, qword ptr [rdx + 0x20]
  0x56f208e xor    eax, eax
  0x56f2090 test   r9, r9
  0x56f2093 mov    rdi, r8
  0x56f2096 setne  al
  0x56f2099 add    rax, r9
  0x56f209c mov    qword ptr [rdx + 0x20], rax
  0x56f20a0 lea    rdx, [rsp + 0x20]
  0x56f20a5 call   0x56cb910  ; FN 0x56cb910 size=0x42
  0x56f20aa mov    rbx, rax
  0x56f20ad cmp    rdi, rax
  0x56f20b0 je     0x56f20e0
  0x56f20b2 mov    rcx, qword ptr [rdi]
  0x56f20b5 test   rcx, rcx
  0x56f20b8 je     0x56f20bf
  0x56f20ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20bf mov    rcx, qword ptr [rbx]
  0x56f20c2 mov    qword ptr [rdi], rcx
  0x56f20c5 mov    qword ptr [rbx], 0
  0x56f20cc mov    eax, dword ptr [rbx + 8]
  0x56f20cf mov    dword ptr [rdi + 8], eax
  0x56f20d2 mov    eax, dword ptr [rbx + 0xc]
  0x56f20d5 mov    dword ptr [rdi + 0xc], eax
  0x56f20d8 mov    qword ptr [rbx + 8], 0
  0x56f20e0 mov    rcx, qword ptr [rsp + 0x20]
  0x56f20e5 test   rcx, rcx
  0x56f20e8 je     0x56f20ef
  0x56f20ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20ef mov    rbx, qword ptr [rsp + 0x40]
  0x56f20f4 add    rsp, 0x30
  0x56f20f8 pop    rdi
  0x56f20f9 ret    
  0x56f20fa int3   
  0x56f20fb int3   
  0x56f20fc int3   
  0x56f20fd int3   
  0x56f20fe int3   
  0x56f20ff int3   
  0x56f2100 mov    r9, qword ptr [rdx + 0x20]
  0x56f2104 xor    r10d, r10d
  0x56f2107 test   r9, r9
  0x56f210a mov    eax, r10d
  0x56f210d setne  al
  0x56f2110 add    rax, r9
  0x56f2113 mov    qword ptr [rdx + 0x20], rax
  0x56f2117 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f211e movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f2125 imul   rcx, rax, 0xa8
  0x56f212c add    rcx, rdx
  0x56f212f cmp    rdx, rcx
  0x56f2132 je     0x56f2153
  0x56f2134 cmp    byte ptr [rdx + 0x18], 1
  0x56f2138 lea    eax, [r10 + 1]
  0x56f213c cmovne eax, r10d
  0x56f2140 add    rdx, 0xa8
  0x56f2147 mov    r10d, eax
  0x56f214a cmp    rdx, rcx
  0x56f214d jne    0x56f2134
  0x56f214f mov    dword ptr [r8], eax
  0x56f2152 ret    
  0x56f2153 mov    dword ptr [r8], r10d
  0x56f2156 ret    
  0x56f2157 int3   
  0x56f2158 int3   
  0x56f2159 int3   
  0x56f215a int3   
  0x56f215b int3   
  0x56f215c int3   
  0x56f215d int3   
  0x56f215e int3   
  0x56f215f int3   
  0x56f2160 mov    qword ptr [rsp + 8], rbx
  0x56f2165 mov    r9, qword ptr [rdx + 0x20]
  0x56f2169 xor    ebx, ebx
  0x56f216b test   r9, r9
  0x56f216e mov    eax, ebx
  0x56f2170 mov    r11, r8
  0x56f2173 mov    r10, rcx
  0x56f2176 setne  al
  0x56f2179 add    rax, r9
  0x56f217c mov    qword ptr [rdx + 0x20], rax
  0x56f2180 mov    eax, ebx
  0x56f2182 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2189 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f2190 imul   r8, rcx, 0xa8
  0x56f2197 add    r8, rdx
  0x56f219a cmp    rdx, r8
  0x56f219d je     0x56f21b8
  0x56f219f nop    
  0x56f21a0 cmp    byte ptr [rdx + 0x18], 1
  0x56f21a4 lea    ecx, [rax + 1]
  0x56f21a7 cmovne ecx, eax
  0x56f21aa add    rdx, 0xa8
  0x56f21b1 mov    eax, ecx
  0x56f21b3 cmp    rdx, r8
  0x56f21b6 jne    0x56f21a0
  0x56f21b8 mov    ecx, dword ptr [r10 + 0x74c]
  0x56f21bf sub    ecx, eax
  0x56f21c1 cmovs  ecx, ebx
  0x56f21c4 mov    rbx, qword ptr [rsp + 8]
  0x56f21c9 mov    dword ptr [r11], ecx
  0x56f21cc ret    
  0x56f21cd int3   
  0x56f21ce int3   
  0x56f21cf int3   
  0x56f21d0 mov    rax, qword ptr [rdx + 0x20]
  0x56f21d4 xor    r9d, r9d
  0x56f21d7 test   rax, rax
  0x56f21da setne  r9b
  0x56f21de add    r9, rax
  0x56f21e1 mov    qword ptr [rdx + 0x20], r9
  0x56f21e5 mov    eax, dword ptr [rcx + 0x744]
  0x56f21eb mov    dword ptr [r8], eax
  0x56f21ee ret    
  0x56f21ef int3   
  0x56f21f0 mov    qword ptr [rsp + 8], rbx
  0x56f21f5 mov    qword ptr [rsp + 0x18], r8
  0x56f21fa push   rbp
  0x56f21fb push   rsi
  0x56f21fc push   rdi
  0x56f21fd push   r12
  0x56f21ff push   r13
  0x56f2201 push   r14
  0x56f2203 push   r15
  0x56f2205 mov    rbp, rsp
  0x56f2208 sub    rsp, 0x80
  0x56f220f xor    r15d, r15d
  0x56f2212 mov    r12, r8
  0x56f2215 mov    qword ptr [rbp + 0x58], r15
  0x56f2219 mov    rbx, rdx
  0x56f221c mov    r14, rcx
  0x56f221f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2224 mov    rcx, rbx
  0x56f2227 cmp    qword ptr [rbx + 0x20], r15
  0x56f222b je     0x56f223c
  0x56f222d mov    rdx, qword ptr [rbx + 0x18]
  0x56f2231 lea    r8, [rbp + 0x58]
  0x56f2235 call   0x13e63e0
  0x56f223a jmp    0x56f2257
  0x56f223c mov    r8, qword ptr [rbx + 0x88]
  0x56f2243 lea    rdx, [rbp + 0x58]
  0x56f2247 mov    rax, qword ptr [r8 + 0x18]
  0x56f224b mov    qword ptr [rbx + 0x88], rax
  0x56f2252 call   0x13e6410
  0x56f2257 mov    qword ptr [rbp + 0x48], r15
  0x56f225b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2260 mov    rcx, rbx
  0x56f2263 cmp    qword ptr [rbx + 0x20], r15
  0x56f2267 je     0x56f2278
  0x56f2269 mov    rdx, qword ptr [rbx + 0x18]
  0x56f226d lea    r8, [rbp + 0x48]
  0x56f2271 call   0x13e63e0
  0x56f2276 jmp    0x56f2293
  0x56f2278 mov    r8, qword ptr [rbx + 0x88]
  0x56f227f lea    rdx, [rbp + 0x48]
  0x56f2283 mov    rax, qword ptr [r8 + 0x18]
  0x56f2287 mov    qword ptr [rbx + 0x88], rax
  0x56f228e call   0x13e6410
  0x56f2293 mov    rax, qword ptr [rbx + 0x20]
  0x56f2297 xor    esi, esi
  0x56f2299 mov    r13, qword ptr [rbp + 0x58]
  0x56f229d test   rax, rax
  0x56f22a0 mov    r15, qword ptr [rbp + 0x48]
  0x56f22a4 mov    ecx, esi
  0x56f22a6 setne  cl
  0x56f22a9 add    rcx, rax
  0x56f22ac mov    qword ptr [rbx + 0x20], rcx
  0x56f22b0 test   r13, r13
  0x56f22b3 je     0x56f2407
  0x56f22b9 mov    eax, dword ptr [r13 + 8]
  0x56f22bd shr    eax, 0x1e
  0x56f22c0 test   al, 1
  0x56f22c2 jne    0x56f2407
  0x56f22c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f22cd mov    rdx, qword ptr [r13 + 0x10]
  0x56f22d1 lea    r8, [rax + 0x30]
  0x56f22d5 movsxd rax, dword ptr [rax + 0x38]
  0x56f22d9 cmp    eax, dword ptr [rdx + 0x38]
  0x56f22dc jg     0x56f22f9
  0x56f22de mov    rcx, rax
  0x56f22e1 mov    rax, qword ptr [rdx + 0x30]
  0x56f22e5 cmp    qword ptr [rax + rcx*8], r8
  0x56f22e9 jne    0x56f22f9
  0x56f22eb cmp    byte ptr [r13 + 0x578], 1
  0x56f22f3 je     0x56f2407
  0x56f22f9 test   r15, r15
  0x56f22fc je     0x56f23d8
  0x56f2302 mov    eax, dword ptr [r15 + 8]
  0x56f2306 shr    eax, 0x1e
  0x56f2309 test   al, 1
  0x56f230b jne    0x56f23d8
  0x56f2311 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2316 mov    rdx, qword ptr [r15 + 0x10]
  0x56f231a lea    r8, [rax + 0x30]
  0x56f231e movsxd rax, dword ptr [rax + 0x38]
  0x56f2322 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2325 jg     0x56f2342
  0x56f2327 mov    rcx, rax
  0x56f232a mov    rax, qword ptr [rdx + 0x30]
  0x56f232e cmp    qword ptr [rax + rcx*8], r8
  0x56f2332 jne    0x56f2342
  0x56f2334 cmp    byte ptr [r15 + 0x578], 1
  0x56f233c je     0x56f23d8
  0x56f2342 mov    rbx, qword ptr [r13 + 0x680]
  0x56f2349 xor    r14d, r14d
  0x56f234c movsxd rax, dword ptr [r13 + 0x688]
  0x56f2353 mov    rdi, rsi
  0x56f2356 mov    qword ptr [rbp - 0x30], rsi
  0x56f235a mov    qword ptr [rbp - 0x28], rsi
  0x56f235e lea    rcx, [rax + rax*2]
  0x56f2362 lea    r12, [rbx + rcx*8]
  0x56f2366 cmp    rbx, r12
  0x56f2369 je     0x56f23cf
  0x56f236b nop    dword ptr [rax + rax]
  0x56f2370 lea    rcx, [rbx + 0x10]
  0x56f2374 mov    rdx, r15
  0x56f2377 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f237c test   al, al
  0x56f237e je     0x56f23bb
  0x56f2380 mov    rcx, rbx
  0x56f2383 call   0x1425fa0
  0x56f2388 mov    rdi, rax
  0x56f238b test   rax, rax
  0x56f238e je     0x56f23bb
  0x56f2390 mov    eax, dword ptr [rbp - 0x28]
  0x56f2393 cmp    eax, dword ptr [rbp - 0x24]
  0x56f2396 jne    0x56f23aa
  0x56f2398 mov    ecx, 0x808
  0x56f239d lea    r8, [rbp - 0x24]
  0x56f23a1 lea    rdx, [rbp - 0x30]
  0x56f23a5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f23aa lea    ecx, [rax + 1]
  0x56f23ad mov    dword ptr [rbp - 0x28], ecx
  0x56f23b0 movsxd rcx, eax
  0x56f23b3 mov    rax, qword ptr [rbp - 0x30]
  0x56f23b7 mov    qword ptr [rax + rcx*8], rdi
  0x56f23bb add    rbx, 0x18
  0x56f23bf cmp    rbx, r12
  0x56f23c2 jne    0x56f2370
  0x56f23c4 mov    r14d, dword ptr [rbp - 0x24]
  0x56f23c8 mov    esi, dword ptr [rbp - 0x28]
  0x56f23cb mov    rdi, qword ptr [rbp - 0x30]
  0x56f23cf mov    r12, qword ptr [rbp + 0x50]
  0x56f23d3 jmp    0x56f247f
  0x56f23d8 lea    rcx, [rip + 0x542a951]
  0x56f23df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f23e4 mov    rbx, rax
  0x56f23e7 test   rax, rax
  0x56f23ea je     0x56f2479
  0x56f23f0 mov    rdx, rax
  0x56f23f3 mov    cl, 5
  0x56f23f5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f23fa test   al, al
  0x56f23fc je     0x56f2479
  0x56f23fe lea    rdx, [rip + 0x3a0d93b]
  0x56f2405 jmp    0x56f2430
  0x56f2407 lea    rcx, [rip + 0x542a922]
  0x56f240e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2413 mov    rbx, rax
  0x56f2416 test   rax, rax
  0x56f2419 je     0x56f2479
  0x56f241b mov    rdx, rax
  0x56f241e mov    cl, 5
  0x56f2420 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2425 test   al, al
  0x56f2427 je     0x56f2479
  0x56f2429 lea    rdx, [rip + 0x3a0d8b0]
  0x56f2430 lea    rcx, [rbp - 0x20]
  0x56f2434 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2439 movss  xmm0, dword ptr [rip + 0x24d6303]  ; float=-1
  0x56f2441 lea    r8, [rbp - 0x20]
  0x56f2445 mov    dword ptr [rsp + 0x40], esi
  0x56f2449 mov    r9, r14
  0x56f244c mov    qword ptr [rsp + 0x38], rsi
  0x56f2451 mov    rdx, rbx
  0x56f2454 mov    qword ptr [rsp + 0x30], rsi
  0x56f2459 mov    cl, 5
  0x56f245b mov    qword ptr [rsp + 0x28], rsi
  0x56f2460 movss  dword ptr [rsp + 0x20], xmm0
  0x56f2466 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f246b mov    rcx, qword ptr [rbp - 0x20]
  0x56f246f test   rcx, rcx
  0x56f2472 je     0x56f2479
  0x56f2474 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2479 xor    r14d, r14d
  0x56f247c mov    rdi, rsi
  0x56f247f lea    rax, [rbp - 0x10]
  0x56f2483 cmp    r12, rax
  0x56f2486 je     0x56f24a6
  0x56f2488 mov    rcx, qword ptr [r12]
  0x56f248c test   rcx, rcx
  0x56f248f je     0x56f2496
  0x56f2491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2496 mov    qword ptr [r12], rdi
  0x56f249a xor    edi, edi
  0x56f249c mov    dword ptr [r12 + 8], esi
  0x56f24a1 mov    dword ptr [r12 + 0xc], r14d
  0x56f24a6 test   rdi, rdi
  0x56f24a9 je     0x56f24b3
  0x56f24ab mov    rcx, rdi
  0x56f24ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f24b3 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f24bb add    rsp, 0x80
  0x56f24c2 pop    r15
  0x56f24c4 pop    r14
  0x56f24c6 pop    r13
  0x56f24c8 pop    r12
  0x56f24ca pop    rdi
  0x56f24cb pop    rsi
  0x56f24cc pop    rbp
  0x56f24cd ret    
  0x56f24ce int3   
  0x56f24cf int3   
  0x56f24d0 mov    qword ptr [rsp + 8], rbx
  0x56f24d5 mov    qword ptr [rsp + 0x18], r8
  0x56f24da push   rbp
  0x56f24db push   rsi
  0x56f24dc push   rdi
  0x56f24dd push   r12
  0x56f24df push   r13
  0x56f24e1 push   r14
  0x56f24e3 push   r15
  0x56f24e5 mov    rbp, rsp
  0x56f24e8 sub    rsp, 0x80
  0x56f24ef xor    r15d, r15d

# TFTArmy.GetBoardActors
UFunction VA=0x7ff493001738  Func=0x7ff70a1d2080 (rva 0x56f2080)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae52100
## FUNC 0x56f2080 size=0xaf
  0x56f2080 mov    qword ptr [rsp + 8], rbx
  0x56f2085 push   rdi
  0x56f2086 sub    rsp, 0x30
  0x56f208a mov    r9, qword ptr [rdx + 0x20]
  0x56f208e xor    eax, eax
  0x56f2090 test   r9, r9
  0x56f2093 mov    rdi, r8
  0x56f2096 setne  al
  0x56f2099 add    rax, r9
  0x56f209c mov    qword ptr [rdx + 0x20], rax
  0x56f20a0 lea    rdx, [rsp + 0x20]
  0x56f20a5 call   0x56cb910  ; FN 0x56cb910 size=0x42
  0x56f20aa mov    rbx, rax
  0x56f20ad cmp    rdi, rax
  0x56f20b0 je     0x56f20e0
  0x56f20b2 mov    rcx, qword ptr [rdi]
  0x56f20b5 test   rcx, rcx
  0x56f20b8 je     0x56f20bf
  0x56f20ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20bf mov    rcx, qword ptr [rbx]
  0x56f20c2 mov    qword ptr [rdi], rcx
  0x56f20c5 mov    qword ptr [rbx], 0
  0x56f20cc mov    eax, dword ptr [rbx + 8]
  0x56f20cf mov    dword ptr [rdi + 8], eax
  0x56f20d2 mov    eax, dword ptr [rbx + 0xc]
  0x56f20d5 mov    dword ptr [rdi + 0xc], eax
  0x56f20d8 mov    qword ptr [rbx + 8], 0
  0x56f20e0 mov    rcx, qword ptr [rsp + 0x20]
  0x56f20e5 test   rcx, rcx
  0x56f20e8 je     0x56f20ef
  0x56f20ea call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f20ef mov    rbx, qword ptr [rsp + 0x40]
  0x56f20f4 add    rsp, 0x30
  0x56f20f8 pop    rdi
  0x56f20f9 ret    
  0x56f20fa int3   
  0x56f20fb int3   
  0x56f20fc int3   
  0x56f20fd int3   
  0x56f20fe int3   
  0x56f20ff int3   
  0x56f2100 mov    r9, qword ptr [rdx + 0x20]
  0x56f2104 xor    r10d, r10d
  0x56f2107 test   r9, r9
  0x56f210a mov    eax, r10d
  0x56f210d setne  al
  0x56f2110 add    rax, r9
  0x56f2113 mov    qword ptr [rdx + 0x20], rax
  0x56f2117 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f211e movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f2125 imul   rcx, rax, 0xa8
  0x56f212c add    rcx, rdx

# TFTArmy.GetBoardCount
UFunction VA=0x7ff493001818  Func=0x7ff70a1d2100 (rva 0x56f2100)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f2100 size=0x3f3
  0x56f2100 mov    r9, qword ptr [rdx + 0x20]
  0x56f2104 xor    r10d, r10d
  0x56f2107 test   r9, r9
  0x56f210a mov    eax, r10d
  0x56f210d setne  al
  0x56f2110 add    rax, r9
  0x56f2113 mov    qword ptr [rdx + 0x20], rax
  0x56f2117 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f211e movsxd rax, dword ptr [rcx + 0x8b8]
  0x56f2125 imul   rcx, rax, 0xa8
  0x56f212c add    rcx, rdx
  0x56f212f cmp    rdx, rcx
  0x56f2132 je     0x56f2153
  0x56f2134 cmp    byte ptr [rdx + 0x18], 1
  0x56f2138 lea    eax, [r10 + 1]
  0x56f213c cmovne eax, r10d
  0x56f2140 add    rdx, 0xa8
  0x56f2147 mov    r10d, eax
  0x56f214a cmp    rdx, rcx
  0x56f214d jne    0x56f2134
  0x56f214f mov    dword ptr [r8], eax
  0x56f2152 ret    
  0x56f2153 mov    dword ptr [r8], r10d
  0x56f2156 ret    
  0x56f2157 int3   
  0x56f2158 int3   
  0x56f2159 int3   
  0x56f215a int3   
  0x56f215b int3   
  0x56f215c int3   
  0x56f215d int3   
  0x56f215e int3   
  0x56f215f int3   
  0x56f2160 mov    qword ptr [rsp + 8], rbx
  0x56f2165 mov    r9, qword ptr [rdx + 0x20]
  0x56f2169 xor    ebx, ebx
  0x56f216b test   r9, r9
  0x56f216e mov    eax, ebx
  0x56f2170 mov    r11, r8
  0x56f2173 mov    r10, rcx
  0x56f2176 setne  al
  0x56f2179 add    rax, r9
  0x56f217c mov    qword ptr [rdx + 0x20], rax
  0x56f2180 mov    eax, ebx
  0x56f2182 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2189 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f2190 imul   r8, rcx, 0xa8
  0x56f2197 add    r8, rdx
  0x56f219a cmp    rdx, r8
  0x56f219d je     0x56f21b8
  0x56f219f nop    
  0x56f21a0 cmp    byte ptr [rdx + 0x18], 1
  0x56f21a4 lea    ecx, [rax + 1]
  0x56f21a7 cmovne ecx, eax
  0x56f21aa add    rdx, 0xa8
  0x56f21b1 mov    eax, ecx
  0x56f21b3 cmp    rdx, r8
  0x56f21b6 jne    0x56f21a0
  0x56f21b8 mov    ecx, dword ptr [r10 + 0x74c]
  0x56f21bf sub    ecx, eax
  0x56f21c1 cmovs  ecx, ebx
  0x56f21c4 mov    rbx, qword ptr [rsp + 8]
  0x56f21c9 mov    dword ptr [r11], ecx
  0x56f21cc ret    
  0x56f21cd int3   
  0x56f21ce int3   
  0x56f21cf int3   
  0x56f21d0 mov    rax, qword ptr [rdx + 0x20]
  0x56f21d4 xor    r9d, r9d
  0x56f21d7 test   rax, rax
  0x56f21da setne  r9b
  0x56f21de add    r9, rax
  0x56f21e1 mov    qword ptr [rdx + 0x20], r9
  0x56f21e5 mov    eax, dword ptr [rcx + 0x744]
  0x56f21eb mov    dword ptr [r8], eax
  0x56f21ee ret    
  0x56f21ef int3   
  0x56f21f0 mov    qword ptr [rsp + 8], rbx
  0x56f21f5 mov    qword ptr [rsp + 0x18], r8
  0x56f21fa push   rbp
  0x56f21fb push   rsi
  0x56f21fc push   rdi
  0x56f21fd push   r12
  0x56f21ff push   r13
  0x56f2201 push   r14
  0x56f2203 push   r15
  0x56f2205 mov    rbp, rsp
  0x56f2208 sub    rsp, 0x80
  0x56f220f xor    r15d, r15d
  0x56f2212 mov    r12, r8
  0x56f2215 mov    qword ptr [rbp + 0x58], r15
  0x56f2219 mov    rbx, rdx
  0x56f221c mov    r14, rcx
  0x56f221f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2224 mov    rcx, rbx
  0x56f2227 cmp    qword ptr [rbx + 0x20], r15
  0x56f222b je     0x56f223c
  0x56f222d mov    rdx, qword ptr [rbx + 0x18]
  0x56f2231 lea    r8, [rbp + 0x58]
  0x56f2235 call   0x13e63e0
  0x56f223a jmp    0x56f2257
  0x56f223c mov    r8, qword ptr [rbx + 0x88]
  0x56f2243 lea    rdx, [rbp + 0x58]
  0x56f2247 mov    rax, qword ptr [r8 + 0x18]
  0x56f224b mov    qword ptr [rbx + 0x88], rax
  0x56f2252 call   0x13e6410
  0x56f2257 mov    qword ptr [rbp + 0x48], r15
  0x56f225b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2260 mov    rcx, rbx
  0x56f2263 cmp    qword ptr [rbx + 0x20], r15
  0x56f2267 je     0x56f2278
  0x56f2269 mov    rdx, qword ptr [rbx + 0x18]
  0x56f226d lea    r8, [rbp + 0x48]
  0x56f2271 call   0x13e63e0
  0x56f2276 jmp    0x56f2293
  0x56f2278 mov    r8, qword ptr [rbx + 0x88]
  0x56f227f lea    rdx, [rbp + 0x48]
  0x56f2283 mov    rax, qword ptr [r8 + 0x18]
  0x56f2287 mov    qword ptr [rbx + 0x88], rax
  0x56f228e call   0x13e6410
  0x56f2293 mov    rax, qword ptr [rbx + 0x20]
  0x56f2297 xor    esi, esi
  0x56f2299 mov    r13, qword ptr [rbp + 0x58]
  0x56f229d test   rax, rax
  0x56f22a0 mov    r15, qword ptr [rbp + 0x48]
  0x56f22a4 mov    ecx, esi
  0x56f22a6 setne  cl
  0x56f22a9 add    rcx, rax
  0x56f22ac mov    qword ptr [rbx + 0x20], rcx
  0x56f22b0 test   r13, r13
  0x56f22b3 je     0x56f2407
  0x56f22b9 mov    eax, dword ptr [r13 + 8]
  0x56f22bd shr    eax, 0x1e
  0x56f22c0 test   al, 1
  0x56f22c2 jne    0x56f2407
  0x56f22c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f22cd mov    rdx, qword ptr [r13 + 0x10]
  0x56f22d1 lea    r8, [rax + 0x30]
  0x56f22d5 movsxd rax, dword ptr [rax + 0x38]
  0x56f22d9 cmp    eax, dword ptr [rdx + 0x38]
  0x56f22dc jg     0x56f22f9
  0x56f22de mov    rcx, rax
  0x56f22e1 mov    rax, qword ptr [rdx + 0x30]
  0x56f22e5 cmp    qword ptr [rax + rcx*8], r8
  0x56f22e9 jne    0x56f22f9
  0x56f22eb cmp    byte ptr [r13 + 0x578], 1
  0x56f22f3 je     0x56f2407
  0x56f22f9 test   r15, r15
  0x56f22fc je     0x56f23d8
  0x56f2302 mov    eax, dword ptr [r15 + 8]
  0x56f2306 shr    eax, 0x1e
  0x56f2309 test   al, 1
  0x56f230b jne    0x56f23d8
  0x56f2311 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2316 mov    rdx, qword ptr [r15 + 0x10]
  0x56f231a lea    r8, [rax + 0x30]
  0x56f231e movsxd rax, dword ptr [rax + 0x38]
  0x56f2322 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2325 jg     0x56f2342
  0x56f2327 mov    rcx, rax
  0x56f232a mov    rax, qword ptr [rdx + 0x30]
  0x56f232e cmp    qword ptr [rax + rcx*8], r8
  0x56f2332 jne    0x56f2342
  0x56f2334 cmp    byte ptr [r15 + 0x578], 1
  0x56f233c je     0x56f23d8
  0x56f2342 mov    rbx, qword ptr [r13 + 0x680]
  0x56f2349 xor    r14d, r14d
  0x56f234c movsxd rax, dword ptr [r13 + 0x688]
  0x56f2353 mov    rdi, rsi
  0x56f2356 mov    qword ptr [rbp - 0x30], rsi
  0x56f235a mov    qword ptr [rbp - 0x28], rsi
  0x56f235e lea    rcx, [rax + rax*2]
  0x56f2362 lea    r12, [rbx + rcx*8]
  0x56f2366 cmp    rbx, r12
  0x56f2369 je     0x56f23cf
  0x56f236b nop    dword ptr [rax + rax]
  0x56f2370 lea    rcx, [rbx + 0x10]
  0x56f2374 mov    rdx, r15
  0x56f2377 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f237c test   al, al
  0x56f237e je     0x56f23bb
  0x56f2380 mov    rcx, rbx
  0x56f2383 call   0x1425fa0
  0x56f2388 mov    rdi, rax
  0x56f238b test   rax, rax
  0x56f238e je     0x56f23bb
  0x56f2390 mov    eax, dword ptr [rbp - 0x28]
  0x56f2393 cmp    eax, dword ptr [rbp - 0x24]
  0x56f2396 jne    0x56f23aa
  0x56f2398 mov    ecx, 0x808
  0x56f239d lea    r8, [rbp - 0x24]
  0x56f23a1 lea    rdx, [rbp - 0x30]
  0x56f23a5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f23aa lea    ecx, [rax + 1]
  0x56f23ad mov    dword ptr [rbp - 0x28], ecx
  0x56f23b0 movsxd rcx, eax
  0x56f23b3 mov    rax, qword ptr [rbp - 0x30]
  0x56f23b7 mov    qword ptr [rax + rcx*8], rdi
  0x56f23bb add    rbx, 0x18
  0x56f23bf cmp    rbx, r12
  0x56f23c2 jne    0x56f2370
  0x56f23c4 mov    r14d, dword ptr [rbp - 0x24]
  0x56f23c8 mov    esi, dword ptr [rbp - 0x28]
  0x56f23cb mov    rdi, qword ptr [rbp - 0x30]
  0x56f23cf mov    r12, qword ptr [rbp + 0x50]
  0x56f23d3 jmp    0x56f247f
  0x56f23d8 lea    rcx, [rip + 0x542a951]
  0x56f23df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f23e4 mov    rbx, rax
  0x56f23e7 test   rax, rax
  0x56f23ea je     0x56f2479
  0x56f23f0 mov    rdx, rax
  0x56f23f3 mov    cl, 5
  0x56f23f5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f23fa test   al, al
  0x56f23fc je     0x56f2479
  0x56f23fe lea    rdx, [rip + 0x3a0d93b]
  0x56f2405 jmp    0x56f2430
  0x56f2407 lea    rcx, [rip + 0x542a922]
  0x56f240e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2413 mov    rbx, rax
  0x56f2416 test   rax, rax
  0x56f2419 je     0x56f2479
  0x56f241b mov    rdx, rax
  0x56f241e mov    cl, 5
  0x56f2420 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2425 test   al, al
  0x56f2427 je     0x56f2479
  0x56f2429 lea    rdx, [rip + 0x3a0d8b0]
  0x56f2430 lea    rcx, [rbp - 0x20]
  0x56f2434 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2439 movss  xmm0, dword ptr [rip + 0x24d6303]  ; float=-1
  0x56f2441 lea    r8, [rbp - 0x20]
  0x56f2445 mov    dword ptr [rsp + 0x40], esi
  0x56f2449 mov    r9, r14
  0x56f244c mov    qword ptr [rsp + 0x38], rsi
  0x56f2451 mov    rdx, rbx
  0x56f2454 mov    qword ptr [rsp + 0x30], rsi
  0x56f2459 mov    cl, 5
  0x56f245b mov    qword ptr [rsp + 0x28], rsi
  0x56f2460 movss  dword ptr [rsp + 0x20], xmm0
  0x56f2466 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f246b mov    rcx, qword ptr [rbp - 0x20]
  0x56f246f test   rcx, rcx
  0x56f2472 je     0x56f2479
  0x56f2474 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2479 xor    r14d, r14d
  0x56f247c mov    rdi, rsi
  0x56f247f lea    rax, [rbp - 0x10]
  0x56f2483 cmp    r12, rax
  0x56f2486 je     0x56f24a6
  0x56f2488 mov    rcx, qword ptr [r12]
  0x56f248c test   rcx, rcx
  0x56f248f je     0x56f2496
  0x56f2491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2496 mov    qword ptr [r12], rdi
  0x56f249a xor    edi, edi
  0x56f249c mov    dword ptr [r12 + 8], esi
  0x56f24a1 mov    dword ptr [r12 + 0xc], r14d
  0x56f24a6 test   rdi, rdi
  0x56f24a9 je     0x56f24b3
  0x56f24ab mov    rcx, rdi
  0x56f24ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f24b3 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f24bb add    rsp, 0x80
  0x56f24c2 pop    r15
  0x56f24c4 pop    r14
  0x56f24c6 pop    r13
  0x56f24c8 pop    r12
  0x56f24ca pop    rdi
  0x56f24cb pop    rsi
  0x56f24cc pop    rbp
  0x56f24cd ret    
  0x56f24ce int3   
  0x56f24cf int3   
  0x56f24d0 mov    qword ptr [rsp + 8], rbx
  0x56f24d5 mov    qword ptr [rsp + 0x18], r8
  0x56f24da push   rbp
  0x56f24db push   rsi
  0x56f24dc push   rdi
  0x56f24dd push   r12
  0x56f24df push   r13
  0x56f24e1 push   r14
  0x56f24e3 push   r15
  0x56f24e5 mov    rbp, rsp
  0x56f24e8 sub    rsp, 0x80
  0x56f24ef xor    r15d, r15d

# TFTArmy.GetBoardRemainingCapacity
UFunction VA=0x7ff4930018f8  Func=0x7ff70a1d2160 (rva 0x56f2160)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f2160 size=0x98
  0x56f2160 mov    qword ptr [rsp + 8], rbx
  0x56f2165 mov    r9, qword ptr [rdx + 0x20]
  0x56f2169 xor    ebx, ebx
  0x56f216b test   r9, r9
  0x56f216e mov    eax, ebx
  0x56f2170 mov    r11, r8
  0x56f2173 mov    r10, rcx
  0x56f2176 setne  al
  0x56f2179 add    rax, r9
  0x56f217c mov    qword ptr [rdx + 0x20], rax
  0x56f2180 mov    eax, ebx
  0x56f2182 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f2189 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f2190 imul   r8, rcx, 0xa8
  0x56f2197 add    r8, rdx
  0x56f219a cmp    rdx, r8
  0x56f219d je     0x56f21b8
  0x56f219f nop    
  0x56f21a0 cmp    byte ptr [rdx + 0x18], 1
  0x56f21a4 lea    ecx, [rax + 1]
  0x56f21a7 cmovne ecx, eax
  0x56f21aa add    rdx, 0xa8
  0x56f21b1 mov    eax, ecx
  0x56f21b3 cmp    rdx, r8
  0x56f21b6 jne    0x56f21a0
  0x56f21b8 mov    ecx, dword ptr [r10 + 0x74c]
  0x56f21bf sub    ecx, eax
  0x56f21c1 cmovs  ecx, ebx
  0x56f21c4 mov    rbx, qword ptr [rsp + 8]
  0x56f21c9 mov    dword ptr [r11], ecx
  0x56f21cc ret    
  0x56f21cd int3   
  0x56f21ce int3   
  0x56f21cf int3   
  0x56f21d0 mov    rax, qword ptr [rdx + 0x20]
  0x56f21d4 xor    r9d, r9d
  0x56f21d7 test   rax, rax
  0x56f21da setne  r9b
  0x56f21de add    r9, rax
  0x56f21e1 mov    qword ptr [rdx + 0x20], r9
  0x56f21e5 mov    eax, dword ptr [rcx + 0x744]
  0x56f21eb mov    dword ptr [r8], eax
  0x56f21ee ret    
  0x56f21ef int3   
  0x56f21f0 mov    qword ptr [rsp + 8], rbx

# TFTArmy.GetBoardSize
UFunction VA=0x7ff4930019d8  Func=0x7ff70a1d21d0 (rva 0x56f21d0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f21d0 size=0x323
  0x56f21d0 mov    rax, qword ptr [rdx + 0x20]
  0x56f21d4 xor    r9d, r9d
  0x56f21d7 test   rax, rax
  0x56f21da setne  r9b
  0x56f21de add    r9, rax
  0x56f21e1 mov    qword ptr [rdx + 0x20], r9
  0x56f21e5 mov    eax, dword ptr [rcx + 0x744]
  0x56f21eb mov    dword ptr [r8], eax
  0x56f21ee ret    
  0x56f21ef int3   
  0x56f21f0 mov    qword ptr [rsp + 8], rbx
  0x56f21f5 mov    qword ptr [rsp + 0x18], r8
  0x56f21fa push   rbp
  0x56f21fb push   rsi
  0x56f21fc push   rdi
  0x56f21fd push   r12
  0x56f21ff push   r13
  0x56f2201 push   r14
  0x56f2203 push   r15
  0x56f2205 mov    rbp, rsp
  0x56f2208 sub    rsp, 0x80
  0x56f220f xor    r15d, r15d
  0x56f2212 mov    r12, r8
  0x56f2215 mov    qword ptr [rbp + 0x58], r15
  0x56f2219 mov    rbx, rdx
  0x56f221c mov    r14, rcx
  0x56f221f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2224 mov    rcx, rbx
  0x56f2227 cmp    qword ptr [rbx + 0x20], r15
  0x56f222b je     0x56f223c
  0x56f222d mov    rdx, qword ptr [rbx + 0x18]
  0x56f2231 lea    r8, [rbp + 0x58]
  0x56f2235 call   0x13e63e0
  0x56f223a jmp    0x56f2257
  0x56f223c mov    r8, qword ptr [rbx + 0x88]
  0x56f2243 lea    rdx, [rbp + 0x58]
  0x56f2247 mov    rax, qword ptr [r8 + 0x18]
  0x56f224b mov    qword ptr [rbx + 0x88], rax
  0x56f2252 call   0x13e6410
  0x56f2257 mov    qword ptr [rbp + 0x48], r15
  0x56f225b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2260 mov    rcx, rbx
  0x56f2263 cmp    qword ptr [rbx + 0x20], r15
  0x56f2267 je     0x56f2278
  0x56f2269 mov    rdx, qword ptr [rbx + 0x18]
  0x56f226d lea    r8, [rbp + 0x48]
  0x56f2271 call   0x13e63e0
  0x56f2276 jmp    0x56f2293
  0x56f2278 mov    r8, qword ptr [rbx + 0x88]
  0x56f227f lea    rdx, [rbp + 0x48]
  0x56f2283 mov    rax, qword ptr [r8 + 0x18]
  0x56f2287 mov    qword ptr [rbx + 0x88], rax
  0x56f228e call   0x13e6410
  0x56f2293 mov    rax, qword ptr [rbx + 0x20]
  0x56f2297 xor    esi, esi
  0x56f2299 mov    r13, qword ptr [rbp + 0x58]
  0x56f229d test   rax, rax
  0x56f22a0 mov    r15, qword ptr [rbp + 0x48]
  0x56f22a4 mov    ecx, esi
  0x56f22a6 setne  cl
  0x56f22a9 add    rcx, rax
  0x56f22ac mov    qword ptr [rbx + 0x20], rcx
  0x56f22b0 test   r13, r13
  0x56f22b3 je     0x56f2407
  0x56f22b9 mov    eax, dword ptr [r13 + 8]
  0x56f22bd shr    eax, 0x1e
  0x56f22c0 test   al, 1
  0x56f22c2 jne    0x56f2407
  0x56f22c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f22cd mov    rdx, qword ptr [r13 + 0x10]
  0x56f22d1 lea    r8, [rax + 0x30]
  0x56f22d5 movsxd rax, dword ptr [rax + 0x38]
  0x56f22d9 cmp    eax, dword ptr [rdx + 0x38]
  0x56f22dc jg     0x56f22f9
  0x56f22de mov    rcx, rax
  0x56f22e1 mov    rax, qword ptr [rdx + 0x30]
  0x56f22e5 cmp    qword ptr [rax + rcx*8], r8
  0x56f22e9 jne    0x56f22f9
  0x56f22eb cmp    byte ptr [r13 + 0x578], 1
  0x56f22f3 je     0x56f2407
  0x56f22f9 test   r15, r15
  0x56f22fc je     0x56f23d8
  0x56f2302 mov    eax, dword ptr [r15 + 8]
  0x56f2306 shr    eax, 0x1e
  0x56f2309 test   al, 1
  0x56f230b jne    0x56f23d8
  0x56f2311 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2316 mov    rdx, qword ptr [r15 + 0x10]
  0x56f231a lea    r8, [rax + 0x30]
  0x56f231e movsxd rax, dword ptr [rax + 0x38]
  0x56f2322 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2325 jg     0x56f2342
  0x56f2327 mov    rcx, rax
  0x56f232a mov    rax, qword ptr [rdx + 0x30]
  0x56f232e cmp    qword ptr [rax + rcx*8], r8
  0x56f2332 jne    0x56f2342
  0x56f2334 cmp    byte ptr [r15 + 0x578], 1
  0x56f233c je     0x56f23d8
  0x56f2342 mov    rbx, qword ptr [r13 + 0x680]
  0x56f2349 xor    r14d, r14d
  0x56f234c movsxd rax, dword ptr [r13 + 0x688]
  0x56f2353 mov    rdi, rsi
  0x56f2356 mov    qword ptr [rbp - 0x30], rsi
  0x56f235a mov    qword ptr [rbp - 0x28], rsi
  0x56f235e lea    rcx, [rax + rax*2]
  0x56f2362 lea    r12, [rbx + rcx*8]
  0x56f2366 cmp    rbx, r12
  0x56f2369 je     0x56f23cf
  0x56f236b nop    dword ptr [rax + rax]
  0x56f2370 lea    rcx, [rbx + 0x10]
  0x56f2374 mov    rdx, r15
  0x56f2377 call   0x1e71cb0  ; FN 0x1e71cb0 size=0xa0
  0x56f237c test   al, al
  0x56f237e je     0x56f23bb
  0x56f2380 mov    rcx, rbx
  0x56f2383 call   0x1425fa0
  0x56f2388 mov    rdi, rax
  0x56f238b test   rax, rax
  0x56f238e je     0x56f23bb
  0x56f2390 mov    eax, dword ptr [rbp - 0x28]
  0x56f2393 cmp    eax, dword ptr [rbp - 0x24]
  0x56f2396 jne    0x56f23aa
  0x56f2398 mov    ecx, 0x808
  0x56f239d lea    r8, [rbp - 0x24]
  0x56f23a1 lea    rdx, [rbp - 0x30]
  0x56f23a5 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f23aa lea    ecx, [rax + 1]
  0x56f23ad mov    dword ptr [rbp - 0x28], ecx
  0x56f23b0 movsxd rcx, eax
  0x56f23b3 mov    rax, qword ptr [rbp - 0x30]
  0x56f23b7 mov    qword ptr [rax + rcx*8], rdi
  0x56f23bb add    rbx, 0x18
  0x56f23bf cmp    rbx, r12
  0x56f23c2 jne    0x56f2370
  0x56f23c4 mov    r14d, dword ptr [rbp - 0x24]
  0x56f23c8 mov    esi, dword ptr [rbp - 0x28]
  0x56f23cb mov    rdi, qword ptr [rbp - 0x30]
  0x56f23cf mov    r12, qword ptr [rbp + 0x50]
  0x56f23d3 jmp    0x56f247f
  0x56f23d8 lea    rcx, [rip + 0x542a951]
  0x56f23df call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f23e4 mov    rbx, rax
  0x56f23e7 test   rax, rax
  0x56f23ea je     0x56f2479
  0x56f23f0 mov    rdx, rax
  0x56f23f3 mov    cl, 5
  0x56f23f5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f23fa test   al, al
  0x56f23fc je     0x56f2479
  0x56f23fe lea    rdx, [rip + 0x3a0d93b]
  0x56f2405 jmp    0x56f2430
  0x56f2407 lea    rcx, [rip + 0x542a922]
  0x56f240e call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f2413 mov    rbx, rax
  0x56f2416 test   rax, rax
  0x56f2419 je     0x56f2479
  0x56f241b mov    rdx, rax
  0x56f241e mov    cl, 5
  0x56f2420 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f2425 test   al, al
  0x56f2427 je     0x56f2479
  0x56f2429 lea    rdx, [rip + 0x3a0d8b0]
  0x56f2430 lea    rcx, [rbp - 0x20]
  0x56f2434 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f2439 movss  xmm0, dword ptr [rip + 0x24d6303]  ; float=-1
  0x56f2441 lea    r8, [rbp - 0x20]
  0x56f2445 mov    dword ptr [rsp + 0x40], esi
  0x56f2449 mov    r9, r14
  0x56f244c mov    qword ptr [rsp + 0x38], rsi
  0x56f2451 mov    rdx, rbx
  0x56f2454 mov    qword ptr [rsp + 0x30], rsi
  0x56f2459 mov    cl, 5
  0x56f245b mov    qword ptr [rsp + 0x28], rsi
  0x56f2460 movss  dword ptr [rsp + 0x20], xmm0
  0x56f2466 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f246b mov    rcx, qword ptr [rbp - 0x20]
  0x56f246f test   rcx, rcx
  0x56f2472 je     0x56f2479
  0x56f2474 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2479 xor    r14d, r14d
  0x56f247c mov    rdi, rsi
  0x56f247f lea    rax, [rbp - 0x10]
  0x56f2483 cmp    r12, rax
  0x56f2486 je     0x56f24a6
  0x56f2488 mov    rcx, qword ptr [r12]
  0x56f248c test   rcx, rcx
  0x56f248f je     0x56f2496
  0x56f2491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f2496 mov    qword ptr [r12], rdi
  0x56f249a xor    edi, edi
  0x56f249c mov    dword ptr [r12 + 8], esi
  0x56f24a1 mov    dword ptr [r12 + 0xc], r14d
  0x56f24a6 test   rdi, rdi
  0x56f24a9 je     0x56f24b3
  0x56f24ab mov    rcx, rdi
  0x56f24ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f24b3 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f24bb add    rsp, 0x80
  0x56f24c2 pop    r15
  0x56f24c4 pop    r14
  0x56f24c6 pop    r13
  0x56f24c8 pop    r12
  0x56f24ca pop    rdi
  0x56f24cb pop    rsi
  0x56f24cc pop    rbp
  0x56f24cd ret    
  0x56f24ce int3   
  0x56f24cf int3   
  0x56f24d0 mov    qword ptr [rsp + 8], rbx
  0x56f24d5 mov    qword ptr [rsp + 0x18], r8
  0x56f24da push   rbp
  0x56f24db push   rsi
  0x56f24dc push   rdi
  0x56f24dd push   r12
  0x56f24df push   r13
  0x56f24e1 push   r14
  0x56f24e3 push   r15
  0x56f24e5 mov    rbp, rsp
  0x56f24e8 sub    rsp, 0x80
  0x56f24ef xor    r15d, r15d

# TFTArmy.GetCurrentTeamSize
UFunction VA=0x7ff493001ab8  Func=0x7ff70a1d2b50 (rva 0x56f2b50)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f2b50 size=0x288
  0x56f2b50 mov    rax, qword ptr [rdx + 0x20]
  0x56f2b54 xor    r9d, r9d
  0x56f2b57 test   rax, rax
  0x56f2b5a setne  r9b
  0x56f2b5e add    r9, rax
  0x56f2b61 mov    qword ptr [rdx + 0x20], r9
  0x56f2b65 mov    eax, dword ptr [rcx + 0x750]
  0x56f2b6b mov    dword ptr [r8], eax
  0x56f2b6e ret    
  0x56f2b6f int3   
  0x56f2b70 mov    qword ptr [rsp + 0x20], rbx
  0x56f2b75 push   rbp
  0x56f2b76 push   rdi
  0x56f2b77 push   r14
  0x56f2b79 sub    rsp, 0x20
  0x56f2b7d xor    ebp, ebp
  0x56f2b7f mov    r14, r8
  0x56f2b82 mov    qword ptr [rsp + 0x50], rbp
  0x56f2b87 mov    rbx, rdx
  0x56f2b8a mov    rdi, rcx
  0x56f2b8d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2b92 mov    rcx, rbx
  0x56f2b95 cmp    qword ptr [rbx + 0x20], rbp
  0x56f2b99 je     0x56f2bab
  0x56f2b9b mov    rdx, qword ptr [rbx + 0x18]
  0x56f2b9f lea    r8, [rsp + 0x50]
  0x56f2ba4 call   0x13e63e0
  0x56f2ba9 jmp    0x56f2bc7
  0x56f2bab mov    r8, qword ptr [rbx + 0x88]
  0x56f2bb2 lea    rdx, [rsp + 0x50]
  0x56f2bb7 mov    rax, qword ptr [r8 + 0x18]
  0x56f2bbb mov    qword ptr [rbx + 0x88], rax
  0x56f2bc2 call   0x13e6410
  0x56f2bc7 mov    rax, qword ptr [rbx + 0x20]
  0x56f2bcb mov    rcx, rbp
  0x56f2bce test   rax, rax
  0x56f2bd1 setne  cl
  0x56f2bd4 add    rcx, rax
  0x56f2bd7 mov    qword ptr [rbx + 0x20], rcx
  0x56f2bdb mov    rbx, qword ptr [rsp + 0x50]
  0x56f2be0 test   rbx, rbx
  0x56f2be3 je     0x56f2d98
  0x56f2be9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2bee mov    rdx, qword ptr [rbx + 0x10]
  0x56f2bf2 lea    r8, [rax + 0x30]
  0x56f2bf6 movsxd rax, dword ptr [rax + 0x38]
  0x56f2bfa cmp    eax, dword ptr [rdx + 0x38]
  0x56f2bfd jg     0x56f2d98
  0x56f2c03 mov    rcx, rax
  0x56f2c06 mov    rax, qword ptr [rdx + 0x30]
  0x56f2c0a cmp    qword ptr [rax + rcx*8], r8
  0x56f2c0e jne    0x56f2d98
  0x56f2c14 mov    eax, dword ptr [rbx + 8]
  0x56f2c17 shr    eax, 0x1e
  0x56f2c1a test   al, 1
  0x56f2c1c jne    0x56f2d98
  0x56f2c22 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2c27 mov    rdx, qword ptr [rbx + 0x10]
  0x56f2c2b lea    r8, [rax + 0x30]
  0x56f2c2f movsxd rax, dword ptr [rax + 0x38]
  0x56f2c33 cmp    eax, dword ptr [rdx + 0x38]
  0x56f2c36 jg     0x56f2c52
  0x56f2c38 mov    rcx, rax
  0x56f2c3b mov    rax, qword ptr [rdx + 0x30]
  0x56f2c3f cmp    qword ptr [rax + rcx*8], r8
  0x56f2c43 jne    0x56f2c52
  0x56f2c45 cmp    byte ptr [rbx + 0x578], 1
  0x56f2c4c je     0x56f2d98
  0x56f2c52 mov    rdx, rbx
  0x56f2c55 mov    qword ptr [rsp + 0x40], rsi
  0x56f2c5a mov    rcx, rdi
  0x56f2c5d call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x56f2c62 mov    rsi, rax
  0x56f2c65 test   rax, rax
  0x56f2c68 je     0x56f2d93
  0x56f2c6e mov    ecx, dword ptr [rax + 8]
  0x56f2c71 shr    ecx, 0x1e
  0x56f2c74 test   cl, 1
  0x56f2c77 jne    0x56f2d93
  0x56f2c7d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2c82 mov    rdx, qword ptr [rsi + 0x10]
  0x56f2c86 lea    r8, [rax + 0x30]
  0x56f2c8a movsxd rax, dword ptr [rax + 0x38]
  0x56f2c8e cmp    eax, dword ptr [rdx + 0x38]
  0x56f2c91 jg     0x56f2cad
  0x56f2c93 mov    rcx, rax
  0x56f2c96 mov    rax, qword ptr [rdx + 0x30]
  0x56f2c9a cmp    qword ptr [rax + rcx*8], r8
  0x56f2c9e jne    0x56f2cad
  0x56f2ca0 cmp    byte ptr [rsi + 0x578], 1
  0x56f2ca7 je     0x56f2d93
  0x56f2cad mov    r9, qword ptr [rsi + 0x8c8]
  0x56f2cb4 test   r9, r9
  0x56f2cb7 je     0x56f2d93
  0x56f2cbd mov    r8, qword ptr [rsi + 0x8b0]
  0x56f2cc4 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f2ccb mov    rdx, r8
  0x56f2cce imul   rax, rax, 0xa8
  0x56f2cd5 add    rax, r8
  0x56f2cd8 cmp    r8, rax
  0x56f2cdb je     0x56f2d04
  0x56f2cdd nop    dword ptr [rax]
  0x56f2ce0 mov    rcx, qword ptr [rdx + 0x10]
  0x56f2ce4 test   rcx, rcx
  0x56f2ce7 jne    0x56f2cee
  0x56f2ce9 test   rbx, rbx
  0x56f2cec jmp    0x56f2cf1
  0x56f2cee cmp    rcx, rbx
  0x56f2cf1 sete   cl
  0x56f2cf4 test   cl, cl
  0x56f2cf6 jne    0x56f2d1e
  0x56f2cf8 add    rdx, 0xa8
  0x56f2cff cmp    rdx, rax
  0x56f2d02 jne    0x56f2ce0
  0x56f2d04 mov    edi, 0xffffffff
  0x56f2d09 cmp    r8, rax
  0x56f2d0c je     0x56f2d39
  0x56f2d0e nop    
  0x56f2d10 mov    rcx, qword ptr [r8 + 0x10]
  0x56f2d14 test   rcx, rcx
  0x56f2d17 jne    0x56f2d23
  0x56f2d19 test   rbx, rbx
  0x56f2d1c jmp    0x56f2d26
  0x56f2d1e mov    edi, dword ptr [rdx + 0x1c]
  0x56f2d21 jmp    0x56f2d10
  0x56f2d23 cmp    rcx, rbx
  0x56f2d26 sete   cl
  0x56f2d29 test   cl, cl
  0x56f2d2b jne    0x56f2d8c
  0x56f2d2d add    r8, 0xa8
  0x56f2d34 cmp    r8, rax
  0x56f2d37 jne    0x56f2d10
  0x56f2d39 xor    bl, bl
  0x56f2d3b movzx  r8d, bl
  0x56f2d3f mov    rdx, r9
  0x56f2d42 mov    rcx, rsi
  0x56f2d45 call   0x56cddc0  ; FN 0x56cddc0 size=0xd0
  0x56f2d4a test   rax, rax
  0x56f2d4d je     0x56f2d93
  0x56f2d4f test   edi, edi
  0x56f2d51 js     0x56f2d93
  0x56f2d53 test   bl, 0xfb
  0x56f2d56 je     0x56f2d93
  0x56f2d58 mov    r8d, edi
  0x56f2d5b lea    rdx, [rsp + 0x48]
  0x56f2d60 mov    rcx, rax
  0x56f2d63 call   0x59abd90
  0x56f2d68 mov    r8, rax
  0x56f2d6b movzx  edx, bl
  0x56f2d6e mov    rcx, rsi
  0x56f2d71 call   0x56cbfa0  ; FN 0x56cbfa0 size=0xad
  0x56f2d76 mov    qword ptr [r14], rax
  0x56f2d79 mov    rsi, qword ptr [rsp + 0x40]
  0x56f2d7e mov    rbx, qword ptr [rsp + 0x58]
  0x56f2d83 add    rsp, 0x20
  0x56f2d87 pop    r14
  0x56f2d89 pop    rdi
  0x56f2d8a pop    rbp
  0x56f2d8b ret    
  0x56f2d8c movzx  ebx, byte ptr [r8 + 0x18]
  0x56f2d91 jmp    0x56f2d3b
  0x56f2d93 mov    qword ptr [r14], rbp
  0x56f2d96 jmp    0x56f2d79
  0x56f2d98 mov    rbx, qword ptr [rsp + 0x58]
  0x56f2d9d mov    qword ptr [r14], rbp
  0x56f2da0 add    rsp, 0x20
  0x56f2da4 pop    r14
  0x56f2da6 pop    rdi
  0x56f2da7 pop    rbp
  0x56f2da8 ret    
  0x56f2da9 int3   
  0x56f2daa int3   
  0x56f2dab int3   
  0x56f2dac int3   
  0x56f2dad int3   
  0x56f2dae int3   
  0x56f2daf int3   
  0x56f2db0 push   rbx
  0x56f2db2 sub    rsp, 0x20
  0x56f2db6 mov    rax, qword ptr [rdx + 0x20]
  0x56f2dba xor    r9d, r9d
  0x56f2dbd test   rax, rax
  0x56f2dc0 mov    rbx, r8
  0x56f2dc3 setne  r9b
  0x56f2dc7 add    r9, rax
  0x56f2dca mov    qword ptr [rdx + 0x20], r9
  0x56f2dce call   0x56cbe40  ; FN 0x56cbe40 size=0xdb
  0x56f2dd3 mov    qword ptr [rbx], rax

# TFTArmy.GetDeployedBench
UFunction VA=0x7ff493001b98  Func=0x7ff70a1d2db0 (rva 0x56f2db0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x56f2db0 size=0x2c
  0x56f2db0 push   rbx
  0x56f2db2 sub    rsp, 0x20
  0x56f2db6 mov    rax, qword ptr [rdx + 0x20]
  0x56f2dba xor    r9d, r9d
  0x56f2dbd test   rax, rax
  0x56f2dc0 mov    rbx, r8
  0x56f2dc3 setne  r9b
  0x56f2dc7 add    r9, rax
  0x56f2dca mov    qword ptr [rdx + 0x20], r9
  0x56f2dce call   0x56cbe40  ; FN 0x56cbe40 size=0xdb
  0x56f2dd3 mov    qword ptr [rbx], rax
  0x56f2dd6 add    rsp, 0x20
  0x56f2dda pop    rbx
  0x56f2ddb ret    

# TFTArmy.GetDeployedBoard
UFunction VA=0x7ff493001c78  Func=0x7ff70a1d2de0 (rva 0x56f2de0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x56f2de0 size=0x2c
  0x56f2de0 push   rbx
  0x56f2de2 sub    rsp, 0x20
  0x56f2de6 mov    rax, qword ptr [rdx + 0x20]
  0x56f2dea xor    r9d, r9d
  0x56f2ded test   rax, rax
  0x56f2df0 mov    rbx, r8
  0x56f2df3 setne  r9b
  0x56f2df7 add    r9, rax
  0x56f2dfa mov    qword ptr [rdx + 0x20], r9
  0x56f2dfe call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x56f2e03 mov    qword ptr [rbx], rax
  0x56f2e06 add    rsp, 0x20
  0x56f2e0a pop    rbx
  0x56f2e0b ret    

# TFTArmy.GetDeployedPlayer
UFunction VA=0x7ff493001d58  Func=0x7ff70a1d2e10 (rva 0x56f2e10)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x56f2e10 size=0x2c
  0x56f2e10 push   rbx
  0x56f2e12 sub    rsp, 0x20
  0x56f2e16 mov    rax, qword ptr [rdx + 0x20]
  0x56f2e1a xor    r9d, r9d
  0x56f2e1d test   rax, rax
  0x56f2e20 mov    rbx, r8
  0x56f2e23 setne  r9b
  0x56f2e27 add    r9, rax
  0x56f2e2a mov    qword ptr [rdx + 0x20], r9
  0x56f2e2e call   0x56cc050  ; FN 0x56cc050 size=0xc2
  0x56f2e33 mov    qword ptr [rbx], rax
  0x56f2e36 add    rsp, 0x20
  0x56f2e3a pop    rbx
  0x56f2e3b ret    

# TFTArmy.GetGridForLocation
UFunction VA=0x7ff493001e38  Func=0x7ff70a1d2f00 (rva 0x56f2f00)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x56f2f00 size=0x2f2
  0x56f2f00 push   rbx
  0x56f2f02 push   rbp
  0x56f2f03 push   rsi
  0x56f2f04 push   rdi
  0x56f2f05 push   r12
  0x56f2f07 push   r13
  0x56f2f09 push   r14
  0x56f2f0b sub    rsp, 0x60
  0x56f2f0f xor    r12d, r12d
  0x56f2f12 mov    r14, r8
  0x56f2f15 mov    qword ptr [rsp + 0xb8], r12
  0x56f2f1d mov    rbx, rdx
  0x56f2f20 mov    r13, rcx
  0x56f2f23 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f2f28 mov    rcx, rbx
  0x56f2f2b cmp    qword ptr [rbx + 0x20], r12
  0x56f2f2f je     0x56f2f44
  0x56f2f31 mov    rdx, qword ptr [rbx + 0x18]
  0x56f2f35 lea    r8, [rsp + 0xb8]
  0x56f2f3d call   0x13e63e0
  0x56f2f42 jmp    0x56f2f63
  0x56f2f44 mov    r8, qword ptr [rbx + 0x88]
  0x56f2f4b lea    rdx, [rsp + 0xb8]
  0x56f2f53 mov    rax, qword ptr [r8 + 0x18]
  0x56f2f57 mov    qword ptr [rbx + 0x88], rax
  0x56f2f5e call   0x13e6410
  0x56f2f63 mov    byte ptr [rsp + 0xa8], r12b
  0x56f2f6b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f2f70 mov    rcx, rbx
  0x56f2f73 cmp    qword ptr [rbx + 0x20], r12
  0x56f2f77 je     0x56f2f8c
  0x56f2f79 mov    rdx, qword ptr [rbx + 0x18]
  0x56f2f7d lea    r8, [rsp + 0xa8]
  0x56f2f85 call   0x13e63e0
  0x56f2f8a jmp    0x56f2fab
  0x56f2f8c mov    r8, qword ptr [rbx + 0x88]
  0x56f2f93 lea    rdx, [rsp + 0xa8]
  0x56f2f9b mov    rax, qword ptr [r8 + 0x18]
  0x56f2f9f mov    qword ptr [rbx + 0x88], rax
  0x56f2fa6 call   0x13e6410
  0x56f2fab mov    rax, qword ptr [rbx + 0x20]
  0x56f2faf mov    rcx, r12
  0x56f2fb2 movzx  ebp, byte ptr [rsp + 0xa8]
  0x56f2fba test   rax, rax
  0x56f2fbd mov    qword ptr [rsp + 0xa0], r15
  0x56f2fc5 setne  cl
  0x56f2fc8 add    rcx, rax
  0x56f2fcb mov    qword ptr [rbx + 0x20], rcx
  0x56f2fcf mov    rbx, qword ptr [rsp + 0xb8]
  0x56f2fd7 test   rbx, rbx
  0x56f2fda je     0x56f31ab
  0x56f2fe0 mov    eax, dword ptr [rbx + 8]
  0x56f2fe3 shr    eax, 0x1e
  0x56f2fe6 test   al, 1
  0x56f2fe8 jne    0x56f31ab
  0x56f2fee call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f2ff3 mov    rdx, qword ptr [rbx + 0x10]
  0x56f2ff7 lea    r8, [rax + 0x30]
  0x56f2ffb movsxd rax, dword ptr [rax + 0x38]
  0x56f2fff cmp    eax, dword ptr [rdx + 0x38]
  0x56f3002 jg     0x56f301e
  0x56f3004 mov    rcx, rax
  0x56f3007 mov    rax, qword ptr [rdx + 0x30]
  0x56f300b cmp    qword ptr [rax + rcx*8], r8
  0x56f300f jne    0x56f301e
  0x56f3011 cmp    byte ptr [rbx + 0x578], 1
  0x56f3018 je     0x56f31ab
  0x56f301e mov    rcx, r13
  0x56f3021 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f3026 cmp    byte ptr [rip + 0x51f588c], r12b
  0x56f302d mov    r15, rax
  0x56f3030 mov    esi, dword ptr [rbx + 0x42c]
  0x56f3036 mov    byte ptr [rsp + 0xb0], r12b
  0x56f303e mov    qword ptr [rsp + 0x50], rbx
  0x56f3043 je     0x56f304d
  0x56f3045 mov    rcx, rbx
  0x56f3048 call   0x133abd0
  0x56f304d lea    rcx, [rsp + 0x50]
  0x56f3052 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3057 test   al, al
  0x56f3059 jne    0x56f306d
  0x56f305b lea    rdx, [rsp + 0xb0]
  0x56f3063 lea    rcx, [rsp + 0x50]
  0x56f3068 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f306d lea    rcx, [rsp + 0x50]
  0x56f3072 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f3077 test   rax, rax
  0x56f307a je     0x56f3135
  0x56f3080 lea    r12, [rax + 0x9e8]
  0x56f3087 call   0x565a940  ; FN 0x565a940 size=0xae
  0x56f308c cmp    byte ptr [rip + 0x51f5826], 0
  0x56f3093 mov    rdi, rax
  0x56f3096 je     0x56f30a7
  0x56f3098 test   rax, rax
  0x56f309b je     0x56f30da
  0x56f309d mov    rcx, rax
  0x56f30a0 call   0x133abd0
  0x56f30a5 jmp    0x56f30ac
  0x56f30a7 test   rdi, rdi
  0x56f30aa je     0x56f30da
  0x56f30ac call   0x565a940  ; FN 0x565a940 size=0xae
  0x56f30b1 test   rax, rax
  0x56f30b4 je     0x56f30da
  0x56f30b6 lea    rdx, [rax + 0x30]
  0x56f30ba movsxd rax, dword ptr [rax + 0x38]
  0x56f30be cmp    eax, dword ptr [rdi + 0x38]
  0x56f30c1 jg     0x56f30d4
  0x56f30c3 mov    rcx, rax
  0x56f30c6 mov    rax, qword ptr [rdi + 0x30]
  0x56f30ca cmp    qword ptr [rax + rcx*8], rdx
  0x56f30ce jne    0x56f30d4
  0x56f30d0 mov    al, 1
  0x56f30d2 jmp    0x56f30d6
  0x56f30d4 xor    al, al
  0x56f30d6 test   al, al
  0x56f30d8 jne    0x56f30dc
  0x56f30da xor    edi, edi
  0x56f30dc mov    rdx, rdi
  0x56f30df mov    rcx, r12
  0x56f30e2 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f30e7 test   rax, rax
  0x56f30ea je     0x56f3132
  0x56f30ec cmp    bpl, 1
  0x56f30f0 jne    0x56f3104
  0x56f30f2 mov    edx, esi
  0x56f30f4 mov    rcx, rax
  0x56f30f7 call   0x5665460  ; FN 0x5665460 size=0x5f
  0x56f30fc mov    qword ptr [r14], rax
  0x56f30ff jmp    0x56f31b2
  0x56f3104 cmp    bpl, 2
  0x56f3108 jne    0x56f31ab
  0x56f310e mov    edx, esi
  0x56f3110 mov    rcx, rax
  0x56f3113 cmp    r15, rbx
  0x56f3116 jne    0x56f3125
  0x56f3118 call   0x5665580  ; FN 0x5665580 size=0x5f
  0x56f311d mov    qword ptr [r14], rax
  0x56f3120 jmp    0x56f31b2
  0x56f3125 call   0x5664aa0  ; FN 0x5664aa0 size=0x5f
  0x56f312a mov    qword ptr [r14], rax
  0x56f312d jmp    0x56f31b2
  0x56f3132 xor    r12d, r12d
  0x56f3135 lea    rcx, [rip + 0x5429bf4]
  0x56f313c call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f3141 mov    rbx, rax
  0x56f3144 test   rax, rax
  0x56f3147 je     0x56f31ab
  0x56f3149 mov    rdx, rax
  0x56f314c mov    cl, 5
  0x56f314e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f3153 test   al, al
  0x56f3155 je     0x56f31ab
  0x56f3157 lea    rdx, [rip + 0x3a06352]
  0x56f315e lea    rcx, [rsp + 0x50]
  0x56f3163 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f3168 movss  xmm0, dword ptr [rip + 0x24d55d4]  ; float=-1
  0x56f3170 lea    r8, [rsp + 0x50]
  0x56f3175 mov    dword ptr [rsp + 0x40], r12d
  0x56f317a mov    r9, r13
  0x56f317d mov    qword ptr [rsp + 0x38], r12
  0x56f3182 mov    rdx, rbx
  0x56f3185 mov    qword ptr [rsp + 0x30], r12
  0x56f318a mov    cl, 5
  0x56f318c mov    qword ptr [rsp + 0x28], r12
  0x56f3191 movss  dword ptr [rsp + 0x20], xmm0
  0x56f3197 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f319c mov    rcx, qword ptr [rsp + 0x50]
  0x56f31a1 test   rcx, rcx
  0x56f31a4 je     0x56f31ab
  0x56f31a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f31ab mov    qword ptr [r14], 0
  0x56f31b2 mov    r15, qword ptr [rsp + 0xa0]
  0x56f31ba add    rsp, 0x60
  0x56f31be pop    r14
  0x56f31c0 pop    r13
  0x56f31c2 pop    r12
  0x56f31c4 pop    rdi
  0x56f31c5 pop    rsi
  0x56f31c6 pop    rbp
  0x56f31c7 pop    rbx
  0x56f31c8 ret    
  0x56f31c9 int3   
  0x56f31ca int3   
  0x56f31cb int3   
  0x56f31cc int3   
  0x56f31cd int3   
  0x56f31ce int3   
  0x56f31cf int3   
  0x56f31d0 mov    qword ptr [rsp + 0x10], rbx
  0x56f31d5 mov    qword ptr [rsp + 0x18], rbp
  0x56f31da mov    qword ptr [rsp + 0x20], rsi
  0x56f31df push   rdi
  0x56f31e0 sub    rsp, 0x30
  0x56f31e4 xor    esi, esi
  0x56f31e6 mov    rbx, rdx
  0x56f31e9 mov    qword ptr [rsp + 0x40], rsi
  0x56f31ee mov    rbp, rcx

# TFTArmy.GetGridSlotModifiersBySource
UFunction VA=0x7ff493001f18  Func=0x7ff70a1d31d0 (rva 0x56f31d0)
# param off=0x00 ObjectProperty SourceActor                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ArrayProperty OutSlotModifiers                   Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae51c80
## FUNC 0x56f31d0 size=0x196
  0x56f31d0 mov    qword ptr [rsp + 0x10], rbx
  0x56f31d5 mov    qword ptr [rsp + 0x18], rbp
  0x56f31da mov    qword ptr [rsp + 0x20], rsi
  0x56f31df push   rdi
  0x56f31e0 sub    rsp, 0x30
  0x56f31e4 xor    esi, esi
  0x56f31e6 mov    rbx, rdx
  0x56f31e9 mov    qword ptr [rsp + 0x40], rsi
  0x56f31ee mov    rbp, rcx
  0x56f31f1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f31f6 mov    rcx, rbx
  0x56f31f9 cmp    qword ptr [rbx + 0x20], rsi
  0x56f31fd je     0x56f320f
  0x56f31ff mov    rdx, qword ptr [rbx + 0x18]
  0x56f3203 lea    r8, [rsp + 0x40]
  0x56f3208 call   0x13e63e0
  0x56f320d jmp    0x56f322b
  0x56f320f mov    r8, qword ptr [rbx + 0x88]
  0x56f3216 lea    rdx, [rsp + 0x40]
  0x56f321b mov    rax, qword ptr [r8 + 0x18]
  0x56f321f mov    qword ptr [rbx + 0x88], rax
  0x56f3226 call   0x13e6410
  0x56f322b mov    rcx, rbx
  0x56f322e mov    qword ptr [rsp + 0x20], rsi
  0x56f3233 mov    qword ptr [rsp + 0x28], rsi
  0x56f3238 mov    qword ptr [rbx + 0x38], rsi
  0x56f323c mov    qword ptr [rbx + 0x40], rsi
  0x56f3240 cmp    qword ptr [rbx + 0x20], rsi
  0x56f3244 je     0x56f3256
  0x56f3246 mov    rdx, qword ptr [rbx + 0x18]
  0x56f324a lea    r8, [rsp + 0x20]
  0x56f324f call   0x13e63e0
  0x56f3254 jmp    0x56f3272
  0x56f3256 mov    r8, qword ptr [rbx + 0x88]
  0x56f325d lea    rdx, [rsp + 0x20]
  0x56f3262 mov    rax, qword ptr [r8 + 0x18]
  0x56f3266 mov    qword ptr [rbx + 0x88], rax
  0x56f326d call   0x13e6410
  0x56f3272 mov    rax, qword ptr [rbx + 0x38]
  0x56f3276 lea    rdi, [rsp + 0x20]
  0x56f327b test   rax, rax
  0x56f327e cmovne rdi, rax
  0x56f3282 mov    rax, qword ptr [rbx + 0x20]
  0x56f3286 test   rax, rax
  0x56f3289 setne  sil
  0x56f328d add    rsi, rax
  0x56f3290 mov    qword ptr [rbx + 0x20], rsi
  0x56f3294 movsxd rax, dword ptr [rbp + 0x8e8]
  0x56f329b mov    rbx, qword ptr [rbp + 0x8e0]
  0x56f32a2 mov    rsi, qword ptr [rsp + 0x40]
  0x56f32a7 lea    rcx, [rax + rax*8]
  0x56f32ab lea    rbp, [rbx + rcx*8]
  0x56f32af cmp    rbx, rbp
  0x56f32b2 je     0x56f3309
  0x56f32b4 mov    rax, qword ptr [rbx + 0x18]
  0x56f32b8 test   rax, rax
  0x56f32bb jne    0x56f32c2
  0x56f32bd test   rsi, rsi
  0x56f32c0 jmp    0x56f32c5
  0x56f32c2 cmp    rax, rsi
  0x56f32c5 sete   al
  0x56f32c8 test   al, al
  0x56f32ca je     0x56f3300
  0x56f32cc mov    eax, dword ptr [rdi + 8]
  0x56f32cf lea    r8, [rdi + 0xc]
  0x56f32d3 cmp    eax, dword ptr [r8]
  0x56f32d6 jne    0x56f32e5
  0x56f32d8 mov    ecx, 0x848
  0x56f32dd mov    rdx, rdi
  0x56f32e0 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f32e5 lea    ecx, [rax + 1]
  0x56f32e8 mov    rdx, rbx
  0x56f32eb cdqe   
  0x56f32ed mov    dword ptr [rdi + 8], ecx
  0x56f32f0 lea    rcx, [rax + rax*8]
  0x56f32f4 mov    rax, qword ptr [rdi]
  0x56f32f7 lea    rcx, [rax + rcx*8]
  0x56f32fb call   0x56b1900  ; FN 0x56b1900 size=0x93
  0x56f3300 add    rbx, 0x48
  0x56f3304 cmp    rbx, rbp
  0x56f3307 jne    0x56f32b4
  0x56f3309 mov    edx, dword ptr [rsp + 0x28]
  0x56f330d mov    rcx, qword ptr [rsp + 0x20]
  0x56f3312 call   0x56a6330  ; FN 0x56a6330 size=0x9
  0x56f3317 mov    rcx, qword ptr [rsp + 0x20]
  0x56f331c test   rcx, rcx
  0x56f331f je     0x56f3326
  0x56f3321 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f3326 mov    rbx, qword ptr [rsp + 0x48]
  0x56f332b mov    rbp, qword ptr [rsp + 0x50]
  0x56f3330 mov    rsi, qword ptr [rsp + 0x58]
  0x56f3335 add    rsp, 0x30
  0x56f3339 pop    rdi
  0x56f333a ret    
  0x56f333b int3   
  0x56f333c int3   
  0x56f333d int3   
  0x56f333e int3   
  0x56f333f int3   
  0x56f3340 push   rbx
  0x56f3342 push   rbp
  0x56f3343 push   rsi
  0x56f3344 push   rdi
  0x56f3345 push   r12
  0x56f3347 push   r14
  0x56f3349 push   r15
  0x56f334b sub    rsp, 0x30
  0x56f334f xor    edi, edi
  0x56f3351 mov    rbx, rdx
  0x56f3354 mov    qword ptr [rsp + 0x20], rdi
  0x56f3359 mov    rbp, rcx
  0x56f335c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTArmy.GetHomeGrid
UFunction VA=0x7ff493001ff8  Func=0x7ff70a1d35b0 (rva 0x56f35b0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
## FUNC 0x56f35b0 size=0x2c
  0x56f35b0 push   rbx
  0x56f35b2 sub    rsp, 0x20
  0x56f35b6 mov    rax, qword ptr [rdx + 0x20]
  0x56f35ba xor    r9d, r9d
  0x56f35bd test   rax, rax
  0x56f35c0 mov    rbx, r8
  0x56f35c3 setne  r9b
  0x56f35c7 add    r9, rax
  0x56f35ca mov    qword ptr [rdx + 0x20], r9
  0x56f35ce call   0x56ce500  ; FN 0x56ce500 size=0x1f4
  0x56f35d3 mov    qword ptr [rbx], rax
  0x56f35d6 add    rsp, 0x20
  0x56f35da pop    rbx
  0x56f35db ret    

# TFTArmy.GetLocationForGrid
UFunction VA=0x7ff4930020d8  Func=0x7ff70a1d3820 (rva 0x56f3820)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
## FUNC 0x56f3820 size=0x298
  0x56f3820 push   rbx
  0x56f3822 push   rsi
  0x56f3823 push   rdi
  0x56f3824 push   r12
  0x56f3826 push   r13
  0x56f3828 push   r14
  0x56f382a sub    rsp, 0x68
  0x56f382e xor    r13d, r13d
  0x56f3831 mov    rdi, r8
  0x56f3834 mov    qword ptr [rsp + 0xb8], r13
  0x56f383c mov    rbx, rdx
  0x56f383f mov    r12, rcx
  0x56f3842 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f3847 mov    rcx, rbx
  0x56f384a cmp    qword ptr [rbx + 0x20], r13
  0x56f384e je     0x56f3863
  0x56f3850 mov    rdx, qword ptr [rbx + 0x18]
  0x56f3854 lea    r8, [rsp + 0xb8]
  0x56f385c call   0x13e63e0
  0x56f3861 jmp    0x56f3882
  0x56f3863 mov    r8, qword ptr [rbx + 0x88]
  0x56f386a lea    rdx, [rsp + 0xb8]
  0x56f3872 mov    rax, qword ptr [r8 + 0x18]
  0x56f3876 mov    qword ptr [rbx + 0x88], rax
  0x56f387d call   0x13e6410
  0x56f3882 mov    qword ptr [rsp + 0xb0], r13
  0x56f388a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f388f mov    rcx, rbx
  0x56f3892 cmp    qword ptr [rbx + 0x20], r13
  0x56f3896 je     0x56f38ab
  0x56f3898 mov    rdx, qword ptr [rbx + 0x18]
  0x56f389c lea    r8, [rsp + 0xb0]
  0x56f38a4 call   0x13e63e0
  0x56f38a9 jmp    0x56f38ca
  0x56f38ab mov    r8, qword ptr [rbx + 0x88]
  0x56f38b2 lea    rdx, [rsp + 0xb0]
  0x56f38ba mov    rax, qword ptr [r8 + 0x18]
  0x56f38be mov    qword ptr [rbx + 0x88], rax
  0x56f38c5 call   0x13e6410
  0x56f38ca mov    rax, qword ptr [rbx + 0x20]
  0x56f38ce mov    rcx, r13
  0x56f38d1 mov    r14, qword ptr [rsp + 0xb0]
  0x56f38d9 test   rax, rax
  0x56f38dc setne  cl
  0x56f38df add    rcx, rax
  0x56f38e2 mov    qword ptr [rbx + 0x20], rcx
  0x56f38e6 mov    rbx, qword ptr [rsp + 0xb8]
  0x56f38ee test   r14, r14
  0x56f38f1 jne    0x56f3904
  0x56f38f3 mov    byte ptr [rdi], r13b
  0x56f38f6 add    rsp, 0x68
  0x56f38fa pop    r14
  0x56f38fc pop    r13
  0x56f38fe pop    r12
  0x56f3900 pop    rdi
  0x56f3901 pop    rsi
  0x56f3902 pop    rbx
  0x56f3903 ret    
  0x56f3904 mov    qword ptr [rsp + 0xa0], rbp
  0x56f390c mov    qword ptr [rsp + 0x60], r15
  0x56f3911 test   rbx, rbx
  0x56f3914 je     0x56f3a75
  0x56f391a mov    eax, dword ptr [rbx + 8]
  0x56f391d shr    eax, 0x1e
  0x56f3920 test   al, 1
  0x56f3922 jne    0x56f3a75
  0x56f3928 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f392d mov    rdx, qword ptr [rbx + 0x10]
  0x56f3931 lea    r8, [rax + 0x30]
  0x56f3935 movsxd rax, dword ptr [rax + 0x38]
  0x56f3939 cmp    eax, dword ptr [rdx + 0x38]
  0x56f393c jg     0x56f3958
  0x56f393e mov    rcx, rax
  0x56f3941 mov    rax, qword ptr [rdx + 0x30]
  0x56f3945 cmp    qword ptr [rax + rcx*8], r8
  0x56f3949 jne    0x56f3958
  0x56f394b cmp    byte ptr [rbx + 0x578], 1
  0x56f3952 je     0x56f3a75
  0x56f3958 mov    rcx, r12
  0x56f395b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f3960 cmp    byte ptr [rip + 0x51f4f52], r13b
  0x56f3967 mov    r15, rax
  0x56f396a mov    ebp, dword ptr [rbx + 0x42c]
  0x56f3970 mov    byte ptr [rsp + 0xa8], r13b
  0x56f3978 mov    qword ptr [rsp + 0x50], rbx
  0x56f397d je     0x56f3987
  0x56f397f mov    rcx, rbx
  0x56f3982 call   0x133abd0
  0x56f3987 lea    rcx, [rsp + 0x50]
  0x56f398c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3991 test   al, al
  0x56f3993 jne    0x56f39a7
  0x56f3995 lea    rdx, [rsp + 0xa8]
  0x56f399d lea    rcx, [rsp + 0x50]
  0x56f39a2 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f39a7 lea    rcx, [rsp + 0x50]
  0x56f39ac call   0x56c9350  ; FN 0x56c9350 size=0x94
  0x56f39b1 mov    rsi, rax
  0x56f39b4 test   rax, rax
  0x56f39b7 je     0x56f39ff
  0x56f39b9 mov    edx, ebp
  0x56f39bb mov    rcx, rax
  0x56f39be call   0x5665460  ; FN 0x5665460 size=0x5f
  0x56f39c3 cmp    r14, rax
  0x56f39c6 jne    0x56f39d0
  0x56f39c8 mov    byte ptr [rdi], 1
  0x56f39cb jmp    0x56f3a78
  0x56f39d0 mov    edx, ebp
  0x56f39d2 mov    rcx, rsi
  0x56f39d5 cmp    r15, rbx
  0x56f39d8 jne    0x56f39f0
  0x56f39da call   0x5665580  ; FN 0x5665580 size=0x5f
  0x56f39df cmp    r14, rax
  0x56f39e2 jne    0x56f3a75
  0x56f39e8 mov    byte ptr [rdi], 2
  0x56f39eb jmp    0x56f3a78
  0x56f39f0 call   0x5664aa0  ; FN 0x5664aa0 size=0x5f
  0x56f39f5 cmp    r14, rax
  0x56f39f8 jne    0x56f3a75
  0x56f39fa mov    byte ptr [rdi], 2
  0x56f39fd jmp    0x56f3a78
  0x56f39ff lea    rcx, [rip + 0x542932a]
  0x56f3a06 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x56f3a0b mov    rbx, rax
  0x56f3a0e test   rax, rax
  0x56f3a11 je     0x56f3a75
  0x56f3a13 mov    rdx, rax
  0x56f3a16 mov    cl, 5
  0x56f3a18 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x56f3a1d test   al, al
  0x56f3a1f je     0x56f3a75
  0x56f3a21 lea    rdx, [rip + 0x3a05a28]
  0x56f3a28 lea    rcx, [rsp + 0x50]
  0x56f3a2d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x56f3a32 movss  xmm0, dword ptr [rip + 0x24d4d0a]  ; float=-1
  0x56f3a3a lea    r8, [rsp + 0x50]
  0x56f3a3f mov    dword ptr [rsp + 0x40], r13d
  0x56f3a44 mov    r9, r12
  0x56f3a47 mov    qword ptr [rsp + 0x38], r13
  0x56f3a4c mov    rdx, rbx
  0x56f3a4f mov    qword ptr [rsp + 0x30], r13
  0x56f3a54 mov    cl, 5
  0x56f3a56 mov    qword ptr [rsp + 0x28], r13
  0x56f3a5b movss  dword ptr [rsp + 0x20], xmm0
  0x56f3a61 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x56f3a66 mov    rcx, qword ptr [rsp + 0x50]
  0x56f3a6b test   rcx, rcx
  0x56f3a6e je     0x56f3a75
  0x56f3a70 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f3a75 mov    byte ptr [rdi], r13b
  0x56f3a78 mov    rbp, qword ptr [rsp + 0xa0]
  0x56f3a80 mov    r15, qword ptr [rsp + 0x60]
  0x56f3a85 add    rsp, 0x68
  0x56f3a89 pop    r14
  0x56f3a8b pop    r13
  0x56f3a8d pop    r12
  0x56f3a8f pop    rdi
  0x56f3a90 pop    rsi
  0x56f3a91 pop    rbx
  0x56f3a92 ret    
  0x56f3a93 int3   
  0x56f3a94 int3   
  0x56f3a95 int3   
  0x56f3a96 int3   
  0x56f3a97 int3   
  0x56f3a98 int3   
  0x56f3a99 int3   
  0x56f3a9a int3   
  0x56f3a9b int3   
  0x56f3a9c int3   
  0x56f3a9d int3   
  0x56f3a9e int3   
  0x56f3a9f int3   
  0x56f3aa0 mov    qword ptr [rsp + 8], rbx
  0x56f3aa5 mov    qword ptr [rsp + 0x18], rsi
  0x56f3aaa push   rdi
  0x56f3aab sub    rsp, 0x20
  0x56f3aaf mov    rdi, r8
  0x56f3ab2 mov    byte ptr [rsp + 0x38], 0

# TFTArmy.GetLocationSize
UFunction VA=0x7ff4930021b8  Func=0x7ff70a1d3aa0 (rva 0x56f3aa0)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f3aa0 size=0xe8
  0x56f3aa0 mov    qword ptr [rsp + 8], rbx
  0x56f3aa5 mov    qword ptr [rsp + 0x18], rsi
  0x56f3aaa push   rdi
  0x56f3aab sub    rsp, 0x20
  0x56f3aaf mov    rdi, r8
  0x56f3ab2 mov    byte ptr [rsp + 0x38], 0
  0x56f3ab7 mov    rbx, rdx
  0x56f3aba mov    rsi, rcx
  0x56f3abd call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f3ac2 cmp    qword ptr [rbx + 0x20], 0
  0x56f3ac7 mov    rcx, rbx
  0x56f3aca je     0x56f3adc
  0x56f3acc mov    rdx, qword ptr [rbx + 0x18]
  0x56f3ad0 lea    r8, [rsp + 0x38]
  0x56f3ad5 call   0x13e63e0
  0x56f3ada jmp    0x56f3af8
  0x56f3adc mov    r8, qword ptr [rbx + 0x88]
  0x56f3ae3 lea    rdx, [rsp + 0x38]
  0x56f3ae8 mov    rax, qword ptr [r8 + 0x18]
  0x56f3aec mov    qword ptr [rbx + 0x88], rax
  0x56f3af3 call   0x13e6410
  0x56f3af8 mov    rcx, qword ptr [rbx + 0x20]
  0x56f3afc xor    eax, eax
  0x56f3afe test   rcx, rcx
  0x56f3b01 setne  al
  0x56f3b04 add    rax, rcx
  0x56f3b07 mov    qword ptr [rbx + 0x20], rax
  0x56f3b0b movzx  eax, byte ptr [rsp + 0x38]
  0x56f3b10 cmp    al, 2
  0x56f3b12 jne    0x56f3b2c
  0x56f3b14 mov    eax, dword ptr [rsi + 0x740]
  0x56f3b1a mov    dword ptr [rdi], eax
  0x56f3b1c mov    rbx, qword ptr [rsp + 0x30]
  0x56f3b21 mov    rsi, qword ptr [rsp + 0x40]
  0x56f3b26 add    rsp, 0x20
  0x56f3b2a pop    rdi
  0x56f3b2b ret    
  0x56f3b2c cmp    al, 1
  0x56f3b2e jne    0x56f3b48
  0x56f3b30 mov    eax, dword ptr [rsi + 0x744]
  0x56f3b36 mov    dword ptr [rdi], eax
  0x56f3b38 mov    rbx, qword ptr [rsp + 0x30]
  0x56f3b3d mov    rsi, qword ptr [rsp + 0x40]
  0x56f3b42 add    rsp, 0x20
  0x56f3b46 pop    rdi
  0x56f3b47 ret    
  0x56f3b48 mov    rbx, qword ptr [rsp + 0x30]
  0x56f3b4d mov    rsi, qword ptr [rsp + 0x40]
  0x56f3b52 mov    dword ptr [rdi], 0
  0x56f3b58 add    rsp, 0x20
  0x56f3b5c pop    rdi
  0x56f3b5d ret    
  0x56f3b5e int3   
  0x56f3b5f int3   
  0x56f3b60 mov    rax, qword ptr [rdx + 0x20]
  0x56f3b64 xor    r9d, r9d
  0x56f3b67 test   rax, rax
  0x56f3b6a setne  r9b
  0x56f3b6e add    r9, rax
  0x56f3b71 mov    qword ptr [rdx + 0x20], r9
  0x56f3b75 mov    eax, dword ptr [rcx + 0x754]
  0x56f3b7b mov    dword ptr [r8], eax
  0x56f3b7e ret    
  0x56f3b7f int3   
  0x56f3b80 mov    qword ptr [rsp + 0x10], rbx
  0x56f3b85 push   rsi

# TFTArmy.GetMaxTeamSize
UFunction VA=0x7ff493002298  Func=0x7ff70a1d3b60 (rva 0x56f3b60)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f3b60 size=0x3a9
  0x56f3b60 mov    rax, qword ptr [rdx + 0x20]
  0x56f3b64 xor    r9d, r9d
  0x56f3b67 test   rax, rax
  0x56f3b6a setne  r9b
  0x56f3b6e add    r9, rax
  0x56f3b71 mov    qword ptr [rdx + 0x20], r9
  0x56f3b75 mov    eax, dword ptr [rcx + 0x754]
  0x56f3b7b mov    dword ptr [r8], eax
  0x56f3b7e ret    
  0x56f3b7f int3   
  0x56f3b80 mov    qword ptr [rsp + 0x10], rbx
  0x56f3b85 push   rsi
  0x56f3b86 sub    rsp, 0x40
  0x56f3b8a mov    r9, qword ptr [rdx + 0x20]
  0x56f3b8e lea    rsi, [rcx + 0x60]
  0x56f3b92 xor    eax, eax
  0x56f3b94 mov    rbx, r8
  0x56f3b97 test   r9, r9
  0x56f3b9a setne  al
  0x56f3b9d add    rax, r9
  0x56f3ba0 mov    qword ptr [rdx + 0x20], rax
  0x56f3ba4 cmp    r8, rsi
  0x56f3ba7 je     0x56f3c18
  0x56f3ba9 mov    edx, dword ptr [r8 + 8]
  0x56f3bad mov    rcx, qword ptr [r8]
  0x56f3bb0 mov    qword ptr [rsp + 0x50], rdi
  0x56f3bb5 call   0x56a6380  ; FN 0x56a6380 size=0xd
  0x56f3bba mov    edi, dword ptr [rsi + 8]
  0x56f3bbd lea    rax, [rbx + 0xc]
  0x56f3bc1 mov    rsi, qword ptr [rsi]
  0x56f3bc4 mov    r9d, dword ptr [rax]
  0x56f3bc7 mov    dword ptr [rbx + 8], edi
  0x56f3bca test   edi, edi
  0x56f3bcc jne    0x56f3be5
  0x56f3bce test   r9d, r9d
  0x56f3bd1 jne    0x56f3be5
  0x56f3bd3 mov    dword ptr [rax], edi
  0x56f3bd5 mov    rdi, qword ptr [rsp + 0x50]
  0x56f3bda mov    rbx, qword ptr [rsp + 0x58]
  0x56f3bdf add    rsp, 0x40
  0x56f3be3 pop    rsi
  0x56f3be4 ret    
  0x56f3be5 mov    qword ptr [rsp + 0x30], rax
  0x56f3bea mov    r8d, edi
  0x56f3bed mov    dword ptr [rsp + 0x28], edi
  0x56f3bf1 mov    edx, 8
  0x56f3bf6 mov    ecx, 0x88
  0x56f3bfb mov    qword ptr [rsp + 0x20], rbx
  0x56f3c00 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56f3c05 mov    rcx, qword ptr [rbx]
  0x56f3c08 mov    r8d, edi
  0x56f3c0b mov    rdx, rsi
  0x56f3c0e call   0x56a53e0  ; FN 0x56a53e0 size=0x13
  0x56f3c13 mov    rdi, qword ptr [rsp + 0x50]
  0x56f3c18 mov    rbx, qword ptr [rsp + 0x58]
  0x56f3c1d add    rsp, 0x40
  0x56f3c21 pop    rsi
  0x56f3c22 ret    
  0x56f3c23 int3   
  0x56f3c24 int3   
  0x56f3c25 int3   
  0x56f3c26 int3   
  0x56f3c27 int3   
  0x56f3c28 int3   
  0x56f3c29 int3   
  0x56f3c2a int3   
  0x56f3c2b int3   
  0x56f3c2c int3   
  0x56f3c2d int3   
  0x56f3c2e int3   
  0x56f3c2f int3   
  0x56f3c30 mov    rax, qword ptr [rdx + 0x20]
  0x56f3c34 xor    r9d, r9d
  0x56f3c37 test   rax, rax
  0x56f3c3a setne  r9b
  0x56f3c3e add    r9, rax
  0x56f3c41 mov    qword ptr [rdx + 0x20], r9
  0x56f3c45 mov    eax, dword ptr [rcx + 0x68]
  0x56f3c48 mov    dword ptr [r8], eax
  0x56f3c4b ret    
  0x56f3c4c int3   
  0x56f3c4d int3   
  0x56f3c4e int3   
  0x56f3c4f int3   
  0x56f3c50 push   rbx
  0x56f3c52 push   rsi
  0x56f3c53 push   rdi
  0x56f3c54 push   r14
  0x56f3c56 sub    rsp, 0x28
  0x56f3c5a mov    r14, r8
  0x56f3c5d mov    qword ptr [rsp + 0x60], 0
  0x56f3c66 mov    rbx, rdx
  0x56f3c69 mov    rdi, rcx
  0x56f3c6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f3c71 cmp    qword ptr [rbx + 0x20], 0
  0x56f3c76 mov    rcx, rbx
  0x56f3c79 je     0x56f3c8b
  0x56f3c7b mov    rdx, qword ptr [rbx + 0x18]
  0x56f3c7f lea    r8, [rsp + 0x60]
  0x56f3c84 call   0x13e63e0
  0x56f3c89 jmp    0x56f3ca7
  0x56f3c8b mov    r8, qword ptr [rbx + 0x88]
  0x56f3c92 lea    rdx, [rsp + 0x60]
  0x56f3c97 mov    rax, qword ptr [r8 + 0x18]
  0x56f3c9b mov    qword ptr [rbx + 0x88], rax
  0x56f3ca2 call   0x13e6410
  0x56f3ca7 mov    rax, qword ptr [rbx + 0x20]
  0x56f3cab xor    ecx, ecx
  0x56f3cad mov    rsi, qword ptr [rsp + 0x60]
  0x56f3cb2 test   rax, rax
  0x56f3cb5 setne  cl
  0x56f3cb8 add    rcx, rax
  0x56f3cbb mov    qword ptr [rbx + 0x20], rcx
  0x56f3cbf test   rsi, rsi
  0x56f3cc2 je     0x56f3ec9
  0x56f3cc8 mov    eax, dword ptr [rsi + 8]
  0x56f3ccb shr    eax, 0x1e
  0x56f3cce test   al, 1
  0x56f3cd0 jne    0x56f3ec9
  0x56f3cd6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f3cdb mov    rdx, qword ptr [rsi + 0x10]
  0x56f3cdf lea    r8, [rax + 0x30]
  0x56f3ce3 movsxd rax, dword ptr [rax + 0x38]
  0x56f3ce7 cmp    eax, dword ptr [rdx + 0x38]
  0x56f3cea jg     0x56f3d06
  0x56f3cec mov    rcx, rax
  0x56f3cef mov    rax, qword ptr [rdx + 0x30]
  0x56f3cf3 cmp    qword ptr [rax + rcx*8], r8
  0x56f3cf7 jne    0x56f3d06
  0x56f3cf9 cmp    byte ptr [rsi + 0x578], 1
  0x56f3d00 je     0x56f3ec9
  0x56f3d06 cmp    byte ptr [rip + 0x51f4bac], 0
  0x56f3d0d mov    qword ptr [rsp + 0x20], r15
  0x56f3d12 mov    byte ptr [rsp + 0x58], 0
  0x56f3d17 mov    qword ptr [rsp + 0x68], rdi
  0x56f3d1c je     0x56f3d2b
  0x56f3d1e test   rdi, rdi
  0x56f3d21 je     0x56f3d2b
  0x56f3d23 mov    rcx, rdi
  0x56f3d26 call   0x133abd0
  0x56f3d2b lea    rcx, [rsp + 0x68]
  0x56f3d30 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f3d35 test   al, al
  0x56f3d37 jne    0x56f3d48
  0x56f3d39 lea    rdx, [rsp + 0x58]
  0x56f3d3e lea    rcx, [rsp + 0x68]
  0x56f3d43 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f3d48 lea    rcx, [rsp + 0x68]
  0x56f3d4d mov    qword ptr [rsp + 0x50], rbp
  0x56f3d52 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f3d57 test   rax, rax
  0x56f3d5a je     0x56f3dc8
  0x56f3d5c lea    rbp, [rax + 0x9e8]
  0x56f3d63 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d68 cmp    byte ptr [rip + 0x51f4b4a], 0
  0x56f3d6f mov    rbx, rax
  0x56f3d72 je     0x56f3d83
  0x56f3d74 test   rax, rax
  0x56f3d77 je     0x56f3db6
  0x56f3d79 mov    rcx, rax
  0x56f3d7c call   0x133abd0
  0x56f3d81 jmp    0x56f3d88
  0x56f3d83 test   rbx, rbx
  0x56f3d86 je     0x56f3db6
  0x56f3d88 call   0x5e0a9e0  ; FN 0x5e0a9e0 size=0xae
  0x56f3d8d test   rax, rax
  0x56f3d90 je     0x56f3db6
  0x56f3d92 lea    rdx, [rax + 0x30]
  0x56f3d96 movsxd rax, dword ptr [rax + 0x38]
  0x56f3d9a cmp    eax, dword ptr [rbx + 0x38]
  0x56f3d9d jg     0x56f3db0
  0x56f3d9f mov    rcx, rax
  0x56f3da2 mov    rax, qword ptr [rbx + 0x30]
  0x56f3da6 cmp    qword ptr [rax + rcx*8], rdx
  0x56f3daa jne    0x56f3db0
  0x56f3dac mov    al, 1
  0x56f3dae jmp    0x56f3db2
  0x56f3db0 xor    al, al
  0x56f3db2 test   al, al
  0x56f3db4 jne    0x56f3db8
  0x56f3db6 xor    ebx, ebx
  0x56f3db8 mov    rdx, rbx
  0x56f3dbb mov    rcx, rbp
  0x56f3dbe call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f3dc3 mov    r15, rax
  0x56f3dc6 jmp    0x56f3dcb
  0x56f3dc8 xor    r15d, r15d
  0x56f3dcb mov    rcx, r15
  0x56f3dce call   0x5e22a00
  0x56f3dd3 mov    rcx, qword ptr [rdi + 0x508]
  0x56f3dda test   rcx, rcx
  0x56f3ddd je     0x56f3e0f
  0x56f3ddf cmp    rcx, rsi
  0x56f3de2 sete   cl
  0x56f3de5 test   cl, cl
  0x56f3de7 je     0x56f3e0f
  0x56f3de9 mov    rdx, qword ptr [rax + 0x78]
  0x56f3ded movsxd rax, dword ptr [rax + 0x80]
  0x56f3df4 imul   rcx, rax, 0x38
  0x56f3df8 add    rcx, rdx
  0x56f3dfb cmp    rdx, rcx
  0x56f3dfe je     0x56f3e0f
  0x56f3e00 cmp    byte ptr [rdx + 9], 0
  0x56f3e04 jne    0x56f3e85
  0x56f3e06 add    rdx, 0x38
  0x56f3e0a cmp    rdx, rcx
  0x56f3e0d jne    0x56f3e00
  0x56f3e0f mov    rbx, qword ptr [rdi + 0x640]
  0x56f3e16 movsxd rbp, dword ptr [rdi + 0x648]
  0x56f3e1d shl    rbp, 5
  0x56f3e21 add    rbp, rbx
  0x56f3e24 cmp    rbx, rbp
  0x56f3e27 je     0x56f3e5d
  0x56f3e29 nop    dword ptr [rax]
  0x56f3e30 mov    rdx, qword ptr [rbx + 0x10]
  0x56f3e34 mov    rcx, rdi
  0x56f3e37 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e3c cmp    rax, rsi
  0x56f3e3f je     0x56f3ea7
  0x56f3e41 mov    rcx, qword ptr [rbx + 0x18]
  0x56f3e45 test   rcx, rcx
  0x56f3e48 je     0x56f3e54
  0x56f3e4a cmp    rcx, rsi
  0x56f3e4d sete   cl
  0x56f3e50 test   cl, cl
  0x56f3e52 jne    0x56f3e90
  0x56f3e54 add    rbx, 0x20
  0x56f3e58 cmp    rbx, rbp
  0x56f3e5b jne    0x56f3e30
  0x56f3e5d mov    rcx, r15
  0x56f3e60 call   0x5e22a00
  0x56f3e65 mov    rcx, rsi
  0x56f3e68 mov    rbx, rax
  0x56f3e6b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f3e70 mov    rdx, rax
  0x56f3e73 mov    rcx, rbx
  0x56f3e76 call   0x5e25550
  0x56f3e7b test   rax, rax
  0x56f3e7e jne    0x56f3ead
  0x56f3e80 mov    qword ptr [r14], rax
  0x56f3e83 jmp    0x56f3e93
  0x56f3e85 mov    rdx, qword ptr [rdx]
  0x56f3e88 mov    rcx, rdi
  0x56f3e8b call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f3e90 mov    qword ptr [r14], rax
  0x56f3e93 mov    rbp, qword ptr [rsp + 0x50]
  0x56f3e98 mov    r15, qword ptr [rsp + 0x20]
  0x56f3e9d add    rsp, 0x28
  0x56f3ea1 pop    r14
  0x56f3ea3 pop    rdi
  0x56f3ea4 pop    rsi
  0x56f3ea5 pop    rbx
  0x56f3ea6 ret    
  0x56f3ea7 mov    rax, qword ptr [rbx + 0x18]
  0x56f3eab jmp    0x56f3e90
  0x56f3ead cmp    byte ptr [rax + 9], 0
  0x56f3eb1 je     0x56f3ebc
  0x56f3eb3 mov    rax, qword ptr [rdi + 0x508]
  0x56f3eba jmp    0x56f3e90
  0x56f3ebc mov    rcx, rax
  0x56f3ebf call   0x5e242d0  ; FN 0x5e242d0 size=0x6a
  0x56f3ec4 mov    rdx, rax
  0x56f3ec7 jmp    0x56f3e88
  0x56f3ec9 mov    qword ptr [r14], 0
  0x56f3ed0 add    rsp, 0x28
  0x56f3ed4 pop    r14
  0x56f3ed6 pop    rdi
  0x56f3ed7 pop    rsi
  0x56f3ed8 pop    rbx
  0x56f3ed9 ret    
  0x56f3eda int3   
  0x56f3edb int3   
  0x56f3edc int3   
  0x56f3edd int3   
  0x56f3ede int3   
  0x56f3edf int3   
  0x56f3ee0 mov    r11, rsp
  0x56f3ee3 push   rsi
  0x56f3ee4 sub    rsp, 0x50
  0x56f3ee8 mov    r9, qword ptr [rdx + 0x20]
  0x56f3eec xor    esi, esi
  0x56f3eee mov    qword ptr [r11 + 0x10], rbp
  0x56f3ef2 test   r9, r9
  0x56f3ef5 mov    qword ptr [r11 + 0x18], rdi
  0x56f3ef9 mov    eax, esi
  0x56f3efb mov    qword ptr [r11 - 0x10], r14
  0x56f3eff setne  al
  0x56f3f02 add    rax, r9
  0x56f3f05 mov    qword ptr [r11 - 0x18], r15

# TFTArmy.GetOverflowedActors
UFunction VA=0x7ff493002378  Func=0x7ff70a1d3ee0 (rva 0x56f3ee0)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae51780
## FUNC 0x56f3ee0 size=0xe
  0x56f3ee0 mov    r11, rsp
  0x56f3ee3 push   rsi
  0x56f3ee4 sub    rsp, 0x50
  0x56f3ee8 mov    r9, qword ptr [rdx + 0x20]
  0x56f3eec xor    esi, esi

# TFTArmy.GetPlayerMovePermissions
UFunction VA=0x7ff493002458  Func=0x7ff70a1d45f0 (rva 0x56f45f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTArmyMovePermissions
## FUNC 0x56f45f0 size=0x2ed
  0x56f45f0 mov    rax, qword ptr [rdx + 0x20]
  0x56f45f4 xor    r9d, r9d
  0x56f45f7 test   rax, rax
  0x56f45fa setne  r9b
  0x56f45fe add    r9, rax
  0x56f4601 mov    qword ptr [rdx + 0x20], r9
  0x56f4605 movzx  eax, word ptr [rcx + 0x9f0]
  0x56f460c mov    word ptr [r8], ax
  0x56f4610 ret    
  0x56f4611 int3   
  0x56f4612 int3   
  0x56f4613 int3   
  0x56f4614 int3   
  0x56f4615 int3   
  0x56f4616 int3   
  0x56f4617 int3   
  0x56f4618 int3   
  0x56f4619 int3   
  0x56f461a int3   
  0x56f461b int3   
  0x56f461c int3   
  0x56f461d int3   
  0x56f461e int3   
  0x56f461f int3   
  0x56f4620 mov    qword ptr [rsp + 8], rbx
  0x56f4625 push   rbp
  0x56f4626 push   rsi
  0x56f4627 push   rdi
  0x56f4628 sub    rsp, 0x20
  0x56f462c mov    rsi, r8
  0x56f462f mov    byte ptr [rsp + 0x48], 0
  0x56f4634 mov    rbx, rdx
  0x56f4637 mov    rbp, rcx
  0x56f463a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f463f cmp    qword ptr [rbx + 0x20], 0
  0x56f4644 mov    rcx, rbx
  0x56f4647 je     0x56f4659
  0x56f4649 mov    rdx, qword ptr [rbx + 0x18]
  0x56f464d lea    r8, [rsp + 0x48]
  0x56f4652 call   0x13e63e0
  0x56f4657 jmp    0x56f4675
  0x56f4659 mov    r8, qword ptr [rbx + 0x88]
  0x56f4660 lea    rdx, [rsp + 0x48]
  0x56f4665 mov    rax, qword ptr [r8 + 0x18]
  0x56f4669 mov    qword ptr [rbx + 0x88], rax
  0x56f4670 call   0x13e6410
  0x56f4675 xor    edi, edi
  0x56f4677 mov    dword ptr [rsp + 0x50], edi
  0x56f467b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f4680 mov    rcx, rbx
  0x56f4683 cmp    qword ptr [rbx + 0x20], rdi
  0x56f4687 je     0x56f4699
  0x56f4689 mov    rdx, qword ptr [rbx + 0x18]
  0x56f468d lea    r8, [rsp + 0x50]
  0x56f4692 call   0x13e63e0
  0x56f4697 jmp    0x56f46b5
  0x56f4699 mov    r8, qword ptr [rbx + 0x88]
  0x56f46a0 lea    rdx, [rsp + 0x50]
  0x56f46a5 mov    rax, qword ptr [r8 + 0x18]
  0x56f46a9 mov    qword ptr [rbx + 0x88], rax
  0x56f46b0 call   0x13e6410
  0x56f46b5 mov    rax, qword ptr [rbx + 0x20]
  0x56f46b9 mov    rcx, rbp
  0x56f46bc mov    r8d, dword ptr [rsp + 0x50]
  0x56f46c1 test   rax, rax
  0x56f46c4 movzx  edx, byte ptr [rsp + 0x48]
  0x56f46c9 setne  dil
  0x56f46cd add    rdi, rax
  0x56f46d0 mov    qword ptr [rbx + 0x20], rdi
  0x56f46d4 call   0x56d0b70  ; FN 0x56d0b70 size=0x6a
  0x56f46d9 mov    rbx, qword ptr [rsp + 0x40]
  0x56f46de mov    qword ptr [rsi], rax
  0x56f46e1 add    rsp, 0x20
  0x56f46e5 pop    rdi
  0x56f46e6 pop    rsi
  0x56f46e7 pop    rbp
  0x56f46e8 ret    
  0x56f46e9 int3   
  0x56f46ea int3   
  0x56f46eb int3   
  0x56f46ec int3   
  0x56f46ed int3   
  0x56f46ee int3   
  0x56f46ef int3   
  0x56f46f0 mov    rax, qword ptr [rdx + 0x20]
  0x56f46f4 xor    r9d, r9d
  0x56f46f7 test   rax, rax
  0x56f46fa setne  r9b
  0x56f46fe add    r9, rax
  0x56f4701 mov    qword ptr [rdx + 0x20], r9
  0x56f4705 mov    eax, dword ptr [rcx + 0x738]
  0x56f470b mov    dword ptr [r8], eax
  0x56f470e ret    
  0x56f470f int3   
  0x56f4710 push   rbx
  0x56f4712 push   rsi
  0x56f4713 push   rdi
  0x56f4714 push   r14
  0x56f4716 sub    rsp, 0x28
  0x56f471a xor    esi, esi
  0x56f471c mov    r14, r8
  0x56f471f mov    qword ptr [rsp + 0x60], rsi
  0x56f4724 mov    rbx, rdx
  0x56f4727 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f472c mov    rcx, rbx
  0x56f472f cmp    qword ptr [rbx + 0x20], rsi
  0x56f4733 je     0x56f4745
  0x56f4735 mov    rdx, qword ptr [rbx + 0x18]
  0x56f4739 lea    r8, [rsp + 0x60]
  0x56f473e call   0x13e63e0
  0x56f4743 jmp    0x56f4761
  0x56f4745 mov    r8, qword ptr [rbx + 0x88]
  0x56f474c lea    rdx, [rsp + 0x60]
  0x56f4751 mov    rax, qword ptr [r8 + 0x18]
  0x56f4755 mov    qword ptr [rbx + 0x88], rax
  0x56f475c call   0x13e6410
  0x56f4761 mov    rax, qword ptr [rbx + 0x20]
  0x56f4765 mov    rcx, rsi
  0x56f4768 mov    rdi, qword ptr [rsp + 0x60]
  0x56f476d test   rax, rax
  0x56f4770 setne  cl
  0x56f4773 add    rcx, rax
  0x56f4776 mov    qword ptr [rbx + 0x20], rcx
  0x56f477a test   rdi, rdi
  0x56f477d je     0x56f489d
  0x56f4783 mov    eax, dword ptr [rdi + 8]
  0x56f4786 shr    eax, 0x1e
  0x56f4789 test   al, 1
  0x56f478b jne    0x56f489d
  0x56f4791 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4796 mov    rdx, qword ptr [rdi + 0x10]
  0x56f479a lea    r8, [rax + 0x30]
  0x56f479e movsxd rax, dword ptr [rax + 0x38]
  0x56f47a2 cmp    eax, dword ptr [rdx + 0x38]
  0x56f47a5 jg     0x56f47c1
  0x56f47a7 mov    rcx, rax
  0x56f47aa mov    rax, qword ptr [rdx + 0x30]
  0x56f47ae cmp    qword ptr [rax + rcx*8], r8
  0x56f47b2 jne    0x56f47c1
  0x56f47b4 cmp    byte ptr [rdi + 0x578], 1
  0x56f47bb je     0x56f489d
  0x56f47c1 cmp    byte ptr [rip + 0x51f40f1], sil
  0x56f47c8 mov    byte ptr [rsp + 0x58], sil
  0x56f47cd mov    qword ptr [rsp + 0x68], rdi
  0x56f47d2 je     0x56f47dc
  0x56f47d4 mov    rcx, rdi
  0x56f47d7 call   0x133abd0
  0x56f47dc lea    rcx, [rsp + 0x68]
  0x56f47e1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f47e6 test   al, al
  0x56f47e8 jne    0x56f47f9
  0x56f47ea lea    rdx, [rsp + 0x58]
  0x56f47ef lea    rcx, [rsp + 0x68]
  0x56f47f4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f47f9 lea    rcx, [rsp + 0x68]
  0x56f47fe call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f4803 test   rax, rax
  0x56f4806 je     0x56f487d
  0x56f4808 mov    qword ptr [rsp + 0x20], rbp
  0x56f480d lea    rbp, [rax + 0x9e8]
  0x56f4814 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f4819 cmp    byte ptr [rip + 0x51f4099], sil
  0x56f4820 mov    rbx, rax
  0x56f4823 je     0x56f4834
  0x56f4825 test   rax, rax
  0x56f4828 je     0x56f4867
  0x56f482a mov    rcx, rax
  0x56f482d call   0x133abd0
  0x56f4832 jmp    0x56f4839
  0x56f4834 test   rbx, rbx
  0x56f4837 je     0x56f4867
  0x56f4839 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f483e test   rax, rax
  0x56f4841 je     0x56f4867
  0x56f4843 lea    rdx, [rax + 0x30]
  0x56f4847 movsxd rax, dword ptr [rax + 0x38]
  0x56f484b cmp    eax, dword ptr [rbx + 0x38]
  0x56f484e jg     0x56f4861
  0x56f4850 mov    rcx, rax
  0x56f4853 mov    rax, qword ptr [rbx + 0x30]
  0x56f4857 cmp    qword ptr [rax + rcx*8], rdx
  0x56f485b jne    0x56f4861
  0x56f485d mov    al, 1
  0x56f485f jmp    0x56f4863
  0x56f4861 xor    al, al
  0x56f4863 test   al, al
  0x56f4865 jne    0x56f486a
  0x56f4867 mov    rbx, rsi
  0x56f486a mov    rdx, rbx
  0x56f486d mov    rcx, rbp
  0x56f4870 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f4875 mov    rbp, qword ptr [rsp + 0x20]
  0x56f487a mov    rsi, rax
  0x56f487d mov    rcx, rdi
  0x56f4880 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f4885 mov    rdx, rax
  0x56f4888 mov    rcx, rsi
  0x56f488b call   0x5fdeb70
  0x56f4890 mov    qword ptr [r14], rax
  0x56f4893 add    rsp, 0x28
  0x56f4897 pop    r14
  0x56f4899 pop    rdi
  0x56f489a pop    rsi
  0x56f489b pop    rbx
  0x56f489c ret    
  0x56f489d mov    qword ptr [r14], rsi
  0x56f48a0 add    rsp, 0x28
  0x56f48a4 pop    r14
  0x56f48a6 pop    rdi
  0x56f48a7 pop    rsi
  0x56f48a8 pop    rbx
  0x56f48a9 ret    
  0x56f48aa int3   
  0x56f48ab int3   
  0x56f48ac int3   
  0x56f48ad int3   
  0x56f48ae int3   
  0x56f48af int3   
  0x56f48b0 mov    qword ptr [rsp + 8], rbx
  0x56f48b5 mov    qword ptr [rsp + 0x18], r8
  0x56f48ba push   rbp
  0x56f48bb push   rsi
  0x56f48bc push   rdi
  0x56f48bd push   r12
  0x56f48bf push   r13
  0x56f48c1 push   r14
  0x56f48c3 push   r15
  0x56f48c5 lea    rbp, [rsp - 0x50]
  0x56f48ca sub    rsp, 0x150
  0x56f48d1 xor    edi, edi
  0x56f48d3 mov    rbx, rdx
  0x56f48d6 mov    dword ptr [rbp + 0x98], edi

# TFTArmy.GetSlotOccupant
UFunction VA=0x7ff493002538  Func=0x7ff70a1d4620 (rva 0x56f4620)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x04 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x56f4620 size=0xd5
  0x56f4620 mov    qword ptr [rsp + 8], rbx
  0x56f4625 push   rbp
  0x56f4626 push   rsi
  0x56f4627 push   rdi
  0x56f4628 sub    rsp, 0x20
  0x56f462c mov    rsi, r8
  0x56f462f mov    byte ptr [rsp + 0x48], 0
  0x56f4634 mov    rbx, rdx
  0x56f4637 mov    rbp, rcx
  0x56f463a call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f463f cmp    qword ptr [rbx + 0x20], 0
  0x56f4644 mov    rcx, rbx
  0x56f4647 je     0x56f4659
  0x56f4649 mov    rdx, qword ptr [rbx + 0x18]
  0x56f464d lea    r8, [rsp + 0x48]
  0x56f4652 call   0x13e63e0
  0x56f4657 jmp    0x56f4675
  0x56f4659 mov    r8, qword ptr [rbx + 0x88]
  0x56f4660 lea    rdx, [rsp + 0x48]
  0x56f4665 mov    rax, qword ptr [r8 + 0x18]
  0x56f4669 mov    qword ptr [rbx + 0x88], rax
  0x56f4670 call   0x13e6410
  0x56f4675 xor    edi, edi
  0x56f4677 mov    dword ptr [rsp + 0x50], edi
  0x56f467b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f4680 mov    rcx, rbx
  0x56f4683 cmp    qword ptr [rbx + 0x20], rdi
  0x56f4687 je     0x56f4699
  0x56f4689 mov    rdx, qword ptr [rbx + 0x18]
  0x56f468d lea    r8, [rsp + 0x50]
  0x56f4692 call   0x13e63e0
  0x56f4697 jmp    0x56f46b5
  0x56f4699 mov    r8, qword ptr [rbx + 0x88]
  0x56f46a0 lea    rdx, [rsp + 0x50]
  0x56f46a5 mov    rax, qword ptr [r8 + 0x18]
  0x56f46a9 mov    qword ptr [rbx + 0x88], rax
  0x56f46b0 call   0x13e6410
  0x56f46b5 mov    rax, qword ptr [rbx + 0x20]
  0x56f46b9 mov    rcx, rbp
  0x56f46bc mov    r8d, dword ptr [rsp + 0x50]
  0x56f46c1 test   rax, rax
  0x56f46c4 movzx  edx, byte ptr [rsp + 0x48]
  0x56f46c9 setne  dil
  0x56f46cd add    rdi, rax
  0x56f46d0 mov    qword ptr [rbx + 0x20], rdi
  0x56f46d4 call   0x56d0b70  ; FN 0x56d0b70 size=0x6a
  0x56f46d9 mov    rbx, qword ptr [rsp + 0x40]
  0x56f46de mov    qword ptr [rsi], rax
  0x56f46e1 add    rsp, 0x20
  0x56f46e5 pop    rdi
  0x56f46e6 pop    rsi
  0x56f46e7 pop    rbp
  0x56f46e8 ret    
  0x56f46e9 int3   
  0x56f46ea int3   
  0x56f46eb int3   
  0x56f46ec int3   
  0x56f46ed int3   
  0x56f46ee int3   
  0x56f46ef int3   
  0x56f46f0 mov    rax, qword ptr [rdx + 0x20]

# TFTArmy.GetStanding
UFunction VA=0x7ff493002618  Func=0x7ff70a1d46f0 (rva 0x56f46f0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f46f0 size=0x200
  0x56f46f0 mov    rax, qword ptr [rdx + 0x20]
  0x56f46f4 xor    r9d, r9d
  0x56f46f7 test   rax, rax
  0x56f46fa setne  r9b
  0x56f46fe add    r9, rax
  0x56f4701 mov    qword ptr [rdx + 0x20], r9
  0x56f4705 mov    eax, dword ptr [rcx + 0x738]
  0x56f470b mov    dword ptr [r8], eax
  0x56f470e ret    
  0x56f470f int3   
  0x56f4710 push   rbx
  0x56f4712 push   rsi
  0x56f4713 push   rdi
  0x56f4714 push   r14
  0x56f4716 sub    rsp, 0x28
  0x56f471a xor    esi, esi
  0x56f471c mov    r14, r8
  0x56f471f mov    qword ptr [rsp + 0x60], rsi
  0x56f4724 mov    rbx, rdx
  0x56f4727 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f472c mov    rcx, rbx
  0x56f472f cmp    qword ptr [rbx + 0x20], rsi
  0x56f4733 je     0x56f4745
  0x56f4735 mov    rdx, qword ptr [rbx + 0x18]
  0x56f4739 lea    r8, [rsp + 0x60]
  0x56f473e call   0x13e63e0
  0x56f4743 jmp    0x56f4761
  0x56f4745 mov    r8, qword ptr [rbx + 0x88]
  0x56f474c lea    rdx, [rsp + 0x60]
  0x56f4751 mov    rax, qword ptr [r8 + 0x18]
  0x56f4755 mov    qword ptr [rbx + 0x88], rax
  0x56f475c call   0x13e6410
  0x56f4761 mov    rax, qword ptr [rbx + 0x20]
  0x56f4765 mov    rcx, rsi
  0x56f4768 mov    rdi, qword ptr [rsp + 0x60]
  0x56f476d test   rax, rax
  0x56f4770 setne  cl
  0x56f4773 add    rcx, rax
  0x56f4776 mov    qword ptr [rbx + 0x20], rcx
  0x56f477a test   rdi, rdi
  0x56f477d je     0x56f489d
  0x56f4783 mov    eax, dword ptr [rdi + 8]
  0x56f4786 shr    eax, 0x1e
  0x56f4789 test   al, 1
  0x56f478b jne    0x56f489d
  0x56f4791 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4796 mov    rdx, qword ptr [rdi + 0x10]
  0x56f479a lea    r8, [rax + 0x30]
  0x56f479e movsxd rax, dword ptr [rax + 0x38]
  0x56f47a2 cmp    eax, dword ptr [rdx + 0x38]
  0x56f47a5 jg     0x56f47c1
  0x56f47a7 mov    rcx, rax
  0x56f47aa mov    rax, qword ptr [rdx + 0x30]
  0x56f47ae cmp    qword ptr [rax + rcx*8], r8
  0x56f47b2 jne    0x56f47c1
  0x56f47b4 cmp    byte ptr [rdi + 0x578], 1
  0x56f47bb je     0x56f489d
  0x56f47c1 cmp    byte ptr [rip + 0x51f40f1], sil
  0x56f47c8 mov    byte ptr [rsp + 0x58], sil
  0x56f47cd mov    qword ptr [rsp + 0x68], rdi
  0x56f47d2 je     0x56f47dc
  0x56f47d4 mov    rcx, rdi
  0x56f47d7 call   0x133abd0
  0x56f47dc lea    rcx, [rsp + 0x68]
  0x56f47e1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f47e6 test   al, al
  0x56f47e8 jne    0x56f47f9
  0x56f47ea lea    rdx, [rsp + 0x58]
  0x56f47ef lea    rcx, [rsp + 0x68]
  0x56f47f4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f47f9 lea    rcx, [rsp + 0x68]
  0x56f47fe call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f4803 test   rax, rax
  0x56f4806 je     0x56f487d
  0x56f4808 mov    qword ptr [rsp + 0x20], rbp
  0x56f480d lea    rbp, [rax + 0x9e8]
  0x56f4814 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f4819 cmp    byte ptr [rip + 0x51f4099], sil
  0x56f4820 mov    rbx, rax
  0x56f4823 je     0x56f4834
  0x56f4825 test   rax, rax
  0x56f4828 je     0x56f4867
  0x56f482a mov    rcx, rax
  0x56f482d call   0x133abd0
  0x56f4832 jmp    0x56f4839
  0x56f4834 test   rbx, rbx
  0x56f4837 je     0x56f4867
  0x56f4839 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f483e test   rax, rax
  0x56f4841 je     0x56f4867
  0x56f4843 lea    rdx, [rax + 0x30]
  0x56f4847 movsxd rax, dword ptr [rax + 0x38]
  0x56f484b cmp    eax, dword ptr [rbx + 0x38]
  0x56f484e jg     0x56f4861
  0x56f4850 mov    rcx, rax
  0x56f4853 mov    rax, qword ptr [rbx + 0x30]
  0x56f4857 cmp    qword ptr [rax + rcx*8], rdx
  0x56f485b jne    0x56f4861
  0x56f485d mov    al, 1
  0x56f485f jmp    0x56f4863
  0x56f4861 xor    al, al
  0x56f4863 test   al, al
  0x56f4865 jne    0x56f486a
  0x56f4867 mov    rbx, rsi
  0x56f486a mov    rdx, rbx
  0x56f486d mov    rcx, rbp
  0x56f4870 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f4875 mov    rbp, qword ptr [rsp + 0x20]
  0x56f487a mov    rsi, rax
  0x56f487d mov    rcx, rdi
  0x56f4880 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f4885 mov    rdx, rax
  0x56f4888 mov    rcx, rsi
  0x56f488b call   0x5fdeb70
  0x56f4890 mov    qword ptr [r14], rax
  0x56f4893 add    rsp, 0x28
  0x56f4897 pop    r14
  0x56f4899 pop    rdi
  0x56f489a pop    rsi
  0x56f489b pop    rbx
  0x56f489c ret    
  0x56f489d mov    qword ptr [r14], rsi
  0x56f48a0 add    rsp, 0x28
  0x56f48a4 pop    r14
  0x56f48a6 pop    rdi
  0x56f48a7 pop    rsi
  0x56f48a8 pop    rbx
  0x56f48a9 ret    
  0x56f48aa int3   
  0x56f48ab int3   
  0x56f48ac int3   
  0x56f48ad int3   
  0x56f48ae int3   
  0x56f48af int3   
  0x56f48b0 mov    qword ptr [rsp + 8], rbx
  0x56f48b5 mov    qword ptr [rsp + 0x18], r8
  0x56f48ba push   rbp
  0x56f48bb push   rsi
  0x56f48bc push   rdi
  0x56f48bd push   r12
  0x56f48bf push   r13
  0x56f48c1 push   r14
  0x56f48c3 push   r15
  0x56f48c5 lea    rbp, [rsp - 0x50]
  0x56f48ca sub    rsp, 0x150
  0x56f48d1 xor    edi, edi
  0x56f48d3 mov    rbx, rdx
  0x56f48d6 mov    dword ptr [rbp + 0x98], edi
  0x56f48dc mov    r13, rcx
  0x56f48df mov    qword ptr [rbp - 0x80], rdi
  0x56f48e3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f48e8 lea    rsi, [rbx + 0x88]

# TFTArmy.HandleItemEquippedDependencyChanged
UFunction VA=0x7ff4930026f8  Func=0x7ff70a1d5010 (rva 0x56f5010)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
# param off=0x10 BoolProperty bIsCreatedFromRecipe               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5010 size=0x31b
  0x56f5010 mov    qword ptr [rsp + 8], rbx
  0x56f5015 push   rbp
  0x56f5016 push   rsi
  0x56f5017 push   rdi
  0x56f5018 sub    rsp, 0x30
  0x56f501c mov    rbx, rdx
  0x56f501f mov    qword ptr [rsp + 0x68], 0
  0x56f5028 mov    rbp, rcx
  0x56f502b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5030 cmp    qword ptr [rbx + 0x20], 0
  0x56f5035 lea    rdi, [rbx + 0x88]
  0x56f503c mov    rcx, rbx
  0x56f503f je     0x56f5051
  0x56f5041 mov    rdx, qword ptr [rbx + 0x18]
  0x56f5045 lea    r8, [rsp + 0x68]
  0x56f504a call   0x13e63e0
  0x56f504f jmp    0x56f5065
  0x56f5051 mov    r8, qword ptr [rdi]
  0x56f5054 lea    rdx, [rsp + 0x68]
  0x56f5059 mov    rax, qword ptr [r8 + 0x18]
  0x56f505d mov    qword ptr [rdi], rax
  0x56f5060 call   0x13e6410
  0x56f5065 mov    qword ptr [rsp + 0x20], 0
  0x56f506e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5073 cmp    qword ptr [rbx + 0x20], 0
  0x56f5078 mov    rcx, rbx
  0x56f507b je     0x56f508d
  0x56f507d mov    rdx, qword ptr [rbx + 0x18]
  0x56f5081 lea    r8, [rsp + 0x20]
  0x56f5086 call   0x13e63e0
  0x56f508b jmp    0x56f50a1
  0x56f508d mov    r8, qword ptr [rdi]
  0x56f5090 lea    rdx, [rsp + 0x20]
  0x56f5095 mov    rax, qword ptr [r8 + 0x18]
  0x56f5099 mov    qword ptr [rdi], rax
  0x56f509c call   0x13e6410
  0x56f50a1 mov    dword ptr [rsp + 0x58], 0
  0x56f50a9 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f50ae cmp    qword ptr [rbx + 0x20], 0
  0x56f50b3 mov    rcx, rbx
  0x56f50b6 je     0x56f50c8
  0x56f50b8 mov    rdx, qword ptr [rbx + 0x18]
  0x56f50bc lea    r8, [rsp + 0x58]
  0x56f50c1 call   0x13e63e0
  0x56f50c6 jmp    0x56f50dc
  0x56f50c8 mov    r8, qword ptr [rdi]
  0x56f50cb lea    rdx, [rsp + 0x58]
  0x56f50d0 mov    rax, qword ptr [r8 + 0x18]
  0x56f50d4 mov    qword ptr [rdi], rax
  0x56f50d7 call   0x13e6410
  0x56f50dc mov    rax, qword ptr [rbx + 0x20]
  0x56f50e0 xor    ecx, ecx
  0x56f50e2 test   rax, rax
  0x56f50e5 setne  cl
  0x56f50e8 add    rcx, rax
  0x56f50eb mov    rax, qword ptr [rsp + 0x68]
  0x56f50f0 mov    qword ptr [rbx + 0x20], rcx
  0x56f50f4 test   rax, rax
  0x56f50f7 je     0x56f518d
  0x56f50fd mov    eax, dword ptr [rax + 8]
  0x56f5100 shr    eax, 0x1e
  0x56f5103 test   al, 1
  0x56f5105 jne    0x56f518d
  0x56f510b mov    rax, qword ptr [rsp + 0x68]
  0x56f5110 mov    rbx, qword ptr [rax + 0xb0]
  0x56f5117 test   rbx, rbx
  0x56f511a je     0x56f517e
  0x56f511c mov    eax, dword ptr [rbx + 8]
  0x56f511f shr    eax, 0x1e
  0x56f5122 test   al, 1
  0x56f5124 jne    0x56f517e
  0x56f5126 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f512b cmp    byte ptr [rip + 0x51f3787], 0
  0x56f5132 mov    qword ptr [rsp + 0x28], rax
  0x56f5137 je     0x56f5146
  0x56f5139 test   rax, rax
  0x56f513c je     0x56f5146
  0x56f513e mov    rcx, rax
  0x56f5141 call   0x133abd0
  0x56f5146 lea    rdx, [rsp + 0x28]
  0x56f514b mov    rcx, rbx
  0x56f514e call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56f5153 mov    rbx, rax
  0x56f5156 test   rax, rax
  0x56f5159 je     0x56f517e
  0x56f515b call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f5160 mov    rdx, qword ptr [rbx + 0x10]
  0x56f5164 lea    r8, [rax + 0x30]
  0x56f5168 movsxd rax, dword ptr [rax + 0x38]
  0x56f516c cmp    eax, dword ptr [rdx + 0x38]
  0x56f516f jg     0x56f517e
  0x56f5171 mov    rcx, rax
  0x56f5174 mov    rax, qword ptr [rdx + 0x30]
  0x56f5178 cmp    qword ptr [rax + rcx*8], r8
  0x56f517c je     0x56f5180
  0x56f517e xor    ebx, ebx
  0x56f5180 cmp    rbx, rbp
  0x56f5183 jne    0x56f518d
  0x56f5185 mov    rcx, rbp
  0x56f5188 call   0x56e4d40  ; FN 0x56e4d40 size=0x56
  0x56f518d mov    rbx, qword ptr [rsp + 0x50]
  0x56f5192 add    rsp, 0x30
  0x56f5196 pop    rdi
  0x56f5197 pop    rsi
  0x56f5198 pop    rbp
  0x56f5199 ret    
  0x56f519a int3   
  0x56f519b int3   
  0x56f519c int3   
  0x56f519d int3   
  0x56f519e int3   
  0x56f519f int3   
  0x56f51a0 mov    qword ptr [rsp + 8], rbx
  0x56f51a5 push   rbp
  0x56f51a6 push   rsi
  0x56f51a7 push   rdi
  0x56f51a8 sub    rsp, 0x30
  0x56f51ac mov    rbx, rdx
  0x56f51af mov    qword ptr [rsp + 0x58], 0
  0x56f51b8 mov    rbp, rcx
  0x56f51bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f51c0 cmp    qword ptr [rbx + 0x20], 0
  0x56f51c5 mov    rcx, rbx
  0x56f51c8 je     0x56f51da
  0x56f51ca mov    rdx, qword ptr [rbx + 0x18]
  0x56f51ce lea    r8, [rsp + 0x58]
  0x56f51d3 call   0x13e63e0
  0x56f51d8 jmp    0x56f51f6
  0x56f51da mov    r8, qword ptr [rbx + 0x88]
  0x56f51e1 lea    rdx, [rsp + 0x58]
  0x56f51e6 mov    rax, qword ptr [r8 + 0x18]
  0x56f51ea mov    qword ptr [rbx + 0x88], rax
  0x56f51f1 call   0x13e6410
  0x56f51f6 mov    qword ptr [rsp + 0x68], 0
  0x56f51ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5204 cmp    qword ptr [rbx + 0x20], 0
  0x56f5209 mov    rcx, rbx
  0x56f520c je     0x56f521e
  0x56f520e mov    rdx, qword ptr [rbx + 0x18]
  0x56f5212 lea    r8, [rsp + 0x68]
  0x56f5217 call   0x13e63e0
  0x56f521c jmp    0x56f523a
  0x56f521e mov    r8, qword ptr [rbx + 0x88]
  0x56f5225 lea    rdx, [rsp + 0x68]
  0x56f522a mov    rax, qword ptr [r8 + 0x18]
  0x56f522e mov    qword ptr [rbx + 0x88], rax
  0x56f5235 call   0x13e6410
  0x56f523a mov    rax, qword ptr [rbx + 0x20]
  0x56f523e xor    ecx, ecx
  0x56f5240 test   rax, rax
  0x56f5243 setne  cl
  0x56f5246 add    rcx, rax
  0x56f5249 mov    rax, qword ptr [rsp + 0x58]
  0x56f524e mov    qword ptr [rbx + 0x20], rcx
  0x56f5252 test   rax, rax
  0x56f5255 je     0x56f52eb
  0x56f525b mov    eax, dword ptr [rax + 8]
  0x56f525e shr    eax, 0x1e
  0x56f5261 test   al, 1
  0x56f5263 jne    0x56f52eb
  0x56f5269 mov    rax, qword ptr [rsp + 0x58]
  0x56f526e mov    rbx, qword ptr [rax + 0xb0]
  0x56f5275 test   rbx, rbx
  0x56f5278 je     0x56f52dc
  0x56f527a mov    eax, dword ptr [rbx + 8]
  0x56f527d shr    eax, 0x1e
  0x56f5280 test   al, 1
  0x56f5282 jne    0x56f52dc
  0x56f5284 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f5289 cmp    byte ptr [rip + 0x51f3629], 0
  0x56f5290 mov    qword ptr [rsp + 0x20], rax
  0x56f5295 je     0x56f52a4
  0x56f5297 test   rax, rax
  0x56f529a je     0x56f52a4
  0x56f529c mov    rcx, rax
  0x56f529f call   0x133abd0
  0x56f52a4 lea    rdx, [rsp + 0x20]
  0x56f52a9 mov    rcx, rbx
  0x56f52ac call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56f52b1 mov    rbx, rax
  0x56f52b4 test   rax, rax
  0x56f52b7 je     0x56f52dc
  0x56f52b9 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f52be mov    rdx, qword ptr [rbx + 0x10]
  0x56f52c2 lea    r8, [rax + 0x30]
  0x56f52c6 movsxd rax, dword ptr [rax + 0x38]
  0x56f52ca cmp    eax, dword ptr [rdx + 0x38]
  0x56f52cd jg     0x56f52dc
  0x56f52cf mov    rcx, rax
  0x56f52d2 mov    rax, qword ptr [rdx + 0x30]
  0x56f52d6 cmp    qword ptr [rax + rcx*8], r8
  0x56f52da je     0x56f52de
  0x56f52dc xor    ebx, ebx
  0x56f52de cmp    rbx, rbp
  0x56f52e1 jne    0x56f52eb
  0x56f52e3 mov    rcx, rbp
  0x56f52e6 call   0x56e4d40  ; FN 0x56e4d40 size=0x56
  0x56f52eb mov    rbx, qword ptr [rsp + 0x50]
  0x56f52f0 add    rsp, 0x30
  0x56f52f4 pop    rdi
  0x56f52f5 pop    rsi
  0x56f52f6 pop    rbp
  0x56f52f7 ret    
  0x56f52f8 int3   
  0x56f52f9 int3   
  0x56f52fa int3   
  0x56f52fb int3   
  0x56f52fc int3   
  0x56f52fd int3   
  0x56f52fe int3   
  0x56f52ff int3   
  0x56f5300 mov    qword ptr [rsp + 8], rbx
  0x56f5305 mov    qword ptr [rsp + 0x10], rbp
  0x56f530a mov    qword ptr [rsp + 0x18], rsi
  0x56f530f push   rdi
  0x56f5310 sub    rsp, 0x180
  0x56f5317 mov    rbp, rcx
  0x56f531a mov    rbx, rdx
  0x56f531d lea    rcx, [rsp + 0xd0]
  0x56f5325 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6

# TFTArmy.HandleItemUnequippedDependencyChanged
UFunction VA=0x7ff4930027d8  Func=0x7ff70a1d51a0 (rva 0x56f51a0)
# param off=0x00 ObjectProperty ItemHolder                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItemHolderComponent
# param off=0x08 ObjectProperty Item                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTItem
## FUNC 0x56f51a0 size=0x18b
  0x56f51a0 mov    qword ptr [rsp + 8], rbx
  0x56f51a5 push   rbp
  0x56f51a6 push   rsi
  0x56f51a7 push   rdi
  0x56f51a8 sub    rsp, 0x30
  0x56f51ac mov    rbx, rdx
  0x56f51af mov    qword ptr [rsp + 0x58], 0
  0x56f51b8 mov    rbp, rcx
  0x56f51bb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f51c0 cmp    qword ptr [rbx + 0x20], 0
  0x56f51c5 mov    rcx, rbx
  0x56f51c8 je     0x56f51da
  0x56f51ca mov    rdx, qword ptr [rbx + 0x18]
  0x56f51ce lea    r8, [rsp + 0x58]
  0x56f51d3 call   0x13e63e0
  0x56f51d8 jmp    0x56f51f6
  0x56f51da mov    r8, qword ptr [rbx + 0x88]
  0x56f51e1 lea    rdx, [rsp + 0x58]
  0x56f51e6 mov    rax, qword ptr [r8 + 0x18]
  0x56f51ea mov    qword ptr [rbx + 0x88], rax
  0x56f51f1 call   0x13e6410
  0x56f51f6 mov    qword ptr [rsp + 0x68], 0
  0x56f51ff call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5204 cmp    qword ptr [rbx + 0x20], 0
  0x56f5209 mov    rcx, rbx
  0x56f520c je     0x56f521e
  0x56f520e mov    rdx, qword ptr [rbx + 0x18]
  0x56f5212 lea    r8, [rsp + 0x68]
  0x56f5217 call   0x13e63e0
  0x56f521c jmp    0x56f523a
  0x56f521e mov    r8, qword ptr [rbx + 0x88]
  0x56f5225 lea    rdx, [rsp + 0x68]
  0x56f522a mov    rax, qword ptr [r8 + 0x18]
  0x56f522e mov    qword ptr [rbx + 0x88], rax
  0x56f5235 call   0x13e6410
  0x56f523a mov    rax, qword ptr [rbx + 0x20]
  0x56f523e xor    ecx, ecx
  0x56f5240 test   rax, rax
  0x56f5243 setne  cl
  0x56f5246 add    rcx, rax
  0x56f5249 mov    rax, qword ptr [rsp + 0x58]
  0x56f524e mov    qword ptr [rbx + 0x20], rcx
  0x56f5252 test   rax, rax
  0x56f5255 je     0x56f52eb
  0x56f525b mov    eax, dword ptr [rax + 8]
  0x56f525e shr    eax, 0x1e
  0x56f5261 test   al, 1
  0x56f5263 jne    0x56f52eb
  0x56f5269 mov    rax, qword ptr [rsp + 0x58]
  0x56f526e mov    rbx, qword ptr [rax + 0xb0]
  0x56f5275 test   rbx, rbx
  0x56f5278 je     0x56f52dc
  0x56f527a mov    eax, dword ptr [rbx + 8]
  0x56f527d shr    eax, 0x1e
  0x56f5280 test   al, 1
  0x56f5282 jne    0x56f52dc
  0x56f5284 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f5289 cmp    byte ptr [rip + 0x51f3629], 0
  0x56f5290 mov    qword ptr [rsp + 0x20], rax
  0x56f5295 je     0x56f52a4
  0x56f5297 test   rax, rax
  0x56f529a je     0x56f52a4
  0x56f529c mov    rcx, rax
  0x56f529f call   0x133abd0
  0x56f52a4 lea    rdx, [rsp + 0x20]
  0x56f52a9 mov    rcx, rbx
  0x56f52ac call   0x562b230  ; FN 0x562b230 size=0xf8
  0x56f52b1 mov    rbx, rax
  0x56f52b4 test   rax, rax
  0x56f52b7 je     0x56f52dc
  0x56f52b9 call   0x569d900  ; FN 0x569d900 size=0xae
  0x56f52be mov    rdx, qword ptr [rbx + 0x10]
  0x56f52c2 lea    r8, [rax + 0x30]
  0x56f52c6 movsxd rax, dword ptr [rax + 0x38]
  0x56f52ca cmp    eax, dword ptr [rdx + 0x38]
  0x56f52cd jg     0x56f52dc
  0x56f52cf mov    rcx, rax
  0x56f52d2 mov    rax, qword ptr [rdx + 0x30]
  0x56f52d6 cmp    qword ptr [rax + rcx*8], r8
  0x56f52da je     0x56f52de
  0x56f52dc xor    ebx, ebx
  0x56f52de cmp    rbx, rbp
  0x56f52e1 jne    0x56f52eb
  0x56f52e3 mov    rcx, rbp
  0x56f52e6 call   0x56e4d40  ; FN 0x56e4d40 size=0x56
  0x56f52eb mov    rbx, qword ptr [rsp + 0x50]
  0x56f52f0 add    rsp, 0x30
  0x56f52f4 pop    rdi
  0x56f52f5 pop    rsi
  0x56f52f6 pop    rbp
  0x56f52f7 ret    
  0x56f52f8 int3   
  0x56f52f9 int3   
  0x56f52fa int3   
  0x56f52fb int3   
  0x56f52fc int3   
  0x56f52fd int3   
  0x56f52fe int3   
  0x56f52ff int3   
  0x56f5300 mov    qword ptr [rsp + 8], rbx
  0x56f5305 mov    qword ptr [rsp + 0x10], rbp
  0x56f530a mov    qword ptr [rsp + 0x18], rsi
  0x56f530f push   rdi
  0x56f5310 sub    rsp, 0x180
  0x56f5317 mov    rbp, rcx
  0x56f531a mov    rbx, rdx
  0x56f531d lea    rcx, [rsp + 0xd0]
  0x56f5325 call   0x56b1db0  ; FN 0x56b1db0 size=0xc6

# TFTArmy.HasActor
UFunction VA=0x7ff4930028b8  Func=0x7ff70a1d5590 (rva 0x56f5590)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5590 size=0x38a
  0x56f5590 mov    qword ptr [rsp + 0x10], rbx
  0x56f5595 mov    qword ptr [rsp + 0x18], rbp
  0x56f559a mov    qword ptr [rsp + 0x20], rsi
  0x56f559f push   rdi
  0x56f55a0 sub    rsp, 0x20
  0x56f55a4 xor    edi, edi
  0x56f55a6 mov    rsi, r8
  0x56f55a9 mov    qword ptr [rsp + 0x30], rdi
  0x56f55ae mov    rbx, rdx
  0x56f55b1 mov    rbp, rcx
  0x56f55b4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f55b9 mov    rcx, rbx
  0x56f55bc cmp    qword ptr [rbx + 0x20], rdi
  0x56f55c0 je     0x56f55d2
  0x56f55c2 mov    rdx, qword ptr [rbx + 0x18]
  0x56f55c6 lea    r8, [rsp + 0x30]
  0x56f55cb call   0x13e63e0
  0x56f55d0 jmp    0x56f55ee
  0x56f55d2 mov    r8, qword ptr [rbx + 0x88]
  0x56f55d9 lea    rdx, [rsp + 0x30]
  0x56f55de mov    rax, qword ptr [r8 + 0x18]
  0x56f55e2 mov    qword ptr [rbx + 0x88], rax
  0x56f55e9 call   0x13e6410
  0x56f55ee mov    rax, qword ptr [rbx + 0x20]
  0x56f55f2 test   rax, rax
  0x56f55f5 setne  dil
  0x56f55f9 add    rdi, rax
  0x56f55fc mov    qword ptr [rbx + 0x20], rdi
  0x56f5600 mov    rax, qword ptr [rbp + 0x8b0]
  0x56f5607 movsxd rcx, dword ptr [rbp + 0x8b8]
  0x56f560e imul   r8, rcx, 0xa8
  0x56f5615 add    r8, rax
  0x56f5618 cmp    rax, r8
  0x56f561b je     0x56f5645
  0x56f561d mov    rdx, qword ptr [rsp + 0x30]
  0x56f5622 mov    rcx, qword ptr [rax + 0x10]
  0x56f5626 test   rcx, rcx
  0x56f5629 jne    0x56f5630
  0x56f562b test   rdx, rdx
  0x56f562e jmp    0x56f5633
  0x56f5630 cmp    rcx, rdx
  0x56f5633 sete   cl
  0x56f5636 test   cl, cl
  0x56f5638 jne    0x56f565d
  0x56f563a add    rax, 0xa8
  0x56f5640 cmp    rax, r8
  0x56f5643 jne    0x56f5622
  0x56f5645 mov    byte ptr [rsi], 0
  0x56f5648 mov    rbx, qword ptr [rsp + 0x38]
  0x56f564d mov    rbp, qword ptr [rsp + 0x40]
  0x56f5652 mov    rsi, qword ptr [rsp + 0x48]
  0x56f5657 add    rsp, 0x20
  0x56f565b pop    rdi
  0x56f565c ret    
  0x56f565d mov    byte ptr [rsi], 1
  0x56f5660 jmp    0x56f5648
  0x56f5662 int3   
  0x56f5663 int3   
  0x56f5664 int3   
  0x56f5665 int3   
  0x56f5666 int3   
  0x56f5667 int3   
  0x56f5668 int3   
  0x56f5669 int3   
  0x56f566a int3   
  0x56f566b int3   
  0x56f566c int3   
  0x56f566d int3   
  0x56f566e int3   
  0x56f566f int3   
  0x56f5670 push   rbx
  0x56f5672 push   rsi
  0x56f5673 push   rdi
  0x56f5674 push   r15
  0x56f5676 sub    rsp, 0x38
  0x56f567a xor    edi, edi
  0x56f567c mov    qword ptr [rsp + 0x30], r14
  0x56f5681 mov    qword ptr [rsp + 0x70], rdi
  0x56f5686 mov    r15, r8
  0x56f5689 mov    rbx, rdx
  0x56f568c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5691 mov    rcx, rbx
  0x56f5694 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5698 je     0x56f56aa
  0x56f569a mov    rdx, qword ptr [rbx + 0x18]
  0x56f569e lea    r8, [rsp + 0x70]
  0x56f56a3 call   0x13e63e0
  0x56f56a8 jmp    0x56f56c6
  0x56f56aa mov    r8, qword ptr [rbx + 0x88]
  0x56f56b1 lea    rdx, [rsp + 0x70]
  0x56f56b6 mov    rax, qword ptr [r8 + 0x18]
  0x56f56ba mov    qword ptr [rbx + 0x88], rax
  0x56f56c1 call   0x13e6410
  0x56f56c6 mov    qword ptr [rsp + 0x68], rdi
  0x56f56cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f56d0 mov    rcx, rbx
  0x56f56d3 cmp    qword ptr [rbx + 0x20], rdi
  0x56f56d7 je     0x56f56e9
  0x56f56d9 mov    rdx, qword ptr [rbx + 0x18]
  0x56f56dd lea    r8, [rsp + 0x68]
  0x56f56e2 call   0x13e63e0
  0x56f56e7 jmp    0x56f5705
  0x56f56e9 mov    r8, qword ptr [rbx + 0x88]
  0x56f56f0 lea    rdx, [rsp + 0x68]
  0x56f56f5 mov    rax, qword ptr [r8 + 0x18]
  0x56f56f9 mov    qword ptr [rbx + 0x88], rax
  0x56f5700 call   0x13e6410
  0x56f5705 mov    rax, qword ptr [rbx + 0x20]
  0x56f5709 mov    rsi, qword ptr [rsp + 0x70]
  0x56f570e test   rax, rax
  0x56f5711 mov    r14, qword ptr [rsp + 0x30]
  0x56f5716 setne  dil
  0x56f571a add    rdi, rax
  0x56f571d mov    qword ptr [rbx + 0x20], rdi
  0x56f5721 mov    rbx, qword ptr [rsp + 0x68]
  0x56f5726 test   rsi, rsi
  0x56f5729 je     0x56f588a
  0x56f572f mov    eax, dword ptr [rsi + 8]
  0x56f5732 shr    eax, 0x1e
  0x56f5735 test   al, 1
  0x56f5737 jne    0x56f588a
  0x56f573d call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5742 mov    rdx, qword ptr [rsi + 0x10]
  0x56f5746 lea    r8, [rax + 0x30]
  0x56f574a movsxd rax, dword ptr [rax + 0x38]
  0x56f574e cmp    eax, dword ptr [rdx + 0x38]
  0x56f5751 jg     0x56f576d
  0x56f5753 mov    rcx, rax
  0x56f5756 mov    rax, qword ptr [rdx + 0x30]
  0x56f575a cmp    qword ptr [rax + rcx*8], r8
  0x56f575e jne    0x56f576d
  0x56f5760 cmp    byte ptr [rsi + 0x578], 1
  0x56f5767 je     0x56f588a
  0x56f576d test   rbx, rbx
  0x56f5770 je     0x56f588a
  0x56f5776 mov    eax, dword ptr [rbx + 8]
  0x56f5779 shr    eax, 0x1e
  0x56f577c test   al, 1
  0x56f577e jne    0x56f588a
  0x56f5784 mov    r8, rbx
  0x56f5787 mov    qword ptr [rsp + 0x60], rbp
  0x56f578c lea    rdx, [rsp + 0x20]
  0x56f5791 mov    rcx, rsi
  0x56f5794 call   0x56c9c40  ; FN 0x56c9c40 size=0x43
  0x56f5799 mov    rdi, qword ptr [rsp + 0x20]
  0x56f579e movsxd rax, dword ptr [rsp + 0x28]
  0x56f57a3 lea    rbp, [rdi + rax*8]
  0x56f57a7 cmp    rdi, rbp
  0x56f57aa je     0x56f5848
  0x56f57b0 mov    rbx, qword ptr [rdi]
  0x56f57b3 test   rbx, rbx
  0x56f57b6 je     0x56f5836
  0x56f57b8 mov    eax, dword ptr [rbx + 8]
  0x56f57bb shr    eax, 0x1e
  0x56f57be test   al, 1
  0x56f57c0 jne    0x56f5836
  0x56f57c2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f57c7 mov    rdx, qword ptr [rbx + 0x10]
  0x56f57cb lea    r8, [rax + 0x30]
  0x56f57cf movsxd rax, dword ptr [rax + 0x38]
  0x56f57d3 cmp    eax, dword ptr [rdx + 0x38]
  0x56f57d6 jg     0x56f57ee
  0x56f57d8 mov    rcx, rax
  0x56f57db mov    rax, qword ptr [rdx + 0x30]
  0x56f57df cmp    qword ptr [rax + rcx*8], r8
  0x56f57e3 jne    0x56f57ee
  0x56f57e5 cmp    byte ptr [rbx + 0x578], 1
  0x56f57ec je     0x56f5836
  0x56f57ee mov    rax, qword ptr [rsi + 0x8b0]
  0x56f57f5 movsxd rcx, dword ptr [rsi + 0x8b8]
  0x56f57fc imul   rdx, rcx, 0xa8
  0x56f5803 add    rdx, rax
  0x56f5806 cmp    rax, rdx
  0x56f5809 je     0x56f5836
  0x56f580b nop    dword ptr [rax + rax]
  0x56f5810 mov    rcx, qword ptr [rax + 0x10]
  0x56f5814 test   rcx, rcx
  0x56f5817 je     0x56f5823
  0x56f5819 cmp    rcx, rbx
  0x56f581c sete   cl
  0x56f581f test   cl, cl
  0x56f5821 jne    0x56f5830
  0x56f5823 add    rax, 0xa8
  0x56f5829 cmp    rax, rdx
  0x56f582c jne    0x56f5810
  0x56f582e jmp    0x56f5836
  0x56f5830 cmp    byte ptr [rax + 0x18], 2
  0x56f5834 je     0x56f5868
  0x56f5836 add    rdi, 8
  0x56f583a cmp    rdi, rbp
  0x56f583d jne    0x56f57b0
  0x56f5843 mov    rdi, qword ptr [rsp + 0x20]
  0x56f5848 test   rdi, rdi
  0x56f584b je     0x56f5855
  0x56f584d mov    rcx, rdi
  0x56f5850 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5855 mov    rbp, qword ptr [rsp + 0x60]
  0x56f585a mov    byte ptr [r15], 0
  0x56f585e add    rsp, 0x38
  0x56f5862 pop    r15
  0x56f5864 pop    rdi
  0x56f5865 pop    rsi
  0x56f5866 pop    rbx
  0x56f5867 ret    
  0x56f5868 mov    rcx, qword ptr [rsp + 0x20]
  0x56f586d test   rcx, rcx
  0x56f5870 je     0x56f5877
  0x56f5872 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f5877 mov    rbp, qword ptr [rsp + 0x60]
  0x56f587c mov    byte ptr [r15], 1
  0x56f5880 add    rsp, 0x38
  0x56f5884 pop    r15
  0x56f5886 pop    rdi
  0x56f5887 pop    rsi
  0x56f5888 pop    rbx
  0x56f5889 ret    
  0x56f588a mov    byte ptr [r15], 0
  0x56f588e add    rsp, 0x38
  0x56f5892 pop    r15
  0x56f5894 pop    rdi
  0x56f5895 pop    rsi
  0x56f5896 pop    rbx
  0x56f5897 ret    
  0x56f5898 int3   
  0x56f5899 int3   
  0x56f589a int3   
  0x56f589b int3   
  0x56f589c int3   
  0x56f589d int3   
  0x56f589e int3   
  0x56f589f int3   
  0x56f58a0 push   rbx
  0x56f58a2 push   rsi
  0x56f58a3 push   rdi
  0x56f58a4 push   r15
  0x56f58a6 sub    rsp, 0x38
  0x56f58aa xor    edi, edi
  0x56f58ac mov    qword ptr [rsp + 0x30], r14
  0x56f58b1 mov    qword ptr [rsp + 0x70], rdi
  0x56f58b6 mov    r15, r8
  0x56f58b9 mov    rbx, rdx
  0x56f58bc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f58c1 mov    rcx, rbx
  0x56f58c4 cmp    qword ptr [rbx + 0x20], rdi
  0x56f58c8 je     0x56f58da
  0x56f58ca mov    rdx, qword ptr [rbx + 0x18]
  0x56f58ce lea    r8, [rsp + 0x70]
  0x56f58d3 call   0x13e63e0
  0x56f58d8 jmp    0x56f58f6
  0x56f58da mov    r8, qword ptr [rbx + 0x88]
  0x56f58e1 lea    rdx, [rsp + 0x70]
  0x56f58e6 mov    rax, qword ptr [r8 + 0x18]
  0x56f58ea mov    qword ptr [rbx + 0x88], rax
  0x56f58f1 call   0x13e6410
  0x56f58f6 mov    qword ptr [rsp + 0x68], rdi
  0x56f58fb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5900 mov    rcx, rbx
  0x56f5903 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5907 je     0x56f5919
  0x56f5909 mov    rdx, qword ptr [rbx + 0x18]
  0x56f590d lea    r8, [rsp + 0x68]
  0x56f5912 call   0x13e63e0
  0x56f5917 jmp    0x56f5935

# TFTArmy.IsBenchFull
UFunction VA=0x7ff493002998  Func=0x7ff70a1d6550 (rva 0x56f6550)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6550 size=0x98
  0x56f6550 mov    qword ptr [rsp + 8], rbx
  0x56f6555 mov    r9, qword ptr [rdx + 0x20]
  0x56f6559 xor    ebx, ebx
  0x56f655b test   r9, r9
  0x56f655e mov    eax, ebx
  0x56f6560 mov    r11, r8
  0x56f6563 mov    r10, rcx
  0x56f6566 setne  al
  0x56f6569 add    rax, r9
  0x56f656c mov    qword ptr [rdx + 0x20], rax
  0x56f6570 mov    eax, ebx
  0x56f6572 mov    rdx, qword ptr [rcx + 0x8b0]
  0x56f6579 movsxd rcx, dword ptr [rcx + 0x8b8]
  0x56f6580 imul   r8, rcx, 0xa8
  0x56f6587 add    r8, rdx
  0x56f658a cmp    rdx, r8
  0x56f658d je     0x56f65a8
  0x56f658f nop    
  0x56f6590 cmp    byte ptr [rdx + 0x18], 2
  0x56f6594 lea    ecx, [rax + 1]
  0x56f6597 cmovne ecx, eax
  0x56f659a add    rdx, 0xa8
  0x56f65a1 mov    eax, ecx
  0x56f65a3 cmp    rdx, r8
  0x56f65a6 jne    0x56f6590
  0x56f65a8 mov    ecx, dword ptr [r10 + 0x748]
  0x56f65af sub    ecx, eax
  0x56f65b1 cmovs  ecx, ebx
  0x56f65b4 mov    rbx, qword ptr [rsp + 8]
  0x56f65b9 test   ecx, ecx
  0x56f65bb sete   al
  0x56f65be mov    byte ptr [r11], al
  0x56f65c1 ret    
  0x56f65c2 int3   
  0x56f65c3 int3   
  0x56f65c4 int3   
  0x56f65c5 int3   
  0x56f65c6 int3   
  0x56f65c7 int3   
  0x56f65c8 int3   
  0x56f65c9 int3   
  0x56f65ca int3   
  0x56f65cb int3   
  0x56f65cc int3   
  0x56f65cd int3   
  0x56f65ce int3   
  0x56f65cf int3   
  0x56f65d0 mov    qword ptr [rsp + 8], rbx
  0x56f65d5 mov    qword ptr [rsp + 0x18], rsi
  0x56f65da push   rdi
  0x56f65db sub    rsp, 0x20
  0x56f65df mov    rsi, r8

# TFTArmy.IsBenchSlotAvailable
UFunction VA=0x7ff493002a78  Func=0x7ff70a1d65d0 (rva 0x56f65d0)
# param off=0x00 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f65d0 size=0x110
  0x56f65d0 mov    qword ptr [rsp + 8], rbx
  0x56f65d5 mov    qword ptr [rsp + 0x18], rsi
  0x56f65da push   rdi
  0x56f65db sub    rsp, 0x20
  0x56f65df mov    rsi, r8
  0x56f65e2 mov    dword ptr [rsp + 0x38], 0
  0x56f65ea mov    rbx, rdx
  0x56f65ed mov    rdi, rcx
  0x56f65f0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f65f5 cmp    qword ptr [rbx + 0x20], 0
  0x56f65fa mov    rcx, rbx
  0x56f65fd je     0x56f660f
  0x56f65ff mov    rdx, qword ptr [rbx + 0x18]
  0x56f6603 lea    r8, [rsp + 0x38]
  0x56f6608 call   0x13e63e0
  0x56f660d jmp    0x56f662b
  0x56f660f mov    r8, qword ptr [rbx + 0x88]
  0x56f6616 lea    rdx, [rsp + 0x38]
  0x56f661b mov    rax, qword ptr [r8 + 0x18]
  0x56f661f mov    qword ptr [rbx + 0x88], rax
  0x56f6626 call   0x13e6410
  0x56f662b mov    rax, qword ptr [rbx + 0x20]
  0x56f662f xor    ecx, ecx
  0x56f6631 mov    edx, dword ptr [rsp + 0x38]
  0x56f6635 test   rax, rax
  0x56f6638 setne  cl
  0x56f663b add    rcx, rax
  0x56f663e mov    qword ptr [rbx + 0x20], rcx
  0x56f6642 test   edx, edx
  0x56f6644 js     0x56f66a0
  0x56f6646 cmp    edx, dword ptr [rdi + 0x740]
  0x56f664c jge    0x56f66a0
  0x56f664e mov    rax, qword ptr [rdi + 0x8b0]
  0x56f6655 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f665c imul   r8, rcx, 0xa8
  0x56f6663 add    r8, rax
  0x56f6666 cmp    rax, r8
  0x56f6669 je     0x56f6686
  0x56f666b nop    dword ptr [rax + rax]
  0x56f6670 cmp    byte ptr [rax + 0x18], 2
  0x56f6674 jne    0x56f667b
  0x56f6676 cmp    dword ptr [rax + 0x1c], edx
  0x56f6679 je     0x56f6688
  0x56f667b add    rax, 0xa8
  0x56f6681 cmp    rax, r8
  0x56f6684 jne    0x56f6670
  0x56f6686 xor    eax, eax
  0x56f6688 test   rax, rax
  0x56f668b sete   al
  0x56f668e mov    byte ptr [rsi], al
  0x56f6690 mov    rbx, qword ptr [rsp + 0x30]
  0x56f6695 mov    rsi, qword ptr [rsp + 0x40]
  0x56f669a add    rsp, 0x20
  0x56f669e pop    rdi
  0x56f669f ret    
  0x56f66a0 mov    rbx, qword ptr [rsp + 0x30]
  0x56f66a5 mov    byte ptr [rsi], 0
  0x56f66a8 mov    rsi, qword ptr [rsp + 0x40]
  0x56f66ad add    rsp, 0x20
  0x56f66b1 pop    rdi
  0x56f66b2 ret    
  0x56f66b3 int3   
  0x56f66b4 int3   
  0x56f66b5 int3   
  0x56f66b6 int3   
  0x56f66b7 int3   
  0x56f66b8 int3   
  0x56f66b9 int3   
  0x56f66ba int3   
  0x56f66bb int3   
  0x56f66bc int3   
  0x56f66bd int3   
  0x56f66be int3   
  0x56f66bf int3   
  0x56f66c0 mov    qword ptr [rsp + 8], rbx
  0x56f66c5 mov    qword ptr [rsp + 0x18], rsi
  0x56f66ca push   rdi
  0x56f66cb sub    rsp, 0x20
  0x56f66cf mov    rsi, r8
  0x56f66d2 mov    dword ptr [rsp + 0x38], 0
  0x56f66da mov    rbx, rdx
  0x56f66dd mov    rdi, rcx

# TFTArmy.IsBoardSlotAvailable
UFunction VA=0x7ff493002b58  Func=0x7ff70a1d66c0 (rva 0x56f66c0)
# param off=0x00 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f66c0 size=0x110
  0x56f66c0 mov    qword ptr [rsp + 8], rbx
  0x56f66c5 mov    qword ptr [rsp + 0x18], rsi
  0x56f66ca push   rdi
  0x56f66cb sub    rsp, 0x20
  0x56f66cf mov    rsi, r8
  0x56f66d2 mov    dword ptr [rsp + 0x38], 0
  0x56f66da mov    rbx, rdx
  0x56f66dd mov    rdi, rcx
  0x56f66e0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f66e5 cmp    qword ptr [rbx + 0x20], 0
  0x56f66ea mov    rcx, rbx
  0x56f66ed je     0x56f66ff
  0x56f66ef mov    rdx, qword ptr [rbx + 0x18]
  0x56f66f3 lea    r8, [rsp + 0x38]
  0x56f66f8 call   0x13e63e0
  0x56f66fd jmp    0x56f671b
  0x56f66ff mov    r8, qword ptr [rbx + 0x88]
  0x56f6706 lea    rdx, [rsp + 0x38]
  0x56f670b mov    rax, qword ptr [r8 + 0x18]
  0x56f670f mov    qword ptr [rbx + 0x88], rax
  0x56f6716 call   0x13e6410
  0x56f671b mov    rax, qword ptr [rbx + 0x20]
  0x56f671f xor    ecx, ecx
  0x56f6721 mov    edx, dword ptr [rsp + 0x38]
  0x56f6725 test   rax, rax
  0x56f6728 setne  cl
  0x56f672b add    rcx, rax
  0x56f672e mov    qword ptr [rbx + 0x20], rcx
  0x56f6732 test   edx, edx
  0x56f6734 js     0x56f6790
  0x56f6736 cmp    edx, dword ptr [rdi + 0x744]
  0x56f673c jge    0x56f6790
  0x56f673e mov    rax, qword ptr [rdi + 0x8b0]
  0x56f6745 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f674c imul   r8, rcx, 0xa8
  0x56f6753 add    r8, rax
  0x56f6756 cmp    rax, r8
  0x56f6759 je     0x56f6776
  0x56f675b nop    dword ptr [rax + rax]
  0x56f6760 cmp    byte ptr [rax + 0x18], 1
  0x56f6764 jne    0x56f676b
  0x56f6766 cmp    dword ptr [rax + 0x1c], edx
  0x56f6769 je     0x56f6778
  0x56f676b add    rax, 0xa8
  0x56f6771 cmp    rax, r8
  0x56f6774 jne    0x56f6760
  0x56f6776 xor    eax, eax
  0x56f6778 test   rax, rax
  0x56f677b sete   al
  0x56f677e mov    byte ptr [rsi], al
  0x56f6780 mov    rbx, qword ptr [rsp + 0x30]
  0x56f6785 mov    rsi, qword ptr [rsp + 0x40]
  0x56f678a add    rsp, 0x20
  0x56f678e pop    rdi
  0x56f678f ret    
  0x56f6790 mov    rbx, qword ptr [rsp + 0x30]
  0x56f6795 mov    byte ptr [rsi], 0
  0x56f6798 mov    rsi, qword ptr [rsp + 0x40]
  0x56f679d add    rsp, 0x20
  0x56f67a1 pop    rdi
  0x56f67a2 ret    
  0x56f67a3 int3   
  0x56f67a4 int3   
  0x56f67a5 int3   
  0x56f67a6 int3   
  0x56f67a7 int3   
  0x56f67a8 int3   
  0x56f67a9 int3   
  0x56f67aa int3   
  0x56f67ab int3   
  0x56f67ac int3   
  0x56f67ad int3   
  0x56f67ae int3   
  0x56f67af int3   
  0x56f67b0 mov    rax, qword ptr [rdx + 0x20]
  0x56f67b4 xor    r9d, r9d
  0x56f67b7 test   rax, rax
  0x56f67ba setne  r9b
  0x56f67be add    r9, rax
  0x56f67c1 mov    qword ptr [rdx + 0x20], r9
  0x56f67c5 cmp    qword ptr [rcx + 0x8c8], 0
  0x56f67cd setne  al

# TFTArmy.IsDeployed
UFunction VA=0x7ff493002c38  Func=0x7ff70a1d67b0 (rva 0x56f67b0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f67b0 size=0x2bd
  0x56f67b0 mov    rax, qword ptr [rdx + 0x20]
  0x56f67b4 xor    r9d, r9d
  0x56f67b7 test   rax, rax
  0x56f67ba setne  r9b
  0x56f67be add    r9, rax
  0x56f67c1 mov    qword ptr [rdx + 0x20], r9
  0x56f67c5 cmp    qword ptr [rcx + 0x8c8], 0
  0x56f67cd setne  al
  0x56f67d0 mov    byte ptr [r8], al
  0x56f67d3 ret    
  0x56f67d4 int3   
  0x56f67d5 int3   
  0x56f67d6 int3   
  0x56f67d7 int3   
  0x56f67d8 int3   
  0x56f67d9 int3   
  0x56f67da int3   
  0x56f67db int3   
  0x56f67dc int3   
  0x56f67dd int3   
  0x56f67de int3   
  0x56f67df int3   
  0x56f67e0 mov    rax, qword ptr [rdx + 0x20]
  0x56f67e4 xor    r9d, r9d
  0x56f67e7 test   rax, rax
  0x56f67ea setne  r9b
  0x56f67ee add    r9, rax
  0x56f67f1 mov    qword ptr [rdx + 0x20], r9
  0x56f67f5 movzx  eax, byte ptr [rcx + 0x780]
  0x56f67fc mov    byte ptr [r8], al
  0x56f67ff ret    
  0x56f6800 mov    qword ptr [rsp + 8], rbx
  0x56f6805 mov    qword ptr [rsp + 0x18], rbp
  0x56f680a mov    qword ptr [rsp + 0x20], rsi
  0x56f680f push   rdi
  0x56f6810 sub    rsp, 0x20
  0x56f6814 xor    edi, edi
  0x56f6816 mov    rsi, r8
  0x56f6819 mov    qword ptr [rsp + 0x38], rdi
  0x56f681e mov    rbx, rdx
  0x56f6821 mov    rbp, rcx
  0x56f6824 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6829 mov    rcx, rbx
  0x56f682c cmp    qword ptr [rbx + 0x20], rdi
  0x56f6830 je     0x56f6842
  0x56f6832 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6836 lea    r8, [rsp + 0x38]
  0x56f683b call   0x13e63e0
  0x56f6840 jmp    0x56f685e
  0x56f6842 mov    r8, qword ptr [rbx + 0x88]
  0x56f6849 lea    rdx, [rsp + 0x38]
  0x56f684e mov    rax, qword ptr [r8 + 0x18]
  0x56f6852 mov    qword ptr [rbx + 0x88], rax
  0x56f6859 call   0x13e6410
  0x56f685e mov    rax, qword ptr [rbx + 0x20]
  0x56f6862 mov    rcx, rbp
  0x56f6865 mov    rdx, qword ptr [rsp + 0x38]
  0x56f686a test   rax, rax
  0x56f686d setne  dil
  0x56f6871 add    rdi, rax
  0x56f6874 mov    qword ptr [rbx + 0x20], rdi
  0x56f6878 call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x56f687d mov    rbx, qword ptr [rsp + 0x30]
  0x56f6882 mov    rbp, qword ptr [rsp + 0x40]
  0x56f6887 mov    byte ptr [rsi], al
  0x56f6889 mov    rsi, qword ptr [rsp + 0x48]
  0x56f688e add    rsp, 0x20
  0x56f6892 pop    rdi
  0x56f6893 ret    
  0x56f6894 int3   
  0x56f6895 int3   
  0x56f6896 int3   
  0x56f6897 int3   
  0x56f6898 int3   
  0x56f6899 int3   
  0x56f689a int3   
  0x56f689b int3   
  0x56f689c int3   
  0x56f689d int3   
  0x56f689e int3   
  0x56f689f int3   
  0x56f68a0 mov    qword ptr [rsp + 0x18], rbp
  0x56f68a5 push   rsi
  0x56f68a6 sub    rsp, 0x20
  0x56f68aa mov    rax, qword ptr [rdx + 0x20]
  0x56f68ae xor    r9d, r9d
  0x56f68b1 test   rax, rax
  0x56f68b4 mov    rsi, r8
  0x56f68b7 mov    rbp, rcx
  0x56f68ba setne  r9b
  0x56f68be add    r9, rax
  0x56f68c1 mov    qword ptr [rdx + 0x20], r9
  0x56f68c5 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x56f68ca test   rax, rax
  0x56f68cd jne    0x56f68dd
  0x56f68cf mov    byte ptr [rsi], 1
  0x56f68d2 mov    rbp, qword ptr [rsp + 0x40]
  0x56f68d7 add    rsp, 0x20
  0x56f68db pop    rsi
  0x56f68dc ret    
  0x56f68dd mov    qword ptr [rsp + 0x30], rbx
  0x56f68e2 mov    rcx, rax
  0x56f68e5 mov    qword ptr [rsp + 0x38], rdi
  0x56f68ea call   0x573f900
  0x56f68ef mov    rbx, qword ptr [rax]
  0x56f68f2 movsxd rax, dword ptr [rax + 8]
  0x56f68f6 lea    rdi, [rbx + rax*8]
  0x56f68fa cmp    rbx, rdi
  0x56f68fd je     0x56f6919
  0x56f68ff nop    
  0x56f6900 mov    rdx, qword ptr [rbx]
  0x56f6903 mov    rcx, rbp
  0x56f6906 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f690b test   rax, rax
  0x56f690e je     0x56f6931
  0x56f6910 add    rbx, 8
  0x56f6914 cmp    rbx, rdi
  0x56f6917 jne    0x56f6900
  0x56f6919 mov    byte ptr [rsi], 0
  0x56f691c mov    rbx, qword ptr [rsp + 0x30]
  0x56f6921 mov    rdi, qword ptr [rsp + 0x38]
  0x56f6926 mov    rbp, qword ptr [rsp + 0x40]
  0x56f692b add    rsp, 0x20
  0x56f692f pop    rsi
  0x56f6930 ret    
  0x56f6931 mov    byte ptr [rsi], 1
  0x56f6934 jmp    0x56f691c
  0x56f6936 int3   
  0x56f6937 int3   
  0x56f6938 int3   
  0x56f6939 int3   
  0x56f693a int3   
  0x56f693b int3   
  0x56f693c int3   
  0x56f693d int3   
  0x56f693e int3   
  0x56f693f int3   
  0x56f6940 mov    qword ptr [rsp + 0x18], rbx
  0x56f6945 mov    qword ptr [rsp + 0x20], rsi
  0x56f694a push   rdi
  0x56f694b sub    rsp, 0x20
  0x56f694f mov    rsi, r8
  0x56f6952 mov    byte ptr [rsp + 0x30], 0
  0x56f6957 mov    rbx, rdx
  0x56f695a mov    rdi, rcx
  0x56f695d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f6962 cmp    qword ptr [rbx + 0x20], 0
  0x56f6967 mov    rcx, rbx
  0x56f696a je     0x56f697c
  0x56f696c mov    rdx, qword ptr [rbx + 0x18]
  0x56f6970 lea    r8, [rsp + 0x30]
  0x56f6975 call   0x13e63e0
  0x56f697a jmp    0x56f6998
  0x56f697c mov    r8, qword ptr [rbx + 0x88]
  0x56f6983 lea    rdx, [rsp + 0x30]
  0x56f6988 mov    rax, qword ptr [r8 + 0x18]
  0x56f698c mov    qword ptr [rbx + 0x88], rax
  0x56f6993 call   0x13e6410
  0x56f6998 mov    dword ptr [rsp + 0x38], 0
  0x56f69a0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f69a5 cmp    qword ptr [rbx + 0x20], 0
  0x56f69aa mov    rcx, rbx
  0x56f69ad je     0x56f69bf
  0x56f69af mov    rdx, qword ptr [rbx + 0x18]
  0x56f69b3 lea    r8, [rsp + 0x38]
  0x56f69b8 call   0x13e63e0
  0x56f69bd jmp    0x56f69db
  0x56f69bf mov    r8, qword ptr [rbx + 0x88]
  0x56f69c6 lea    rdx, [rsp + 0x38]
  0x56f69cb mov    rax, qword ptr [r8 + 0x18]
  0x56f69cf mov    qword ptr [rbx + 0x88], rax
  0x56f69d6 call   0x13e6410
  0x56f69db mov    rax, qword ptr [rbx + 0x20]
  0x56f69df xor    ecx, ecx
  0x56f69e1 test   rax, rax
  0x56f69e4 setne  cl
  0x56f69e7 add    rcx, rax
  0x56f69ea mov    qword ptr [rbx + 0x20], rcx
  0x56f69ee mov    rax, qword ptr [rdi + 0x8b0]
  0x56f69f5 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f69fc imul   rdx, rcx, 0xa8
  0x56f6a03 add    rdx, rax
  0x56f6a06 cmp    rax, rdx
  0x56f6a09 je     0x56f6a2b
  0x56f6a0b movzx  ecx, byte ptr [rsp + 0x30]
  0x56f6a10 mov    r8d, dword ptr [rsp + 0x38]
  0x56f6a15 cmp    byte ptr [rax + 0x18], cl
  0x56f6a18 jne    0x56f6a20
  0x56f6a1a cmp    dword ptr [rax + 0x1c], r8d
  0x56f6a1e je     0x56f6a2d
  0x56f6a20 add    rax, 0xa8
  0x56f6a26 cmp    rax, rdx
  0x56f6a29 jne    0x56f6a15
  0x56f6a2b xor    eax, eax
  0x56f6a2d mov    rbx, qword ptr [rsp + 0x40]
  0x56f6a32 test   rax, rax
  0x56f6a35 setne  al
  0x56f6a38 mov    byte ptr [rsi], al
  0x56f6a3a mov    rsi, qword ptr [rsp + 0x48]
  0x56f6a3f add    rsp, 0x20
  0x56f6a43 pop    rdi
  0x56f6a44 ret    
  0x56f6a45 int3   
  0x56f6a46 int3   
  0x56f6a47 int3   
  0x56f6a48 int3   
  0x56f6a49 int3   
  0x56f6a4a int3   
  0x56f6a4b int3   
  0x56f6a4c int3   
  0x56f6a4d int3   
  0x56f6a4e int3   
  0x56f6a4f int3   
  0x56f6a50 mov    qword ptr [rsp + 8], rbx
  0x56f6a55 mov    qword ptr [rsp + 0x10], rsi
  0x56f6a5a mov    qword ptr [rsp + 0x18], rdi
  0x56f6a5f push   rbp
  0x56f6a60 lea    rbp, [rsp - 0x57]
  0x56f6a65 sub    rsp, 0x90

# TFTArmy.IsForceEliminated
UFunction VA=0x7ff493002d18  Func=0x7ff70a1d67e0 (rva 0x56f67e0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f67e0 size=0x28d
  0x56f67e0 mov    rax, qword ptr [rdx + 0x20]
  0x56f67e4 xor    r9d, r9d
  0x56f67e7 test   rax, rax
  0x56f67ea setne  r9b
  0x56f67ee add    r9, rax
  0x56f67f1 mov    qword ptr [rdx + 0x20], r9
  0x56f67f5 movzx  eax, byte ptr [rcx + 0x780]
  0x56f67fc mov    byte ptr [r8], al
  0x56f67ff ret    
  0x56f6800 mov    qword ptr [rsp + 8], rbx
  0x56f6805 mov    qword ptr [rsp + 0x18], rbp
  0x56f680a mov    qword ptr [rsp + 0x20], rsi
  0x56f680f push   rdi
  0x56f6810 sub    rsp, 0x20
  0x56f6814 xor    edi, edi
  0x56f6816 mov    rsi, r8
  0x56f6819 mov    qword ptr [rsp + 0x38], rdi
  0x56f681e mov    rbx, rdx
  0x56f6821 mov    rbp, rcx
  0x56f6824 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6829 mov    rcx, rbx
  0x56f682c cmp    qword ptr [rbx + 0x20], rdi
  0x56f6830 je     0x56f6842
  0x56f6832 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6836 lea    r8, [rsp + 0x38]
  0x56f683b call   0x13e63e0
  0x56f6840 jmp    0x56f685e
  0x56f6842 mov    r8, qword ptr [rbx + 0x88]
  0x56f6849 lea    rdx, [rsp + 0x38]
  0x56f684e mov    rax, qword ptr [r8 + 0x18]
  0x56f6852 mov    qword ptr [rbx + 0x88], rax
  0x56f6859 call   0x13e6410
  0x56f685e mov    rax, qword ptr [rbx + 0x20]
  0x56f6862 mov    rcx, rbp
  0x56f6865 mov    rdx, qword ptr [rsp + 0x38]
  0x56f686a test   rax, rax
  0x56f686d setne  dil
  0x56f6871 add    rdi, rax
  0x56f6874 mov    qword ptr [rbx + 0x20], rdi
  0x56f6878 call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x56f687d mov    rbx, qword ptr [rsp + 0x30]
  0x56f6882 mov    rbp, qword ptr [rsp + 0x40]
  0x56f6887 mov    byte ptr [rsi], al
  0x56f6889 mov    rsi, qword ptr [rsp + 0x48]
  0x56f688e add    rsp, 0x20
  0x56f6892 pop    rdi
  0x56f6893 ret    
  0x56f6894 int3   
  0x56f6895 int3   
  0x56f6896 int3   
  0x56f6897 int3   
  0x56f6898 int3   
  0x56f6899 int3   
  0x56f689a int3   
  0x56f689b int3   
  0x56f689c int3   
  0x56f689d int3   
  0x56f689e int3   
  0x56f689f int3   
  0x56f68a0 mov    qword ptr [rsp + 0x18], rbp
  0x56f68a5 push   rsi
  0x56f68a6 sub    rsp, 0x20
  0x56f68aa mov    rax, qword ptr [rdx + 0x20]
  0x56f68ae xor    r9d, r9d
  0x56f68b1 test   rax, rax
  0x56f68b4 mov    rsi, r8
  0x56f68b7 mov    rbp, rcx
  0x56f68ba setne  r9b
  0x56f68be add    r9, rax
  0x56f68c1 mov    qword ptr [rdx + 0x20], r9
  0x56f68c5 call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x56f68ca test   rax, rax
  0x56f68cd jne    0x56f68dd
  0x56f68cf mov    byte ptr [rsi], 1
  0x56f68d2 mov    rbp, qword ptr [rsp + 0x40]
  0x56f68d7 add    rsp, 0x20
  0x56f68db pop    rsi
  0x56f68dc ret    
  0x56f68dd mov    qword ptr [rsp + 0x30], rbx
  0x56f68e2 mov    rcx, rax
  0x56f68e5 mov    qword ptr [rsp + 0x38], rdi
  0x56f68ea call   0x573f900
  0x56f68ef mov    rbx, qword ptr [rax]
  0x56f68f2 movsxd rax, dword ptr [rax + 8]
  0x56f68f6 lea    rdi, [rbx + rax*8]
  0x56f68fa cmp    rbx, rdi
  0x56f68fd je     0x56f6919
  0x56f68ff nop    
  0x56f6900 mov    rdx, qword ptr [rbx]
  0x56f6903 mov    rcx, rbp
  0x56f6906 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f690b test   rax, rax
  0x56f690e je     0x56f6931
  0x56f6910 add    rbx, 8
  0x56f6914 cmp    rbx, rdi
  0x56f6917 jne    0x56f6900
  0x56f6919 mov    byte ptr [rsi], 0
  0x56f691c mov    rbx, qword ptr [rsp + 0x30]
  0x56f6921 mov    rdi, qword ptr [rsp + 0x38]
  0x56f6926 mov    rbp, qword ptr [rsp + 0x40]
  0x56f692b add    rsp, 0x20
  0x56f692f pop    rsi
  0x56f6930 ret    
  0x56f6931 mov    byte ptr [rsi], 1
  0x56f6934 jmp    0x56f691c
  0x56f6936 int3   
  0x56f6937 int3   
  0x56f6938 int3   
  0x56f6939 int3   
  0x56f693a int3   
  0x56f693b int3   
  0x56f693c int3   
  0x56f693d int3   
  0x56f693e int3   
  0x56f693f int3   
  0x56f6940 mov    qword ptr [rsp + 0x18], rbx
  0x56f6945 mov    qword ptr [rsp + 0x20], rsi
  0x56f694a push   rdi
  0x56f694b sub    rsp, 0x20
  0x56f694f mov    rsi, r8
  0x56f6952 mov    byte ptr [rsp + 0x30], 0
  0x56f6957 mov    rbx, rdx
  0x56f695a mov    rdi, rcx
  0x56f695d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f6962 cmp    qword ptr [rbx + 0x20], 0
  0x56f6967 mov    rcx, rbx
  0x56f696a je     0x56f697c
  0x56f696c mov    rdx, qword ptr [rbx + 0x18]
  0x56f6970 lea    r8, [rsp + 0x30]
  0x56f6975 call   0x13e63e0
  0x56f697a jmp    0x56f6998
  0x56f697c mov    r8, qword ptr [rbx + 0x88]
  0x56f6983 lea    rdx, [rsp + 0x30]
  0x56f6988 mov    rax, qword ptr [r8 + 0x18]
  0x56f698c mov    qword ptr [rbx + 0x88], rax
  0x56f6993 call   0x13e6410
  0x56f6998 mov    dword ptr [rsp + 0x38], 0
  0x56f69a0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f69a5 cmp    qword ptr [rbx + 0x20], 0
  0x56f69aa mov    rcx, rbx
  0x56f69ad je     0x56f69bf
  0x56f69af mov    rdx, qword ptr [rbx + 0x18]
  0x56f69b3 lea    r8, [rsp + 0x38]
  0x56f69b8 call   0x13e63e0
  0x56f69bd jmp    0x56f69db
  0x56f69bf mov    r8, qword ptr [rbx + 0x88]
  0x56f69c6 lea    rdx, [rsp + 0x38]
  0x56f69cb mov    rax, qword ptr [r8 + 0x18]
  0x56f69cf mov    qword ptr [rbx + 0x88], rax
  0x56f69d6 call   0x13e6410
  0x56f69db mov    rax, qword ptr [rbx + 0x20]
  0x56f69df xor    ecx, ecx
  0x56f69e1 test   rax, rax
  0x56f69e4 setne  cl
  0x56f69e7 add    rcx, rax
  0x56f69ea mov    qword ptr [rbx + 0x20], rcx
  0x56f69ee mov    rax, qword ptr [rdi + 0x8b0]
  0x56f69f5 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f69fc imul   rdx, rcx, 0xa8
  0x56f6a03 add    rdx, rax
  0x56f6a06 cmp    rax, rdx
  0x56f6a09 je     0x56f6a2b
  0x56f6a0b movzx  ecx, byte ptr [rsp + 0x30]
  0x56f6a10 mov    r8d, dword ptr [rsp + 0x38]
  0x56f6a15 cmp    byte ptr [rax + 0x18], cl
  0x56f6a18 jne    0x56f6a20
  0x56f6a1a cmp    dword ptr [rax + 0x1c], r8d
  0x56f6a1e je     0x56f6a2d
  0x56f6a20 add    rax, 0xa8
  0x56f6a26 cmp    rax, rdx
  0x56f6a29 jne    0x56f6a15
  0x56f6a2b xor    eax, eax
  0x56f6a2d mov    rbx, qword ptr [rsp + 0x40]
  0x56f6a32 test   rax, rax
  0x56f6a35 setne  al
  0x56f6a38 mov    byte ptr [rsi], al
  0x56f6a3a mov    rsi, qword ptr [rsp + 0x48]
  0x56f6a3f add    rsp, 0x20
  0x56f6a43 pop    rdi
  0x56f6a44 ret    
  0x56f6a45 int3   
  0x56f6a46 int3   
  0x56f6a47 int3   
  0x56f6a48 int3   
  0x56f6a49 int3   
  0x56f6a4a int3   
  0x56f6a4b int3   
  0x56f6a4c int3   
  0x56f6a4d int3   
  0x56f6a4e int3   
  0x56f6a4f int3   
  0x56f6a50 mov    qword ptr [rsp + 8], rbx
  0x56f6a55 mov    qword ptr [rsp + 0x10], rsi
  0x56f6a5a mov    qword ptr [rsp + 0x18], rdi
  0x56f6a5f push   rbp
  0x56f6a60 lea    rbp, [rsp - 0x57]
  0x56f6a65 sub    rsp, 0x90

# TFTArmy.IsHomeGrid
UFunction VA=0x7ff493002df8  Func=0x7ff70a1d6800 (rva 0x56f6800)
# param off=0x00 ObjectProperty Grid                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGrid
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6800 size=0x9e
  0x56f6800 mov    qword ptr [rsp + 8], rbx
  0x56f6805 mov    qword ptr [rsp + 0x18], rbp
  0x56f680a mov    qword ptr [rsp + 0x20], rsi
  0x56f680f push   rdi
  0x56f6810 sub    rsp, 0x20
  0x56f6814 xor    edi, edi
  0x56f6816 mov    rsi, r8
  0x56f6819 mov    qword ptr [rsp + 0x38], rdi
  0x56f681e mov    rbx, rdx
  0x56f6821 mov    rbp, rcx
  0x56f6824 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6829 mov    rcx, rbx
  0x56f682c cmp    qword ptr [rbx + 0x20], rdi
  0x56f6830 je     0x56f6842
  0x56f6832 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6836 lea    r8, [rsp + 0x38]
  0x56f683b call   0x13e63e0
  0x56f6840 jmp    0x56f685e
  0x56f6842 mov    r8, qword ptr [rbx + 0x88]
  0x56f6849 lea    rdx, [rsp + 0x38]
  0x56f684e mov    rax, qword ptr [r8 + 0x18]
  0x56f6852 mov    qword ptr [rbx + 0x88], rax
  0x56f6859 call   0x13e6410
  0x56f685e mov    rax, qword ptr [rbx + 0x20]
  0x56f6862 mov    rcx, rbp
  0x56f6865 mov    rdx, qword ptr [rsp + 0x38]
  0x56f686a test   rax, rax
  0x56f686d setne  dil
  0x56f6871 add    rdi, rax
  0x56f6874 mov    qword ptr [rbx + 0x20], rdi
  0x56f6878 call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x56f687d mov    rbx, qword ptr [rsp + 0x30]
  0x56f6882 mov    rbp, qword ptr [rsp + 0x40]
  0x56f6887 mov    byte ptr [rsi], al
  0x56f6889 mov    rsi, qword ptr [rsp + 0x48]
  0x56f688e add    rsp, 0x20
  0x56f6892 pop    rdi
  0x56f6893 ret    
  0x56f6894 int3   
  0x56f6895 int3   
  0x56f6896 int3   
  0x56f6897 int3   
  0x56f6898 int3   
  0x56f6899 int3   
  0x56f689a int3   
  0x56f689b int3   
  0x56f689c int3   
  0x56f689d int3   

# TFTArmy.IsSlotOccupied
UFunction VA=0x7ff493002ed8  Func=0x7ff70a1d6940 (rva 0x56f6940)
# param off=0x00 EnumProperty Location                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyLocation
# param off=0x04 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6940 size=0x12d
  0x56f6940 mov    qword ptr [rsp + 0x18], rbx
  0x56f6945 mov    qword ptr [rsp + 0x20], rsi
  0x56f694a push   rdi
  0x56f694b sub    rsp, 0x20
  0x56f694f mov    rsi, r8
  0x56f6952 mov    byte ptr [rsp + 0x30], 0
  0x56f6957 mov    rbx, rdx
  0x56f695a mov    rdi, rcx
  0x56f695d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f6962 cmp    qword ptr [rbx + 0x20], 0
  0x56f6967 mov    rcx, rbx
  0x56f696a je     0x56f697c
  0x56f696c mov    rdx, qword ptr [rbx + 0x18]
  0x56f6970 lea    r8, [rsp + 0x30]
  0x56f6975 call   0x13e63e0
  0x56f697a jmp    0x56f6998
  0x56f697c mov    r8, qword ptr [rbx + 0x88]
  0x56f6983 lea    rdx, [rsp + 0x30]
  0x56f6988 mov    rax, qword ptr [r8 + 0x18]
  0x56f698c mov    qword ptr [rbx + 0x88], rax
  0x56f6993 call   0x13e6410
  0x56f6998 mov    dword ptr [rsp + 0x38], 0
  0x56f69a0 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f69a5 cmp    qword ptr [rbx + 0x20], 0
  0x56f69aa mov    rcx, rbx
  0x56f69ad je     0x56f69bf
  0x56f69af mov    rdx, qword ptr [rbx + 0x18]
  0x56f69b3 lea    r8, [rsp + 0x38]
  0x56f69b8 call   0x13e63e0
  0x56f69bd jmp    0x56f69db
  0x56f69bf mov    r8, qword ptr [rbx + 0x88]
  0x56f69c6 lea    rdx, [rsp + 0x38]
  0x56f69cb mov    rax, qword ptr [r8 + 0x18]
  0x56f69cf mov    qword ptr [rbx + 0x88], rax
  0x56f69d6 call   0x13e6410
  0x56f69db mov    rax, qword ptr [rbx + 0x20]
  0x56f69df xor    ecx, ecx
  0x56f69e1 test   rax, rax
  0x56f69e4 setne  cl
  0x56f69e7 add    rcx, rax
  0x56f69ea mov    qword ptr [rbx + 0x20], rcx
  0x56f69ee mov    rax, qword ptr [rdi + 0x8b0]
  0x56f69f5 movsxd rcx, dword ptr [rdi + 0x8b8]
  0x56f69fc imul   rdx, rcx, 0xa8
  0x56f6a03 add    rdx, rax
  0x56f6a06 cmp    rax, rdx
  0x56f6a09 je     0x56f6a2b
  0x56f6a0b movzx  ecx, byte ptr [rsp + 0x30]
  0x56f6a10 mov    r8d, dword ptr [rsp + 0x38]
  0x56f6a15 cmp    byte ptr [rax + 0x18], cl
  0x56f6a18 jne    0x56f6a20
  0x56f6a1a cmp    dword ptr [rax + 0x1c], r8d
  0x56f6a1e je     0x56f6a2d
  0x56f6a20 add    rax, 0xa8
  0x56f6a26 cmp    rax, rdx
  0x56f6a29 jne    0x56f6a15
  0x56f6a2b xor    eax, eax
  0x56f6a2d mov    rbx, qword ptr [rsp + 0x40]
  0x56f6a32 test   rax, rax
  0x56f6a35 setne  al
  0x56f6a38 mov    byte ptr [rsi], al
  0x56f6a3a mov    rsi, qword ptr [rsp + 0x48]
  0x56f6a3f add    rsp, 0x20
  0x56f6a43 pop    rdi
  0x56f6a44 ret    
  0x56f6a45 int3   
  0x56f6a46 int3   
  0x56f6a47 int3   
  0x56f6a48 int3   
  0x56f6a49 int3   
  0x56f6a4a int3   
  0x56f6a4b int3   
  0x56f6a4c int3   
  0x56f6a4d int3   
  0x56f6a4e int3   
  0x56f6a4f int3   
  0x56f6a50 mov    qword ptr [rsp + 8], rbx
  0x56f6a55 mov    qword ptr [rsp + 0x10], rsi
  0x56f6a5a mov    qword ptr [rsp + 0x18], rdi
  0x56f6a5f push   rbp
  0x56f6a60 lea    rbp, [rsp - 0x57]
  0x56f6a65 sub    rsp, 0x90

# TFTArmy.MoveActorToBench
UFunction VA=0x7ff493002fb8  Func=0x7ff70a1d6d00 (rva 0x56f6d00)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6d00 size=0x28d
  0x56f6d00 mov    qword ptr [rsp + 0x18], rbx
  0x56f6d05 push   rsi
  0x56f6d06 push   rdi
  0x56f6d07 push   r14
  0x56f6d09 sub    rsp, 0x30
  0x56f6d0d xor    edi, edi
  0x56f6d0f mov    r14, r8
  0x56f6d12 mov    qword ptr [rsp + 0x58], rdi
  0x56f6d17 mov    rbx, rdx
  0x56f6d1a mov    rsi, rcx
  0x56f6d1d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6d22 mov    rcx, rbx
  0x56f6d25 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6d29 je     0x56f6d3b
  0x56f6d2b mov    rdx, qword ptr [rbx + 0x18]
  0x56f6d2f lea    r8, [rsp + 0x58]
  0x56f6d34 call   0x13e63e0
  0x56f6d39 jmp    0x56f6d57
  0x56f6d3b mov    r8, qword ptr [rbx + 0x88]
  0x56f6d42 lea    rdx, [rsp + 0x58]
  0x56f6d47 mov    rax, qword ptr [r8 + 0x18]
  0x56f6d4b mov    qword ptr [rbx + 0x88], rax
  0x56f6d52 call   0x13e6410
  0x56f6d57 mov    dword ptr [rsp + 0x50], edi
  0x56f6d5b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f6d60 mov    rcx, rbx
  0x56f6d63 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6d67 je     0x56f6d79
  0x56f6d69 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6d6d lea    r8, [rsp + 0x50]
  0x56f6d72 call   0x13e63e0
  0x56f6d77 jmp    0x56f6d95
  0x56f6d79 mov    r8, qword ptr [rbx + 0x88]
  0x56f6d80 lea    rdx, [rsp + 0x50]
  0x56f6d85 mov    rax, qword ptr [r8 + 0x18]
  0x56f6d89 mov    qword ptr [rbx + 0x88], rax
  0x56f6d90 call   0x13e6410
  0x56f6d95 mov    rax, qword ptr [rbx + 0x20]
  0x56f6d99 mov    r10d, dword ptr [rsp + 0x50]
  0x56f6d9e test   rax, rax
  0x56f6da1 mov    rdx, qword ptr [rsp + 0x58]
  0x56f6da6 setne  dil
  0x56f6daa add    rdi, rax
  0x56f6dad mov    qword ptr [rbx + 0x20], rdi
  0x56f6db1 mov    rcx, qword ptr [rsi + 0x8b0]
  0x56f6db8 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f6dbf imul   r8, rax, 0xa8
  0x56f6dc6 add    r8, rcx
  0x56f6dc9 cmp    rcx, r8
  0x56f6dcc je     0x56f6df4
  0x56f6dce nop    
  0x56f6dd0 mov    rax, qword ptr [rcx + 0x10]
  0x56f6dd4 test   rax, rax
  0x56f6dd7 jne    0x56f6dde
  0x56f6dd9 test   rdx, rdx
  0x56f6ddc jmp    0x56f6de1
  0x56f6dde cmp    rax, rdx
  0x56f6de1 sete   al
  0x56f6de4 test   al, al
  0x56f6de6 jne    0x56f6e1d
  0x56f6de8 add    rcx, 0xa8
  0x56f6def cmp    rcx, r8
  0x56f6df2 jne    0x56f6dd0
  0x56f6df4 xor    r9b, r9b
  0x56f6df7 mov    r8b, 2
  0x56f6dfa mov    dword ptr [rsp + 0x20], r10d
  0x56f6dff mov    rcx, rsi
  0x56f6e02 call   0x56b58b0  ; FN 0x56b58b0 size=0x45
  0x56f6e07 mov    rbx, qword ptr [rsp + 0x60]
  0x56f6e0c test   al, al
  0x56f6e0e sete   al
  0x56f6e11 mov    byte ptr [r14], al
  0x56f6e14 add    rsp, 0x30
  0x56f6e18 pop    r14
  0x56f6e1a pop    rdi
  0x56f6e1b pop    rsi
  0x56f6e1c ret    
  0x56f6e1d movzx  r9d, byte ptr [rcx + 0x29]
  0x56f6e22 jmp    0x56f6df7
  0x56f6e24 int3   
  0x56f6e25 int3   
  0x56f6e26 int3   
  0x56f6e27 int3   
  0x56f6e28 int3   
  0x56f6e29 int3   
  0x56f6e2a int3   
  0x56f6e2b int3   
  0x56f6e2c int3   
  0x56f6e2d int3   
  0x56f6e2e int3   
  0x56f6e2f int3   
  0x56f6e30 mov    qword ptr [rsp + 0x18], rbx
  0x56f6e35 push   rsi
  0x56f6e36 push   rdi
  0x56f6e37 push   r14
  0x56f6e39 sub    rsp, 0x30
  0x56f6e3d xor    edi, edi
  0x56f6e3f mov    r14, r8
  0x56f6e42 mov    qword ptr [rsp + 0x58], rdi
  0x56f6e47 mov    rbx, rdx
  0x56f6e4a mov    rsi, rcx
  0x56f6e4d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6e52 mov    rcx, rbx
  0x56f6e55 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6e59 je     0x56f6e6b
  0x56f6e5b mov    rdx, qword ptr [rbx + 0x18]
  0x56f6e5f lea    r8, [rsp + 0x58]
  0x56f6e64 call   0x13e63e0
  0x56f6e69 jmp    0x56f6e87
  0x56f6e6b mov    r8, qword ptr [rbx + 0x88]
  0x56f6e72 lea    rdx, [rsp + 0x58]
  0x56f6e77 mov    rax, qword ptr [r8 + 0x18]
  0x56f6e7b mov    qword ptr [rbx + 0x88], rax
  0x56f6e82 call   0x13e6410
  0x56f6e87 mov    dword ptr [rsp + 0x50], edi
  0x56f6e8b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f6e90 mov    rcx, rbx
  0x56f6e93 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6e97 je     0x56f6ea9
  0x56f6e99 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6e9d lea    r8, [rsp + 0x50]
  0x56f6ea2 call   0x13e63e0
  0x56f6ea7 jmp    0x56f6ec5
  0x56f6ea9 mov    r8, qword ptr [rbx + 0x88]
  0x56f6eb0 lea    rdx, [rsp + 0x50]
  0x56f6eb5 mov    rax, qword ptr [r8 + 0x18]
  0x56f6eb9 mov    qword ptr [rbx + 0x88], rax
  0x56f6ec0 call   0x13e6410
  0x56f6ec5 mov    rax, qword ptr [rbx + 0x20]
  0x56f6ec9 mov    r10d, dword ptr [rsp + 0x50]
  0x56f6ece test   rax, rax
  0x56f6ed1 mov    rdx, qword ptr [rsp + 0x58]
  0x56f6ed6 setne  dil
  0x56f6eda add    rdi, rax
  0x56f6edd mov    qword ptr [rbx + 0x20], rdi
  0x56f6ee1 mov    rcx, qword ptr [rsi + 0x8b0]
  0x56f6ee8 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f6eef imul   r8, rax, 0xa8
  0x56f6ef6 add    r8, rcx
  0x56f6ef9 cmp    rcx, r8
  0x56f6efc je     0x56f6f24
  0x56f6efe nop    
  0x56f6f00 mov    rax, qword ptr [rcx + 0x10]
  0x56f6f04 test   rax, rax
  0x56f6f07 jne    0x56f6f0e
  0x56f6f09 test   rdx, rdx
  0x56f6f0c jmp    0x56f6f11
  0x56f6f0e cmp    rax, rdx
  0x56f6f11 sete   al
  0x56f6f14 test   al, al
  0x56f6f16 jne    0x56f6f4d
  0x56f6f18 add    rcx, 0xa8
  0x56f6f1f cmp    rcx, r8
  0x56f6f22 jne    0x56f6f00
  0x56f6f24 xor    r9b, r9b
  0x56f6f27 mov    r8b, 1
  0x56f6f2a mov    dword ptr [rsp + 0x20], r10d
  0x56f6f2f mov    rcx, rsi
  0x56f6f32 call   0x56b58b0  ; FN 0x56b58b0 size=0x45
  0x56f6f37 mov    rbx, qword ptr [rsp + 0x60]
  0x56f6f3c test   al, al
  0x56f6f3e sete   al
  0x56f6f41 mov    byte ptr [r14], al
  0x56f6f44 add    rsp, 0x30
  0x56f6f48 pop    r14
  0x56f6f4a pop    rdi
  0x56f6f4b pop    rsi
  0x56f6f4c ret    
  0x56f6f4d movzx  r9d, byte ptr [rcx + 0x29]
  0x56f6f52 jmp    0x56f6f27
  0x56f6f54 int3   
  0x56f6f55 int3   
  0x56f6f56 int3   
  0x56f6f57 int3   
  0x56f6f58 int3   
  0x56f6f59 int3   
  0x56f6f5a int3   
  0x56f6f5b int3   
  0x56f6f5c int3   
  0x56f6f5d int3   
  0x56f6f5e int3   
  0x56f6f5f int3   
  0x56f6f60 mov    qword ptr [rsp + 0x10], rbx
  0x56f6f65 mov    qword ptr [rsp + 0x18], rsi
  0x56f6f6a push   rdi
  0x56f6f6b sub    rsp, 0x30
  0x56f6f6f mov    rsi, r8
  0x56f6f72 mov    qword ptr [rsp + 0x40], 0
  0x56f6f7b mov    rbx, rdx
  0x56f6f7e mov    rdi, rcx
  0x56f6f81 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6f86 cmp    qword ptr [rbx + 0x20], 0

# TFTArmy.MoveActorToBoard
UFunction VA=0x7ff493003098  Func=0x7ff70a1d6e30 (rva 0x56f6e30)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 IntProperty  Slot                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6e30 size=0x15d
  0x56f6e30 mov    qword ptr [rsp + 0x18], rbx
  0x56f6e35 push   rsi
  0x56f6e36 push   rdi
  0x56f6e37 push   r14
  0x56f6e39 sub    rsp, 0x30
  0x56f6e3d xor    edi, edi
  0x56f6e3f mov    r14, r8
  0x56f6e42 mov    qword ptr [rsp + 0x58], rdi
  0x56f6e47 mov    rbx, rdx
  0x56f6e4a mov    rsi, rcx
  0x56f6e4d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6e52 mov    rcx, rbx
  0x56f6e55 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6e59 je     0x56f6e6b
  0x56f6e5b mov    rdx, qword ptr [rbx + 0x18]
  0x56f6e5f lea    r8, [rsp + 0x58]
  0x56f6e64 call   0x13e63e0
  0x56f6e69 jmp    0x56f6e87
  0x56f6e6b mov    r8, qword ptr [rbx + 0x88]
  0x56f6e72 lea    rdx, [rsp + 0x58]
  0x56f6e77 mov    rax, qword ptr [r8 + 0x18]
  0x56f6e7b mov    qword ptr [rbx + 0x88], rax
  0x56f6e82 call   0x13e6410
  0x56f6e87 mov    dword ptr [rsp + 0x50], edi
  0x56f6e8b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x56f6e90 mov    rcx, rbx
  0x56f6e93 cmp    qword ptr [rbx + 0x20], rdi
  0x56f6e97 je     0x56f6ea9
  0x56f6e99 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6e9d lea    r8, [rsp + 0x50]
  0x56f6ea2 call   0x13e63e0
  0x56f6ea7 jmp    0x56f6ec5
  0x56f6ea9 mov    r8, qword ptr [rbx + 0x88]
  0x56f6eb0 lea    rdx, [rsp + 0x50]
  0x56f6eb5 mov    rax, qword ptr [r8 + 0x18]
  0x56f6eb9 mov    qword ptr [rbx + 0x88], rax
  0x56f6ec0 call   0x13e6410
  0x56f6ec5 mov    rax, qword ptr [rbx + 0x20]
  0x56f6ec9 mov    r10d, dword ptr [rsp + 0x50]
  0x56f6ece test   rax, rax
  0x56f6ed1 mov    rdx, qword ptr [rsp + 0x58]
  0x56f6ed6 setne  dil
  0x56f6eda add    rdi, rax
  0x56f6edd mov    qword ptr [rbx + 0x20], rdi
  0x56f6ee1 mov    rcx, qword ptr [rsi + 0x8b0]
  0x56f6ee8 movsxd rax, dword ptr [rsi + 0x8b8]
  0x56f6eef imul   r8, rax, 0xa8
  0x56f6ef6 add    r8, rcx
  0x56f6ef9 cmp    rcx, r8
  0x56f6efc je     0x56f6f24
  0x56f6efe nop    
  0x56f6f00 mov    rax, qword ptr [rcx + 0x10]
  0x56f6f04 test   rax, rax
  0x56f6f07 jne    0x56f6f0e
  0x56f6f09 test   rdx, rdx
  0x56f6f0c jmp    0x56f6f11
  0x56f6f0e cmp    rax, rdx
  0x56f6f11 sete   al
  0x56f6f14 test   al, al
  0x56f6f16 jne    0x56f6f4d
  0x56f6f18 add    rcx, 0xa8
  0x56f6f1f cmp    rcx, r8
  0x56f6f22 jne    0x56f6f00
  0x56f6f24 xor    r9b, r9b
  0x56f6f27 mov    r8b, 1
  0x56f6f2a mov    dword ptr [rsp + 0x20], r10d
  0x56f6f2f mov    rcx, rsi
  0x56f6f32 call   0x56b58b0  ; FN 0x56b58b0 size=0x45
  0x56f6f37 mov    rbx, qword ptr [rsp + 0x60]
  0x56f6f3c test   al, al
  0x56f6f3e sete   al
  0x56f6f41 mov    byte ptr [r14], al
  0x56f6f44 add    rsp, 0x30
  0x56f6f48 pop    r14
  0x56f6f4a pop    rdi
  0x56f6f4b pop    rsi
  0x56f6f4c ret    
  0x56f6f4d movzx  r9d, byte ptr [rcx + 0x29]
  0x56f6f52 jmp    0x56f6f27
  0x56f6f54 int3   
  0x56f6f55 int3   
  0x56f6f56 int3   
  0x56f6f57 int3   
  0x56f6f58 int3   
  0x56f6f59 int3   
  0x56f6f5a int3   
  0x56f6f5b int3   
  0x56f6f5c int3   
  0x56f6f5d int3   
  0x56f6f5e int3   
  0x56f6f5f int3   
  0x56f6f60 mov    qword ptr [rsp + 0x10], rbx
  0x56f6f65 mov    qword ptr [rsp + 0x18], rsi
  0x56f6f6a push   rdi
  0x56f6f6b sub    rsp, 0x30
  0x56f6f6f mov    rsi, r8
  0x56f6f72 mov    qword ptr [rsp + 0x40], 0
  0x56f6f7b mov    rbx, rdx
  0x56f6f7e mov    rdi, rcx
  0x56f6f81 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6f86 cmp    qword ptr [rbx + 0x20], 0

# TFTArmy.MoveActorToSideboard
UFunction VA=0x7ff493003178  Func=0x7ff70a1d6f60 (rva 0x56f6f60)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f6f60 size=0x12b
  0x56f6f60 mov    qword ptr [rsp + 0x10], rbx
  0x56f6f65 mov    qword ptr [rsp + 0x18], rsi
  0x56f6f6a push   rdi
  0x56f6f6b sub    rsp, 0x30
  0x56f6f6f mov    rsi, r8
  0x56f6f72 mov    qword ptr [rsp + 0x40], 0
  0x56f6f7b mov    rbx, rdx
  0x56f6f7e mov    rdi, rcx
  0x56f6f81 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f6f86 cmp    qword ptr [rbx + 0x20], 0
  0x56f6f8b mov    rcx, rbx
  0x56f6f8e je     0x56f6fa0
  0x56f6f90 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6f94 lea    r8, [rsp + 0x40]
  0x56f6f99 call   0x13e63e0
  0x56f6f9e jmp    0x56f6fbc
  0x56f6fa0 mov    r8, qword ptr [rbx + 0x88]
  0x56f6fa7 lea    rdx, [rsp + 0x40]
  0x56f6fac mov    rax, qword ptr [r8 + 0x18]
  0x56f6fb0 mov    qword ptr [rbx + 0x88], rax
  0x56f6fb7 call   0x13e6410
  0x56f6fbc mov    rax, qword ptr [rbx + 0x20]
  0x56f6fc0 xor    ecx, ecx
  0x56f6fc2 mov    rdx, qword ptr [rsp + 0x40]
  0x56f6fc7 test   rax, rax
  0x56f6fca setne  cl
  0x56f6fcd add    rcx, rax
  0x56f6fd0 mov    qword ptr [rbx + 0x20], rcx
  0x56f6fd4 mov    rcx, qword ptr [rdi + 0x8b0]
  0x56f6fdb movsxd rax, dword ptr [rdi + 0x8b8]
  0x56f6fe2 imul   r8, rax, 0xa8
  0x56f6fe9 add    r8, rcx
  0x56f6fec cmp    rcx, r8
  0x56f6fef je     0x56f7015
  0x56f6ff1 mov    rax, qword ptr [rcx + 0x10]
  0x56f6ff5 test   rax, rax
  0x56f6ff8 jne    0x56f6fff
  0x56f6ffa test   rdx, rdx
  0x56f6ffd jmp    0x56f7002
  0x56f6fff cmp    rax, rdx
  0x56f7002 sete   al
  0x56f7005 test   al, al
  0x56f7007 jne    0x56f704b
  0x56f7009 add    rcx, 0xa8
  0x56f7010 cmp    rcx, r8
  0x56f7013 jne    0x56f6ff1
  0x56f7015 xor    r9b, r9b
  0x56f7018 mov    qword ptr [rsp + 0x28], 0
  0x56f7021 mov    r8b, 8
  0x56f7024 mov    rcx, rdi
  0x56f7027 mov    dword ptr [rsp + 0x20], 0xffffffff
  0x56f702f call   0x56b59c0  ; FN 0x56b59c0 size=0x37
  0x56f7034 mov    rbx, qword ptr [rsp + 0x48]
  0x56f7039 test   al, al
  0x56f703b sete   al
  0x56f703e mov    byte ptr [rsi], al
  0x56f7040 mov    rsi, qword ptr [rsp + 0x50]
  0x56f7045 add    rsp, 0x30
  0x56f7049 pop    rdi
  0x56f704a ret    
  0x56f704b movzx  r9d, byte ptr [rcx + 0x29]
  0x56f7050 jmp    0x56f7018
  0x56f7052 int3   
  0x56f7053 int3   
  0x56f7054 int3   
  0x56f7055 int3   
  0x56f7056 int3   
  0x56f7057 int3   
  0x56f7058 int3   
  0x56f7059 int3   
  0x56f705a int3   
  0x56f705b int3   
  0x56f705c int3   
  0x56f705d int3   
  0x56f705e int3   
  0x56f705f int3   
  0x56f7060 mov    qword ptr [rsp + 8], rbx
  0x56f7065 push   rdi
  0x56f7066 sub    rsp, 0x60
  0x56f706a xorps  xmm0, xmm0
  0x56f706d mov    qword ptr [rsp + 0x30], 0
  0x56f7076 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x56f707c mov    rbx, rdx
  0x56f707f mov    dword ptr [rsp + 0x38], 0
  0x56f7087 mov    rdi, rcx

# TFTArmy.OnRep_Deployed
UFunction VA=0x7ff493003258  Func=0x7ff70a1d7420 (rva 0x56f7420)
## FUNC 0x56f7420 size=0x12a
  0x56f7420 mov    qword ptr [rsp + 0x20], rsi
  0x56f7425 push   rdi
  0x56f7426 sub    rsp, 0x20
  0x56f742a mov    r8, qword ptr [rdx + 0x20]
  0x56f742e xor    eax, eax
  0x56f7430 test   r8, r8
  0x56f7433 mov    byte ptr [rsp + 0x30], 0
  0x56f7438 mov    rdi, rcx
  0x56f743b mov    qword ptr [rsp + 0x38], rcx
  0x56f7440 setne  al
  0x56f7443 add    rax, r8
  0x56f7446 mov    qword ptr [rdx + 0x20], rax
  0x56f744a cmp    byte ptr [rip + 0x51f1468], 0
  0x56f7451 je     0x56f745d
  0x56f7453 test   rcx, rcx
  0x56f7456 je     0x56f745d
  0x56f7458 call   0x133abd0
  0x56f745d lea    rcx, [rsp + 0x38]
  0x56f7462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f7467 test   al, al
  0x56f7469 jne    0x56f747a
  0x56f746b lea    rdx, [rsp + 0x30]
  0x56f7470 lea    rcx, [rsp + 0x38]
  0x56f7475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f747a lea    rcx, [rsp + 0x38]
  0x56f747f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f7484 mov    rsi, rax
  0x56f7487 test   rax, rax
  0x56f748a je     0x56f750a
  0x56f748c mov    qword ptr [rsp + 0x40], rbx
  0x56f7491 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7496 cmp    byte ptr [rip + 0x51f141c], 0
  0x56f749d mov    rbx, rax
  0x56f74a0 je     0x56f74b1
  0x56f74a2 test   rax, rax
  0x56f74a5 je     0x56f74e4
  0x56f74a7 mov    rcx, rax
  0x56f74aa call   0x133abd0
  0x56f74af jmp    0x56f74b6
  0x56f74b1 test   rbx, rbx
  0x56f74b4 je     0x56f74e4
  0x56f74b6 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f74bb test   rax, rax
  0x56f74be je     0x56f74e4
  0x56f74c0 lea    rdx, [rax + 0x30]
  0x56f74c4 movsxd rax, dword ptr [rax + 0x38]
  0x56f74c8 cmp    eax, dword ptr [rbx + 0x38]
  0x56f74cb jg     0x56f74de
  0x56f74cd mov    rcx, rax
  0x56f74d0 mov    rax, qword ptr [rbx + 0x30]
  0x56f74d4 cmp    qword ptr [rax + rcx*8], rdx
  0x56f74d8 jne    0x56f74de
  0x56f74da mov    al, 1
  0x56f74dc jmp    0x56f74e0
  0x56f74de xor    al, al
  0x56f74e0 test   al, al
  0x56f74e2 jne    0x56f74e6
  0x56f74e4 xor    ebx, ebx
  0x56f74e6 lea    rcx, [rsi + 0x9e8]
  0x56f74ed mov    rdx, rbx
  0x56f74f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f74f5 mov    rbx, qword ptr [rsp + 0x40]
  0x56f74fa test   rax, rax
  0x56f74fd je     0x56f750a
  0x56f74ff mov    rdx, rdi
  0x56f7502 mov    rcx, rax
  0x56f7505 call   0x56b85b0  ; FN 0x56b85b0 size=0x8b
  0x56f750a mov    rsi, qword ptr [rsp + 0x48]
  0x56f750f add    rsp, 0x20
  0x56f7513 pop    rdi
  0x56f7514 ret    
  0x56f7515 int3   
  0x56f7516 int3   
  0x56f7517 int3   
  0x56f7518 int3   
  0x56f7519 int3   
  0x56f751a int3   
  0x56f751b int3   
  0x56f751c int3   
  0x56f751d int3   
  0x56f751e int3   
  0x56f751f int3   
  0x56f7520 mov    qword ptr [rsp + 8], rbx
  0x56f7525 mov    qword ptr [rsp + 0x10], rsi
  0x56f752a push   rdi
  0x56f752b sub    rsp, 0x30
  0x56f752f xor    edi, edi
  0x56f7531 mov    qword ptr [rsp + 0x28], 0
  0x56f753a lea    rax, [rip + 0x33b3c87]
  0x56f7541 mov    rsi, rcx
  0x56f7544 mov    rbx, rdx

# TFTArmy.OnRep_ReinforcementTarget
UFunction VA=0x7ff493003338  Func=0x7ff70a1d7420 (rva 0x56f7420)
## FUNC 0x56f7420 size=0x12a
  0x56f7420 mov    qword ptr [rsp + 0x20], rsi
  0x56f7425 push   rdi
  0x56f7426 sub    rsp, 0x20
  0x56f742a mov    r8, qword ptr [rdx + 0x20]
  0x56f742e xor    eax, eax
  0x56f7430 test   r8, r8
  0x56f7433 mov    byte ptr [rsp + 0x30], 0
  0x56f7438 mov    rdi, rcx
  0x56f743b mov    qword ptr [rsp + 0x38], rcx
  0x56f7440 setne  al
  0x56f7443 add    rax, r8
  0x56f7446 mov    qword ptr [rdx + 0x20], rax
  0x56f744a cmp    byte ptr [rip + 0x51f1468], 0
  0x56f7451 je     0x56f745d
  0x56f7453 test   rcx, rcx
  0x56f7456 je     0x56f745d
  0x56f7458 call   0x133abd0
  0x56f745d lea    rcx, [rsp + 0x38]
  0x56f7462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f7467 test   al, al
  0x56f7469 jne    0x56f747a
  0x56f746b lea    rdx, [rsp + 0x30]
  0x56f7470 lea    rcx, [rsp + 0x38]
  0x56f7475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f747a lea    rcx, [rsp + 0x38]
  0x56f747f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f7484 mov    rsi, rax
  0x56f7487 test   rax, rax
  0x56f748a je     0x56f750a
  0x56f748c mov    qword ptr [rsp + 0x40], rbx
  0x56f7491 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7496 cmp    byte ptr [rip + 0x51f141c], 0
  0x56f749d mov    rbx, rax
  0x56f74a0 je     0x56f74b1
  0x56f74a2 test   rax, rax
  0x56f74a5 je     0x56f74e4
  0x56f74a7 mov    rcx, rax
  0x56f74aa call   0x133abd0
  0x56f74af jmp    0x56f74b6
  0x56f74b1 test   rbx, rbx
  0x56f74b4 je     0x56f74e4
  0x56f74b6 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f74bb test   rax, rax
  0x56f74be je     0x56f74e4
  0x56f74c0 lea    rdx, [rax + 0x30]
  0x56f74c4 movsxd rax, dword ptr [rax + 0x38]
  0x56f74c8 cmp    eax, dword ptr [rbx + 0x38]
  0x56f74cb jg     0x56f74de
  0x56f74cd mov    rcx, rax
  0x56f74d0 mov    rax, qword ptr [rbx + 0x30]
  0x56f74d4 cmp    qword ptr [rax + rcx*8], rdx
  0x56f74d8 jne    0x56f74de
  0x56f74da mov    al, 1
  0x56f74dc jmp    0x56f74e0
  0x56f74de xor    al, al
  0x56f74e0 test   al, al
  0x56f74e2 jne    0x56f74e6
  0x56f74e4 xor    ebx, ebx
  0x56f74e6 lea    rcx, [rsi + 0x9e8]
  0x56f74ed mov    rdx, rbx
  0x56f74f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f74f5 mov    rbx, qword ptr [rsp + 0x40]
  0x56f74fa test   rax, rax
  0x56f74fd je     0x56f750a
  0x56f74ff mov    rdx, rdi
  0x56f7502 mov    rcx, rax
  0x56f7505 call   0x56b85b0  ; FN 0x56b85b0 size=0x8b
  0x56f750a mov    rsi, qword ptr [rsp + 0x48]
  0x56f750f add    rsp, 0x20
  0x56f7513 pop    rdi
  0x56f7514 ret    
  0x56f7515 int3   
  0x56f7516 int3   
  0x56f7517 int3   
  0x56f7518 int3   
  0x56f7519 int3   
  0x56f751a int3   
  0x56f751b int3   
  0x56f751c int3   
  0x56f751d int3   
  0x56f751e int3   
  0x56f751f int3   
  0x56f7520 mov    qword ptr [rsp + 8], rbx
  0x56f7525 mov    qword ptr [rsp + 0x10], rsi
  0x56f752a push   rdi
  0x56f752b sub    rsp, 0x30
  0x56f752f xor    edi, edi
  0x56f7531 mov    qword ptr [rsp + 0x28], 0
  0x56f753a lea    rax, [rip + 0x33b3c87]
  0x56f7541 mov    rsi, rcx
  0x56f7544 mov    rbx, rdx

# TFTArmy.OnRep_Standing
UFunction VA=0x7ff493003418  Func=0x7ff70a1d7b50 (rva 0x56f7b50)
## FUNC 0x56f7b50 size=0x130
  0x56f7b50 mov    qword ptr [rsp + 0x20], rsi
  0x56f7b55 push   rdi
  0x56f7b56 sub    rsp, 0x20
  0x56f7b5a mov    r8, qword ptr [rdx + 0x20]
  0x56f7b5e xor    esi, esi
  0x56f7b60 test   r8, r8
  0x56f7b63 mov    byte ptr [rsp + 0x30], sil
  0x56f7b68 mov    eax, esi
  0x56f7b6a mov    qword ptr [rsp + 0x38], rcx
  0x56f7b6f setne  al
  0x56f7b72 add    rax, r8
  0x56f7b75 mov    qword ptr [rdx + 0x20], rax
  0x56f7b79 cmp    byte ptr [rip + 0x51f0d39], sil
  0x56f7b80 je     0x56f7b8c
  0x56f7b82 test   rcx, rcx
  0x56f7b85 je     0x56f7b8c
  0x56f7b87 call   0x133abd0
  0x56f7b8c lea    rcx, [rsp + 0x38]
  0x56f7b91 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f7b96 test   al, al
  0x56f7b98 jne    0x56f7ba9
  0x56f7b9a lea    rdx, [rsp + 0x30]
  0x56f7b9f lea    rcx, [rsp + 0x38]
  0x56f7ba4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f7ba9 lea    rcx, [rsp + 0x38]
  0x56f7bae call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f7bb3 mov    rdi, rax
  0x56f7bb6 test   rax, rax
  0x56f7bb9 je     0x56f7c40
  0x56f7bbf mov    qword ptr [rsp + 0x40], rbx
  0x56f7bc4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7bc9 cmp    byte ptr [rip + 0x51f0ce9], sil
  0x56f7bd0 mov    rbx, rax
  0x56f7bd3 je     0x56f7be4
  0x56f7bd5 test   rax, rax
  0x56f7bd8 je     0x56f7c17
  0x56f7bda mov    rcx, rax
  0x56f7bdd call   0x133abd0
  0x56f7be2 jmp    0x56f7be9
  0x56f7be4 test   rbx, rbx
  0x56f7be7 je     0x56f7c17
  0x56f7be9 call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7bee test   rax, rax
  0x56f7bf1 je     0x56f7c17
  0x56f7bf3 lea    rdx, [rax + 0x30]
  0x56f7bf7 movsxd rax, dword ptr [rax + 0x38]
  0x56f7bfb cmp    eax, dword ptr [rbx + 0x38]
  0x56f7bfe jg     0x56f7c11
  0x56f7c00 mov    rcx, rax
  0x56f7c03 mov    rax, qword ptr [rbx + 0x30]
  0x56f7c07 cmp    qword ptr [rax + rcx*8], rdx
  0x56f7c0b jne    0x56f7c11
  0x56f7c0d mov    al, 1
  0x56f7c0f jmp    0x56f7c13
  0x56f7c11 xor    al, al
  0x56f7c13 test   al, al
  0x56f7c15 jne    0x56f7c1a
  0x56f7c17 mov    rbx, rsi
  0x56f7c1a lea    rcx, [rdi + 0x9e8]
  0x56f7c21 mov    rdx, rbx
  0x56f7c24 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f7c29 mov    rbx, qword ptr [rsp + 0x40]
  0x56f7c2e mov    byte ptr [rax + 0x40c], 1
  0x56f7c35 mov    rsi, qword ptr [rsp + 0x48]
  0x56f7c3a add    rsp, 0x20
  0x56f7c3e pop    rdi
  0x56f7c3f ret    
  0x56f7c40 mov    byte ptr [rsi + 0x40c], 1
  0x56f7c47 mov    rsi, qword ptr [rsp + 0x48]
  0x56f7c4c add    rsp, 0x20
  0x56f7c50 pop    rdi
  0x56f7c51 ret    
  0x56f7c52 int3   
  0x56f7c53 int3   
  0x56f7c54 int3   
  0x56f7c55 int3   
  0x56f7c56 int3   
  0x56f7c57 int3   
  0x56f7c58 int3   
  0x56f7c59 int3   
  0x56f7c5a int3   
  0x56f7c5b int3   
  0x56f7c5c int3   
  0x56f7c5d int3   
  0x56f7c5e int3   
  0x56f7c5f int3   
  0x56f7c60 mov    qword ptr [rsp + 8], rbx
  0x56f7c65 mov    qword ptr [rsp + 0x10], rsi
  0x56f7c6a push   rdi
  0x56f7c6b sub    rsp, 0x30
  0x56f7c6f xor    edi, edi
  0x56f7c71 mov    qword ptr [rsp + 0x28], 0

# TFTArmy.OnRep_TeamState
UFunction VA=0x7ff4930034f8  Func=0x7ff70a1d7d10 (rva 0x56f7d10)
## FUNC 0x56f7d10 size=0x11f
  0x56f7d10 push   rdi
  0x56f7d12 sub    rsp, 0x20
  0x56f7d16 mov    r8, qword ptr [rdx + 0x20]
  0x56f7d1a xor    eax, eax
  0x56f7d1c test   r8, r8
  0x56f7d1f mov    byte ptr [rsp + 0x30], 0
  0x56f7d24 mov    qword ptr [rsp + 0x38], rcx
  0x56f7d29 setne  al
  0x56f7d2c add    rax, r8
  0x56f7d2f mov    qword ptr [rdx + 0x20], rax
  0x56f7d33 cmp    byte ptr [rip + 0x51f0b7f], 0
  0x56f7d3a je     0x56f7d46
  0x56f7d3c test   rcx, rcx
  0x56f7d3f je     0x56f7d46
  0x56f7d41 call   0x133abd0
  0x56f7d46 lea    rcx, [rsp + 0x38]
  0x56f7d4b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f7d50 test   al, al
  0x56f7d52 jne    0x56f7d63
  0x56f7d54 lea    rdx, [rsp + 0x30]
  0x56f7d59 lea    rcx, [rsp + 0x38]
  0x56f7d5e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f7d63 lea    rcx, [rsp + 0x38]
  0x56f7d68 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f7d6d mov    rdi, rax
  0x56f7d70 test   rax, rax
  0x56f7d73 je     0x56f7def
  0x56f7d75 mov    qword ptr [rsp + 0x40], rbx
  0x56f7d7a call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7d7f cmp    byte ptr [rip + 0x51f0b33], 0
  0x56f7d86 mov    rbx, rax
  0x56f7d89 je     0x56f7d9a
  0x56f7d8b test   rax, rax
  0x56f7d8e je     0x56f7dcd
  0x56f7d90 mov    rcx, rax
  0x56f7d93 call   0x133abd0
  0x56f7d98 jmp    0x56f7d9f
  0x56f7d9a test   rbx, rbx
  0x56f7d9d je     0x56f7dcd
  0x56f7d9f call   0x569f160  ; FN 0x569f160 size=0xae
  0x56f7da4 test   rax, rax
  0x56f7da7 je     0x56f7dcd
  0x56f7da9 lea    rdx, [rax + 0x30]
  0x56f7dad movsxd rax, dword ptr [rax + 0x38]
  0x56f7db1 cmp    eax, dword ptr [rbx + 0x38]
  0x56f7db4 jg     0x56f7dc7
  0x56f7db6 mov    rcx, rax
  0x56f7db9 mov    rax, qword ptr [rbx + 0x30]
  0x56f7dbd cmp    qword ptr [rax + rcx*8], rdx
  0x56f7dc1 jne    0x56f7dc7
  0x56f7dc3 mov    al, 1
  0x56f7dc5 jmp    0x56f7dc9
  0x56f7dc7 xor    al, al
  0x56f7dc9 test   al, al
  0x56f7dcb jne    0x56f7dcf
  0x56f7dcd xor    ebx, ebx
  0x56f7dcf lea    rcx, [rdi + 0x9e8]
  0x56f7dd6 mov    rdx, rbx
  0x56f7dd9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f7dde mov    rbx, qword ptr [rsp + 0x40]
  0x56f7de3 test   rax, rax
  0x56f7de6 je     0x56f7def
  0x56f7de8 mov    byte ptr [rax + 0x40c], 1
  0x56f7def add    rsp, 0x20
  0x56f7df3 pop    rdi
  0x56f7df4 ret    
  0x56f7df5 int3   
  0x56f7df6 int3   
  0x56f7df7 int3   
  0x56f7df8 int3   
  0x56f7df9 int3   
  0x56f7dfa int3   
  0x56f7dfb int3   
  0x56f7dfc int3   
  0x56f7dfd int3   
  0x56f7dfe int3   
  0x56f7dff int3   
  0x56f7e00 mov    qword ptr [rsp + 8], rbx
  0x56f7e05 mov    qword ptr [rsp + 0x10], rsi
  0x56f7e0a push   rdi
  0x56f7e0b sub    rsp, 0x30
  0x56f7e0f xor    edi, edi
  0x56f7e11 mov    qword ptr [rsp + 0x28], 0
  0x56f7e1a lea    rax, [rip + 0x33b33a7]
  0x56f7e21 mov    rsi, rcx
  0x56f7e24 mov    rbx, rdx
  0x56f7e27 mov    qword ptr [rsp + 0x20], rax
  0x56f7e2c mov    rcx, rdx

# TFTArmy.RemoveActor
UFunction VA=0x7ff4930035d8  Func=0x7ff70a1d8410 (rva 0x56f8410)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f8410 size=0x9e
  0x56f8410 mov    qword ptr [rsp + 8], rbx
  0x56f8415 mov    qword ptr [rsp + 0x18], rbp
  0x56f841a mov    qword ptr [rsp + 0x20], rsi
  0x56f841f push   rdi
  0x56f8420 sub    rsp, 0x20
  0x56f8424 xor    edi, edi
  0x56f8426 mov    rsi, r8
  0x56f8429 mov    qword ptr [rsp + 0x38], rdi
  0x56f842e mov    rbx, rdx
  0x56f8431 mov    rbp, rcx
  0x56f8434 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8439 mov    rcx, rbx
  0x56f843c cmp    qword ptr [rbx + 0x20], rdi
  0x56f8440 je     0x56f8452
  0x56f8442 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8446 lea    r8, [rsp + 0x38]
  0x56f844b call   0x13e63e0
  0x56f8450 jmp    0x56f846e
  0x56f8452 mov    r8, qword ptr [rbx + 0x88]
  0x56f8459 lea    rdx, [rsp + 0x38]
  0x56f845e mov    rax, qword ptr [r8 + 0x18]
  0x56f8462 mov    qword ptr [rbx + 0x88], rax
  0x56f8469 call   0x13e6410
  0x56f846e mov    rax, qword ptr [rbx + 0x20]
  0x56f8472 mov    rcx, rbp
  0x56f8475 mov    rdx, qword ptr [rsp + 0x38]
  0x56f847a test   rax, rax
  0x56f847d setne  dil
  0x56f8481 xor    r8d, r8d
  0x56f8484 add    rdi, rax
  0x56f8487 mov    qword ptr [rbx + 0x20], rdi
  0x56f848b call   0x56e3c90  ; FN 0x56e3c90 size=0xd6
  0x56f8490 mov    rbx, qword ptr [rsp + 0x30]
  0x56f8495 mov    rbp, qword ptr [rsp + 0x40]
  0x56f849a mov    byte ptr [rsi], al
  0x56f849c mov    rsi, qword ptr [rsp + 0x48]
  0x56f84a1 add    rsp, 0x20
  0x56f84a5 pop    rdi
  0x56f84a6 ret    
  0x56f84a7 int3   
  0x56f84a8 int3   
  0x56f84a9 int3   
  0x56f84aa int3   
  0x56f84ab int3   
  0x56f84ac int3   
  0x56f84ad int3   

# TFTArmy.RemoveGridSlotModifiersBySlotData
UFunction VA=0x7ff4930036b8  Func=0x7ff70a1d84b0 (rva 0x56f84b0)
# param off=0x00 StructProperty Coord                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTGridCoord
# param off=0x08 ObjectProperty ModifierData                       ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGridSlotModifierData
## FUNC 0x56f84b0 size=0xe9
  0x56f84b0 mov    qword ptr [rsp + 8], rbx
  0x56f84b5 push   rbp
  0x56f84b6 push   rsi
  0x56f84b7 push   rdi
  0x56f84b8 sub    rsp, 0x20
  0x56f84bc xor    edi, edi
  0x56f84be mov    qword ptr [rsp + 0x48], 0xffffffffffffffff
  0x56f84c7 mov    rbp, rcx
  0x56f84ca mov    rbx, rdx
  0x56f84cd mov    rcx, rdx
  0x56f84d0 mov    qword ptr [rdx + 0x38], rdi
  0x56f84d4 mov    qword ptr [rdx + 0x40], rdi
  0x56f84d8 cmp    qword ptr [rdx + 0x20], rdi
  0x56f84dc je     0x56f84ee
  0x56f84de mov    rdx, qword ptr [rdx + 0x18]
  0x56f84e2 lea    r8, [rsp + 0x48]
  0x56f84e7 call   0x13e63e0
  0x56f84ec jmp    0x56f850a
  0x56f84ee mov    r8, qword ptr [rdx + 0x88]
  0x56f84f5 mov    rax, qword ptr [r8 + 0x18]
  0x56f84f9 mov    qword ptr [rdx + 0x88], rax
  0x56f8500 lea    rdx, [rsp + 0x48]
  0x56f8505 call   0x13e6410
  0x56f850a mov    rax, qword ptr [rbx + 0x38]
  0x56f850e lea    rsi, [rsp + 0x48]
  0x56f8513 test   rax, rax
  0x56f8516 mov    qword ptr [rsp + 0x58], rdi
  0x56f851b cmovne rsi, rax
  0x56f851f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8524 mov    rcx, rbx
  0x56f8527 cmp    qword ptr [rbx + 0x20], rdi
  0x56f852b je     0x56f853d
  0x56f852d mov    rdx, qword ptr [rbx + 0x18]
  0x56f8531 lea    r8, [rsp + 0x58]
  0x56f8536 call   0x13e63e0
  0x56f853b jmp    0x56f8559
  0x56f853d mov    r8, qword ptr [rbx + 0x88]
  0x56f8544 lea    rdx, [rsp + 0x58]
  0x56f8549 mov    rax, qword ptr [r8 + 0x18]
  0x56f854d mov    qword ptr [rbx + 0x88], rax
  0x56f8554 call   0x13e6410
  0x56f8559 mov    rax, qword ptr [rbx + 0x20]
  0x56f855d mov    rdx, rsi
  0x56f8560 mov    r8, qword ptr [rsp + 0x58]
  0x56f8565 test   rax, rax
  0x56f8568 mov    rcx, rbp
  0x56f856b setne  dil
  0x56f856f add    rdi, rax
  0x56f8572 mov    qword ptr [rbx + 0x20], rdi
  0x56f8576 call   0x56e46a0  ; FN 0x56e46a0 size=0x19e
  0x56f857b mov    rbx, qword ptr [rsp + 0x40]
  0x56f8580 add    rsp, 0x20
  0x56f8584 pop    rdi
  0x56f8585 pop    rsi
  0x56f8586 pop    rbp
  0x56f8587 ret    
  0x56f8588 int3   
  0x56f8589 int3   
  0x56f858a int3   
  0x56f858b int3   
  0x56f858c int3   
  0x56f858d int3   
  0x56f858e int3   
  0x56f858f int3   
  0x56f8590 mov    qword ptr [rsp + 8], rbx

# TFTArmy.RemoveGridSlotModifiersBySource
UFunction VA=0x7ff493003798  Func=0x7ff70a1d8590 (rva 0x56f8590)
# param off=0x00 ObjectProperty SourceActor                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56f8590 size=0x96
  0x56f8590 mov    qword ptr [rsp + 8], rbx
  0x56f8595 mov    qword ptr [rsp + 0x18], rsi
  0x56f859a push   rdi
  0x56f859b sub    rsp, 0x20
  0x56f859f xor    edi, edi
  0x56f85a1 mov    rbx, rdx
  0x56f85a4 mov    qword ptr [rsp + 0x38], rdi
  0x56f85a9 mov    rsi, rcx
  0x56f85ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f85b1 mov    rcx, rbx
  0x56f85b4 cmp    qword ptr [rbx + 0x20], rdi
  0x56f85b8 je     0x56f85ca
  0x56f85ba mov    rdx, qword ptr [rbx + 0x18]
  0x56f85be lea    r8, [rsp + 0x38]
  0x56f85c3 call   0x13e63e0
  0x56f85c8 jmp    0x56f85e6
  0x56f85ca mov    r8, qword ptr [rbx + 0x88]
  0x56f85d1 lea    rdx, [rsp + 0x38]
  0x56f85d6 mov    rax, qword ptr [r8 + 0x18]
  0x56f85da mov    qword ptr [rbx + 0x88], rax
  0x56f85e1 call   0x13e6410
  0x56f85e6 mov    rax, qword ptr [rbx + 0x20]
  0x56f85ea mov    rcx, rsi
  0x56f85ed mov    rdx, qword ptr [rsp + 0x38]
  0x56f85f2 test   rax, rax
  0x56f85f5 setne  dil
  0x56f85f9 add    rdi, rax
  0x56f85fc mov    qword ptr [rbx + 0x20], rdi
  0x56f8600 call   0x56e4840  ; FN 0x56e4840 size=0x1d8
  0x56f8605 mov    rbx, qword ptr [rsp + 0x30]
  0x56f860a mov    rsi, qword ptr [rsp + 0x40]
  0x56f860f add    rsp, 0x20
  0x56f8613 pop    rdi
  0x56f8614 ret    
  0x56f8615 int3   
  0x56f8616 int3   
  0x56f8617 int3   
  0x56f8618 int3   
  0x56f8619 int3   
  0x56f861a int3   
  0x56f861b int3   
  0x56f861c int3   
  0x56f861d int3   
  0x56f861e int3   
  0x56f861f int3   
  0x56f8620 mov    qword ptr [rsp + 8], rbx

# TFTArmy.SetDynamicTooltipData
UFunction VA=0x7ff493003878  Func=0x7ff70a1d8960 (rva 0x56f8960)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ObjectProperty Data                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x20 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x56f8960 size=0x262
  0x56f8960 mov    qword ptr [rsp + 8], rbx
  0x56f8965 push   rbp
  0x56f8966 push   rsi
  0x56f8967 push   rdi
  0x56f8968 push   r12
  0x56f896a push   r13
  0x56f896c push   r14
  0x56f896e push   r15
  0x56f8970 mov    rbp, rsp
  0x56f8973 sub    rsp, 0x80
  0x56f897a xor    r12d, r12d
  0x56f897d mov    rbx, rdx
  0x56f8980 mov    qword ptr [rbp - 0x30], r12
  0x56f8984 mov    r13, rcx
  0x56f8987 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f898c mov    rcx, rbx
  0x56f898f cmp    qword ptr [rbx + 0x20], r12
  0x56f8993 je     0x56f89a4
  0x56f8995 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8999 lea    r8, [rbp - 0x30]
  0x56f899d call   0x13e63e0
  0x56f89a2 jmp    0x56f89bf
  0x56f89a4 mov    r8, qword ptr [rbx + 0x88]
  0x56f89ab lea    rdx, [rbp - 0x30]
  0x56f89af mov    rax, qword ptr [r8 + 0x18]
  0x56f89b3 mov    qword ptr [rbx + 0x88], rax
  0x56f89ba call   0x13e6410
  0x56f89bf mov    qword ptr [rbp - 0x38], r12
  0x56f89c3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f89c8 mov    rcx, rbx
  0x56f89cb cmp    qword ptr [rbx + 0x20], r12
  0x56f89cf je     0x56f89e0
  0x56f89d1 mov    rdx, qword ptr [rbx + 0x18]
  0x56f89d5 lea    r8, [rbp - 0x38]
  0x56f89d9 call   0x13e63e0
  0x56f89de jmp    0x56f89fb
  0x56f89e0 mov    r8, qword ptr [rbx + 0x88]
  0x56f89e7 lea    rdx, [rbp - 0x38]
  0x56f89eb mov    rax, qword ptr [r8 + 0x18]
  0x56f89ef mov    qword ptr [rbx + 0x88], rax
  0x56f89f6 call   0x13e6410
  0x56f89fb mov    qword ptr [rbp + 0x58], r12
  0x56f89ff call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56f8a04 mov    rcx, rbx
  0x56f8a07 cmp    qword ptr [rbx + 0x20], r12
  0x56f8a0b je     0x56f8a1c
  0x56f8a0d mov    rdx, qword ptr [rbx + 0x18]
  0x56f8a11 lea    r8, [rbp + 0x58]
  0x56f8a15 call   0x13e63e0
  0x56f8a1a jmp    0x56f8a37
  0x56f8a1c mov    r8, qword ptr [rbx + 0x88]
  0x56f8a23 lea    rdx, [rbp + 0x58]
  0x56f8a27 mov    rax, qword ptr [r8 + 0x18]
  0x56f8a2b mov    qword ptr [rbx + 0x88], rax
  0x56f8a32 call   0x13e6410
  0x56f8a37 mov    qword ptr [rbp - 0x40], r12
  0x56f8a3b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8a40 mov    rcx, rbx
  0x56f8a43 cmp    qword ptr [rbx + 0x20], r12
  0x56f8a47 je     0x56f8a58
  0x56f8a49 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8a4d lea    r8, [rbp - 0x40]
  0x56f8a51 call   0x13e63e0
  0x56f8a56 jmp    0x56f8a73
  0x56f8a58 mov    r8, qword ptr [rbx + 0x88]
  0x56f8a5f lea    rdx, [rbp - 0x40]
  0x56f8a63 mov    rax, qword ptr [r8 + 0x18]
  0x56f8a67 mov    qword ptr [rbx + 0x88], rax
  0x56f8a6e call   0x13e6410
  0x56f8a73 mov    byte ptr [rbp + 0x48], r12b
  0x56f8a77 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f8a7c mov    rcx, rbx
  0x56f8a7f cmp    qword ptr [rbx + 0x20], r12
  0x56f8a83 je     0x56f8a94
  0x56f8a85 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8a89 lea    r8, [rbp + 0x48]
  0x56f8a8d call   0x13e63e0
  0x56f8a92 jmp    0x56f8aaf
  0x56f8a94 mov    r8, qword ptr [rbx + 0x88]
  0x56f8a9b lea    rdx, [rbp + 0x48]
  0x56f8a9f mov    rax, qword ptr [r8 + 0x18]
  0x56f8aa3 mov    qword ptr [rbx + 0x88], rax
  0x56f8aaa call   0x13e6410
  0x56f8aaf mov    rax, qword ptr [rbx + 0x20]
  0x56f8ab3 lea    r8, [rbp - 0x1c]
  0x56f8ab7 movzx  esi, byte ptr [rbp + 0x48]
  0x56f8abb lea    rdx, [rbp - 0x28]
  0x56f8abf mov    rdi, qword ptr [rbp - 0x40]
  0x56f8ac3 test   rax, rax
  0x56f8ac6 mov    r14, qword ptr [rbp - 0x38]
  0x56f8aca mov    rcx, r12
  0x56f8acd mov    r15, qword ptr [rbp - 0x30]
  0x56f8ad1 setne  cl
  0x56f8ad4 add    rcx, rax
  0x56f8ad7 mov    qword ptr [rbp - 0x28], r12
  0x56f8adb mov    qword ptr [rbx + 0x20], rcx
  0x56f8adf mov    ecx, 0x808
  0x56f8ae4 mov    rbx, qword ptr [rbp + 0x58]
  0x56f8ae8 mov    qword ptr [rbp - 0x20], r12
  0x56f8aec call   0x1027210  ; FN 0x1027210 size=0x2f
  0x56f8af1 mov    qword ptr [rbp - 0x18], r12
  0x56f8af5 lea    ecx, [rax + 1]
  0x56f8af8 mov    dword ptr [rbp - 0x20], ecx
  0x56f8afb movsxd rcx, eax
  0x56f8afe mov    rax, qword ptr [rbp - 0x28]
  0x56f8b02 mov    qword ptr [rax + rcx*8], rdi
  0x56f8b06 movsxd rdi, dword ptr [rbp - 0x20]
  0x56f8b0a mov    r12, qword ptr [rbp - 0x28]
  0x56f8b0e mov    dword ptr [rbp - 0x10], edi
  0x56f8b11 test   edi, edi
  0x56f8b13 jne    0x56f8b1a
  0x56f8b15 mov    dword ptr [rbp - 0xc], edi
  0x56f8b18 jmp    0x56f8b55
  0x56f8b1a lea    rax, [rbp - 0xc]
  0x56f8b1e mov    edx, 8
  0x56f8b23 mov    qword ptr [rsp + 0x30], rax
  0x56f8b28 xor    r9d, r9d
  0x56f8b2b lea    rax, [rbp - 0x18]
  0x56f8b2f mov    dword ptr [rsp + 0x28], edi
  0x56f8b33 mov    r8d, edi
  0x56f8b36 mov    qword ptr [rsp + 0x20], rax
  0x56f8b3b mov    ecx, edx
  0x56f8b3d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56f8b42 mov    rcx, qword ptr [rbp - 0x18]
  0x56f8b46 mov    r8, rdi
  0x56f8b49 shl    r8, 3
  0x56f8b4d mov    rdx, r12
  0x56f8b50 call   0x7a9b9c6
  0x56f8b55 lea    rax, [rbp - 0x18]
  0x56f8b59 mov    byte ptr [rsp + 0x28], sil
  0x56f8b5e mov    r9, rbx
  0x56f8b61 mov    qword ptr [rsp + 0x20], rax
  0x56f8b66 mov    r8, r14
  0x56f8b69 mov    rdx, r15
  0x56f8b6c mov    rcx, r13
  0x56f8b6f call   0x56ea2c0  ; FN 0x56ea2c0 size=0xb
  0x56f8b74 mov    rcx, qword ptr [rbp - 0x28]
  0x56f8b78 test   rcx, rcx
  0x56f8b7b je     0x56f8b82
  0x56f8b7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f8b82 mov    rbx, qword ptr [rsp + 0xc0]
  0x56f8b8a add    rsp, 0x80
  0x56f8b91 pop    r15
  0x56f8b93 pop    r14
  0x56f8b95 pop    r13
  0x56f8b97 pop    r12
  0x56f8b99 pop    rdi
  0x56f8b9a pop    rsi
  0x56f8b9b pop    rbp
  0x56f8b9c ret    
  0x56f8b9d int3   
  0x56f8b9e int3   
  0x56f8b9f int3   
  0x56f8ba0 mov    qword ptr [rsp + 8], rbx
  0x56f8ba5 push   rbp
  0x56f8ba6 push   rsi
  0x56f8ba7 push   rdi
  0x56f8ba8 push   r14
  0x56f8baa push   r15
  0x56f8bac mov    rbp, rsp
  0x56f8baf sub    rsp, 0x70
  0x56f8bb3 xor    r15d, r15d
  0x56f8bb6 mov    rbx, rdx
  0x56f8bb9 mov    qword ptr [rbp - 0x28], r15
  0x56f8bbd mov    r14, rcx

# TFTArmy.SetDynamicTooltipDataArray
UFunction VA=0x7ff493003958  Func=0x7ff70a1d8ba0 (rva 0x56f8ba0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ActorData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x10 StructProperty Key                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x18 ArrayProperty Data                               Parm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93ae52400
# param off=0x28 EnumProperty DataComponentType                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTDataTextComponentType
## FUNC 0x56f8ba0 size=0x228
  0x56f8ba0 mov    qword ptr [rsp + 8], rbx
  0x56f8ba5 push   rbp
  0x56f8ba6 push   rsi
  0x56f8ba7 push   rdi
  0x56f8ba8 push   r14
  0x56f8baa push   r15
  0x56f8bac mov    rbp, rsp
  0x56f8baf sub    rsp, 0x70
  0x56f8bb3 xor    r15d, r15d
  0x56f8bb6 mov    rbx, rdx
  0x56f8bb9 mov    qword ptr [rbp - 0x28], r15
  0x56f8bbd mov    r14, rcx
  0x56f8bc0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8bc5 mov    rcx, rbx
  0x56f8bc8 cmp    qword ptr [rbx + 0x20], r15
  0x56f8bcc je     0x56f8bdd
  0x56f8bce mov    rdx, qword ptr [rbx + 0x18]
  0x56f8bd2 lea    r8, [rbp - 0x28]
  0x56f8bd6 call   0x13e63e0
  0x56f8bdb jmp    0x56f8bf8
  0x56f8bdd mov    r8, qword ptr [rbx + 0x88]
  0x56f8be4 lea    rdx, [rbp - 0x28]
  0x56f8be8 mov    rax, qword ptr [r8 + 0x18]
  0x56f8bec mov    qword ptr [rbx + 0x88], rax
  0x56f8bf3 call   0x13e6410
  0x56f8bf8 mov    qword ptr [rbp - 0x30], r15
  0x56f8bfc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f8c01 mov    rcx, rbx
  0x56f8c04 cmp    qword ptr [rbx + 0x20], r15
  0x56f8c08 je     0x56f8c19
  0x56f8c0a mov    rdx, qword ptr [rbx + 0x18]
  0x56f8c0e lea    r8, [rbp - 0x30]
  0x56f8c12 call   0x13e63e0
  0x56f8c17 jmp    0x56f8c34
  0x56f8c19 mov    r8, qword ptr [rbx + 0x88]
  0x56f8c20 lea    rdx, [rbp - 0x30]
  0x56f8c24 mov    rax, qword ptr [r8 + 0x18]
  0x56f8c28 mov    qword ptr [rbx + 0x88], rax
  0x56f8c2f call   0x13e6410
  0x56f8c34 mov    qword ptr [rbp + 0x48], r15
  0x56f8c38 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x56f8c3d mov    rcx, rbx
  0x56f8c40 cmp    qword ptr [rbx + 0x20], r15
  0x56f8c44 je     0x56f8c55
  0x56f8c46 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8c4a lea    r8, [rbp + 0x48]
  0x56f8c4e call   0x13e63e0
  0x56f8c53 jmp    0x56f8c70
  0x56f8c55 mov    r8, qword ptr [rbx + 0x88]
  0x56f8c5c lea    rdx, [rbp + 0x48]
  0x56f8c60 mov    rax, qword ptr [r8 + 0x18]
  0x56f8c64 mov    qword ptr [rbx + 0x88], rax
  0x56f8c6b call   0x13e6410
  0x56f8c70 mov    qword ptr [rbp - 0x20], r15
  0x56f8c74 mov    qword ptr [rbp - 0x18], r15
  0x56f8c78 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x56f8c7d mov    rcx, rbx
  0x56f8c80 cmp    qword ptr [rbx + 0x20], r15
  0x56f8c84 je     0x56f8c95
  0x56f8c86 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8c8a lea    r8, [rbp - 0x20]
  0x56f8c8e call   0x13e63e0
  0x56f8c93 jmp    0x56f8cb0
  0x56f8c95 mov    r8, qword ptr [rbx + 0x88]
  0x56f8c9c lea    rdx, [rbp - 0x20]
  0x56f8ca0 mov    rax, qword ptr [r8 + 0x18]
  0x56f8ca4 mov    qword ptr [rbx + 0x88], rax
  0x56f8cab call   0x13e6410
  0x56f8cb0 mov    byte ptr [rbp + 0x38], r15b
  0x56f8cb4 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56f8cb9 mov    rcx, rbx
  0x56f8cbc cmp    qword ptr [rbx + 0x20], r15
  0x56f8cc0 je     0x56f8cd1
  0x56f8cc2 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8cc6 lea    r8, [rbp + 0x38]
  0x56f8cca call   0x13e63e0
  0x56f8ccf jmp    0x56f8cec
  0x56f8cd1 mov    r8, qword ptr [rbx + 0x88]
  0x56f8cd8 lea    rdx, [rbp + 0x38]
  0x56f8cdc mov    rax, qword ptr [r8 + 0x18]
  0x56f8ce0 mov    qword ptr [rbx + 0x88], rax
  0x56f8ce7 call   0x13e6410
  0x56f8cec mov    rax, qword ptr [rbx + 0x20]
  0x56f8cf0 mov    rcx, r15
  0x56f8cf3 movzx  edi, byte ptr [rbp + 0x38]
  0x56f8cf7 test   rax, rax
  0x56f8cfa mov    rsi, qword ptr [rbp - 0x20]
  0x56f8cfe setne  cl
  0x56f8d01 mov    qword ptr [rbp - 0x10], r15
  0x56f8d05 add    rcx, rax
  0x56f8d08 mov    qword ptr [rbx + 0x20], rcx
  0x56f8d0c movsxd rbx, dword ptr [rbp - 0x18]
  0x56f8d10 mov    dword ptr [rbp - 8], ebx
  0x56f8d13 test   ebx, ebx
  0x56f8d15 jne    0x56f8d1d
  0x56f8d17 mov    dword ptr [rbp - 4], r15d
  0x56f8d1b jmp    0x56f8d58
  0x56f8d1d lea    rax, [rbp - 4]
  0x56f8d21 mov    edx, 8
  0x56f8d26 mov    qword ptr [rsp + 0x30], rax
  0x56f8d2b xor    r9d, r9d
  0x56f8d2e lea    rax, [rbp - 0x10]
  0x56f8d32 mov    dword ptr [rsp + 0x28], ebx
  0x56f8d36 mov    r8d, ebx
  0x56f8d39 mov    qword ptr [rsp + 0x20], rax
  0x56f8d3e mov    ecx, edx
  0x56f8d40 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56f8d45 mov    rcx, qword ptr [rbp - 0x10]
  0x56f8d49 mov    r8, rbx
  0x56f8d4c shl    r8, 3
  0x56f8d50 mov    rdx, rsi
  0x56f8d53 call   0x7a9b9c6
  0x56f8d58 mov    r9, qword ptr [rbp + 0x48]
  0x56f8d5c lea    rax, [rbp - 0x10]
  0x56f8d60 mov    r8, qword ptr [rbp - 0x30]
  0x56f8d64 mov    rcx, r14
  0x56f8d67 mov    rdx, qword ptr [rbp - 0x28]
  0x56f8d6b mov    byte ptr [rsp + 0x28], dil
  0x56f8d70 mov    qword ptr [rsp + 0x20], rax
  0x56f8d75 call   0x56ea2c0  ; FN 0x56ea2c0 size=0xb
  0x56f8d7a mov    rcx, qword ptr [rbp - 0x20]
  0x56f8d7e test   rcx, rcx
  0x56f8d81 je     0x56f8d88
  0x56f8d83 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f8d88 mov    rbx, qword ptr [rsp + 0xa0]
  0x56f8d90 add    rsp, 0x70
  0x56f8d94 pop    r15
  0x56f8d96 pop    r14
  0x56f8d98 pop    rdi
  0x56f8d99 pop    rsi
  0x56f8d9a pop    rbp
  0x56f8d9b ret    
  0x56f8d9c int3   
  0x56f8d9d int3   
  0x56f8d9e int3   
  0x56f8d9f int3   
  0x56f8da0 mov    qword ptr [rsp + 0x10], rbx
  0x56f8da5 mov    qword ptr [rsp + 0x18], rsi
  0x56f8daa push   rdi
  0x56f8dab sub    rsp, 0x20
  0x56f8daf xor    edi, edi
  0x56f8db1 mov    rbx, rdx
  0x56f8db4 mov    dword ptr [rsp + 0x30], edi
  0x56f8db8 mov    rsi, rcx
  0x56f8dbb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f8dc0 mov    rcx, rbx
  0x56f8dc3 cmp    qword ptr [rbx + 0x20], rdi

# TFTArmy.SetForceEliminated
UFunction VA=0x7ff493003a38  Func=0x7ff70a1d8da0 (rva 0x56f8da0)
# param off=0x00 BoolProperty Eliminated                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f8da0 size=0x95
  0x56f8da0 mov    qword ptr [rsp + 0x10], rbx
  0x56f8da5 mov    qword ptr [rsp + 0x18], rsi
  0x56f8daa push   rdi
  0x56f8dab sub    rsp, 0x20
  0x56f8daf xor    edi, edi
  0x56f8db1 mov    rbx, rdx
  0x56f8db4 mov    dword ptr [rsp + 0x30], edi
  0x56f8db8 mov    rsi, rcx
  0x56f8dbb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x56f8dc0 mov    rcx, rbx
  0x56f8dc3 cmp    qword ptr [rbx + 0x20], rdi
  0x56f8dc7 je     0x56f8dd9
  0x56f8dc9 mov    rdx, qword ptr [rbx + 0x18]
  0x56f8dcd lea    r8, [rsp + 0x30]
  0x56f8dd2 call   0x13e63e0
  0x56f8dd7 jmp    0x56f8df5
  0x56f8dd9 mov    r8, qword ptr [rbx + 0x88]
  0x56f8de0 lea    rdx, [rsp + 0x30]
  0x56f8de5 mov    rax, qword ptr [r8 + 0x18]
  0x56f8de9 mov    qword ptr [rbx + 0x88], rax
  0x56f8df0 call   0x13e6410
  0x56f8df5 mov    rax, qword ptr [rbx + 0x20]
  0x56f8df9 test   rax, rax
  0x56f8dfc setne  dil
  0x56f8e00 add    rdi, rax
  0x56f8e03 cmp    dword ptr [rsp + 0x30], 0
  0x56f8e08 mov    qword ptr [rbx + 0x20], rdi
  0x56f8e0c mov    rbx, qword ptr [rsp + 0x38]
  0x56f8e11 setne  al
  0x56f8e14 mov    byte ptr [rsi + 0x780], al
  0x56f8e1a mov    rsi, qword ptr [rsp + 0x40]
  0x56f8e1f add    rsp, 0x20
  0x56f8e23 pop    rdi
  0x56f8e24 ret    
  0x56f8e25 int3   
  0x56f8e26 int3   
  0x56f8e27 int3   
  0x56f8e28 int3   
  0x56f8e29 int3   
  0x56f8e2a int3   
  0x56f8e2b int3   
  0x56f8e2c int3   
  0x56f8e2d int3   
  0x56f8e2e int3   
  0x56f8e2f int3   
  0x56f8e30 push   rbx
  0x56f8e32 push   rbp
  0x56f8e33 push   rsi
  0x56f8e34 push   rdi

# TFTArmy.SwapActors
UFunction VA=0x7ff493003b18  Func=0x7ff70a1d9a40 (rva 0x56f9a40)
# param off=0x00 ObjectProperty Actor1                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty Actor2                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyGrantResult
## FUNC 0x56f9a40 size=0xd5
  0x56f9a40 mov    qword ptr [rsp + 8], rbx
  0x56f9a45 push   rbp
  0x56f9a46 push   rsi
  0x56f9a47 push   rdi
  0x56f9a48 sub    rsp, 0x20
  0x56f9a4c xor    edi, edi
  0x56f9a4e mov    rsi, r8
  0x56f9a51 mov    qword ptr [rsp + 0x50], rdi
  0x56f9a56 mov    rbx, rdx
  0x56f9a59 mov    rbp, rcx
  0x56f9a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9a61 mov    rcx, rbx
  0x56f9a64 cmp    qword ptr [rbx + 0x20], rdi
  0x56f9a68 je     0x56f9a7a
  0x56f9a6a mov    rdx, qword ptr [rbx + 0x18]
  0x56f9a6e lea    r8, [rsp + 0x50]
  0x56f9a73 call   0x13e63e0
  0x56f9a78 jmp    0x56f9a96
  0x56f9a7a mov    r8, qword ptr [rbx + 0x88]
  0x56f9a81 lea    rdx, [rsp + 0x50]
  0x56f9a86 mov    rax, qword ptr [r8 + 0x18]
  0x56f9a8a mov    qword ptr [rbx + 0x88], rax
  0x56f9a91 call   0x13e6410
  0x56f9a96 mov    qword ptr [rsp + 0x48], rdi
  0x56f9a9b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f9aa0 mov    rcx, rbx
  0x56f9aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x56f9aa7 je     0x56f9ab9
  0x56f9aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x56f9aad lea    r8, [rsp + 0x48]
  0x56f9ab2 call   0x13e63e0
  0x56f9ab7 jmp    0x56f9ad5
  0x56f9ab9 mov    r8, qword ptr [rbx + 0x88]
  0x56f9ac0 lea    rdx, [rsp + 0x48]
  0x56f9ac5 mov    rax, qword ptr [r8 + 0x18]
  0x56f9ac9 mov    qword ptr [rbx + 0x88], rax
  0x56f9ad0 call   0x13e6410
  0x56f9ad5 mov    rax, qword ptr [rbx + 0x20]
  0x56f9ad9 mov    rcx, rbp
  0x56f9adc mov    r8, qword ptr [rsp + 0x48]
  0x56f9ae1 test   rax, rax
  0x56f9ae4 mov    rdx, qword ptr [rsp + 0x50]
  0x56f9ae9 setne  dil
  0x56f9aed add    rdi, rax
  0x56f9af0 mov    qword ptr [rbx + 0x20], rdi
  0x56f9af4 call   0x56eb090  ; FN 0x56eb090 size=0x9d7
  0x56f9af9 mov    rbx, qword ptr [rsp + 0x40]
  0x56f9afe mov    byte ptr [rsi], al
  0x56f9b00 add    rsp, 0x20
  0x56f9b04 pop    rdi
  0x56f9b05 pop    rsi
  0x56f9b06 pop    rbp
  0x56f9b07 ret    
  0x56f9b08 int3   
  0x56f9b09 int3   
  0x56f9b0a int3   
  0x56f9b0b int3   
  0x56f9b0c int3   
  0x56f9b0d int3   
  0x56f9b0e int3   
  0x56f9b0f int3   
  0x56f9b10 mov    qword ptr [rsp + 8], rbx

# TFTArmy.UpdateActorLifetime
UFunction VA=0x7ff493003bf8  Func=0x7ff70a1da2e0 (rva 0x56fa2e0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 EnumProperty NewLifetime                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTArmyActorLifetime
## FUNC 0x56fa2e0 size=0x101
  0x56fa2e0 mov    qword ptr [rsp + 8], rbx
  0x56fa2e5 mov    qword ptr [rsp + 0x18], rsi
  0x56fa2ea push   rdi
  0x56fa2eb sub    rsp, 0x20
  0x56fa2ef xor    edi, edi
  0x56fa2f1 mov    rbx, rdx
  0x56fa2f4 mov    qword ptr [rsp + 0x48], rdi
  0x56fa2f9 mov    rsi, rcx
  0x56fa2fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56fa301 mov    rcx, rbx
  0x56fa304 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa308 je     0x56fa31a
  0x56fa30a mov    rdx, qword ptr [rbx + 0x18]
  0x56fa30e lea    r8, [rsp + 0x48]
  0x56fa313 call   0x13e63e0
  0x56fa318 jmp    0x56fa336
  0x56fa31a mov    r8, qword ptr [rbx + 0x88]
  0x56fa321 lea    rdx, [rsp + 0x48]
  0x56fa326 mov    rax, qword ptr [r8 + 0x18]
  0x56fa32a mov    qword ptr [rbx + 0x88], rax
  0x56fa331 call   0x13e6410
  0x56fa336 mov    byte ptr [rsp + 0x38], dil
  0x56fa33b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x56fa340 mov    rcx, rbx
  0x56fa343 cmp    qword ptr [rbx + 0x20], rdi
  0x56fa347 je     0x56fa359
  0x56fa349 mov    rdx, qword ptr [rbx + 0x18]
  0x56fa34d lea    r8, [rsp + 0x38]
  0x56fa352 call   0x13e63e0
  0x56fa357 jmp    0x56fa375
  0x56fa359 mov    r8, qword ptr [rbx + 0x88]
  0x56fa360 lea    rdx, [rsp + 0x38]
  0x56fa365 mov    rax, qword ptr [r8 + 0x18]
  0x56fa369 mov    qword ptr [rbx + 0x88], rax
  0x56fa370 call   0x13e6410
  0x56fa375 mov    rax, qword ptr [rbx + 0x20]
  0x56fa379 mov    rcx, rsi
  0x56fa37c mov    rdx, qword ptr [rsp + 0x48]
  0x56fa381 test   rax, rax
  0x56fa384 setne  dil
  0x56fa388 add    rdi, rax
  0x56fa38b mov    qword ptr [rbx + 0x20], rdi
  0x56fa38f movzx  ebx, byte ptr [rsp + 0x38]
  0x56fa394 call   0x56ca4e0  ; FN 0x56ca4e0 size=0xcb
  0x56fa399 test   rax, rax
  0x56fa39c je     0x56fa3a1
  0x56fa39e mov    byte ptr [rax + 0x29], bl
  0x56fa3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x56fa3a6 mov    rsi, qword ptr [rsp + 0x40]
  0x56fa3ab add    rsp, 0x20
  0x56fa3af pop    rdi
  0x56fa3b0 ret    
  0x56fa3b1 int3   
  0x56fa3b2 int3   
  0x56fa3b3 int3   
  0x56fa3b4 int3   
  0x56fa3b5 int3   
  0x56fa3b6 int3   
  0x56fa3b7 int3   
  0x56fa3b8 int3   
  0x56fa3b9 int3   
  0x56fa3ba int3   
  0x56fa3bb int3   
  0x56fa3bc int3   
  0x56fa3bd int3   
  0x56fa3be int3   
  0x56fa3bf int3   
  0x56fa3c0 mov    qword ptr [rsp + 8], rbx
  0x56fa3c5 mov    qword ptr [rsp + 0x20], rsi
  0x56fa3ca push   rdi
  0x56fa3cb sub    rsp, 0x20
  0x56fa3cf xor    edi, edi
  0x56fa3d1 mov    rsi, r8
  0x56fa3d4 mov    qword ptr [rsp + 0x40], rdi
  0x56fa3d9 mov    rbx, rdx
  0x56fa3dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

