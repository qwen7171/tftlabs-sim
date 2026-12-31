# TFTGameState.GetGameTime
UFunction VA=0x7ff49300d6d8  Func=0x7ff70a227030 (rva 0x5747030)
# param off=0x00 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747030 size=0x31
  0x5747030 push   rbx
  0x5747032 sub    rsp, 0x20
  0x5747036 mov    rax, qword ptr [rdx + 0x20]
  0x574703a xor    r9d, r9d
  0x574703d test   rax, rax
  0x5747040 mov    rbx, r8
  0x5747043 setne  r9b
  0x5747047 add    r9, rax
  0x574704a mov    qword ptr [rdx + 0x20], r9
  0x574704e mov    rax, qword ptr [rcx]
  0x5747051 call   qword ptr [rax + 0x858]
  0x5747057 movsd  qword ptr [rbx], xmm0
  0x574705b add    rsp, 0x20
  0x574705f pop    rbx
  0x5747060 ret    

# TFTGameState.GetPlayer
UFunction VA=0x7ff49300d7b8  Func=0x7ff70a227070 (rva 0x5747070)
# param off=0x00 IntProperty  PlayerId                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
## FUNC 0x5747070 size=0x102
  0x5747070 mov    qword ptr [rsp + 0x10], rbx
  0x5747075 mov    qword ptr [rsp + 0x18], rsi
  0x574707a push   rdi
  0x574707b sub    rsp, 0x20
  0x574707f mov    rsi, r8
  0x5747082 mov    dword ptr [rsp + 0x30], 0
  0x574708a mov    rbx, rdx
  0x574708d mov    rdi, rcx
  0x5747090 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5747095 cmp    qword ptr [rbx + 0x20], 0
  0x574709a mov    rcx, rbx
  0x574709d je     0x57470af
  0x574709f mov    rdx, qword ptr [rbx + 0x18]
  0x57470a3 lea    r8, [rsp + 0x30]
  0x57470a8 call   0x13e63e0
  0x57470ad jmp    0x57470cb
  0x57470af mov    r8, qword ptr [rbx + 0x88]
  0x57470b6 lea    rdx, [rsp + 0x30]
  0x57470bb mov    rax, qword ptr [r8 + 0x18]
  0x57470bf mov    qword ptr [rbx + 0x88], rax
  0x57470c6 call   0x13e6410
  0x57470cb mov    rax, qword ptr [rbx + 0x20]
  0x57470cf xor    ecx, ecx
  0x57470d1 test   rax, rax
  0x57470d4 setne  cl
  0x57470d7 add    rcx, rax
  0x57470da mov    qword ptr [rbx + 0x20], rcx
  0x57470de mov    rcx, qword ptr [rdi + 0x518]
  0x57470e5 movsxd rax, dword ptr [rdi + 0x520]
  0x57470ec lea    r8, [rcx + rax*8]
  0x57470f0 cmp    rcx, r8
  0x57470f3 je     0x574711b
  0x57470f5 mov    rdx, qword ptr [rcx]
  0x57470f8 test   rdx, rdx
  0x57470fb je     0x5747112
  0x57470fd mov    eax, dword ptr [rdx + 8]
  0x5747100 bt     eax, 0x1e
  0x5747104 jb     0x5747112
  0x5747106 mov    eax, dword ptr [rsp + 0x30]
  0x574710a cmp    dword ptr [rdx + 0x42c], eax
  0x5747110 je     0x5747132
  0x5747112 add    rcx, 8
  0x5747116 cmp    rcx, r8
  0x5747119 jne    0x57470f5
  0x574711b mov    qword ptr [rsi], 0
  0x5747122 mov    rbx, qword ptr [rsp + 0x38]
  0x5747127 mov    rsi, qword ptr [rsp + 0x40]
  0x574712c add    rsp, 0x20
  0x5747130 pop    rdi
  0x5747131 ret    
  0x5747132 mov    rbx, qword ptr [rsp + 0x38]
  0x5747137 mov    qword ptr [rsi], rdx
  0x574713a mov    rsi, qword ptr [rsp + 0x40]
  0x574713f add    rsp, 0x20
  0x5747143 pop    rdi
  0x5747144 ret    
  0x5747145 int3   
  0x5747146 int3   
  0x5747147 int3   
  0x5747148 int3   
  0x5747149 int3   
  0x574714a int3   
  0x574714b int3   
  0x574714c int3   
  0x574714d int3   
  0x574714e int3   
  0x574714f int3   
  0x5747150 push   rdi
  0x5747152 sub    rsp, 0x40
  0x5747156 mov    r9, qword ptr [rdx + 0x20]
  0x574715a xor    eax, eax
  0x574715c test   r9, r9
  0x574715f mov    rdi, r8
  0x5747162 setne  al
  0x5747165 add    rcx, 0x518
  0x574716c add    rax, r9

