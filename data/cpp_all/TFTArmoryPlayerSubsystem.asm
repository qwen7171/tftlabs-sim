# TFTArmoryPlayerSubsystem.AddArmoryGrantOverrides
UFunction VA=0x7ff492ffd838  Func=0x7ff70a168f10 (rva 0x5688f10)
# param off=0x00 ObjectProperty ArmoryData                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 ArrayProperty Overrides                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae48a00
# param off=0x18 BoolProperty bReplaceExisting                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5688f10 size=0x162
  0x5688f10 mov    qword ptr [rsp + 8], rbx
  0x5688f15 push   rbp
  0x5688f16 push   rsi
  0x5688f17 push   rdi
  0x5688f18 sub    rsp, 0x30
  0x5688f1c xor    edi, edi
  0x5688f1e mov    rbx, rdx
  0x5688f21 mov    qword ptr [rsp + 0x68], rdi
  0x5688f26 mov    rbp, rcx
  0x5688f29 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5688f2e mov    rcx, rbx
  0x5688f31 cmp    qword ptr [rbx + 0x20], rdi
  0x5688f35 je     0x5688f47
  0x5688f37 mov    rdx, qword ptr [rbx + 0x18]
  0x5688f3b lea    r8, [rsp + 0x68]
  0x5688f40 call   0x13e63e0
  0x5688f45 jmp    0x5688f63
  0x5688f47 mov    r8, qword ptr [rbx + 0x88]
  0x5688f4e lea    rdx, [rsp + 0x68]
  0x5688f53 mov    rax, qword ptr [r8 + 0x18]
  0x5688f57 mov    qword ptr [rbx + 0x88], rax
  0x5688f5e call   0x13e6410
  0x5688f63 mov    rcx, rbx
  0x5688f66 mov    qword ptr [rsp + 0x20], rdi
  0x5688f6b mov    qword ptr [rsp + 0x28], rdi
  0x5688f70 mov    qword ptr [rbx + 0x38], rdi
  0x5688f74 mov    qword ptr [rbx + 0x40], rdi
  0x5688f78 cmp    qword ptr [rbx + 0x20], rdi
  0x5688f7c je     0x5688f8e
  0x5688f7e mov    rdx, qword ptr [rbx + 0x18]
  0x5688f82 lea    r8, [rsp + 0x20]
  0x5688f87 call   0x13e63e0
  0x5688f8c jmp    0x5688faa
  0x5688f8e mov    r8, qword ptr [rbx + 0x88]
  0x5688f95 lea    rdx, [rsp + 0x20]
  0x5688f9a mov    rax, qword ptr [r8 + 0x18]
  0x5688f9e mov    qword ptr [rbx + 0x88], rax
  0x5688fa5 call   0x13e6410
  0x5688faa mov    rax, qword ptr [rbx + 0x38]
  0x5688fae lea    rsi, [rsp + 0x20]
  0x5688fb3 test   rax, rax
  0x5688fb6 mov    dword ptr [rsp + 0x58], edi
  0x5688fba cmovne rsi, rax
  0x5688fbe call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5688fc3 mov    rcx, rbx
  0x5688fc6 cmp    qword ptr [rbx + 0x20], rdi
  0x5688fca je     0x5688fdc
  0x5688fcc mov    rdx, qword ptr [rbx + 0x18]
  0x5688fd0 lea    r8, [rsp + 0x58]
  0x5688fd5 call   0x13e63e0
  0x5688fda jmp    0x5688ff8
  0x5688fdc mov    r8, qword ptr [rbx + 0x88]
  0x5688fe3 lea    rdx, [rsp + 0x58]
  0x5688fe8 mov    rax, qword ptr [r8 + 0x18]
  0x5688fec mov    qword ptr [rbx + 0x88], rax
  0x5688ff3 call   0x13e6410
  0x5688ff8 mov    rax, qword ptr [rbx + 0x20]
  0x5688ffc mov    r8, rsi
  0x5688fff mov    rdx, qword ptr [rsp + 0x68]
  0x5689004 test   rax, rax
  0x5689007 mov    rcx, rbp
  0x568900a setne  dil
  0x568900e add    rdi, rax
  0x5689011 cmp    dword ptr [rsp + 0x58], 0
  0x5689016 mov    qword ptr [rbx + 0x20], rdi
  0x568901a setne  r9b
  0x568901e call   0x56781a0  ; FN 0x56781a0 size=0x3a
  0x5689023 mov    rcx, qword ptr [rsp + 0x20]
  0x5689028 test   rcx, rcx
  0x568902b je     0x5689032
  0x568902d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5689032 mov    rbx, qword ptr [rsp + 0x50]
  0x5689037 add    rsp, 0x30
  0x568903b pop    rdi
  0x568903c pop    rsi
  0x568903d pop    rbp
  0x568903e ret    
  0x568903f int3   
  0x5689040 mov    rax, qword ptr [rdx + 0x20]
  0x5689044 xor    r9d, r9d
  0x5689047 test   rax, rax
  0x568904a setne  r9b
  0x568904e add    r9, rax
  0x5689051 mov    qword ptr [rdx + 0x20], r9
  0x5689055 cmp    dword ptr [rcx + 0x290], 0
  0x568905c sete   al
  0x568905f mov    byte ptr [r8], al
  0x5689062 ret    
  0x5689063 int3   
  0x5689064 int3   
  0x5689065 int3   
  0x5689066 int3   
  0x5689067 int3   
  0x5689068 int3   
  0x5689069 int3   
  0x568906a int3   
  0x568906b int3   
  0x568906c int3   
  0x568906d int3   
  0x568906e int3   
  0x568906f int3   
  0x5689070 push   rbx

