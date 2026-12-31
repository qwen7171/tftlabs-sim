# TFTMathSubsystem.CompareWithComparator
UFunction VA=0x7ff4930529b8  Func=0x7ff70a6ddce0 (rva 0x5bfdce0)
# param off=0x00 FloatProperty A                                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty B                                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 EnumProperty Comparator                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTComparator
# param off=0x09 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfdce0 size=0x20a
  0x5bfdce0 mov    qword ptr [rsp + 8], rbx
  0x5bfdce5 push   rdi
  0x5bfdce6 sub    rsp, 0x20
  0x5bfdcea mov    rdi, r8
  0x5bfdced mov    dword ptr [rsp + 0x48], 0
  0x5bfdcf5 mov    rbx, rdx
  0x5bfdcf8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfdcfd cmp    qword ptr [rbx + 0x20], 0
  0x5bfdd02 mov    rcx, rbx
  0x5bfdd05 je     0x5bfdd17
  0x5bfdd07 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdd0b lea    r8, [rsp + 0x48]
  0x5bfdd10 call   0x13e63e0
  0x5bfdd15 jmp    0x5bfdd33
  0x5bfdd17 mov    r8, qword ptr [rbx + 0x88]
  0x5bfdd1e lea    rdx, [rsp + 0x48]
  0x5bfdd23 mov    rax, qword ptr [r8 + 0x18]
  0x5bfdd27 mov    qword ptr [rbx + 0x88], rax
  0x5bfdd2e call   0x13e6410
  0x5bfdd33 mov    dword ptr [rsp + 0x40], 0
  0x5bfdd3b call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfdd40 cmp    qword ptr [rbx + 0x20], 0
  0x5bfdd45 mov    rcx, rbx
  0x5bfdd48 je     0x5bfdd5a
  0x5bfdd4a mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdd4e lea    r8, [rsp + 0x40]
  0x5bfdd53 call   0x13e63e0
  0x5bfdd58 jmp    0x5bfdd76
  0x5bfdd5a mov    r8, qword ptr [rbx + 0x88]
  0x5bfdd61 lea    rdx, [rsp + 0x40]
  0x5bfdd66 mov    rax, qword ptr [r8 + 0x18]
  0x5bfdd6a mov    qword ptr [rbx + 0x88], rax
  0x5bfdd71 call   0x13e6410
  0x5bfdd76 mov    byte ptr [rsp + 0x38], 0
  0x5bfdd7b call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5bfdd80 cmp    qword ptr [rbx + 0x20], 0
  0x5bfdd85 mov    rcx, rbx
  0x5bfdd88 je     0x5bfdd9a
  0x5bfdd8a mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdd8e lea    r8, [rsp + 0x38]
  0x5bfdd93 call   0x13e63e0
  0x5bfdd98 jmp    0x5bfddb6
  0x5bfdd9a mov    r8, qword ptr [rbx + 0x88]
  0x5bfdda1 lea    rdx, [rsp + 0x38]
  0x5bfdda6 mov    rax, qword ptr [r8 + 0x18]
  0x5bfddaa mov    qword ptr [rbx + 0x88], rax
  0x5bfddb1 call   0x13e6410
  0x5bfddb6 mov    rax, qword ptr [rbx + 0x20]
  0x5bfddba xor    ecx, ecx
  0x5bfddbc test   rax, rax
  0x5bfddbf setne  cl
  0x5bfddc2 add    rcx, rax
  0x5bfddc5 movzx  eax, byte ptr [rsp + 0x38]
  0x5bfddca mov    qword ptr [rbx + 0x20], rcx
  0x5bfddce cmp    eax, 5
  0x5bfddd1 ja     0x5bfdeaa
  0x5bfddd7 lea    rdx, [rip - 0x5bfddde]
  0x5bfddde mov    ecx, dword ptr [rdx + rax*4 + 0x5bfdeb8]
  0x5bfdde5 add    rcx, rdx
  0x5bfdde8 jmp    rcx
  0x5bfddea movss  xmm0, dword ptr [rsp + 0x48]
  0x5bfddf0 subss  xmm0, dword ptr [rsp + 0x40]
  0x5bfddf6 andps  xmm0, xmmword ptr [rip + 0x1fb4bd3]
  0x5bfddfd comiss xmm0, dword ptr [rip + 0x1fca8a4]
  0x5bfde04 setbe  al
  0x5bfde07 mov    byte ptr [rdi], al
  0x5bfde09 mov    rbx, qword ptr [rsp + 0x30]
  0x5bfde0e add    rsp, 0x20
  0x5bfde12 pop    rdi
  0x5bfde13 ret    
  0x5bfde14 movss  xmm0, dword ptr [rsp + 0x48]
  0x5bfde1a subss  xmm0, dword ptr [rsp + 0x40]
  0x5bfde20 andps  xmm0, xmmword ptr [rip + 0x1fb4ba9]
  0x5bfde27 comiss xmm0, dword ptr [rip + 0x1fca87a]
  0x5bfde2e seta   al
  0x5bfde31 mov    byte ptr [rdi], al
  0x5bfde33 mov    rbx, qword ptr [rsp + 0x30]
  0x5bfde38 add    rsp, 0x20
  0x5bfde3c pop    rdi
  0x5bfde3d ret    
  0x5bfde3e movss  xmm0, dword ptr [rsp + 0x48]
  0x5bfde44 comiss xmm0, dword ptr [rsp + 0x40]
  0x5bfde49 seta   al
  0x5bfde4c mov    byte ptr [rdi], al
  0x5bfde4e mov    rbx, qword ptr [rsp + 0x30]
  0x5bfde53 add    rsp, 0x20
  0x5bfde57 pop    rdi
  0x5bfde58 ret    
  0x5bfde59 movss  xmm0, dword ptr [rsp + 0x48]
  0x5bfde5f comiss xmm0, dword ptr [rsp + 0x40]
  0x5bfde64 setae  al
  0x5bfde67 mov    byte ptr [rdi], al
  0x5bfde69 mov    rbx, qword ptr [rsp + 0x30]
  0x5bfde6e add    rsp, 0x20
  0x5bfde72 pop    rdi
  0x5bfde73 ret    
  0x5bfde74 movss  xmm0, dword ptr [rsp + 0x40]
  0x5bfde7a comiss xmm0, dword ptr [rsp + 0x48]
  0x5bfde7f seta   al
  0x5bfde82 mov    byte ptr [rdi], al
  0x5bfde84 mov    rbx, qword ptr [rsp + 0x30]
  0x5bfde89 add    rsp, 0x20
  0x5bfde8d pop    rdi
  0x5bfde8e ret    
  0x5bfde8f movss  xmm0, dword ptr [rsp + 0x40]
  0x5bfde95 comiss xmm0, dword ptr [rsp + 0x48]
  0x5bfde9a setae  al
  0x5bfde9d mov    byte ptr [rdi], al
  0x5bfde9f mov    rbx, qword ptr [rsp + 0x30]
  0x5bfdea4 add    rsp, 0x20
  0x5bfdea8 pop    rdi
  0x5bfdea9 ret    
  0x5bfdeaa mov    rbx, qword ptr [rsp + 0x30]
  0x5bfdeaf mov    byte ptr [rdi], 0
  0x5bfdeb2 add    rsp, 0x20
  0x5bfdeb6 pop    rdi
  0x5bfdeb7 ret    

# TFTMathSubsystem.FindRectangleRotationFromLocationToHitActors
UFunction VA=0x7ff493052a98  Func=0x7ff70a6dded0 (rva 0x5bfded0)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 FloatProperty Length                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c FloatProperty Width                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ArrayProperty Actors                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af2b080
# param off=0x30 ArrayProperty OutHitActors                       Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93af2b180
# param off=0x40 StructProperty OutRectangleCenter                 Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 IntProperty  NumAngleSamples                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 StructProperty FacingDirection                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x78 FloatProperty FacingAngle                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x7c BoolProperty bDrawDebug                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x80 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x5bfded0 size=0x3bc
  0x5bfded0 mov    qword ptr [rsp + 8], rbx
  0x5bfded5 push   rbp
  0x5bfded6 push   rsi
  0x5bfded7 push   rdi
  0x5bfded8 push   r12
  0x5bfdeda push   r13
  0x5bfdedc push   r14
  0x5bfdede push   r15
  0x5bfdee0 lea    rbp, [rsp - 0x27]
  0x5bfdee5 sub    rsp, 0x100
  0x5bfdeec xor    edi, edi
  0x5bfdeee mov    r13, rcx
  0x5bfdef1 mov    r12, r8
  0x5bfdef4 mov    rbx, rdx
  0x5bfdef7 mov    rcx, rdx
  0x5bfdefa mov    qword ptr [rdx + 0x38], rdi
  0x5bfdefe mov    qword ptr [rdx + 0x40], rdi
  0x5bfdf02 cmp    qword ptr [rdx + 0x20], rdi
  0x5bfdf06 je     0x5bfdf17
  0x5bfdf08 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfdf0c lea    r8, [rbp - 0x39]
  0x5bfdf10 call   0x13e63e0
  0x5bfdf15 jmp    0x5bfdf32
  0x5bfdf17 mov    r8, qword ptr [rdx + 0x88]
  0x5bfdf1e mov    rax, qword ptr [r8 + 0x18]
  0x5bfdf22 mov    qword ptr [rdx + 0x88], rax
  0x5bfdf29 lea    rdx, [rbp - 0x39]
  0x5bfdf2d call   0x13e6410
  0x5bfdf32 mov    rax, qword ptr [rbx + 0x38]
  0x5bfdf36 lea    rcx, [rbp - 0x39]
  0x5bfdf3a test   rax, rax
  0x5bfdf3d mov    dword ptr [rbp - 0x65], edi
  0x5bfdf40 cmovne rcx, rax
  0x5bfdf44 mov    qword ptr [rbp - 0x41], rcx
  0x5bfdf48 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfdf4d mov    rcx, rbx
  0x5bfdf50 cmp    qword ptr [rbx + 0x20], rdi
  0x5bfdf54 je     0x5bfdf65
  0x5bfdf56 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdf5a lea    r8, [rbp - 0x65]
  0x5bfdf5e call   0x13e63e0
  0x5bfdf63 jmp    0x5bfdf80
  0x5bfdf65 mov    r8, qword ptr [rbx + 0x88]
  0x5bfdf6c lea    rdx, [rbp - 0x65]
  0x5bfdf70 mov    rax, qword ptr [r8 + 0x18]
  0x5bfdf74 mov    qword ptr [rbx + 0x88], rax
  0x5bfdf7b call   0x13e6410
  0x5bfdf80 mov    dword ptr [rbp - 0x69], edi
  0x5bfdf83 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfdf88 mov    rcx, rbx
  0x5bfdf8b cmp    qword ptr [rbx + 0x20], rdi
  0x5bfdf8f je     0x5bfdfa0
  0x5bfdf91 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdf95 lea    r8, [rbp - 0x69]
  0x5bfdf99 call   0x13e63e0
  0x5bfdf9e jmp    0x5bfdfbb
  0x5bfdfa0 mov    r8, qword ptr [rbx + 0x88]
  0x5bfdfa7 lea    rdx, [rbp - 0x69]
  0x5bfdfab mov    rax, qword ptr [r8 + 0x18]
  0x5bfdfaf mov    qword ptr [rbx + 0x88], rax
  0x5bfdfb6 call   0x13e6410
  0x5bfdfbb mov    rcx, rbx
  0x5bfdfbe mov    qword ptr [rbp - 0x51], rdi
  0x5bfdfc2 mov    qword ptr [rbp - 0x49], rdi
  0x5bfdfc6 mov    qword ptr [rbx + 0x38], rdi
  0x5bfdfca mov    qword ptr [rbx + 0x40], rdi
  0x5bfdfce cmp    qword ptr [rbx + 0x20], rdi
  0x5bfdfd2 je     0x5bfdfe3
  0x5bfdfd4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfdfd8 lea    r8, [rbp - 0x51]
  0x5bfdfdc call   0x13e63e0
  0x5bfdfe1 jmp    0x5bfdffe
  0x5bfdfe3 mov    r8, qword ptr [rbx + 0x88]
  0x5bfdfea lea    rdx, [rbp - 0x51]
  0x5bfdfee mov    rax, qword ptr [r8 + 0x18]
  0x5bfdff2 mov    qword ptr [rbx + 0x88], rax
  0x5bfdff9 call   0x13e6410
  0x5bfdffe mov    rax, qword ptr [rbx + 0x38]
  0x5bfe002 lea    r15, [rbp - 0x51]
  0x5bfe006 test   rax, rax
  0x5bfe009 mov    qword ptr [rbp - 0x61], rdi
  0x5bfe00d mov    qword ptr [rbp - 0x59], rdi
  0x5bfe011 mov    rcx, rbx
  0x5bfe014 cmovne r15, rax
  0x5bfe018 mov    qword ptr [rbx + 0x38], rdi
  0x5bfe01c mov    qword ptr [rbx + 0x40], rdi
  0x5bfe020 cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe024 je     0x5bfe035
  0x5bfe026 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe02a lea    r8, [rbp - 0x61]
  0x5bfe02e call   0x13e63e0
  0x5bfe033 jmp    0x5bfe050
  0x5bfe035 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe03c lea    rdx, [rbp - 0x61]
  0x5bfe040 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe044 mov    qword ptr [rbx + 0x88], rax
  0x5bfe04b call   0x13e6410
  0x5bfe050 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe054 lea    r14, [rbp - 0x61]
  0x5bfe058 test   rax, rax
  0x5bfe05b mov    qword ptr [rbx + 0x38], rdi
  0x5bfe05f mov    qword ptr [rbx + 0x40], rdi
  0x5bfe063 mov    rcx, rbx
  0x5bfe066 cmovne r14, rax
  0x5bfe06a cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe06e je     0x5bfe07f
  0x5bfe070 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe074 lea    r8, [rbp - 0x21]
  0x5bfe078 call   0x13e63e0
  0x5bfe07d jmp    0x5bfe09a
  0x5bfe07f mov    r8, qword ptr [rbx + 0x88]
  0x5bfe086 lea    rdx, [rbp - 0x21]
  0x5bfe08a mov    rax, qword ptr [r8 + 0x18]
  0x5bfe08e mov    qword ptr [rbx + 0x88], rax
  0x5bfe095 call   0x13e6410
  0x5bfe09a mov    rax, qword ptr [rbx + 0x38]
  0x5bfe09e lea    rsi, [rbp - 0x21]
  0x5bfe0a2 test   rax, rax
  0x5bfe0a5 mov    dword ptr [rbp + 0x7f], edi
  0x5bfe0a8 cmovne rsi, rax
  0x5bfe0ac call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bfe0b1 mov    rcx, rbx
  0x5bfe0b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe0b8 je     0x5bfe0c9
  0x5bfe0ba mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe0be lea    r8, [rbp + 0x7f]
  0x5bfe0c2 call   0x13e63e0
  0x5bfe0c7 jmp    0x5bfe0e4
  0x5bfe0c9 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe0d0 lea    rdx, [rbp + 0x7f]
  0x5bfe0d4 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe0d8 mov    qword ptr [rbx + 0x88], rax
  0x5bfe0df call   0x13e6410
  0x5bfe0e4 mov    rcx, rbx
  0x5bfe0e7 mov    qword ptr [rbx + 0x38], rdi
  0x5bfe0eb mov    qword ptr [rbx + 0x40], rdi
  0x5bfe0ef cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe0f3 je     0x5bfe104
  0x5bfe0f5 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe0f9 lea    r8, [rbp - 9]
  0x5bfe0fd call   0x13e63e0
  0x5bfe102 jmp    0x5bfe11f
  0x5bfe104 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe10b lea    rdx, [rbp - 9]
  0x5bfe10f mov    rax, qword ptr [r8 + 0x18]
  0x5bfe113 mov    qword ptr [rbx + 0x88], rax
  0x5bfe11a call   0x13e6410
  0x5bfe11f mov    rax, qword ptr [rbx + 0x38]
  0x5bfe123 lea    rdi, [rbp - 9]
  0x5bfe127 test   rax, rax
  0x5bfe12a mov    dword ptr [rbp + 0x77], 0
  0x5bfe131 cmovne rdi, rax
  0x5bfe135 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfe13a cmp    qword ptr [rbx + 0x20], 0
  0x5bfe13f mov    rcx, rbx
  0x5bfe142 je     0x5bfe153
  0x5bfe144 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe148 lea    r8, [rbp + 0x77]
  0x5bfe14c call   0x13e63e0
  0x5bfe151 jmp    0x5bfe16e
  0x5bfe153 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe15a lea    rdx, [rbp + 0x77]
  0x5bfe15e mov    rax, qword ptr [r8 + 0x18]
  0x5bfe162 mov    qword ptr [rbx + 0x88], rax
  0x5bfe169 call   0x13e6410
  0x5bfe16e mov    dword ptr [rbp + 0x6f], 0
  0x5bfe175 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5bfe17a cmp    qword ptr [rbx + 0x20], 0
  0x5bfe17f mov    rcx, rbx
  0x5bfe182 je     0x5bfe193
  0x5bfe184 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe188 lea    r8, [rbp + 0x6f]
  0x5bfe18c call   0x13e63e0
  0x5bfe191 jmp    0x5bfe1ae
  0x5bfe193 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe19a lea    rdx, [rbp + 0x6f]
  0x5bfe19e mov    rax, qword ptr [r8 + 0x18]
  0x5bfe1a2 mov    qword ptr [rbx + 0x88], rax
  0x5bfe1a9 call   0x13e6410
  0x5bfe1ae mov    rax, qword ptr [rbx + 0x20]
  0x5bfe1b2 lea    rdx, [rbp + 0xf]
  0x5bfe1b6 movss  xmm0, dword ptr [rbp + 0x77]
  0x5bfe1bb xor    ecx, ecx
  0x5bfe1bd movss  xmm3, dword ptr [rbp - 0x65]
  0x5bfe1c2 test   rax, rax
  0x5bfe1c5 mov    r8, qword ptr [rbp - 0x41]
  0x5bfe1c9 setne  cl
  0x5bfe1cc add    rcx, rax
  0x5bfe1cf cmp    dword ptr [rbp + 0x6f], 0
  0x5bfe1d3 mov    qword ptr [rbx + 0x20], rcx
  0x5bfe1d7 mov    rcx, r13
  0x5bfe1da setne  al
  0x5bfe1dd mov    byte ptr [rsp + 0x60], al
  0x5bfe1e1 mov    eax, dword ptr [rbp + 0x7f]
  0x5bfe1e4 movss  dword ptr [rsp + 0x58], xmm0
  0x5bfe1ea movss  xmm0, dword ptr [rbp - 0x69]
  0x5bfe1ef mov    qword ptr [rsp + 0x50], rdi
  0x5bfe1f4 mov    dword ptr [rsp + 0x48], eax
  0x5bfe1f8 mov    qword ptr [rsp + 0x40], rsi
  0x5bfe1fd mov    qword ptr [rsp + 0x38], r14
  0x5bfe202 mov    qword ptr [rsp + 0x30], 0
  0x5bfe20b mov    qword ptr [rsp + 0x28], r15
  0x5bfe210 movss  dword ptr [rsp + 0x20], xmm0
  0x5bfe216 call   0x5bfb940  ; FN 0x5bfb940 size=0x21b
  0x5bfe21b movups xmm0, xmmword ptr [rbp + 0xf]
  0x5bfe21f mov    rcx, qword ptr [rbp - 0x61]
  0x5bfe223 movsd  xmm1, qword ptr [rbp + 0x1f]
  0x5bfe228 movups xmmword ptr [r12], xmm0
  0x5bfe22d movsd  qword ptr [r12 + 0x10], xmm1
  0x5bfe234 test   rcx, rcx
  0x5bfe237 je     0x5bfe23e
  0x5bfe239 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe23e mov    rcx, qword ptr [rbp - 0x51]
  0x5bfe242 test   rcx, rcx
  0x5bfe245 je     0x5bfe24c
  0x5bfe247 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe24c mov    rbx, qword ptr [rsp + 0x140]
  0x5bfe254 add    rsp, 0x100
  0x5bfe25b pop    r15
  0x5bfe25d pop    r14
  0x5bfe25f pop    r13
  0x5bfe261 pop    r12
  0x5bfe263 pop    rdi
  0x5bfe264 pop    rsi
  0x5bfe265 pop    rbp
  0x5bfe266 ret    
  0x5bfe267 int3   
  0x5bfe268 int3   
  0x5bfe269 int3   
  0x5bfe26a int3   
  0x5bfe26b int3   
  0x5bfe26c int3   
  0x5bfe26d int3   
  0x5bfe26e int3   
  0x5bfe26f int3   
  0x5bfe270 mov    qword ptr [rsp + 8], rcx
  0x5bfe275 push   rbp
  0x5bfe276 push   rbx
  0x5bfe277 push   rsi
  0x5bfe278 push   rdi
  0x5bfe279 push   r12
  0x5bfe27b push   r13
  0x5bfe27d push   r14
  0x5bfe27f push   r15
  0x5bfe281 lea    rbp, [rsp - 8]

