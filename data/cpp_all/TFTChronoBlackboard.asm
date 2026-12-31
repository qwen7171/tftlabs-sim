# TFTChronoBlackboard.GetActor
UFunction VA=0x7ff493025378  Func=0x7ff70a37ee80 (rva 0x589ee80)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Value                              Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589ee80 size=0x138
  0x589ee80 mov    qword ptr [rsp + 8], rbx
  0x589ee85 push   rbp
  0x589ee86 push   rsi
  0x589ee87 push   rdi
  0x589ee88 push   r14
  0x589ee8a push   r15
  0x589ee8c sub    rsp, 0x20
  0x589ee90 xor    edi, edi
  0x589ee92 mov    r15, rcx
  0x589ee95 mov    r14, r8
  0x589ee98 mov    rbx, rdx
  0x589ee9b mov    rcx, rdx
  0x589ee9e mov    qword ptr [rsp + 0x58], rdi
  0x589eea3 mov    qword ptr [rdx + 0x38], rdi
  0x589eea7 mov    qword ptr [rdx + 0x40], rdi
  0x589eeab cmp    qword ptr [rdx + 0x20], rdi
  0x589eeaf je     0x589eec1
  0x589eeb1 mov    rdx, qword ptr [rdx + 0x18]
  0x589eeb5 lea    r8, [rsp + 0x58]
  0x589eeba call   0x13e63e0
  0x589eebf jmp    0x589eedd
  0x589eec1 mov    r8, qword ptr [rdx + 0x88]
  0x589eec8 mov    rax, qword ptr [r8 + 0x18]
  0x589eecc mov    qword ptr [rdx + 0x88], rax
  0x589eed3 lea    rdx, [rsp + 0x58]
  0x589eed8 call   0x13e6410
  0x589eedd mov    rax, qword ptr [rbx + 0x38]
  0x589eee1 lea    rbp, [rsp + 0x58]
  0x589eee6 test   rax, rax
  0x589eee9 mov    qword ptr [rsp + 0x60], rdi
  0x589eeee mov    qword ptr [rbx + 0x38], rdi
  0x589eef2 mov    rcx, rbx
  0x589eef5 cmovne rbp, rax
  0x589eef9 mov    qword ptr [rbx + 0x40], rdi
  0x589eefd cmp    qword ptr [rbx + 0x20], rdi
  0x589ef01 je     0x589ef13
  0x589ef03 mov    rdx, qword ptr [rbx + 0x18]
  0x589ef07 lea    r8, [rsp + 0x60]
  0x589ef0c call   0x13e63e0
  0x589ef11 jmp    0x589ef2f
  0x589ef13 mov    r8, qword ptr [rbx + 0x88]
  0x589ef1a lea    rdx, [rsp + 0x60]
  0x589ef1f mov    rax, qword ptr [r8 + 0x18]
  0x589ef23 mov    qword ptr [rbx + 0x88], rax
  0x589ef2a call   0x13e6410
  0x589ef2f mov    rax, qword ptr [rbx + 0x38]
  0x589ef33 lea    rsi, [rsp + 0x60]
  0x589ef38 test   rax, rax
  0x589ef3b mov    rdx, rbp
  0x589ef3e mov    rcx, r15
  0x589ef41 cmovne rsi, rax
  0x589ef45 mov    rax, qword ptr [rbx + 0x20]
  0x589ef49 test   rax, rax
  0x589ef4c mov    r8, rsi
  0x589ef4f setne  dil
  0x589ef53 add    rdi, rax
  0x589ef56 mov    qword ptr [rbx + 0x20], rdi
  0x589ef5a call   0x588f7c0  ; FN 0x588f7c0 size=0xc0
  0x589ef5f mov    byte ptr [r14], al
  0x589ef62 cmp    byte ptr [rip + 0x5049950], 0
  0x589ef69 je     0x589ef78
  0x589ef6b mov    rcx, qword ptr [rsi]
  0x589ef6e test   rcx, rcx
  0x589ef71 je     0x589ef78
  0x589ef73 call   0x133abd0
  0x589ef78 mov    rbx, qword ptr [rsp + 0x50]
  0x589ef7d add    rsp, 0x20
  0x589ef81 pop    r15
  0x589ef83 pop    r14
  0x589ef85 pop    rdi
  0x589ef86 pop    rsi
  0x589ef87 pop    rbp
  0x589ef88 ret    
  0x589ef89 int3   
  0x589ef8a int3   
  0x589ef8b int3   
  0x589ef8c int3   
  0x589ef8d int3   
  0x589ef8e int3   
  0x589ef8f int3   
  0x589ef90 mov    qword ptr [rsp + 8], rbx
  0x589ef95 mov    qword ptr [rsp + 0x18], rbp
  0x589ef9a push   rsi
  0x589ef9b push   rdi
  0x589ef9c push   r14
  0x589ef9e sub    rsp, 0x30
  0x589efa2 xor    edi, edi
  0x589efa4 mov    rbp, rcx
  0x589efa7 mov    r14, r8
  0x589efaa mov    rbx, rdx
  0x589efad mov    rcx, rdx
  0x589efb0 mov    qword ptr [rsp + 0x58], rdi

# TFTChronoBlackboard.GetActorHandle
UFunction VA=0x7ff493025458  Func=0x7ff70a37ef90 (rva 0x589ef90)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              Parm|OutParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589ef90 size=0xf9
  0x589ef90 mov    qword ptr [rsp + 8], rbx
  0x589ef95 mov    qword ptr [rsp + 0x18], rbp
  0x589ef9a push   rsi
  0x589ef9b push   rdi
  0x589ef9c push   r14
  0x589ef9e sub    rsp, 0x30
  0x589efa2 xor    edi, edi
  0x589efa4 mov    rbp, rcx
  0x589efa7 mov    r14, r8
  0x589efaa mov    rbx, rdx
  0x589efad mov    rcx, rdx
  0x589efb0 mov    qword ptr [rsp + 0x58], rdi
  0x589efb5 mov    qword ptr [rdx + 0x38], rdi
  0x589efb9 mov    qword ptr [rdx + 0x40], rdi
  0x589efbd cmp    qword ptr [rdx + 0x20], rdi
  0x589efc1 je     0x589efd3
  0x589efc3 mov    rdx, qword ptr [rdx + 0x18]
  0x589efc7 lea    r8, [rsp + 0x58]
  0x589efcc call   0x13e63e0
  0x589efd1 jmp    0x589efef
  0x589efd3 mov    r8, qword ptr [rdx + 0x88]
  0x589efda mov    rax, qword ptr [r8 + 0x18]
  0x589efde mov    qword ptr [rdx + 0x88], rax
  0x589efe5 lea    rdx, [rsp + 0x58]
  0x589efea call   0x13e6410
  0x589efef mov    rax, qword ptr [rbx + 0x38]
  0x589eff3 lea    rsi, [rsp + 0x58]
  0x589eff8 test   rax, rax
  0x589effb lea    rcx, [rsp + 0x20]
  0x589f000 cmovne rsi, rax
  0x589f004 call   0x4b1cbf0
  0x589f009 mov    rcx, rbx
  0x589f00c mov    qword ptr [rbx + 0x38], rdi
  0x589f010 mov    qword ptr [rbx + 0x40], rdi
  0x589f014 cmp    qword ptr [rbx + 0x20], rdi
  0x589f018 je     0x589f02a
  0x589f01a mov    rdx, qword ptr [rbx + 0x18]
  0x589f01e lea    r8, [rsp + 0x20]
  0x589f023 call   0x13e63e0
  0x589f028 jmp    0x589f046
  0x589f02a mov    r8, qword ptr [rbx + 0x88]
  0x589f031 lea    rdx, [rsp + 0x20]
  0x589f036 mov    rax, qword ptr [r8 + 0x18]
  0x589f03a mov    qword ptr [rbx + 0x88], rax
  0x589f041 call   0x13e6410
  0x589f046 mov    rax, qword ptr [rbx + 0x38]
  0x589f04a lea    r8, [rsp + 0x20]
  0x589f04f test   rax, rax
  0x589f052 mov    rdx, rsi
  0x589f055 mov    rcx, rbp
  0x589f058 cmovne r8, rax
  0x589f05c mov    rax, qword ptr [rbx + 0x20]
  0x589f060 test   rax, rax
  0x589f063 setne  dil
  0x589f067 add    rdi, rax
  0x589f06a mov    qword ptr [rbx + 0x20], rdi
  0x589f06e call   0x588f880  ; FN 0x588f880 size=0x80
  0x589f073 mov    rbx, qword ptr [rsp + 0x50]
  0x589f078 mov    rbp, qword ptr [rsp + 0x60]
  0x589f07d mov    byte ptr [r14], al
  0x589f080 add    rsp, 0x30
  0x589f084 pop    r14
  0x589f086 pop    rdi
  0x589f087 pop    rsi
  0x589f088 ret    

