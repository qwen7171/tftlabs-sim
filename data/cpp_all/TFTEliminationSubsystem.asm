# TFTEliminationSubsystem.EliminatePlayer
UFunction VA=0x7ff493037278  Func=0x7ff70a465120 (rva 0x5985120)
# param off=0x00 StructProperty InParams                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTEliminationParams
## FUNC 0x5985120 size=0xea
  0x5985120 mov    rax, rsp
  0x5985123 mov    qword ptr [rax + 8], rbx
  0x5985127 mov    qword ptr [rax + 0x10], rsi
  0x598512b push   rdi
  0x598512c sub    rsp, 0x50
  0x5985130 xor    edi, edi
  0x5985132 mov    word ptr [rax - 0x20], 0x101
  0x5985138 xorps  xmm0, xmm0
  0x598513b mov    rsi, rcx
  0x598513e mov    rbx, rdx
  0x5985141 mov    qword ptr [rax - 0x28], rdi
  0x5985145 mov    rcx, rdx
  0x5985148 mov    dword ptr [rax - 0x1c], 0x7fffffff
  0x598514f movdqu xmmword ptr [rax - 0x38], xmm0
  0x5985154 mov    byte ptr [rax - 0x18], dil
  0x5985158 mov    qword ptr [rdx + 0x38], rdi
  0x598515c mov    qword ptr [rdx + 0x40], rdi
  0x5985160 cmp    qword ptr [rdx + 0x20], rdi
  0x5985164 je     0x5985175
  0x5985166 mov    rdx, qword ptr [rdx + 0x18]
  0x598516a lea    r8, [rax - 0x38]
  0x598516e call   0x13e63e0
  0x5985173 jmp    0x5985191
  0x5985175 mov    r8, qword ptr [rdx + 0x88]
  0x598517c mov    rax, qword ptr [r8 + 0x18]
  0x5985180 mov    qword ptr [rdx + 0x88], rax
  0x5985187 lea    rdx, [rsp + 0x20]
  0x598518c call   0x13e6410
  0x5985191 mov    rax, qword ptr [rbx + 0x38]
  0x5985195 lea    rdx, [rsp + 0x20]
  0x598519a test   rax, rax
  0x598519d mov    rcx, rsi
  0x59851a0 cmovne rdx, rax
  0x59851a4 mov    rax, qword ptr [rbx + 0x20]
  0x59851a8 test   rax, rax
  0x59851ab setne  dil
  0x59851af add    rdi, rax
  0x59851b2 mov    qword ptr [rbx + 0x20], rdi
  0x59851b6 call   0x597e980  ; FN 0x597e980 size=0x139
  0x59851bb mov    rcx, qword ptr [rsp + 0x28]
  0x59851c0 test   rcx, rcx
  0x59851c3 je     0x59851ca
  0x59851c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59851ca mov    rbx, qword ptr [rsp + 0x60]
  0x59851cf mov    rsi, qword ptr [rsp + 0x68]
  0x59851d4 add    rsp, 0x50
  0x59851d8 pop    rdi
  0x59851d9 ret    
  0x59851da int3   
  0x59851db int3   
  0x59851dc int3   
  0x59851dd int3   
  0x59851de int3   
  0x59851df int3   
  0x59851e0 mov    qword ptr [rsp + 8], rbx
  0x59851e5 mov    qword ptr [rsp + 0x10], rsi
  0x59851ea mov    qword ptr [rsp + 0x18], rdi
  0x59851ef push   r14
  0x59851f1 sub    rsp, 0x20
  0x59851f5 mov    r9, qword ptr [rdx + 0x20]
  0x59851f9 xor    edi, edi
  0x59851fb test   r9, r9
  0x59851fe mov    eax, edi
  0x5985200 mov    r14, r8
  0x5985203 setne  al
  0x5985206 add    rax, r9