# TFTMathSubsystem.FindRectangleRotationFromLocationToHitActorsWithRequired
UFunction VA=0x7ff493052b78  Func=0x7ff70a6de270 (rva 0x5bfe270)
# param off=0x00 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 FloatProperty Length                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c FloatProperty Width                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 ArrayProperty Actors                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93af2ab80
# param off=0x30 ObjectProperty RequiredActor                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x38 ArrayProperty OutHitActors                       Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93af2ad00
# param off=0x48 StructProperty OutRectangleCenter                 Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x60 IntProperty  NumAngleSamples                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x68 StructProperty FacingDirection                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x80 FloatProperty FacingAngle                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x84 BoolProperty bDrawDebug                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x88 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x5bfe270 size=0x465
  0x5bfe270 mov    qword ptr [rsp + 8], rcx
  0x5bfe275 push   rbp
  0x5bfe276 push   rbx
  0x5bfe277 push   rsi
  0x5bfe278 push   rdi
  0x5bfe279 push   r12
  0x5bfe27b push   r13
  0x5bfe27d push   r14
  0x5bfe27f push   r15
  0x5bfe281 lea    rbp, [rsp - 8]
  0x5bfe286 sub    rsp, 0x108
  0x5bfe28d xor    r14d, r14d
  0x5bfe290 mov    r13, r8
  0x5bfe293 mov    rbx, rdx
  0x5bfe296 mov    qword ptr [rdx + 0x38], r14
  0x5bfe29a mov    rcx, rdx
  0x5bfe29d mov    qword ptr [rdx + 0x40], r14
  0x5bfe2a1 cmp    qword ptr [rdx + 0x20], r14
  0x5bfe2a5 je     0x5bfe2b6
  0x5bfe2a7 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfe2ab lea    r8, [rbp - 0x60]
  0x5bfe2af call   0x13e63e0
  0x5bfe2b4 jmp    0x5bfe2d1
  0x5bfe2b6 mov    r8, qword ptr [rdx + 0x88]
  0x5bfe2bd mov    rax, qword ptr [r8 + 0x18]
  0x5bfe2c1 mov    qword ptr [rdx + 0x88], rax
  0x5bfe2c8 lea    rdx, [rbp - 0x60]
  0x5bfe2cc call   0x13e6410
  0x5bfe2d1 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe2d5 lea    r12, [rbp - 0x60]
  0x5bfe2d9 test   rax, rax
  0x5bfe2dc mov    dword ptr [rsp + 0x74], r14d
  0x5bfe2e1 cmovne r12, rax
  0x5bfe2e5 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfe2ea mov    rcx, rbx
  0x5bfe2ed cmp    qword ptr [rbx + 0x20], r14
  0x5bfe2f1 je     0x5bfe303
  0x5bfe2f3 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe2f7 lea    r8, [rsp + 0x74]
  0x5bfe2fc call   0x13e63e0
  0x5bfe301 jmp    0x5bfe31f
  0x5bfe303 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe30a lea    rdx, [rsp + 0x74]
  0x5bfe30f mov    rax, qword ptr [r8 + 0x18]
  0x5bfe313 mov    qword ptr [rbx + 0x88], rax
  0x5bfe31a call   0x13e6410
  0x5bfe31f mov    dword ptr [rsp + 0x70], r14d
  0x5bfe324 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfe329 mov    rcx, rbx
  0x5bfe32c cmp    qword ptr [rbx + 0x20], r14
  0x5bfe330 je     0x5bfe342
  0x5bfe332 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe336 lea    r8, [rsp + 0x70]
  0x5bfe33b call   0x13e63e0
  0x5bfe340 jmp    0x5bfe35e
  0x5bfe342 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe349 lea    rdx, [rsp + 0x70]
  0x5bfe34e mov    rax, qword ptr [r8 + 0x18]
  0x5bfe352 mov    qword ptr [rbx + 0x88], rax
  0x5bfe359 call   0x13e6410
  0x5bfe35e mov    rcx, rbx
  0x5bfe361 mov    qword ptr [rbp - 0x70], r14
  0x5bfe365 mov    qword ptr [rbp - 0x68], r14
  0x5bfe369 mov    qword ptr [rbx + 0x38], r14
  0x5bfe36d mov    qword ptr [rbx + 0x40], r14
  0x5bfe371 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe375 je     0x5bfe386
  0x5bfe377 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe37b lea    r8, [rbp - 0x70]
  0x5bfe37f call   0x13e63e0
  0x5bfe384 jmp    0x5bfe3a1
  0x5bfe386 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe38d lea    rdx, [rbp - 0x70]
  0x5bfe391 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe395 mov    qword ptr [rbx + 0x88], rax
  0x5bfe39c call   0x13e6410
  0x5bfe3a1 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe3a5 lea    r15, [rbp - 0x70]
  0x5bfe3a9 test   rax, rax
  0x5bfe3ac mov    qword ptr [rsp + 0x78], r14
  0x5bfe3b1 cmovne r15, rax
  0x5bfe3b5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bfe3ba mov    rcx, rbx
  0x5bfe3bd cmp    qword ptr [rbx + 0x20], r14
  0x5bfe3c1 je     0x5bfe3d3
  0x5bfe3c3 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe3c7 lea    r8, [rsp + 0x78]
  0x5bfe3cc call   0x13e63e0
  0x5bfe3d1 jmp    0x5bfe3ef
  0x5bfe3d3 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe3da lea    rdx, [rsp + 0x78]
  0x5bfe3df mov    rax, qword ptr [r8 + 0x18]
  0x5bfe3e3 mov    qword ptr [rbx + 0x88], rax
  0x5bfe3ea call   0x13e6410
  0x5bfe3ef mov    rcx, rbx
  0x5bfe3f2 mov    qword ptr [rbp - 0x80], r14
  0x5bfe3f6 mov    qword ptr [rbp - 0x78], r14
  0x5bfe3fa mov    qword ptr [rbx + 0x38], r14
  0x5bfe3fe mov    qword ptr [rbx + 0x40], r14
  0x5bfe402 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe406 je     0x5bfe417
  0x5bfe408 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe40c lea    r8, [rbp - 0x80]
  0x5bfe410 call   0x13e63e0
  0x5bfe415 jmp    0x5bfe432
  0x5bfe417 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe41e lea    rdx, [rbp - 0x80]
  0x5bfe422 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe426 mov    qword ptr [rbx + 0x88], rax
  0x5bfe42d call   0x13e6410
  0x5bfe432 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe436 lea    rdi, [rbp - 0x80]
  0x5bfe43a test   rax, rax
  0x5bfe43d mov    qword ptr [rbx + 0x38], r14
  0x5bfe441 mov    qword ptr [rbx + 0x40], r14
  0x5bfe445 mov    rcx, rbx
  0x5bfe448 cmovne rdi, rax
  0x5bfe44c cmp    qword ptr [rbx + 0x20], r14
  0x5bfe450 je     0x5bfe461
  0x5bfe452 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe456 lea    r8, [rbp - 0x48]
  0x5bfe45a call   0x13e63e0
  0x5bfe45f jmp    0x5bfe47c
  0x5bfe461 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe468 lea    rdx, [rbp - 0x48]
  0x5bfe46c mov    rax, qword ptr [r8 + 0x18]
  0x5bfe470 mov    qword ptr [rbx + 0x88], rax
  0x5bfe477 call   0x13e6410
  0x5bfe47c mov    rax, qword ptr [rbx + 0x38]
  0x5bfe480 lea    rsi, [rbp - 0x48]
  0x5bfe484 test   rax, rax
  0x5bfe487 mov    dword ptr [rbp + 0x68], r14d
  0x5bfe48b cmovne rsi, rax
  0x5bfe48f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bfe494 mov    rcx, rbx
  0x5bfe497 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe49b je     0x5bfe4ac
  0x5bfe49d mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe4a1 lea    r8, [rbp + 0x68]
  0x5bfe4a5 call   0x13e63e0
  0x5bfe4aa jmp    0x5bfe4c7
  0x5bfe4ac mov    r8, qword ptr [rbx + 0x88]
  0x5bfe4b3 lea    rdx, [rbp + 0x68]
  0x5bfe4b7 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe4bb mov    qword ptr [rbx + 0x88], rax
  0x5bfe4c2 call   0x13e6410
  0x5bfe4c7 mov    rcx, rbx
  0x5bfe4ca mov    qword ptr [rbx + 0x38], r14
  0x5bfe4ce mov    qword ptr [rbx + 0x40], r14
  0x5bfe4d2 cmp    qword ptr [rbx + 0x20], r14
  0x5bfe4d6 je     0x5bfe4e7
  0x5bfe4d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe4dc lea    r8, [rbp - 0x30]
  0x5bfe4e0 call   0x13e63e0
  0x5bfe4e5 jmp    0x5bfe502
  0x5bfe4e7 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe4ee lea    rdx, [rbp - 0x30]
  0x5bfe4f2 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe4f6 mov    qword ptr [rbx + 0x88], rax
  0x5bfe4fd call   0x13e6410
  0x5bfe502 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe506 lea    r14, [rbp - 0x30]
  0x5bfe50a test   rax, rax
  0x5bfe50d mov    dword ptr [rbp + 0x60], 0
  0x5bfe514 cmovne r14, rax
  0x5bfe518 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bfe51d cmp    qword ptr [rbx + 0x20], 0
  0x5bfe522 mov    rcx, rbx
  0x5bfe525 je     0x5bfe536
  0x5bfe527 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe52b lea    r8, [rbp + 0x60]
  0x5bfe52f call   0x13e63e0
  0x5bfe534 jmp    0x5bfe551
  0x5bfe536 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe53d lea    rdx, [rbp + 0x60]
  0x5bfe541 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe545 mov    qword ptr [rbx + 0x88], rax
  0x5bfe54c call   0x13e6410
  0x5bfe551 mov    dword ptr [rbp + 0x58], 0
  0x5bfe558 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5bfe55d cmp    qword ptr [rbx + 0x20], 0
  0x5bfe562 mov    rcx, rbx
  0x5bfe565 je     0x5bfe576
  0x5bfe567 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe56b lea    r8, [rbp + 0x58]
  0x5bfe56f call   0x13e63e0
  0x5bfe574 jmp    0x5bfe591
  0x5bfe576 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe57d lea    rdx, [rbp + 0x58]
  0x5bfe581 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe585 mov    qword ptr [rbx + 0x88], rax
  0x5bfe58c call   0x13e6410
  0x5bfe591 mov    rax, qword ptr [rbx + 0x20]
  0x5bfe595 cmp    dword ptr [rbp + 0x58], 0
  0x5bfe599 setne  dl
  0x5bfe59c xor    r8d, r8d
  0x5bfe59f test   rax, rax
  0x5bfe5a2 mov    ecx, r8d
  0x5bfe5a5 setne  cl
  0x5bfe5a8 add    rcx, rax
  0x5bfe5ab mov    rax, qword ptr [rsp + 0x78]
  0x5bfe5b0 mov    qword ptr [rbx + 0x20], rcx
  0x5bfe5b4 test   rax, rax
  0x5bfe5b7 je     0x5bfe623
  0x5bfe5b9 mov    eax, dword ptr [rax + 8]
  0x5bfe5bc bt     eax, 0x1e
  0x5bfe5c0 jb     0x5bfe623
  0x5bfe5c2 movss  xmm0, dword ptr [rbp + 0x60]
  0x5bfe5c7 mov    r8, r12
  0x5bfe5ca mov    eax, dword ptr [rbp + 0x68]
  0x5bfe5cd movss  xmm3, dword ptr [rsp + 0x74]
  0x5bfe5d3 mov    rcx, qword ptr [rbp + 0x50]
  0x5bfe5d7 mov    byte ptr [rsp + 0x60], dl
  0x5bfe5db lea    rdx, [rbp - 0x18]
  0x5bfe5df movss  dword ptr [rsp + 0x58], xmm0
  0x5bfe5e5 movss  xmm0, dword ptr [rsp + 0x70]
  0x5bfe5eb mov    qword ptr [rsp + 0x50], r14
  0x5bfe5f0 mov    dword ptr [rsp + 0x48], eax
  0x5bfe5f4 mov    rax, qword ptr [rsp + 0x78]
  0x5bfe5f9 mov    qword ptr [rsp + 0x40], rsi
  0x5bfe5fe mov    qword ptr [rsp + 0x38], rdi
  0x5bfe603 mov    qword ptr [rsp + 0x30], rax
  0x5bfe608 mov    qword ptr [rsp + 0x28], r15
  0x5bfe60d movss  dword ptr [rsp + 0x20], xmm0
  0x5bfe613 call   0x5bfb940  ; FN 0x5bfb940 size=0x21b
  0x5bfe618 movsd  xmm0, qword ptr [rbp - 8]
  0x5bfe61d movups xmm1, xmmword ptr [rbp - 0x18]
  0x5bfe621 jmp    0x5bfe66e
  0x5bfe623 mov    eax, dword ptr [rdi + 0xc]
  0x5bfe626 lea    rcx, [rdi + 0xc]
  0x5bfe62a mov    dword ptr [rdi + 8], r8d
  0x5bfe62e test   eax, eax
  0x5bfe630 jns    0x5bfe64b
  0x5bfe632 mov    qword ptr [rsp + 0x28], rcx
  0x5bfe637 mov    edx, 8
  0x5bfe63c mov    ecx, edx
  0x5bfe63e mov    dword ptr [rsp + 0x20], r8d
  0x5bfe643 mov    r9, rdi
  0x5bfe646 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5bfe64b movups xmm0, xmmword ptr [r12]
  0x5bfe650 movups xmmword ptr [rsi], xmm0
  0x5bfe653 movsd  xmm1, qword ptr [r12 + 0x10]
  0x5bfe65a movsd  qword ptr [rsi + 0x10], xmm1
  0x5bfe65f movups xmm1, xmmword ptr [rip + 0x4958f02]
  0x5bfe666 movsd  xmm0, qword ptr [rip + 0x4958f0a]
  0x5bfe66e mov    rcx, qword ptr [rbp - 0x80]
  0x5bfe672 movups xmmword ptr [r13], xmm1
  0x5bfe677 movsd  qword ptr [r13 + 0x10], xmm0
  0x5bfe67d test   rcx, rcx
  0x5bfe680 je     0x5bfe687
  0x5bfe682 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe687 mov    rcx, qword ptr [rbp - 0x70]
  0x5bfe68b test   rcx, rcx
  0x5bfe68e je     0x5bfe695
  0x5bfe690 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfe695 add    rsp, 0x108
  0x5bfe69c pop    r15
  0x5bfe69e pop    r14
  0x5bfe6a0 pop    r13
  0x5bfe6a2 pop    r12
  0x5bfe6a4 pop    rdi
  0x5bfe6a5 pop    rsi
  0x5bfe6a6 pop    rbx
  0x5bfe6a7 pop    rbp
  0x5bfe6a8 ret    
  0x5bfe6a9 int3   
  0x5bfe6aa int3   
  0x5bfe6ab int3   
  0x5bfe6ac int3   
  0x5bfe6ad int3   
  0x5bfe6ae int3   
  0x5bfe6af int3   
  0x5bfe6b0 mov    rax, rsp
  0x5bfe6b3 mov    qword ptr [rax + 8], rbx
  0x5bfe6b7 mov    qword ptr [rax + 0x10], rbp
  0x5bfe6bb mov    qword ptr [rax + 0x18], rsi
  0x5bfe6bf mov    qword ptr [rax + 0x20], rdi
  0x5bfe6c3 push   r14
  0x5bfe6c5 sub    rsp, 0xa0
  0x5bfe6cc xor    edi, edi
  0x5bfe6ce movaps xmmword ptr [rax - 0x18], xmm6
  0x5bfe6d2 mov    r14, r8