# TFTChronoBlackboard.GetFloat
UFunction VA=0x7ff493025538  Func=0x7ff70a37f780 (rva 0x589f780)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty Value                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589f780 size=0x26b
  0x589f780 mov    rax, rsp
  0x589f783 push   rbx
  0x589f784 push   rbp
  0x589f785 push   rdi
  0x589f786 push   r12
  0x589f788 push   r14
  0x589f78a push   r15
  0x589f78c sub    rsp, 0x88
  0x589f793 xor    r12d, r12d
  0x589f796 mov    rbp, rcx
  0x589f799 mov    r15, r8
  0x589f79c mov    rbx, rdx
  0x589f79f mov    rcx, rdx
  0x589f7a2 mov    qword ptr [rax + 0x10], r12
  0x589f7a6 mov    qword ptr [rdx + 0x38], r12
  0x589f7aa mov    qword ptr [rdx + 0x40], r12
  0x589f7ae cmp    qword ptr [rdx + 0x20], r12
  0x589f7b2 je     0x589f7c3
  0x589f7b4 mov    rdx, qword ptr [rdx + 0x18]
  0x589f7b8 lea    r8, [rax + 0x10]
  0x589f7bc call   0x13e63e0
  0x589f7c1 jmp    0x589f7e2
  0x589f7c3 mov    r8, qword ptr [rdx + 0x88]
  0x589f7ca mov    rax, qword ptr [r8 + 0x18]
  0x589f7ce mov    qword ptr [rdx + 0x88], rax
  0x589f7d5 lea    rdx, [rsp + 0xc8]
  0x589f7dd call   0x13e6410
  0x589f7e2 mov    rax, qword ptr [rbx + 0x38]
  0x589f7e6 lea    r14, [rsp + 0xc8]
  0x589f7ee test   rax, rax
  0x589f7f1 mov    dword ptr [rsp + 0xc0], r12d
  0x589f7f9 mov    qword ptr [rbx + 0x38], r12
  0x589f7fd mov    rcx, rbx
  0x589f800 cmovne r14, rax
  0x589f804 mov    qword ptr [rbx + 0x40], r12
  0x589f808 cmp    qword ptr [rbx + 0x20], r12
  0x589f80c je     0x589f821
  0x589f80e mov    rdx, qword ptr [rbx + 0x18]
  0x589f812 lea    r8, [rsp + 0xc0]
  0x589f81a call   0x13e63e0
  0x589f81f jmp    0x589f840
  0x589f821 mov    r8, qword ptr [rbx + 0x88]
  0x589f828 lea    rdx, [rsp + 0xc0]
  0x589f830 mov    rax, qword ptr [r8 + 0x18]
  0x589f834 mov    qword ptr [rbx + 0x88], rax
  0x589f83b call   0x13e6410
  0x589f840 mov    rax, qword ptr [rbx + 0x38]
  0x589f844 lea    rdi, [rsp + 0xc0]
  0x589f84c test   rax, rax
  0x589f84f mov    rcx, r12
  0x589f852 cmovne rdi, rax
  0x589f856 mov    rax, qword ptr [rbx + 0x20]
  0x589f85a test   rax, rax
  0x589f85d setne  cl
  0x589f860 add    rcx, rax
  0x589f863 mov    qword ptr [rbx + 0x20], rcx
  0x589f867 lea    rcx, [rbp + 0x168]
  0x589f86e mov    rdx, qword ptr [r14]
  0x589f871 call   0x1574530  ; FN 0x1574530 size=0x8d
  0x589f876 test   rax, rax
  0x589f879 je     0x589f894
  0x589f87b mov    eax, dword ptr [rax]
  0x589f87d mov    dword ptr [rdi], eax
  0x589f87f mov    byte ptr [r15], 1
  0x589f883 add    rsp, 0x88
  0x589f88a pop    r15
  0x589f88c pop    r14
  0x589f88e pop    r12
  0x589f890 pop    rdi
  0x589f891 pop    rbp
  0x589f892 pop    rbx
  0x589f893 ret    
  0x589f894 lea    rcx, [rip + 0x527d495]
  0x589f89b call   0x4290990  ; FN 0x4290990 size=0x1c
  0x589f8a0 mov    rbx, rax
  0x589f8a3 test   rax, rax
  0x589f8a6 je     0x589f9ab
  0x589f8ac mov    rdx, rax
  0x589f8af mov    cl, 4
  0x589f8b1 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x589f8b6 test   al, al
  0x589f8b8 je     0x589f9ab
  0x589f8be mov    rax, qword ptr [rbp + 0x20]
  0x589f8c2 mov    qword ptr [rsp + 0x80], rsi
  0x589f8ca test   rax, rax
  0x589f8cd jne    0x589f8e2
  0x589f8cf lea    rdx, [rip + 0x2313502]
  0x589f8d6 lea    rcx, [rsp + 0x50]
  0x589f8db call   0x1046910  ; FN 0x1046910 size=0xb8
  0x589f8e0 jmp    0x589f900
  0x589f8e2 mov    rax, qword ptr [rax + 0x18]
  0x589f8e6 lea    rdx, [rsp + 0x50]
  0x589f8eb lea    rcx, [rsp + 0xd0]
  0x589f8f3 mov    qword ptr [rsp + 0xd0], rax
  0x589f8fb call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589f900 cmp    dword ptr [rsp + 0x58], r12d
  0x589f905 lea    rdi, [rip + 0x230e984]
  0x589f90c mov    rsi, rdi
  0x589f90f lea    rdx, [rsp + 0x70]
  0x589f914 cmovne rsi, qword ptr [rsp + 0x50]
  0x589f91a mov    rcx, r14
  0x589f91d call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589f922 cmp    dword ptr [rax + 8], r12d
  0x589f926 je     0x589f92b
  0x589f928 mov    rdi, qword ptr [rax]
  0x589f92b mov    r9, rsi
  0x589f92e lea    rdx, [rip + 0x393485b]
  0x589f935 mov    r8, rdi
  0x589f938 lea    rcx, [rsp + 0x60]
  0x589f93d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x589f942 mov    rcx, qword ptr [rsp + 0x70]
  0x589f947 mov    rsi, qword ptr [rsp + 0x80]
  0x589f94f test   rcx, rcx
  0x589f952 je     0x589f959
  0x589f954 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589f959 mov    rcx, qword ptr [rsp + 0x50]
  0x589f95e test   rcx, rcx
  0x589f961 je     0x589f968
  0x589f963 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589f968 movss  xmm0, dword ptr [rip + 0x2328dd4]  ; float=-1
  0x589f970 lea    r8, [rsp + 0x60]
  0x589f975 mov    dword ptr [rsp + 0x40], r12d
  0x589f97a mov    r9, rbp
  0x589f97d mov    qword ptr [rsp + 0x38], r12
  0x589f982 mov    rdx, rbx
  0x589f985 mov    qword ptr [rsp + 0x30], r12
  0x589f98a mov    cl, 4
  0x589f98c mov    qword ptr [rsp + 0x28], r12
  0x589f991 movss  dword ptr [rsp + 0x20], xmm0
  0x589f997 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x589f99c mov    rcx, qword ptr [rsp + 0x60]
  0x589f9a1 test   rcx, rcx
  0x589f9a4 je     0x589f9ab
  0x589f9a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589f9ab mov    byte ptr [r15], r12b
  0x589f9ae add    rsp, 0x88
  0x589f9b5 pop    r15
  0x589f9b7 pop    r14
  0x589f9b9 pop    r12
  0x589f9bb pop    rdi
  0x589f9bc pop    rbp
  0x589f9bd pop    rbx
  0x589f9be ret    
  0x589f9bf int3   
  0x589f9c0 mov    rax, qword ptr [rdx + 0x20]
  0x589f9c4 xor    r9d, r9d
  0x589f9c7 test   rax, rax
  0x589f9ca setne  r9b
  0x589f9ce add    r9, rax
  0x589f9d1 mov    qword ptr [rdx + 0x20], r9
  0x589f9d5 movsd  xmm0, qword ptr [rcx + 0x148]
  0x589f9dd mov    eax, dword ptr [rcx + 0x150]
  0x589f9e3 movsd  qword ptr [r8], xmm0

# TFTChronoBlackboard.GetRotation
UFunction VA=0x7ff493025618  Func=0x7ff70a37fa80 (rva 0x589fa80)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589fa80 size=0x266
  0x589fa80 mov    rax, rsp
  0x589fa83 mov    qword ptr [rax + 0x20], rbx
  0x589fa87 push   rbp
  0x589fa88 push   rdi
  0x589fa89 push   r12
  0x589fa8b push   r14
  0x589fa8d push   r15
  0x589fa8f sub    rsp, 0xa0
  0x589fa96 xor    r12d, r12d
  0x589fa99 mov    rbp, rcx
  0x589fa9c mov    r15, r8
  0x589fa9f mov    rbx, rdx
  0x589faa2 mov    rcx, rdx
  0x589faa5 mov    qword ptr [rax + 8], r12
  0x589faa9 mov    qword ptr [rdx + 0x38], r12
  0x589faad mov    qword ptr [rdx + 0x40], r12
  0x589fab1 cmp    qword ptr [rdx + 0x20], r12
  0x589fab5 je     0x589fac6
  0x589fab7 mov    rdx, qword ptr [rdx + 0x18]
  0x589fabb lea    r8, [rax + 8]
  0x589fabf call   0x13e63e0
  0x589fac4 jmp    0x589fae5
  0x589fac6 mov    r8, qword ptr [rdx + 0x88]
  0x589facd mov    rax, qword ptr [r8 + 0x18]
  0x589fad1 mov    qword ptr [rdx + 0x88], rax
  0x589fad8 lea    rdx, [rsp + 0xd0]
  0x589fae0 call   0x13e6410
  0x589fae5 mov    rax, qword ptr [rbx + 0x38]
  0x589fae9 lea    r14, [rsp + 0xd0]
  0x589faf1 test   rax, rax
  0x589faf4 mov    qword ptr [rbx + 0x38], r12
  0x589faf8 mov    qword ptr [rbx + 0x40], r12
  0x589fafc mov    rcx, rbx
  0x589faff cmovne r14, rax
  0x589fb03 cmp    qword ptr [rbx + 0x20], r12
  0x589fb07 je     0x589fb1c
  0x589fb09 mov    rdx, qword ptr [rbx + 0x18]
  0x589fb0d lea    r8, [rsp + 0x80]
  0x589fb15 call   0x13e63e0
  0x589fb1a jmp    0x589fb3b
  0x589fb1c mov    r8, qword ptr [rbx + 0x88]
  0x589fb23 lea    rdx, [rsp + 0x80]
  0x589fb2b mov    rax, qword ptr [r8 + 0x18]
  0x589fb2f mov    qword ptr [rbx + 0x88], rax
  0x589fb36 call   0x13e6410
  0x589fb3b mov    rax, qword ptr [rbx + 0x38]
  0x589fb3f lea    rdi, [rsp + 0x80]
  0x589fb47 test   rax, rax
  0x589fb4a mov    rcx, r12
  0x589fb4d cmovne rdi, rax
  0x589fb51 mov    rax, qword ptr [rbx + 0x20]
  0x589fb55 test   rax, rax
  0x589fb58 setne  cl
  0x589fb5b add    rcx, rax
  0x589fb5e mov    qword ptr [rbx + 0x20], rcx
  0x589fb62 lea    rcx, [rbp + 0x78]
  0x589fb66 mov    rdx, qword ptr [r14]
  0x589fb69 call   0x1170940  ; FN 0x1170940 size=0x8d
  0x589fb6e test   rax, rax
  0x589fb71 je     0x589fb8c
  0x589fb73 movups xmm0, xmmword ptr [rax]
  0x589fb76 movups xmmword ptr [rdi], xmm0
  0x589fb79 movsd  xmm1, qword ptr [rax + 0x10]
  0x589fb7e movsd  qword ptr [rdi + 0x10], xmm1
  0x589fb83 mov    byte ptr [r15], 1
  0x589fb87 jmp    0x589fca6
  0x589fb8c lea    rcx, [rip + 0x527d19d]
  0x589fb93 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x589fb98 mov    rbx, rax
  0x589fb9b test   rax, rax
  0x589fb9e je     0x589fca3
  0x589fba4 mov    rdx, rax
  0x589fba7 mov    cl, 4
  0x589fba9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x589fbae test   al, al
  0x589fbb0 je     0x589fca3
  0x589fbb6 mov    rax, qword ptr [rbp + 0x20]
  0x589fbba mov    qword ptr [rsp + 0xe0], rsi
  0x589fbc2 test   rax, rax
  0x589fbc5 jne    0x589fbda
  0x589fbc7 lea    rdx, [rip + 0x231320a]
  0x589fbce lea    rcx, [rsp + 0x50]
  0x589fbd3 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x589fbd8 jmp    0x589fbf8
  0x589fbda mov    rax, qword ptr [rax + 0x18]
  0x589fbde lea    rdx, [rsp + 0x50]
  0x589fbe3 lea    rcx, [rsp + 0xd8]
  0x589fbeb mov    qword ptr [rsp + 0xd8], rax
  0x589fbf3 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fbf8 cmp    dword ptr [rsp + 0x58], r12d
  0x589fbfd lea    rdi, [rip + 0x230e68c]
  0x589fc04 mov    rsi, rdi
  0x589fc07 lea    rdx, [rsp + 0x70]
  0x589fc0c cmovne rsi, qword ptr [rsp + 0x50]
  0x589fc12 mov    rcx, r14
  0x589fc15 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589fc1a cmp    dword ptr [rax + 8], r12d
  0x589fc1e je     0x589fc23
  0x589fc20 mov    rdi, qword ptr [rax]
  0x589fc23 mov    r9, rsi
  0x589fc26 lea    rdx, [rip + 0x3934423]
  0x589fc2d mov    r8, rdi
  0x589fc30 lea    rcx, [rsp + 0x60]
  0x589fc35 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x589fc3a mov    rcx, qword ptr [rsp + 0x70]
  0x589fc3f mov    rsi, qword ptr [rsp + 0xe0]
  0x589fc47 test   rcx, rcx
  0x589fc4a je     0x589fc51
  0x589fc4c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc51 mov    rcx, qword ptr [rsp + 0x50]
  0x589fc56 test   rcx, rcx
  0x589fc59 je     0x589fc60
  0x589fc5b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fc60 movss  xmm0, dword ptr [rip + 0x2328adc]  ; float=-1
  0x589fc68 lea    r8, [rsp + 0x60]
  0x589fc6d mov    dword ptr [rsp + 0x40], r12d
  0x589fc72 mov    r9, rbp
  0x589fc75 mov    qword ptr [rsp + 0x38], r12
  0x589fc7a mov    rdx, rbx
  0x589fc7d mov    qword ptr [rsp + 0x30], r12
  0x589fc82 mov    cl, 4
  0x589fc84 mov    qword ptr [rsp + 0x28], r12
  0x589fc89 movss  dword ptr [rsp + 0x20], xmm0
  0x589fc8f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x589fc94 mov    rcx, qword ptr [rsp + 0x60]
  0x589fc99 test   rcx, rcx
  0x589fc9c je     0x589fca3
  0x589fc9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589fca3 mov    byte ptr [r15], r12b
  0x589fca6 mov    rbx, qword ptr [rsp + 0xe8]
  0x589fcae add    rsp, 0xa0
  0x589fcb5 pop    r15
  0x589fcb7 pop    r14
  0x589fcb9 pop    r12
  0x589fcbb pop    rdi
  0x589fcbc pop    rbp
  0x589fcbd ret    
  0x589fcbe int3   
  0x589fcbf int3   
  0x589fcc0 push   rbx
  0x589fcc2 sub    rsp, 0x20
  0x589fcc6 mov    rax, qword ptr [rdx + 0x20]
  0x589fcca xor    r9d, r9d
  0x589fccd test   rax, rax
  0x589fcd0 mov    rbx, r8
  0x589fcd3 setne  r9b
  0x589fcd7 add    rcx, 0xc8
  0x589fcde add    r9, rax
  0x589fce1 mov    qword ptr [rdx + 0x20], r9

