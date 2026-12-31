# TFTArmorySubsystem.CancelArmoryFromHandle
UFunction VA=0x7ff492ffe398  Func=0x7ff70a169070 (rva 0x5689070)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5689070 size=0x2c1
  0x5689070 push   rbx
  0x5689072 push   rsi
  0x5689073 push   rdi
  0x5689074 push   r14
  0x5689076 sub    rsp, 0x38
  0x568907a xor    esi, esi
  0x568907c mov    r14, r8
  0x568907f mov    dword ptr [rsp + 0x68], esi
  0x5689083 mov    rbx, rdx
  0x5689086 mov    rdi, rcx
  0x5689089 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568908e mov    rcx, rbx
  0x5689091 cmp    qword ptr [rbx + 0x20], rsi
  0x5689095 je     0x56890a7
  0x5689097 mov    rdx, qword ptr [rbx + 0x18]
  0x568909b lea    r8, [rsp + 0x68]
  0x56890a0 call   0x13e63e0
  0x56890a5 jmp    0x56890c3
  0x56890a7 mov    r8, qword ptr [rbx + 0x88]
  0x56890ae lea    rdx, [rsp + 0x68]
  0x56890b3 mov    rax, qword ptr [r8 + 0x18]
  0x56890b7 mov    qword ptr [rbx + 0x88], rax
  0x56890be call   0x13e6410
  0x56890c3 mov    rax, qword ptr [rbx + 0x20]
  0x56890c7 mov    rcx, rdi
  0x56890ca test   rax, rax
  0x56890cd setne  sil
  0x56890d1 add    rsi, rax
  0x56890d4 mov    qword ptr [rbx + 0x20], rsi
  0x56890d8 mov    rax, qword ptr [rdi]
  0x56890db mov    ebx, dword ptr [rsp + 0x68]
  0x56890df call   qword ptr [rax + 0x328]
  0x56890e5 test   al, al
  0x56890e7 jne    0x56890f7
  0x56890e9 mov    byte ptr [r14], 0
  0x56890ed add    rsp, 0x38
  0x56890f1 pop    r14
  0x56890f3 pop    rdi
  0x56890f4 pop    rsi
  0x56890f5 pop    rbx
  0x56890f6 ret    
  0x56890f7 test   ebx, ebx
  0x56890f9 jle    0x56890e9
  0x56890fb cmp    byte ptr [rip + 0x525f7b7], 0
  0x5689102 mov    qword ptr [rsp + 0x30], rbp
  0x5689107 mov    byte ptr [rsp + 0x60], 0
  0x568910c mov    qword ptr [rsp + 0x70], rdi
  0x5689111 je     0x568911b
  0x5689113 mov    rcx, rdi
  0x5689116 call   0x133abd0
  0x568911b lea    rcx, [rsp + 0x70]
  0x5689120 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5689125 test   al, al
  0x5689127 jne    0x5689138
  0x5689129 lea    rdx, [rsp + 0x60]
  0x568912e lea    rcx, [rsp + 0x70]
  0x5689133 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5689138 lea    rcx, [rsp + 0x70]
  0x568913d call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x5689142 lea    rdx, [rsp + 0x20]
  0x5689147 mov    rcx, rax
  0x568914a call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568914f mov    rsi, qword ptr [rsp + 0x20]
  0x5689154 movsxd rax, dword ptr [rsp + 0x28]
  0x5689159 lea    rbp, [rsi + rax*8]
  0x568915d cmp    rsi, rbp
  0x5689160 je     0x56892a1
  0x5689166 nop    word ptr [rax + rax]
  0x5689170 mov    rdi, qword ptr [rsi]
  0x5689173 test   rdi, rdi
  0x5689176 je     0x568928f
  0x568917c mov    eax, dword ptr [rdi + 8]
  0x568917f shr    eax, 0x1e
  0x5689182 test   al, 1
  0x5689184 jne    0x568928f
  0x568918a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568918f mov    rcx, qword ptr [rdi + 0x10]
  0x5689193 lea    r8, [rax + 0x30]
  0x5689197 movsxd rax, dword ptr [rax + 0x38]
  0x568919b cmp    eax, dword ptr [rcx + 0x38]
  0x568919e jg     0x56891ba
  0x56891a0 mov    rdx, rax
  0x56891a3 mov    rax, qword ptr [rcx + 0x30]
  0x56891a7 cmp    qword ptr [rax + rdx*8], r8
  0x56891ab jne    0x56891ba
  0x56891ad cmp    byte ptr [rdi + 0x578], 1
  0x56891b4 je     0x568928f
  0x56891ba mov    rcx, rdi
  0x56891bd call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56891c2 mov    rdi, rax
  0x56891c5 test   rax, rax
  0x56891c8 je     0x568928f
  0x56891ce mov    ecx, dword ptr [rax + 8]
  0x56891d1 shr    ecx, 0x1e
  0x56891d4 test   cl, 1
  0x56891d7 jne    0x568928f
  0x56891dd call   0x5619910  ; FN 0x5619910 size=0xae
  0x56891e2 mov    rdx, qword ptr [rdi + 0x10]
  0x56891e6 lea    r8, [rax + 0x30]
  0x56891ea movsxd rax, dword ptr [rax + 0x38]
  0x56891ee cmp    eax, dword ptr [rdx + 0x38]
  0x56891f1 jg     0x568920d
  0x56891f3 mov    rcx, rax
  0x56891f6 mov    rax, qword ptr [rdx + 0x30]
  0x56891fa cmp    qword ptr [rax + rcx*8], r8
  0x56891fe jne    0x568920d
  0x5689200 cmp    byte ptr [rdi + 0x578], 1
  0x5689207 je     0x568928f
  0x568920d mov    rcx, rdi
  0x5689210 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x5689215 mov    rdi, rax
  0x5689218 test   rax, rax
  0x568921b je     0x568928f
  0x568921d mov    rcx, qword ptr [rax]
  0x5689220 mov    rdx, qword ptr [rcx + 0x328]
  0x5689227 mov    rcx, rax
  0x568922a call   rdx
  0x568922c test   al, al
  0x568922e je     0x568928f
  0x5689230 cmp    dword ptr [rdi + 0xec], 0
  0x5689237 jle    0x5689253
  0x5689239 cmp    dword ptr [rdi + 0xd0], 0
  0x5689240 jne    0x568924b
  0x5689242 cmp    dword ptr [rdi + 0x118], 0
  0x5689249 je     0x5689253
  0x568924b cmp    dword ptr [rdi + 0xec], ebx
  0x5689251 je     0x56892c1
  0x5689253 mov    rcx, qword ptr [rdi + 0x1b0]
  0x568925a movsxd rax, dword ptr [rdi + 0x1b8]
  0x5689261 mov    rdx, rcx
  0x5689264 shl    rax, 8
  0x5689268 add    rax, rcx
  0x568926b cmp    rcx, rax
  0x568926e je     0x568928f
  0x5689270 cmp    dword ptr [rdx + 0x2c], ebx
  0x5689273 je     0x5689283
  0x5689275 add    rdx, 0x100
  0x568927c cmp    rdx, rax
  0x568927f jne    0x5689270
  0x5689281 jmp    0x568928f
  0x5689283 sub    rdx, rcx
  0x5689286 sar    rdx, 8
  0x568928a cmp    edx, -1
  0x568928d jne    0x56892d3
  0x568928f add    rsi, 8
  0x5689293 cmp    rsi, rbp
  0x5689296 jne    0x5689170
  0x568929c mov    rsi, qword ptr [rsp + 0x20]
  0x56892a1 test   rsi, rsi
  0x56892a4 je     0x56892ae
  0x56892a6 mov    rcx, rsi
  0x56892a9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56892ae mov    rbp, qword ptr [rsp + 0x30]
  0x56892b3 mov    byte ptr [r14], 0
  0x56892b7 add    rsp, 0x38
  0x56892bb pop    r14
  0x56892bd pop    rdi
  0x56892be pop    rsi
  0x56892bf pop    rbx
  0x56892c0 ret    
  0x56892c1 mov    rcx, rdi
  0x56892c4 call   0x5678f00  ; FN 0x5678f00 size=0x3b
  0x56892c9 mov    rcx, rdi
  0x56892cc call   0x5686d00  ; FN 0x5686d00 size=0x50
  0x56892d1 jmp    0x56892e2
  0x56892d3 mov    r8b, 1
  0x56892d6 lea    rcx, [rdi + 0x1b0]
  0x56892dd call   0x56833f0  ; FN 0x56833f0 size=0x90
  0x56892e2 mov    rcx, qword ptr [rsp + 0x20]
  0x56892e7 test   rcx, rcx
  0x56892ea je     0x56892f1
  0x56892ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56892f1 mov    rbp, qword ptr [rsp + 0x30]
  0x56892f6 mov    byte ptr [r14], 1
  0x56892fa add    rsp, 0x38
  0x56892fe pop    r14
  0x5689300 pop    rdi
  0x5689301 pop    rsi
  0x5689302 pop    rbx
  0x5689303 ret    
  0x5689304 int3   
  0x5689305 int3   
  0x5689306 int3   
  0x5689307 int3   
  0x5689308 int3   
  0x5689309 int3   
  0x568930a int3   
  0x568930b int3   
  0x568930c int3   
  0x568930d int3   
  0x568930e int3   
  0x568930f int3   
  0x5689310 mov    rax, qword ptr [rdx + 0x20]
  0x5689314 xor    r8d, r8d
  0x5689317 test   rax, rax
  0x568931a setne  r8b
  0x568931e add    r8, rax
  0x5689321 mov    qword ptr [rdx + 0x20], r8
  0x5689325 mov    rax, qword ptr [rcx]
  0x5689328 jmp    qword ptr [rax + 0x3a8]
  0x568932f int3   