# TFTArmoryPlayerSubsystem.AreArmoriesEnabled
UFunction VA=0x7ff492ffd918  Func=0x7ff70a169040 (rva 0x5689040)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5689040 size=0x2f1
  0x5689040 mov    rax, qword ptr [rdx + 0x20]
  0x5689044 xor    r9d, r9d
  0x5689047 test   rax, rax
  0x568904a setne  r9b
  0x568904e add    r9, rax
  0x5689051 mov    qword ptr [rdx + 0x20], r9
  0x5689055 cmp    dword ptr [rcx + 0x290], 0
  0x568905c sete   al
  0x568905f mov    byte ptr [r8], al
  0x5689062 ret    
  0x5689063 int3   
  0x5689064 int3   
  0x5689065 int3   
  0x5689066 int3   
  0x5689067 int3   
  0x5689068 int3   
  0x5689069 int3   
  0x568906a int3   
  0x568906b int3   
  0x568906c int3   
  0x568906d int3   
  0x568906e int3   
  0x568906f int3   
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

# TFTArmoryPlayerSubsystem.Client_NotifyGiftReceived
UFunction VA=0x7ff492ffd9f8  Func=0x7ff70a169310 (rva 0x5689310)
## FUNC 0x5689310 size=0x2b2
  0x5689310 mov    rax, qword ptr [rdx + 0x20]
  0x5689314 xor    r8d, r8d
  0x5689317 test   rax, rax
  0x568931a setne  r8b
  0x568931e add    r8, rax
  0x5689321 mov    qword ptr [rdx + 0x20], r8
  0x5689325 mov    rax, qword ptr [rcx]
  0x5689328 jmp    qword ptr [rax + 0x3a8]
  0x568932f int3   
  0x5689330 mov    rax, qword ptr [rdx + 0x20]
  0x5689334 xor    r8d, r8d
  0x5689337 test   rax, rax
  0x568933a setne  r8b
  0x568933e add    r8, rax
  0x5689341 mov    qword ptr [rdx + 0x20], r8
  0x5689345 mov    rax, qword ptr [rcx]
  0x5689348 jmp    qword ptr [rax + 0x3b0]
  0x568934f int3   
  0x5689350 mov    rax, qword ptr [rdx + 0x20]
  0x5689354 xor    r8d, r8d
  0x5689357 test   rax, rax
  0x568935a setne  r8b
  0x568935e add    r8, rax
  0x5689361 mov    qword ptr [rdx + 0x20], r8
  0x5689365 inc    dword ptr [rcx + 0x290]
  0x568936b ret    
  0x568936c int3   
  0x568936d int3   
  0x568936e int3   
  0x568936f int3   
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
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

# TFTArmoryPlayerSubsystem.Client_NotifyGiftSent
UFunction VA=0x7ff492ffdad8  Func=0x7ff70a169330 (rva 0x5689330)
## FUNC 0x5689330 size=0x292
  0x5689330 mov    rax, qword ptr [rdx + 0x20]
  0x5689334 xor    r8d, r8d
  0x5689337 test   rax, rax
  0x568933a setne  r8b
  0x568933e add    r8, rax
  0x5689341 mov    qword ptr [rdx + 0x20], r8
  0x5689345 mov    rax, qword ptr [rcx]
  0x5689348 jmp    qword ptr [rax + 0x3b0]
  0x568934f int3   
  0x5689350 mov    rax, qword ptr [rdx + 0x20]
  0x5689354 xor    r8d, r8d
  0x5689357 test   rax, rax
  0x568935a setne  r8b
  0x568935e add    r8, rax
  0x5689361 mov    qword ptr [rdx + 0x20], r8
  0x5689365 inc    dword ptr [rcx + 0x290]
  0x568936b ret    
  0x568936c int3   
  0x568936d int3   
  0x568936e int3   
  0x568936f int3   
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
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

# TFTArmoryPlayerSubsystem.DisableArmories
UFunction VA=0x7ff492ffdbb8  Func=0x7ff70a169350 (rva 0x5689350)
## FUNC 0x5689350 size=0x272
  0x5689350 mov    rax, qword ptr [rdx + 0x20]
  0x5689354 xor    r8d, r8d
  0x5689357 test   rax, rax
  0x568935a setne  r8b
  0x568935e add    r8, rax
  0x5689361 mov    qword ptr [rdx + 0x20], r8
  0x5689365 inc    dword ptr [rcx + 0x290]
  0x568936b ret    
  0x568936c int3   
  0x568936d int3   
  0x568936e int3   
  0x568936f int3   
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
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