# TFTMathSubsystem.GetAngleBetweenTargets
UFunction VA=0x7ff493052c58  Func=0x7ff70a6de6b0 (rva 0x5bfe6b0)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPointA                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty TargetPointB                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfe6b0 size=0x1f3
  0x5bfe6b0 mov    rax, rsp
  0x5bfe6b3 mov    qword ptr [rax + 8], rbx
  0x5bfe6b7 mov    qword ptr [rax + 0x10], rbp
  0x5bfe6bb mov    qword ptr [rax + 0x18], rsi
  0x5bfe6bf mov    qword ptr [rax + 0x20], rdi
  0x5bfe6c3 push   r14
  0x5bfe6c5 sub    rsp, 0xa0
  0x5bfe6cc xor    edi, edi
  0x5bfe6ce movaps xmmword ptr [rax - 0x18], xmm6
  0x5bfe6d2 mov    r14, r8
  0x5bfe6d5 movaps xmmword ptr [rax - 0x28], xmm7
  0x5bfe6d9 mov    rbx, rdx
  0x5bfe6dc movaps xmmword ptr [rax - 0x38], xmm8
  0x5bfe6e1 mov    rcx, rdx
  0x5bfe6e4 mov    qword ptr [rdx + 0x38], rdi
  0x5bfe6e8 mov    qword ptr [rdx + 0x40], rdi
  0x5bfe6ec cmp    qword ptr [rdx + 0x20], rdi
  0x5bfe6f0 je     0x5bfe702
  0x5bfe6f2 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfe6f6 lea    r8, [rsp + 0x20]
  0x5bfe6fb call   0x13e63e0
  0x5bfe700 jmp    0x5bfe71e
  0x5bfe702 mov    r8, qword ptr [rdx + 0x88]
  0x5bfe709 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe70d mov    qword ptr [rdx + 0x88], rax
  0x5bfe714 lea    rdx, [rsp + 0x20]
  0x5bfe719 call   0x13e6410
  0x5bfe71e mov    rax, qword ptr [rbx + 0x38]
  0x5bfe722 lea    rbp, [rsp + 0x20]
  0x5bfe727 test   rax, rax
  0x5bfe72a mov    qword ptr [rbx + 0x38], rdi
  0x5bfe72e mov    qword ptr [rbx + 0x40], rdi
  0x5bfe732 mov    rcx, rbx
  0x5bfe735 cmovne rbp, rax
  0x5bfe739 cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe73d je     0x5bfe74f
  0x5bfe73f mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe743 lea    r8, [rsp + 0x38]
  0x5bfe748 call   0x13e63e0
  0x5bfe74d jmp    0x5bfe76b
  0x5bfe74f mov    r8, qword ptr [rbx + 0x88]
  0x5bfe756 lea    rdx, [rsp + 0x38]
  0x5bfe75b mov    rax, qword ptr [r8 + 0x18]
  0x5bfe75f mov    qword ptr [rbx + 0x88], rax
  0x5bfe766 call   0x13e6410
  0x5bfe76b mov    rax, qword ptr [rbx + 0x38]
  0x5bfe76f lea    rsi, [rsp + 0x38]
  0x5bfe774 test   rax, rax
  0x5bfe777 mov    qword ptr [rbx + 0x38], rdi
  0x5bfe77b mov    qword ptr [rbx + 0x40], rdi
  0x5bfe77f mov    rcx, rbx
  0x5bfe782 cmovne rsi, rax
  0x5bfe786 cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe78a je     0x5bfe79c
  0x5bfe78c mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe790 lea    r8, [rsp + 0x50]
  0x5bfe795 call   0x13e63e0
  0x5bfe79a jmp    0x5bfe7b8
  0x5bfe79c mov    r8, qword ptr [rbx + 0x88]
  0x5bfe7a3 lea    rdx, [rsp + 0x50]
  0x5bfe7a8 mov    rax, qword ptr [r8 + 0x18]
  0x5bfe7ac mov    qword ptr [rbx + 0x88], rax
  0x5bfe7b3 call   0x13e6410
  0x5bfe7b8 mov    rax, qword ptr [rbx + 0x38]
  0x5bfe7bc lea    rcx, [rsp + 0x50]
  0x5bfe7c1 test   rax, rax
  0x5bfe7c4 cmovne rcx, rax
  0x5bfe7c8 mov    rax, qword ptr [rbx + 0x20]
  0x5bfe7cc test   rax, rax
  0x5bfe7cf setne  dil
  0x5bfe7d3 add    rdi, rax
  0x5bfe7d6 mov    qword ptr [rbx + 0x20], rdi
  0x5bfe7da movsd  xmm5, qword ptr [rcx + 8]
  0x5bfe7df subsd  xmm5, qword ptr [rbp + 8]
  0x5bfe7e4 movsd  xmm3, qword ptr [rcx]
  0x5bfe7e8 subsd  xmm3, qword ptr [rbp]
  0x5bfe7ed movsd  xmm2, qword ptr [rcx + 0x10]
  0x5bfe7f2 subsd  xmm2, qword ptr [rbp + 0x10]
  0x5bfe7f7 movsd  xmm7, qword ptr [rsi]
  0x5bfe7fb movaps xmm4, xmm5
  0x5bfe7fe subsd  xmm7, qword ptr [rbp]
  0x5bfe803 movsd  xmm8, qword ptr [rsi + 8]
  0x5bfe809 movaps xmm0, xmm3
  0x5bfe80c subsd  xmm8, qword ptr [rbp + 8]
  0x5bfe812 movsd  xmm6, qword ptr [rsi + 0x10]
  0x5bfe817 subsd  xmm6, qword ptr [rbp + 0x10]
  0x5bfe81c mulsd  xmm0, xmm7
  0x5bfe820 mulsd  xmm4, xmm8
  0x5bfe825 mulsd  xmm5, xmm5
  0x5bfe829 mulsd  xmm8, xmm8
  0x5bfe82e addsd  xmm4, xmm0
  0x5bfe832 mulsd  xmm3, xmm3
  0x5bfe836 movaps xmm0, xmm2
  0x5bfe839 mulsd  xmm7, xmm7
  0x5bfe83d mulsd  xmm0, xmm6
  0x5bfe841 addsd  xmm5, xmm3
  0x5bfe845 mulsd  xmm6, xmm6
  0x5bfe849 mulsd  xmm2, xmm2
  0x5bfe84d addsd  xmm8, xmm7
  0x5bfe852 addsd  xmm0, xmm4
  0x5bfe856 addsd  xmm5, xmm2
  0x5bfe85a addsd  xmm8, xmm6
  0x5bfe85f mulsd  xmm5, xmm8
  0x5bfe864 sqrtpd xmm1, xmm5
  0x5bfe868 divsd  xmm0, xmm1
  0x5bfe86c call   0x7a9bada
  0x5bfe871 lea    r11, [rsp + 0xa0]
  0x5bfe879 movsd  qword ptr [r14], xmm0
  0x5bfe87e mov    rbx, qword ptr [r11 + 0x10]
  0x5bfe882 mov    rbp, qword ptr [r11 + 0x18]
  0x5bfe886 mov    rsi, qword ptr [r11 + 0x20]
  0x5bfe88a mov    rdi, qword ptr [r11 + 0x28]
  0x5bfe88e movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5bfe893 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5bfe898 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5bfe89d mov    rsp, r11
  0x5bfe8a0 pop    r14
  0x5bfe8a2 ret    

# TFTMathSubsystem.GetArrayMode
UFunction VA=0x7ff493052d38  Func=0x7ff70a6de8b0 (rva 0x5bfe8b0)
# param off=0x00 ArrayProperty Values                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=IntProperty 
# param off=0x10 IntProperty  OutMode                            Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  OutCount                           Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfe8b0 size=0x2b5
  0x5bfe8b0 push   rbp
  0x5bfe8b2 push   r12
  0x5bfe8b4 push   r13
  0x5bfe8b6 push   r14
  0x5bfe8b8 push   r15
  0x5bfe8ba sub    rsp, 0x40
  0x5bfe8be lea    rbp, [rsp + 0x20]
  0x5bfe8c3 mov    qword ptr [rbp + 0x50], rbx
  0x5bfe8c7 mov    qword ptr [rbp + 0x58], rsi
  0x5bfe8cb mov    qword ptr [rbp + 0x60], rdi
  0x5bfe8cf mov    rax, qword ptr [rip + 0x4bc186a]
  0x5bfe8d6 xor    rax, rbp
  0x5bfe8d9 mov    qword ptr [rbp + 0x10], rax
  0x5bfe8dd xor    edi, edi
  0x5bfe8df mov    rbx, rdx
  0x5bfe8e2 mov    qword ptr [rdx + 0x30], rdi
  0x5bfe8e6 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5bfe8eb mov    rcx, rbx
  0x5bfe8ee cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe8f2 je     0x5bfe902
  0x5bfe8f4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe8f8 xor    r8d, r8d
  0x5bfe8fb call   0x13e63e0
  0x5bfe900 jmp    0x5bfe91b
  0x5bfe902 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe909 xor    edx, edx
  0x5bfe90b mov    rax, qword ptr [r8 + 0x18]
  0x5bfe90f mov    qword ptr [rbx + 0x88], rax
  0x5bfe916 call   0x13e6410
  0x5bfe91b mov    rsi, qword ptr [rbx + 0x30]
  0x5bfe91f mov    rax, qword ptr [rbx + 0x38]
  0x5bfe923 mov    qword ptr [rbp + 8], rax
  0x5bfe927 test   rsi, rsi
  0x5bfe92a je     0x5bfeb1e
  0x5bfe930 mov    rax, qword ptr [rsi + 8]
  0x5bfe934 mov    ecx, dword ptr [rax + 0x18]
  0x5bfe937 bt     rcx, 0x15
  0x5bfe93c jae    0x5bfeb1e
  0x5bfe942 mov    r15, qword ptr [rsi + 0x78]
  0x5bfe946 movsxd r8, dword ptr [r15 + 0x34]
  0x5bfe94a movsxd rdx, dword ptr [r15 + 0x30]
  0x5bfe94e mov    r13d, r8d
  0x5bfe951 imul   r13d, edx
  0x5bfe955 test   r13d, r13d
  0x5bfe958 jne    0x5bfe95f
  0x5bfe95a mov    r14, rdi
  0x5bfe95d jmp    0x5bfe992
  0x5bfe95f lea    eax, [r13 + 0xf]
  0x5bfe963 movsxd rcx, eax
  0x5bfe966 lea    rax, [rcx + 0xf]
  0x5bfe96a cmp    rax, rcx
  0x5bfe96d ja     0x5bfe979
  0x5bfe96f movabs rax, 0xffffffffffffff0
  0x5bfe979 and    rax, 0xfffffffffffffff0
  0x5bfe97d call   0x7a8f520  ; FN 0x7a8f520 size=0x4e
  0x5bfe982 sub    rsp, rax
  0x5bfe985 lea    r14, [rsp + 0x20]
  0x5bfe98a add    r14, 0xf
  0x5bfe98e and    r14, 0xfffffffffffffff0
  0x5bfe992 mov    eax, dword ptr [r15 + 0x38]
  0x5bfe996 bt     rax, 9
  0x5bfe99b jae    0x5bfe9ad
  0x5bfe99d imul   r8, rdx
  0x5bfe9a1 xor    edx, edx
  0x5bfe9a3 mov    rcx, r14
  0x5bfe9a6 call   0x7a9b9d2
  0x5bfe9ab jmp    0x5bfe9bc
  0x5bfe9ad mov    rax, qword ptr [r15]
  0x5bfe9b0 mov    rdx, r14
  0x5bfe9b3 mov    rcx, r15
  0x5bfe9b6 call   qword ptr [rax + 0x150]
  0x5bfe9bc mov    qword ptr [rbx + 0x38], rdi
  0x5bfe9c0 mov    qword ptr [rbx + 0x40], rdi
  0x5bfe9c4 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5bfe9c9 mov    rcx, rbx
  0x5bfe9cc cmp    qword ptr [rbx + 0x20], rdi
  0x5bfe9d0 je     0x5bfe9e0
  0x5bfe9d2 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfe9d6 mov    r8, r14
  0x5bfe9d9 call   0x13e63e0
  0x5bfe9de jmp    0x5bfe9fa
  0x5bfe9e0 mov    r8, qword ptr [rbx + 0x88]
  0x5bfe9e7 mov    rdx, r14
  0x5bfe9ea mov    rax, qword ptr [r8 + 0x18]
  0x5bfe9ee mov    qword ptr [rbx + 0x88], rax
  0x5bfe9f5 call   0x13e6410
  0x5bfe9fa mov    r12, rsi
  0x5bfe9fd mov    r8, qword ptr [rbx + 0x30]
  0x5bfea01 mov    rcx, qword ptr [r15 + 8]
  0x5bfea05 mov    rdx, qword ptr [r8 + 8]
  0x5bfea09 cmp    qword ptr [rbx + 0x38], rdi
  0x5bfea0d je     0x5bfea8c
  0x5bfea0f mov    eax, dword ptr [r8 + 0x34]
  0x5bfea13 imul   eax, dword ptr [r8 + 0x30]
  0x5bfea18 cmp    r13d, eax
  0x5bfea1b jne    0x5bfea8c
  0x5bfea1d mov    rax, qword ptr [rcx + 0x10]
  0x5bfea21 mov    r8d, 1
  0x5bfea27 test   rax, rax
  0x5bfea2a je     0x5bfea35
  0x5bfea2c test   qword ptr [rdx + 0x18], rax
  0x5bfea30 setne  al
  0x5bfea33 jmp    0x5bfea50
  0x5bfea35 mov    rax, rdx
  0x5bfea38 test   rdx, rdx
  0x5bfea3b je     0x5bfea4e
  0x5bfea3d nop    dword ptr [rax]
  0x5bfea40 cmp    rax, rcx
  0x5bfea43 je     0x5bfea67
  0x5bfea45 mov    rax, qword ptr [rax + 0x20]
  0x5bfea49 test   rax, rax
  0x5bfea4c jne    0x5bfea40
  0x5bfea4e mov    eax, edi
  0x5bfea50 test   al, al
  0x5bfea52 jne    0x5bfea86
  0x5bfea54 mov    rax, qword ptr [rdx + 0x10]
  0x5bfea58 test   rax, rax
  0x5bfea5b je     0x5bfea70
  0x5bfea5d test   qword ptr [rcx + 0x18], rax
  0x5bfea61 setne  r8b
  0x5bfea65 jmp    0x5bfea81
  0x5bfea67 mov    eax, r8d
  0x5bfea6a jmp    0x5bfea50
  0x5bfea6c nop    dword ptr [rax]
  0x5bfea70 cmp    rcx, rdx
  0x5bfea73 je     0x5bfea81
  0x5bfea75 mov    rcx, qword ptr [rcx + 0x20]
  0x5bfea79 test   rcx, rcx
  0x5bfea7c jne    0x5bfea70
  0x5bfea7e mov    r8d, edi
  0x5bfea81 test   r8b, r8b
  0x5bfea84 je     0x5bfea8c
  0x5bfea86 mov    rsi, qword ptr [rbx + 0x38]
  0x5bfea8a jmp    0x5bfea8f
  0x5bfea8c mov    rsi, r14
  0x5bfea8f mov    rcx, rbx
  0x5bfea92 mov    dword ptr [rbp], edi
  0x5bfea95 mov    qword ptr [rbx + 0x38], rdi
  0x5bfea99 mov    qword ptr [rbx + 0x40], rdi
  0x5bfea9d cmp    qword ptr [rbx + 0x20], rdi
  0x5bfeaa1 je     0x5bfeab2
  0x5bfeaa3 mov    rdx, qword ptr [rbx + 0x18]
  0x5bfeaa7 lea    r8, [rbp]
  0x5bfeaab call   0x13e63e0
  0x5bfeab0 jmp    0x5bfeacd
  0x5bfeab2 mov    r8, qword ptr [rbx + 0x88]
  0x5bfeab9 lea    rdx, [rbp]
  0x5bfeabd mov    rax, qword ptr [r8 + 0x18]
  0x5bfeac1 mov    qword ptr [rbx + 0x88], rax
  0x5bfeac8 call   0x13e6410
  0x5bfeacd mov    rax, qword ptr [rbx + 0x38]
  0x5bfead1 lea    r9, [rbp]
  0x5bfead5 mov    rcx, qword ptr [rbp + 8]
  0x5bfead9 test   rax, rax
  0x5bfeadc mov    r8, rsi
  0x5bfeadf mov    rdx, r12
  0x5bfeae2 cmovne r9, rax
  0x5bfeae6 mov    rax, qword ptr [rbx + 0x20]
  0x5bfeaea test   rax, rax
  0x5bfeaed setne  dil
  0x5bfeaf1 add    rdi, rax
  0x5bfeaf4 mov    qword ptr [rbx + 0x20], rdi
  0x5bfeaf8 call   0x5bfc790  ; FN 0x5bfc790 size=0x31
  0x5bfeafd movabs rax, 0x1000000000
  0x5bfeb07 test   qword ptr [r15 + 0x38], rax
  0x5bfeb0b jne    0x5bfeb25
  0x5bfeb0d mov    rax, qword ptr [r15]
  0x5bfeb10 mov    rdx, r14
  0x5bfeb13 mov    rcx, r15
  0x5bfeb16 call   qword ptr [rax + 0x138]
  0x5bfeb1c jmp    0x5bfeb25
  0x5bfeb1e mov    byte ptr [rbx + 0xa0], 1
  0x5bfeb25 mov    rcx, qword ptr [rbp + 0x10]
  0x5bfeb29 xor    rcx, rbp
  0x5bfeb2c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bfeb31 mov    rbx, qword ptr [rbp + 0x50]
  0x5bfeb35 mov    rsi, qword ptr [rbp + 0x58]
  0x5bfeb39 mov    rdi, qword ptr [rbp + 0x60]
  0x5bfeb3d lea    rsp, [rbp + 0x20]
  0x5bfeb41 pop    r15
  0x5bfeb43 pop    r14
  0x5bfeb45 pop    r13
  0x5bfeb47 pop    r12
  0x5bfeb49 pop    rbp
  0x5bfeb4a ret    
  0x5bfeb4b int3   
  0x5bfeb4c int3   
  0x5bfeb4d int3   
  0x5bfeb4e int3   
  0x5bfeb4f int3   
  0x5bfeb50 mov    qword ptr [rsp + 8], rbx
  0x5bfeb55 mov    qword ptr [rsp + 0x10], rsi
  0x5bfeb5a push   rdi
  0x5bfeb5b sub    rsp, 0x30
  0x5bfeb5f xor    ebx, ebx
  0x5bfeb61 mov    rsi, r8

# TFTMathSubsystem.GetArraySum
UFunction VA=0x7ff493052e18  Func=0x7ff70a6dec80 (rva 0x5bfec80)
# param off=0x00 ArrayProperty Values                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=IntProperty 
# param off=0x10 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfec80 size=0x161
  0x5bfec80 mov    qword ptr [rsp + 8], rbx
  0x5bfec85 mov    qword ptr [rsp + 0x10], rsi
  0x5bfec8a push   rdi
  0x5bfec8b sub    rsp, 0x30
  0x5bfec8f xor    ebx, ebx
  0x5bfec91 mov    rsi, r8
  0x5bfec94 mov    rdi, rdx
  0x5bfec97 mov    qword ptr [rsp + 0x20], rbx
  0x5bfec9c mov    rcx, rdx
  0x5bfec9f mov    qword ptr [rsp + 0x28], rbx
  0x5bfeca4 mov    qword ptr [rdx + 0x38], rbx
  0x5bfeca8 mov    qword ptr [rdx + 0x40], rbx
  0x5bfecac cmp    qword ptr [rdx + 0x20], rbx
  0x5bfecb0 je     0x5bfecc2
  0x5bfecb2 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfecb6 lea    r8, [rsp + 0x20]
  0x5bfecbb call   0x13e63e0
  0x5bfecc0 jmp    0x5bfecde
  0x5bfecc2 mov    r8, qword ptr [rdx + 0x88]
  0x5bfecc9 mov    rax, qword ptr [r8 + 0x18]
  0x5bfeccd mov    qword ptr [rdx + 0x88], rax
  0x5bfecd4 lea    rdx, [rsp + 0x20]
  0x5bfecd9 call   0x13e6410
  0x5bfecde mov    rax, qword ptr [rdi + 0x38]
  0x5bfece2 lea    rdx, [rsp + 0x20]
  0x5bfece7 test   rax, rax
  0x5bfecea mov    rcx, rbx
  0x5bfeced cmovne rdx, rax
  0x5bfecf1 mov    rax, qword ptr [rdi + 0x20]
  0x5bfecf5 test   rax, rax
  0x5bfecf8 setne  cl
  0x5bfecfb add    rcx, rax
  0x5bfecfe mov    qword ptr [rdi + 0x20], rcx
  0x5bfed02 movsxd rcx, dword ptr [rdx + 8]
  0x5bfed06 mov    rax, qword ptr [rdx]
  0x5bfed09 lea    rcx, [rcx*4]
  0x5bfed11 lea    rdx, [rcx + rax]
  0x5bfed15 shr    rcx, 2
  0x5bfed19 cmp    rax, rdx
  0x5bfed1c cmova  rcx, rbx
  0x5bfed20 test   rcx, rcx
  0x5bfed23 je     0x5bfed80
  0x5bfed25 cmp    rcx, 8
  0x5bfed29 jb     0x5bfed80
  0x5bfed2b and    rcx, 0xfffffffffffffff8
  0x5bfed2f xorps  xmm2, xmm2
  0x5bfed32 xorps  xmm1, xmm1
  0x5bfed35 nop    word ptr [rax + rax]
  0x5bfed40 movdqu xmm0, xmmword ptr [rax]
  0x5bfed44 add    rbx, 8
  0x5bfed48 paddd  xmm2, xmm0
  0x5bfed4c movdqu xmm0, xmmword ptr [rax + 0x10]
  0x5bfed51 add    rax, 0x20
  0x5bfed55 paddd  xmm1, xmm0
  0x5bfed59 cmp    rbx, rcx
  0x5bfed5c jne    0x5bfed40
  0x5bfed5e paddd  xmm1, xmm2
  0x5bfed62 movdqa xmm0, xmm1
  0x5bfed66 psrldq xmm0, 8
  0x5bfed6b paddd  xmm1, xmm0
  0x5bfed6f movdqa xmm0, xmm1
  0x5bfed73 psrldq xmm0, 4
  0x5bfed78 paddd  xmm1, xmm0
  0x5bfed7c movd   ebx, xmm1
  0x5bfed80 cmp    rax, rdx
  0x5bfed83 je     0x5bfed90
  0x5bfed85 add    ebx, dword ptr [rax]
  0x5bfed87 add    rax, 4
  0x5bfed8b cmp    rax, rdx
  0x5bfed8e jne    0x5bfed85
  0x5bfed90 mov    rcx, qword ptr [rsp + 0x20]
  0x5bfed95 mov    dword ptr [rsi], ebx
  0x5bfed97 test   rcx, rcx
  0x5bfed9a je     0x5bfeda1
  0x5bfed9c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfeda1 mov    rbx, qword ptr [rsp + 0x40]
  0x5bfeda6 mov    rsi, qword ptr [rsp + 0x48]
  0x5bfedab add    rsp, 0x30
  0x5bfedaf pop    rdi
  0x5bfedb0 ret    
  0x5bfedb1 int3   
  0x5bfedb2 int3   
  0x5bfedb3 int3   
  0x5bfedb4 int3   
  0x5bfedb5 int3   
  0x5bfedb6 int3   
  0x5bfedb7 int3   
  0x5bfedb8 int3   
  0x5bfedb9 int3   
  0x5bfedba int3   
  0x5bfedbb int3   
  0x5bfedbc int3   
  0x5bfedbd int3   
  0x5bfedbe int3   
  0x5bfedbf int3   
  0x5bfedc0 mov    qword ptr [rsp + 8], rbx
  0x5bfedc5 mov    qword ptr [rsp + 0x10], rsi
  0x5bfedca push   rdi
  0x5bfedcb sub    rsp, 0x30
  0x5bfedcf xor    ebx, ebx
  0x5bfedd1 mov    rsi, r8
  0x5bfedd4 mov    rdi, rdx
  0x5bfedd7 mov    qword ptr [rsp + 0x20], rbx
  0x5bfeddc mov    rcx, rdx