# TFTArmorySubsystem.GrantArmoryFromAsset
UFunction VA=0x7ff492ffe478  Func=0x7ff70a169430 (rva 0x5689430)
# param off=0x00 StructProperty ArmoryParams                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTArmoryParam
# param off=0x48 ObjectProperty Asset                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTBaseArmoryData
# param off=0x50 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
## FUNC 0x5689430 size=0x192
  0x5689430 mov    qword ptr [rsp + 8], rbx
  0x5689435 push   rbp
  0x5689436 push   rsi
  0x5689437 push   rdi
  0x5689438 push   r12
  0x568943a push   r13
  0x568943c push   r14
  0x568943e push   r15
  0x5689440 mov    rbp, rsp
  0x5689443 sub    rsp, 0x80
  0x568944a xor    ebx, ebx
  0x568944c mov    dword ptr [rbp - 0x40], 1
  0x5689453 mov    r13, rcx
  0x5689456 mov    r12, r8
  0x5689459 mov    rdi, rdx
  0x568945c mov    qword ptr [rbp - 0x50], rbx
  0x5689460 mov    rcx, rdx
  0x5689463 mov    word ptr [rbp - 0x48], bx
  0x5689467 mov    dword ptr [rbp - 0x44], ebx
  0x568946a mov    qword ptr [rbp - 0x38], rbx
  0x568946e mov    qword ptr [rbp - 0x30], rbx
  0x5689472 mov    qword ptr [rbp - 0x28], rbx
  0x5689476 mov    qword ptr [rbp - 0x20], rbx
  0x568947a mov    qword ptr [rbp - 0x18], rbx
  0x568947e mov    qword ptr [rbp - 0x10], rbx
  0x5689482 mov    qword ptr [rdx + 0x38], rbx
  0x5689486 mov    qword ptr [rdx + 0x40], rbx
  0x568948a cmp    qword ptr [rdx + 0x20], rbx
  0x568948e je     0x568949f
  0x5689490 mov    rdx, qword ptr [rdx + 0x18]
  0x5689494 lea    r8, [rbp - 0x50]
  0x5689498 call   0x13e63e0
  0x568949d jmp    0x56894ba
  0x568949f mov    r8, qword ptr [rdx + 0x88]
  0x56894a6 mov    rax, qword ptr [r8 + 0x18]
  0x56894aa mov    qword ptr [rdx + 0x88], rax
  0x56894b1 lea    rdx, [rbp - 0x50]
  0x56894b5 call   0x13e6410
  0x56894ba mov    rax, qword ptr [rdi + 0x38]
  0x56894be lea    r15, [rbp - 0x50]
  0x56894c2 test   rax, rax
  0x56894c5 mov    qword ptr [rbp + 0x50], rbx
  0x56894c9 cmovne r15, rax
  0x56894cd call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56894d2 mov    rcx, rdi
  0x56894d5 cmp    qword ptr [rdi + 0x20], rbx
  0x56894d9 je     0x56894ea
  0x56894db mov    rdx, qword ptr [rdi + 0x18]
  0x56894df lea    r8, [rbp + 0x50]
  0x56894e3 call   0x13e63e0
  0x56894e8 jmp    0x5689505
  0x56894ea mov    r8, qword ptr [rdi + 0x88]
  0x56894f1 lea    rdx, [rbp + 0x50]
  0x56894f5 mov    rax, qword ptr [r8 + 0x18]
  0x56894f9 mov    qword ptr [rdi + 0x88], rax
  0x5689500 call   0x13e6410
  0x5689505 mov    rax, qword ptr [rdi + 0x20]
  0x5689509 mov    rcx, rbx
  0x568950c test   rax, rax
  0x568950f setne  cl
  0x5689512 add    rcx, rax
  0x5689515 mov    qword ptr [rdi + 0x20], rcx
  0x5689519 mov    rdi, qword ptr [rbp + 0x50]
  0x568951d test   rdi, rdi
  0x5689520 je     0x5689554
  0x5689522 mov    eax, dword ptr [rdi + 8]
  0x5689525 bt     eax, 0x1e
  0x5689529 jb     0x5689554
  0x568952b mov    rdx, r15
  0x568952e mov    rcx, r13
  0x5689531 call   0x5686fd0  ; FN 0x5686fd0 size=0x1f2
  0x5689536 test   rax, rax
  0x5689539 je     0x5689554
  0x568953b mov    r9, rdi
  0x568953e mov    qword ptr [rsp + 0x20], rbx
  0x5689543 mov    r8, r15
  0x5689546 lea    rdx, [rbp + 0x48]
  0x568954a mov    rcx, rax
  0x568954d call   0x567cb10  ; FN 0x567cb10 size=0x2b
  0x5689552 mov    ebx, dword ptr [rax]
  0x5689554 mov    rcx, qword ptr [rbp - 0x18]
  0x5689558 mov    dword ptr [r12], ebx
  0x568955c test   rcx, rcx
  0x568955f je     0x5689566
  0x5689561 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689566 mov    rcx, qword ptr [rbp - 0x28]
  0x568956a test   rcx, rcx
  0x568956d je     0x5689574
  0x568956f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689574 mov    rcx, qword ptr [rbp - 0x38]
  0x5689578 test   rcx, rcx
  0x568957b je     0x5689582
  0x568957d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689582 mov    rbx, qword ptr [rsp + 0xc0]
  0x568958a add    rsp, 0x80
  0x5689591 pop    r15
  0x5689593 pop    r14
  0x5689595 pop    r13
  0x5689597 pop    r12
  0x5689599 pop    rdi
  0x568959a pop    rsi
  0x568959b pop    rbp
  0x568959c ret    
  0x568959d int3   
  0x568959e int3   
  0x568959f int3   
  0x56895a0 mov    qword ptr [rsp + 8], rbx
  0x56895a5 push   rbp
  0x56895a6 push   rsi
  0x56895a7 push   rdi
  0x56895a8 push   r12
  0x56895aa push   r13
  0x56895ac push   r14
  0x56895ae push   r15
  0x56895b0 lea    rbp, [rsp - 0x27]
  0x56895b5 sub    rsp, 0x90
  0x56895bc xor    edi, edi