# TFTChronoBlackboard.GetTransform
UFunction VA=0x7ff4930256f8  Func=0x7ff70a37fd40 (rva 0x589fd40)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty OutValue                           Parm|OutParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Transform
# param off=0x70 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589fd40 size=0x2c2
  0x589fd40 push   rbp
  0x589fd42 push   rbx
  0x589fd43 push   rdi
  0x589fd44 push   r12
  0x589fd46 push   r13
  0x589fd48 push   r14
  0x589fd4a push   r15
  0x589fd4c lea    rbp, [rsp - 0x27]
  0x589fd51 sub    rsp, 0x100
  0x589fd58 mov    rax, qword ptr [rip + 0x4f203e1]
  0x589fd5f xor    rax, rsp
  0x589fd62 mov    qword ptr [rbp + 0x17], rax
  0x589fd66 xor    r13d, r13d
  0x589fd69 mov    r14, rcx
  0x589fd6c mov    r15, r8
  0x589fd6f mov    rbx, rdx
  0x589fd72 mov    rcx, rdx
  0x589fd75 mov    qword ptr [rsp + 0x50], r13
  0x589fd7a mov    qword ptr [rdx + 0x38], r13
  0x589fd7e mov    qword ptr [rdx + 0x40], r13
  0x589fd82 cmp    qword ptr [rdx + 0x20], r13
  0x589fd86 je     0x589fd98
  0x589fd88 mov    rdx, qword ptr [rdx + 0x18]
  0x589fd8c lea    r8, [rsp + 0x50]
  0x589fd91 call   0x13e63e0
  0x589fd96 jmp    0x589fdb4
  0x589fd98 mov    r8, qword ptr [rdx + 0x88]
  0x589fd9f mov    rax, qword ptr [r8 + 0x18]
  0x589fda3 mov    qword ptr [rdx + 0x88], rax
  0x589fdaa lea    rdx, [rsp + 0x50]
  0x589fdaf call   0x13e6410
  0x589fdb4 movaps xmm1, xmmword ptr [rip + 0x2339595]
  0x589fdbb lea    r12, [rsp + 0x50]
  0x589fdc0 movaps xmm2, xmmword ptr [rip + 0x2339569]
  0x589fdc7 mov    rcx, rbx
  0x589fdca movaps xmm3, xmmword ptr [rip + 0x233959f]  ; double=0.0078125
  0x589fdd1 mov    rax, qword ptr [rbx + 0x38]
  0x589fdd5 cvtps2pd xmm0, xmm1
  0x589fdd8 test   rax, rax
  0x589fddb mov    qword ptr [rbx + 0x38], r13
  0x589fddf mov    qword ptr [rbx + 0x40], r13
  0x589fde3 cmovne r12, rax
  0x589fde7 movhlps xmm1, xmm1
  0x589fdea movaps xmmword ptr [rbp - 0x49], xmm0
  0x589fdee cvtps2pd xmm0, xmm1
  0x589fdf1 cvtps2pd xmm1, xmm2
  0x589fdf4 movaps xmmword ptr [rbp - 0x39], xmm0
  0x589fdf8 movhlps xmm2, xmm2
  0x589fdfb cvtps2pd xmm0, xmm2
  0x589fdfe movaps xmmword ptr [rbp - 0x29], xmm1
  0x589fe02 cvtps2pd xmm1, xmm3
  0x589fe05 movhlps xmm3, xmm3
  0x589fe08 movaps xmmword ptr [rbp - 0x19], xmm0
  0x589fe0c cvtps2pd xmm0, xmm3
  0x589fe0f movaps xmmword ptr [rbp - 9], xmm1
  0x589fe13 movaps xmmword ptr [rbp + 7], xmm0
  0x589fe17 cmp    qword ptr [rbx + 0x20], r13
  0x589fe1b je     0x589fe2c
  0x589fe1d mov    rdx, qword ptr [rbx + 0x18]
  0x589fe21 lea    r8, [rbp - 0x49]
  0x589fe25 call   0x13e63e0
  0x589fe2a jmp    0x589fe47
  0x589fe2c mov    r8, qword ptr [rbx + 0x88]
  0x589fe33 lea    rdx, [rbp - 0x49]
  0x589fe37 mov    rax, qword ptr [r8 + 0x18]
  0x589fe3b mov    qword ptr [rbx + 0x88], rax
  0x589fe42 call   0x13e6410
  0x589fe47 mov    rax, qword ptr [rbx + 0x38]
  0x589fe4b lea    rdi, [rbp - 0x49]
  0x589fe4f test   rax, rax
  0x589fe52 mov    rcx, r13
  0x589fe55 cmovne rdi, rax
  0x589fe59 mov    rax, qword ptr [rbx + 0x20]
  0x589fe5d test   rax, rax
  0x589fe60 setne  cl
  0x589fe63 add    rcx, rax
  0x589fe66 mov    qword ptr [rbx + 0x20], rcx
  0x589fe6a lea    rcx, [r14 + 0xc8]
  0x589fe71 mov    rdx, qword ptr [r12]
  0x589fe75 call   0x1f54db0  ; FN 0x1f54db0 size=0x8e
  0x589fe7a test   rax, rax
  0x589fe7d je     0x589feb6
  0x589fe7f movups xmm0, xmmword ptr [rax]
  0x589fe82 movups xmmword ptr [rdi], xmm0
  0x589fe85 movups xmm1, xmmword ptr [rax + 0x10]
  0x589fe89 movups xmmword ptr [rdi + 0x10], xmm1
  0x589fe8d movups xmm0, xmmword ptr [rax + 0x20]
  0x589fe91 movups xmmword ptr [rdi + 0x20], xmm0
  0x589fe95 movups xmm1, xmmword ptr [rax + 0x30]
  0x589fe99 movups xmmword ptr [rdi + 0x30], xmm1
  0x589fe9d movups xmm0, xmmword ptr [rax + 0x40]
  0x589fea1 movups xmmword ptr [rdi + 0x40], xmm0
  0x589fea5 movups xmm1, xmmword ptr [rax + 0x50]
  0x589fea9 movups xmmword ptr [rdi + 0x50], xmm1
  0x589fead mov    byte ptr [r15], 1
  0x589feb1 jmp    0x589ffc2
  0x589feb6 lea    rcx, [rip + 0x527ce73]
  0x589febd call   0x4290990  ; FN 0x4290990 size=0x1c
  0x589fec2 mov    rbx, rax
  0x589fec5 test   rax, rax
  0x589fec8 je     0x589ffbf
  0x589fece mov    rdx, rax
  0x589fed1 mov    cl, 4
  0x589fed3 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x589fed8 test   al, al
  0x589feda je     0x589ffbf
  0x589fee0 mov    rax, qword ptr [r14 + 0x20]
  0x589fee4 mov    qword ptr [rsp + 0x158], rsi
  0x589feec test   rax, rax
  0x589feef jne    0x589ff04
  0x589fef1 lea    rdx, [rip + 0x2312ee0]
  0x589fef8 lea    rcx, [rsp + 0x58]
  0x589fefd call   0x1046910  ; FN 0x1046910 size=0xb8
  0x589ff02 jmp    0x589ff1a
  0x589ff04 mov    rax, qword ptr [rax + 0x18]
  0x589ff08 lea    rdx, [rsp + 0x58]
  0x589ff0d lea    rcx, [rbp - 0x71]
  0x589ff11 mov    qword ptr [rbp - 0x71], rax
  0x589ff15 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589ff1a cmp    dword ptr [rbp - 0x79], r13d
  0x589ff1e lea    rdi, [rip + 0x230e36b]
  0x589ff25 mov    rsi, rdi
  0x589ff28 lea    rdx, [rbp - 0x59]
  0x589ff2c cmovne rsi, qword ptr [rsp + 0x58]
  0x589ff32 mov    rcx, r12
  0x589ff35 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x589ff3a cmp    dword ptr [rax + 8], r13d
  0x589ff3e je     0x589ff43
  0x589ff40 mov    rdi, qword ptr [rax]
  0x589ff43 mov    r9, rsi
  0x589ff46 lea    rdx, [rip + 0x3934173]
  0x589ff4d mov    r8, rdi
  0x589ff50 lea    rcx, [rbp - 0x69]
  0x589ff54 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x589ff59 mov    rcx, qword ptr [rbp - 0x59]
  0x589ff5d mov    rsi, qword ptr [rsp + 0x158]
  0x589ff65 test   rcx, rcx
  0x589ff68 je     0x589ff6f
  0x589ff6a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589ff6f mov    rcx, qword ptr [rsp + 0x58]
  0x589ff74 test   rcx, rcx
  0x589ff77 je     0x589ff7e
  0x589ff79 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589ff7e movss  xmm0, dword ptr [rip + 0x23287be]  ; float=-1
  0x589ff86 lea    r8, [rbp - 0x69]
  0x589ff8a mov    dword ptr [rsp + 0x40], r13d
  0x589ff8f mov    r9, r14
  0x589ff92 mov    qword ptr [rsp + 0x38], r13
  0x589ff97 mov    rdx, rbx
  0x589ff9a mov    qword ptr [rsp + 0x30], r13
  0x589ff9f mov    cl, 4
  0x589ffa1 mov    qword ptr [rsp + 0x28], r13
  0x589ffa6 movss  dword ptr [rsp + 0x20], xmm0
  0x589ffac call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x589ffb1 mov    rcx, qword ptr [rbp - 0x69]
  0x589ffb5 test   rcx, rcx
  0x589ffb8 je     0x589ffbf
  0x589ffba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589ffbf mov    byte ptr [r15], r13b
  0x589ffc2 mov    rcx, qword ptr [rbp + 0x17]
  0x589ffc6 xor    rcx, rsp
  0x589ffc9 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x589ffce add    rsp, 0x100
  0x589ffd5 pop    r15
  0x589ffd7 pop    r14
  0x589ffd9 pop    r13
  0x589ffdb pop    r12
  0x589ffdd pop    rdi
  0x589ffde pop    rbx
  0x589ffdf pop    rbp
  0x589ffe0 ret    
  0x589ffe1 int3   
  0x589ffe2 int3   
  0x589ffe3 int3   
  0x589ffe4 int3   
  0x589ffe5 int3   
  0x589ffe6 int3   
  0x589ffe7 int3   
  0x589ffe8 int3   
  0x589ffe9 int3   
  0x589ffea int3   
  0x589ffeb int3   
  0x589ffec int3   
  0x589ffed int3   
  0x589ffee int3   
  0x589ffef int3   
  0x589fff0 mov    qword ptr [rsp + 8], rbx
  0x589fff5 push   rbp
  0x589fff6 push   rsi
  0x589fff7 push   rdi
  0x589fff8 push   r14
  0x589fffa push   r15
  0x589fffc sub    rsp, 0x20
  0x58a0000 xor    edi, edi