# TFTMathSubsystem.GetArraySum64
UFunction VA=0x7ff493052ef8  Func=0x7ff70a6deb50 (rva 0x5bfeb50)
# param off=0x00 ArrayProperty Values                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=Int64Property 
# param off=0x10 Int64Property ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfeb50 size=0x15e
  0x5bfeb50 mov    qword ptr [rsp + 8], rbx
  0x5bfeb55 mov    qword ptr [rsp + 0x10], rsi
  0x5bfeb5a push   rdi
  0x5bfeb5b sub    rsp, 0x30
  0x5bfeb5f xor    ebx, ebx
  0x5bfeb61 mov    rsi, r8
  0x5bfeb64 mov    rdi, rdx
  0x5bfeb67 mov    qword ptr [rsp + 0x20], rbx
  0x5bfeb6c mov    rcx, rdx
  0x5bfeb6f mov    qword ptr [rsp + 0x28], rbx
  0x5bfeb74 mov    qword ptr [rdx + 0x38], rbx
  0x5bfeb78 mov    qword ptr [rdx + 0x40], rbx
  0x5bfeb7c cmp    qword ptr [rdx + 0x20], rbx
  0x5bfeb80 je     0x5bfeb92
  0x5bfeb82 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfeb86 lea    r8, [rsp + 0x20]
  0x5bfeb8b call   0x13e63e0
  0x5bfeb90 jmp    0x5bfebae
  0x5bfeb92 mov    r8, qword ptr [rdx + 0x88]
  0x5bfeb99 mov    rax, qword ptr [r8 + 0x18]
  0x5bfeb9d mov    qword ptr [rdx + 0x88], rax
  0x5bfeba4 lea    rdx, [rsp + 0x20]
  0x5bfeba9 call   0x13e6410
  0x5bfebae mov    rax, qword ptr [rdi + 0x38]
  0x5bfebb2 lea    rdx, [rsp + 0x20]
  0x5bfebb7 test   rax, rax
  0x5bfebba mov    rcx, rbx
  0x5bfebbd cmovne rdx, rax
  0x5bfebc1 mov    rax, qword ptr [rdi + 0x20]
  0x5bfebc5 test   rax, rax
  0x5bfebc8 setne  cl
  0x5bfebcb add    rcx, rax
  0x5bfebce mov    qword ptr [rdi + 0x20], rcx
  0x5bfebd2 movsxd rcx, dword ptr [rdx + 8]
  0x5bfebd6 mov    rax, qword ptr [rdx]
  0x5bfebd9 lea    rcx, [rcx*8]
  0x5bfebe1 lea    rdx, [rcx + rax]
  0x5bfebe5 shr    rcx, 3
  0x5bfebe9 cmp    rax, rdx
  0x5bfebec cmova  rcx, rbx
  0x5bfebf0 test   rcx, rcx
  0x5bfebf3 je     0x5bfec44
  0x5bfebf5 cmp    rcx, 4
  0x5bfebf9 jb     0x5bfec44
  0x5bfebfb and    rcx, 0xfffffffffffffffc
  0x5bfebff xorps  xmm2, xmm2
  0x5bfec02 xorps  xmm1, xmm1
  0x5bfec05 nop    word ptr [rax + rax]
  0x5bfec10 movdqu xmm0, xmmword ptr [rax]
  0x5bfec14 add    rbx, 4
  0x5bfec18 paddq  xmm2, xmm0
  0x5bfec1c movdqu xmm0, xmmword ptr [rax + 0x10]
  0x5bfec21 add    rax, 0x20
  0x5bfec25 paddq  xmm1, xmm0
  0x5bfec29 cmp    rbx, rcx
  0x5bfec2c jne    0x5bfec10
  0x5bfec2e paddq  xmm1, xmm2
  0x5bfec32 movdqa xmm0, xmm1
  0x5bfec36 psrldq xmm0, 8
  0x5bfec3b paddq  xmm1, xmm0
  0x5bfec3f movq   rbx, xmm1
  0x5bfec44 cmp    rax, rdx
  0x5bfec47 je     0x5bfec5c
  0x5bfec49 nop    dword ptr [rax]
  0x5bfec50 add    rbx, qword ptr [rax]
  0x5bfec53 add    rax, 8
  0x5bfec57 cmp    rax, rdx
  0x5bfec5a jne    0x5bfec50
  0x5bfec5c mov    rcx, qword ptr [rsp + 0x20]
  0x5bfec61 mov    qword ptr [rsi], rbx
  0x5bfec64 test   rcx, rcx
  0x5bfec67 je     0x5bfec6e
  0x5bfec69 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfec6e mov    rbx, qword ptr [rsp + 0x40]
  0x5bfec73 mov    rsi, qword ptr [rsp + 0x48]
  0x5bfec78 add    rsp, 0x30
  0x5bfec7c pop    rdi
  0x5bfec7d ret    
  0x5bfec7e int3   
  0x5bfec7f int3   
  0x5bfec80 mov    qword ptr [rsp + 8], rbx
  0x5bfec85 mov    qword ptr [rsp + 0x10], rsi
  0x5bfec8a push   rdi
  0x5bfec8b sub    rsp, 0x30
  0x5bfec8f xor    ebx, ebx
  0x5bfec91 mov    rsi, r8
  0x5bfec94 mov    rdi, rdx
  0x5bfec97 mov    qword ptr [rsp + 0x20], rbx
  0x5bfec9c mov    rcx, rdx
  0x5bfec9f mov    qword ptr [rsp + 0x28], rbx
  0x5bfeca4 mov    qword ptr [rdx + 0x38], rbx
  0x5bfeca8 mov    qword ptr [rdx + 0x40], rbx

# TFTMathSubsystem.GetArraySumFloat
UFunction VA=0x7ff493052fd8  Func=0x7ff70a6dedc0 (rva 0x5bfedc0)
# param off=0x00 ArrayProperty Values                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=DoubleProperty 
# param off=0x10 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bfedc0 size=0x272
  0x5bfedc0 mov    qword ptr [rsp + 8], rbx
  0x5bfedc5 mov    qword ptr [rsp + 0x10], rsi
  0x5bfedca push   rdi
  0x5bfedcb sub    rsp, 0x30
  0x5bfedcf xor    ebx, ebx
  0x5bfedd1 mov    rsi, r8
  0x5bfedd4 mov    rdi, rdx
  0x5bfedd7 mov    qword ptr [rsp + 0x20], rbx
  0x5bfeddc mov    rcx, rdx
  0x5bfeddf mov    qword ptr [rsp + 0x28], rbx
  0x5bfede4 mov    qword ptr [rdx + 0x38], rbx
  0x5bfede8 mov    qword ptr [rdx + 0x40], rbx
  0x5bfedec cmp    qword ptr [rdx + 0x20], rbx
  0x5bfedf0 je     0x5bfee02
  0x5bfedf2 mov    rdx, qword ptr [rdx + 0x18]
  0x5bfedf6 lea    r8, [rsp + 0x20]
  0x5bfedfb call   0x13e63e0
  0x5bfee00 jmp    0x5bfee1e
  0x5bfee02 mov    r8, qword ptr [rdx + 0x88]
  0x5bfee09 mov    rax, qword ptr [r8 + 0x18]
  0x5bfee0d mov    qword ptr [rdx + 0x88], rax
  0x5bfee14 lea    rdx, [rsp + 0x20]
  0x5bfee19 call   0x13e6410
  0x5bfee1e mov    rax, qword ptr [rdi + 0x38]
  0x5bfee22 lea    rdx, [rsp + 0x20]
  0x5bfee27 test   rax, rax
  0x5bfee2a mov    rcx, rbx
  0x5bfee2d xorps  xmm1, xmm1
  0x5bfee30 cmovne rdx, rax
  0x5bfee34 mov    rax, qword ptr [rdi + 0x20]
  0x5bfee38 test   rax, rax
  0x5bfee3b setne  cl
  0x5bfee3e add    rcx, rax
  0x5bfee41 mov    qword ptr [rdi + 0x20], rcx
  0x5bfee45 movsxd rax, dword ptr [rdx + 8]
  0x5bfee49 mov    rcx, qword ptr [rdx]
  0x5bfee4c lea    rax, [rax*8]
  0x5bfee54 lea    rdx, [rax + rcx]
  0x5bfee58 shr    rax, 3
  0x5bfee5c cmp    rcx, rdx
  0x5bfee5f cmova  rax, rbx
  0x5bfee63 test   rax, rax
  0x5bfee66 je     0x5bfeeab
  0x5bfee68 cmp    rax, 4
  0x5bfee6c jb     0x5bfeeab
  0x5bfee6e and    rax, 0xfffffffffffffffc
  0x5bfee72 xorps  xmm2, xmm2
  0x5bfee75 nop    word ptr [rax + rax]
  0x5bfee80 movups xmm0, xmmword ptr [rcx]
  0x5bfee83 add    rbx, 4
  0x5bfee87 addpd  xmm2, xmm0
  0x5bfee8b movups xmm0, xmmword ptr [rcx + 0x10]
  0x5bfee8f add    rcx, 0x20
  0x5bfee93 addpd  xmm1, xmm0
  0x5bfee97 cmp    rbx, rax
  0x5bfee9a jne    0x5bfee80
  0x5bfee9c addpd  xmm1, xmm2
  0x5bfeea0 movaps xmm0, xmm1
  0x5bfeea3 unpckhpd xmm0, xmm1
  0x5bfeea7 addsd  xmm1, xmm0
  0x5bfeeab cmp    rcx, rdx
  0x5bfeeae je     0x5bfeebd
  0x5bfeeb0 addsd  xmm1, qword ptr [rcx]
  0x5bfeeb4 add    rcx, 8
  0x5bfeeb8 cmp    rcx, rdx
  0x5bfeebb jne    0x5bfeeb0
  0x5bfeebd mov    rcx, qword ptr [rsp + 0x20]
  0x5bfeec2 movsd  qword ptr [rsi], xmm1
  0x5bfeec6 test   rcx, rcx
  0x5bfeec9 je     0x5bfeed0
  0x5bfeecb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bfeed0 mov    rbx, qword ptr [rsp + 0x40]
  0x5bfeed5 mov    rsi, qword ptr [rsp + 0x48]
  0x5bfeeda add    rsp, 0x30
  0x5bfeede pop    rdi
  0x5bfeedf ret    
  0x5bfeee0 mov    qword ptr [rsp + 0x20], rbx
  0x5bfeee5 push   rbp
  0x5bfeee6 push   rsi
  0x5bfeee7 push   rdi
  0x5bfeee8 push   r14
  0x5bfeeea push   r15
  0x5bfeeec sub    rsp, 0x30
  0x5bfeef0 xor    r15d, r15d
  0x5bfeef3 mov    rsi, r8
  0x5bfeef6 mov    qword ptr [rsp + 0x70], r15
  0x5bfeefb mov    rbx, rdx
  0x5bfeefe mov    rbp, rcx
  0x5bfef01 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5bfef06 mov    rcx, rbx
  0x5bfef09 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef0d je     0x5bfef1f
  0x5bfef0f mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef13 lea    r8, [rsp + 0x70]
  0x5bfef18 call   0x13e63e0
  0x5bfef1d jmp    0x5bfef3b
  0x5bfef1f mov    r8, qword ptr [rbx + 0x88]
  0x5bfef26 lea    rdx, [rsp + 0x70]
  0x5bfef2b mov    rax, qword ptr [r8 + 0x18]
  0x5bfef2f mov    qword ptr [rbx + 0x88], rax
  0x5bfef36 call   0x13e6410
  0x5bfef3b mov    qword ptr [rsp + 0x68], r15
  0x5bfef40 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5bfef45 mov    rcx, rbx
  0x5bfef48 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef4c je     0x5bfef5e
  0x5bfef4e mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef52 lea    r8, [rsp + 0x68]
  0x5bfef57 call   0x13e63e0
  0x5bfef5c jmp    0x5bfef7a
  0x5bfef5e mov    r8, qword ptr [rbx + 0x88]
  0x5bfef65 lea    rdx, [rsp + 0x68]
  0x5bfef6a mov    rax, qword ptr [r8 + 0x18]
  0x5bfef6e mov    qword ptr [rbx + 0x88], rax
  0x5bfef75 call   0x13e6410
  0x5bfef7a mov    dword ptr [rsp + 0x60], r15d
  0x5bfef7f call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5bfef84 mov    rcx, rbx
  0x5bfef87 cmp    qword ptr [rbx + 0x20], r15
  0x5bfef8b je     0x5bfef9d
  0x5bfef8d mov    rdx, qword ptr [rbx + 0x18]
  0x5bfef91 lea    r8, [rsp + 0x60]
  0x5bfef96 call   0x13e63e0
  0x5bfef9b jmp    0x5bfefb9
  0x5bfef9d mov    r8, qword ptr [rbx + 0x88]
  0x5bfefa4 lea    rdx, [rsp + 0x60]
  0x5bfefa9 mov    rax, qword ptr [r8 + 0x18]
  0x5bfefad mov    qword ptr [rbx + 0x88], rax
  0x5bfefb4 call   0x13e6410
  0x5bfefb9 mov    rax, qword ptr [rbx + 0x20]
  0x5bfefbd mov    rcx, r15
  0x5bfefc0 mov    r14d, dword ptr [rsp + 0x60]
  0x5bfefc5 test   rax, rax
  0x5bfefc8 mov    rdi, qword ptr [rsp + 0x70]
  0x5bfefcd setne  cl
  0x5bfefd0 add    rcx, rax
  0x5bfefd3 mov    qword ptr [rbx + 0x20], rcx
  0x5bfefd7 cmp    byte ptr [rip + 0x4ce98db], r15b
  0x5bfefde mov    rbx, qword ptr [rsp + 0x68]
  0x5bfefe3 je     0x5bfeff2
  0x5bfefe5 test   rdi, rdi
  0x5bfefe8 je     0x5bfeff2
  0x5bfefea mov    rcx, rdi
  0x5bfefed call   0x133abd0
  0x5bfeff2 lea    rcx, [rbp + 0x30]
  0x5bfeff6 mov    qword ptr [rsp + 0x20], rdi
  0x5bfeffb lea    rdx, [rsp + 0x20]
  0x5bff000 mov    qword ptr [rsp + 0x28], rbx
  0x5bff005 call   0x5befb30  ; FN 0x5befb30 size=0x154
  0x5bff00a test   rax, rax
  0x5bff00d lea    r8, [rax + 0x10]
  0x5bff011 cmove  r8, r15
  0x5bff015 test   r8, r8
  0x5bff018 je     0x5bff045
  0x5bff01a mov    ecx, dword ptr [r8 + 8]
  0x5bff01e test   ecx, ecx
  0x5bff020 jle    0x5bff045
  0x5bff022 lea    eax, [r14 - 1]
  0x5bff026 cdq    
  0x5bff027 idiv   ecx
  0x5bff029 mov    rax, qword ptr [r8]
  0x5bff02c movsxd rcx, edx
  0x5bff02f mov    ecx, dword ptr [rax + rcx*4]