# TFTArmorySubsystem.GrantArmoryFromDataSet
UFunction VA=0x7ff492ffe558  Func=0x7ff70a1695a0 (rva 0x56895a0)
# param off=0x00 StructProperty ArmoryParams                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTArmoryParam
# param off=0x48 ArrayProperty DataSet                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae49c80
# param off=0x58 BoolProperty bAwardChoiceToTeammates            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
## FUNC 0x56895a0 size=0x1ed
  0x56895a0 mov    qword ptr [rsp + 8], rbx
  0x56895a5 push   rbp
  0x56895a6 push   rsi
  0x56895a7 push   rdi
  0x56895a8 push   r12
  0x56895aa push   r13
  0x56895ac push   r14
  0x56895ae push   r15
  0x56895b0 lea    rbp, [rsp - 0x27]
  0x56895b5 sub    rsp, 0x90
  0x56895bc xor    edi, edi
  0x56895be mov    dword ptr [rbp - 0x19], 1
  0x56895c5 mov    r13, rcx
  0x56895c8 mov    r12, r8
  0x56895cb mov    rbx, rdx
  0x56895ce mov    qword ptr [rbp - 0x29], rdi
  0x56895d2 mov    rcx, rdx
  0x56895d5 mov    word ptr [rbp - 0x21], di
  0x56895d9 mov    dword ptr [rbp - 0x1d], edi
  0x56895dc mov    qword ptr [rbp - 0x11], rdi
  0x56895e0 mov    qword ptr [rbp - 9], rdi
  0x56895e4 mov    qword ptr [rbp - 1], rdi
  0x56895e8 mov    qword ptr [rbp + 7], rdi
  0x56895ec mov    qword ptr [rbp + 0xf], rdi
  0x56895f0 mov    qword ptr [rbp + 0x17], rdi
  0x56895f4 mov    qword ptr [rdx + 0x38], rdi
  0x56895f8 mov    qword ptr [rdx + 0x40], rdi
  0x56895fc cmp    qword ptr [rdx + 0x20], rdi
  0x5689600 je     0x5689611
  0x5689602 mov    rdx, qword ptr [rdx + 0x18]
  0x5689606 lea    r8, [rbp - 0x29]
  0x568960a call   0x13e63e0
  0x568960f jmp    0x568962c
  0x5689611 mov    r8, qword ptr [rdx + 0x88]
  0x5689618 mov    rax, qword ptr [r8 + 0x18]
  0x568961c mov    qword ptr [rdx + 0x88], rax
  0x5689623 lea    rdx, [rbp - 0x29]
  0x5689627 call   0x13e6410
  0x568962c mov    rax, qword ptr [rbx + 0x38]
  0x5689630 lea    r14, [rbp - 0x29]
  0x5689634 test   rax, rax
  0x5689637 mov    qword ptr [rbp - 0x39], rdi
  0x568963b mov    qword ptr [rbp - 0x31], rdi
  0x568963f mov    rcx, rbx
  0x5689642 cmovne r14, rax
  0x5689646 mov    qword ptr [rbx + 0x38], rdi
  0x568964a mov    qword ptr [rbx + 0x40], rdi
  0x568964e cmp    qword ptr [rbx + 0x20], rdi
  0x5689652 je     0x5689663
  0x5689654 mov    rdx, qword ptr [rbx + 0x18]
  0x5689658 lea    r8, [rbp - 0x39]
  0x568965c call   0x13e63e0
  0x5689661 jmp    0x568967e
  0x5689663 mov    r8, qword ptr [rbx + 0x88]
  0x568966a lea    rdx, [rbp - 0x39]
  0x568966e mov    rax, qword ptr [r8 + 0x18]
  0x5689672 mov    qword ptr [rbx + 0x88], rax
  0x5689679 call   0x13e6410
  0x568967e mov    rax, qword ptr [rbx + 0x38]
  0x5689682 lea    rsi, [rbp - 0x39]
  0x5689686 test   rax, rax
  0x5689689 mov    dword ptr [rbp + 0x6f], edi
  0x568968c cmovne rsi, rax
  0x5689690 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5689695 mov    rcx, rbx
  0x5689698 cmp    qword ptr [rbx + 0x20], rdi
  0x568969c je     0x56896ad
  0x568969e mov    rdx, qword ptr [rbx + 0x18]
  0x56896a2 lea    r8, [rbp + 0x6f]
  0x56896a6 call   0x13e63e0
  0x56896ab jmp    0x56896c8
  0x56896ad mov    r8, qword ptr [rbx + 0x88]
  0x56896b4 lea    rdx, [rbp + 0x6f]
  0x56896b8 mov    rax, qword ptr [r8 + 0x18]
  0x56896bc mov    qword ptr [rbx + 0x88], rax
  0x56896c3 call   0x13e6410
  0x56896c8 mov    rax, qword ptr [rbx + 0x20]
  0x56896cc mov    rcx, rdi
  0x56896cf cmp    dword ptr [rbp + 0x6f], edi
  0x56896d2 mov    rdx, r14
  0x56896d5 setne  r15b
  0x56896d9 test   rax, rax
  0x56896dc setne  cl
  0x56896df add    rcx, rax
  0x56896e2 mov    qword ptr [rbx + 0x20], rcx
  0x56896e6 mov    rcx, r13
  0x56896e9 call   0x5686fd0  ; FN 0x5686fd0 size=0x1f2
  0x56896ee test   rax, rax
  0x56896f1 je     0x5689711
  0x56896f3 mov    qword ptr [rsp + 0x28], rdi
  0x56896f8 lea    rdx, [rbp + 0x77]
  0x56896fc mov    r9, rsi
  0x56896ff mov    byte ptr [rsp + 0x20], r15b
  0x5689704 mov    r8, r14
  0x5689707 mov    rcx, rax
  0x568970a call   0x567d110  ; FN 0x567d110 size=0x2a
  0x568970f mov    edi, dword ptr [rax]
  0x5689711 mov    rcx, qword ptr [rbp - 0x39]
  0x5689715 mov    dword ptr [r12], edi
  0x5689719 test   rcx, rcx
  0x568971c je     0x5689723
  0x568971e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689723 mov    rcx, qword ptr [rbp + 0xf]
  0x5689727 test   rcx, rcx
  0x568972a je     0x5689731
  0x568972c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689731 mov    rcx, qword ptr [rbp - 1]
  0x5689735 test   rcx, rcx
  0x5689738 je     0x568973f
  0x568973a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568973f mov    rcx, qword ptr [rbp - 0x11]
  0x5689743 test   rcx, rcx
  0x5689746 je     0x568974d
  0x5689748 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568974d mov    rbx, qword ptr [rsp + 0xd0]
  0x5689755 add    rsp, 0x90
  0x568975c pop    r15
  0x568975e pop    r14
  0x5689760 pop    r13
  0x5689762 pop    r12
  0x5689764 pop    rdi
  0x5689765 pop    rsi
  0x5689766 pop    rbp
  0x5689767 ret    
  0x5689768 int3   
  0x5689769 int3   
  0x568976a int3   
  0x568976b int3   
  0x568976c int3   
  0x568976d int3   
  0x568976e int3   
  0x568976f int3   
  0x5689770 mov    qword ptr [rsp + 8], rbx
  0x5689775 mov    qword ptr [rsp + 0x20], rsi
  0x568977a push   rbp
  0x568977b push   rdi
  0x568977c push   r12
  0x568977e push   r14
  0x5689780 push   r15
  0x5689782 lea    rbp, [rsp - 0x37]