# TFTChronoBlackboard.GetValidActor
UFunction VA=0x7ff4930257d8  Func=0x7ff70a37fff0 (rva 0x589fff0)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Value                              Parm|OutParm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589fff0 size=0x138
  0x589fff0 mov    qword ptr [rsp + 8], rbx
  0x589fff5 push   rbp
  0x589fff6 push   rsi
  0x589fff7 push   rdi
  0x589fff8 push   r14
  0x589fffa push   r15
  0x589fffc sub    rsp, 0x20
  0x58a0000 xor    edi, edi
  0x58a0002 mov    r15, rcx
  0x58a0005 mov    r14, r8
  0x58a0008 mov    rbx, rdx
  0x58a000b mov    rcx, rdx
  0x58a000e mov    qword ptr [rsp + 0x58], rdi
  0x58a0013 mov    qword ptr [rdx + 0x38], rdi
  0x58a0017 mov    qword ptr [rdx + 0x40], rdi
  0x58a001b cmp    qword ptr [rdx + 0x20], rdi
  0x58a001f je     0x58a0031
  0x58a0021 mov    rdx, qword ptr [rdx + 0x18]
  0x58a0025 lea    r8, [rsp + 0x58]
  0x58a002a call   0x13e63e0
  0x58a002f jmp    0x58a004d
  0x58a0031 mov    r8, qword ptr [rdx + 0x88]
  0x58a0038 mov    rax, qword ptr [r8 + 0x18]
  0x58a003c mov    qword ptr [rdx + 0x88], rax
  0x58a0043 lea    rdx, [rsp + 0x58]
  0x58a0048 call   0x13e6410
  0x58a004d mov    rax, qword ptr [rbx + 0x38]
  0x58a0051 lea    rbp, [rsp + 0x58]
  0x58a0056 test   rax, rax
  0x58a0059 mov    qword ptr [rsp + 0x60], rdi
  0x58a005e mov    qword ptr [rbx + 0x38], rdi
  0x58a0062 mov    rcx, rbx
  0x58a0065 cmovne rbp, rax
  0x58a0069 mov    qword ptr [rbx + 0x40], rdi
  0x58a006d cmp    qword ptr [rbx + 0x20], rdi
  0x58a0071 je     0x58a0083
  0x58a0073 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0077 lea    r8, [rsp + 0x60]
  0x58a007c call   0x13e63e0
  0x58a0081 jmp    0x58a009f
  0x58a0083 mov    r8, qword ptr [rbx + 0x88]
  0x58a008a lea    rdx, [rsp + 0x60]
  0x58a008f mov    rax, qword ptr [r8 + 0x18]
  0x58a0093 mov    qword ptr [rbx + 0x88], rax
  0x58a009a call   0x13e6410
  0x58a009f mov    rax, qword ptr [rbx + 0x38]
  0x58a00a3 lea    rsi, [rsp + 0x60]
  0x58a00a8 test   rax, rax
  0x58a00ab mov    rdx, rbp
  0x58a00ae mov    rcx, r15
  0x58a00b1 cmovne rsi, rax
  0x58a00b5 mov    rax, qword ptr [rbx + 0x20]
  0x58a00b9 test   rax, rax
  0x58a00bc mov    r8, rsi
  0x58a00bf setne  dil
  0x58a00c3 add    rdi, rax
  0x58a00c6 mov    qword ptr [rbx + 0x20], rdi
  0x58a00ca call   0x58913d0  ; FN 0x58913d0 size=0x75
  0x58a00cf mov    byte ptr [r14], al
  0x58a00d2 cmp    byte ptr [rip + 0x50487e0], 0
  0x58a00d9 je     0x58a00e8
  0x58a00db mov    rcx, qword ptr [rsi]
  0x58a00de test   rcx, rcx
  0x58a00e1 je     0x58a00e8
  0x58a00e3 call   0x133abd0
  0x58a00e8 mov    rbx, qword ptr [rsp + 0x50]
  0x58a00ed add    rsp, 0x20
  0x58a00f1 pop    r15
  0x58a00f3 pop    r14
  0x58a00f5 pop    rdi
  0x58a00f6 pop    rsi
  0x58a00f7 pop    rbp
  0x58a00f8 ret    
  0x58a00f9 int3   
  0x58a00fa int3   
  0x58a00fb int3   
  0x58a00fc int3   
  0x58a00fd int3   
  0x58a00fe int3   
  0x58a00ff int3   
  0x58a0100 mov    rax, rsp
  0x58a0103 mov    qword ptr [rax + 0x20], rbx
  0x58a0107 push   rbp
  0x58a0108 push   rdi
  0x58a0109 push   r12
  0x58a010b push   r14
  0x58a010d push   r15
  0x58a010f sub    rsp, 0xa0
  0x58a0116 xor    r12d, r12d
  0x58a0119 mov    rbp, rcx
  0x58a011c mov    r15, r8
  0x58a011f mov    rbx, rdx
  0x58a0122 mov    rcx, rdx

# TFTChronoBlackboard.GetVector
UFunction VA=0x7ff4930258b8  Func=0x7ff70a380100 (rva 0x58a0100)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0100 size=0x266
  0x58a0100 mov    rax, rsp
  0x58a0103 mov    qword ptr [rax + 0x20], rbx
  0x58a0107 push   rbp
  0x58a0108 push   rdi
  0x58a0109 push   r12
  0x58a010b push   r14
  0x58a010d push   r15
  0x58a010f sub    rsp, 0xa0
  0x58a0116 xor    r12d, r12d
  0x58a0119 mov    rbp, rcx
  0x58a011c mov    r15, r8
  0x58a011f mov    rbx, rdx
  0x58a0122 mov    rcx, rdx
  0x58a0125 mov    qword ptr [rax + 8], r12
  0x58a0129 mov    qword ptr [rdx + 0x38], r12
  0x58a012d mov    qword ptr [rdx + 0x40], r12
  0x58a0131 cmp    qword ptr [rdx + 0x20], r12
  0x58a0135 je     0x58a0146
  0x58a0137 mov    rdx, qword ptr [rdx + 0x18]
  0x58a013b lea    r8, [rax + 8]
  0x58a013f call   0x13e63e0
  0x58a0144 jmp    0x58a0165
  0x58a0146 mov    r8, qword ptr [rdx + 0x88]
  0x58a014d mov    rax, qword ptr [r8 + 0x18]
  0x58a0151 mov    qword ptr [rdx + 0x88], rax
  0x58a0158 lea    rdx, [rsp + 0xd0]
  0x58a0160 call   0x13e6410
  0x58a0165 mov    rax, qword ptr [rbx + 0x38]
  0x58a0169 lea    r14, [rsp + 0xd0]
  0x58a0171 test   rax, rax
  0x58a0174 mov    qword ptr [rbx + 0x38], r12
  0x58a0178 mov    qword ptr [rbx + 0x40], r12
  0x58a017c mov    rcx, rbx
  0x58a017f cmovne r14, rax
  0x58a0183 cmp    qword ptr [rbx + 0x20], r12
  0x58a0187 je     0x58a019c
  0x58a0189 mov    rdx, qword ptr [rbx + 0x18]
  0x58a018d lea    r8, [rsp + 0x80]
  0x58a0195 call   0x13e63e0
  0x58a019a jmp    0x58a01bb
  0x58a019c mov    r8, qword ptr [rbx + 0x88]
  0x58a01a3 lea    rdx, [rsp + 0x80]
  0x58a01ab mov    rax, qword ptr [r8 + 0x18]
  0x58a01af mov    qword ptr [rbx + 0x88], rax
  0x58a01b6 call   0x13e6410
  0x58a01bb mov    rax, qword ptr [rbx + 0x38]
  0x58a01bf lea    rdi, [rsp + 0x80]
  0x58a01c7 test   rax, rax
  0x58a01ca mov    rcx, r12
  0x58a01cd cmovne rdi, rax
  0x58a01d1 mov    rax, qword ptr [rbx + 0x20]
  0x58a01d5 test   rax, rax
  0x58a01d8 setne  cl
  0x58a01db add    rcx, rax
  0x58a01de mov    qword ptr [rbx + 0x20], rcx
  0x58a01e2 lea    rcx, [rbp + 0x28]
  0x58a01e6 mov    rdx, qword ptr [r14]
  0x58a01e9 call   0x1170940  ; FN 0x1170940 size=0x8d
  0x58a01ee test   rax, rax
  0x58a01f1 je     0x58a020c
  0x58a01f3 movups xmm0, xmmword ptr [rax]
  0x58a01f6 movups xmmword ptr [rdi], xmm0
  0x58a01f9 movsd  xmm1, qword ptr [rax + 0x10]
  0x58a01fe movsd  qword ptr [rdi + 0x10], xmm1
  0x58a0203 mov    byte ptr [r15], 1
  0x58a0207 jmp    0x58a0326
  0x58a020c lea    rcx, [rip + 0x527cb1d]
  0x58a0213 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58a0218 mov    rbx, rax
  0x58a021b test   rax, rax
  0x58a021e je     0x58a0323
  0x58a0224 mov    rdx, rax
  0x58a0227 mov    cl, 4
  0x58a0229 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58a022e test   al, al
  0x58a0230 je     0x58a0323
  0x58a0236 mov    rax, qword ptr [rbp + 0x20]
  0x58a023a mov    qword ptr [rsp + 0xe0], rsi
  0x58a0242 test   rax, rax
  0x58a0245 jne    0x58a025a
  0x58a0247 lea    rdx, [rip + 0x2312b8a]
  0x58a024e lea    rcx, [rsp + 0x50]
  0x58a0253 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x58a0258 jmp    0x58a0278
  0x58a025a mov    rax, qword ptr [rax + 0x18]
  0x58a025e lea    rdx, [rsp + 0x50]
  0x58a0263 lea    rcx, [rsp + 0xd8]
  0x58a026b mov    qword ptr [rsp + 0xd8], rax
  0x58a0273 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a0278 cmp    dword ptr [rsp + 0x58], r12d
  0x58a027d lea    rdi, [rip + 0x230e00c]
  0x58a0284 mov    rsi, rdi
  0x58a0287 lea    rdx, [rsp + 0x70]
  0x58a028c cmovne rsi, qword ptr [rsp + 0x50]
  0x58a0292 mov    rcx, r14
  0x58a0295 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58a029a cmp    dword ptr [rax + 8], r12d
  0x58a029e je     0x58a02a3
  0x58a02a0 mov    rdi, qword ptr [rax]
  0x58a02a3 mov    r9, rsi
  0x58a02a6 lea    rdx, [rip + 0x3933d43]
  0x58a02ad mov    r8, rdi
  0x58a02b0 lea    rcx, [rsp + 0x60]
  0x58a02b5 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58a02ba mov    rcx, qword ptr [rsp + 0x70]
  0x58a02bf mov    rsi, qword ptr [rsp + 0xe0]
  0x58a02c7 test   rcx, rcx
  0x58a02ca je     0x58a02d1
  0x58a02cc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a02d1 mov    rcx, qword ptr [rsp + 0x50]
  0x58a02d6 test   rcx, rcx
  0x58a02d9 je     0x58a02e0
  0x58a02db call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a02e0 movss  xmm0, dword ptr [rip + 0x232845c]  ; float=-1
  0x58a02e8 lea    r8, [rsp + 0x60]
  0x58a02ed mov    dword ptr [rsp + 0x40], r12d
  0x58a02f2 mov    r9, rbp
  0x58a02f5 mov    qword ptr [rsp + 0x38], r12
  0x58a02fa mov    rdx, rbx
  0x58a02fd mov    qword ptr [rsp + 0x30], r12
  0x58a0302 mov    cl, 4
  0x58a0304 mov    qword ptr [rsp + 0x28], r12
  0x58a0309 movss  dword ptr [rsp + 0x20], xmm0
  0x58a030f call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58a0314 mov    rcx, qword ptr [rsp + 0x60]
  0x58a0319 test   rcx, rcx
  0x58a031c je     0x58a0323
  0x58a031e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a0323 mov    byte ptr [r15], r12b
  0x58a0326 mov    rbx, qword ptr [rsp + 0xe8]
  0x58a032e add    rsp, 0xa0
  0x58a0335 pop    r15
  0x58a0337 pop    r14
  0x58a0339 pop    r12
  0x58a033b pop    rdi
  0x58a033c pop    rbp
  0x58a033d ret    
  0x58a033e int3   
  0x58a033f int3   
  0x58a0340 mov    qword ptr [rsp + 0x10], rbx
  0x58a0345 mov    qword ptr [rsp + 0x18], rsi
  0x58a034a push   rdi
  0x58a034b sub    rsp, 0x60
  0x58a034f xor    ebx, ebx
  0x58a0351 mov    rdi, rdx
  0x58a0354 mov    qword ptr [rsp + 0x70], rbx
  0x58a0359 mov    rsi, rcx
  0x58a035c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0361 mov    rcx, rdi