# TFTMathSubsystem.GetElementCount
UFunction VA=0x7ff4930530b8  Func=0x7ff70a6df070 (rva 0x5bff070)
# param off=0x00 ArrayProperty Values                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=IntProperty 
# param off=0x10 IntProperty  Element                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bff070 size=0x292
  0x5bff070 push   rbp
  0x5bff072 push   r12
  0x5bff074 push   r13
  0x5bff076 push   r14
  0x5bff078 push   r15
  0x5bff07a sub    rsp, 0x50
  0x5bff07e lea    rbp, [rsp + 0x20]
  0x5bff083 mov    qword ptr [rbp + 0x60], rbx
  0x5bff087 mov    qword ptr [rbp + 0x68], rsi
  0x5bff08b mov    qword ptr [rbp + 0x70], rdi
  0x5bff08f mov    rax, qword ptr [rip + 0x4bc10aa]
  0x5bff096 xor    rax, rbp
  0x5bff099 mov    qword ptr [rbp + 0x28], rax
  0x5bff09d xor    esi, esi
  0x5bff09f mov    qword ptr [rbp + 0x20], r8
  0x5bff0a3 mov    qword ptr [rdx + 0x30], rsi
  0x5bff0a7 mov    r13, r8
  0x5bff0aa mov    rbx, rdx
  0x5bff0ad call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5bff0b2 mov    rcx, rbx
  0x5bff0b5 cmp    qword ptr [rbx + 0x20], rsi
  0x5bff0b9 je     0x5bff0c9
  0x5bff0bb mov    rdx, qword ptr [rbx + 0x18]
  0x5bff0bf xor    r8d, r8d
  0x5bff0c2 call   0x13e63e0
  0x5bff0c7 jmp    0x5bff0e2
  0x5bff0c9 mov    r8, qword ptr [rbx + 0x88]
  0x5bff0d0 xor    edx, edx
  0x5bff0d2 mov    rax, qword ptr [r8 + 0x18]
  0x5bff0d6 mov    qword ptr [rbx + 0x88], rax
  0x5bff0dd call   0x13e6410
  0x5bff0e2 mov    r14, qword ptr [rbx + 0x30]
  0x5bff0e6 mov    rdi, qword ptr [rbx + 0x38]
  0x5bff0ea test   r14, r14
  0x5bff0ed je     0x5bff2bb
  0x5bff0f3 mov    rax, qword ptr [r14 + 8]
  0x5bff0f7 mov    ecx, dword ptr [rax + 0x18]
  0x5bff0fa bt     rcx, 0x15
  0x5bff0ff jae    0x5bff2bb
  0x5bff105 mov    r12, qword ptr [r14 + 0x78]
  0x5bff109 mov    qword ptr [rbp + 0x18], r12
  0x5bff10d movsxd r8, dword ptr [r12 + 0x34]
  0x5bff112 movsxd rdx, dword ptr [r12 + 0x30]
  0x5bff117 mov    eax, r8d
  0x5bff11a imul   eax, edx
  0x5bff11d test   eax, eax
  0x5bff11f jne    0x5bff126
  0x5bff121 mov    r15, rsi
  0x5bff124 jmp    0x5bff158
  0x5bff126 add    eax, 0xf
  0x5bff129 movsxd rcx, eax
  0x5bff12c lea    rax, [rcx + 0xf]
  0x5bff130 cmp    rax, rcx
  0x5bff133 ja     0x5bff13f
  0x5bff135 movabs rax, 0xffffffffffffff0
  0x5bff13f and    rax, 0xfffffffffffffff0
  0x5bff143 call   0x7a8f520  ; FN 0x7a8f520 size=0x4e
  0x5bff148 sub    rsp, rax
  0x5bff14b lea    r15, [rsp + 0x20]
  0x5bff150 add    r15, 0xf
  0x5bff154 and    r15, 0xfffffffffffffff0
  0x5bff158 mov    eax, dword ptr [r12 + 0x38]
  0x5bff15d bt     rax, 9
  0x5bff162 jae    0x5bff174
  0x5bff164 imul   r8, rdx
  0x5bff168 xor    edx, edx
  0x5bff16a mov    rcx, r15
  0x5bff16d call   0x7a9b9d2
  0x5bff172 jmp    0x5bff184
  0x5bff174 mov    rax, qword ptr [r12]
  0x5bff178 mov    rdx, r15
  0x5bff17b mov    rcx, r12
  0x5bff17e call   qword ptr [rax + 0x150]
  0x5bff184 mov    qword ptr [rbx + 0x38], rsi
  0x5bff188 mov    qword ptr [rbx + 0x40], rsi
  0x5bff18c call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x5bff191 mov    rcx, rbx
  0x5bff194 cmp    qword ptr [rbx + 0x20], rsi
  0x5bff198 je     0x5bff1a8
  0x5bff19a mov    rdx, qword ptr [rbx + 0x18]
  0x5bff19e mov    r8, r15
  0x5bff1a1 call   0x13e63e0
  0x5bff1a6 jmp    0x5bff1c2
  0x5bff1a8 mov    r8, qword ptr [rbx + 0x88]
  0x5bff1af mov    rdx, r15
  0x5bff1b2 mov    rax, qword ptr [r8 + 0x18]
  0x5bff1b6 mov    qword ptr [rbx + 0x88], rax
  0x5bff1bd call   0x13e6410
  0x5bff1c2 mov    rax, qword ptr [rbx + 0x20]
  0x5bff1c6 mov    rcx, rsi
  0x5bff1c9 test   rax, rax
  0x5bff1cc setne  cl
  0x5bff1cf add    rcx, rax
  0x5bff1d2 mov    qword ptr [rbx + 0x20], rcx
  0x5bff1d6 mov    ebx, esi
  0x5bff1d8 test   rdi, rdi
  0x5bff1db je     0x5bff294
  0x5bff1e1 movzx  eax, byte ptr [r14 + 0x70]
  0x5bff1e6 mov    rcx, qword ptr [r14 + 0x78]
  0x5bff1ea mov    byte ptr [rbp], al
  0x5bff1ed mov    rax, qword ptr [rcx]
  0x5bff1f0 call   qword ptr [rax + 0x168]
  0x5bff1f6 mov    rax, qword ptr [r14 + 0x78]
  0x5bff1fa mov    qword ptr [rbp + 0x10], rax
  0x5bff1fe mov    edx, dword ptr [rax + 0x34]
  0x5bff201 mov    eax, dword ptr [rdi + 8]
  0x5bff204 mov    dword ptr [rbp + 4], edx
  0x5bff207 test   eax, eax
  0x5bff209 jle    0x5bff292
  0x5bff20f movzx  ecx, byte ptr [rbp]
  0x5bff213 mov    r14, rsi
  0x5bff216 mov    r12, qword ptr [rbp + 0x10]
  0x5bff21a and    cl, 1
  0x5bff21d mov    byte ptr [rbp], cl
  0x5bff220 mov    qword ptr [rbp + 8], rax
  0x5bff224 nop    dword ptr [rax]
  0x5bff228 nop    dword ptr [rax + rax]
  0x5bff230 mov    r13d, ebx
  0x5bff233 mov    rax, qword ptr [r12]
  0x5bff237 mov    r10, qword ptr [rax + 0xb8]
  0x5bff23e cmp    dword ptr [rdi + 8], esi
  0x5bff241 jne    0x5bff248
  0x5bff243 mov    r8, rsi
  0x5bff246 jmp    0x5bff265
  0x5bff248 test   cl, cl
  0x5bff24a mov    rcx, qword ptr [rdi]
  0x5bff24d je     0x5bff25b
  0x5bff24f test   cl, 1
  0x5bff252 je     0x5bff25b
  0x5bff254 sar    rcx, 0x18
  0x5bff258 add    rcx, rdi
  0x5bff25b movsxd r8, edx
  0x5bff25e imul   r8, r14
  0x5bff262 add    r8, rcx
  0x5bff265 xor    r9d, r9d
  0x5bff268 mov    rdx, r15
  0x5bff26b mov    rcx, r12
  0x5bff26e call   r10
  0x5bff271 movzx  ecx, byte ptr [rbp]
  0x5bff275 inc    ebx
  0x5bff277 mov    edx, dword ptr [rbp + 4]
  0x5bff27a test   al, al
  0x5bff27c cmove  ebx, r13d
  0x5bff280 inc    r14
  0x5bff283 sub    qword ptr [rbp + 8], 1
  0x5bff288 jne    0x5bff230
  0x5bff28a mov    r12, qword ptr [rbp + 0x18]
  0x5bff28e mov    r13, qword ptr [rbp + 0x20]
  0x5bff292 mov    esi, ebx
  0x5bff294 movabs rax, 0x1000000000
  0x5bff29e mov    dword ptr [r13], esi
  0x5bff2a2 test   qword ptr [r12 + 0x38], rax
  0x5bff2a7 jne    0x5bff2c2
  0x5bff2a9 mov    rax, qword ptr [r12]
  0x5bff2ad mov    rdx, r15
  0x5bff2b0 mov    rcx, r12
  0x5bff2b3 call   qword ptr [rax + 0x138]
  0x5bff2b9 jmp    0x5bff2c2
  0x5bff2bb mov    byte ptr [rbx + 0xa0], 1
  0x5bff2c2 mov    rcx, qword ptr [rbp + 0x28]
  0x5bff2c6 xor    rcx, rbp
  0x5bff2c9 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bff2ce mov    rbx, qword ptr [rbp + 0x60]
  0x5bff2d2 mov    rsi, qword ptr [rbp + 0x68]
  0x5bff2d6 mov    rdi, qword ptr [rbp + 0x70]
  0x5bff2da lea    rsp, [rbp + 0x30]
  0x5bff2de pop    r15
  0x5bff2e0 pop    r14
  0x5bff2e2 pop    r13
  0x5bff2e4 pop    r12
  0x5bff2e6 pop    rbp
  0x5bff2e7 ret    
  0x5bff2e8 int3   
  0x5bff2e9 int3   
  0x5bff2ea int3   
  0x5bff2eb int3   
  0x5bff2ec int3   
  0x5bff2ed int3   
  0x5bff2ee int3   
  0x5bff2ef int3   
  0x5bff2f0 mov    r11, rsp
  0x5bff2f3 push   rbp
  0x5bff2f4 lea    rbp, [r11 - 0x58]
  0x5bff2f8 sub    rsp, 0x150

# TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter
UFunction VA=0x7ff493053198  Func=0x7ff70a6df2f0 (rva 0x5bff2f0)
# param off=0x00 StructProperty BoundingBox                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
# param off=0x38 IntProperty  NumPoints                          ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af2a600
## FUNC 0x5bff2f0 size=0x1d
  0x5bff2f0 mov    r11, rsp
  0x5bff2f3 push   rbp
  0x5bff2f4 lea    rbp, [r11 - 0x58]
  0x5bff2f8 sub    rsp, 0x150
  0x5bff2ff mov    rax, qword ptr [rip + 0x4bc0e3a]
  0x5bff306 xor    rax, rsp
  0x5bff309 mov    qword ptr [rbp - 0x80], rax

# TFTMathSubsystem.GetEquidistantPointsOnCirclePerimeter
UFunction VA=0x7ff493053278  Func=0x7ff70a6df680 (rva 0x5bff680)
# param off=0x00 StructProperty Center                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 FloatProperty Radius                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x1c IntProperty  NumPoints                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 FloatProperty AngleDegrees                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 StructProperty FacingDirection                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af2c580
## FUNC 0x5bff680 size=0xf
  0x5bff680 mov    rax, rsp
  0x5bff683 push   rbp
  0x5bff684 lea    rbp, [rax - 0x5f]
  0x5bff688 sub    rsp, 0x100

# TFTMathSubsystem.GetPointOnBoxFromRay
UFunction VA=0x7ff493053358  Func=0x7ff70a6dfc40 (rva 0x5bffc40)
# param off=0x00 StructProperty RayOrigin                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty RayDirection                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty BoundingBox                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
# param off=0x68 FloatProperty ExtraDistance                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x70 StructProperty OutPoint                           Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x88 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bffc40 size=0x21d
  0x5bffc40 mov    qword ptr [rsp + 8], rbx
  0x5bffc45 mov    qword ptr [rsp + 0x20], rbp
  0x5bffc4a push   rsi
  0x5bffc4b push   rdi
  0x5bffc4c push   r12
  0x5bffc4e push   r14
  0x5bffc50 push   r15
  0x5bffc52 sub    rsp, 0xc0
  0x5bffc59 mov    rax, qword ptr [rip + 0x4bc04e0]
  0x5bffc60 xor    rax, rsp
  0x5bffc63 mov    qword ptr [rsp + 0xb8], rax
  0x5bffc6b xor    edi, edi
  0x5bffc6d mov    r15, rcx
  0x5bffc70 mov    r12, r8
  0x5bffc73 mov    rbx, rdx
  0x5bffc76 mov    rcx, rdx
  0x5bffc79 mov    qword ptr [rdx + 0x38], rdi
  0x5bffc7d mov    qword ptr [rdx + 0x40], rdi
  0x5bffc81 cmp    qword ptr [rdx + 0x20], rdi
  0x5bffc85 je     0x5bffc97
  0x5bffc87 mov    rdx, qword ptr [rdx + 0x18]
  0x5bffc8b lea    r8, [rsp + 0x38]
  0x5bffc90 call   0x13e63e0
  0x5bffc95 jmp    0x5bffcb3
  0x5bffc97 mov    r8, qword ptr [rdx + 0x88]
  0x5bffc9e mov    rax, qword ptr [r8 + 0x18]
  0x5bffca2 mov    qword ptr [rdx + 0x88], rax
  0x5bffca9 lea    rdx, [rsp + 0x38]
  0x5bffcae call   0x13e6410
  0x5bffcb3 mov    rax, qword ptr [rbx + 0x38]
  0x5bffcb7 lea    r14, [rsp + 0x38]
  0x5bffcbc test   rax, rax
  0x5bffcbf mov    qword ptr [rbx + 0x38], rdi
  0x5bffcc3 mov    qword ptr [rbx + 0x40], rdi
  0x5bffcc7 mov    rcx, rbx
  0x5bffcca cmovne r14, rax
  0x5bffcce cmp    qword ptr [rbx + 0x20], rdi
  0x5bffcd2 je     0x5bffce4
  0x5bffcd4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bffcd8 lea    r8, [rsp + 0x50]
  0x5bffcdd call   0x13e63e0
  0x5bffce2 jmp    0x5bffd00
  0x5bffce4 mov    r8, qword ptr [rbx + 0x88]
  0x5bffceb lea    rdx, [rsp + 0x50]
  0x5bffcf0 mov    rax, qword ptr [r8 + 0x18]
  0x5bffcf4 mov    qword ptr [rbx + 0x88], rax
  0x5bffcfb call   0x13e6410
  0x5bffd00 mov    rax, qword ptr [rbx + 0x38]
  0x5bffd04 lea    rbp, [rsp + 0x50]
  0x5bffd09 test   rax, rax
  0x5bffd0c mov    byte ptr [rsp + 0xb0], dil
  0x5bffd14 mov    qword ptr [rbx + 0x38], rdi
  0x5bffd18 mov    rcx, rbx
  0x5bffd1b cmovne rbp, rax
  0x5bffd1f mov    qword ptr [rbx + 0x40], rdi
  0x5bffd23 cmp    qword ptr [rbx + 0x20], rdi
  0x5bffd27 je     0x5bffd3c
  0x5bffd29 mov    rdx, qword ptr [rbx + 0x18]
  0x5bffd2d lea    r8, [rsp + 0x80]
  0x5bffd35 call   0x13e63e0
  0x5bffd3a jmp    0x5bffd5b
  0x5bffd3c mov    r8, qword ptr [rbx + 0x88]
  0x5bffd43 lea    rdx, [rsp + 0x80]
  0x5bffd4b mov    rax, qword ptr [r8 + 0x18]
  0x5bffd4f mov    qword ptr [rbx + 0x88], rax
  0x5bffd56 call   0x13e6410
  0x5bffd5b mov    rax, qword ptr [rbx + 0x38]
  0x5bffd5f lea    rsi, [rsp + 0x80]
  0x5bffd67 test   rax, rax
  0x5bffd6a mov    dword ptr [rsp + 0x30], edi
  0x5bffd6e cmovne rsi, rax
  0x5bffd72 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5bffd77 mov    rcx, rbx
  0x5bffd7a cmp    qword ptr [rbx + 0x20], rdi
  0x5bffd7e je     0x5bffd90
  0x5bffd80 mov    rdx, qword ptr [rbx + 0x18]
  0x5bffd84 lea    r8, [rsp + 0x30]
  0x5bffd89 call   0x13e63e0
  0x5bffd8e jmp    0x5bffdac
  0x5bffd90 mov    r8, qword ptr [rbx + 0x88]
  0x5bffd97 lea    rdx, [rsp + 0x30]
  0x5bffd9c mov    rax, qword ptr [r8 + 0x18]
  0x5bffda0 mov    qword ptr [rbx + 0x88], rax
  0x5bffda7 call   0x13e6410
  0x5bffdac mov    rcx, rbx
  0x5bffdaf mov    qword ptr [rbx + 0x38], rdi
  0x5bffdb3 mov    qword ptr [rbx + 0x40], rdi
  0x5bffdb7 cmp    qword ptr [rbx + 0x20], rdi
  0x5bffdbb je     0x5bffdcd
  0x5bffdbd mov    rdx, qword ptr [rbx + 0x18]
  0x5bffdc1 lea    r8, [rsp + 0x68]
  0x5bffdc6 call   0x13e63e0
  0x5bffdcb jmp    0x5bffde9
  0x5bffdcd mov    r8, qword ptr [rbx + 0x88]
  0x5bffdd4 lea    rdx, [rsp + 0x68]
  0x5bffdd9 mov    rax, qword ptr [r8 + 0x18]
  0x5bffddd mov    qword ptr [rbx + 0x88], rax
  0x5bffde4 call   0x13e6410
  0x5bffde9 mov    rax, qword ptr [rbx + 0x38]
  0x5bffded lea    rcx, [rsp + 0x68]
  0x5bffdf2 movss  xmm0, dword ptr [rsp + 0x30]
  0x5bffdf8 test   rax, rax
  0x5bffdfb mov    r9, rsi
  0x5bffdfe mov    r8, rbp
  0x5bffe01 cmovne rcx, rax
  0x5bffe05 mov    rdx, r14
  0x5bffe08 mov    rax, qword ptr [rbx + 0x20]
  0x5bffe0c mov    qword ptr [rsp + 0x28], rcx
  0x5bffe11 test   rax, rax
  0x5bffe14 mov    rcx, r15
  0x5bffe17 movss  dword ptr [rsp + 0x20], xmm0
  0x5bffe1d setne  dil
  0x5bffe21 add    rdi, rax
  0x5bffe24 mov    qword ptr [rbx + 0x20], rdi
  0x5bffe28 call   0x5bfca10  ; FN 0x5bfca10 size=0x27e
  0x5bffe2d mov    byte ptr [r12], al
  0x5bffe31 mov    rcx, qword ptr [rsp + 0xb8]
  0x5bffe39 xor    rcx, rsp
  0x5bffe3c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bffe41 lea    r11, [rsp + 0xc0]
  0x5bffe49 mov    rbx, qword ptr [r11 + 0x30]
  0x5bffe4d mov    rbp, qword ptr [r11 + 0x48]
  0x5bffe51 mov    rsp, r11
  0x5bffe54 pop    r15
  0x5bffe56 pop    r14
  0x5bffe58 pop    r12
  0x5bffe5a pop    rdi
  0x5bffe5b pop    rsi
  0x5bffe5c ret    