# TFTArmoryPlayerSubsystem.EnableArmories
UFunction VA=0x7ff492ffdc98  Func=0x7ff70a169370 (rva 0x5689370)
## FUNC 0x5689370 size=0x252
  0x5689370 mov    r8, qword ptr [rdx + 0x20]
  0x5689374 xor    r9d, r9d
  0x5689377 test   r8, r8
  0x568937a mov    eax, r9d
  0x568937d setne  al
  0x5689380 add    rax, r8
  0x5689383 mov    qword ptr [rdx + 0x20], rax
  0x5689387 mov    eax, dword ptr [rcx + 0x290]
  0x568938d sub    eax, 1
  0x5689390 cmovs  eax, r9d
  0x5689394 mov    dword ptr [rcx + 0x290], eax
  0x568939a jmp    0x5686d00  ; FN 0x5686d00 size=0x50
  0x568939f int3   
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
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

# TFTArmoryPlayerSubsystem.GetActiveInstance
UFunction VA=0x7ff492ffdd78  Func=0x7ff70a1693a0 (rva 0x56893a0)
# param off=0x00 StructProperty ReturnValue                        ConstParm|Parm|OutParm|ReturnParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTArmoryInstance
## FUNC 0x56893a0 size=0x222
  0x56893a0 mov    rax, qword ptr [rdx + 0x20]
  0x56893a4 xor    r9d, r9d
  0x56893a7 test   rax, rax
  0x56893aa setne  r9b
  0x56893ae add    r9, rax
  0x56893b1 mov    qword ptr [rdx + 0x20], r9
  0x56893b5 lea    rdx, [rcx + 0xc0]
  0x56893bc mov    rcx, r8
  0x56893bf jmp    0x5677070  ; FN 0x5677070 size=0x193
  0x56893c4 int3   
  0x56893c5 int3   
  0x56893c6 int3   
  0x56893c7 int3   
  0x56893c8 int3   
  0x56893c9 int3   
  0x56893ca int3   
  0x56893cb int3   
  0x56893cc int3   
  0x56893cd int3   
  0x56893ce int3   
  0x56893cf int3   
  0x56893d0 push   rbx
  0x56893d2 sub    rsp, 0x20
  0x56893d6 mov    rax, qword ptr [rdx + 0x20]
  0x56893da xor    r9d, r9d
  0x56893dd test   rax, rax
  0x56893e0 mov    rbx, r8
  0x56893e3 setne  r9b
  0x56893e7 add    r9, rax
  0x56893ea mov    qword ptr [rdx + 0x20], r9
  0x56893ee call   0x567c030  ; FN 0x567c030 size=0xf4
  0x56893f3 mov    qword ptr [rbx], rax
  0x56893f6 add    rsp, 0x20
  0x56893fa pop    rbx
  0x56893fb ret    
  0x56893fc int3   
  0x56893fd int3   
  0x56893fe int3   
  0x56893ff int3   
  0x5689400 mov    rax, qword ptr [rdx + 0x20]
  0x5689404 xor    r9d, r9d
  0x5689407 test   rax, rax
  0x568940a setne  r9b
  0x568940e add    r9, rax
  0x5689411 mov    qword ptr [rdx + 0x20], r9
  0x5689415 movss  xmm0, dword ptr [rcx + 0x1f8]
  0x568941d addss  xmm0, dword ptr [rcx + 0x1f4]
  0x5689425 movss  dword ptr [r8], xmm0
  0x568942a ret    
  0x568942b int3   
  0x568942c int3   
  0x568942d int3   
  0x568942e int3   
  0x568942f int3   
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