# TFTChronoBlackboard.HasValidActor
UFunction VA=0x7ff493025998  Func=0x7ff70a380630 (rva 0x58a0630)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0630 size=0xec
  0x58a0630 mov    qword ptr [rsp + 0x10], rbx
  0x58a0635 mov    qword ptr [rsp + 0x18], rbp
  0x58a063a mov    qword ptr [rsp + 0x20], rsi
  0x58a063f push   rdi
  0x58a0640 sub    rsp, 0x30
  0x58a0644 xor    edi, edi
  0x58a0646 mov    rbp, rcx
  0x58a0649 mov    rsi, r8
  0x58a064c mov    rbx, rdx
  0x58a064f mov    rcx, rdx
  0x58a0652 mov    qword ptr [rsp + 0x40], rdi
  0x58a0657 mov    qword ptr [rdx + 0x38], rdi
  0x58a065b mov    qword ptr [rdx + 0x40], rdi
  0x58a065f cmp    qword ptr [rdx + 0x20], rdi
  0x58a0663 je     0x58a0675
  0x58a0665 mov    rdx, qword ptr [rdx + 0x18]
  0x58a0669 lea    r8, [rsp + 0x40]
  0x58a066e call   0x13e63e0
  0x58a0673 jmp    0x58a0691
  0x58a0675 mov    r8, qword ptr [rdx + 0x88]
  0x58a067c mov    rax, qword ptr [r8 + 0x18]
  0x58a0680 mov    qword ptr [rdx + 0x88], rax
  0x58a0687 lea    rdx, [rsp + 0x40]
  0x58a068c call   0x13e6410
  0x58a0691 mov    rax, qword ptr [rbx + 0x38]
  0x58a0695 lea    rdx, [rsp + 0x40]
  0x58a069a test   rax, rax
  0x58a069d lea    rcx, [rbp + 0x118]
  0x58a06a4 cmovne rdx, rax
  0x58a06a8 mov    rax, qword ptr [rbx + 0x20]
  0x58a06ac test   rax, rax
  0x58a06af setne  dil
  0x58a06b3 add    rdi, rax
  0x58a06b6 mov    qword ptr [rbx + 0x20], rdi
  0x58a06ba mov    rdx, qword ptr [rdx]
  0x58a06bd call   0x10e1320  ; FN 0x10e1320 size=0x73
  0x58a06c2 test   rax, rax
  0x58a06c5 je     0x58a06d2
  0x58a06c7 movups xmm0, xmmword ptr [rax + 8]
  0x58a06cb movups xmmword ptr [rsp + 0x20], xmm0
  0x58a06d0 jmp    0x58a06dc
  0x58a06d2 lea    rcx, [rsp + 0x20]
  0x58a06d7 call   0x4b1cbf0
  0x58a06dc mov    dl, 1
  0x58a06de lea    rcx, [rsp + 0x20]
  0x58a06e3 call   0x562e540  ; FN 0x562e540 size=0x25
  0x58a06e8 mov    rbx, qword ptr [rsp + 0x48]
  0x58a06ed mov    rbp, qword ptr [rsp + 0x50]
  0x58a06f2 mov    byte ptr [rsi], al
  0x58a06f4 mov    rsi, qword ptr [rsp + 0x58]
  0x58a06f9 add    rsp, 0x30
  0x58a06fd pop    rdi
  0x58a06fe ret    
  0x58a06ff int3   
  0x58a0700 push   rsi
  0x58a0702 push   rdi
  0x58a0703 push   r14
  0x58a0705 sub    rsp, 0x20
  0x58a0709 mov    r9, qword ptr [rdx + 0x20]
  0x58a070d xor    eax, eax
  0x58a070f test   r9, r9
  0x58a0712 mov    byte ptr [rsp + 0x40], 0
  0x58a0717 mov    rsi, r8

# TFTChronoBlackboard.SetActor
UFunction VA=0x7ff493025a78  Func=0x7ff70a384290 (rva 0x58a4290)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty Value                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x58a4290 size=0x135
  0x58a4290 mov    rax, rsp
  0x58a4293 mov    qword ptr [rax + 8], rbx
  0x58a4297 push   rbp
  0x58a4298 push   rsi
  0x58a4299 push   rdi
  0x58a429a sub    rsp, 0x50
  0x58a429e xor    edi, edi
  0x58a42a0 mov    rbp, rcx
  0x58a42a3 mov    rbx, rdx
  0x58a42a6 mov    qword ptr [rax + 0x20], rdi
  0x58a42aa mov    rcx, rdx
  0x58a42ad mov    qword ptr [rdx + 0x38], rdi
  0x58a42b1 mov    qword ptr [rdx + 0x40], rdi
  0x58a42b5 cmp    qword ptr [rdx + 0x20], rdi
  0x58a42b9 je     0x58a42ca
  0x58a42bb mov    rdx, qword ptr [rdx + 0x18]
  0x58a42bf lea    r8, [rax + 0x20]
  0x58a42c3 call   0x13e63e0
  0x58a42c8 jmp    0x58a42e9
  0x58a42ca mov    r8, qword ptr [rdx + 0x88]
  0x58a42d1 mov    rax, qword ptr [r8 + 0x18]
  0x58a42d5 mov    qword ptr [rdx + 0x88], rax
  0x58a42dc lea    rdx, [rsp + 0x88]
  0x58a42e4 call   0x13e6410
  0x58a42e9 mov    rax, qword ptr [rbx + 0x38]
  0x58a42ed lea    rsi, [rsp + 0x88]
  0x58a42f5 test   rax, rax
  0x58a42f8 mov    qword ptr [rsp + 0x20], rdi
  0x58a42fd cmovne rsi, rax
  0x58a4301 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a4306 mov    rcx, rbx
  0x58a4309 cmp    qword ptr [rbx + 0x20], rdi
  0x58a430d je     0x58a431f
  0x58a430f mov    rdx, qword ptr [rbx + 0x18]
  0x58a4313 lea    r8, [rsp + 0x20]
  0x58a4318 call   0x13e63e0
  0x58a431d jmp    0x58a433b
  0x58a431f mov    r8, qword ptr [rbx + 0x88]
  0x58a4326 lea    rdx, [rsp + 0x20]
  0x58a432b mov    rax, qword ptr [r8 + 0x18]
  0x58a432f mov    qword ptr [rbx + 0x88], rax
  0x58a4336 call   0x13e6410
  0x58a433b mov    rax, qword ptr [rbx + 0x20]
  0x58a433f lea    rcx, [rsp + 0x38]
  0x58a4344 mov    rdx, qword ptr [rsp + 0x20]
  0x58a4349 test   rax, rax
  0x58a434c setne  dil
  0x58a4350 add    rdi, rax
  0x58a4353 mov    qword ptr [rbx + 0x20], rdi
  0x58a4357 call   0x561ed80  ; FN 0x561ed80 size=0x26
  0x58a435c cmp    qword ptr [rsi], 0
  0x58a4360 je     0x58a4385
  0x58a4362 lea    rcx, [rbp + 0x118]
  0x58a4369 mov    qword ptr [rsp + 0x28], rsi
  0x58a436e xor    r9d, r9d
  0x58a4371 mov    qword ptr [rsp + 0x30], rax
  0x58a4376 lea    r8, [rsp + 0x28]
  0x58a437b lea    rdx, [rsp + 0x78]
  0x58a4380 call   0x1ebf090  ; FN 0x1ebf090 size=0x2b6
  0x58a4385 mov    rbx, qword ptr [rsp + 0x70]
  0x58a438a add    rsp, 0x50
  0x58a438e pop    rdi
  0x58a438f pop    rsi
  0x58a4390 pop    rbp
  0x58a4391 ret    
  0x58a4392 int3   
  0x58a4393 int3   
  0x58a4394 int3   
  0x58a4395 int3   
  0x58a4396 int3   
  0x58a4397 int3   
  0x58a4398 int3   
  0x58a4399 int3   
  0x58a439a int3   
  0x58a439b int3   
  0x58a439c int3   
  0x58a439d int3   
  0x58a439e int3   
  0x58a439f int3   
  0x58a43a0 mov    qword ptr [rsp + 8], rbx
  0x58a43a5 push   rbp
  0x58a43a6 push   rsi
  0x58a43a7 push   rdi
  0x58a43a8 sub    rsp, 0x40
  0x58a43ac xor    edi, edi
  0x58a43ae mov    rbp, rcx
  0x58a43b1 mov    rbx, rdx
  0x58a43b4 mov    qword ptr [rsp + 0x78], rdi
  0x58a43b9 mov    rcx, rdx
  0x58a43bc mov    qword ptr [rdx + 0x38], rdi
  0x58a43c0 mov    qword ptr [rdx + 0x40], rdi

# TFTChronoBlackboard.SetActorHandle
UFunction VA=0x7ff493025b58  Func=0x7ff70a3843a0 (rva 0x58a43a0)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorHandle
## FUNC 0x58a43a0 size=0x138
  0x58a43a0 mov    qword ptr [rsp + 8], rbx
  0x58a43a5 push   rbp
  0x58a43a6 push   rsi
  0x58a43a7 push   rdi
  0x58a43a8 sub    rsp, 0x40
  0x58a43ac xor    edi, edi
  0x58a43ae mov    rbp, rcx
  0x58a43b1 mov    rbx, rdx
  0x58a43b4 mov    qword ptr [rsp + 0x78], rdi
  0x58a43b9 mov    rcx, rdx
  0x58a43bc mov    qword ptr [rdx + 0x38], rdi
  0x58a43c0 mov    qword ptr [rdx + 0x40], rdi
  0x58a43c4 cmp    qword ptr [rdx + 0x20], rdi
  0x58a43c8 je     0x58a43da
  0x58a43ca mov    rdx, qword ptr [rdx + 0x18]
  0x58a43ce lea    r8, [rsp + 0x78]
  0x58a43d3 call   0x13e63e0
  0x58a43d8 jmp    0x58a43f6
  0x58a43da mov    r8, qword ptr [rdx + 0x88]
  0x58a43e1 mov    rax, qword ptr [r8 + 0x18]
  0x58a43e5 mov    qword ptr [rdx + 0x88], rax
  0x58a43ec lea    rdx, [rsp + 0x78]
  0x58a43f1 call   0x13e6410
  0x58a43f6 mov    rax, qword ptr [rbx + 0x38]
  0x58a43fa lea    rsi, [rsp + 0x78]
  0x58a43ff test   rax, rax
  0x58a4402 lea    rcx, [rsp + 0x20]
  0x58a4407 cmovne rsi, rax
  0x58a440b call   0x4b1cbf0
  0x58a4410 mov    rcx, rbx
  0x58a4413 mov    qword ptr [rbx + 0x38], rdi
  0x58a4417 mov    qword ptr [rbx + 0x40], rdi
  0x58a441b cmp    qword ptr [rbx + 0x20], rdi
  0x58a441f je     0x58a4431
  0x58a4421 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4425 lea    r8, [rsp + 0x20]
  0x58a442a call   0x13e63e0
  0x58a442f jmp    0x58a444d
  0x58a4431 mov    r8, qword ptr [rbx + 0x88]
  0x58a4438 lea    rdx, [rsp + 0x20]
  0x58a443d mov    rax, qword ptr [r8 + 0x18]
  0x58a4441 mov    qword ptr [rbx + 0x88], rax
  0x58a4448 call   0x13e6410
  0x58a444d mov    rax, qword ptr [rbx + 0x38]
  0x58a4451 lea    rcx, [rsp + 0x20]
  0x58a4456 test   rax, rax
  0x58a4459 cmovne rcx, rax
  0x58a445d mov    rax, qword ptr [rbx + 0x20]
  0x58a4461 test   rax, rax
  0x58a4464 setne  dil
  0x58a4468 add    rdi, rax
  0x58a446b mov    qword ptr [rbx + 0x20], rdi
  0x58a446f cmp    qword ptr [rsi], 0
  0x58a4473 je     0x58a4498
  0x58a4475 mov    qword ptr [rsp + 0x38], rcx
  0x58a447a lea    r8, [rsp + 0x30]
  0x58a447f lea    rcx, [rbp + 0x118]
  0x58a4486 mov    qword ptr [rsp + 0x30], rsi
  0x58a448b xor    r9d, r9d
  0x58a448e lea    rdx, [rsp + 0x68]
  0x58a4493 call   0x1ebf090  ; FN 0x1ebf090 size=0x2b6
  0x58a4498 mov    rbx, qword ptr [rsp + 0x60]
  0x58a449d add    rsp, 0x40
  0x58a44a1 pop    rdi
  0x58a44a2 pop    rsi
  0x58a44a3 pop    rbp
  0x58a44a4 ret    
  0x58a44a5 int3   
  0x58a44a6 int3   
  0x58a44a7 int3   
  0x58a44a8 int3   
  0x58a44a9 int3   
  0x58a44aa int3   
  0x58a44ab int3   
  0x58a44ac int3   
  0x58a44ad int3   
  0x58a44ae int3   
  0x58a44af int3   
  0x58a44b0 mov    qword ptr [rsp + 0x18], rbx
  0x58a44b5 push   rbp
  0x58a44b6 push   rsi
  0x58a44b7 push   rdi
  0x58a44b8 push   r14
  0x58a44ba push   r15
  0x58a44bc sub    rsp, 0x30
  0x58a44c0 xor    esi, esi
  0x58a44c2 mov    rbx, rdx
  0x58a44c5 mov    qword ptr [rsp + 0x78], rsi
  0x58a44ca mov    rbp, rcx
  0x58a44cd call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a44d2 mov    rcx, rbx