# TFTMathSubsystem.GetRandomPointOnBoxPerimeter
UFunction VA=0x7ff493053438  Func=0x7ff70a6dfe60 (rva 0x5bffe60)
# param off=0x00 StructProperty BoundingBox                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5bffe60 size=0x1d4
  0x5bffe60 mov    rax, rsp
  0x5bffe63 mov    qword ptr [rax + 8], rbx
  0x5bffe67 mov    qword ptr [rax + 0x20], rsi
  0x5bffe6b push   rdi
  0x5bffe6c sub    rsp, 0xe0
  0x5bffe73 movaps xmmword ptr [rax - 0x18], xmm6
  0x5bffe77 movaps xmmword ptr [rax - 0x28], xmm7
  0x5bffe7b movaps xmmword ptr [rax - 0x38], xmm8
  0x5bffe80 movaps xmmword ptr [rax - 0x48], xmm9
  0x5bffe85 movaps xmmword ptr [rax - 0x58], xmm10
  0x5bffe8a movaps xmmword ptr [rax - 0x68], xmm11
  0x5bffe8f movaps xmmword ptr [rax - 0x78], xmm12
  0x5bffe94 movaps xmmword ptr [rsp + 0x60], xmm13
  0x5bffe9a mov    rax, qword ptr [rip + 0x4bc029f]
  0x5bffea1 xor    rax, rsp
  0x5bffea4 mov    qword ptr [rsp + 0x58], rax
  0x5bffea9 xor    esi, esi
  0x5bffeab mov    byte ptr [rsp + 0x50], 0
  0x5bffeb0 mov    rdi, r8
  0x5bffeb3 mov    rbx, rdx
  0x5bffeb6 mov    rcx, rdx
  0x5bffeb9 mov    qword ptr [rdx + 0x38], rsi
  0x5bffebd mov    qword ptr [rdx + 0x40], rsi
  0x5bffec1 cmp    qword ptr [rdx + 0x20], rsi
  0x5bffec5 je     0x5bffed7
  0x5bffec7 mov    rdx, qword ptr [rdx + 0x18]
  0x5bffecb lea    r8, [rsp + 0x20]
  0x5bffed0 call   0x13e63e0
  0x5bffed5 jmp    0x5bffef3
  0x5bffed7 mov    r8, qword ptr [rdx + 0x88]
  0x5bffede mov    rax, qword ptr [r8 + 0x18]
  0x5bffee2 mov    qword ptr [rdx + 0x88], rax
  0x5bffee9 lea    rdx, [rsp + 0x20]
  0x5bffeee call   0x13e6410
  0x5bffef3 mov    rax, qword ptr [rbx + 0x38]
  0x5bffef7 lea    rcx, [rsp + 0x20]
  0x5bffefc test   rax, rax
  0x5bffeff cmovne rcx, rax
  0x5bfff03 mov    rax, qword ptr [rbx + 0x20]
  0x5bfff07 test   rax, rax
  0x5bfff0a setne  sil
  0x5bfff0e add    rsi, rax
  0x5bfff11 mov    qword ptr [rbx + 0x20], rsi
  0x5bfff15 movsd  xmm12, qword ptr [rcx + 0x20]
  0x5bfff1b movsd  xmm6, qword ptr [rcx + 8]
  0x5bfff20 movaps xmm9, xmm12
  0x5bfff24 movsd  xmm13, qword ptr [rcx + 0x28]
  0x5bfff2a subsd  xmm9, xmm6
  0x5bfff2f mulsd  xmm13, qword ptr [rip + 0x1fb2920]  ; double=0.5
  0x5bfff38 movsd  xmm11, qword ptr [rcx + 0x18]
  0x5bfff3e movsd  xmm7, qword ptr [rcx]
  0x5bfff42 movaps xmm10, xmm11
  0x5bfff46 movaps xmm8, xmm9
  0x5bfff4a subsd  xmm10, xmm7
  0x5bfff4f addsd  xmm13, qword ptr [rcx + 0x10]
  0x5bfff55 addsd  xmm8, xmm9
  0x5bfff5a call   qword ptr [rip + 0x1f631f8]
  0x5bfff60 and    eax, 0x7fff
  0x5bfff65 movaps xmm1, xmm10
  0x5bfff69 addsd  xmm1, xmm10
  0x5bfff6e movd   xmm0, eax
  0x5bfff72 cvtdq2ps xmm0, xmm0
  0x5bfff75 addsd  xmm1, xmm8
  0x5bfff7a mulss  xmm0, dword ptr [rip + 0x1fdd356]  ; float=3.05185e-05
  0x5bfff82 cvtps2pd xmm2, xmm0
  0x5bfff85 mulsd  xmm2, xmm1
  0x5bfff89 comisd xmm2, xmm9
  0x5bfff8e jae    0x5bfff96
  0x5bfff90 addsd  xmm6, xmm2
  0x5bfff94 jmp    0x5bfffdb
  0x5bfff96 movaps xmm0, xmm9
  0x5bfff9a addsd  xmm0, xmm10
  0x5bfff9f comisd xmm2, xmm0
  0x5bfffa3 jae    0x5bfffb4
  0x5bfffa5 subsd  xmm2, xmm9
  0x5bfffaa movaps xmm6, xmm12
  0x5bfffae addsd  xmm7, xmm2
  0x5bfffb2 jmp    0x5bfffdb
  0x5bfffb4 addsd  xmm8, xmm10
  0x5bfffb9 movaps xmm7, xmm11
  0x5bfffbd comisd xmm2, xmm8
  0x5bfffc2 jae    0x5bfffd2
  0x5bfffc4 subsd  xmm2, xmm0
  0x5bfffc8 movaps xmm6, xmm12
  0x5bfffcc subsd  xmm6, xmm2
  0x5bfffd0 jmp    0x5bfffdb
  0x5bfffd2 subsd  xmm2, xmm8
  0x5bfffd7 subsd  xmm7, xmm2
  0x5bfffdb movsd  qword ptr [rdi], xmm7
  0x5bfffdf movsd  qword ptr [rdi + 8], xmm6
  0x5bfffe4 movsd  qword ptr [rdi + 0x10], xmm13
  0x5bfffea mov    rcx, qword ptr [rsp + 0x58]
  0x5bfffef xor    rcx, rsp
  0x5bffff2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bffff7 lea    r11, [rsp + 0xe0]
  0x5bfffff mov    rbx, qword ptr [r11 + 0x10]
  0x5c00003 mov    rsi, qword ptr [r11 + 0x28]
  0x5c00007 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c0000c movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c00011 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c00016 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5c0001b movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5c00020 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5c00025 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x5c0002a movaps xmm13, xmmword ptr [r11 - 0x80]
  0x5c0002f mov    rsp, r11
  0x5c00032 pop    rdi
  0x5c00033 ret    

# TFTMathSubsystem.GetRayBoxIntersections
UFunction VA=0x7ff493053518  Func=0x7ff70a6e0040 (rva 0x5c00040)
# param off=0x00 StructProperty BoundingBox                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
# param off=0x38 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x50 StructProperty Direction                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x68 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93af2c000
## FUNC 0x5c00040 size=0x1c0
  0x5c00040 mov    qword ptr [rsp + 8], rbx
  0x5c00045 mov    qword ptr [rsp + 0x20], rbp
  0x5c0004a push   rsi
  0x5c0004b push   rdi
  0x5c0004c push   r14
  0x5c0004e sub    rsp, 0xa0
  0x5c00055 mov    rax, qword ptr [rip + 0x4bc00e4]
  0x5c0005c xor    rax, rsp
  0x5c0005f mov    qword ptr [rsp + 0x98], rax
  0x5c00067 xor    r14d, r14d
  0x5c0006a mov    byte ptr [rsp + 0x90], 0
  0x5c00072 mov    rdi, r8
  0x5c00075 mov    rbx, rdx
  0x5c00078 mov    rcx, rdx
  0x5c0007b mov    qword ptr [rdx + 0x38], r14
  0x5c0007f mov    qword ptr [rdx + 0x40], r14
  0x5c00083 cmp    qword ptr [rdx + 0x20], r14
  0x5c00087 je     0x5c00099
  0x5c00089 mov    rdx, qword ptr [rdx + 0x18]
  0x5c0008d lea    r8, [rsp + 0x60]
  0x5c00092 call   0x13e63e0
  0x5c00097 jmp    0x5c000b5
  0x5c00099 mov    r8, qword ptr [rdx + 0x88]
  0x5c000a0 mov    rax, qword ptr [r8 + 0x18]
  0x5c000a4 mov    qword ptr [rdx + 0x88], rax
  0x5c000ab lea    rdx, [rsp + 0x60]
  0x5c000b0 call   0x13e6410
  0x5c000b5 mov    rax, qword ptr [rbx + 0x38]
  0x5c000b9 lea    rbp, [rsp + 0x60]
  0x5c000be test   rax, rax
  0x5c000c1 mov    qword ptr [rbx + 0x38], r14
  0x5c000c5 mov    qword ptr [rbx + 0x40], r14
  0x5c000c9 mov    rcx, rbx
  0x5c000cc cmovne rbp, rax
  0x5c000d0 cmp    qword ptr [rbx + 0x20], r14
  0x5c000d4 je     0x5c000e6
  0x5c000d6 mov    rdx, qword ptr [rbx + 0x18]
  0x5c000da lea    r8, [rsp + 0x30]
  0x5c000df call   0x13e63e0
  0x5c000e4 jmp    0x5c00102
  0x5c000e6 mov    r8, qword ptr [rbx + 0x88]
  0x5c000ed lea    rdx, [rsp + 0x30]
  0x5c000f2 mov    rax, qword ptr [r8 + 0x18]
  0x5c000f6 mov    qword ptr [rbx + 0x88], rax
  0x5c000fd call   0x13e6410
  0x5c00102 mov    rax, qword ptr [rbx + 0x38]
  0x5c00106 lea    rsi, [rsp + 0x30]
  0x5c0010b test   rax, rax
  0x5c0010e mov    qword ptr [rbx + 0x38], r14
  0x5c00112 mov    qword ptr [rbx + 0x40], r14
  0x5c00116 mov    rcx, rbx
  0x5c00119 cmovne rsi, rax
  0x5c0011d cmp    qword ptr [rbx + 0x20], r14
  0x5c00121 je     0x5c00133
  0x5c00123 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00127 lea    r8, [rsp + 0x48]
  0x5c0012c call   0x13e63e0
  0x5c00131 jmp    0x5c0014f
  0x5c00133 mov    r8, qword ptr [rbx + 0x88]
  0x5c0013a lea    rdx, [rsp + 0x48]
  0x5c0013f mov    rax, qword ptr [r8 + 0x18]
  0x5c00143 mov    qword ptr [rbx + 0x88], rax
  0x5c0014a call   0x13e6410
  0x5c0014f mov    rax, qword ptr [rbx + 0x38]
  0x5c00153 lea    r9, [rsp + 0x48]
  0x5c00158 test   rax, rax
  0x5c0015b mov    rcx, r14
  0x5c0015e mov    r8, rsi
  0x5c00161 mov    rdx, rbp
  0x5c00164 cmovne r9, rax
  0x5c00168 mov    rax, qword ptr [rbx + 0x20]
  0x5c0016c test   rax, rax
  0x5c0016f setne  cl
  0x5c00172 add    rcx, rax
  0x5c00175 mov    qword ptr [rbx + 0x20], rcx
  0x5c00179 lea    rcx, [rsp + 0x20]
  0x5c0017e call   0x5bfcc90  ; FN 0x5bfcc90 size=0x8c
  0x5c00183 mov    rbx, rax
  0x5c00186 cmp    rdi, rax
  0x5c00189 je     0x5c001b1
  0x5c0018b mov    rcx, qword ptr [rdi]
  0x5c0018e test   rcx, rcx
  0x5c00191 je     0x5c00198
  0x5c00193 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c00198 mov    rcx, qword ptr [rbx]
  0x5c0019b mov    qword ptr [rdi], rcx
  0x5c0019e mov    qword ptr [rbx], r14
  0x5c001a1 mov    eax, dword ptr [rbx + 8]
  0x5c001a4 mov    dword ptr [rdi + 8], eax
  0x5c001a7 mov    eax, dword ptr [rbx + 0xc]
  0x5c001aa mov    dword ptr [rdi + 0xc], eax
  0x5c001ad mov    qword ptr [rbx + 8], r14
  0x5c001b1 mov    rcx, qword ptr [rsp + 0x20]
  0x5c001b6 test   rcx, rcx
  0x5c001b9 je     0x5c001c0
  0x5c001bb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5c001c0 mov    rcx, qword ptr [rsp + 0x98]
  0x5c001c8 xor    rcx, rsp
  0x5c001cb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5c001d0 lea    r11, [rsp + 0xa0]
  0x5c001d8 mov    rbx, qword ptr [r11 + 0x20]
  0x5c001dc mov    rbp, qword ptr [r11 + 0x38]
  0x5c001e0 mov    rsp, r11
  0x5c001e3 pop    r14
  0x5c001e5 pop    rdi
  0x5c001e6 pop    rsi
  0x5c001e7 ret    
  0x5c001e8 int3   
  0x5c001e9 int3   
  0x5c001ea int3   
  0x5c001eb int3   
  0x5c001ec int3   
  0x5c001ed int3   
  0x5c001ee int3   
  0x5c001ef int3   
  0x5c001f0 mov    qword ptr [rsp + 8], rbx
  0x5c001f5 push   rdi
  0x5c001f6 sub    rsp, 0x50

# TFTMathSubsystem.GetSignedAngleBetweenTargets
UFunction VA=0x7ff4930535f8  Func=0x7ff70a6e08c0 (rva 0x5c008c0)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPointA                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty TargetPointB                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c008c0 size=0x29c
  0x5c008c0 mov    rax, rsp
  0x5c008c3 mov    qword ptr [rax + 8], rbx
  0x5c008c7 mov    qword ptr [rax + 0x10], rbp
  0x5c008cb mov    qword ptr [rax + 0x18], rsi
  0x5c008cf mov    qword ptr [rax + 0x20], rdi
  0x5c008d3 push   r14
  0x5c008d5 sub    rsp, 0xd0
  0x5c008dc movaps xmmword ptr [rax - 0x18], xmm6
  0x5c008e0 xor    edi, edi
  0x5c008e2 mov    rbp, r8
  0x5c008e5 movaps xmmword ptr [rax - 0x28], xmm7
  0x5c008e9 mov    rbx, rdx
  0x5c008ec movaps xmmword ptr [rax - 0x38], xmm8
  0x5c008f1 mov    rcx, rdx
  0x5c008f4 movaps xmmword ptr [rax - 0x48], xmm9
  0x5c008f9 movaps xmmword ptr [rax - 0x58], xmm10
  0x5c008fe movaps xmmword ptr [rax - 0x68], xmm11
  0x5c00903 mov    qword ptr [rdx + 0x38], rdi
  0x5c00907 mov    qword ptr [rdx + 0x40], rdi
  0x5c0090b cmp    qword ptr [rdx + 0x20], rdi
  0x5c0090f je     0x5c00921
  0x5c00911 mov    rdx, qword ptr [rdx + 0x18]
  0x5c00915 lea    r8, [rsp + 0x20]
  0x5c0091a call   0x13e63e0
  0x5c0091f jmp    0x5c0093d
  0x5c00921 mov    r8, qword ptr [rdx + 0x88]
  0x5c00928 mov    rax, qword ptr [r8 + 0x18]
  0x5c0092c mov    qword ptr [rdx + 0x88], rax
  0x5c00933 lea    rdx, [rsp + 0x20]
  0x5c00938 call   0x13e6410
  0x5c0093d mov    rax, qword ptr [rbx + 0x38]
  0x5c00941 lea    r14, [rsp + 0x20]
  0x5c00946 test   rax, rax
  0x5c00949 mov    qword ptr [rbx + 0x38], rdi
  0x5c0094d mov    qword ptr [rbx + 0x40], rdi
  0x5c00951 mov    rcx, rbx
  0x5c00954 cmovne r14, rax
  0x5c00958 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0095c je     0x5c0096e
  0x5c0095e mov    rdx, qword ptr [rbx + 0x18]
  0x5c00962 lea    r8, [rsp + 0x38]
  0x5c00967 call   0x13e63e0
  0x5c0096c jmp    0x5c0098a
  0x5c0096e mov    r8, qword ptr [rbx + 0x88]
  0x5c00975 lea    rdx, [rsp + 0x38]
  0x5c0097a mov    rax, qword ptr [r8 + 0x18]
  0x5c0097e mov    qword ptr [rbx + 0x88], rax
  0x5c00985 call   0x13e6410
  0x5c0098a mov    rax, qword ptr [rbx + 0x38]
  0x5c0098e lea    rsi, [rsp + 0x38]
  0x5c00993 test   rax, rax
  0x5c00996 mov    qword ptr [rbx + 0x38], rdi
  0x5c0099a mov    qword ptr [rbx + 0x40], rdi
  0x5c0099e mov    rcx, rbx
  0x5c009a1 cmovne rsi, rax
  0x5c009a5 cmp    qword ptr [rbx + 0x20], rdi
  0x5c009a9 je     0x5c009bb
  0x5c009ab mov    rdx, qword ptr [rbx + 0x18]
  0x5c009af lea    r8, [rsp + 0x50]
  0x5c009b4 call   0x13e63e0
  0x5c009b9 jmp    0x5c009d7
  0x5c009bb mov    r8, qword ptr [rbx + 0x88]
  0x5c009c2 lea    rdx, [rsp + 0x50]
  0x5c009c7 mov    rax, qword ptr [r8 + 0x18]
  0x5c009cb mov    qword ptr [rbx + 0x88], rax
  0x5c009d2 call   0x13e6410
  0x5c009d7 mov    rax, qword ptr [rbx + 0x38]
  0x5c009db lea    rcx, [rsp + 0x50]
  0x5c009e0 test   rax, rax
  0x5c009e3 cmovne rcx, rax
  0x5c009e7 mov    rax, qword ptr [rbx + 0x20]
  0x5c009eb test   rax, rax
  0x5c009ee setne  dil
  0x5c009f2 add    rdi, rax
  0x5c009f5 mov    qword ptr [rbx + 0x20], rdi
  0x5c009f9 movsd  xmm8, qword ptr [rcx]
  0x5c009fe movsd  xmm9, qword ptr [rcx + 8]
  0x5c00a04 subsd  xmm8, qword ptr [r14]
  0x5c00a09 subsd  xmm9, qword ptr [r14 + 8]
  0x5c00a0f movsd  xmm6, qword ptr [rcx + 0x10]
  0x5c00a14 subsd  xmm6, qword ptr [r14 + 0x10]
  0x5c00a1a movsd  xmm11, qword ptr [rsi]
  0x5c00a1f subsd  xmm11, qword ptr [r14]
  0x5c00a24 movsd  xmm10, qword ptr [rsi + 8]
  0x5c00a2a movaps xmm5, xmm9
  0x5c00a2e subsd  xmm10, qword ptr [r14 + 8]
  0x5c00a34 movsd  xmm7, qword ptr [rsi + 0x10]
  0x5c00a39 movaps xmm0, xmm8
  0x5c00a3d subsd  xmm7, qword ptr [r14 + 0x10]
  0x5c00a43 mulsd  xmm0, xmm11
  0x5c00a48 movaps xmm1, xmm6
  0x5c00a4b mulsd  xmm5, xmm10
  0x5c00a50 movaps xmm3, xmm9
  0x5c00a54 mulsd  xmm3, xmm9
  0x5c00a59 movaps xmm2, xmm6
  0x5c00a5c mulsd  xmm1, xmm7
  0x5c00a60 movaps xmm4, xmm10
  0x5c00a64 addsd  xmm5, xmm0
  0x5c00a68 mulsd  xmm4, xmm10
  0x5c00a6d movaps xmm0, xmm11
  0x5c00a71 mulsd  xmm2, xmm6
  0x5c00a75 mulsd  xmm0, xmm11
  0x5c00a7a addsd  xmm5, xmm1
  0x5c00a7e movaps xmm1, xmm7
  0x5c00a81 mulsd  xmm1, xmm7
  0x5c00a85 addsd  xmm4, xmm0
  0x5c00a89 addsd  xmm4, xmm1
  0x5c00a8d movaps xmm1, xmm8
  0x5c00a91 mulsd  xmm1, xmm8
  0x5c00a96 addsd  xmm3, xmm1
  0x5c00a9a addsd  xmm3, xmm2
  0x5c00a9e mulsd  xmm4, xmm3
  0x5c00aa2 sqrtpd xmm1, xmm4
  0x5c00aa6 divsd  xmm5, xmm1
  0x5c00aaa movaps xmm0, xmm5
  0x5c00aad call   0x7a9bada
  0x5c00ab2 movaps xmm1, xmm9
  0x5c00ab6 movaps xmm2, xmm6
  0x5c00ab9 mulsd  xmm1, xmm7
  0x5c00abd movaps xmm3, xmm0
  0x5c00ac0 mulsd  xmm2, xmm10
  0x5c00ac5 xorps  xmm0, xmm0
  0x5c00ac8 mulsd  xmm9, xmm11
  0x5c00acd mulsd  xmm6, xmm11
  0x5c00ad2 subsd  xmm2, xmm1
  0x5c00ad6 movaps xmm1, xmm8
  0x5c00ada mulsd  xmm1, xmm7
  0x5c00ade mulsd  xmm8, xmm10
  0x5c00ae3 mulsd  xmm2, qword ptr [rip + 0x4956995]
  0x5c00aeb subsd  xmm1, xmm6
  0x5c00aef subsd  xmm9, xmm8
  0x5c00af4 mulsd  xmm1, qword ptr [rip + 0x495698c]
  0x5c00afc mulsd  xmm9, qword ptr [rip + 0x495698b]  ; double=1
  0x5c00b05 addsd  xmm2, xmm1
  0x5c00b09 addsd  xmm2, xmm9
  0x5c00b0e comisd xmm2, xmm0
  0x5c00b12 jae    0x5c00b1b
  0x5c00b14 xorps  xmm3, xmmword ptr [rip + 0x1fcdf35]
  0x5c00b1b lea    r11, [rsp + 0xd0]
  0x5c00b23 movsd  qword ptr [rbp], xmm3
  0x5c00b28 mov    rbx, qword ptr [r11 + 0x10]
  0x5c00b2c mov    rbp, qword ptr [r11 + 0x18]
  0x5c00b30 mov    rsi, qword ptr [r11 + 0x20]
  0x5c00b34 mov    rdi, qword ptr [r11 + 0x28]
  0x5c00b38 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c00b3d movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c00b42 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c00b47 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5c00b4c movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5c00b51 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5c00b56 mov    rsp, r11
  0x5c00b59 pop    r14
  0x5c00b5b ret    

