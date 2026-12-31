# TFTTeamSubsystem.AddArmyToTeam
UFunction VA=0x7ff493090838  Func=0x7ff70ab361d0 (rva 0x60561d0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Team                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
## FUNC 0x60561d0 size=0x4b3
  0x60561d0 mov    qword ptr [rsp + 8], rbx
  0x60561d5 mov    qword ptr [rsp + 0x18], rsi
  0x60561da push   rbp
  0x60561db push   rdi
  0x60561dc push   r12
  0x60561de push   r14
  0x60561e0 push   r15
  0x60561e2 mov    rbp, rsp
  0x60561e5 sub    rsp, 0x80
  0x60561ec xor    edi, edi
  0x60561ee mov    rbx, rdx
  0x60561f1 mov    dword ptr [rbp + 0x38], edi
  0x60561f4 mov    r15, rcx
  0x60561f7 mov    qword ptr [rbp - 0x30], rdi
  0x60561fb mov    r12d, edi
  0x60561fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056203 mov    rcx, rbx
  0x6056206 cmp    qword ptr [rbx + 0x20], rdi
  0x605620a je     0x605621b
  0x605620c mov    rdx, qword ptr [rbx + 0x18]
  0x6056210 lea    r8, [rbp - 0x30]
  0x6056214 call   0x13e63e0
  0x6056219 jmp    0x6056236
  0x605621b mov    r8, qword ptr [rbx + 0x88]
  0x6056222 lea    rdx, [rbp - 0x30]
  0x6056226 mov    rax, qword ptr [r8 + 0x18]
  0x605622a mov    qword ptr [rbx + 0x88], rax
  0x6056231 call   0x13e6410
  0x6056236 mov    qword ptr [rbp + 0x48], rdi
  0x605623a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x605623f mov    rcx, rbx
  0x6056242 cmp    qword ptr [rbx + 0x20], rdi
  0x6056246 je     0x6056257
  0x6056248 mov    rdx, qword ptr [rbx + 0x18]
  0x605624c lea    r8, [rbp + 0x48]
  0x6056250 call   0x13e63e0
  0x6056255 jmp    0x6056272
  0x6056257 mov    r8, qword ptr [rbx + 0x88]
  0x605625e lea    rdx, [rbp + 0x48]
  0x6056262 mov    rax, qword ptr [r8 + 0x18]
  0x6056266 mov    qword ptr [rbx + 0x88], rax
  0x605626d call   0x13e6410
  0x6056272 mov    rax, qword ptr [rbx + 0x20]
  0x6056276 mov    rcx, rdi
  0x6056279 mov    rsi, qword ptr [rbp + 0x48]
  0x605627d test   rax, rax
  0x6056280 setne  cl
  0x6056283 add    rcx, rax
  0x6056286 mov    qword ptr [rbx + 0x20], rcx
  0x605628a mov    rbx, qword ptr [rbp - 0x30]
  0x605628e test   rsi, rsi
  0x6056291 je     0x6056580
  0x6056297 mov    eax, dword ptr [rsi + 8]
  0x605629a shr    eax, 0x1e
  0x605629d test   al, 1
  0x605629f jne    0x6056580
  0x60562a5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60562aa mov    rdx, qword ptr [rsi + 0x10]
  0x60562ae lea    r8, [rax + 0x30]
  0x60562b2 movsxd rax, dword ptr [rax + 0x38]
  0x60562b6 cmp    eax, dword ptr [rdx + 0x38]
  0x60562b9 jg     0x60562d5
  0x60562bb mov    rcx, rax
  0x60562be mov    rax, qword ptr [rdx + 0x30]
  0x60562c2 cmp    qword ptr [rax + rcx*8], r8
  0x60562c6 jne    0x60562d5
  0x60562c8 cmp    byte ptr [rsi + 0x578], 1
  0x60562cf je     0x6056580
  0x60562d5 test   rbx, rbx
  0x60562d8 je     0x605650c
  0x60562de mov    eax, dword ptr [rbx + 8]
  0x60562e1 shr    eax, 0x1e
  0x60562e4 test   al, 1
  0x60562e6 jne    0x605650c
  0x60562ec call   0x5619910  ; FN 0x5619910 size=0xae
  0x60562f1 mov    rdx, qword ptr [rbx + 0x10]
  0x60562f5 lea    r8, [rax + 0x30]
  0x60562f9 movsxd rax, dword ptr [rax + 0x38]
  0x60562fd cmp    eax, dword ptr [rdx + 0x38]
  0x6056300 jg     0x605631c
  0x6056302 mov    rcx, rax
  0x6056305 mov    rax, qword ptr [rdx + 0x30]
  0x6056309 cmp    qword ptr [rax + rcx*8], r8
  0x605630d jne    0x605631c
  0x605630f cmp    byte ptr [rbx + 0x578], 1
  0x6056316 je     0x605650c
  0x605631c mov    r14, qword ptr [rbx + 0x218]
  0x6056323 test   r14, r14
  0x6056326 je     0x6056364
  0x6056328 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x605632d mov    rdx, qword ptr [r14 + 0x10]
  0x6056331 lea    r8, [rax + 0x30]
  0x6056335 movsxd rax, dword ptr [rax + 0x38]
  0x6056339 cmp    eax, dword ptr [rdx + 0x38]
  0x605633c jg     0x6056364
  0x605633e mov    rcx, rax
  0x6056341 mov    rax, qword ptr [rdx + 0x30]
  0x6056345 cmp    qword ptr [rax + rcx*8], r8
  0x6056349 jne    0x6056364
  0x605634b cmp    r14, rsi
  0x605634e je     0x6056643
  0x6056354 mov    eax, dword ptr [r14 + 8]
  0x6056358 shr    eax, 0x1e
  0x605635b test   al, 1
  0x605635d jne    0x6056364
  0x605635f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056364 mov    rax, qword ptr [rbx]
  0x6056367 mov    rdx, rsi
  0x605636a mov    rcx, rbx
  0x605636d call   qword ptr [rax + 0x508]
  0x6056373 cmp    byte ptr [r15 + 0x154], dil
  0x605637a jne    0x60563e5
  0x605637c mov    rcx, rbx
  0x605637f call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6056384 mov    r14, rax
  0x6056387 test   rax, rax
  0x605638a je     0x60563e5
  0x605638c mov    ecx, dword ptr [rax + 8]
  0x605638f shr    ecx, 0x1e
  0x6056392 test   cl, 1
  0x6056395 jne    0x60563e5
  0x6056397 call   0x5619910  ; FN 0x5619910 size=0xae
  0x605639c mov    rdx, qword ptr [r14 + 0x10]
  0x60563a0 lea    r8, [rax + 0x30]
  0x60563a4 movsxd rax, dword ptr [rax + 0x38]
  0x60563a8 cmp    eax, dword ptr [rdx + 0x38]
  0x60563ab jg     0x60563c4
  0x60563ad mov    rcx, rax
  0x60563b0 mov    rax, qword ptr [rdx + 0x30]
  0x60563b4 cmp    qword ptr [rax + rcx*8], r8
  0x60563b8 jne    0x60563c4
  0x60563ba cmp    byte ptr [r14 + 0x578], 1
  0x60563c2 je     0x60563e5
  0x60563c4 mov    r8, rsi
  0x60563c7 lea    rdx, [rbp - 0x10]
  0x60563cb mov    rcx, r15
  0x60563ce mov    r12d, 1
  0x60563d4 call   0x6051730  ; FN 0x6051730 size=0xc
  0x60563d9 cmp    dword ptr [rax + 8], r12d
  0x60563dd jle    0x60563e5
  0x60563df movzx  r14d, r12b
  0x60563e3 jmp    0x60563e8
  0x60563e5 xor    r14b, r14b
  0x60563e8 test   r12b, 1
  0x60563ec je     0x60563fc
  0x60563ee mov    rcx, qword ptr [rbp - 0x10]
  0x60563f2 test   rcx, rcx
  0x60563f5 je     0x60563fc
  0x60563f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60563fc test   r14b, r14b
  0x60563ff je     0x6056409
  0x6056401 mov    byte ptr [r15 + 0x154], 1
  0x6056409 lea    rax, [rip - 0x2670]
  0x6056410 mov    dword ptr [rbp - 0x18], edi
  0x6056413 mov    qword ptr [rbp - 0x20], rax
  0x6056417 lea    rcx, [rbx + 0x460]
  0x605641e movaps xmm0, xmmword ptr [rbp - 0x20]
  0x6056422 lea    r9, [rbp - 0x10]
  0x6056426 mov    r8, r15
  0x6056429 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x605642e lea    rdx, [rbp + 0x38]
  0x6056432 call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x6056437 lea    rcx, [r15 + 0x60]
  0x605643b mov    rdx, rsi
  0x605643e call   0x1072050  ; FN 0x1072050 size=0x23
  0x6056443 lea    rdx, [r15 + 0x90]
  0x605644a lea    rcx, [r15 + 0x78]
  0x605644e call   0x1072050  ; FN 0x1072050 size=0x23
  0x6056453 cmp    byte ptr [rip + 0x489245f], dil
  0x605645a mov    byte ptr [rbp + 0x38], dil
  0x605645e mov    qword ptr [rbp - 0x20], rbx
  0x6056462 je     0x605646c
  0x6056464 mov    rcx, rbx
  0x6056467 call   0x133abd0
  0x605646c lea    rcx, [rbp - 0x20]
  0x6056470 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6056475 test   al, al
  0x6056477 jne    0x6056486
  0x6056479 lea    rdx, [rbp + 0x38]
  0x605647d lea    rcx, [rbp - 0x20]
  0x6056481 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6056486 lea    rcx, [rbp - 0x20]
  0x605648a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605648f test   rax, rax
  0x6056492 je     0x60564ff
  0x6056494 lea    rsi, [rax + 0x9e8]
  0x605649b call   0x569f160  ; FN 0x569f160 size=0xae
  0x60564a0 cmp    byte ptr [rip + 0x4892412], dil
  0x60564a7 mov    rbx, rax
  0x60564aa je     0x60564bb
  0x60564ac test   rax, rax
  0x60564af je     0x60564ee
  0x60564b1 mov    rcx, rax
  0x60564b4 call   0x133abd0
  0x60564b9 jmp    0x60564c0
  0x60564bb test   rbx, rbx
  0x60564be je     0x60564ee
  0x60564c0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60564c5 test   rax, rax
  0x60564c8 je     0x60564ee
  0x60564ca lea    rdx, [rax + 0x30]
  0x60564ce movsxd rax, dword ptr [rax + 0x38]
  0x60564d2 cmp    eax, dword ptr [rbx + 0x38]
  0x60564d5 jg     0x60564e8
  0x60564d7 mov    rcx, rax
  0x60564da mov    rax, qword ptr [rbx + 0x30]
  0x60564de cmp    qword ptr [rax + rcx*8], rdx
  0x60564e2 jne    0x60564e8
  0x60564e4 mov    al, 1
  0x60564e6 jmp    0x60564ea
  0x60564e8 xor    al, al
  0x60564ea test   al, al
  0x60564ec jne    0x60564f1
  0x60564ee mov    rbx, rdi
  0x60564f1 mov    rdx, rbx
  0x60564f4 mov    rcx, rsi
  0x60564f7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60564fc mov    rdi, rax
  0x60564ff mov    rcx, rdi
  0x6056502 call   0x56ed140  ; FN 0x56ed140 size=0x22d
  0x6056507 jmp    0x6056643
  0x605650c lea    rcx, [rip + 0x4ac681d]
  0x6056513 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6056518 mov    rbx, rax
  0x605651b test   rax, rax
  0x605651e je     0x6056643
  0x6056524 mov    rdx, rax
  0x6056527 mov    cl, 5
  0x6056529 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x605652e test   al, al
  0x6056530 je     0x6056643
  0x6056536 mov    rcx, qword ptr [rsi + 0x18]
  0x605653a lea    rdx, [rbp - 0x20]
  0x605653e mov    qword ptr [rbp + 0x38], rcx
  0x6056542 lea    rcx, [rbp + 0x38]
  0x6056546 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x605654b cmp    dword ptr [rbp - 0x18], edi
  0x605654e lea    r8, [rip + 0x1b57d3b]
  0x6056555 lea    rdx, [rip + 0x34d47d4]
  0x605655c cmovne r8, qword ptr [rbp - 0x20]
  0x6056561 lea    rcx, [rbp - 0x10]
  0x6056565 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x605656a mov    rcx, qword ptr [rbp - 0x20]
  0x605656e test   rcx, rcx
  0x6056571 je     0x6056578
  0x6056573 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056578 mov    rdx, rbx
  0x605657b jmp    0x6056606
  0x6056580 lea    rcx, [rip + 0x4ac67a9]
  0x6056587 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x605658c mov    rsi, rax
  0x605658f test   rax, rax
  0x6056592 je     0x6056643
  0x6056598 mov    rdx, rax
  0x605659b mov    cl, 5
  0x605659d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60565a2 test   al, al
  0x60565a4 je     0x6056643
  0x60565aa test   rbx, rbx
  0x60565ad jne    0x60565c1
  0x60565af lea    rdx, [rip + 0x1b5c822]
  0x60565b6 lea    rcx, [rbp - 0x20]
  0x60565ba call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60565bf jmp    0x60565d6
  0x60565c1 mov    rax, qword ptr [rbx + 0x18]
  0x60565c5 lea    rdx, [rbp - 0x20]
  0x60565c9 lea    rcx, [rbp + 0x38]
  0x60565cd mov    qword ptr [rbp + 0x38], rax
  0x60565d1 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60565d6 cmp    dword ptr [rbp - 0x18], edi
  0x60565d9 lea    r8, [rip + 0x1b57cb0]
  0x60565e0 lea    rdx, [rip + 0x34d46f9]
  0x60565e7 cmovne r8, qword ptr [rbp - 0x20]
  0x60565ec lea    rcx, [rbp - 0x10]
  0x60565f0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60565f5 mov    rcx, qword ptr [rbp - 0x20]
  0x60565f9 test   rcx, rcx
  0x60565fc je     0x6056603
  0x60565fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056603 mov    rdx, rsi
  0x6056606 movss  xmm0, dword ptr [rip + 0x1b72136]  ; float=-1
  0x605660e lea    r8, [rbp - 0x10]
  0x6056612 mov    dword ptr [rsp + 0x40], edi
  0x6056616 mov    r9, r15
  0x6056619 mov    qword ptr [rsp + 0x38], rdi
  0x605661e mov    cl, 5
  0x6056620 mov    qword ptr [rsp + 0x30], rdi
  0x6056625 mov    qword ptr [rsp + 0x28], rdi
  0x605662a movss  dword ptr [rsp + 0x20], xmm0
  0x6056630 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6056635 mov    rcx, qword ptr [rbp - 0x10]
  0x6056639 test   rcx, rcx
  0x605663c je     0x6056643
  0x605663e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056643 lea    r11, [rsp + 0x80]
  0x605664b mov    rbx, qword ptr [r11 + 0x30]
  0x605664f mov    rsi, qword ptr [r11 + 0x40]
  0x6056653 mov    rsp, r11
  0x6056656 pop    r15
  0x6056658 pop    r14
  0x605665a pop    r12
  0x605665c pop    rdi
  0x605665d pop    rbp
  0x605665e ret    
  0x605665f int3   
  0x6056660 mov    qword ptr [rsp + 8], rbx
  0x6056665 mov    qword ptr [rsp + 0x18], rbp
  0x605666a mov    qword ptr [rsp + 0x20], rsi
  0x605666f push   rdi
  0x6056670 sub    rsp, 0x20
  0x6056674 xor    edi, edi
  0x6056676 mov    rsi, r8
  0x6056679 mov    qword ptr [rsp + 0x38], rdi
  0x605667e mov    rbx, rdx

# TFTTeamSubsystem.CreateTeam
UFunction VA=0x7ff493090918  Func=0x7ff70ab36660 (rva 0x6056660)
# param off=0x00 ObjectProperty TeamData                           ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeamData
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
## FUNC 0x6056660 size=0x9e
  0x6056660 mov    qword ptr [rsp + 8], rbx
  0x6056665 mov    qword ptr [rsp + 0x18], rbp
  0x605666a mov    qword ptr [rsp + 0x20], rsi
  0x605666f push   rdi
  0x6056670 sub    rsp, 0x20
  0x6056674 xor    edi, edi
  0x6056676 mov    rsi, r8
  0x6056679 mov    qword ptr [rsp + 0x38], rdi
  0x605667e mov    rbx, rdx
  0x6056681 mov    rbp, rcx
  0x6056684 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056689 mov    rcx, rbx
  0x605668c cmp    qword ptr [rbx + 0x20], rdi
  0x6056690 je     0x60566a2
  0x6056692 mov    rdx, qword ptr [rbx + 0x18]
  0x6056696 lea    r8, [rsp + 0x38]
  0x605669b call   0x13e63e0
  0x60566a0 jmp    0x60566be
  0x60566a2 mov    r8, qword ptr [rbx + 0x88]
  0x60566a9 lea    rdx, [rsp + 0x38]
  0x60566ae mov    rax, qword ptr [r8 + 0x18]
  0x60566b2 mov    qword ptr [rbx + 0x88], rax
  0x60566b9 call   0x13e6410
  0x60566be mov    rax, qword ptr [rbx + 0x20]
  0x60566c2 mov    rcx, rbp
  0x60566c5 mov    rdx, qword ptr [rsp + 0x38]
  0x60566ca test   rax, rax
  0x60566cd setne  dil
  0x60566d1 add    rdi, rax
  0x60566d4 mov    qword ptr [rbx + 0x20], rdi
  0x60566d8 call   0x6050ff0  ; FN 0x6050ff0 size=0x25
  0x60566dd mov    rbx, qword ptr [rsp + 0x30]
  0x60566e2 mov    rbp, qword ptr [rsp + 0x40]
  0x60566e7 mov    qword ptr [rsi], rax
  0x60566ea mov    rsi, qword ptr [rsp + 0x48]
  0x60566ef add    rsp, 0x20
  0x60566f3 pop    rdi
  0x60566f4 ret    
  0x60566f5 int3   
  0x60566f6 int3   
  0x60566f7 int3   
  0x60566f8 int3   
  0x60566f9 int3   
  0x60566fa int3   
  0x60566fb int3   
  0x60566fc int3   
  0x60566fd int3   

# TFTTeamSubsystem.DoPlayersShareTeam
UFunction VA=0x7ff4930909f8  Func=0x7ff70ab36700 (rva 0x6056700)
# param off=0x00 ObjectProperty PlayerA                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x08 ObjectProperty PlayerB                            ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6056700 size=0x250
  0x6056700 mov    qword ptr [rsp + 8], rbx
  0x6056705 push   rbp
  0x6056706 push   rsi
  0x6056707 push   rdi
  0x6056708 push   r14
  0x605670a push   r15
  0x605670c sub    rsp, 0x20
  0x6056710 xor    edi, edi
  0x6056712 mov    rsi, r8
  0x6056715 mov    qword ptr [rsp + 0x60], rdi
  0x605671a mov    rbx, rdx
  0x605671d mov    rbp, rcx
  0x6056720 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056725 mov    rcx, rbx
  0x6056728 cmp    qword ptr [rbx + 0x20], rdi
  0x605672c je     0x605673e
  0x605672e mov    rdx, qword ptr [rbx + 0x18]
  0x6056732 lea    r8, [rsp + 0x60]
  0x6056737 call   0x13e63e0
  0x605673c jmp    0x605675a
  0x605673e mov    r8, qword ptr [rbx + 0x88]
  0x6056745 lea    rdx, [rsp + 0x60]
  0x605674a mov    rax, qword ptr [r8 + 0x18]
  0x605674e mov    qword ptr [rbx + 0x88], rax
  0x6056755 call   0x13e6410
  0x605675a mov    qword ptr [rsp + 0x58], rdi
  0x605675f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056764 mov    rcx, rbx
  0x6056767 cmp    qword ptr [rbx + 0x20], rdi
  0x605676b je     0x605677d
  0x605676d mov    rdx, qword ptr [rbx + 0x18]
  0x6056771 lea    r8, [rsp + 0x58]
  0x6056776 call   0x13e63e0
  0x605677b jmp    0x6056799
  0x605677d mov    r8, qword ptr [rbx + 0x88]
  0x6056784 lea    rdx, [rsp + 0x58]
  0x6056789 mov    rax, qword ptr [r8 + 0x18]
  0x605678d mov    qword ptr [rbx + 0x88], rax
  0x6056794 call   0x13e6410
  0x6056799 mov    rax, qword ptr [rbx + 0x20]
  0x605679d test   rax, rax
  0x60567a0 setne  dil
  0x60567a4 add    rdi, rax
  0x60567a7 mov    qword ptr [rbx + 0x20], rdi
  0x60567ab mov    rdi, qword ptr [rsp + 0x60]
  0x60567b0 mov    rbx, qword ptr [rsp + 0x58]
  0x60567b5 test   rdi, rdi
  0x60567b8 je     0x6056910
  0x60567be mov    eax, dword ptr [rdi + 8]
  0x60567c1 shr    eax, 0x1e
  0x60567c4 test   al, 1
  0x60567c6 jne    0x6056910
  0x60567cc call   0x5619910  ; FN 0x5619910 size=0xae
  0x60567d1 mov    rdx, qword ptr [rdi + 0x10]
  0x60567d5 lea    r8, [rax + 0x30]
  0x60567d9 movsxd rax, dword ptr [rax + 0x38]
  0x60567dd cmp    eax, dword ptr [rdx + 0x38]
  0x60567e0 jg     0x60567fc
  0x60567e2 mov    rcx, rax
  0x60567e5 mov    rax, qword ptr [rdx + 0x30]
  0x60567e9 cmp    qword ptr [rax + rcx*8], r8
  0x60567ed jne    0x60567fc
  0x60567ef cmp    byte ptr [rdi + 0x578], 1
  0x60567f6 je     0x6056910
  0x60567fc test   rbx, rbx
  0x60567ff je     0x6056910
  0x6056805 mov    eax, dword ptr [rbx + 8]
  0x6056808 shr    eax, 0x1e
  0x605680b test   al, 1
  0x605680d jne    0x6056910
  0x6056813 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056818 mov    rdx, qword ptr [rbx + 0x10]
  0x605681c lea    r8, [rax + 0x30]
  0x6056820 movsxd rax, dword ptr [rax + 0x38]
  0x6056824 cmp    eax, dword ptr [rdx + 0x38]
  0x6056827 jg     0x6056843
  0x6056829 mov    rcx, rax
  0x605682c mov    rax, qword ptr [rdx + 0x30]
  0x6056830 cmp    qword ptr [rax + rcx*8], r8
  0x6056834 jne    0x6056843
  0x6056836 cmp    byte ptr [rbx + 0x578], 1
  0x605683d je     0x6056910
  0x6056843 cmp    rdi, rbx
  0x6056846 jne    0x605685c
  0x6056848 mov    byte ptr [rsi], 1
  0x605684b mov    rbx, qword ptr [rsp + 0x50]
  0x6056850 add    rsp, 0x20
  0x6056854 pop    r15
  0x6056856 pop    r14
  0x6056858 pop    rdi
  0x6056859 pop    rsi
  0x605685a pop    rbp
  0x605685b ret    
  0x605685c mov    rdx, rdi
  0x605685f mov    rcx, rbp
  0x6056862 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6056867 mov    rdx, rbx
  0x605686a mov    rcx, rbp
  0x605686d mov    rdi, rax
  0x6056870 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6056875 mov    rbx, rax
  0x6056878 test   rdi, rdi
  0x605687b je     0x6056910
  0x6056881 mov    ecx, dword ptr [rdi + 8]
  0x6056884 shr    ecx, 0x1e
  0x6056887 test   cl, 1
  0x605688a jne    0x6056910
  0x6056890 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056895 mov    rdx, qword ptr [rdi + 0x10]
  0x6056899 lea    r8, [rax + 0x30]
  0x605689d movsxd rax, dword ptr [rax + 0x38]
  0x60568a1 cmp    eax, dword ptr [rdx + 0x38]
  0x60568a4 jg     0x60568bc
  0x60568a6 mov    rcx, rax
  0x60568a9 mov    rax, qword ptr [rdx + 0x30]
  0x60568ad cmp    qword ptr [rax + rcx*8], r8
  0x60568b1 jne    0x60568bc
  0x60568b3 cmp    byte ptr [rdi + 0x578], 1
  0x60568ba je     0x6056910
  0x60568bc test   rbx, rbx
  0x60568bf je     0x6056910
  0x60568c1 mov    eax, dword ptr [rbx + 8]
  0x60568c4 shr    eax, 0x1e
  0x60568c7 test   al, 1
  0x60568c9 jne    0x6056910
  0x60568cb call   0x5619910  ; FN 0x5619910 size=0xae
  0x60568d0 mov    rdx, qword ptr [rbx + 0x10]
  0x60568d4 lea    r8, [rax + 0x30]
  0x60568d8 movsxd rax, dword ptr [rax + 0x38]
  0x60568dc cmp    eax, dword ptr [rdx + 0x38]
  0x60568df jg     0x60568f7
  0x60568e1 mov    rcx, rax
  0x60568e4 mov    rax, qword ptr [rdx + 0x30]
  0x60568e8 cmp    qword ptr [rax + rcx*8], r8
  0x60568ec jne    0x60568f7
  0x60568ee cmp    byte ptr [rbx + 0x578], 1
  0x60568f5 je     0x6056910
  0x60568f7 cmp    rdi, rbx
  0x60568fa sete   al
  0x60568fd mov    byte ptr [rsi], al
  0x60568ff mov    rbx, qword ptr [rsp + 0x50]
  0x6056904 add    rsp, 0x20
  0x6056908 pop    r15
  0x605690a pop    r14
  0x605690c pop    rdi
  0x605690d pop    rsi
  0x605690e pop    rbp
  0x605690f ret    
  0x6056910 mov    rbx, qword ptr [rsp + 0x50]
  0x6056915 mov    byte ptr [rsi], 0
  0x6056918 add    rsp, 0x20
  0x605691c pop    r15
  0x605691e pop    r14
  0x6056920 pop    rdi
  0x6056921 pop    rsi
  0x6056922 pop    rbp
  0x6056923 ret    
  0x6056924 int3   
  0x6056925 int3   
  0x6056926 int3   
  0x6056927 int3   
  0x6056928 int3   
  0x6056929 int3   
  0x605692a int3   
  0x605692b int3   
  0x605692c int3   
  0x605692d int3   
  0x605692e int3   
  0x605692f int3   
  0x6056930 mov    qword ptr [rsp + 8], rbx
  0x6056935 mov    qword ptr [rsp + 0x18], rbp
  0x605693a mov    qword ptr [rsp + 0x20], rsi
  0x605693f push   rdi
  0x6056940 sub    rsp, 0x30
  0x6056944 xor    ebp, ebp
  0x6056946 mov    rdi, r8
  0x6056949 mov    qword ptr [rsp + 0x48], rbp

# TFTTeamSubsystem.GetArmiesInTeam
UFunction VA=0x7ff493090ad8  Func=0x7ff70ab36930 (rva 0x6056930)
# param off=0x00 ObjectProperty Team                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93affa280
## FUNC 0x6056930 size=0x101
  0x6056930 mov    qword ptr [rsp + 8], rbx
  0x6056935 mov    qword ptr [rsp + 0x18], rbp
  0x605693a mov    qword ptr [rsp + 0x20], rsi
  0x605693f push   rdi
  0x6056940 sub    rsp, 0x30
  0x6056944 xor    ebp, ebp
  0x6056946 mov    rdi, r8
  0x6056949 mov    qword ptr [rsp + 0x48], rbp
  0x605694e mov    rbx, rdx
  0x6056951 mov    rsi, rcx
  0x6056954 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056959 mov    rcx, rbx
  0x605695c cmp    qword ptr [rbx + 0x20], rbp
  0x6056960 je     0x6056972
  0x6056962 mov    rdx, qword ptr [rbx + 0x18]
  0x6056966 lea    r8, [rsp + 0x48]
  0x605696b call   0x13e63e0
  0x6056970 jmp    0x605698e
  0x6056972 mov    r8, qword ptr [rbx + 0x88]
  0x6056979 lea    rdx, [rsp + 0x48]
  0x605697e mov    rax, qword ptr [r8 + 0x18]
  0x6056982 mov    qword ptr [rbx + 0x88], rax
  0x6056989 call   0x13e6410
  0x605698e mov    rax, qword ptr [rbx + 0x20]
  0x6056992 lea    rdx, [rsp + 0x20]
  0x6056997 mov    r8, qword ptr [rsp + 0x48]
  0x605699c test   rax, rax
  0x605699f mov    rcx, rbp
  0x60569a2 setne  cl
  0x60569a5 add    rcx, rax
  0x60569a8 mov    qword ptr [rbx + 0x20], rcx
  0x60569ac mov    rcx, rsi
  0x60569af call   0x6051730  ; FN 0x6051730 size=0xc
  0x60569b4 mov    rbx, rax
  0x60569b7 cmp    rdi, rax
  0x60569ba je     0x60569e2
  0x60569bc mov    rcx, qword ptr [rdi]
  0x60569bf test   rcx, rcx
  0x60569c2 je     0x60569c9
  0x60569c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60569c9 mov    rcx, qword ptr [rbx]
  0x60569cc mov    qword ptr [rdi], rcx
  0x60569cf mov    qword ptr [rbx], rbp
  0x60569d2 mov    eax, dword ptr [rbx + 8]
  0x60569d5 mov    dword ptr [rdi + 8], eax
  0x60569d8 mov    eax, dword ptr [rbx + 0xc]
  0x60569db mov    dword ptr [rdi + 0xc], eax
  0x60569de mov    qword ptr [rbx + 8], rbp
  0x60569e2 mov    rcx, qword ptr [rsp + 0x20]
  0x60569e7 test   rcx, rcx
  0x60569ea je     0x60569f1
  0x60569ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60569f1 mov    rbx, qword ptr [rsp + 0x40]
  0x60569f6 mov    rbp, qword ptr [rsp + 0x50]
  0x60569fb mov    rsi, qword ptr [rsp + 0x58]
  0x6056a00 add    rsp, 0x30
  0x6056a04 pop    rdi
  0x6056a05 ret    
  0x6056a06 int3   
  0x6056a07 int3   
  0x6056a08 int3   
  0x6056a09 int3   
  0x6056a0a int3   
  0x6056a0b int3   
  0x6056a0c int3   
  0x6056a0d int3   
  0x6056a0e int3   
  0x6056a0f int3   
  0x6056a10 mov    qword ptr [rsp + 8], rbx
  0x6056a15 mov    qword ptr [rsp + 0x20], rsi
  0x6056a1a push   rbp
  0x6056a1b push   rdi
  0x6056a1c push   r14
  0x6056a1e lea    rbp, [rsp - 0x47]
  0x6056a23 sub    rsp, 0xe0
  0x6056a2a xor    r14d, r14d
  0x6056a2d mov    rdi, r8

# TFTTeamSubsystem.GetAssistOrbLootDataForTeam
UFunction VA=0x7ff493090bb8  Func=0x7ff70ab36a10 (rva 0x6056a10)
# param off=0x00 ObjectProperty Team                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLootData
## FUNC 0x6056a10 size=0x167
  0x6056a10 mov    qword ptr [rsp + 8], rbx
  0x6056a15 mov    qword ptr [rsp + 0x20], rsi
  0x6056a1a push   rbp
  0x6056a1b push   rdi
  0x6056a1c push   r14
  0x6056a1e lea    rbp, [rsp - 0x47]
  0x6056a23 sub    rsp, 0xe0
  0x6056a2a xor    r14d, r14d
  0x6056a2d mov    rdi, r8
  0x6056a30 mov    qword ptr [rbp + 0x6f], r14
  0x6056a34 mov    rbx, rdx
  0x6056a37 mov    rsi, rcx
  0x6056a3a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056a3f mov    rcx, rbx
  0x6056a42 cmp    qword ptr [rbx + 0x20], r14
  0x6056a46 je     0x6056a57
  0x6056a48 mov    rdx, qword ptr [rbx + 0x18]
  0x6056a4c lea    r8, [rbp + 0x6f]
  0x6056a50 call   0x13e63e0
  0x6056a55 jmp    0x6056a72
  0x6056a57 mov    r8, qword ptr [rbx + 0x88]
  0x6056a5e lea    rdx, [rbp + 0x6f]
  0x6056a62 mov    rax, qword ptr [r8 + 0x18]
  0x6056a66 mov    qword ptr [rbx + 0x88], rax
  0x6056a6d call   0x13e6410
  0x6056a72 mov    rax, qword ptr [rbx + 0x20]
  0x6056a76 mov    rcx, r14
  0x6056a79 test   rax, rax
  0x6056a7c mov    qword ptr [rbp - 0x61], r14
  0x6056a80 mov    qword ptr [rbp - 0x59], r14
  0x6056a84 setne  cl
  0x6056a87 mov    qword ptr [rbp - 0x79], r14
  0x6056a8b add    rcx, rax
  0x6056a8e mov    qword ptr [rbp - 0x69], r14
  0x6056a92 mov    qword ptr [rbx + 0x20], rcx
  0x6056a96 xor    edx, edx
  0x6056a98 mov    rbx, qword ptr [rbp + 0x6f]
  0x6056a9c lea    rcx, [rbp - 0x61]
  0x6056aa0 mov    qword ptr [rbp - 0x71], r14
  0x6056aa4 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6056aa9 lea    rdx, [rbp + 0x77]
  0x6056aad mov    qword ptr [rbp + 0x77], r14
  0x6056ab1 lea    rcx, [rbp - 0x79]
  0x6056ab5 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x6056aba lea    rcx, [rbp - 0x49]
  0x6056abe call   0x604fe00  ; FN 0x604fe00 size=0xb1
  0x6056ac3 lea    r8, [rbp - 0x49]
  0x6056ac7 mov    rdx, rbx
  0x6056aca mov    rcx, rsi
  0x6056acd call   0x6052150  ; FN 0x6052150 size=0x12a
  0x6056ad2 test   al, al
  0x6056ad4 je     0x6056af3
  0x6056ad6 movups xmm0, xmmword ptr [rbp + 0x1f]
  0x6056ada mov    rax, qword ptr [rbp + 0x17]
  0x6056ade lea    rdx, [rbp + 0x2f]
  0x6056ae2 lea    rcx, [rbp - 0x61]
  0x6056ae6 mov    qword ptr [rbp - 0x79], rax
  0x6056aea movups xmmword ptr [rbp - 0x71], xmm0
  0x6056aee call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x6056af3 mov    rcx, qword ptr [rbp + 0x2f]
  0x6056af7 test   rcx, rcx
  0x6056afa je     0x6056b01
  0x6056afc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b01 mov    rcx, qword ptr [rbp + 7]
  0x6056b05 test   rcx, rcx
  0x6056b08 je     0x6056b0f
  0x6056b0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b0f mov    rcx, qword ptr [rbp - 0x21]
  0x6056b13 test   rcx, rcx
  0x6056b16 je     0x6056b1d
  0x6056b18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b1d lea    rdx, [rbp - 0x79]
  0x6056b21 mov    rcx, rdi
  0x6056b24 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x6056b29 mov    rcx, qword ptr [rbp - 0x61]
  0x6056b2d test   rcx, rcx
  0x6056b30 je     0x6056b37
  0x6056b32 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b37 lea    r11, [rsp + 0xe0]
  0x6056b3f mov    rbx, qword ptr [r11 + 0x20]
  0x6056b43 mov    rsi, qword ptr [r11 + 0x38]
  0x6056b47 mov    rsp, r11
  0x6056b4a pop    r14
  0x6056b4c pop    rdi
  0x6056b4d pop    rbp
  0x6056b4e ret    
  0x6056b4f int3   
  0x6056b50 mov    qword ptr [rsp + 8], rbx
  0x6056b55 push   rbp
  0x6056b56 push   rsi
  0x6056b57 push   rdi
  0x6056b58 sub    rsp, 0x20
  0x6056b5c xor    ebx, ebx
  0x6056b5e mov    rsi, r8
  0x6056b61 mov    qword ptr [rsp + 0x50], rbx
  0x6056b66 mov    rdi, rdx
  0x6056b69 mov    rbp, rcx
  0x6056b6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056b71 mov    rcx, rdi

# TFTTeamSubsystem.GetIndexForTeam
UFunction VA=0x7ff493090c98  Func=0x7ff70ab36b50 (rva 0x6056b50)
# param off=0x00 ObjectProperty Team                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
# param off=0x08 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6056b50 size=0x14b
  0x6056b50 mov    qword ptr [rsp + 8], rbx
  0x6056b55 push   rbp
  0x6056b56 push   rsi
  0x6056b57 push   rdi
  0x6056b58 sub    rsp, 0x20
  0x6056b5c xor    ebx, ebx
  0x6056b5e mov    rsi, r8
  0x6056b61 mov    qword ptr [rsp + 0x50], rbx
  0x6056b66 mov    rdi, rdx
  0x6056b69 mov    rbp, rcx
  0x6056b6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056b71 mov    rcx, rdi
  0x6056b74 cmp    qword ptr [rdi + 0x20], rbx
  0x6056b78 je     0x6056b8a
  0x6056b7a mov    rdx, qword ptr [rdi + 0x18]
  0x6056b7e lea    r8, [rsp + 0x50]
  0x6056b83 call   0x13e63e0
  0x6056b88 jmp    0x6056ba6
  0x6056b8a mov    r8, qword ptr [rdi + 0x88]
  0x6056b91 lea    rdx, [rsp + 0x50]
  0x6056b96 mov    rax, qword ptr [r8 + 0x18]
  0x6056b9a mov    qword ptr [rdi + 0x88], rax
  0x6056ba1 call   0x13e6410
  0x6056ba6 mov    rax, qword ptr [rdi + 0x20]
  0x6056baa mov    rcx, rbx
  0x6056bad test   rax, rax
  0x6056bb0 setne  cl
  0x6056bb3 add    rcx, rax
  0x6056bb6 mov    qword ptr [rdi + 0x20], rcx
  0x6056bba mov    rdi, qword ptr [rsp + 0x50]
  0x6056bbf test   rdi, rdi
  0x6056bc2 je     0x6056c5b
  0x6056bc8 mov    eax, dword ptr [rdi + 8]
  0x6056bcb shr    eax, 0x1e
  0x6056bce test   al, 1
  0x6056bd0 jne    0x6056c5b
  0x6056bd6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056bdb mov    rdx, qword ptr [rdi + 0x10]
  0x6056bdf lea    r8, [rax + 0x30]
  0x6056be3 movsxd rax, dword ptr [rax + 0x38]
  0x6056be7 cmp    eax, dword ptr [rdx + 0x38]
  0x6056bea jg     0x6056c02
  0x6056bec mov    rcx, rax
  0x6056bef mov    rax, qword ptr [rdx + 0x30]
  0x6056bf3 cmp    qword ptr [rax + rcx*8], r8
  0x6056bf7 jne    0x6056c02
  0x6056bf9 cmp    byte ptr [rdi + 0x578], 1
  0x6056c00 je     0x6056c5b
  0x6056c02 mov    rdx, qword ptr [rbp + 0x90]
  0x6056c09 movsxd rax, dword ptr [rbp + 0x98]
  0x6056c10 lea    rcx, [rax + rax*2]
  0x6056c14 lea    r8, [rdx + rcx*8]
  0x6056c18 cmp    rdx, r8
  0x6056c1b je     0x6056c5b
  0x6056c1d nop    dword ptr [rax]
  0x6056c20 mov    rax, qword ptr [rdx]
  0x6056c23 test   rax, rax
  0x6056c26 je     0x6056c32
  0x6056c28 cmp    rax, rdi
  0x6056c2b sete   al
  0x6056c2e test   al, al
  0x6056c30 jne    0x6056c4a
  0x6056c32 add    rdx, 0x18
  0x6056c36 cmp    rdx, r8
  0x6056c39 jne    0x6056c20
  0x6056c3b mov    dword ptr [rsi], ebx
  0x6056c3d mov    rbx, qword ptr [rsp + 0x40]
  0x6056c42 add    rsp, 0x20
  0x6056c46 pop    rdi
  0x6056c47 pop    rsi
  0x6056c48 pop    rbp
  0x6056c49 ret    
  0x6056c4a test   rdx, rdx
  0x6056c4d je     0x6056c5b
  0x6056c4f mov    dword ptr [rsp + 0x48], ebx
  0x6056c53 cmp    byte ptr [rdx + 0xc], bl
  0x6056c56 je     0x6056c5b
  0x6056c58 mov    ebx, dword ptr [rdx + 8]
  0x6056c5b mov    dword ptr [rsi], ebx
  0x6056c5d mov    rbx, qword ptr [rsp + 0x40]
  0x6056c62 add    rsp, 0x20
  0x6056c66 pop    rdi
  0x6056c67 pop    rsi
  0x6056c68 pop    rbp
  0x6056c69 ret    
  0x6056c6a int3   
  0x6056c6b int3   
  0x6056c6c int3   
  0x6056c6d int3   
  0x6056c6e int3   
  0x6056c6f int3   
  0x6056c70 mov    qword ptr [rsp + 8], rbx
  0x6056c75 mov    qword ptr [rsp + 0x18], rbp
  0x6056c7a mov    qword ptr [rsp + 0x20], rsi
  0x6056c7f push   rdi
  0x6056c80 sub    rsp, 0x20
  0x6056c84 xor    edi, edi
  0x6056c86 mov    rsi, r8
  0x6056c89 mov    qword ptr [rsp + 0x38], rdi
  0x6056c8e mov    rbx, rdx
  0x6056c91 mov    rbp, rcx
  0x6056c94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTeamSubsystem.GetTeamForActor
UFunction VA=0x7ff493090d78  Func=0x7ff70ab36c70 (rva 0x6056c70)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
## FUNC 0x6056c70 size=0x9e
  0x6056c70 mov    qword ptr [rsp + 8], rbx
  0x6056c75 mov    qword ptr [rsp + 0x18], rbp
  0x6056c7a mov    qword ptr [rsp + 0x20], rsi
  0x6056c7f push   rdi
  0x6056c80 sub    rsp, 0x20
  0x6056c84 xor    edi, edi
  0x6056c86 mov    rsi, r8
  0x6056c89 mov    qword ptr [rsp + 0x38], rdi
  0x6056c8e mov    rbx, rdx
  0x6056c91 mov    rbp, rcx
  0x6056c94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056c99 mov    rcx, rbx
  0x6056c9c cmp    qword ptr [rbx + 0x20], rdi
  0x6056ca0 je     0x6056cb2
  0x6056ca2 mov    rdx, qword ptr [rbx + 0x18]
  0x6056ca6 lea    r8, [rsp + 0x38]
  0x6056cab call   0x13e63e0
  0x6056cb0 jmp    0x6056cce
  0x6056cb2 mov    r8, qword ptr [rbx + 0x88]
  0x6056cb9 lea    rdx, [rsp + 0x38]
  0x6056cbe mov    rax, qword ptr [r8 + 0x18]
  0x6056cc2 mov    qword ptr [rbx + 0x88], rax
  0x6056cc9 call   0x13e6410
  0x6056cce mov    rax, qword ptr [rbx + 0x20]
  0x6056cd2 mov    rcx, rbp
  0x6056cd5 mov    rdx, qword ptr [rsp + 0x38]
  0x6056cda test   rax, rax
  0x6056cdd setne  dil
  0x6056ce1 add    rdi, rax
  0x6056ce4 mov    qword ptr [rbx + 0x20], rdi
  0x6056ce8 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x6056ced mov    rbx, qword ptr [rsp + 0x30]
  0x6056cf2 mov    rbp, qword ptr [rsp + 0x40]
  0x6056cf7 mov    qword ptr [rsi], rax
  0x6056cfa mov    rsi, qword ptr [rsp + 0x48]
  0x6056cff add    rsp, 0x20
  0x6056d03 pop    rdi
  0x6056d04 ret    
  0x6056d05 int3   
  0x6056d06 int3   
  0x6056d07 int3   
  0x6056d08 int3   
  0x6056d09 int3   
  0x6056d0a int3   
  0x6056d0b int3   
  0x6056d0c int3   
  0x6056d0d int3   

# TFTTeamSubsystem.GetTeammatesOfArmy
UFunction VA=0x7ff493090e58  Func=0x7ff70ab36d10 (rva 0x6056d10)
# param off=0x00 ObjectProperty Army                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93aff9e80
## FUNC 0x6056d10 size=0x101
  0x6056d10 mov    qword ptr [rsp + 8], rbx
  0x6056d15 mov    qword ptr [rsp + 0x18], rbp
  0x6056d1a mov    qword ptr [rsp + 0x20], rsi
  0x6056d1f push   rdi
  0x6056d20 sub    rsp, 0x30
  0x6056d24 xor    ebp, ebp
  0x6056d26 mov    rdi, r8
  0x6056d29 mov    qword ptr [rsp + 0x48], rbp
  0x6056d2e mov    rbx, rdx
  0x6056d31 mov    rsi, rcx
  0x6056d34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056d39 mov    rcx, rbx
  0x6056d3c cmp    qword ptr [rbx + 0x20], rbp
  0x6056d40 je     0x6056d52
  0x6056d42 mov    rdx, qword ptr [rbx + 0x18]
  0x6056d46 lea    r8, [rsp + 0x48]
  0x6056d4b call   0x13e63e0
  0x6056d50 jmp    0x6056d6e
  0x6056d52 mov    r8, qword ptr [rbx + 0x88]
  0x6056d59 lea    rdx, [rsp + 0x48]
  0x6056d5e mov    rax, qword ptr [r8 + 0x18]
  0x6056d62 mov    qword ptr [rbx + 0x88], rax
  0x6056d69 call   0x13e6410
  0x6056d6e mov    rax, qword ptr [rbx + 0x20]
  0x6056d72 lea    rdx, [rsp + 0x20]
  0x6056d77 mov    r8, qword ptr [rsp + 0x48]
  0x6056d7c test   rax, rax
  0x6056d7f mov    rcx, rbp
  0x6056d82 setne  cl
  0x6056d85 add    rcx, rax
  0x6056d88 mov    qword ptr [rbx + 0x20], rcx
  0x6056d8c mov    rcx, rsi
  0x6056d8f call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x6056d94 mov    rbx, rax
  0x6056d97 cmp    rdi, rax
  0x6056d9a je     0x6056dc2
  0x6056d9c mov    rcx, qword ptr [rdi]
  0x6056d9f test   rcx, rcx
  0x6056da2 je     0x6056da9
  0x6056da4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056da9 mov    rcx, qword ptr [rbx]
  0x6056dac mov    qword ptr [rdi], rcx
  0x6056daf mov    qword ptr [rbx], rbp
  0x6056db2 mov    eax, dword ptr [rbx + 8]
  0x6056db5 mov    dword ptr [rdi + 8], eax
  0x6056db8 mov    eax, dword ptr [rbx + 0xc]
  0x6056dbb mov    dword ptr [rdi + 0xc], eax
  0x6056dbe mov    qword ptr [rbx + 8], rbp
  0x6056dc2 mov    rcx, qword ptr [rsp + 0x20]
  0x6056dc7 test   rcx, rcx
  0x6056dca je     0x6056dd1
  0x6056dcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056dd1 mov    rbx, qword ptr [rsp + 0x40]
  0x6056dd6 mov    rbp, qword ptr [rsp + 0x50]
  0x6056ddb mov    rsi, qword ptr [rsp + 0x58]
  0x6056de0 add    rsp, 0x30
  0x6056de4 pop    rdi
  0x6056de5 ret    
  0x6056de6 int3   
  0x6056de7 int3   
  0x6056de8 int3   
  0x6056de9 int3   
  0x6056dea int3   
  0x6056deb int3   
  0x6056dec int3   
  0x6056ded int3   
  0x6056dee int3   
  0x6056def int3   
  0x6056df0 mov    qword ptr [rsp + 8], rbx
  0x6056df5 push   rbp
  0x6056df6 push   rsi
  0x6056df7 push   rdi
  0x6056df8 push   r12
  0x6056dfa push   r13
  0x6056dfc push   r14
  0x6056dfe push   r15
  0x6056e00 mov    rbp, rsp
  0x6056e03 sub    rsp, 0x80
  0x6056e0a xor    edi, edi
  0x6056e0c mov    r13, r8

# TFTTeamSubsystem.IsActorOnHomeGrid
UFunction VA=0x7ff493090f38  Func=0x7ff70ab36df0 (rva 0x6056df0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty bIgnoreAllyBoards                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x09 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6056df0 size=0x51f
  0x6056df0 mov    qword ptr [rsp + 8], rbx
  0x6056df5 push   rbp
  0x6056df6 push   rsi
  0x6056df7 push   rdi
  0x6056df8 push   r12
  0x6056dfa push   r13
  0x6056dfc push   r14
  0x6056dfe push   r15
  0x6056e00 mov    rbp, rsp
  0x6056e03 sub    rsp, 0x80
  0x6056e0a xor    edi, edi
  0x6056e0c mov    r13, r8
  0x6056e0f mov    qword ptr [rbp - 0x30], rdi
  0x6056e13 mov    rbx, rdx
  0x6056e16 mov    r15, rcx
  0x6056e19 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056e1e mov    rcx, rbx
  0x6056e21 cmp    qword ptr [rbx + 0x20], rdi
  0x6056e25 je     0x6056e36
  0x6056e27 mov    rdx, qword ptr [rbx + 0x18]
  0x6056e2b lea    r8, [rbp - 0x30]
  0x6056e2f call   0x13e63e0
  0x6056e34 jmp    0x6056e51
  0x6056e36 mov    r8, qword ptr [rbx + 0x88]
  0x6056e3d lea    rdx, [rbp - 0x30]
  0x6056e41 mov    rax, qword ptr [r8 + 0x18]
  0x6056e45 mov    qword ptr [rbx + 0x88], rax
  0x6056e4c call   0x13e6410
  0x6056e51 mov    dword ptr [rbp + 0x58], edi
  0x6056e54 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6056e59 mov    rcx, rbx
  0x6056e5c cmp    qword ptr [rbx + 0x20], rdi
  0x6056e60 je     0x6056e71
  0x6056e62 mov    rdx, qword ptr [rbx + 0x18]
  0x6056e66 lea    r8, [rbp + 0x58]
  0x6056e6a call   0x13e63e0
  0x6056e6f jmp    0x6056e8c
  0x6056e71 mov    r8, qword ptr [rbx + 0x88]
  0x6056e78 lea    rdx, [rbp + 0x58]
  0x6056e7c mov    rax, qword ptr [r8 + 0x18]
  0x6056e80 mov    qword ptr [rbx + 0x88], rax
  0x6056e87 call   0x13e6410
  0x6056e8c mov    rax, qword ptr [rbx + 0x20]
  0x6056e90 mov    rcx, rdi
  0x6056e93 cmp    dword ptr [rbp + 0x58], edi
  0x6056e96 setne  r12b
  0x6056e9a test   rax, rax
  0x6056e9d mov    byte ptr [rbp + 0x50], r12b
  0x6056ea1 setne  cl
  0x6056ea4 add    rcx, rax
  0x6056ea7 mov    qword ptr [rbx + 0x20], rcx
  0x6056eab mov    rbx, qword ptr [rbp - 0x30]
  0x6056eaf test   rbx, rbx
  0x6056eb2 je     0x6057259
  0x6056eb8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056ebd mov    rdx, qword ptr [rbx + 0x10]
  0x6056ec1 lea    r8, [rax + 0x30]
  0x6056ec5 movsxd rax, dword ptr [rax + 0x38]
  0x6056ec9 cmp    eax, dword ptr [rdx + 0x38]
  0x6056ecc jg     0x6057259
  0x6056ed2 mov    rcx, rax
  0x6056ed5 mov    rax, qword ptr [rdx + 0x30]
  0x6056ed9 cmp    qword ptr [rax + rcx*8], r8
  0x6056edd jne    0x6057259
  0x6056ee3 mov    eax, dword ptr [rbx + 8]
  0x6056ee6 shr    eax, 0x1e
  0x6056ee9 test   al, 1
  0x6056eeb jne    0x6057259
  0x6056ef1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056ef6 mov    rdx, qword ptr [rbx + 0x10]
  0x6056efa lea    r8, [rax + 0x30]
  0x6056efe movsxd rax, dword ptr [rax + 0x38]
  0x6056f02 cmp    eax, dword ptr [rdx + 0x38]
  0x6056f05 jg     0x6056f21
  0x6056f07 mov    rcx, rax
  0x6056f0a mov    rax, qword ptr [rdx + 0x30]
  0x6056f0e cmp    qword ptr [rax + rcx*8], r8
  0x6056f12 jne    0x6056f21
  0x6056f14 cmp    byte ptr [rbx + 0x578], 1
  0x6056f1b je     0x6057259
  0x6056f21 cmp    byte ptr [rip + 0x4891991], dil
  0x6056f28 mov    byte ptr [rbp + 0x48], dil
  0x6056f2c mov    qword ptr [rbp - 0x28], r15
  0x6056f30 je     0x6056f3f
  0x6056f32 test   r15, r15
  0x6056f35 je     0x6056f3f
  0x6056f37 mov    rcx, r15
  0x6056f3a call   0x133abd0
  0x6056f3f lea    rcx, [rbp - 0x28]
  0x6056f43 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6056f48 test   al, al
  0x6056f4a jne    0x6056f59
  0x6056f4c lea    rdx, [rbp + 0x48]
  0x6056f50 lea    rcx, [rbp - 0x28]
  0x6056f54 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6056f59 lea    rcx, [rbp - 0x28]
  0x6056f5d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6056f62 test   rax, rax
  0x6056f65 je     0x6056fd1
  0x6056f67 lea    r14, [rax + 0x9e8]
  0x6056f6e call   0x569f160  ; FN 0x569f160 size=0xae
  0x6056f73 cmp    byte ptr [rip + 0x489193f], dil
  0x6056f7a mov    rsi, rax
  0x6056f7d je     0x6056f8e
  0x6056f7f test   rax, rax
  0x6056f82 je     0x6056fc1
  0x6056f84 mov    rcx, rax
  0x6056f87 call   0x133abd0
  0x6056f8c jmp    0x6056f93
  0x6056f8e test   rsi, rsi
  0x6056f91 je     0x6056fc1
  0x6056f93 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6056f98 test   rax, rax
  0x6056f9b je     0x6056fc1
  0x6056f9d lea    rdx, [rax + 0x30]
  0x6056fa1 movsxd rax, dword ptr [rax + 0x38]
  0x6056fa5 cmp    eax, dword ptr [rsi + 0x38]
  0x6056fa8 jg     0x6056fbb
  0x6056faa mov    rcx, rax
  0x6056fad mov    rax, qword ptr [rsi + 0x30]
  0x6056fb1 cmp    qword ptr [rax + rcx*8], rdx
  0x6056fb5 jne    0x6056fbb
  0x6056fb7 mov    al, 1
  0x6056fb9 jmp    0x6056fbd
  0x6056fbb xor    al, al
  0x6056fbd test   al, al
  0x6056fbf jne    0x6056fc4
  0x6056fc1 mov    rsi, rdi
  0x6056fc4 mov    rdx, rsi
  0x6056fc7 mov    rcx, r14
  0x6056fca call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6056fcf jmp    0x6056fd4
  0x6056fd1 mov    rax, rdi
  0x6056fd4 mov    rdx, rbx
  0x6056fd7 mov    rcx, rax
  0x6056fda call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x6056fdf mov    r14, rax
  0x6056fe2 test   rax, rax
  0x6056fe5 je     0x60571b5
  0x6056feb mov    ecx, dword ptr [rax + 8]
  0x6056fee shr    ecx, 0x1e
  0x6056ff1 test   cl, 1
  0x6056ff4 jne    0x60571b5
  0x6056ffa call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056fff mov    rdx, qword ptr [r14 + 0x10]
  0x6057003 lea    r8, [rax + 0x30]
  0x6057007 movsxd rax, dword ptr [rax + 0x38]
  0x605700b cmp    eax, dword ptr [rdx + 0x38]
  0x605700e jg     0x605702b
  0x6057010 mov    rcx, rax
  0x6057013 mov    rax, qword ptr [rdx + 0x30]
  0x6057017 cmp    qword ptr [rax + rcx*8], r8
  0x605701b jne    0x605702b
  0x605701d cmp    byte ptr [r14 + 0x578], 1
  0x6057025 je     0x60571b5
  0x605702b cmp    byte ptr [rip + 0x4891887], dil
  0x6057032 mov    byte ptr [rbp + 0x48], dil
  0x6057036 mov    qword ptr [rbp - 0x20], r15
  0x605703a je     0x6057049
  0x605703c test   r15, r15
  0x605703f je     0x6057049
  0x6057041 mov    rcx, r15
  0x6057044 call   0x133abd0
  0x6057049 lea    rcx, [rbp - 0x20]
  0x605704d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6057052 test   al, al
  0x6057054 jne    0x6057063
  0x6057056 lea    rdx, [rbp + 0x48]
  0x605705a lea    rcx, [rbp - 0x20]
  0x605705e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6057063 lea    rcx, [rbp - 0x20]
  0x6057067 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605706c test   rax, rax
  0x605706f je     0x60570e1
  0x6057071 lea    r12, [rax + 0x9e8]
  0x6057078 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x605707d cmp    byte ptr [rip + 0x4891835], dil
  0x6057084 mov    rsi, rax
  0x6057087 je     0x6057098
  0x6057089 test   rax, rax
  0x605708c je     0x60570cb
  0x605708e mov    rcx, rax
  0x6057091 call   0x133abd0
  0x6057096 jmp    0x605709d
  0x6057098 test   rsi, rsi
  0x605709b je     0x60570cb
  0x605709d call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x60570a2 test   rax, rax
  0x60570a5 je     0x60570cb
  0x60570a7 lea    rdx, [rax + 0x30]
  0x60570ab movsxd rax, dword ptr [rax + 0x38]
  0x60570af cmp    eax, dword ptr [rsi + 0x38]
  0x60570b2 jg     0x60570c5
  0x60570b4 mov    rcx, rax
  0x60570b7 mov    rax, qword ptr [rsi + 0x30]
  0x60570bb cmp    qword ptr [rax + rcx*8], rdx
  0x60570bf jne    0x60570c5
  0x60570c1 mov    al, 1
  0x60570c3 jmp    0x60570c7
  0x60570c5 xor    al, al
  0x60570c7 test   al, al
  0x60570c9 jne    0x60570ce
  0x60570cb mov    rsi, rdi
  0x60570ce mov    rdx, rsi
  0x60570d1 mov    rcx, r12
  0x60570d4 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60570d9 movzx  r12d, byte ptr [rbp + 0x50]
  0x60570de mov    rdi, rax
  0x60570e1 mov    rdx, rbx
  0x60570e4 mov    rcx, rdi
  0x60570e7 call   0x59ac870  ; FN 0x59ac870 size=0x57
  0x60570ec mov    rdi, rax
  0x60570ef test   rax, rax
  0x60570f2 je     0x605712b
  0x60570f4 mov    ecx, dword ptr [rax + 8]
  0x60570f7 shr    ecx, 0x1e
  0x60570fa test   cl, 1
  0x60570fd jne    0x605712b
  0x60570ff call   0x5619910  ; FN 0x5619910 size=0xae
  0x6057104 mov    rdx, qword ptr [rdi + 0x10]
  0x6057108 lea    r8, [rax + 0x30]
  0x605710c movsxd rax, dword ptr [rax + 0x38]
  0x6057110 cmp    eax, dword ptr [rdx + 0x38]
  0x6057113 jg     0x6057136
  0x6057115 mov    rcx, rax
  0x6057118 mov    rax, qword ptr [rdx + 0x30]
  0x605711c cmp    qword ptr [rax + rcx*8], r8
  0x6057120 jne    0x6057136
  0x6057122 cmp    byte ptr [rdi + 0x578], 1
  0x6057129 jne    0x6057136
  0x605712b mov    rcx, r14
  0x605712e call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x6057133 mov    rdi, rax
  0x6057136 test   r12b, r12b
  0x6057139 jne    0x6057189
  0x605713b mov    r8, r14
  0x605713e lea    rdx, [rbp - 0x10]
  0x6057142 mov    rcx, r15
  0x6057145 call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x605714a mov    rbx, qword ptr [rbp - 0x10]
  0x605714e movsxd rax, dword ptr [rbp - 8]
  0x6057152 lea    rsi, [rbx + rax*8]
  0x6057156 cmp    rbx, rsi
  0x6057159 je     0x605717c
  0x605715b nop    dword ptr [rax + rax]
  0x6057160 mov    rcx, qword ptr [rbx]
  0x6057163 mov    rdx, rdi
  0x6057166 call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x605716b test   al, al
  0x605716d jne    0x605719d
  0x605716f add    rbx, 8
  0x6057173 cmp    rbx, rsi
  0x6057176 jne    0x6057160
  0x6057178 mov    rbx, qword ptr [rbp - 0x10]
  0x605717c test   rbx, rbx
  0x605717f je     0x6057189
  0x6057181 mov    rcx, rbx
  0x6057184 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6057189 mov    rdx, rdi
  0x605718c mov    rcx, r14
  0x605718f call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x6057194 mov    byte ptr [r13], al
  0x6057198 jmp    0x60572cf
  0x605719d mov    rcx, qword ptr [rbp - 0x10]
  0x60571a1 test   rcx, rcx
  0x60571a4 je     0x60571ab
  0x60571a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60571ab mov    byte ptr [r13], 1
  0x60571b0 jmp    0x60572cf
  0x60571b5 lea    rcx, [rip + 0x4ac5b74]
  0x60571bc call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60571c1 mov    rsi, rax
  0x60571c4 test   rax, rax
  0x60571c7 je     0x60572cb
  0x60571cd mov    rdx, rax
  0x60571d0 mov    cl, 5
  0x60571d2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60571d7 test   al, al
  0x60571d9 je     0x60572cb
  0x60571df mov    rcx, qword ptr [rbx + 0x18]
  0x60571e3 lea    rdx, [rbp - 0x10]
  0x60571e7 mov    qword ptr [rbp + 0x48], rcx
  0x60571eb lea    rcx, [rbp + 0x48]
  0x60571ef call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60571f4 cmp    dword ptr [rbp - 8], edi
  0x60571f7 lea    r8, [rip + 0x1b57092]
  0x60571fe lea    rdx, [rip + 0x34d3a7b]
  0x6057205 cmovne r8, qword ptr [rbp - 0x10]
  0x605720a lea    rcx, [rbp - 0x20]
  0x605720e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6057213 mov    rcx, qword ptr [rbp - 0x10]
  0x6057217 test   rcx, rcx
  0x605721a je     0x6057221
  0x605721c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6057221 movss  xmm0, dword ptr [rip + 0x1b7151b]  ; float=-1
  0x6057229 lea    r8, [rbp - 0x20]
  0x605722d mov    dword ptr [rsp + 0x40], edi
  0x6057231 mov    r9, r15
  0x6057234 mov    qword ptr [rsp + 0x38], rdi
  0x6057239 mov    rdx, rsi
  0x605723c mov    qword ptr [rsp + 0x30], rdi
  0x6057241 mov    cl, 5
  0x6057243 mov    qword ptr [rsp + 0x28], rdi
  0x6057248 movss  dword ptr [rsp + 0x20], xmm0
  0x605724e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6057253 mov    rcx, qword ptr [rbp - 0x20]
  0x6057257 jmp    0x60572c1
  0x6057259 lea    rcx, [rip + 0x4ac5ad0]
  0x6057260 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6057265 mov    rbx, rax
  0x6057268 test   rax, rax
  0x605726b je     0x60572cb
  0x605726d mov    rdx, rax
  0x6057270 mov    cl, 5
  0x6057272 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6057277 test   al, al
  0x6057279 je     0x60572cb
  0x605727b lea    rdx, [rip + 0x34d399e]
  0x6057282 lea    rcx, [rbp - 0x10]
  0x6057286 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x605728b movss  xmm0, dword ptr [rip + 0x1b714b1]  ; float=-1
  0x6057293 lea    r8, [rbp - 0x10]
  0x6057297 mov    dword ptr [rsp + 0x40], edi
  0x605729b mov    r9, r15
  0x605729e mov    qword ptr [rsp + 0x38], rdi
  0x60572a3 mov    rdx, rbx
  0x60572a6 mov    qword ptr [rsp + 0x30], rdi
  0x60572ab mov    cl, 5
  0x60572ad mov    qword ptr [rsp + 0x28], rdi
  0x60572b2 movss  dword ptr [rsp + 0x20], xmm0
  0x60572b8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60572bd mov    rcx, qword ptr [rbp - 0x10]
  0x60572c1 test   rcx, rcx
  0x60572c4 je     0x60572cb
  0x60572c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60572cb mov    byte ptr [r13], dil
  0x60572cf mov    rbx, qword ptr [rsp + 0xc0]
  0x60572d7 add    rsp, 0x80
  0x60572de pop    r15
  0x60572e0 pop    r14
  0x60572e2 pop    r13
  0x60572e4 pop    r12
  0x60572e6 pop    rdi
  0x60572e7 pop    rsi
  0x60572e8 pop    rbp
  0x60572e9 ret    
  0x60572ea int3   
  0x60572eb int3   
  0x60572ec int3   
  0x60572ed int3   
  0x60572ee int3   
  0x60572ef int3   
  0x60572f0 mov    qword ptr [rsp + 8], rbx
  0x60572f5 push   rbp
  0x60572f6 push   rsi
  0x60572f7 push   rdi
  0x60572f8 sub    rsp, 0x20
  0x60572fc xor    edi, edi
  0x60572fe mov    rsi, r8
  0x6057301 mov    qword ptr [rsp + 0x50], rdi
  0x6057306 mov    rbx, rdx
  0x6057309 mov    rbp, rcx

# TFTTeamSubsystem.IsActorOnTeam
UFunction VA=0x7ff493091018  Func=0x7ff70ab372f0 (rva 0x60572f0)
# param off=0x00 ObjectProperty Team                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTeam
# param off=0x08 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60572f0 size=0xd5
  0x60572f0 mov    qword ptr [rsp + 8], rbx
  0x60572f5 push   rbp
  0x60572f6 push   rsi
  0x60572f7 push   rdi
  0x60572f8 sub    rsp, 0x20
  0x60572fc xor    edi, edi
  0x60572fe mov    rsi, r8
  0x6057301 mov    qword ptr [rsp + 0x50], rdi
  0x6057306 mov    rbx, rdx
  0x6057309 mov    rbp, rcx
  0x605730c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6057311 mov    rcx, rbx
  0x6057314 cmp    qword ptr [rbx + 0x20], rdi
  0x6057318 je     0x605732a
  0x605731a mov    rdx, qword ptr [rbx + 0x18]
  0x605731e lea    r8, [rsp + 0x50]
  0x6057323 call   0x13e63e0
  0x6057328 jmp    0x6057346
  0x605732a mov    r8, qword ptr [rbx + 0x88]
  0x6057331 lea    rdx, [rsp + 0x50]
  0x6057336 mov    rax, qword ptr [r8 + 0x18]
  0x605733a mov    qword ptr [rbx + 0x88], rax
  0x6057341 call   0x13e6410
  0x6057346 mov    qword ptr [rsp + 0x48], rdi
  0x605734b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6057350 mov    rcx, rbx
  0x6057353 cmp    qword ptr [rbx + 0x20], rdi
  0x6057357 je     0x6057369
  0x6057359 mov    rdx, qword ptr [rbx + 0x18]
  0x605735d lea    r8, [rsp + 0x48]
  0x6057362 call   0x13e63e0
  0x6057367 jmp    0x6057385
  0x6057369 mov    r8, qword ptr [rbx + 0x88]
  0x6057370 lea    rdx, [rsp + 0x48]
  0x6057375 mov    rax, qword ptr [r8 + 0x18]
  0x6057379 mov    qword ptr [rbx + 0x88], rax
  0x6057380 call   0x13e6410
  0x6057385 mov    rax, qword ptr [rbx + 0x20]
  0x6057389 mov    rcx, rbp
  0x605738c mov    r8, qword ptr [rsp + 0x48]
  0x6057391 test   rax, rax
  0x6057394 mov    rdx, qword ptr [rsp + 0x50]
  0x6057399 setne  dil
  0x605739d add    rdi, rax
  0x60573a0 mov    qword ptr [rbx + 0x20], rdi
  0x60573a4 call   0x6054340  ; FN 0x6054340 size=0x256
  0x60573a9 mov    rbx, qword ptr [rsp + 0x40]
  0x60573ae mov    byte ptr [rsi], al
  0x60573b0 add    rsp, 0x20
  0x60573b4 pop    rdi
  0x60573b5 pop    rsi
  0x60573b6 pop    rbp
  0x60573b7 ret    
  0x60573b8 int3   
  0x60573b9 int3   
  0x60573ba int3   
  0x60573bb int3   
  0x60573bc int3   
  0x60573bd int3   
  0x60573be int3   
  0x60573bf int3   
  0x60573c0 mov    rax, qword ptr [rdx + 0x20]

# TFTTeamSubsystem.OnRep_Teams
UFunction VA=0x7ff4930910f8  Func=0x7ff70ab373c0 (rva 0x60573c0)
## FUNC 0x60573c0 size=0x312
  0x60573c0 mov    rax, qword ptr [rdx + 0x20]
  0x60573c4 xor    r8d, r8d
  0x60573c7 test   rax, rax
  0x60573ca setne  r8b
  0x60573ce add    r8, rax
  0x60573d1 mov    qword ptr [rdx + 0x20], r8
  0x60573d5 lea    rdx, [rcx + 0x90]
  0x60573dc add    rcx, 0x78
  0x60573e0 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x60573e5 int3   
  0x60573e6 int3   
  0x60573e7 int3   
  0x60573e8 int3   
  0x60573e9 int3   
  0x60573ea int3   
  0x60573eb int3   
  0x60573ec int3   
  0x60573ed int3   
  0x60573ee int3   
  0x60573ef int3   
  0x60573f0 sub    rsp, 0x28
  0x60573f4 mov    ecx, 0x10
  0x60573f9 call   0x57380d0
  0x60573fe test   rax, rax
  0x6057401 je     0x6057420
  0x6057403 lea    rcx, [rip + 0x34d7af6]
  0x605740a mov    dword ptr [rax + 8], 0x148
  0x6057411 mov    qword ptr [rax], rcx
  0x6057414 mov    dword ptr [rax + 0xc], 8
  0x605741b add    rsp, 0x28
  0x605741f ret    
  0x6057420 add    rsp, 0x28
  0x6057424 ret    
  0x6057425 int3   
  0x6057426 int3   
  0x6057427 int3   
  0x6057428 int3   
  0x6057429 int3   
  0x605742a int3   
  0x605742b int3   
  0x605742c int3   
  0x605742d int3   
  0x605742e int3   
  0x605742f int3   
  0x6057430 mov    r11, rsp
  0x6057433 sub    rsp, 0x78
  0x6057437 mov    rax, qword ptr [rip + 0x4aea6a2]
  0x605743e test   rax, rax
  0x6057441 jne    0x60574d9
  0x6057447 lea    rax, [rip - 0x5026afe]
  0x605744e mov    qword ptr [r11 + 8], rax
  0x6057452 lea    r9, [rip - 0x5026b09]
  0x6057459 lea    rax, [rip - 0x4de38c0]
  0x6057460 mov    qword ptr [r11 - 0x10], rax
  0x6057464 lea    r8, [rip + 0x4aea675]
  0x605746b lea    rax, [rip + 0xebe]  ; float=451674
  0x6057472 mov    qword ptr [r11 - 0x18], rax
  0x6057476 lea    rdx, [rip + 0x34d8633]
  0x605747d lea    rax, [r11 + 8]
  0x6057481 mov    qword ptr [r11 - 0x20], rax
  0x6057485 lea    rcx, [rip + 0x34d7c64]
  0x605748c lea    rax, [rip - 0x5032ba3]
  0x6057493 mov    qword ptr [r11 - 0x28], rax
  0x6057497 lea    rax, [rip + 0x4902]
  0x605749e mov    qword ptr [r11 - 0x30], rax
  0x60574a2 lea    rax, [rip + 0x1b6d487]
  0x60574a9 mov    qword ptr [r11 - 0x38], rax
  0x60574ad mov    qword ptr [r11 - 0x40], 0
  0x60574b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60574bd mov    dword ptr [rsp + 0x28], 8
  0x60574c5 mov    dword ptr [rsp + 0x20], 0x70
  0x60574cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60574d2 mov    rax, qword ptr [rip + 0x4aea607]
  0x60574d9 add    rsp, 0x78
  0x60574dd ret    
  0x60574de int3   
  0x60574df int3   
  0x60574e0 sub    rsp, 0x28
  0x60574e4 mov    rax, qword ptr [rip + 0x4aea5fd]
  0x60574eb test   rax, rax
  0x60574ee jne    0x605750a
  0x60574f0 lea    rdx, [rip + 0x34d3ad9]
  0x60574f7 lea    rcx, [rip + 0x4aea5ea]
  0x60574fe call   0x1402020
  0x6057503 mov    rax, qword ptr [rip + 0x4aea5de]
  0x605750a add    rsp, 0x28
  0x605750e ret    
  0x605750f int3   
  0x6057510 sub    rsp, 0x28
  0x6057514 mov    rax, qword ptr [rip + 0x4aea675]
  0x605751b test   rax, rax
  0x605751e jne    0x605753a
  0x6057520 lea    rdx, [rip + 0x34d4cb9]
  0x6057527 lea    rcx, [rip + 0x4aea662]
  0x605752e call   0x1402020
  0x6057533 mov    rax, qword ptr [rip + 0x4aea656]
  0x605753a add    rsp, 0x28
  0x605753e ret    
  0x605753f int3   
  0x6057540 sub    rsp, 0x28
  0x6057544 mov    rax, qword ptr [rip + 0x4aea5b5]
  0x605754b test   rax, rax
  0x605754e jne    0x6057572
  0x6057550 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057555 mov    rdx, rax
  0x6057558 lea    r8, [rip + 0x34d3c61]
  0x605755f lea    rcx, [rip + 0x1a]
  0x6057566 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x605756b mov    qword ptr [rip + 0x4aea58e], rax
  0x6057572 add    rsp, 0x28
  0x6057576 ret    
  0x6057577 int3   
  0x6057578 int3   
  0x6057579 int3   
  0x605757a int3   
  0x605757b int3   
  0x605757c int3   
  0x605757d int3   
  0x605757e int3   
  0x605757f int3   
  0x6057580 sub    rsp, 0x28
  0x6057584 mov    rax, qword ptr [rip + 0x4aea56d]
  0x605758b test   rax, rax
  0x605758e jne    0x60575aa
  0x6057590 lea    rdx, [rip + 0x46c4b81]
  0x6057597 lea    rcx, [rip + 0x4aea55a]
  0x605759e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x60575a3 mov    rax, qword ptr [rip + 0x4aea54e]
  0x60575aa add    rsp, 0x28
  0x60575ae ret    
  0x60575af int3   
  0x60575b0 sub    rsp, 0x28
  0x60575b4 mov    ecx, 0x10
  0x60575b9 call   0x57380d0
  0x60575be test   rax, rax
  0x60575c1 je     0x60575e0
  0x60575c3 lea    rcx, [rip + 0x34d7776]
  0x60575ca mov    dword ptr [rax + 8], 0x20
  0x60575d1 mov    qword ptr [rax], rcx
  0x60575d4 mov    dword ptr [rax + 0xc], 8
  0x60575db add    rsp, 0x28
  0x60575df ret    
  0x60575e0 add    rsp, 0x28
  0x60575e4 ret    
  0x60575e5 int3   
  0x60575e6 int3   
  0x60575e7 int3   
  0x60575e8 int3   
  0x60575e9 int3   
  0x60575ea int3   
  0x60575eb int3   
  0x60575ec int3   
  0x60575ed int3   
  0x60575ee int3   
  0x60575ef int3   
  0x60575f0 sub    rsp, 0x28
  0x60575f4 mov    ecx, 0x10
  0x60575f9 call   0x57380d0
  0x60575fe test   rax, rax
  0x6057601 je     0x6057620
  0x6057603 lea    rcx, [rip + 0x34d75b6]
  0x605760a mov    dword ptr [rax + 8], 0x98
  0x6057611 mov    qword ptr [rax], rcx
  0x6057614 mov    dword ptr [rax + 0xc], 8
  0x605761b add    rsp, 0x28
  0x605761f ret    
  0x6057620 add    rsp, 0x28
  0x6057624 ret    
  0x6057625 int3   
  0x6057626 int3   
  0x6057627 int3   
  0x6057628 int3   
  0x6057629 int3   
  0x605762a int3   
  0x605762b int3   
  0x605762c int3   
  0x605762d int3   
  0x605762e int3   
  0x605762f int3   
  0x6057630 sub    rsp, 0x28
  0x6057634 mov    rax, qword ptr [rip + 0x4aea4ed]
  0x605763b test   rax, rax
  0x605763e jne    0x605765a
  0x6057640 lea    rdx, [rip + 0x46c4b41]
  0x6057647 lea    rcx, [rip + 0x4aea4da]
  0x605764e call   0x14021d0
  0x6057653 mov    rax, qword ptr [rip + 0x4aea4ce]
  0x605765a add    rsp, 0x28
  0x605765e ret    
  0x605765f int3   
  0x6057660 sub    rsp, 0x28
  0x6057664 mov    rax, qword ptr [rip + 0x4aea4c5]
  0x605766b test   rax, rax
  0x605766e jne    0x6057692
  0x6057670 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057675 mov    rdx, rax
  0x6057678 lea    r8, [rip + 0x34d3e29]
  0x605767f lea    rcx, [rip - 0x56]
  0x6057686 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x605768b mov    qword ptr [rip + 0x4aea49e], rax
  0x6057692 add    rsp, 0x28
  0x6057696 ret    
  0x6057697 int3   
  0x6057698 int3   
  0x6057699 int3   
  0x605769a int3   
  0x605769b int3   
  0x605769c int3   
  0x605769d int3   
  0x605769e int3   
  0x605769f int3   
  0x60576a0 mov    r11, rsp
  0x60576a3 sub    rsp, 0x78
  0x60576a7 mov    rax, qword ptr [rip + 0x4aea492]
  0x60576ae test   rax, rax
  0x60576b1 jne    0x6057749
  0x60576b7 lea    rax, [rip - 0x5026d6e]
  0x60576be mov    qword ptr [r11 + 8], rax
  0x60576c2 lea    r9, [rip - 0x5026d79]
  0x60576c9 lea    rax, [rip - 0x4de3b30]