# TFTChronoBlackboard.SetFloat
UFunction VA=0x7ff493025c38  Func=0x7ff70a385010 (rva 0x58a5010)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a5010 size=0x231
  0x58a5010 mov    qword ptr [rsp + 8], rbx
  0x58a5015 push   rbp
  0x58a5016 push   rsi
  0x58a5017 push   rdi
  0x58a5018 sub    rsp, 0x40
  0x58a501c xor    edi, edi
  0x58a501e mov    rbp, rcx
  0x58a5021 mov    rbx, rdx
  0x58a5024 mov    qword ptr [rsp + 0x28], rdi
  0x58a5029 mov    rcx, rdx
  0x58a502c mov    qword ptr [rdx + 0x38], rdi
  0x58a5030 mov    qword ptr [rdx + 0x40], rdi
  0x58a5034 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5038 je     0x58a504a
  0x58a503a mov    rdx, qword ptr [rdx + 0x18]
  0x58a503e lea    r8, [rsp + 0x28]
  0x58a5043 call   0x13e63e0
  0x58a5048 jmp    0x58a5066
  0x58a504a mov    r8, qword ptr [rdx + 0x88]
  0x58a5051 mov    rax, qword ptr [r8 + 0x18]
  0x58a5055 mov    qword ptr [rdx + 0x88], rax
  0x58a505c lea    rdx, [rsp + 0x28]
  0x58a5061 call   0x13e6410
  0x58a5066 mov    rax, qword ptr [rbx + 0x38]
  0x58a506a lea    rsi, [rsp + 0x28]
  0x58a506f test   rax, rax
  0x58a5072 mov    dword ptr [rsp + 0x68], edi
  0x58a5076 cmovne rsi, rax
  0x58a507a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a507f mov    rcx, rbx
  0x58a5082 cmp    qword ptr [rbx + 0x20], rdi
  0x58a5086 je     0x58a5098
  0x58a5088 mov    rdx, qword ptr [rbx + 0x18]
  0x58a508c lea    r8, [rsp + 0x68]
  0x58a5091 call   0x13e63e0
  0x58a5096 jmp    0x58a50b4
  0x58a5098 mov    r8, qword ptr [rbx + 0x88]
  0x58a509f lea    rdx, [rsp + 0x68]
  0x58a50a4 mov    rax, qword ptr [r8 + 0x18]
  0x58a50a8 mov    qword ptr [rbx + 0x88], rax
  0x58a50af call   0x13e6410
  0x58a50b4 mov    rax, qword ptr [rbx + 0x20]
  0x58a50b8 movss  xmm0, dword ptr [rsp + 0x68]
  0x58a50be test   rax, rax
  0x58a50c1 movss  dword ptr [rsp + 0x78], xmm0
  0x58a50c7 setne  dil
  0x58a50cb add    rdi, rax
  0x58a50ce mov    qword ptr [rbx + 0x20], rdi
  0x58a50d2 cmp    qword ptr [rsi], 0
  0x58a50d6 je     0x58a5100
  0x58a50d8 lea    rax, [rsp + 0x78]
  0x58a50dd mov    qword ptr [rsp + 0x30], rsi
  0x58a50e2 lea    rcx, [rbp + 0x168]
  0x58a50e9 mov    qword ptr [rsp + 0x38], rax
  0x58a50ee xor    r9d, r9d
  0x58a50f1 lea    r8, [rsp + 0x30]
  0x58a50f6 lea    rdx, [rsp + 0x20]
  0x58a50fb call   0x15426f0  ; FN 0x15426f0 size=0x10
  0x58a5100 mov    rbx, qword ptr [rsp + 0x60]
  0x58a5105 add    rsp, 0x40
  0x58a5109 pop    rdi
  0x58a510a pop    rsi
  0x58a510b pop    rbp
  0x58a510c ret    
  0x58a510d int3   
  0x58a510e int3   
  0x58a510f int3   
  0x58a5110 mov    rax, rsp
  0x58a5113 mov    qword ptr [rax + 8], rbx
  0x58a5117 push   rbp
  0x58a5118 push   rsi
  0x58a5119 push   rdi
  0x58a511a sub    rsp, 0x50
  0x58a511e xor    edi, edi
  0x58a5120 mov    rbp, rcx
  0x58a5123 mov    rbx, rdx
  0x58a5126 mov    qword ptr [rax + 0x20], rdi
  0x58a512a mov    rcx, rdx
  0x58a512d mov    qword ptr [rdx + 0x38], rdi
  0x58a5131 mov    qword ptr [rdx + 0x40], rdi
  0x58a5135 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5139 je     0x58a514a
  0x58a513b mov    rdx, qword ptr [rdx + 0x18]
  0x58a513f lea    r8, [rax + 0x20]
  0x58a5143 call   0x13e63e0
  0x58a5148 jmp    0x58a5169
  0x58a514a mov    r8, qword ptr [rdx + 0x88]
  0x58a5151 mov    rax, qword ptr [r8 + 0x18]
  0x58a5155 mov    qword ptr [rdx + 0x88], rax
  0x58a515c lea    rdx, [rsp + 0x88]
  0x58a5164 call   0x13e6410
  0x58a5169 mov    rax, qword ptr [rbx + 0x38]
  0x58a516d lea    rsi, [rsp + 0x88]
  0x58a5175 test   rax, rax
  0x58a5178 mov    qword ptr [rbx + 0x38], rdi
  0x58a517c mov    qword ptr [rbx + 0x40], rdi
  0x58a5180 mov    rcx, rbx
  0x58a5183 cmovne rsi, rax
  0x58a5187 cmp    qword ptr [rbx + 0x20], rdi
  0x58a518b je     0x58a519d
  0x58a518d mov    rdx, qword ptr [rbx + 0x18]
  0x58a5191 lea    r8, [rsp + 0x30]
  0x58a5196 call   0x13e63e0
  0x58a519b jmp    0x58a51b9
  0x58a519d mov    r8, qword ptr [rbx + 0x88]
  0x58a51a4 lea    rdx, [rsp + 0x30]
  0x58a51a9 mov    rax, qword ptr [r8 + 0x18]
  0x58a51ad mov    qword ptr [rbx + 0x88], rax
  0x58a51b4 call   0x13e6410
  0x58a51b9 mov    rax, qword ptr [rbx + 0x38]
  0x58a51bd lea    rcx, [rsp + 0x30]
  0x58a51c2 test   rax, rax
  0x58a51c5 cmovne rcx, rax
  0x58a51c9 mov    rax, qword ptr [rbx + 0x20]
  0x58a51cd test   rax, rax
  0x58a51d0 setne  dil
  0x58a51d4 add    rdi, rax
  0x58a51d7 mov    qword ptr [rbx + 0x20], rdi
  0x58a51db cmp    qword ptr [rsi], 0
  0x58a51df je     0x58a5201
  0x58a51e1 mov    qword ptr [rsp + 0x28], rcx
  0x58a51e6 lea    r8, [rsp + 0x20]
  0x58a51eb lea    rcx, [rbp + 0x78]
  0x58a51ef mov    qword ptr [rsp + 0x20], rsi
  0x58a51f4 xor    r9d, r9d
  0x58a51f7 lea    rdx, [rsp + 0x78]
  0x58a51fc call   0x12a83c0  ; FN 0x12a83c0 size=0x1af
  0x58a5201 mov    rbx, qword ptr [rsp + 0x70]
  0x58a5206 add    rsp, 0x50
  0x58a520a pop    rdi
  0x58a520b pop    rsi
  0x58a520c pop    rbp
  0x58a520d ret    
  0x58a520e int3   
  0x58a520f int3   
  0x58a5210 push   rbx
  0x58a5212 push   rbp
  0x58a5213 push   rsi
  0x58a5214 push   rdi
  0x58a5215 push   r14
  0x58a5217 sub    rsp, 0x40
  0x58a521b xor    esi, esi
  0x58a521d movaps xmmword ptr [rsp + 0x30], xmm6
  0x58a5222 mov    qword ptr [rsp + 0x88], rsi
  0x58a522a mov    rbx, rdx
  0x58a522d mov    rbp, rcx
  0x58a5230 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5235 mov    rcx, rbx
  0x58a5238 cmp    qword ptr [rbx + 0x20], rsi
  0x58a523c je     0x58a5251