# TFTArmorySubsystem.GrantArmoryFromTables
UFunction VA=0x7ff492ffe638  Func=0x7ff70a169770 (rva 0x5689770)
# param off=0x00 StructProperty ArmoryParams                       ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTArmoryParam
# param off=0x48 ArrayProperty DataTableParams                    ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93ae49a00
# param off=0x58 BoolProperty bAwardChoiceToTeammates            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
## FUNC 0x5689770 size=0x1ee
  0x5689770 mov    qword ptr [rsp + 8], rbx
  0x5689775 mov    qword ptr [rsp + 0x20], rsi
  0x568977a push   rbp
  0x568977b push   rdi
  0x568977c push   r12
  0x568977e push   r14
  0x5689780 push   r15
  0x5689782 lea    rbp, [rsp - 0x37]
  0x5689787 sub    rsp, 0x90
  0x568978e xor    r12d, r12d
  0x5689791 mov    dword ptr [rbp - 9], 1
  0x5689798 mov    r15, rcx
  0x568979b mov    r14, r8
  0x568979e mov    rbx, rdx
  0x56897a1 mov    qword ptr [rbp - 0x19], r12
  0x56897a5 mov    rcx, rdx
  0x56897a8 mov    word ptr [rbp - 0x11], r12w
  0x56897ad mov    dword ptr [rbp - 0xd], r12d
  0x56897b1 mov    qword ptr [rbp - 1], r12
  0x56897b5 mov    qword ptr [rbp + 7], r12
  0x56897b9 mov    qword ptr [rbp + 0xf], r12
  0x56897bd mov    qword ptr [rbp + 0x17], r12
  0x56897c1 mov    qword ptr [rbp + 0x1f], r12
  0x56897c5 mov    qword ptr [rbp + 0x27], r12
  0x56897c9 mov    qword ptr [rdx + 0x38], r12
  0x56897cd mov    qword ptr [rdx + 0x40], r12
  0x56897d1 cmp    qword ptr [rdx + 0x20], r12
  0x56897d5 je     0x56897e6
  0x56897d7 mov    rdx, qword ptr [rdx + 0x18]
  0x56897db lea    r8, [rbp - 0x19]
  0x56897df call   0x13e63e0
  0x56897e4 jmp    0x5689801
  0x56897e6 mov    r8, qword ptr [rdx + 0x88]
  0x56897ed mov    rax, qword ptr [r8 + 0x18]
  0x56897f1 mov    qword ptr [rdx + 0x88], rax
  0x56897f8 lea    rdx, [rbp - 0x19]
  0x56897fc call   0x13e6410
  0x5689801 mov    rax, qword ptr [rbx + 0x38]
  0x5689805 lea    rsi, [rbp - 0x19]
  0x5689809 test   rax, rax
  0x568980c mov    qword ptr [rbp - 0x29], r12
  0x5689810 mov    qword ptr [rbp - 0x21], r12
  0x5689814 mov    rcx, rbx
  0x5689817 cmovne rsi, rax
  0x568981b mov    qword ptr [rbx + 0x38], r12
  0x568981f mov    qword ptr [rbx + 0x40], r12
  0x5689823 cmp    qword ptr [rbx + 0x20], r12
  0x5689827 je     0x5689838
  0x5689829 mov    rdx, qword ptr [rbx + 0x18]
  0x568982d lea    r8, [rbp - 0x29]
  0x5689831 call   0x13e63e0
  0x5689836 jmp    0x5689853
  0x5689838 mov    r8, qword ptr [rbx + 0x88]
  0x568983f lea    rdx, [rbp - 0x29]
  0x5689843 mov    rax, qword ptr [r8 + 0x18]
  0x5689847 mov    qword ptr [rbx + 0x88], rax
  0x568984e call   0x13e6410
  0x5689853 mov    rax, qword ptr [rbx + 0x38]
  0x5689857 lea    rdi, [rbp - 0x29]
  0x568985b test   rax, rax
  0x568985e mov    dword ptr [rbp + 0x6f], r12d
  0x5689862 cmovne rdi, rax
  0x5689866 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568986b mov    rcx, rbx
  0x568986e cmp    qword ptr [rbx + 0x20], r12
  0x5689872 je     0x5689883
  0x5689874 mov    rdx, qword ptr [rbx + 0x18]
  0x5689878 lea    r8, [rbp + 0x6f]
  0x568987c call   0x13e63e0
  0x5689881 jmp    0x568989e
  0x5689883 mov    r8, qword ptr [rbx + 0x88]
  0x568988a lea    rdx, [rbp + 0x6f]
  0x568988e mov    rax, qword ptr [r8 + 0x18]
  0x5689892 mov    qword ptr [rbx + 0x88], rax
  0x5689899 call   0x13e6410
  0x568989e mov    rax, qword ptr [rbx + 0x20]
  0x56898a2 lea    rdx, [rbp + 0x77]
  0x56898a6 test   rax, rax
  0x56898a9 mov    qword ptr [rsp + 0x28], r12
  0x56898ae mov    rcx, r12
  0x56898b1 mov    r9, rdi
  0x56898b4 setne  cl
  0x56898b7 mov    r8, rsi
  0x56898ba add    rcx, rax
  0x56898bd cmp    dword ptr [rbp + 0x6f], r12d
  0x56898c1 mov    qword ptr [rbx + 0x20], rcx
  0x56898c5 mov    rcx, r15
  0x56898c8 setne  al
  0x56898cb mov    byte ptr [rsp + 0x20], al
  0x56898cf call   0x567d770  ; FN 0x567d770 size=0x38
  0x56898d4 mov    eax, dword ptr [rbp + 0x77]
  0x56898d7 mov    edx, dword ptr [rbp - 0x21]
  0x56898da mov    rcx, qword ptr [rbp - 0x29]
  0x56898de mov    dword ptr [r14], eax
  0x56898e1 call   0x56751e0  ; FN 0x56751e0 size=0x9
  0x56898e6 mov    rcx, qword ptr [rbp - 0x29]
  0x56898ea test   rcx, rcx
  0x56898ed je     0x56898f4
  0x56898ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56898f4 mov    rcx, qword ptr [rbp + 0x1f]
  0x56898f8 test   rcx, rcx
  0x56898fb je     0x5689902
  0x56898fd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689902 mov    rcx, qword ptr [rbp + 0xf]
  0x5689906 test   rcx, rcx
  0x5689909 je     0x5689910
  0x568990b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689910 mov    rcx, qword ptr [rbp - 1]
  0x5689914 test   rcx, rcx
  0x5689917 je     0x568991e
  0x5689919 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568991e lea    r11, [rsp + 0x90]
  0x5689926 mov    rbx, qword ptr [r11 + 0x30]
  0x568992a mov    rsi, qword ptr [r11 + 0x48]
  0x568992e mov    rsp, r11
  0x5689931 pop    r15
  0x5689933 pop    r14
  0x5689935 pop    r12
  0x5689937 pop    rdi
  0x5689938 pop    rbp
  0x5689939 ret    
  0x568993a int3   
  0x568993b int3   
  0x568993c int3   
  0x568993d int3   
  0x568993e int3   
  0x568993f int3   
  0x5689940 mov    qword ptr [rsp + 8], rbx
  0x5689945 mov    qword ptr [rsp + 0x18], rsi
  0x568994a push   rdi
  0x568994b sub    rsp, 0x30
  0x568994f xor    edi, edi
  0x5689951 mov    rbx, rdx
  0x5689954 mov    qword ptr [rsp + 0x58], rdi
  0x5689959 mov    rsi, rcx