# TFTMathSubsystem.IsInLine
UFunction VA=0x7ff4930536d8  Func=0x7ff70a6e0d30 (rva 0x5c00d30)
# param off=0x00 StructProperty Direction                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty Offset                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty HalfLength                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x34 FloatProperty HalfWidth                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c00d30 size=0x304
  0x5c00d30 mov    qword ptr [rsp + 8], rbx
  0x5c00d35 mov    qword ptr [rsp + 0x20], rbp
  0x5c00d3a push   rsi
  0x5c00d3b push   rdi
  0x5c00d3c push   r14
  0x5c00d3e sub    rsp, 0x50
  0x5c00d42 xor    edi, edi
  0x5c00d44 mov    rsi, r8
  0x5c00d47 mov    rbx, rdx
  0x5c00d4a mov    qword ptr [rdx + 0x38], rdi
  0x5c00d4e mov    rcx, rdx
  0x5c00d51 mov    qword ptr [rdx + 0x40], rdi
  0x5c00d55 cmp    qword ptr [rdx + 0x20], rdi
  0x5c00d59 je     0x5c00d6b
  0x5c00d5b mov    rdx, qword ptr [rdx + 0x18]
  0x5c00d5f lea    r8, [rsp + 0x20]
  0x5c00d64 call   0x13e63e0
  0x5c00d69 jmp    0x5c00d87
  0x5c00d6b mov    r8, qword ptr [rdx + 0x88]
  0x5c00d72 mov    rax, qword ptr [r8 + 0x18]
  0x5c00d76 mov    qword ptr [rdx + 0x88], rax
  0x5c00d7d lea    rdx, [rsp + 0x20]
  0x5c00d82 call   0x13e6410
  0x5c00d87 mov    rax, qword ptr [rbx + 0x38]
  0x5c00d8b lea    r14, [rsp + 0x20]
  0x5c00d90 test   rax, rax
  0x5c00d93 mov    qword ptr [rbx + 0x38], rdi
  0x5c00d97 mov    qword ptr [rbx + 0x40], rdi
  0x5c00d9b mov    rcx, rbx
  0x5c00d9e cmovne r14, rax
  0x5c00da2 cmp    qword ptr [rbx + 0x20], rdi
  0x5c00da6 je     0x5c00db8
  0x5c00da8 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00dac lea    r8, [rsp + 0x38]
  0x5c00db1 call   0x13e63e0
  0x5c00db6 jmp    0x5c00dd4
  0x5c00db8 mov    r8, qword ptr [rbx + 0x88]
  0x5c00dbf lea    rdx, [rsp + 0x38]
  0x5c00dc4 mov    rax, qword ptr [r8 + 0x18]
  0x5c00dc8 mov    qword ptr [rbx + 0x88], rax
  0x5c00dcf call   0x13e6410
  0x5c00dd4 mov    rax, qword ptr [rbx + 0x38]
  0x5c00dd8 lea    rbp, [rsp + 0x38]
  0x5c00ddd test   rax, rax
  0x5c00de0 mov    dword ptr [rsp + 0x78], edi
  0x5c00de4 cmovne rbp, rax
  0x5c00de8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c00ded mov    rcx, rbx
  0x5c00df0 cmp    qword ptr [rbx + 0x20], rdi
  0x5c00df4 je     0x5c00e06
  0x5c00df6 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00dfa lea    r8, [rsp + 0x78]
  0x5c00dff call   0x13e63e0
  0x5c00e04 jmp    0x5c00e22
  0x5c00e06 mov    r8, qword ptr [rbx + 0x88]
  0x5c00e0d lea    rdx, [rsp + 0x78]
  0x5c00e12 mov    rax, qword ptr [r8 + 0x18]
  0x5c00e16 mov    qword ptr [rbx + 0x88], rax
  0x5c00e1d call   0x13e6410
  0x5c00e22 mov    dword ptr [rsp + 0x80], edi
  0x5c00e29 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c00e2e mov    rcx, rbx
  0x5c00e31 cmp    qword ptr [rbx + 0x20], rdi
  0x5c00e35 je     0x5c00e4a
  0x5c00e37 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00e3b lea    r8, [rsp + 0x80]
  0x5c00e43 call   0x13e63e0
  0x5c00e48 jmp    0x5c00e69
  0x5c00e4a mov    r8, qword ptr [rbx + 0x88]
  0x5c00e51 lea    rdx, [rsp + 0x80]
  0x5c00e59 mov    rax, qword ptr [r8 + 0x18]
  0x5c00e5d mov    qword ptr [rbx + 0x88], rax
  0x5c00e64 call   0x13e6410
  0x5c00e69 mov    rax, qword ptr [rbx + 0x20]
  0x5c00e6d movss  xmm5, dword ptr [rsp + 0x78]
  0x5c00e73 test   rax, rax
  0x5c00e76 setne  dil
  0x5c00e7a add    rdi, rax
  0x5c00e7d mov    qword ptr [rbx + 0x20], rdi
  0x5c00e81 movsd  xmm1, qword ptr [rbp + 8]
  0x5c00e86 movsd  xmm0, qword ptr [rbp]
  0x5c00e8b movsd  xmm2, qword ptr [r14]
  0x5c00e90 movsd  xmm3, qword ptr [r14 + 8]
  0x5c00e96 mulsd  xmm0, xmm2
  0x5c00e9a mulsd  xmm1, xmm3
  0x5c00e9e addsd  xmm1, xmm0
  0x5c00ea2 movaps xmm0, xmm5
  0x5c00ea5 xorps  xmm0, xmmword ptr [rip + 0x1fc78b4]
  0x5c00eac cvtpd2ps xmm4, xmm1
  0x5c00eb0 comiss xmm4, xmm0
  0x5c00eb3 jb     0x5c00ee2
  0x5c00eb5 comiss xmm4, xmm5
  0x5c00eb8 ja     0x5c00ee2
  0x5c00eba mulsd  xmm2, qword ptr [rbp + 8]
  0x5c00ebf mulsd  xmm3, qword ptr [rbp]
  0x5c00ec4 subsd  xmm2, xmm3
  0x5c00ec8 cvtpd2ps xmm0, xmm2
  0x5c00ecc andps  xmm0, xmmword ptr [rip + 0x1fb1afd]
  0x5c00ed3 comiss xmm0, dword ptr [rsp + 0x80]
  0x5c00edb ja     0x5c00ee2
  0x5c00edd mov    byte ptr [rsi], 1
  0x5c00ee0 jmp    0x5c00ee5
  0x5c00ee2 mov    byte ptr [rsi], 0
  0x5c00ee5 mov    rbx, qword ptr [rsp + 0x70]
  0x5c00eea mov    rbp, qword ptr [rsp + 0x88]
  0x5c00ef2 add    rsp, 0x50
  0x5c00ef6 pop    r14
  0x5c00ef8 pop    rdi
  0x5c00ef9 pop    rsi
  0x5c00efa ret    
  0x5c00efb int3   
  0x5c00efc int3   
  0x5c00efd int3   
  0x5c00efe int3   
  0x5c00eff int3   
  0x5c00f00 push   rbx
  0x5c00f02 push   rbp
  0x5c00f03 push   rsi
  0x5c00f04 push   rdi
  0x5c00f05 push   r14
  0x5c00f07 sub    rsp, 0x50
  0x5c00f0b xor    edi, edi
  0x5c00f0d mov    rsi, r8
  0x5c00f10 mov    rbx, rdx
  0x5c00f13 mov    qword ptr [rdx + 0x38], rdi
  0x5c00f17 mov    rcx, rdx
  0x5c00f1a mov    qword ptr [rdx + 0x40], rdi
  0x5c00f1e cmp    qword ptr [rdx + 0x20], rdi
  0x5c00f22 je     0x5c00f34
  0x5c00f24 mov    rdx, qword ptr [rdx + 0x18]
  0x5c00f28 lea    r8, [rsp + 0x20]
  0x5c00f2d call   0x13e63e0
  0x5c00f32 jmp    0x5c00f50
  0x5c00f34 mov    r8, qword ptr [rdx + 0x88]
  0x5c00f3b mov    rax, qword ptr [r8 + 0x18]
  0x5c00f3f mov    qword ptr [rdx + 0x88], rax
  0x5c00f46 lea    rdx, [rsp + 0x20]
  0x5c00f4b call   0x13e6410
  0x5c00f50 mov    rax, qword ptr [rbx + 0x38]
  0x5c00f54 lea    r14, [rsp + 0x20]
  0x5c00f59 test   rax, rax
  0x5c00f5c mov    qword ptr [rbx + 0x38], rdi
  0x5c00f60 mov    qword ptr [rbx + 0x40], rdi
  0x5c00f64 mov    rcx, rbx
  0x5c00f67 cmovne r14, rax
  0x5c00f6b cmp    qword ptr [rbx + 0x20], rdi
  0x5c00f6f je     0x5c00f81
  0x5c00f71 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00f75 lea    r8, [rsp + 0x38]
  0x5c00f7a call   0x13e63e0
  0x5c00f7f jmp    0x5c00f9d
  0x5c00f81 mov    r8, qword ptr [rbx + 0x88]
  0x5c00f88 lea    rdx, [rsp + 0x38]
  0x5c00f8d mov    rax, qword ptr [r8 + 0x18]
  0x5c00f91 mov    qword ptr [rbx + 0x88], rax
  0x5c00f98 call   0x13e6410
  0x5c00f9d mov    rax, qword ptr [rbx + 0x38]
  0x5c00fa1 lea    rbp, [rsp + 0x38]
  0x5c00fa6 test   rax, rax
  0x5c00fa9 mov    dword ptr [rsp + 0x88], edi
  0x5c00fb0 cmovne rbp, rax
  0x5c00fb4 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c00fb9 mov    rcx, rbx
  0x5c00fbc cmp    qword ptr [rbx + 0x20], rdi
  0x5c00fc0 je     0x5c00fd5
  0x5c00fc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00fc6 lea    r8, [rsp + 0x88]
  0x5c00fce call   0x13e63e0
  0x5c00fd3 jmp    0x5c00ff4
  0x5c00fd5 mov    r8, qword ptr [rbx + 0x88]
  0x5c00fdc lea    rdx, [rsp + 0x88]
  0x5c00fe4 mov    rax, qword ptr [r8 + 0x18]
  0x5c00fe8 mov    qword ptr [rbx + 0x88], rax
  0x5c00fef call   0x13e6410
  0x5c00ff4 mov    dword ptr [rsp + 0x90], edi
  0x5c00ffb call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01000 mov    rcx, rbx
  0x5c01003 cmp    qword ptr [rbx + 0x20], rdi
  0x5c01007 je     0x5c0101c
  0x5c01009 mov    rdx, qword ptr [rbx + 0x18]
  0x5c0100d lea    r8, [rsp + 0x90]
  0x5c01015 call   0x13e63e0
  0x5c0101a jmp    0x5c0103b
  0x5c0101c mov    r8, qword ptr [rbx + 0x88]
  0x5c01023 lea    rdx, [rsp + 0x90]
  0x5c0102b mov    rax, qword ptr [r8 + 0x18]

# TFTMathSubsystem.IsInLineSegment
UFunction VA=0x7ff4930537b8  Func=0x7ff70a6e0f00 (rva 0x5c00f00)
# param off=0x00 StructProperty Direction                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty Offset                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty MinAlong                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x34 FloatProperty MaxAlong                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 FloatProperty HalfWidth                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x3c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c00f00 size=0x330
  0x5c00f00 push   rbx
  0x5c00f02 push   rbp
  0x5c00f03 push   rsi
  0x5c00f04 push   rdi
  0x5c00f05 push   r14
  0x5c00f07 sub    rsp, 0x50
  0x5c00f0b xor    edi, edi
  0x5c00f0d mov    rsi, r8
  0x5c00f10 mov    rbx, rdx
  0x5c00f13 mov    qword ptr [rdx + 0x38], rdi
  0x5c00f17 mov    rcx, rdx
  0x5c00f1a mov    qword ptr [rdx + 0x40], rdi
  0x5c00f1e cmp    qword ptr [rdx + 0x20], rdi
  0x5c00f22 je     0x5c00f34
  0x5c00f24 mov    rdx, qword ptr [rdx + 0x18]
  0x5c00f28 lea    r8, [rsp + 0x20]
  0x5c00f2d call   0x13e63e0
  0x5c00f32 jmp    0x5c00f50
  0x5c00f34 mov    r8, qword ptr [rdx + 0x88]
  0x5c00f3b mov    rax, qword ptr [r8 + 0x18]
  0x5c00f3f mov    qword ptr [rdx + 0x88], rax
  0x5c00f46 lea    rdx, [rsp + 0x20]
  0x5c00f4b call   0x13e6410
  0x5c00f50 mov    rax, qword ptr [rbx + 0x38]
  0x5c00f54 lea    r14, [rsp + 0x20]
  0x5c00f59 test   rax, rax
  0x5c00f5c mov    qword ptr [rbx + 0x38], rdi
  0x5c00f60 mov    qword ptr [rbx + 0x40], rdi
  0x5c00f64 mov    rcx, rbx
  0x5c00f67 cmovne r14, rax
  0x5c00f6b cmp    qword ptr [rbx + 0x20], rdi
  0x5c00f6f je     0x5c00f81
  0x5c00f71 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00f75 lea    r8, [rsp + 0x38]
  0x5c00f7a call   0x13e63e0
  0x5c00f7f jmp    0x5c00f9d
  0x5c00f81 mov    r8, qword ptr [rbx + 0x88]
  0x5c00f88 lea    rdx, [rsp + 0x38]
  0x5c00f8d mov    rax, qword ptr [r8 + 0x18]
  0x5c00f91 mov    qword ptr [rbx + 0x88], rax
  0x5c00f98 call   0x13e6410
  0x5c00f9d mov    rax, qword ptr [rbx + 0x38]
  0x5c00fa1 lea    rbp, [rsp + 0x38]
  0x5c00fa6 test   rax, rax
  0x5c00fa9 mov    dword ptr [rsp + 0x88], edi
  0x5c00fb0 cmovne rbp, rax
  0x5c00fb4 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c00fb9 mov    rcx, rbx
  0x5c00fbc cmp    qword ptr [rbx + 0x20], rdi
  0x5c00fc0 je     0x5c00fd5
  0x5c00fc2 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00fc6 lea    r8, [rsp + 0x88]
  0x5c00fce call   0x13e63e0
  0x5c00fd3 jmp    0x5c00ff4
  0x5c00fd5 mov    r8, qword ptr [rbx + 0x88]
  0x5c00fdc lea    rdx, [rsp + 0x88]
  0x5c00fe4 mov    rax, qword ptr [r8 + 0x18]
  0x5c00fe8 mov    qword ptr [rbx + 0x88], rax
  0x5c00fef call   0x13e6410
  0x5c00ff4 mov    dword ptr [rsp + 0x90], edi
  0x5c00ffb call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01000 mov    rcx, rbx
  0x5c01003 cmp    qword ptr [rbx + 0x20], rdi
  0x5c01007 je     0x5c0101c
  0x5c01009 mov    rdx, qword ptr [rbx + 0x18]
  0x5c0100d lea    r8, [rsp + 0x90]
  0x5c01015 call   0x13e63e0
  0x5c0101a jmp    0x5c0103b
  0x5c0101c mov    r8, qword ptr [rbx + 0x88]
  0x5c01023 lea    rdx, [rsp + 0x90]
  0x5c0102b mov    rax, qword ptr [r8 + 0x18]
  0x5c0102f mov    qword ptr [rbx + 0x88], rax
  0x5c01036 call   0x13e6410
  0x5c0103b mov    dword ptr [rsp + 0x98], edi
  0x5c01042 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01047 mov    rcx, rbx
  0x5c0104a cmp    qword ptr [rbx + 0x20], rdi
  0x5c0104e je     0x5c01063
  0x5c01050 mov    rdx, qword ptr [rbx + 0x18]
  0x5c01054 lea    r8, [rsp + 0x98]
  0x5c0105c call   0x13e63e0
  0x5c01061 jmp    0x5c01082
  0x5c01063 mov    r8, qword ptr [rbx + 0x88]
  0x5c0106a lea    rdx, [rsp + 0x98]
  0x5c01072 mov    rax, qword ptr [r8 + 0x18]
  0x5c01076 mov    qword ptr [rbx + 0x88], rax
  0x5c0107d call   0x13e6410
  0x5c01082 mov    rax, qword ptr [rbx + 0x20]
  0x5c01086 test   rax, rax
  0x5c01089 setne  dil
  0x5c0108d add    rdi, rax
  0x5c01090 mov    qword ptr [rbx + 0x20], rdi
  0x5c01094 movsd  xmm1, qword ptr [rbp + 8]
  0x5c01099 movsd  xmm5, qword ptr [rbp]
  0x5c0109e movsd  xmm2, qword ptr [r14]
  0x5c010a3 movaps xmm0, xmm5
  0x5c010a6 movsd  xmm3, qword ptr [r14 + 8]
  0x5c010ac mulsd  xmm1, xmm3
  0x5c010b0 mulsd  xmm0, xmm2
  0x5c010b4 addsd  xmm1, xmm0
  0x5c010b8 cvtpd2ps xmm4, xmm1
  0x5c010bc comiss xmm4, dword ptr [rsp + 0x88]
  0x5c010c4 jb     0x5c01100
  0x5c010c6 comiss xmm4, dword ptr [rsp + 0x90]
  0x5c010ce ja     0x5c01100
  0x5c010d0 mulsd  xmm2, qword ptr [rbp + 8]
  0x5c010d5 mulsd  xmm3, xmm5
  0x5c010d9 subsd  xmm2, xmm3
  0x5c010dd cvtpd2ps xmm0, xmm2
  0x5c010e1 andps  xmm0, xmmword ptr [rip + 0x1fb18e8]
  0x5c010e8 comiss xmm0, dword ptr [rsp + 0x98]
  0x5c010f0 ja     0x5c01100
  0x5c010f2 mov    byte ptr [rsi], 1
  0x5c010f5 add    rsp, 0x50
  0x5c010f9 pop    r14
  0x5c010fb pop    rdi
  0x5c010fc pop    rsi
  0x5c010fd pop    rbp
  0x5c010fe pop    rbx
  0x5c010ff ret    
  0x5c01100 mov    byte ptr [rsi], 0
  0x5c01103 add    rsp, 0x50
  0x5c01107 pop    r14
  0x5c01109 pop    rdi
  0x5c0110a pop    rsi
  0x5c0110b pop    rbp
  0x5c0110c pop    rbx
  0x5c0110d ret    
  0x5c0110e int3   
  0x5c0110f int3   
  0x5c01110 mov    rax, rsp
  0x5c01113 mov    qword ptr [rax + 8], rbx
  0x5c01117 mov    qword ptr [rax + 0x18], rsi
  0x5c0111b push   rdi
  0x5c0111c sub    rsp, 0x90
  0x5c01123 movaps xmmword ptr [rax - 0x18], xmm6
  0x5c01127 mov    rsi, r8
  0x5c0112a movaps xmmword ptr [rax - 0x28], xmm7
  0x5c0112e mov    rbx, rdx
  0x5c01131 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01136 cmp    qword ptr [rbx + 0x20], 0
  0x5c0113b mov    rcx, rbx
  0x5c0113e je     0x5c01150
  0x5c01140 mov    rdx, qword ptr [rbx + 0x18]
  0x5c01144 lea    r8, [rsp + 0x20]
  0x5c01149 call   0x13e63e0
  0x5c0114e jmp    0x5c0116c
  0x5c01150 mov    r8, qword ptr [rbx + 0x88]
  0x5c01157 lea    rdx, [rsp + 0x20]
  0x5c0115c mov    rax, qword ptr [r8 + 0x18]
  0x5c01160 mov    qword ptr [rbx + 0x88], rax
  0x5c01167 call   0x13e6410
  0x5c0116c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01171 cmp    qword ptr [rbx + 0x20], 0
  0x5c01176 mov    rcx, rbx
  0x5c01179 je     0x5c0118b
  0x5c0117b mov    rdx, qword ptr [rbx + 0x18]
  0x5c0117f lea    r8, [rsp + 0x50]
  0x5c01184 call   0x13e63e0
  0x5c01189 jmp    0x5c011a7
  0x5c0118b mov    r8, qword ptr [rbx + 0x88]
  0x5c01192 lea    rdx, [rsp + 0x50]
  0x5c01197 mov    rax, qword ptr [r8 + 0x18]
  0x5c0119b mov    qword ptr [rbx + 0x88], rax
  0x5c011a2 call   0x13e6410
  0x5c011a7 xor    edi, edi
  0x5c011a9 mov    dword ptr [rsp + 0xa8], edi
  0x5c011b0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c011b5 mov    rcx, rbx
  0x5c011b8 cmp    qword ptr [rbx + 0x20], rdi
  0x5c011bc je     0x5c011d1
  0x5c011be mov    rdx, qword ptr [rbx + 0x18]
  0x5c011c2 lea    r8, [rsp + 0xa8]
  0x5c011ca call   0x13e63e0
  0x5c011cf jmp    0x5c011f0
  0x5c011d1 mov    r8, qword ptr [rbx + 0x88]
  0x5c011d8 lea    rdx, [rsp + 0xa8]
  0x5c011e0 mov    rax, qword ptr [r8 + 0x18]
  0x5c011e4 mov    qword ptr [rbx + 0x88], rax
  0x5c011eb call   0x13e6410
  0x5c011f0 mov    rax, qword ptr [rbx + 0x20]
  0x5c011f4 movups xmm4, xmmword ptr [rsp + 0x50]
  0x5c011f9 test   rax, rax
  0x5c011fc movsd  xmm0, qword ptr [rsp + 0x30]
  0x5c01202 movsd  xmm6, qword ptr [rsp + 0x60]
  0x5c01208 setne  dil
  0x5c0120c movups xmm7, xmmword ptr [rsp + 0x20]
  0x5c01211 add    rdi, rax
  0x5c01214 movsd  qword ptr [rsp + 0x30], xmm0
  0x5c0121a cmp    dword ptr [rsp + 0xa8], 0
  0x5c01222 mov    qword ptr [rbx + 0x20], rdi
  0x5c01226 movups xmmword ptr [rsp + 0x38], xmm4