# TFTChronoBlackboard.SetRotation
UFunction VA=0x7ff493025d18  Func=0x7ff70a385110 (rva 0x58a5110)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
## FUNC 0x58a5110 size=0x2e7
  0x58a5110 mov    rax, rsp
  0x58a5113 mov    qword ptr [rax + 8], rbx
  0x58a5117 push   rbp
  0x58a5118 push   rsi
  0x58a5119 push   rdi
  0x58a511a sub    rsp, 0x50
  0x58a511e xor    edi, edi
  0x58a5120 mov    rbp, rcx
  0x58a5123 mov    rbx, rdx
  0x58a5126 mov    qword ptr [rax + 0x20], rdi
  0x58a512a mov    rcx, rdx
  0x58a512d mov    qword ptr [rdx + 0x38], rdi
  0x58a5131 mov    qword ptr [rdx + 0x40], rdi
  0x58a5135 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5139 je     0x58a514a
  0x58a513b mov    rdx, qword ptr [rdx + 0x18]
  0x58a513f lea    r8, [rax + 0x20]
  0x58a5143 call   0x13e63e0
  0x58a5148 jmp    0x58a5169
  0x58a514a mov    r8, qword ptr [rdx + 0x88]
  0x58a5151 mov    rax, qword ptr [r8 + 0x18]
  0x58a5155 mov    qword ptr [rdx + 0x88], rax
  0x58a515c lea    rdx, [rsp + 0x88]
  0x58a5164 call   0x13e6410
  0x58a5169 mov    rax, qword ptr [rbx + 0x38]
  0x58a516d lea    rsi, [rsp + 0x88]
  0x58a5175 test   rax, rax
  0x58a5178 mov    qword ptr [rbx + 0x38], rdi
  0x58a517c mov    qword ptr [rbx + 0x40], rdi
  0x58a5180 mov    rcx, rbx
  0x58a5183 cmovne rsi, rax
  0x58a5187 cmp    qword ptr [rbx + 0x20], rdi
  0x58a518b je     0x58a519d
  0x58a518d mov    rdx, qword ptr [rbx + 0x18]
  0x58a5191 lea    r8, [rsp + 0x30]
  0x58a5196 call   0x13e63e0
  0x58a519b jmp    0x58a51b9
  0x58a519d mov    r8, qword ptr [rbx + 0x88]
  0x58a51a4 lea    rdx, [rsp + 0x30]
  0x58a51a9 mov    rax, qword ptr [r8 + 0x18]
  0x58a51ad mov    qword ptr [rbx + 0x88], rax
  0x58a51b4 call   0x13e6410
  0x58a51b9 mov    rax, qword ptr [rbx + 0x38]
  0x58a51bd lea    rcx, [rsp + 0x30]
  0x58a51c2 test   rax, rax
  0x58a51c5 cmovne rcx, rax
  0x58a51c9 mov    rax, qword ptr [rbx + 0x20]
  0x58a51cd test   rax, rax
  0x58a51d0 setne  dil
  0x58a51d4 add    rdi, rax
  0x58a51d7 mov    qword ptr [rbx + 0x20], rdi
  0x58a51db cmp    qword ptr [rsi], 0
  0x58a51df je     0x58a5201
  0x58a51e1 mov    qword ptr [rsp + 0x28], rcx
  0x58a51e6 lea    r8, [rsp + 0x20]
  0x58a51eb lea    rcx, [rbp + 0x78]
  0x58a51ef mov    qword ptr [rsp + 0x20], rsi
  0x58a51f4 xor    r9d, r9d
  0x58a51f7 lea    rdx, [rsp + 0x78]
  0x58a51fc call   0x12a83c0  ; FN 0x12a83c0 size=0x1af
  0x58a5201 mov    rbx, qword ptr [rsp + 0x70]
  0x58a5206 add    rsp, 0x50
  0x58a520a pop    rdi
  0x58a520b pop    rsi
  0x58a520c pop    rbp
  0x58a520d ret    
  0x58a520e int3   
  0x58a520f int3   
  0x58a5210 push   rbx
  0x58a5212 push   rbp
  0x58a5213 push   rsi
  0x58a5214 push   rdi
  0x58a5215 push   r14
  0x58a5217 sub    rsp, 0x40
  0x58a521b xor    esi, esi
  0x58a521d movaps xmmword ptr [rsp + 0x30], xmm6
  0x58a5222 mov    qword ptr [rsp + 0x88], rsi
  0x58a522a mov    rbx, rdx
  0x58a522d mov    rbp, rcx
  0x58a5230 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5235 mov    rcx, rbx
  0x58a5238 cmp    qword ptr [rbx + 0x20], rsi
  0x58a523c je     0x58a5251
  0x58a523e mov    rdx, qword ptr [rbx + 0x18]
  0x58a5242 lea    r8, [rsp + 0x88]
  0x58a524a call   0x13e63e0
  0x58a524f jmp    0x58a5270
  0x58a5251 mov    r8, qword ptr [rbx + 0x88]
  0x58a5258 lea    rdx, [rsp + 0x88]
  0x58a5260 mov    rax, qword ptr [r8 + 0x18]
  0x58a5264 mov    qword ptr [rbx + 0x88], rax
  0x58a526b call   0x13e6410
  0x58a5270 mov    dword ptr [rsp + 0x78], esi
  0x58a5274 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a5279 mov    rcx, rbx
  0x58a527c cmp    qword ptr [rbx + 0x20], rsi
  0x58a5280 je     0x58a5292
  0x58a5282 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5286 lea    r8, [rsp + 0x78]
  0x58a528b call   0x13e63e0
  0x58a5290 jmp    0x58a52ae
  0x58a5292 mov    r8, qword ptr [rbx + 0x88]
  0x58a5299 lea    rdx, [rsp + 0x78]
  0x58a529e mov    rax, qword ptr [r8 + 0x18]
  0x58a52a2 mov    qword ptr [rbx + 0x88], rax
  0x58a52a9 call   0x13e6410
  0x58a52ae mov    rax, qword ptr [rbx + 0x20]
  0x58a52b2 lea    r14, [rbp + 0x148]
  0x58a52b9 movss  xmm6, dword ptr [rsp + 0x78]
  0x58a52bf test   rax, rax
  0x58a52c2 mov    rcx, rsi
  0x58a52c5 setne  cl
  0x58a52c8 add    rcx, rax
  0x58a52cb mov    qword ptr [rbx + 0x20], rcx
  0x58a52cf mov    rcx, r14
  0x58a52d2 mov    rbx, qword ptr [rsp + 0x88]
  0x58a52da call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a52df test   al, al
  0x58a52e1 je     0x58a53b7
  0x58a52e7 mov    rcx, rbp
  0x58a52ea mov    byte ptr [rsp + 0x70], sil
  0x58a52ef call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a52f4 cmp    byte ptr [rip + 0x50435be], sil
  0x58a52fb mov    qword ptr [rsp + 0x20], rax
  0x58a5300 je     0x58a530f
  0x58a5302 test   rax, rax
  0x58a5305 je     0x58a530f
  0x58a5307 mov    rcx, rax
  0x58a530a call   0x133abd0
  0x58a530f lea    rcx, [rsp + 0x20]
  0x58a5314 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a5319 test   al, al
  0x58a531b jne    0x58a532c
  0x58a531d lea    rdx, [rsp + 0x70]
  0x58a5322 lea    rcx, [rsp + 0x20]
  0x58a5327 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a532c lea    rcx, [rsp + 0x20]
  0x58a5331 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a5336 mov    rbp, rax
  0x58a5339 test   rax, rax
  0x58a533c je     0x58a53a6
  0x58a533e call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5343 cmp    byte ptr [rip + 0x504356f], sil
  0x58a534a mov    rdi, rax
  0x58a534d je     0x58a535e
  0x58a534f test   rax, rax
  0x58a5352 je     0x58a5391
  0x58a5354 mov    rcx, rax
  0x58a5357 call   0x133abd0
  0x58a535c jmp    0x58a5363
  0x58a535e test   rdi, rdi
  0x58a5361 je     0x58a5391
  0x58a5363 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5368 test   rax, rax
  0x58a536b je     0x58a5391
  0x58a536d lea    rdx, [rax + 0x30]
  0x58a5371 movsxd rax, dword ptr [rax + 0x38]
  0x58a5375 cmp    eax, dword ptr [rdi + 0x38]
  0x58a5378 jg     0x58a538b
  0x58a537a mov    rcx, rax
  0x58a537d mov    rax, qword ptr [rdi + 0x30]
  0x58a5381 cmp    qword ptr [rax + rcx*8], rdx
  0x58a5385 jne    0x58a538b
  0x58a5387 mov    al, 1
  0x58a5389 jmp    0x58a538d
  0x58a538b xor    al, al
  0x58a538d test   al, al
  0x58a538f jne    0x58a5394
  0x58a5391 mov    rdi, rsi
  0x58a5394 lea    rcx, [rbp + 0x9e8]
  0x58a539b mov    rdx, rdi
  0x58a539e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a53a3 mov    rsi, rax
  0x58a53a6 movaps xmm3, xmm6
  0x58a53a9 mov    r8, rbx
  0x58a53ac mov    rdx, r14
  0x58a53af mov    rcx, rsi
  0x58a53b2 call   0x5899810  ; FN 0x5899810 size=0x6f
  0x58a53b7 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x58a53bc add    rsp, 0x40
  0x58a53c0 pop    r14
  0x58a53c2 pop    rdi
  0x58a53c3 pop    rsi
  0x58a53c4 pop    rbp
  0x58a53c5 pop    rbx
  0x58a53c6 ret    
  0x58a53c7 int3   
  0x58a53c8 int3   
  0x58a53c9 int3   
  0x58a53ca int3   
  0x58a53cb int3   
  0x58a53cc int3   
  0x58a53cd int3   
  0x58a53ce int3   
  0x58a53cf int3   
  0x58a53d0 mov    qword ptr [rsp + 8], rbx
  0x58a53d5 push   rdi
  0x58a53d6 sub    rsp, 0x20
  0x58a53da mov    rbx, rdx
  0x58a53dd mov    dword ptr [rsp + 0x38], 0
  0x58a53e5 mov    rdi, rcx
  0x58a53e8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a53ed cmp    qword ptr [rbx + 0x20], 0
  0x58a53f2 mov    rcx, rbx
  0x58a53f5 je     0x58a5407

# TFTChronoBlackboard.SetTransform
UFunction VA=0x7ff493025df8  Func=0x7ff70a385a70 (rva 0x58a5a70)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty Value                              ConstParm|Parm|OutParm|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Transform
## FUNC 0x58a5a70 size=0x197
  0x58a5a70 mov    qword ptr [rsp + 0x18], rbx
  0x58a5a75 push   rbp
  0x58a5a76 push   rsi
  0x58a5a77 push   rdi
  0x58a5a78 sub    rsp, 0xb0
  0x58a5a7f mov    rax, qword ptr [rip + 0x4f1a6ba]
  0x58a5a86 xor    rax, rsp
  0x58a5a89 mov    qword ptr [rsp + 0xa0], rax
  0x58a5a91 xor    edi, edi
  0x58a5a93 mov    rbp, rcx
  0x58a5a96 mov    rbx, rdx
  0x58a5a99 mov    qword ptr [rsp + 0x20], rdi
  0x58a5a9e mov    rcx, rdx
  0x58a5aa1 mov    qword ptr [rdx + 0x38], rdi
  0x58a5aa5 mov    qword ptr [rdx + 0x40], rdi
  0x58a5aa9 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5aad je     0x58a5abf
  0x58a5aaf mov    rdx, qword ptr [rdx + 0x18]
  0x58a5ab3 lea    r8, [rsp + 0x20]
  0x58a5ab8 call   0x13e63e0
  0x58a5abd jmp    0x58a5adb
  0x58a5abf mov    r8, qword ptr [rdx + 0x88]
  0x58a5ac6 mov    rax, qword ptr [r8 + 0x18]
  0x58a5aca mov    qword ptr [rdx + 0x88], rax
  0x58a5ad1 lea    rdx, [rsp + 0x20]
  0x58a5ad6 call   0x13e6410
  0x58a5adb movaps xmm1, xmmword ptr [rip + 0x233386e]
  0x58a5ae2 lea    rsi, [rsp + 0x20]
  0x58a5ae7 movaps xmm2, xmmword ptr [rip + 0x2333842]
  0x58a5aee mov    rcx, rbx
  0x58a5af1 movaps xmm3, xmmword ptr [rip + 0x2333878]  ; double=0.0078125
  0x58a5af8 mov    rax, qword ptr [rbx + 0x38]
  0x58a5afc cvtps2pd xmm0, xmm1
  0x58a5aff test   rax, rax
  0x58a5b02 mov    qword ptr [rbx + 0x38], rdi
  0x58a5b06 mov    qword ptr [rbx + 0x40], rdi
  0x58a5b0a cmovne rsi, rax
  0x58a5b0e movhlps xmm1, xmm1
  0x58a5b11 movaps xmmword ptr [rsp + 0x40], xmm0
  0x58a5b16 cvtps2pd xmm0, xmm1
  0x58a5b19 cvtps2pd xmm1, xmm2
  0x58a5b1c movaps xmmword ptr [rsp + 0x50], xmm0
  0x58a5b21 movhlps xmm2, xmm2
  0x58a5b24 cvtps2pd xmm0, xmm2
  0x58a5b27 movaps xmmword ptr [rsp + 0x60], xmm1
  0x58a5b2c cvtps2pd xmm1, xmm3
  0x58a5b2f movhlps xmm3, xmm3
  0x58a5b32 movaps xmmword ptr [rsp + 0x70], xmm0
  0x58a5b37 cvtps2pd xmm0, xmm3
  0x58a5b3a movaps xmmword ptr [rsp + 0x80], xmm1
  0x58a5b42 movaps xmmword ptr [rsp + 0x90], xmm0
  0x58a5b4a cmp    qword ptr [rbx + 0x20], rdi
  0x58a5b4e je     0x58a5b60
  0x58a5b50 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5b54 lea    r8, [rsp + 0x40]
  0x58a5b59 call   0x13e63e0
  0x58a5b5e jmp    0x58a5b7c
  0x58a5b60 mov    r8, qword ptr [rbx + 0x88]
  0x58a5b67 lea    rdx, [rsp + 0x40]
  0x58a5b6c mov    rax, qword ptr [r8 + 0x18]
  0x58a5b70 mov    qword ptr [rbx + 0x88], rax
  0x58a5b77 call   0x13e6410
  0x58a5b7c mov    rax, qword ptr [rbx + 0x38]
  0x58a5b80 lea    rcx, [rsp + 0x40]
  0x58a5b85 test   rax, rax
  0x58a5b88 cmovne rcx, rax
  0x58a5b8c mov    rax, qword ptr [rbx + 0x20]
  0x58a5b90 test   rax, rax
  0x58a5b93 setne  dil
  0x58a5b97 add    rdi, rax
  0x58a5b9a mov    qword ptr [rbx + 0x20], rdi
  0x58a5b9e cmp    qword ptr [rsi], 0
  0x58a5ba2 je     0x58a5bc7
  0x58a5ba4 mov    qword ptr [rsp + 0x38], rcx
  0x58a5ba9 lea    r8, [rsp + 0x30]
  0x58a5bae lea    rcx, [rbp + 0xc8]
  0x58a5bb5 mov    qword ptr [rsp + 0x30], rsi
  0x58a5bba xor    r9d, r9d
  0x58a5bbd lea    rdx, [rsp + 0x28]
  0x58a5bc2 call   0x5882030  ; FN 0x5882030 size=0x2e5
  0x58a5bc7 mov    rcx, qword ptr [rsp + 0xa0]
  0x58a5bcf xor    rcx, rsp
  0x58a5bd2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x58a5bd7 mov    rbx, qword ptr [rsp + 0xe0]
  0x58a5bdf add    rsp, 0xb0
  0x58a5be6 pop    rdi
  0x58a5be7 pop    rsi
  0x58a5be8 pop    rbp
  0x58a5be9 ret    
  0x58a5bea int3   
  0x58a5beb int3   
  0x58a5bec int3   
  0x58a5bed int3   
  0x58a5bee int3   
  0x58a5bef int3   
  0x58a5bf0 mov    rax, rsp
  0x58a5bf3 mov    qword ptr [rax + 8], rbx
  0x58a5bf7 push   rbp
  0x58a5bf8 push   rsi
  0x58a5bf9 push   rdi
  0x58a5bfa sub    rsp, 0x50
  0x58a5bfe xor    edi, edi
  0x58a5c00 mov    rbp, rcx
  0x58a5c03 mov    rbx, rdx