# TFTArmorySubsystem.IsArmoryOpen
UFunction VA=0x7ff492ffe718  Func=0x7ff70a169b10 (rva 0x5689b10)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5689b10 size=0x2a6
  0x5689b10 push   rbx
  0x5689b12 push   rsi
  0x5689b13 push   rdi
  0x5689b14 push   r14
  0x5689b16 sub    rsp, 0x38
  0x5689b1a xor    esi, esi
  0x5689b1c mov    r14, r8
  0x5689b1f mov    dword ptr [rsp + 0x70], esi
  0x5689b23 mov    rbx, rdx
  0x5689b26 mov    rdi, rcx
  0x5689b29 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5689b2e mov    rcx, rbx
  0x5689b31 cmp    qword ptr [rbx + 0x20], rsi
  0x5689b35 je     0x5689b47
  0x5689b37 mov    rdx, qword ptr [rbx + 0x18]
  0x5689b3b lea    r8, [rsp + 0x70]
  0x5689b40 call   0x13e63e0
  0x5689b45 jmp    0x5689b63
  0x5689b47 mov    r8, qword ptr [rbx + 0x88]
  0x5689b4e lea    rdx, [rsp + 0x70]
  0x5689b53 mov    rax, qword ptr [r8 + 0x18]
  0x5689b57 mov    qword ptr [rbx + 0x88], rax
  0x5689b5e call   0x13e6410
  0x5689b63 mov    rax, qword ptr [rbx + 0x20]
  0x5689b67 mov    rcx, rsi
  0x5689b6a test   rax, rax
  0x5689b6d setne  cl
  0x5689b70 add    rcx, rax
  0x5689b73 mov    qword ptr [rbx + 0x20], rcx
  0x5689b77 mov    ebx, dword ptr [rsp + 0x70]
  0x5689b7b test   ebx, ebx
  0x5689b7d jg     0x5689b8c
  0x5689b7f mov    byte ptr [r14], sil
  0x5689b82 add    rsp, 0x38
  0x5689b86 pop    r14
  0x5689b88 pop    rdi
  0x5689b89 pop    rsi
  0x5689b8a pop    rbx
  0x5689b8b ret    
  0x5689b8c cmp    byte ptr [rip + 0x525ed26], sil
  0x5689b93 mov    qword ptr [rsp + 0x30], rbp
  0x5689b98 mov    byte ptr [rsp + 0x68], sil
  0x5689b9d mov    qword ptr [rsp + 0x78], rdi
  0x5689ba2 je     0x5689bb1
  0x5689ba4 test   rdi, rdi
  0x5689ba7 je     0x5689bb1
  0x5689ba9 mov    rcx, rdi
  0x5689bac call   0x133abd0
  0x5689bb1 lea    rcx, [rsp + 0x78]
  0x5689bb6 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5689bbb test   al, al
  0x5689bbd jne    0x5689bce
  0x5689bbf lea    rdx, [rsp + 0x68]
  0x5689bc4 lea    rcx, [rsp + 0x78]
  0x5689bc9 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5689bce lea    rcx, [rsp + 0x78]
  0x5689bd3 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5689bd8 test   rax, rax
  0x5689bdb je     0x5689c48
  0x5689bdd lea    rbp, [rax + 0x9e8]
  0x5689be4 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5689be9 cmp    byte ptr [rip + 0x525ecc9], sil
  0x5689bf0 mov    rdi, rax
  0x5689bf3 je     0x5689c04
  0x5689bf5 test   rax, rax
  0x5689bf8 je     0x5689c37
  0x5689bfa mov    rcx, rax
  0x5689bfd call   0x133abd0
  0x5689c02 jmp    0x5689c09
  0x5689c04 test   rdi, rdi
  0x5689c07 je     0x5689c37
  0x5689c09 call   0x569f160  ; FN 0x569f160 size=0xae
  0x5689c0e test   rax, rax
  0x5689c11 je     0x5689c37
  0x5689c13 lea    rdx, [rax + 0x30]
  0x5689c17 movsxd rax, dword ptr [rax + 0x38]
  0x5689c1b cmp    eax, dword ptr [rdi + 0x38]
  0x5689c1e jg     0x5689c31
  0x5689c20 mov    rcx, rax
  0x5689c23 mov    rax, qword ptr [rdi + 0x30]
  0x5689c27 cmp    qword ptr [rax + rcx*8], rdx
  0x5689c2b jne    0x5689c31
  0x5689c2d mov    al, 1
  0x5689c2f jmp    0x5689c33
  0x5689c31 xor    al, al
  0x5689c33 test   al, al
  0x5689c35 jne    0x5689c3a
  0x5689c37 mov    rdi, rsi
  0x5689c3a mov    rdx, rdi
  0x5689c3d mov    rcx, rbp
  0x5689c40 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5689c45 mov    rsi, rax
  0x5689c48 lea    rdx, [rsp + 0x20]
  0x5689c4d mov    rcx, rsi
  0x5689c50 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x5689c55 mov    rsi, qword ptr [rsp + 0x20]
  0x5689c5a movsxd rax, dword ptr [rsp + 0x28]
  0x5689c5f lea    rbp, [rsi + rax*8]
  0x5689c63 cmp    rsi, rbp
  0x5689c66 je     0x5689d47
  0x5689c6c nop    dword ptr [rax]
  0x5689c70 mov    rdi, qword ptr [rsi]
  0x5689c73 test   rdi, rdi
  0x5689c76 je     0x5689d35
  0x5689c7c mov    eax, dword ptr [rdi + 8]
  0x5689c7f shr    eax, 0x1e
  0x5689c82 test   al, 1
  0x5689c84 jne    0x5689d35
  0x5689c8a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5689c8f mov    rcx, qword ptr [rdi + 0x10]
  0x5689c93 lea    r8, [rax + 0x30]
  0x5689c97 movsxd rax, dword ptr [rax + 0x38]
  0x5689c9b cmp    eax, dword ptr [rcx + 0x38]
  0x5689c9e jg     0x5689cb6
  0x5689ca0 mov    rdx, rax
  0x5689ca3 mov    rax, qword ptr [rcx + 0x30]
  0x5689ca7 cmp    qword ptr [rax + rdx*8], r8
  0x5689cab jne    0x5689cb6
  0x5689cad cmp    byte ptr [rdi + 0x578], 1
  0x5689cb4 je     0x5689d35
  0x5689cb6 mov    rcx, rdi
  0x5689cb9 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5689cbe mov    rdi, rax
  0x5689cc1 test   rax, rax
  0x5689cc4 je     0x5689d35
  0x5689cc6 mov    ecx, dword ptr [rax + 8]
  0x5689cc9 shr    ecx, 0x1e
  0x5689ccc test   cl, 1
  0x5689ccf jne    0x5689d35
  0x5689cd1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5689cd6 mov    rdx, qword ptr [rdi + 0x10]
  0x5689cda lea    r8, [rax + 0x30]
  0x5689cde movsxd rax, dword ptr [rax + 0x38]
  0x5689ce2 cmp    eax, dword ptr [rdx + 0x38]
  0x5689ce5 jg     0x5689cfd
  0x5689ce7 mov    rcx, rax
  0x5689cea mov    rax, qword ptr [rdx + 0x30]
  0x5689cee cmp    qword ptr [rax + rcx*8], r8
  0x5689cf2 jne    0x5689cfd
  0x5689cf4 cmp    byte ptr [rdi + 0x578], 1
  0x5689cfb je     0x5689d35
  0x5689cfd mov    rcx, rdi
  0x5689d00 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x5689d05 test   rax, rax
  0x5689d08 je     0x5689d35
  0x5689d0a mov    ecx, dword ptr [rax + 8]
  0x5689d0d shr    ecx, 0x1e
  0x5689d10 test   cl, 1
  0x5689d13 jne    0x5689d35
  0x5689d15 mov    ecx, dword ptr [rax + 0xec]
  0x5689d1b test   ecx, ecx
  0x5689d1d jle    0x5689d35
  0x5689d1f cmp    dword ptr [rax + 0xd0], 0
  0x5689d26 jne    0x5689d31
  0x5689d28 cmp    dword ptr [rax + 0x118], 0
  0x5689d2f je     0x5689d35
  0x5689d31 cmp    ecx, ebx
  0x5689d33 je     0x5689d67
  0x5689d35 add    rsi, 8
  0x5689d39 cmp    rsi, rbp
  0x5689d3c jne    0x5689c70
  0x5689d42 mov    rsi, qword ptr [rsp + 0x20]
  0x5689d47 test   rsi, rsi
  0x5689d4a je     0x5689d54
  0x5689d4c mov    rcx, rsi
  0x5689d4f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689d54 mov    rbp, qword ptr [rsp + 0x30]
  0x5689d59 mov    byte ptr [r14], 0
  0x5689d5d add    rsp, 0x38
  0x5689d61 pop    r14
  0x5689d63 pop    rdi
  0x5689d64 pop    rsi
  0x5689d65 pop    rbx
  0x5689d66 ret    
  0x5689d67 mov    rcx, qword ptr [rsp + 0x20]
  0x5689d6c test   rcx, rcx
  0x5689d6f je     0x5689d76
  0x5689d71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689d76 mov    rbp, qword ptr [rsp + 0x30]
  0x5689d7b mov    byte ptr [r14], 1
  0x5689d7f add    rsp, 0x38
  0x5689d83 pop    r14
  0x5689d85 pop    rdi
  0x5689d86 pop    rsi
  0x5689d87 pop    rbx
  0x5689d88 ret    
  0x5689d89 int3   
  0x5689d8a int3   
  0x5689d8b int3   
  0x5689d8c int3   
  0x5689d8d int3   
  0x5689d8e int3   
  0x5689d8f int3   
  0x5689d90 push   rbx
  0x5689d92 push   rsi
  0x5689d93 push   rdi
  0x5689d94 push   r14
  0x5689d96 sub    rsp, 0x38
  0x5689d9a xor    esi, esi
  0x5689d9c mov    r14, r8
  0x5689d9f mov    dword ptr [rsp + 0x68], esi
  0x5689da3 mov    rbx, rdx
  0x5689da6 mov    rdi, rcx
  0x5689da9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5689dae mov    rcx, rbx
  0x5689db1 cmp    qword ptr [rbx + 0x20], rsi