# TFTArmoryPlayerSubsystem.IsInArmorySelection
UFunction VA=0x7ff492ffde58  Func=0x7ff70a169fe0 (rva 0x5689fe0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5689fe0 size=0x6b9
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
  0x568a053 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568a058 lea    rdi, [rbx + 0x88]
  0x568a05f mov    rcx, rbx
  0x568a062 cmp    qword ptr [rbx + 0x20], r12
  0x568a066 je     0x568a07a
  0x568a068 mov    rdx, qword ptr [rbx + 0x18]
  0x568a06c lea    r8, [rbp + 0x88]
  0x568a073 call   0x13e63e0
  0x568a078 jmp    0x568a090
  0x568a07a mov    r8, qword ptr [rdi]
  0x568a07d lea    rdx, [rbp + 0x88]
  0x568a084 mov    rax, qword ptr [r8 + 0x18]
  0x568a088 mov    qword ptr [rdi], rax
  0x568a08b call   0x13e6410
  0x568a090 mov    dword ptr [rbp + 0x78], r12d
  0x568a094 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x568a099 mov    rcx, rbx
  0x568a09c cmp    qword ptr [rbx + 0x20], r12
  0x568a0a0 je     0x568a0b1
  0x568a0a2 mov    rdx, qword ptr [rbx + 0x18]
  0x568a0a6 lea    r8, [rbp + 0x78]
  0x568a0aa call   0x13e63e0
  0x568a0af jmp    0x568a0c4
  0x568a0b1 mov    r8, qword ptr [rdi]
  0x568a0b4 lea    rdx, [rbp + 0x78]
  0x568a0b8 mov    rax, qword ptr [r8 + 0x18]
  0x568a0bc mov    qword ptr [rdi], rax
  0x568a0bf call   0x13e6410
  0x568a0c4 xorps  xmm0, xmm0
  0x568a0c7 mov    qword ptr [rsp + 0x60], r12
  0x568a0cc movups xmmword ptr [rsp + 0x70], xmm0
  0x568a0d1 mov    qword ptr [rsp + 0x70], r12
  0x568a0d6 movups xmmword ptr [rbp - 0x80], xmm0
  0x568a0da mov    qword ptr [rsp + 0x78], r12
  0x568a0df mov    qword ptr [rbp - 0x80], r12
  0x568a0e3 mov    qword ptr [rbp - 0x78], r12
  0x568a0e7 mov    qword ptr [rsp + 0x68], r12
  0x568a0ec mov    qword ptr [rbp - 0x70], r12
  0x568a0f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a0f5 mov    rcx, rbx
  0x568a0f8 cmp    qword ptr [rbx + 0x20], r12
  0x568a0fc je     0x568a10e
  0x568a0fe mov    rdx, qword ptr [rbx + 0x18]
  0x568a102 lea    r8, [rsp + 0x60]
  0x568a107 call   0x13e63e0
  0x568a10c jmp    0x568a122
  0x568a10e mov    r8, qword ptr [rdi]
  0x568a111 lea    rdx, [rsp + 0x60]
  0x568a116 mov    rax, qword ptr [r8 + 0x18]
  0x568a11a mov    qword ptr [rdi], rax
  0x568a11d call   0x13e6410
  0x568a122 mov    rax, qword ptr [rbx + 0x20]
  0x568a126 mov    rcx, r12
  0x568a129 mov    rdi, qword ptr [rsp + 0x60]
  0x568a12e test   rax, rax
  0x568a131 mov    qword ptr [rbp - 0x68], r12
  0x568a135 setne  cl
  0x568a138 add    rcx, rax
  0x568a13b mov    qword ptr [rbx + 0x20], rcx
  0x568a13f movsxd rbx, dword ptr [rsp + 0x68]
  0x568a144 mov    dword ptr [rbp - 0x60], ebx
  0x568a147 test   ebx, ebx
  0x568a149 jne    0x568a151
  0x568a14b mov    dword ptr [rbp - 0x5c], r12d
  0x568a14f jmp    0x568a18b
  0x568a151 lea    rax, [rbp - 0x5c]
  0x568a155 mov    edx, 2
  0x568a15a mov    qword ptr [rsp + 0x30], rax
  0x568a15f xor    r9d, r9d
  0x568a162 lea    rax, [rbp - 0x68]
  0x568a166 mov    dword ptr [rsp + 0x28], ebx
  0x568a16a mov    r8d, ebx
  0x568a16d mov    qword ptr [rsp + 0x20], rax
  0x568a172 mov    ecx, edx
  0x568a174 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x568a179 mov    rcx, qword ptr [rbp - 0x68]
  0x568a17d mov    r8, rbx
  0x568a180 add    r8, r8
  0x568a183 mov    rdx, rdi
  0x568a186 call   0x7a9b9c6
  0x568a18b mov    qword ptr [rbp - 0x58], r12
  0x568a18f mov    qword ptr [rbp - 0x50], r12
  0x568a193 mov    qword ptr [rbp - 0x48], r12
  0x568a197 mov    qword ptr [rbp - 0x40], r12
  0x568a19b call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x568a1a0 mov    rdi, rax
  0x568a1a3 cmp    qword ptr [rsp + 0x70], r12
  0x568a1a8 je     0x568a1b8
  0x568a1aa lea    rcx, [rsp + 0x78]
  0x568a1af call   0x1428cb0
  0x568a1b4 test   al, al
  0x568a1b6 jne    0x568a220
  0x568a1b8 mov    ebx, dword ptr [rbp - 0x78]
  0x568a1bb test   ebx, ebx
  0x568a1bd je     0x568a223
  0x568a1bf xor    r8d, r8d
  0x568a1c2 lea    rcx, [rsp + 0x70]
  0x568a1c7 xor    edx, edx
  0x568a1c9 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x568a1ce test   rax, rax
  0x568a1d1 je     0x568a20f
  0x568a1d3 mov    rdx, qword ptr [rdi + 0x10]
  0x568a1d7 mov    rcx, qword ptr [rax + 8]
  0x568a1db test   rdx, rdx
  0x568a1de je     0x568a1e9
  0x568a1e0 test   qword ptr [rcx + 0x18], rdx
  0x568a1e4 setne  cl
  0x568a1e7 jmp    0x568a200
  0x568a1e9 test   rcx, rcx
  0x568a1ec je     0x568a1fe
  0x568a1ee nop    
  0x568a1f0 cmp    rcx, rdi
  0x568a1f3 je     0x568a20b
  0x568a1f5 mov    rcx, qword ptr [rcx + 0x20]
  0x568a1f9 test   rcx, rcx
  0x568a1fc jne    0x568a1f0
  0x568a1fe xor    cl, cl
  0x568a200 test   cl, cl
  0x568a202 je     0x568a20f
  0x568a204 mov    qword ptr [rsp + 0x70], rax
  0x568a209 jmp    0x568a220
  0x568a20b mov    cl, 1
  0x568a20d jmp    0x568a200
  0x568a20f cmp    qword ptr [rsp + 0x70], r12
  0x568a214 je     0x568a220
  0x568a216 mov    qword ptr [rsp + 0x78], r12
  0x568a21b mov    qword ptr [rsp + 0x70], r12
  0x568a220 mov    ebx, dword ptr [rbp - 0x78]
  0x568a223 mov    rax, qword ptr [rsp + 0x70]
  0x568a228 mov    rdi, qword ptr [rbp - 0x80]
  0x568a22c mov    r9d, dword ptr [rbp - 0x3c]
  0x568a230 mov    qword ptr [rbp - 0x58], rax
  0x568a234 mov    rax, qword ptr [rsp + 0x78]
  0x568a239 mov    qword ptr [rbp - 0x50], rax
  0x568a23d mov    dword ptr [rbp - 0x40], ebx
  0x568a240 test   ebx, ebx
  0x568a242 jne    0x568a24f
  0x568a244 test   r9d, r9d
  0x568a247 jne    0x568a24f
  0x568a249 mov    dword ptr [rbp - 0x3c], r12d
  0x568a24d jmp    0x568a28e
  0x568a24f lea    rax, [rbp - 0x3c]
  0x568a253 mov    r8d, ebx
  0x568a256 mov    qword ptr [rsp + 0x30], rax
  0x568a25b mov    edx, 4
  0x568a260 lea    rax, [rbp - 0x48]
  0x568a264 mov    dword ptr [rsp + 0x28], ebx
  0x568a268 mov    ecx, 8
  0x568a26d mov    qword ptr [rsp + 0x20], rax
  0x568a272 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x568a277 test   ebx, ebx
  0x568a279 je     0x568a28e
  0x568a27b mov    rcx, qword ptr [rbp - 0x48]
  0x568a27f mov    rdx, rdi
  0x568a282 movsxd r8, ebx
  0x568a285 shl    r8, 3
  0x568a289 call   0x7a9b9c6
  0x568a28e cmp    byte ptr [rip + 0x525e624], r12b
  0x568a295 mov    rcx, qword ptr [rbp - 0x70]
  0x568a299 mov    qword ptr [rbp - 0x38], rcx
  0x568a29d je     0x568a2a9
  0x568a29f test   rcx, rcx
  0x568a2a2 je     0x568a2a9
  0x568a2a4 call   0x133abd0
  0x568a2a9 mov    rax, qword ptr [r14]
  0x568a2ac mov    rcx, r14
  0x568a2af mov    rdi, qword ptr [rbp + 0x88]
  0x568a2b6 call   qword ptr [rax + 0x328]
  0x568a2bc test   rdi, rdi
  0x568a2bf je     0x568a5f8
  0x568a2c5 call   0x5673ca0  ; FN 0x5673ca0 size=0xae
  0x568a2ca mov    rdx, qword ptr [rdi + 0x10]
  0x568a2ce lea    r8, [rax + 0x30]
  0x568a2d2 movsxd rax, dword ptr [rax + 0x38]
  0x568a2d6 cmp    eax, dword ptr [rdx + 0x38]
  0x568a2d9 jg     0x568a5f8
  0x568a2df mov    rcx, rax
  0x568a2e2 mov    rax, qword ptr [rdx + 0x30]
  0x568a2e6 cmp    qword ptr [rax + rcx*8], r8
  0x568a2ea jne    0x568a5f8
  0x568a2f0 mov    eax, dword ptr [rdi + 8]
  0x568a2f3 shr    eax, 0x1e
  0x568a2f6 test   al, 1
  0x568a2f8 jne    0x568a5f8
  0x568a2fe call   0x5619910  ; FN 0x5619910 size=0xae
  0x568a303 mov    rdx, qword ptr [rdi + 0x10]
  0x568a307 lea    r8, [rax + 0x30]
  0x568a30b movsxd rax, dword ptr [rax + 0x38]
  0x568a30f cmp    eax, dword ptr [rdx + 0x38]
  0x568a312 jg     0x568a332
  0x568a314 mov    rcx, rax
  0x568a317 mov    rax, qword ptr [rdx + 0x30]
  0x568a31b cmp    qword ptr [rax + rcx*8], r8
  0x568a31f jne    0x568a332
  0x568a321 cmp    byte ptr [rdi + 0x578], 1
  0x568a328 mov    rsi, rdi
  0x568a32b jne    0x568a335
  0x568a32d jmp    0x568a5f8
  0x568a332 mov    rsi, rdi
  0x568a335 cmp    byte ptr [rip + 0x525e57d], r12b
  0x568a33c mov    byte ptr [rbp + 0x70], r12b
  0x568a340 mov    qword ptr [rsp + 0x50], r14
  0x568a345 je     0x568a34f
  0x568a347 mov    rcx, r14
  0x568a34a call   0x133abd0
  0x568a34f lea    rcx, [rsp + 0x50]
  0x568a354 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a359 test   al, al
  0x568a35b jne    0x568a36b
  0x568a35d lea    rdx, [rbp + 0x70]
  0x568a361 lea    rcx, [rsp + 0x50]
  0x568a366 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a36b lea    rcx, [rsp + 0x50]
  0x568a370 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x568a375 test   rax, rax
  0x568a378 je     0x568a3f4
  0x568a37a mov    qword ptr [rsp + 0x130], r15
  0x568a382 lea    r15, [rax + 0x9e8]
  0x568a389 call   0x569f160  ; FN 0x569f160 size=0xae
  0x568a38e cmp    byte ptr [rip + 0x525e524], r12b
  0x568a395 mov    rbx, rax
  0x568a398 je     0x568a3a9
  0x568a39a test   rax, rax
  0x568a39d je     0x568a3dc
  0x568a39f mov    rcx, rax
  0x568a3a2 call   0x133abd0
  0x568a3a7 jmp    0x568a3ae
  0x568a3a9 test   rbx, rbx
  0x568a3ac je     0x568a3dc
  0x568a3ae call   0x569f160  ; FN 0x569f160 size=0xae
  0x568a3b3 test   rax, rax
  0x568a3b6 je     0x568a3dc
  0x568a3b8 lea    rdx, [rax + 0x30]
  0x568a3bc movsxd rax, dword ptr [rax + 0x38]
  0x568a3c0 cmp    eax, dword ptr [rbx + 0x38]
  0x568a3c3 jg     0x568a3d6
  0x568a3c5 mov    rcx, rax
  0x568a3c8 mov    rax, qword ptr [rbx + 0x30]
  0x568a3cc cmp    qword ptr [rax + rcx*8], rdx
  0x568a3d0 jne    0x568a3d6
  0x568a3d2 mov    al, 1
  0x568a3d4 jmp    0x568a3d8
  0x568a3d6 xor    al, al
  0x568a3d8 test   al, al
  0x568a3da jne    0x568a3df
  0x568a3dc mov    rbx, r12
  0x568a3df mov    rdx, rbx
  0x568a3e2 mov    rcx, r15
  0x568a3e5 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x568a3ea mov    r15, qword ptr [rsp + 0x130]
  0x568a3f2 jmp    0x568a3f7
  0x568a3f4 mov    rax, r12
  0x568a3f7 mov    rdx, rsi
  0x568a3fa mov    rcx, rax
  0x568a3fd call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x568a402 mov    rbx, rax
  0x568a405 test   rax, rax
  0x568a408 je     0x568a546
  0x568a40e mov    ecx, dword ptr [rax + 8]
  0x568a411 shr    ecx, 0x1e
  0x568a414 test   cl, 1
  0x568a417 jne    0x568a546
  0x568a41d call   0x5619910  ; FN 0x5619910 size=0xae
  0x568a422 mov    rdx, qword ptr [rbx + 0x10]
  0x568a426 lea    r8, [rax + 0x30]
  0x568a42a movsxd rax, dword ptr [rax + 0x38]
  0x568a42e cmp    eax, dword ptr [rdx + 0x38]
  0x568a431 jg     0x568a44d
  0x568a433 mov    rcx, rax
  0x568a436 mov    rax, qword ptr [rdx + 0x30]
  0x568a43a cmp    qword ptr [rax + rcx*8], r8
  0x568a43e jne    0x568a44d
  0x568a440 cmp    byte ptr [rbx + 0x578], 1
  0x568a447 je     0x568a546
  0x568a44d mov    rcx, rsi
  0x568a450 call   0x567c030  ; FN 0x567c030 size=0xf4
  0x568a455 mov    rbx, rax
  0x568a458 test   rax, rax
  0x568a45b je     0x568a460
  0x568a45d mov    ecx, dword ptr [rax + 8]
  0x568a460 mov    rax, qword ptr [rax + 0x180]
  0x568a467 test   rax, rax
  0x568a46a je     0x568a5f8
  0x568a470 mov    eax, dword ptr [rax + 8]
  0x568a473 shr    eax, 0x1e
  0x568a476 test   al, 1
  0x568a478 jne    0x568a5f8
  0x568a47e xor    dil, dil
  0x568a481 mov    qword ptr [rbp - 0x30], r12
  0x568a485 cmp    byte ptr [rip + 0x525e42d], dil
  0x568a48c mov    byte ptr [rbp - 0x28], r12b
  0x568a490 mov    dword ptr [rbp - 0x24], r12d
  0x568a494 mov    dword ptr [rbp - 0x20], 1
  0x568a49b mov    qword ptr [rbp - 0x18], r12
  0x568a49f mov    qword ptr [rbp - 0x10], r12
  0x568a4a3 mov    qword ptr [rbp - 8], r12
  0x568a4a7 mov    qword ptr [rbp], r12
  0x568a4ab mov    qword ptr [rbp + 8], r12
  0x568a4af mov    qword ptr [rbp + 0x10], r12
  0x568a4b3 mov    byte ptr [rbp + 0x70], dil
  0x568a4b7 mov    qword ptr [rsp + 0x50], r14
  0x568a4bc je     0x568a4c6
  0x568a4be mov    rcx, r14
  0x568a4c1 call   0x133abd0
  0x568a4c6 lea    rcx, [rsp + 0x50]
  0x568a4cb call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a4d0 test   al, al
  0x568a4d2 jne    0x568a4e2
  0x568a4d4 lea    rdx, [rbp + 0x70]
  0x568a4d8 lea    rcx, [rsp + 0x50]
  0x568a4dd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a4e2 lea    rcx, [rsp + 0x50]
  0x568a4e7 call   0x567c310  ; FN 0x567c310 size=0x94
  0x568a4ec mov    rcx, rax
  0x568a4ef call   0x5e22be0  ; FN 0x5e22be0 size=0xb4
  0x568a4f4 mov    r9, qword ptr [rbx + 0x180]
  0x568a4fb lea    r8, [rbp - 0x30]
  0x568a4ff mov    edx, 1
  0x568a504 movzx  ecx, dil
  0x568a508 cmp    al, dl
  0x568a50a mov    qword ptr [rsp + 0x20], r12
  0x568a50f cmove  ecx, edx
  0x568a512 lea    rdx, [rbp + 0x70]
  0x568a516 mov    byte ptr [rbp - 0x27], cl
  0x568a519 mov    rcx, r14
  0x568a51c call   0x567cb10  ; FN 0x567cb10 size=0x2b
  0x568a521 mov    rcx, qword ptr [rbp + 8]
  0x568a525 test   rcx, rcx
  0x568a528 je     0x568a52f
  0x568a52a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a52f mov    rcx, qword ptr [rbp - 8]
  0x568a533 test   rcx, rcx
  0x568a536 je     0x568a53d
  0x568a538 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a53d mov    rcx, qword ptr [rbp - 0x18]
  0x568a541 jmp    0x568a5ee
  0x568a546 lea    rcx, [rip + 0x54927e3]
  0x568a54d call   0x4290990  ; FN 0x4290990 size=0x1c
  0x568a552 mov    rbx, rax
  0x568a555 test   rax, rax
  0x568a558 je     0x568a5f8
  0x568a55e mov    rdx, rax
  0x568a561 mov    cl, 4
  0x568a563 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x568a568 test   al, al
  0x568a56a je     0x568a5f8
  0x568a570 mov    rcx, qword ptr [rdi + 0x18]
  0x568a574 lea    rdx, [rsp + 0x50]
  0x568a579 mov    qword ptr [rbp + 0x70], rcx
  0x568a57d lea    rcx, [rbp + 0x70]
  0x568a581 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x568a586 cmp    dword ptr [rsp + 0x58], r12d
  0x568a58b lea    r8, [rip + 0x2523cfe]
  0x568a592 lea    rdx, [rip + 0x3a4beb7]
  0x568a599 cmovne r8, qword ptr [rsp + 0x50]
  0x568a59f lea    rcx, [rbp + 0x20]
  0x568a5a3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x568a5a8 mov    rcx, qword ptr [rsp + 0x50]
  0x568a5ad test   rcx, rcx
  0x568a5b0 je     0x568a5b7
  0x568a5b2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a5b7 movss  xmm0, dword ptr [rip + 0x253e185]  ; float=-1
  0x568a5bf lea    r8, [rbp + 0x20]
  0x568a5c3 mov    dword ptr [rsp + 0x40], r12d
  0x568a5c8 mov    r9, r14
  0x568a5cb mov    qword ptr [rsp + 0x38], r12
  0x568a5d0 mov    rdx, rbx
  0x568a5d3 mov    qword ptr [rsp + 0x30], r12
  0x568a5d8 mov    cl, 4
  0x568a5da mov    qword ptr [rsp + 0x28], r12
  0x568a5df movss  dword ptr [rsp + 0x20], xmm0
  0x568a5e5 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x568a5ea mov    rcx, qword ptr [rbp + 0x20]
  0x568a5ee test   rcx, rcx
  0x568a5f1 je     0x568a5f8
  0x568a5f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a5f8 mov    rcx, qword ptr [rbp - 0x48]
  0x568a5fc test   rcx, rcx
  0x568a5ff je     0x568a606
  0x568a601 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a606 mov    rcx, qword ptr [rbp - 0x68]
  0x568a60a test   rcx, rcx
  0x568a60d je     0x568a614
  0x568a60f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a614 mov    rcx, qword ptr [rbp - 0x80]
  0x568a618 mov    r14, qword ptr [rsp + 0x138]
  0x568a620 mov    r12, qword ptr [rsp + 0x140]
  0x568a628 mov    rdi, qword ptr [rsp + 0x148]
  0x568a630 mov    rsi, qword ptr [rsp + 0x150]
  0x568a638 mov    rbx, qword ptr [rsp + 0x158]
  0x568a640 test   rcx, rcx
  0x568a643 je     0x568a64a
  0x568a645 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a64a mov    rcx, qword ptr [rsp + 0x60]
  0x568a64f test   rcx, rcx
  0x568a652 je     0x568a659
  0x568a654 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568a659 add    rsp, 0x160
  0x568a660 pop    rbp
  0x568a661 ret    
  0x568a662 int3   
  0x568a663 int3   
  0x568a664 int3   
  0x568a665 int3   
  0x568a666 int3   
  0x568a667 int3   
  0x568a668 int3   
  0x568a669 int3   
  0x568a66a int3   
  0x568a66b int3   
  0x568a66c int3   
  0x568a66d int3   
  0x568a66e int3   
  0x568a66f int3   
  0x568a670 mov    rax, qword ptr [rdx + 0x20]
  0x568a674 xor    r8d, r8d
  0x568a677 test   rax, rax
  0x568a67a setne  r8b
  0x568a67e add    rcx, 0x1c0
  0x568a685 add    r8, rax
  0x568a688 mov    qword ptr [rdx + 0x20], r8
  0x568a68c jmp    0x2182a70
  0x568a691 int3   
  0x568a692 int3   
  0x568a693 int3   
  0x568a694 int3   
  0x568a695 int3   
  0x568a696 int3   
  0x568a697 int3   
  0x568a698 int3   

# TFTArmoryPlayerSubsystem.OnActorSold
UFunction VA=0x7ff492ffdf38  Func=0x7ff70a16a020 (rva 0x568a020)
# param off=0x00 ObjectProperty SoldActor                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 FloatProperty SellPrice                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty Currency                           Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
## FUNC 0x568a020 size=0xf
  0x568a020 mov    rax, rsp
  0x568a023 push   rbp
  0x568a024 lea    rbp, [rax - 0x68]
  0x568a028 sub    rsp, 0x160

# TFTArmoryPlayerSubsystem.OnRep_ActiveInstance
UFunction VA=0x7ff492ffe018  Func=0x7ff70a16a670 (rva 0x568a670)
## FUNC 0x568a670 size=0x416
  0x568a670 mov    rax, qword ptr [rdx + 0x20]
  0x568a674 xor    r8d, r8d
  0x568a677 test   rax, rax
  0x568a67a setne  r8b
  0x568a67e add    rcx, 0x1c0
  0x568a685 add    r8, rax
  0x568a688 mov    qword ptr [rdx + 0x20], r8
  0x568a68c jmp    0x2182a70
  0x568a691 int3   
  0x568a692 int3   
  0x568a693 int3   
  0x568a694 int3   
  0x568a695 int3   
  0x568a696 int3   
  0x568a697 int3   
  0x568a698 int3   
  0x568a699 int3   
  0x568a69a int3   
  0x568a69b int3   
  0x568a69c int3   
  0x568a69d int3   
  0x568a69e int3   
  0x568a69f int3   
  0x568a6a0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6a4 xor    r8d, r8d
  0x568a6a7 mov    r9, rcx
  0x568a6aa test   rax, rax
  0x568a6ad setne  r8b
  0x568a6b1 add    rcx, 0x140
  0x568a6b8 add    r8, rax
  0x568a6bb mov    qword ptr [rdx + 0x20], r8
  0x568a6bf mov    edx, dword ptr [r9 + 0x258]
  0x568a6c6 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a6cb int3   
  0x568a6cc int3   
  0x568a6cd int3   
  0x568a6ce int3   
  0x568a6cf int3   
  0x568a6d0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6d4 xor    r8d, r8d
  0x568a6d7 test   rax, rax
  0x568a6da setne  r8b
  0x568a6de add    rcx, 0x188
  0x568a6e5 add    r8, rax
  0x568a6e8 mov    qword ptr [rdx + 0x20], r8
  0x568a6ec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a6f1 int3   
  0x568a6f2 int3   
  0x568a6f3 int3   
  0x568a6f4 int3   
  0x568a6f5 int3   
  0x568a6f6 int3   
  0x568a6f7 int3   
  0x568a6f8 int3   
  0x568a6f9 int3   
  0x568a6fa int3   
  0x568a6fb int3   
  0x568a6fc int3   
  0x568a6fd int3   
  0x568a6fe int3   
  0x568a6ff int3   
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0

# TFTArmoryPlayerSubsystem.SetArmoryChoicesToggledOpen
UFunction VA=0x7ff492ffe0f8  Func=0x7ff70a16a760 (rva 0x568a760)
# param off=0x00 BoolProperty bToggledOpen                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x568a760 size=0x2dc
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]

# TFTArmoryPlayerSubsystem.SetArmoryDescriptionPopupVisibility
UFunction VA=0x7ff492ffe1d8  Func=0x7ff70a16a820 (rva 0x568a820)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty bVisibility                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x568a820 size=0x40c
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   
  0x568abfb int3   
  0x568abfc int3   
  0x568abfd int3   
  0x568abfe int3   
  0x568abff int3   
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

# TFTArmoryPlayerSubsystem.SetArmoryIconVisibility
UFunction VA=0x7ff492ffe2b8  Func=0x7ff70a16aa10 (rva 0x568aa10)
# param off=0x00 StructProperty ArmoryHandle                       Parm|NoDestructor|NativeAccessSpecifierPublic TFTArmoryHandle
# param off=0x04 BoolProperty bVisibility                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x568aa10 size=0x21c
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   
  0x568abfb int3   
  0x568abfc int3   
  0x568abfd int3   
  0x568abfe int3   
  0x568abff int3   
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