# TFTChronoBlackboard.SetVector
UFunction VA=0x7ff493025ed8  Func=0x7ff70a385bf0 (rva 0x58a5bf0)
# param off=0x00 NameProperty Name                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x58a5bf0 size=0x2f0
  0x58a5bf0 mov    rax, rsp
  0x58a5bf3 mov    qword ptr [rax + 8], rbx
  0x58a5bf7 push   rbp
  0x58a5bf8 push   rsi
  0x58a5bf9 push   rdi
  0x58a5bfa sub    rsp, 0x50
  0x58a5bfe xor    edi, edi
  0x58a5c00 mov    rbp, rcx
  0x58a5c03 mov    rbx, rdx
  0x58a5c06 mov    qword ptr [rax + 0x20], rdi
  0x58a5c0a mov    rcx, rdx
  0x58a5c0d mov    qword ptr [rdx + 0x38], rdi
  0x58a5c11 mov    qword ptr [rdx + 0x40], rdi
  0x58a5c15 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5c19 je     0x58a5c2a
  0x58a5c1b mov    rdx, qword ptr [rdx + 0x18]
  0x58a5c1f lea    r8, [rax + 0x20]
  0x58a5c23 call   0x13e63e0
  0x58a5c28 jmp    0x58a5c49
  0x58a5c2a mov    r8, qword ptr [rdx + 0x88]
  0x58a5c31 mov    rax, qword ptr [r8 + 0x18]
  0x58a5c35 mov    qword ptr [rdx + 0x88], rax
  0x58a5c3c lea    rdx, [rsp + 0x88]
  0x58a5c44 call   0x13e6410
  0x58a5c49 mov    rax, qword ptr [rbx + 0x38]
  0x58a5c4d lea    rsi, [rsp + 0x88]
  0x58a5c55 test   rax, rax
  0x58a5c58 mov    qword ptr [rbx + 0x38], rdi
  0x58a5c5c mov    qword ptr [rbx + 0x40], rdi
  0x58a5c60 mov    rcx, rbx
  0x58a5c63 cmovne rsi, rax
  0x58a5c67 cmp    qword ptr [rbx + 0x20], rdi
  0x58a5c6b je     0x58a5c7d
  0x58a5c6d mov    rdx, qword ptr [rbx + 0x18]
  0x58a5c71 lea    r8, [rsp + 0x30]
  0x58a5c76 call   0x13e63e0
  0x58a5c7b jmp    0x58a5c99
  0x58a5c7d mov    r8, qword ptr [rbx + 0x88]
  0x58a5c84 lea    rdx, [rsp + 0x30]
  0x58a5c89 mov    rax, qword ptr [r8 + 0x18]
  0x58a5c8d mov    qword ptr [rbx + 0x88], rax
  0x58a5c94 call   0x13e6410
  0x58a5c99 mov    rax, qword ptr [rbx + 0x38]
  0x58a5c9d lea    rcx, [rsp + 0x30]
  0x58a5ca2 test   rax, rax
  0x58a5ca5 cmovne rcx, rax
  0x58a5ca9 mov    rax, qword ptr [rbx + 0x20]
  0x58a5cad test   rax, rax
  0x58a5cb0 setne  dil
  0x58a5cb4 add    rdi, rax
  0x58a5cb7 mov    qword ptr [rbx + 0x20], rdi
  0x58a5cbb cmp    qword ptr [rsi], 0
  0x58a5cbf je     0x58a5ce1
  0x58a5cc1 mov    qword ptr [rsp + 0x28], rcx
  0x58a5cc6 lea    r8, [rsp + 0x20]
  0x58a5ccb lea    rcx, [rbp + 0x28]
  0x58a5ccf mov    qword ptr [rsp + 0x20], rsi
  0x58a5cd4 xor    r9d, r9d
  0x58a5cd7 lea    rdx, [rsp + 0x78]
  0x58a5cdc call   0x12a83c0  ; FN 0x12a83c0 size=0x1af
  0x58a5ce1 mov    rbx, qword ptr [rsp + 0x70]
  0x58a5ce6 add    rsp, 0x50
  0x58a5cea pop    rdi
  0x58a5ceb pop    rsi
  0x58a5cec pop    rbp
  0x58a5ced ret    
  0x58a5cee int3   
  0x58a5cef int3   
  0x58a5cf0 mov    qword ptr [rsp + 0x18], rbx
  0x58a5cf5 push   rbp
  0x58a5cf6 push   rsi
  0x58a5cf7 push   rdi
  0x58a5cf8 push   r14
  0x58a5cfa push   r15
  0x58a5cfc sub    rsp, 0x40
  0x58a5d00 xor    esi, esi
  0x58a5d02 mov    rbx, rdx
  0x58a5d05 mov    qword ptr [rsp + 0x78], rsi
  0x58a5d0a mov    rbp, rcx
  0x58a5d0d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a5d12 mov    rcx, rbx
  0x58a5d15 cmp    qword ptr [rbx + 0x20], rsi
  0x58a5d19 je     0x58a5d2b
  0x58a5d1b mov    rdx, qword ptr [rbx + 0x18]
  0x58a5d1f lea    r8, [rsp + 0x78]
  0x58a5d24 call   0x13e63e0
  0x58a5d29 jmp    0x58a5d47
  0x58a5d2b mov    r8, qword ptr [rbx + 0x88]
  0x58a5d32 lea    rdx, [rsp + 0x78]
  0x58a5d37 mov    rax, qword ptr [r8 + 0x18]
  0x58a5d3b mov    qword ptr [rbx + 0x88], rax
  0x58a5d42 call   0x13e6410
  0x58a5d47 mov    rcx, rbx
  0x58a5d4a mov    qword ptr [rbx + 0x38], rsi
  0x58a5d4e mov    qword ptr [rbx + 0x40], rsi
  0x58a5d52 cmp    qword ptr [rbx + 0x20], rsi
  0x58a5d56 je     0x58a5d68
  0x58a5d58 mov    rdx, qword ptr [rbx + 0x18]
  0x58a5d5c lea    r8, [rsp + 0x20]
  0x58a5d61 call   0x13e63e0
  0x58a5d66 jmp    0x58a5d84
  0x58a5d68 mov    r8, qword ptr [rbx + 0x88]
  0x58a5d6f lea    rdx, [rsp + 0x20]
  0x58a5d74 mov    rax, qword ptr [r8 + 0x18]
  0x58a5d78 mov    qword ptr [rbx + 0x88], rax
  0x58a5d7f call   0x13e6410
  0x58a5d84 mov    rax, qword ptr [rbx + 0x38]
  0x58a5d88 lea    r14, [rsp + 0x20]
  0x58a5d8d test   rax, rax
  0x58a5d90 lea    r15, [rbp + 0x148]
  0x58a5d97 mov    rcx, rsi
  0x58a5d9a cmovne r14, rax
  0x58a5d9e mov    rax, qword ptr [rbx + 0x20]
  0x58a5da2 test   rax, rax
  0x58a5da5 setne  cl
  0x58a5da8 add    rcx, rax
  0x58a5dab mov    qword ptr [rbx + 0x20], rcx
  0x58a5daf mov    rcx, r15
  0x58a5db2 mov    rbx, qword ptr [rsp + 0x78]
  0x58a5db7 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a5dbc test   al, al
  0x58a5dbe je     0x58a5ea0
  0x58a5dc4 mov    rcx, rbp
  0x58a5dc7 mov    byte ptr [rsp + 0x70], sil
  0x58a5dcc call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a5dd1 cmp    byte ptr [rip + 0x5042ae1], sil
  0x58a5dd8 mov    qword ptr [rsp + 0x88], rax
  0x58a5de0 je     0x58a5def
  0x58a5de2 test   rax, rax
  0x58a5de5 je     0x58a5def
  0x58a5de7 mov    rcx, rax
  0x58a5dea call   0x133abd0
  0x58a5def lea    rcx, [rsp + 0x88]
  0x58a5df7 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a5dfc test   al, al
  0x58a5dfe jne    0x58a5e12
  0x58a5e00 lea    rdx, [rsp + 0x70]
  0x58a5e05 lea    rcx, [rsp + 0x88]
  0x58a5e0d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a5e12 lea    rcx, [rsp + 0x88]
  0x58a5e1a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a5e1f mov    rbp, rax
  0x58a5e22 test   rax, rax
  0x58a5e25 je     0x58a5e8f
  0x58a5e27 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5e2c cmp    byte ptr [rip + 0x5042a86], sil
  0x58a5e33 mov    rdi, rax
  0x58a5e36 je     0x58a5e47
  0x58a5e38 test   rax, rax
  0x58a5e3b je     0x58a5e7a
  0x58a5e3d mov    rcx, rax
  0x58a5e40 call   0x133abd0
  0x58a5e45 jmp    0x58a5e4c
  0x58a5e47 test   rdi, rdi
  0x58a5e4a je     0x58a5e7a
  0x58a5e4c call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a5e51 test   rax, rax
  0x58a5e54 je     0x58a5e7a
  0x58a5e56 lea    rdx, [rax + 0x30]
  0x58a5e5a movsxd rax, dword ptr [rax + 0x38]
  0x58a5e5e cmp    eax, dword ptr [rdi + 0x38]
  0x58a5e61 jg     0x58a5e74
  0x58a5e63 mov    rcx, rax
  0x58a5e66 mov    rax, qword ptr [rdi + 0x30]
  0x58a5e6a cmp    qword ptr [rax + rcx*8], rdx
  0x58a5e6e jne    0x58a5e74
  0x58a5e70 mov    al, 1
  0x58a5e72 jmp    0x58a5e76
  0x58a5e74 xor    al, al
  0x58a5e76 test   al, al
  0x58a5e78 jne    0x58a5e7d
  0x58a5e7a mov    rdi, rsi
  0x58a5e7d lea    rcx, [rbp + 0x9e8]
  0x58a5e84 mov    rdx, rdi
  0x58a5e87 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a5e8c mov    rsi, rax
  0x58a5e8f mov    r9, r14
  0x58a5e92 mov    r8, rbx
  0x58a5e95 mov    rdx, r15
  0x58a5e98 mov    rcx, rsi
  0x58a5e9b call   0x58998f0  ; FN 0x58998f0 size=0x6f
  0x58a5ea0 mov    rbx, qword ptr [rsp + 0x80]
  0x58a5ea8 add    rsp, 0x40
  0x58a5eac pop    r15
  0x58a5eae pop    r14
  0x58a5eb0 pop    rdi
  0x58a5eb1 pop    rsi
  0x58a5eb2 pop    rbp
  0x58a5eb3 ret    
  0x58a5eb4 int3   
  0x58a5eb5 int3   
  0x58a5eb6 int3   
  0x58a5eb7 int3   
  0x58a5eb8 int3   
  0x58a5eb9 int3   
  0x58a5eba int3   
  0x58a5ebb int3   
  0x58a5ebc int3   
  0x58a5ebd int3   
  0x58a5ebe int3   
  0x58a5ebf int3   
  0x58a5ec0 mov    qword ptr [rsp + 8], rbx
  0x58a5ec5 mov    qword ptr [rsp + 0x18], rbp
  0x58a5eca mov    qword ptr [rsp + 0x20], rsi
  0x58a5ecf push   rdi
  0x58a5ed0 sub    rsp, 0x20
  0x58a5ed4 xor    edi, edi
  0x58a5ed6 mov    rsi, r8
  0x58a5ed9 mov    qword ptr [rsp + 0x38], rdi