# TFTGameState.GetPlayers
UFunction VA=0x7ff49300d898  Func=0x7ff70a227150 (rva 0x5747150)
# param off=0x00 ArrayProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae65e80
## FUNC 0x5747150 size=0xdd
  0x5747150 push   rdi
  0x5747152 sub    rsp, 0x40
  0x5747156 mov    r9, qword ptr [rdx + 0x20]
  0x574715a xor    eax, eax
  0x574715c test   r9, r9
  0x574715f mov    rdi, r8
  0x5747162 setne  al
  0x5747165 add    rcx, 0x518
  0x574716c add    rax, r9
  0x574716f mov    qword ptr [rdx + 0x20], rax
  0x5747173 cmp    r8, rcx
  0x5747176 je     0x57471ed
  0x5747178 mov    r9d, dword ptr [r8 + 0xc]
  0x574717c lea    rax, [r8 + 0xc]
  0x5747180 mov    qword ptr [rsp + 0x50], rbx
  0x5747185 movsxd rbx, dword ptr [rcx + 8]
  0x5747189 mov    qword ptr [rsp + 0x58], rsi
  0x574718e mov    rsi, qword ptr [rcx]
  0x5747191 mov    dword ptr [r8 + 8], ebx
  0x5747195 test   ebx, ebx
  0x5747197 jne    0x57471b0
  0x5747199 test   r9d, r9d
  0x574719c jne    0x57471b0
  0x574719e mov    rsi, qword ptr [rsp + 0x58]
  0x57471a3 mov    dword ptr [rax], ebx
  0x57471a5 mov    rbx, qword ptr [rsp + 0x50]
  0x57471aa add    rsp, 0x40
  0x57471ae pop    rdi
  0x57471af ret    
  0x57471b0 mov    qword ptr [rsp + 0x30], rax
  0x57471b5 mov    edx, 8
  0x57471ba mov    ecx, edx
  0x57471bc mov    dword ptr [rsp + 0x28], ebx
  0x57471c0 mov    r8d, ebx
  0x57471c3 mov    qword ptr [rsp + 0x20], rdi
  0x57471c8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x57471cd test   ebx, ebx
  0x57471cf je     0x57471e3
  0x57471d1 mov    rcx, qword ptr [rdi]
  0x57471d4 mov    r8, rbx
  0x57471d7 shl    r8, 3
  0x57471db mov    rdx, rsi
  0x57471de call   0x7a9b9c6
  0x57471e3 mov    rbx, qword ptr [rsp + 0x50]
  0x57471e8 mov    rsi, qword ptr [rsp + 0x58]
  0x57471ed add    rsp, 0x40
  0x57471f1 pop    rdi
  0x57471f2 ret    
  0x57471f3 int3   
  0x57471f4 int3   
  0x57471f5 int3   
  0x57471f6 int3   
  0x57471f7 int3   
  0x57471f8 int3   
  0x57471f9 int3   
  0x57471fa int3   
  0x57471fb int3   
  0x57471fc int3   
  0x57471fd int3   
  0x57471fe int3   
  0x57471ff int3   
  0x5747200 mov    qword ptr [rsp + 8], rbx
  0x5747205 push   rdi
  0x5747206 sub    rsp, 0x30
  0x574720a mov    r9, qword ptr [rdx + 0x20]
  0x574720e xor    eax, eax
  0x5747210 test   r9, r9
  0x5747213 mov    rdi, r8
  0x5747216 setne  al
  0x5747219 add    rax, r9
  0x574721c mov    qword ptr [rdx + 0x20], rax
  0x5747220 lea    rdx, [rsp + 0x20]
  0x5747225 call   0x573fc60  ; FN 0x573fc60 size=0x7d
  0x574722a mov    rbx, rax