# TFTMathSubsystem.OffsetDistanceBehindTarget
UFunction VA=0x7ff493053898  Func=0x7ff70a6e1490 (rva 0x5c01490)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5c01490 size=0x215
  0x5c01490 mov    qword ptr [rsp + 8], rbx
  0x5c01495 mov    qword ptr [rsp + 0x20], rbp
  0x5c0149a push   rsi
  0x5c0149b push   rdi
  0x5c0149c push   r14
  0x5c0149e sub    rsp, 0x80
  0x5c014a5 xor    edi, edi
  0x5c014a7 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5c014ac mov    rbp, r8
  0x5c014af movaps xmmword ptr [rsp + 0x60], xmm8
  0x5c014b5 mov    rbx, rdx
  0x5c014b8 movaps xmmword ptr [rsp + 0x50], xmm9
  0x5c014be mov    rcx, rdx
  0x5c014c1 mov    qword ptr [rdx + 0x38], rdi
  0x5c014c5 mov    qword ptr [rdx + 0x40], rdi
  0x5c014c9 cmp    qword ptr [rdx + 0x20], rdi
  0x5c014cd je     0x5c014df
  0x5c014cf mov    rdx, qword ptr [rdx + 0x18]
  0x5c014d3 lea    r8, [rsp + 0x20]
  0x5c014d8 call   0x13e63e0
  0x5c014dd jmp    0x5c014fb
  0x5c014df mov    r8, qword ptr [rdx + 0x88]
  0x5c014e6 mov    rax, qword ptr [r8 + 0x18]
  0x5c014ea mov    qword ptr [rdx + 0x88], rax
  0x5c014f1 lea    rdx, [rsp + 0x20]
  0x5c014f6 call   0x13e6410
  0x5c014fb mov    rax, qword ptr [rbx + 0x38]
  0x5c014ff lea    r14, [rsp + 0x20]
  0x5c01504 test   rax, rax
  0x5c01507 mov    qword ptr [rbx + 0x38], rdi
  0x5c0150b mov    qword ptr [rbx + 0x40], rdi
  0x5c0150f mov    rcx, rbx
  0x5c01512 cmovne r14, rax
  0x5c01516 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0151a je     0x5c0152c
  0x5c0151c mov    rdx, qword ptr [rbx + 0x18]
  0x5c01520 lea    r8, [rsp + 0x38]
  0x5c01525 call   0x13e63e0
  0x5c0152a jmp    0x5c01548
  0x5c0152c mov    r8, qword ptr [rbx + 0x88]
  0x5c01533 lea    rdx, [rsp + 0x38]
  0x5c01538 mov    rax, qword ptr [r8 + 0x18]
  0x5c0153c mov    qword ptr [rbx + 0x88], rax
  0x5c01543 call   0x13e6410
  0x5c01548 mov    rax, qword ptr [rbx + 0x38]
  0x5c0154c lea    rsi, [rsp + 0x38]
  0x5c01551 test   rax, rax
  0x5c01554 mov    dword ptr [rsp + 0xa8], edi
  0x5c0155b cmovne rsi, rax
  0x5c0155f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01564 mov    rcx, rbx
  0x5c01567 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0156b je     0x5c01580
  0x5c0156d mov    rdx, qword ptr [rbx + 0x18]
  0x5c01571 lea    r8, [rsp + 0xa8]
  0x5c01579 call   0x13e63e0
  0x5c0157e jmp    0x5c0159f
  0x5c01580 mov    r8, qword ptr [rbx + 0x88]
  0x5c01587 lea    rdx, [rsp + 0xa8]
  0x5c0158f mov    rax, qword ptr [r8 + 0x18]
  0x5c01593 mov    qword ptr [rbx + 0x88], rax
  0x5c0159a call   0x13e6410
  0x5c0159f mov    rax, qword ptr [rbx + 0x20]
  0x5c015a3 test   rax, rax
  0x5c015a6 setne  dil
  0x5c015aa add    rdi, rax
  0x5c015ad mov    qword ptr [rbx + 0x20], rdi
  0x5c015b1 movsd  xmm4, qword ptr [rsi]
  0x5c015b5 subsd  xmm4, qword ptr [r14]
  0x5c015ba movsd  xmm8, qword ptr [rsi + 8]
  0x5c015c0 movsd  xmm9, qword ptr [rsi + 0x10]
  0x5c015c6 movaps xmm5, xmm8
  0x5c015ca subsd  xmm5, qword ptr [r14 + 8]
  0x5c015d0 movaps xmm6, xmm9
  0x5c015d4 subsd  xmm6, qword ptr [r14 + 0x10]
  0x5c015da movaps xmm0, xmm4
  0x5c015dd mulsd  xmm0, xmm4
  0x5c015e1 movaps xmm2, xmm5
  0x5c015e4 mulsd  xmm2, xmm5
  0x5c015e8 movaps xmm1, xmm6
  0x5c015eb mulsd  xmm1, xmm6
  0x5c015ef addsd  xmm2, xmm0
  0x5c015f3 movsd  xmm0, qword ptr [rip + 0x1fb1275]  ; double=1
  0x5c015fb addsd  xmm2, xmm1
  0x5c015ff ucomisd xmm2, xmm0
  0x5c01603 je     0x5c01643
  0x5c01605 comisd xmm2, xmmword ptr [rip + 0x1fb11db]
  0x5c0160d jae    0x5c01629
  0x5c0160f movsd  xmm4, qword ptr [rip + 0x4955e39]
  0x5c01617 movsd  xmm5, qword ptr [rip + 0x4955e39]
  0x5c0161f movsd  xmm6, qword ptr [rip + 0x4955e39]
  0x5c01627 jmp    0x5c01643
  0x5c01629 sqrtsd xmm1, xmm2
  0x5c0162d movaps xmm3, xmm0
  0x5c01630 movaps xmm0, xmm2
  0x5c01633 divsd  xmm3, xmm1
  0x5c01637 mulsd  xmm4, xmm3
  0x5c0163b mulsd  xmm5, xmm3
  0x5c0163f mulsd  xmm6, xmm3
  0x5c01643 movss  xmm2, dword ptr [rsp + 0xa8]
  0x5c0164c lea    r11, [rsp + 0x80]
  0x5c01654 cvtps2pd xmm2, xmm2
  0x5c01657 movaps xmm0, xmm2
  0x5c0165a movaps xmm1, xmm2
  0x5c0165d mulsd  xmm2, xmm6
  0x5c01661 mulsd  xmm0, xmm4
  0x5c01665 mulsd  xmm1, xmm5
  0x5c01669 addsd  xmm2, xmm9
  0x5c0166e addsd  xmm0, qword ptr [rsi]
  0x5c01672 addsd  xmm1, xmm8
  0x5c01677 movsd  qword ptr [rbp], xmm0
  0x5c0167c movsd  qword ptr [rbp + 8], xmm1
  0x5c01681 movsd  qword ptr [rbp + 0x10], xmm2
  0x5c01686 mov    rbx, qword ptr [r11 + 0x20]
  0x5c0168a mov    rbp, qword ptr [r11 + 0x38]
  0x5c0168e movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5c01693 movaps xmm8, xmmword ptr [r11 - 0x20]
  0x5c01698 movaps xmm9, xmmword ptr [r11 - 0x30]
  0x5c0169d mov    rsp, r11
  0x5c016a0 pop    r14
  0x5c016a2 pop    rdi
  0x5c016a3 pop    rsi
  0x5c016a4 ret    

# TFTMathSubsystem.ProjectDistanceThroughTarget
UFunction VA=0x7ff493053978  Func=0x7ff70a6e16b0 (rva 0x5c016b0)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5c016b0 size=0x216
  0x5c016b0 mov    qword ptr [rsp + 8], rbx
  0x5c016b5 mov    qword ptr [rsp + 0x20], rbp
  0x5c016ba push   rsi
  0x5c016bb push   rdi
  0x5c016bc push   r14
  0x5c016be sub    rsp, 0x80
  0x5c016c5 xor    edi, edi
  0x5c016c7 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5c016cc mov    rbp, r8
  0x5c016cf movaps xmmword ptr [rsp + 0x60], xmm8
  0x5c016d5 mov    rbx, rdx
  0x5c016d8 movaps xmmword ptr [rsp + 0x50], xmm9
  0x5c016de mov    rcx, rdx
  0x5c016e1 mov    qword ptr [rdx + 0x38], rdi
  0x5c016e5 mov    qword ptr [rdx + 0x40], rdi
  0x5c016e9 cmp    qword ptr [rdx + 0x20], rdi
  0x5c016ed je     0x5c016ff
  0x5c016ef mov    rdx, qword ptr [rdx + 0x18]
  0x5c016f3 lea    r8, [rsp + 0x20]
  0x5c016f8 call   0x13e63e0
  0x5c016fd jmp    0x5c0171b
  0x5c016ff mov    r8, qword ptr [rdx + 0x88]
  0x5c01706 mov    rax, qword ptr [r8 + 0x18]
  0x5c0170a mov    qword ptr [rdx + 0x88], rax
  0x5c01711 lea    rdx, [rsp + 0x20]
  0x5c01716 call   0x13e6410
  0x5c0171b mov    rax, qword ptr [rbx + 0x38]
  0x5c0171f lea    r14, [rsp + 0x20]
  0x5c01724 test   rax, rax
  0x5c01727 mov    qword ptr [rbx + 0x38], rdi
  0x5c0172b mov    qword ptr [rbx + 0x40], rdi
  0x5c0172f mov    rcx, rbx
  0x5c01732 cmovne r14, rax
  0x5c01736 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0173a je     0x5c0174c
  0x5c0173c mov    rdx, qword ptr [rbx + 0x18]
  0x5c01740 lea    r8, [rsp + 0x38]
  0x5c01745 call   0x13e63e0
  0x5c0174a jmp    0x5c01768
  0x5c0174c mov    r8, qword ptr [rbx + 0x88]
  0x5c01753 lea    rdx, [rsp + 0x38]
  0x5c01758 mov    rax, qword ptr [r8 + 0x18]
  0x5c0175c mov    qword ptr [rbx + 0x88], rax
  0x5c01763 call   0x13e6410
  0x5c01768 mov    rax, qword ptr [rbx + 0x38]
  0x5c0176c lea    rsi, [rsp + 0x38]
  0x5c01771 test   rax, rax
  0x5c01774 mov    dword ptr [rsp + 0xa8], edi
  0x5c0177b cmovne rsi, rax
  0x5c0177f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01784 mov    rcx, rbx
  0x5c01787 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0178b je     0x5c017a0
  0x5c0178d mov    rdx, qword ptr [rbx + 0x18]
  0x5c01791 lea    r8, [rsp + 0xa8]
  0x5c01799 call   0x13e63e0
  0x5c0179e jmp    0x5c017bf
  0x5c017a0 mov    r8, qword ptr [rbx + 0x88]
  0x5c017a7 lea    rdx, [rsp + 0xa8]
  0x5c017af mov    rax, qword ptr [r8 + 0x18]
  0x5c017b3 mov    qword ptr [rbx + 0x88], rax
  0x5c017ba call   0x13e6410
  0x5c017bf mov    rax, qword ptr [rbx + 0x20]
  0x5c017c3 test   rax, rax
  0x5c017c6 setne  dil
  0x5c017ca add    rdi, rax
  0x5c017cd mov    qword ptr [rbx + 0x20], rdi
  0x5c017d1 movsd  xmm4, qword ptr [rsi]
  0x5c017d5 movsd  xmm5, qword ptr [rsi + 8]
  0x5c017da subsd  xmm4, qword ptr [r14]
  0x5c017df movsd  xmm6, qword ptr [rsi + 0x10]
  0x5c017e4 movsd  xmm8, qword ptr [r14 + 8]
  0x5c017ea movsd  xmm9, qword ptr [r14 + 0x10]
  0x5c017f0 subsd  xmm5, xmm8
  0x5c017f5 subsd  xmm6, xmm9
  0x5c017fa movaps xmm0, xmm4
  0x5c017fd mulsd  xmm0, xmm4
  0x5c01801 movaps xmm2, xmm5
  0x5c01804 mulsd  xmm2, xmm5
  0x5c01808 movaps xmm1, xmm6
  0x5c0180b mulsd  xmm1, xmm6
  0x5c0180f addsd  xmm2, xmm0
  0x5c01813 movsd  xmm0, qword ptr [rip + 0x1fb1055]  ; double=1
  0x5c0181b addsd  xmm2, xmm1
  0x5c0181f ucomisd xmm2, xmm0
  0x5c01823 je     0x5c01863
  0x5c01825 comisd xmm2, xmmword ptr [rip + 0x1fb0fbb]
  0x5c0182d jae    0x5c01849
  0x5c0182f movsd  xmm4, qword ptr [rip + 0x4955c19]
  0x5c01837 movsd  xmm5, qword ptr [rip + 0x4955c19]
  0x5c0183f movsd  xmm6, qword ptr [rip + 0x4955c19]
  0x5c01847 jmp    0x5c01863
  0x5c01849 sqrtsd xmm1, xmm2
  0x5c0184d movaps xmm3, xmm0
  0x5c01850 movaps xmm0, xmm2
  0x5c01853 divsd  xmm3, xmm1
  0x5c01857 mulsd  xmm4, xmm3
  0x5c0185b mulsd  xmm5, xmm3
  0x5c0185f mulsd  xmm6, xmm3
  0x5c01863 movss  xmm2, dword ptr [rsp + 0xa8]
  0x5c0186c lea    r11, [rsp + 0x80]
  0x5c01874 cvtps2pd xmm2, xmm2
  0x5c01877 movaps xmm0, xmm2
  0x5c0187a movaps xmm1, xmm2
  0x5c0187d mulsd  xmm2, xmm6
  0x5c01881 mulsd  xmm0, xmm4
  0x5c01885 mulsd  xmm1, xmm5
  0x5c01889 addsd  xmm2, xmm9
  0x5c0188e addsd  xmm0, qword ptr [r14]
  0x5c01893 addsd  xmm1, xmm8
  0x5c01898 movsd  qword ptr [rbp], xmm0
  0x5c0189d movsd  qword ptr [rbp + 8], xmm1
  0x5c018a2 movsd  qword ptr [rbp + 0x10], xmm2
  0x5c018a7 mov    rbx, qword ptr [r11 + 0x20]
  0x5c018ab mov    rbp, qword ptr [r11 + 0x38]
  0x5c018af movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5c018b4 movaps xmm8, xmmword ptr [r11 - 0x20]
  0x5c018b9 movaps xmm9, xmmword ptr [r11 - 0x30]
  0x5c018be mov    rsp, r11
  0x5c018c1 pop    r14
  0x5c018c3 pop    rdi
  0x5c018c4 pop    rsi
  0x5c018c5 ret    