# TFTArmorySubsystem.IsArmoryQueued
UFunction VA=0x7ff492ffe7f8  Func=0x7ff70a169d90 (rva 0x5689d90)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5689d90 size=0x2c5
  0x5689d90 push   rbx
  0x5689d92 push   rsi
  0x5689d93 push   rdi
  0x5689d94 push   r14
  0x5689d96 sub    rsp, 0x38
  0x5689d9a xor    esi, esi
  0x5689d9c mov    r14, r8
  0x5689d9f mov    dword ptr [rsp + 0x68], esi
  0x5689da3 mov    rbx, rdx
  0x5689da6 mov    rdi, rcx
  0x5689da9 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5689dae mov    rcx, rbx
  0x5689db1 cmp    qword ptr [rbx + 0x20], rsi
  0x5689db5 je     0x5689dc7
  0x5689db7 mov    rdx, qword ptr [rbx + 0x18]
  0x5689dbb lea    r8, [rsp + 0x68]
  0x5689dc0 call   0x13e63e0
  0x5689dc5 jmp    0x5689de3
  0x5689dc7 mov    r8, qword ptr [rbx + 0x88]
  0x5689dce lea    rdx, [rsp + 0x68]
  0x5689dd3 mov    rax, qword ptr [r8 + 0x18]
  0x5689dd7 mov    qword ptr [rbx + 0x88], rax
  0x5689dde call   0x13e6410
  0x5689de3 mov    rax, qword ptr [rbx + 0x20]
  0x5689de7 mov    rcx, rdi
  0x5689dea test   rax, rax
  0x5689ded setne  sil
  0x5689df1 add    rsi, rax
  0x5689df4 mov    qword ptr [rbx + 0x20], rsi
  0x5689df8 mov    rax, qword ptr [rdi]
  0x5689dfb mov    ebx, dword ptr [rsp + 0x68]
  0x5689dff call   qword ptr [rax + 0x328]
  0x5689e05 test   al, al
  0x5689e07 je     0x5689fc5
  0x5689e0d test   ebx, ebx
  0x5689e0f jle    0x5689fc5
  0x5689e15 cmp    byte ptr [rip + 0x525ea9d], 0
  0x5689e1c mov    qword ptr [rsp + 0x30], rbp
  0x5689e21 mov    byte ptr [rsp + 0x60], 0
  0x5689e26 mov    qword ptr [rsp + 0x70], rdi
  0x5689e2b je     0x5689e35
  0x5689e2d mov    rcx, rdi
  0x5689e30 call   0x133abd0
  0x5689e35 lea    rcx, [rsp + 0x70]
  0x5689e3a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5689e3f test   al, al
  0x5689e41 jne    0x5689e52
  0x5689e43 lea    rdx, [rsp + 0x60]
  0x5689e48 lea    rcx, [rsp + 0x70]
  0x5689e4d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5689e52 lea    rcx, [rsp + 0x70]
  0x5689e57 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x5689e5c lea    rdx, [rsp + 0x20]
  0x5689e61 mov    rcx, rax
  0x5689e64 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x5689e69 mov    rsi, qword ptr [rsp + 0x20]
  0x5689e6e movsxd rax, dword ptr [rsp + 0x28]
  0x5689e73 lea    rbp, [rsi + rax*8]
  0x5689e77 cmp    rsi, rbp
  0x5689e7a je     0x5689f83
  0x5689e80 mov    rdi, qword ptr [rsi]
  0x5689e83 test   rdi, rdi
  0x5689e86 je     0x5689f71
  0x5689e8c mov    eax, dword ptr [rdi + 8]
  0x5689e8f shr    eax, 0x1e
  0x5689e92 test   al, 1
  0x5689e94 jne    0x5689f71
  0x5689e9a call   0x5619910  ; FN 0x5619910 size=0xae
  0x5689e9f mov    rcx, qword ptr [rdi + 0x10]
  0x5689ea3 lea    r8, [rax + 0x30]
  0x5689ea7 movsxd rax, dword ptr [rax + 0x38]
  0x5689eab cmp    eax, dword ptr [rcx + 0x38]
  0x5689eae jg     0x5689eca
  0x5689eb0 mov    rdx, rax
  0x5689eb3 mov    rax, qword ptr [rcx + 0x30]
  0x5689eb7 cmp    qword ptr [rax + rdx*8], r8
  0x5689ebb jne    0x5689eca
  0x5689ebd cmp    byte ptr [rdi + 0x578], 1
  0x5689ec4 je     0x5689f71
  0x5689eca mov    rcx, rdi
  0x5689ecd call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x5689ed2 mov    rdi, rax
  0x5689ed5 test   rax, rax
  0x5689ed8 je     0x5689f71
  0x5689ede mov    ecx, dword ptr [rax + 8]
  0x5689ee1 shr    ecx, 0x1e
  0x5689ee4 test   cl, 1
  0x5689ee7 jne    0x5689f71
  0x5689eed call   0x5619910  ; FN 0x5619910 size=0xae
  0x5689ef2 mov    rdx, qword ptr [rdi + 0x10]
  0x5689ef6 lea    r8, [rax + 0x30]
  0x5689efa movsxd rax, dword ptr [rax + 0x38]
  0x5689efe cmp    eax, dword ptr [rdx + 0x38]
  0x5689f01 jg     0x5689f19
  0x5689f03 mov    rcx, rax
  0x5689f06 mov    rax, qword ptr [rdx + 0x30]
  0x5689f0a cmp    qword ptr [rax + rcx*8], r8
  0x5689f0e jne    0x5689f19
  0x5689f10 cmp    byte ptr [rdi + 0x578], 1
  0x5689f17 je     0x5689f71
  0x5689f19 mov    rcx, rdi
  0x5689f1c call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x5689f21 mov    rdi, rax
  0x5689f24 test   rax, rax
  0x5689f27 je     0x5689f71
  0x5689f29 mov    ecx, dword ptr [rax + 8]
  0x5689f2c shr    ecx, 0x1e
  0x5689f2f test   cl, 1
  0x5689f32 jne    0x5689f71
  0x5689f34 mov    rcx, qword ptr [rax]
  0x5689f37 mov    rdx, qword ptr [rcx + 0x328]
  0x5689f3e mov    rcx, rax
  0x5689f41 call   rdx
  0x5689f43 test   al, al
  0x5689f45 je     0x5689f71
  0x5689f47 mov    rax, qword ptr [rdi + 0x1b0]
  0x5689f4e movsxd rcx, dword ptr [rdi + 0x1b8]
  0x5689f55 shl    rcx, 8
  0x5689f59 add    rcx, rax
  0x5689f5c cmp    rax, rcx
  0x5689f5f je     0x5689f71
  0x5689f61 cmp    dword ptr [rax + 0x2c], ebx
  0x5689f64 je     0x5689fa3
  0x5689f66 add    rax, 0x100
  0x5689f6c cmp    rax, rcx
  0x5689f6f jne    0x5689f61
  0x5689f71 add    rsi, 8
  0x5689f75 cmp    rsi, rbp
  0x5689f78 jne    0x5689e80
  0x5689f7e mov    rsi, qword ptr [rsp + 0x20]
  0x5689f83 test   rsi, rsi
  0x5689f86 je     0x5689f90
  0x5689f88 mov    rcx, rsi
  0x5689f8b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689f90 mov    rbp, qword ptr [rsp + 0x30]
  0x5689f95 mov    byte ptr [r14], 0
  0x5689f99 add    rsp, 0x38
  0x5689f9d pop    r14
  0x5689f9f pop    rdi
  0x5689fa0 pop    rsi
  0x5689fa1 pop    rbx
  0x5689fa2 ret    
  0x5689fa3 mov    rcx, qword ptr [rsp + 0x20]
  0x5689fa8 test   rcx, rcx
  0x5689fab je     0x5689fb2
  0x5689fad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689fb2 mov    rbp, qword ptr [rsp + 0x30]
  0x5689fb7 mov    byte ptr [r14], 1
  0x5689fbb add    rsp, 0x38
  0x5689fbf pop    r14
  0x5689fc1 pop    rdi
  0x5689fc2 pop    rsi
  0x5689fc3 pop    rbx
  0x5689fc4 ret    
  0x5689fc5 mov    byte ptr [r14], 0
  0x5689fc9 add    rsp, 0x38
  0x5689fcd pop    r14
  0x5689fcf pop    rdi
  0x5689fd0 pop    rsi
  0x5689fd1 pop    rbx
  0x5689fd2 ret    
  0x5689fd3 int3   
  0x5689fd4 int3   
  0x5689fd5 int3   
  0x5689fd6 int3   
  0x5689fd7 int3   
  0x5689fd8 int3   
  0x5689fd9 int3   
  0x5689fda int3   
  0x5689fdb int3   
  0x5689fdc int3   
  0x5689fdd int3   
  0x5689fde int3   
  0x5689fdf int3   
  0x5689fe0 mov    rax, qword ptr [rdx + 0x20]
  0x5689fe4 xor    r9d, r9d
  0x5689fe7 test   rax, rax
  0x5689fea setne  r9b
  0x5689fee add    r9, rax
  0x5689ff1 mov    qword ptr [rdx + 0x20], r9
  0x5689ff5 cmp    dword ptr [rcx + 0xec], 0
  0x5689ffc jle    0x568a015
  0x5689ffe cmp    dword ptr [rcx + 0xd0], 0
  0x568a005 jne    0x568a010
  0x568a007 cmp    dword ptr [rcx + 0x118], 0
  0x568a00e je     0x568a015
  0x568a010 mov    byte ptr [r8], 1
  0x568a014 ret    
  0x568a015 mov    byte ptr [r8], 0
  0x568a019 ret    
  0x568a01a int3   
  0x568a01b int3   
  0x568a01c int3   
  0x568a01d int3   
  0x568a01e int3   
  0x568a01f int3   
  0x568a020 mov    rax, rsp
  0x568a023 push   rbp
  0x568a024 lea    rbp, [rax - 0x68]
  0x568a028 sub    rsp, 0x160
  0x568a02f mov    qword ptr [rax - 0x10], rbx
  0x568a033 mov    rbx, rdx
  0x568a036 mov    qword ptr [rax - 0x18], rsi
  0x568a03a mov    qword ptr [rax - 0x20], rdi
  0x568a03e mov    qword ptr [rax - 0x28], r12
  0x568a042 xor    r12d, r12d
  0x568a045 mov    qword ptr [rax - 0x30], r14
  0x568a049 mov    r14, rcx
  0x568a04c mov    qword ptr [rbp + 0x88], r12

# TFTArmorySubsystem.TimeoutArmoryFromHandle
UFunction VA=0x7ff492ffe8d8  Func=0x7ff70a16ac30 (rva 0x568ac30)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x568ac30 size=0x272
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