# TFTGameState.IsClient
UFunction VA=0x7ff49300d978  Func=0x7ff70a227ea0 (rva 0x5747ea0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5747ea0 size=0x7a
  0x5747ea0 push   rbx
  0x5747ea2 sub    rsp, 0x20
  0x5747ea6 mov    rax, qword ptr [rdx + 0x20]
  0x5747eaa xor    r9d, r9d
  0x5747ead test   rax, rax
  0x5747eb0 mov    rbx, r8
  0x5747eb3 setne  r9b
  0x5747eb7 add    r9, rax
  0x5747eba mov    qword ptr [rdx + 0x20], r9
  0x5747ebe call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5747ec3 test   rax, rax
  0x5747ec6 je     0x5747eda
  0x5747ec8 mov    eax, dword ptr [rax + 8]
  0x5747ecb bt     eax, 0x1e
  0x5747ecf jb     0x5747eda
  0x5747ed1 mov    byte ptr [rbx], 1
  0x5747ed4 add    rsp, 0x20
  0x5747ed8 pop    rbx
  0x5747ed9 ret    
  0x5747eda mov    byte ptr [rbx], 0
  0x5747edd add    rsp, 0x20
  0x5747ee1 pop    rbx
  0x5747ee2 ret    
  0x5747ee3 int3   
  0x5747ee4 int3   
  0x5747ee5 int3   
  0x5747ee6 int3   
  0x5747ee7 int3   
  0x5747ee8 int3   
  0x5747ee9 int3   
  0x5747eea int3   
  0x5747eeb int3   
  0x5747eec int3   
  0x5747eed int3   
  0x5747eee int3   
  0x5747eef int3   
  0x5747ef0 push   rbx
  0x5747ef2 sub    rsp, 0x20
  0x5747ef6 mov    rax, qword ptr [rdx + 0x20]
  0x5747efa xor    r9d, r9d
  0x5747efd test   rax, rax
  0x5747f00 mov    rbx, r8
  0x5747f03 setne  r9b
  0x5747f07 add    r9, rax
  0x5747f0a mov    qword ptr [rdx + 0x20], r9
  0x5747f0e mov    rcx, qword ptr [rcx + 0x20]
  0x5747f12 mov    rax, qword ptr [rcx]

# TFTGameState.IsReplay
UFunction VA=0x7ff49300da58  Func=0x7ff70a228080 (rva 0x5748080)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748080 size=0x11b
  0x5748080 push   rbx
  0x5748082 sub    rsp, 0x20
  0x5748086 mov    rax, qword ptr [rdx + 0x20]
  0x574808a xor    r9d, r9d
  0x574808d test   rax, rax
  0x5748090 mov    rbx, r8
  0x5748093 setne  r9b
  0x5748097 add    r9, rax
  0x574809a mov    qword ptr [rdx + 0x20], r9
  0x574809e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x57480a3 test   rax, rax
  0x57480a6 je     0x57480c6
  0x57480a8 mov    ecx, dword ptr [rax + 8]
  0x57480ab bt     ecx, 0x1e
  0x57480af jb     0x57480c6
  0x57480b1 mov    rcx, rax
  0x57480b4 call   0x400b210  ; FN 0x400b210 size=0x27
  0x57480b9 test   al, al
  0x57480bb je     0x57480c6
  0x57480bd mov    byte ptr [rbx], 1
  0x57480c0 add    rsp, 0x20
  0x57480c4 pop    rbx
  0x57480c5 ret    
  0x57480c6 mov    byte ptr [rbx], 0
  0x57480c9 add    rsp, 0x20
  0x57480cd pop    rbx
  0x57480ce ret    
  0x57480cf int3   
  0x57480d0 push   rbx
  0x57480d2 sub    rsp, 0x20
  0x57480d6 mov    rax, qword ptr [rdx + 0x20]
  0x57480da xor    r9d, r9d
  0x57480dd test   rax, rax
  0x57480e0 mov    rbx, r8
  0x57480e3 setne  r9b
  0x57480e7 add    r9, rax
  0x57480ea mov    qword ptr [rdx + 0x20], r9
  0x57480ee mov    rax, qword ptr [rcx]
  0x57480f1 call   qword ptr [rax + 0x180]
  0x57480f7 test   rax, rax
  0x57480fa je     0x574811a
  0x57480fc mov    ecx, dword ptr [rax + 8]
  0x57480ff bt     ecx, 0x1e
  0x5748103 jb     0x574811a
  0x5748105 mov    rcx, rax
  0x5748108 call   0x400b210  ; FN 0x400b210 size=0x27
  0x574810d test   al, al
  0x574810f je     0x574811a
  0x5748111 mov    byte ptr [rbx], 1
  0x5748114 add    rsp, 0x20
  0x5748118 pop    rbx
  0x5748119 ret    
  0x574811a mov    byte ptr [rbx], 0
  0x574811d add    rsp, 0x20
  0x5748121 pop    rbx
  0x5748122 ret    
  0x5748123 int3   
  0x5748124 int3   
  0x5748125 int3   
  0x5748126 int3   
  0x5748127 int3   
  0x5748128 int3   
  0x5748129 int3   
  0x574812a int3   
  0x574812b int3   
  0x574812c int3   
  0x574812d int3   
  0x574812e int3   
  0x574812f int3   
  0x5748130 push   rbx
  0x5748132 sub    rsp, 0x20
  0x5748136 mov    rax, qword ptr [rdx + 0x20]
  0x574813a xor    r9d, r9d
  0x574813d test   rax, rax
  0x5748140 mov    rbx, r8
  0x5748143 setne  r9b
  0x5748147 add    r9, rax
  0x574814a mov    qword ptr [rdx + 0x20], r9
  0x574814e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5748153 test   rax, rax
  0x5748156 je     0x574815b
  0x5748158 mov    eax, dword ptr [rax + 8]
  0x574815b mov    byte ptr [rbx], 0
  0x574815e add    rsp, 0x20
  0x5748162 pop    rbx
  0x5748163 ret    
  0x5748164 int3   
  0x5748165 int3   
  0x5748166 int3   
  0x5748167 int3   
  0x5748168 int3   
  0x5748169 int3   
  0x574816a int3   
  0x574816b int3   
  0x574816c int3   
  0x574816d int3   
  0x574816e int3   
  0x574816f int3   
  0x5748170 push   rbx
  0x5748172 sub    rsp, 0x20
  0x5748176 mov    rax, qword ptr [rdx + 0x20]
  0x574817a xor    r9d, r9d
  0x574817d test   rax, rax
  0x5748180 mov    rbx, r8
  0x5748183 setne  r9b
  0x5748187 add    r9, rax
  0x574818a mov    qword ptr [rdx + 0x20], r9
  0x574818e call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5748193 mov    rcx, rax
  0x5748196 call   0x394ad80

# TFTGameState.IsServer
UFunction VA=0x7ff49300db38  Func=0x7ff70a228130 (rva 0x5748130)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5748130 size=0x6b
  0x5748130 push   rbx
  0x5748132 sub    rsp, 0x20
  0x5748136 mov    rax, qword ptr [rdx + 0x20]
  0x574813a xor    r9d, r9d
  0x574813d test   rax, rax
  0x5748140 mov    rbx, r8
  0x5748143 setne  r9b
  0x5748147 add    r9, rax
  0x574814a mov    qword ptr [rdx + 0x20], r9
  0x574814e call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x5748153 test   rax, rax
  0x5748156 je     0x574815b
  0x5748158 mov    eax, dword ptr [rax + 8]
  0x574815b mov    byte ptr [rbx], 0
  0x574815e add    rsp, 0x20
  0x5748162 pop    rbx
  0x5748163 ret    
  0x5748164 int3   
  0x5748165 int3   
  0x5748166 int3   
  0x5748167 int3   
  0x5748168 int3   
  0x5748169 int3   
  0x574816a int3   
  0x574816b int3   
  0x574816c int3   
  0x574816d int3   
  0x574816e int3   
  0x574816f int3   
  0x5748170 push   rbx
  0x5748172 sub    rsp, 0x20
  0x5748176 mov    rax, qword ptr [rdx + 0x20]
  0x574817a xor    r9d, r9d
  0x574817d test   rax, rax
  0x5748180 mov    rbx, r8
  0x5748183 setne  r9b
  0x5748187 add    r9, rax
  0x574818a mov    qword ptr [rdx + 0x20], r9
  0x574818e call   0x3f6a800  ; FN 0x3f6a800 size=0x40
  0x5748193 mov    rcx, rax
  0x5748196 call   0x394ad80

# TFTGameState.OnRep_CurrentTimeDilation
UFunction VA=0x7ff49300dc18  Func=0x7ff70a2281e0 (rva 0x57481e0)
## FUNC 0x57481e0 size=0x3f
  0x57481e0 sub    rsp, 0x38
  0x57481e4 mov    rax, qword ptr [rdx + 0x20]
  0x57481e8 xor    r8d, r8d
  0x57481eb test   rax, rax
  0x57481ee movaps xmmword ptr [rsp + 0x20], xmm6
  0x57481f3 setne  r8b
  0x57481f7 add    r8, rax
  0x57481fa mov    qword ptr [rdx + 0x20], r8
  0x57481fe movss  xmm6, dword ptr [rcx + 0x548]
  0x5748206 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x574820b movaps xmm1, xmm6
  0x574820e mov    rcx, rax
  0x5748211 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x5748216 add    rsp, 0x38
  0x574821a jmp    0x3961df0  ; FN 0x3961df0 size=0x29

# TFTGameState.OnRep_GameModeData
UFunction VA=0x7ff49300dcf8  Func=0x7ff70a228220 (rva 0x5748220)
## FUNC 0x5748220 size=0x204
  0x5748220 mov    rax, qword ptr [rdx + 0x20]
  0x5748224 xor    r8d, r8d
  0x5748227 test   rax, rax
  0x574822a setne  r8b
  0x574822e add    r8, rax
  0x5748231 mov    qword ptr [rdx + 0x20], r8
  0x5748235 mov    rax, qword ptr [rcx]
  0x5748238 jmp    qword ptr [rax + 0x850]
  0x574823f int3   
  0x5748240 mov    rax, qword ptr [rdx + 0x20]
  0x5748244 xor    r8d, r8d
  0x5748247 test   rax, rax
  0x574824a setne  r8b
  0x574824e add    r8, rax
  0x5748251 mov    qword ptr [rdx + 0x20], r8
  0x5748255 jmp    0x5742320  ; FN 0x5742320 size=0x5c
  0x574825a int3   
  0x574825b int3   
  0x574825c int3   
  0x574825d int3   
  0x574825e int3   
  0x574825f int3   
  0x5748260 mov    rax, qword ptr [rdx + 0x20]
  0x5748264 xor    r8d, r8d
  0x5748267 mov    r9, rcx
  0x574826a test   rax, rax
  0x574826d setne  r8b
  0x5748271 add    rcx, 0x4f0
  0x5748278 add    r8, rax
  0x574827b mov    qword ptr [rdx + 0x20], r8
  0x574827f mov    rdx, r9
  0x5748282 movzx  r8d, byte ptr [r9 + 0x589]
  0x574828a jmp    0x32e0e10  ; FN 0x32e0e10 size=0x18
  0x574828f int3   
  0x5748290 mov    qword ptr [rsp + 8], rbx
  0x5748295 mov    qword ptr [rsp + 0x10], rsi
  0x574829a push   rdi
  0x574829b sub    rsp, 0x30
  0x574829f xor    edi, edi
  0x57482a1 mov    rbx, rdx
  0x57482a4 mov    qword ptr [rsp + 0x20], rdi
  0x57482a9 mov    rsi, rcx
  0x57482ac mov    qword ptr [rsp + 0x28], rdi
  0x57482b1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57482b6 mov    rcx, rbx
  0x57482b9 cmp    qword ptr [rbx + 0x20], rdi
  0x57482bd je     0x57482cf
  0x57482bf mov    rdx, qword ptr [rbx + 0x18]
  0x57482c3 lea    r8, [rsp + 0x20]
  0x57482c8 call   0x13e63e0
  0x57482cd jmp    0x57482eb
  0x57482cf mov    r8, qword ptr [rbx + 0x88]
  0x57482d6 lea    rdx, [rsp + 0x20]
  0x57482db mov    rax, qword ptr [r8 + 0x18]
  0x57482df mov    qword ptr [rbx + 0x88], rax
  0x57482e6 call   0x13e6410
  0x57482eb mov    rax, qword ptr [rbx + 0x20]
  0x57482ef lea    rdx, [rsp + 0x20]
  0x57482f4 test   rax, rax
  0x57482f7 mov    rcx, rsi
  0x57482fa setne  dil
  0x57482fe add    rdi, rax
  0x5748301 mov    qword ptr [rbx + 0x20], rdi
  0x5748305 mov    rax, qword ptr [rsi]
  0x5748308 call   qword ptr [rax + 0xfa0]
  0x574830e mov    rcx, qword ptr [rsp + 0x20]
  0x5748313 test   rcx, rcx
  0x5748316 je     0x574831d
  0x5748318 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x574831d mov    rbx, qword ptr [rsp + 0x40]
  0x5748322 mov    rsi, qword ptr [rsp + 0x48]
  0x5748327 add    rsp, 0x30
  0x574832b pop    rdi
  0x574832c ret    
  0x574832d int3   
  0x574832e int3   
  0x574832f int3   
  0x5748330 mov    rax, qword ptr [rdx + 0x20]
  0x5748334 xor    r8d, r8d
  0x5748337 test   rax, rax
  0x574833a setne  r8b
  0x574833e add    r8, rax
  0x5748341 mov    qword ptr [rdx + 0x20], r8
  0x5748345 mov    rax, qword ptr [rcx]
  0x5748348 jmp    qword ptr [rax + 0xfb0]
  0x574834f int3   
  0x5748350 mov    qword ptr [rsp + 0x18], rbx
  0x5748355 mov    qword ptr [rsp + 0x20], rsi
  0x574835a push   rdi
  0x574835b sub    rsp, 0x20
  0x574835f xor    edi, edi
  0x5748361 mov    rbx, rdx
  0x5748364 mov    qword ptr [rsp + 0x38], rdi
  0x5748369 mov    rsi, rcx
  0x574836c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5748371 mov    rcx, rbx
  0x5748374 cmp    qword ptr [rbx + 0x20], rdi
  0x5748378 je     0x574838a
  0x574837a mov    rdx, qword ptr [rbx + 0x18]
  0x574837e lea    r8, [rsp + 0x38]
  0x5748383 call   0x13e63e0
  0x5748388 jmp    0x57483a6
  0x574838a mov    r8, qword ptr [rbx + 0x88]
  0x5748391 lea    rdx, [rsp + 0x38]
  0x5748396 mov    rax, qword ptr [r8 + 0x18]
  0x574839a mov    qword ptr [rbx + 0x88], rax
  0x57483a1 call   0x13e6410
  0x57483a6 mov    dword ptr [rsp + 0x30], edi
  0x57483aa call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x57483af mov    rcx, rbx
  0x57483b2 cmp    qword ptr [rbx + 0x20], rdi
  0x57483b6 je     0x57483c8
  0x57483b8 mov    rdx, qword ptr [rbx + 0x18]
  0x57483bc lea    r8, [rsp + 0x30]
  0x57483c1 call   0x13e63e0
  0x57483c6 jmp    0x57483e4
  0x57483c8 mov    r8, qword ptr [rbx + 0x88]
  0x57483cf lea    rdx, [rsp + 0x30]
  0x57483d4 mov    rax, qword ptr [r8 + 0x18]
  0x57483d8 mov    qword ptr [rbx + 0x88], rax
  0x57483df call   0x13e6410
  0x57483e4 mov    rax, qword ptr [rbx + 0x20]
  0x57483e8 mov    rcx, rsi
  0x57483eb mov    rdx, qword ptr [rsp + 0x38]
  0x57483f0 test   rax, rax
  0x57483f3 setne  dil
  0x57483f7 add    rdi, rax
  0x57483fa cmp    dword ptr [rsp + 0x30], 0
  0x57483ff mov    qword ptr [rbx + 0x20], rdi
  0x5748403 mov    rax, qword ptr [rsi]
  0x5748406 setne  r8b
  0x574840a call   qword ptr [rax + 0xfa8]
  0x5748410 mov    rbx, qword ptr [rsp + 0x40]
  0x5748415 mov    rsi, qword ptr [rsp + 0x48]
  0x574841a add    rsp, 0x20
  0x574841e pop    rdi
  0x574841f ret    
  0x5748420 xor    edx, edx