# TFTEliminationSubsystem.GetAlivePlayerCount
UFunction VA=0x7ff493037358  Func=0x7ff70a4651e0 (rva 0x59851e0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59851e0 size=0xac
  0x59851e0 mov    qword ptr [rsp + 8], rbx
  0x59851e5 mov    qword ptr [rsp + 0x10], rsi
  0x59851ea mov    qword ptr [rsp + 0x18], rdi
  0x59851ef push   r14
  0x59851f1 sub    rsp, 0x20
  0x59851f5 mov    r9, qword ptr [rdx + 0x20]
  0x59851f9 xor    edi, edi
  0x59851fb test   r9, r9
  0x59851fe mov    eax, edi
  0x5985200 mov    r14, r8
  0x5985203 setne  al
  0x5985206 add    rax, r9
  0x5985209 mov    qword ptr [rdx + 0x20], rax
  0x598520d call   0x573dc00  ; FN 0x573dc00 size=0x4c
  0x5985212 mov    rcx, rax
  0x5985215 call   0x573f900
  0x598521a mov    rbx, qword ptr [rax]
  0x598521d movsxd rax, dword ptr [rax + 8]
  0x5985221 lea    rsi, [rbx + rax*8]
  0x5985225 cmp    rbx, rsi
  0x5985228 je     0x598524c
  0x598522a nop    word ptr [rax + rax]
  0x5985230 mov    rcx, qword ptr [rbx]
  0x5985233 test   rcx, rcx
  0x5985236 je     0x5985243
  0x5985238 call   0x5741590
  0x598523d test   al, al
  0x598523f jne    0x5985243
  0x5985241 inc    edi
  0x5985243 add    rbx, 8
  0x5985247 cmp    rbx, rsi
  0x598524a jne    0x5985230
  0x598524c mov    rbx, qword ptr [rsp + 0x30]
  0x5985251 mov    rsi, qword ptr [rsp + 0x38]
  0x5985256 mov    dword ptr [r14], edi
  0x5985259 mov    rdi, qword ptr [rsp + 0x40]
  0x598525e add    rsp, 0x20
  0x5985262 pop    r14
  0x5985264 ret    
  0x5985265 int3   
  0x5985266 int3   
  0x5985267 int3   
  0x5985268 int3   
  0x5985269 int3   
  0x598526a int3   
  0x598526b int3   
  0x598526c int3   
  0x598526d int3   
  0x598526e int3   
  0x598526f int3   
  0x5985270 push   rbx
  0x5985272 sub    rsp, 0x20
  0x5985276 mov    rax, qword ptr [rdx + 0x20]
  0x598527a xor    r9d, r9d
  0x598527d test   rax, rax
  0x5985280 mov    rbx, r8
  0x5985283 setne  r9b
  0x5985287 add    r9, rax

# TFTEliminationSubsystem.GetAliveTeamCount
UFunction VA=0x7ff493037438  Func=0x7ff70a465270 (rva 0x5985270)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5985270 size=0x2b
  0x5985270 push   rbx
  0x5985272 sub    rsp, 0x20
  0x5985276 mov    rax, qword ptr [rdx + 0x20]
  0x598527a xor    r9d, r9d
  0x598527d test   rax, rax
  0x5985280 mov    rbx, r8
  0x5985283 setne  r9b
  0x5985287 add    r9, rax
  0x598528a mov    qword ptr [rdx + 0x20], r9
  0x598528e call   0x597efc0  ; FN 0x597efc0 size=0x9
  0x5985293 mov    dword ptr [rbx], eax
  0x5985295 add    rsp, 0x20
  0x5985299 pop    rbx
  0x598529a ret    

# TFTEliminationSubsystem.HandleKeepWatching
UFunction VA=0x7ff493037518  Func=0x7ff70a4652a0 (rva 0x59852a0)
## FUNC 0x59852a0 size=0x34
  0x59852a0 push   rbx
  0x59852a2 sub    rsp, 0x20
  0x59852a6 mov    rax, qword ptr [rdx + 0x20]
  0x59852aa xor    r8d, r8d
  0x59852ad test   rax, rax
  0x59852b0 mov    rbx, rcx
  0x59852b3 setne  r8b
  0x59852b7 add    r8, rax
  0x59852ba mov    qword ptr [rdx + 0x20], r8
  0x59852be call   0x597e520  ; FN 0x597e520 size=0x6
  0x59852c3 lea    rcx, [rbx + 0xd0]
  0x59852ca add    rsp, 0x20
  0x59852ce pop    rbx
  0x59852cf jmp    0x10722a0  ; FN 0x10722a0 size=0x108

# TFTEliminationSubsystem.IsPlayerEliminated
UFunction VA=0x7ff4930375f8  Func=0x7ff70a4652e0 (rva 0x59852e0)
# param off=0x00 ObjectProperty Player                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x59852e0 size=0x102
  0x59852e0 mov    qword ptr [rsp + 8], rbx
  0x59852e5 mov    qword ptr [rsp + 0x18], rsi
  0x59852ea push   rdi
  0x59852eb sub    rsp, 0x20
  0x59852ef xor    edi, edi
  0x59852f1 mov    rsi, r8
  0x59852f4 mov    qword ptr [rsp + 0x38], rdi
  0x59852f9 mov    rbx, rdx
  0x59852fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5985301 mov    rcx, rbx
  0x5985304 cmp    qword ptr [rbx + 0x20], rdi
  0x5985308 je     0x598531a
  0x598530a mov    rdx, qword ptr [rbx + 0x18]
  0x598530e lea    r8, [rsp + 0x38]
  0x5985313 call   0x13e63e0
  0x5985318 jmp    0x5985336
  0x598531a mov    r8, qword ptr [rbx + 0x88]
  0x5985321 lea    rdx, [rsp + 0x38]
  0x5985326 mov    rax, qword ptr [r8 + 0x18]
  0x598532a mov    qword ptr [rbx + 0x88], rax
  0x5985331 call   0x13e6410
  0x5985336 mov    rax, qword ptr [rbx + 0x20]
  0x598533a test   rax, rax
  0x598533d setne  dil
  0x5985341 add    rdi, rax
  0x5985344 mov    qword ptr [rbx + 0x20], rdi
  0x5985348 mov    rbx, qword ptr [rsp + 0x38]
  0x598534d test   rbx, rbx
  0x5985350 je     0x59853a2
  0x5985352 mov    eax, dword ptr [rbx + 8]
  0x5985355 shr    eax, 0x1e
  0x5985358 test   al, 1
  0x598535a jne    0x59853a2
  0x598535c call   0x5619910  ; FN 0x5619910 size=0xae
  0x5985361 mov    rcx, qword ptr [rbx + 0x10]
  0x5985365 lea    r8, [rax + 0x30]
  0x5985369 movsxd rax, dword ptr [rax + 0x38]
  0x598536d cmp    eax, dword ptr [rcx + 0x38]
  0x5985370 jg     0x5985388
  0x5985372 mov    rdx, rax
  0x5985375 mov    rax, qword ptr [rcx + 0x30]
  0x5985379 cmp    qword ptr [rax + rdx*8], r8
  0x598537d jne    0x5985388
  0x598537f cmp    byte ptr [rbx + 0x578], 1
  0x5985386 je     0x59853a2
  0x5985388 mov    rcx, rbx
  0x598538b call   0x5741590
  0x5985390 mov    byte ptr [rsi], al
  0x5985392 mov    rbx, qword ptr [rsp + 0x30]
  0x5985397 mov    rsi, qword ptr [rsp + 0x40]
  0x598539c add    rsp, 0x20
  0x59853a0 pop    rdi
  0x59853a1 ret    
  0x59853a2 mov    rbx, qword ptr [rsp + 0x30]
  0x59853a7 mov    byte ptr [rsi], 1
  0x59853aa mov    rsi, qword ptr [rsp + 0x40]
  0x59853af add    rsp, 0x20
  0x59853b3 pop    rdi
  0x59853b4 ret    
  0x59853b5 int3   
  0x59853b6 int3   
  0x59853b7 int3   
  0x59853b8 int3   
  0x59853b9 int3   
  0x59853ba int3   
  0x59853bb int3   
  0x59853bc int3   
  0x59853bd int3   
  0x59853be int3   
  0x59853bf int3   
  0x59853c0 mov    rax, qword ptr [rdx + 0x20]
  0x59853c4 xor    r8d, r8d
  0x59853c7 test   rax, rax
  0x59853ca setne  r8b
  0x59853ce add    rcx, 0x180
  0x59853d5 add    r8, rax
  0x59853d8 mov    qword ptr [rdx + 0x20], r8
  0x59853dc jmp    0x2182a70
  0x59853e1 int3   

# TFTEliminationSubsystem.OnRep_PlayerEliminations
UFunction VA=0x7ff4930376d8  Func=0x7ff70a4653c0 (rva 0x59853c0)
## FUNC 0x59853c0 size=0x272
  0x59853c0 mov    rax, qword ptr [rdx + 0x20]
  0x59853c4 xor    r8d, r8d
  0x59853c7 test   rax, rax
  0x59853ca setne  r8b
  0x59853ce add    rcx, 0x180
  0x59853d5 add    r8, rax
  0x59853d8 mov    qword ptr [rdx + 0x20], r8
  0x59853dc jmp    0x2182a70
  0x59853e1 int3   
  0x59853e2 int3   
  0x59853e3 int3   
  0x59853e4 int3   
  0x59853e5 int3   
  0x59853e6 int3   
  0x59853e7 int3   
  0x59853e8 int3   
  0x59853e9 int3   
  0x59853ea int3   
  0x59853eb int3   
  0x59853ec int3   
  0x59853ed int3   
  0x59853ee int3   
  0x59853ef int3   
  0x59853f0 sub    rsp, 0x28
  0x59853f4 mov    rax, qword ptr [rip + 0x51a10dd]
  0x59853fb test   rax, rax
  0x59853fe jne    0x5985422
  0x5985400 call   0x5986490  ; FN 0x5986490 size=0x2f
  0x5985405 mov    rdx, rax
  0x5985408 lea    r8, [rip + 0x38b4d69]
  0x598540f lea    rcx, [rip + 0x87fa]
  0x5985416 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x598541b mov    qword ptr [rip + 0x51a10b6], rax
  0x5985422 add    rsp, 0x28
  0x5985426 ret    
  0x5985427 int3   
  0x5985428 int3   
  0x5985429 int3   
  0x598542a int3   
  0x598542b int3   
  0x598542c int3   
  0x598542d int3   
  0x598542e int3   
  0x598542f int3   
  0x5985430 mov    r11, rsp
  0x5985433 sub    rsp, 0x78
  0x5985437 mov    rax, qword ptr [rip + 0x51a10f2]
  0x598543e test   rax, rax
  0x5985441 jne    0x59854d9
  0x5985447 lea    rax, [rip - 0x4954afe]
  0x598544e mov    qword ptr [r11 + 8], rax
  0x5985452 lea    r9, [rip - 0x4954b09]
  0x5985459 lea    rax, [rip - 0x47118c0]
  0x5985460 mov    qword ptr [r11 - 0x10], rax
  0x5985464 lea    r8, [rip + 0x51a10c5]
  0x598546b lea    rax, [rip - 0x38b492]
  0x5985472 mov    qword ptr [r11 - 0x18], rax
  0x5985476 lea    rdx, [rip + 0x38b80fb]
  0x598547d lea    rax, [r11 + 8]
  0x5985481 mov    qword ptr [r11 - 0x20], rax
  0x5985485 lea    rcx, [rip + 0x38b7a9c]
  0x598548c lea    rax, [rip - 0x4960ba3]
  0x5985493 mov    qword ptr [r11 - 0x28], rax
  0x5985497 lea    rax, [rip + 0x1102]  ; float=140845
  0x598549e mov    qword ptr [r11 - 0x30], rax
  0x59854a2 lea    rax, [rip + 0x223f487]
  0x59854a9 mov    qword ptr [r11 - 0x38], rax
  0x59854ad mov    qword ptr [r11 - 0x40], 0
  0x59854b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x59854bd mov    dword ptr [rsp + 0x28], 8
  0x59854c5 mov    dword ptr [rsp + 0x20], 0xb0
  0x59854cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x59854d2 mov    rax, qword ptr [rip + 0x51a1057]
  0x59854d9 add    rsp, 0x78
  0x59854dd ret    
  0x59854de int3   
  0x59854df int3   
  0x59854e0 sub    rsp, 0x28
  0x59854e4 mov    rax, qword ptr [rip + 0x51a0ffd]
  0x59854eb test   rax, rax
  0x59854ee jne    0x598550a
  0x59854f0 lea    rdx, [rip + 0x4d6ebf1]
  0x59854f7 lea    rcx, [rip + 0x51a0fea]
  0x59854fe call   0x14021d0
  0x5985503 mov    rax, qword ptr [rip + 0x51a0fde]
  0x598550a add    rsp, 0x28
  0x598550e ret    
  0x598550f int3   
  0x5985510 sub    rsp, 0x28
  0x5985514 mov    ecx, 0x10
  0x5985519 call   0x57380d0
  0x598551e test   rax, rax
  0x5985521 je     0x5985540
  0x5985523 lea    rcx, [rip + 0x38b5016]
  0x598552a mov    dword ptr [rax + 8], 0x38
  0x5985531 mov    qword ptr [rax], rcx
  0x5985534 mov    dword ptr [rax + 0xc], 8
  0x598553b add    rsp, 0x28
  0x598553f ret    
  0x5985540 add    rsp, 0x28
  0x5985544 ret    
  0x5985545 int3   
  0x5985546 int3   
  0x5985547 int3   
  0x5985548 int3   
  0x5985549 int3   
  0x598554a int3   
  0x598554b int3   
  0x598554c int3   
  0x598554d int3   
  0x598554e int3   
  0x598554f int3   
  0x5985550 sub    rsp, 0x28
  0x5985554 mov    rax, qword ptr [rip + 0x51a0f95]
  0x598555b test   rax, rax
  0x598555e jne    0x5985582
  0x5985560 call   0x5986490  ; FN 0x5986490 size=0x2f
  0x5985565 mov    rdx, rax
  0x5985568 lea    r8, [rip + 0x38b4c79]
  0x598556f lea    rcx, [rip - 0x96]
  0x5985576 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x598557b mov    qword ptr [rip + 0x51a0f6e], rax
  0x5985582 add    rsp, 0x28
  0x5985586 ret    
  0x5985587 int3   
  0x5985588 int3   
  0x5985589 int3   
  0x598558a int3   
  0x598558b int3   
  0x598558c int3   
  0x598558d int3   
  0x598558e int3   
  0x598558f int3   
  0x5985590 sub    rsp, 0x28
  0x5985594 mov    rax, qword ptr [rip + 0x51a0f65]
  0x598559b test   rax, rax
  0x598559e jne    0x59855ba
  0x59855a0 lea    rdx, [rip + 0x4d6eb71]
  0x59855a7 lea    rcx, [rip + 0x51a0f52]
  0x59855ae call   0x14021d0
  0x59855b3 mov    rax, qword ptr [rip + 0x51a0f46]
  0x59855ba add    rsp, 0x28
  0x59855be ret    
  0x59855bf int3   
  0x59855c0 sub    rsp, 0x28
  0x59855c4 mov    rax, qword ptr [rip + 0x51a0f3d]
  0x59855cb test   rax, rax
  0x59855ce jne    0x59855f2
  0x59855d0 call   0x5986490  ; FN 0x5986490 size=0x2f
  0x59855d5 mov    rdx, rax
  0x59855d8 lea    r8, [rip + 0x38b4e61]
  0x59855df lea    rcx, [rip - 0x56]
  0x59855e6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x59855eb mov    qword ptr [rip + 0x51a0f16], rax
  0x59855f2 add    rsp, 0x28
  0x59855f6 ret    
  0x59855f7 int3   
  0x59855f8 int3   
  0x59855f9 int3   
  0x59855fa int3   
  0x59855fb int3   
  0x59855fc int3   
  0x59855fd int3   
  0x59855fe int3   
  0x59855ff int3   
  0x5985600 xor    edx, edx
  0x5985602 mov    rax, rcx
  0x5985605 mov    dword ptr [rcx + 1], edx
  0x5985608 mov    word ptr [rcx + 5], dx
  0x598560c mov    byte ptr [rcx + 7], dl
  0x598560f mov    qword ptr [rcx + 0x30], rdx
  0x5985613 mov    byte ptr [rcx], dl
  0x5985615 add    rcx, 0x20
  0x5985619 mov    qword ptr [rax + 8], rdx
  0x598561d mov    qword ptr [rcx], rdx
  0x5985620 mov    qword ptr [rcx + 8], rdx
  0x5985624 mov    qword ptr [rax + 0x18], rdx
  0x5985628 mov    qword ptr [rax + 0x10], rdx
  0x598562c jmp    0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5985631 int3   

