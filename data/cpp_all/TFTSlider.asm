# TFTSlider.ClearSecondaryValue
UFunction VA=0x7ff4930a1938  Func=0x7ff70ac205a0 (rva 0x61405a0)
## FUNC 0x61405a0 size=0x22f
  0x61405a0 mov    rax, qword ptr [rdx + 0x20]
  0x61405a4 xor    r8d, r8d
  0x61405a7 test   rax, rax
  0x61405aa setne  r8b
  0x61405ae add    r8, rax
  0x61405b1 mov    qword ptr [rdx + 0x20], r8
  0x61405b5 mov    byte ptr [rcx + 0xd10], 0
  0x61405bc mov    rcx, qword ptr [rcx + 0xd18]
  0x61405c3 test   rcx, rcx
  0x61405c6 je     0x61405d6
  0x61405c8 mov    dl, 2
  0x61405ca mov    byte ptr [rcx + 0x347], 0
  0x61405d1 jmp    0x15adf40  ; FN 0x15adf40 size=0x1d
  0x61405d6 ret    
  0x61405d7 int3   
  0x61405d8 int3   
  0x61405d9 int3   
  0x61405da int3   
  0x61405db int3   
  0x61405dc int3   
  0x61405dd int3   
  0x61405de int3   
  0x61405df int3   
  0x61405e0 push   rbx
  0x61405e2 sub    rsp, 0x20
  0x61405e6 mov    rax, qword ptr [rdx + 0x20]
  0x61405ea xor    r8d, r8d
  0x61405ed test   rax, rax
  0x61405f0 mov    rbx, rcx
  0x61405f3 setne  r8b
  0x61405f7 add    rcx, 0x208
  0x61405fe add    r8, rax
  0x6140601 mov    qword ptr [rdx + 0x20], r8
  0x6140605 mov    eax, dword ptr [rcx + 0x34]
  0x6140608 cmp    dword ptr [rcx + 8], eax
  0x614060b je     0x614063a
  0x614060d call   0x10bb860  ; FN 0x10bb860 size=0x11
  0x6140612 mov    rcx, rbx
  0x6140615 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x614061a test   rbx, rbx
  0x614061d je     0x614063a
  0x614061f mov    eax, dword ptr [rbx + 8]
  0x6140622 bt     eax, 0x1e
  0x6140626 jb     0x614063a
  0x6140628 mov    rax, qword ptr [rbx]
  0x614062b mov    rcx, rbx
  0x614062e add    rsp, 0x20
  0x6140632 pop    rbx
  0x6140633 jmp    qword ptr [rax + 0x358]
  0x614063a add    rsp, 0x20
  0x614063e pop    rbx
  0x614063f ret    
  0x6140640 mov    rax, qword ptr [rdx + 0x20]
  0x6140644 xor    r8d, r8d
  0x6140647 test   rax, rax
  0x614064a setne  r8b
  0x614064e add    rcx, 0xfa0
  0x6140655 add    r8, rax
  0x6140658 mov    qword ptr [rdx + 0x20], r8
  0x614065c jmp    0x10bb7f0  ; FN 0x10bb7f0 size=0x11
  0x6140661 int3   
  0x6140662 int3   
  0x6140663 int3   
  0x6140664 int3   
  0x6140665 int3   
  0x6140666 int3   
  0x6140667 int3   
  0x6140668 int3   
  0x6140669 int3   
  0x614066a int3   
  0x614066b int3   
  0x614066c int3   
  0x614066d int3   
  0x614066e int3   
  0x614066f int3   
  0x6140670 mov    qword ptr [rsp + 8], rbx
  0x6140675 push   rsi
  0x6140676 push   rdi
  0x6140677 push   r14
  0x6140679 sub    rsp, 0x30
  0x614067d xor    edi, edi
  0x614067f mov    r14, r8
  0x6140682 mov    rbx, rdx
  0x6140685 mov    qword ptr [rsp + 0x20], rdi
  0x614068a mov    rcx, rdx
  0x614068d mov    qword ptr [rsp + 0x28], rdi
  0x6140692 mov    qword ptr [rdx + 0x38], rdi
  0x6140696 mov    qword ptr [rdx + 0x40], rdi
  0x614069a cmp    qword ptr [rdx + 0x20], rdi
  0x614069e je     0x61406b0
  0x61406a0 mov    rdx, qword ptr [rdx + 0x18]
  0x61406a4 lea    r8, [rsp + 0x20]
  0x61406a9 call   0x13e63e0
  0x61406ae jmp    0x61406cc
  0x61406b0 mov    r8, qword ptr [rdx + 0x88]
  0x61406b7 mov    rax, qword ptr [r8 + 0x18]
  0x61406bb mov    qword ptr [rdx + 0x88], rax
  0x61406c2 lea    rdx, [rsp + 0x20]
  0x61406c7 call   0x13e6410
  0x61406cc mov    rax, qword ptr [rbx + 0x38]
  0x61406d0 lea    rsi, [rsp + 0x20]
  0x61406d5 test   rax, rax
  0x61406d8 mov    byte ptr [rsp + 0x58], dil
  0x61406dd cmovne rsi, rax
  0x61406e1 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61406e6 mov    rcx, rbx
  0x61406e9 cmp    qword ptr [rbx + 0x20], rdi
  0x61406ed je     0x61406ff
  0x61406ef mov    rdx, qword ptr [rbx + 0x18]
  0x61406f3 lea    r8, [rsp + 0x58]
  0x61406f8 call   0x13e63e0
  0x61406fd jmp    0x614071b
  0x61406ff mov    r8, qword ptr [rbx + 0x88]
  0x6140706 lea    rdx, [rsp + 0x58]
  0x614070b mov    rax, qword ptr [r8 + 0x18]
  0x614070f mov    qword ptr [rbx + 0x88], rax
  0x6140716 call   0x13e6410
  0x614071b mov    byte ptr [rsp + 0x60], dil
  0x6140720 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140725 mov    rcx, rbx
  0x6140728 cmp    qword ptr [rbx + 0x20], rdi
  0x614072c je     0x614073e
  0x614072e mov    rdx, qword ptr [rbx + 0x18]
  0x6140732 lea    r8, [rsp + 0x60]
  0x6140737 call   0x13e63e0
  0x614073c jmp    0x614075a
  0x614073e mov    r8, qword ptr [rbx + 0x88]
  0x6140745 lea    rdx, [rsp + 0x60]
  0x614074a mov    rax, qword ptr [r8 + 0x18]
  0x614074e mov    qword ptr [rbx + 0x88], rax
  0x6140755 call   0x13e6410
  0x614075a mov    rax, qword ptr [rbx + 0x20]
  0x614075e movzx  ecx, byte ptr [rsp + 0x58]
  0x6140763 test   rax, rax
  0x6140766 setne  dil
  0x614076a add    rdi, rax
  0x614076d movzx  eax, byte ptr [rsp + 0x60]
  0x6140772 mov    qword ptr [rbx + 0x20], rdi
  0x6140776 cmp    dword ptr [rsi + 8], 0
  0x614077a cmove  ecx, eax
  0x614077d mov    byte ptr [r14], cl
  0x6140780 mov    rcx, qword ptr [rsp + 0x20]
  0x6140785 test   rcx, rcx
  0x6140788 je     0x614078f
  0x614078a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x614078f mov    rbx, qword ptr [rsp + 0x50]
  0x6140794 add    rsp, 0x30
  0x6140798 pop    r14
  0x614079a pop    rdi
  0x614079b pop    rsi
  0x614079c ret    
  0x614079d int3   
  0x614079e int3   
  0x614079f int3   
  0x61407a0 mov    qword ptr [rsp + 8], rbx
  0x61407a5 push   rsi
  0x61407a6 push   rdi
  0x61407a7 push   r14
  0x61407a9 sub    rsp, 0x30
  0x61407ad lea    rcx, [rsp + 0x20]
  0x61407b2 mov    r14, r8
  0x61407b5 mov    rbx, rdx
  0x61407b8 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x61407bd xor    edi, edi
  0x61407bf mov    rcx, rbx
  0x61407c2 mov    qword ptr [rbx + 0x38], rdi
  0x61407c6 mov    qword ptr [rbx + 0x40], rdi
  0x61407ca cmp    qword ptr [rbx + 0x20], rdi

# TFTSlider.GetBelowHandleBarColor
UFunction VA=0x7ff4930a1a18  Func=0x7ff70ac21060 (rva 0x6141060)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x6141060 size=0x2bf
  0x6141060 mov    rax, qword ptr [rdx + 0x20]
  0x6141064 xor    r9d, r9d
  0x6141067 test   rax, rax
  0x614106a setne  r9b
  0x614106e add    r9, rax
  0x6141071 mov    qword ptr [rdx + 0x20], r9
  0x6141075 movups xmm0, xmmword ptr [rcx + 0x890]
  0x614107c movups xmmword ptr [r8], xmm0
  0x6141080 ret    
  0x6141081 int3   
  0x6141082 int3   
  0x6141083 int3   
  0x6141084 int3   
  0x6141085 int3   
  0x6141086 int3   
  0x6141087 int3   
  0x6141088 int3   
  0x6141089 int3   
  0x614108a int3   
  0x614108b int3   
  0x614108c int3   
  0x614108d int3   
  0x614108e int3   
  0x614108f int3   
  0x6141090 mov    rax, qword ptr [rdx + 0x20]
  0x6141094 xor    r9d, r9d
  0x6141097 test   rax, rax
  0x614109a setne  r9b
  0x614109e add    r9, rax
  0x61410a1 mov    qword ptr [rdx + 0x20], r9
  0x61410a5 mov    rax, qword ptr [rcx + 0x15e8]
  0x61410ac mov    qword ptr [r8], rax
  0x61410af ret    
  0x61410b0 mov    rax, qword ptr [rdx + 0x20]
  0x61410b4 xor    r9d, r9d
  0x61410b7 test   rax, rax
  0x61410ba setne  r9b
  0x61410be add    r9, rax
  0x61410c1 mov    qword ptr [rdx + 0x20], r9
  0x61410c5 movzx  eax, byte ptr [rcx + 0x348]
  0x61410cc mov    byte ptr [r8], al
  0x61410cf ret    
  0x61410d0 mov    rax, qword ptr [rdx + 0x20]
  0x61410d4 xor    r9d, r9d
  0x61410d7 test   rax, rax
  0x61410da setne  r9b
  0x61410de add    r9, rax
  0x61410e1 mov    qword ptr [rdx + 0x20], r9
  0x61410e5 movzx  eax, byte ptr [rcx + 0x355]
  0x61410ec mov    byte ptr [r8], al
  0x61410ef ret    
  0x61410f0 push   rbx
  0x61410f2 sub    rsp, 0x20
  0x61410f6 mov    rax, qword ptr [rdx + 0x20]
  0x61410fa xor    r9d, r9d
  0x61410fd test   rax, rax
  0x6141100 mov    rbx, r8
  0x6141103 setne  r9b
  0x6141107 add    r9, rax
  0x614110a mov    qword ptr [rdx + 0x20], r9
  0x614110e call   0x6126e30
  0x6141113 mov    dword ptr [rbx], eax
  0x6141115 add    rsp, 0x20
  0x6141119 pop    rbx
  0x614111a ret    
  0x614111b int3   
  0x614111c int3   
  0x614111d int3   
  0x614111e int3   
  0x614111f int3   
  0x6141120 mov    qword ptr [rsp + 8], rbx
  0x6141125 mov    qword ptr [rsp + 0x10], rsi
  0x614112a push   rdi
  0x614112b sub    rsp, 0x50
  0x614112f mov    r9, qword ptr [rdx + 0x20]
  0x6141133 xor    eax, eax
  0x6141135 test   r9, r9
  0x6141138 mov    rbx, r8
  0x614113b setne  al
  0x614113e add    rax, r9
  0x6141141 mov    qword ptr [rdx + 0x20], rax
  0x6141145 xor    edx, edx
  0x6141147 movsxd rdi, dword ptr [rcx + 0xcf8]
  0x614114e mov    rsi, qword ptr [rcx + 0xcf0]
  0x6141155 mov    qword ptr [rsp + 0x40], rdx
  0x614115a mov    dword ptr [rsp + 0x48], edi
  0x614115e test   edi, edi
  0x6141160 jne    0x6141168
  0x6141162 mov    dword ptr [rsp + 0x4c], edx
  0x6141166 jmp    0x61411af
  0x6141168 lea    rax, [rsp + 0x4c]
  0x614116d xor    r9d, r9d
  0x6141170 mov    qword ptr [rsp + 0x30], rax
  0x6141175 mov    r8d, edi
  0x6141178 lea    rax, [rsp + 0x40]
  0x614117d mov    dword ptr [rsp + 0x28], edi
  0x6141181 mov    edx, 4
  0x6141186 mov    qword ptr [rsp + 0x20], rax
  0x614118b mov    ecx, 0xc
  0x6141190 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141195 mov    rcx, qword ptr [rsp + 0x40]
  0x614119a lea    r8, [rdi + rdi*2]
  0x614119e shl    r8, 2
  0x61411a2 mov    rdx, rsi
  0x61411a5 call   0x7a9b9c6
  0x61411aa mov    rdx, qword ptr [rsp + 0x40]
  0x61411af lea    rax, [rsp + 0x40]
  0x61411b4 cmp    rbx, rax
  0x61411b7 je     0x61411e8
  0x61411b9 mov    rcx, qword ptr [rbx]
  0x61411bc test   rcx, rcx
  0x61411bf je     0x61411cb
  0x61411c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411c6 mov    rdx, qword ptr [rsp + 0x40]
  0x61411cb mov    eax, dword ptr [rsp + 0x48]
  0x61411cf mov    qword ptr [rbx], rdx
  0x61411d2 xor    edx, edx
  0x61411d4 mov    dword ptr [rbx + 8], eax
  0x61411d7 mov    eax, dword ptr [rsp + 0x4c]
  0x61411db mov    qword ptr [rsp + 0x40], rdx
  0x61411e0 mov    dword ptr [rbx + 0xc], eax
  0x61411e3 mov    qword ptr [rsp + 0x48], rdx
  0x61411e8 test   rdx, rdx
  0x61411eb je     0x61411f5
  0x61411ed mov    rcx, rdx
  0x61411f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411f5 mov    rbx, qword ptr [rsp + 0x60]
  0x61411fa mov    rsi, qword ptr [rsp + 0x68]
  0x61411ff add    rsp, 0x50
  0x6141203 pop    rdi
  0x6141204 ret    
  0x6141205 int3   
  0x6141206 int3   
  0x6141207 int3   
  0x6141208 int3   
  0x6141209 int3   
  0x614120a int3   
  0x614120b int3   
  0x614120c int3   
  0x614120d int3   
  0x614120e int3   
  0x614120f int3   
  0x6141210 mov    qword ptr [rsp + 8], rbx
  0x6141215 mov    qword ptr [rsp + 0x10], rsi
  0x614121a push   rdi
  0x614121b sub    rsp, 0x50
  0x614121f mov    r9, qword ptr [rdx + 0x20]
  0x6141223 xor    eax, eax
  0x6141225 test   r9, r9
  0x6141228 mov    rbx, r8
  0x614122b setne  al
  0x614122e add    rax, r9
  0x6141231 mov    qword ptr [rdx + 0x20], rax
  0x6141235 call   0x125a9c0
  0x614123a xor    ecx, ecx
  0x614123c mov    qword ptr [rsp + 0x40], rcx
  0x6141241 movsxd rdi, dword ptr [rax + 8]
  0x6141245 mov    rsi, qword ptr [rax]
  0x6141248 mov    dword ptr [rsp + 0x48], edi
  0x614124c test   edi, edi
  0x614124e jne    0x6141256
  0x6141250 mov    dword ptr [rsp + 0x4c], ecx
  0x6141254 jmp    0x6141299
  0x6141256 lea    rax, [rsp + 0x4c]
  0x614125b mov    edx, 8
  0x6141260 mov    qword ptr [rsp + 0x30], rax
  0x6141265 xor    r9d, r9d
  0x6141268 lea    rax, [rsp + 0x40]
  0x614126d mov    dword ptr [rsp + 0x28], edi
  0x6141271 mov    r8d, edi
  0x6141274 mov    qword ptr [rsp + 0x20], rax
  0x6141279 mov    ecx, edx
  0x614127b call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141280 mov    rcx, qword ptr [rsp + 0x40]
  0x6141285 mov    r8, rdi
  0x6141288 shl    r8, 3
  0x614128c mov    rdx, rsi
  0x614128f call   0x7a9b9c6
  0x6141294 mov    rcx, qword ptr [rsp + 0x40]
  0x6141299 lea    rax, [rsp + 0x40]
  0x614129e cmp    rbx, rax
  0x61412a1 je     0x61412d5
  0x61412a3 mov    rax, qword ptr [rbx]
  0x61412a6 test   rax, rax
  0x61412a9 je     0x61412b8
  0x61412ab mov    rcx, rax
  0x61412ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412b3 mov    rcx, qword ptr [rsp + 0x40]
  0x61412b8 mov    eax, dword ptr [rsp + 0x48]
  0x61412bc mov    qword ptr [rbx], rcx
  0x61412bf xor    ecx, ecx
  0x61412c1 mov    dword ptr [rbx + 8], eax
  0x61412c4 mov    eax, dword ptr [rsp + 0x4c]
  0x61412c8 mov    qword ptr [rsp + 0x40], rcx
  0x61412cd mov    dword ptr [rbx + 0xc], eax
  0x61412d0 mov    qword ptr [rsp + 0x48], rcx
  0x61412d5 test   rcx, rcx
  0x61412d8 je     0x61412df
  0x61412da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61412df mov    rbx, qword ptr [rsp + 0x60]
  0x61412e4 mov    rsi, qword ptr [rsp + 0x68]
  0x61412e9 add    rsp, 0x50
  0x61412ed pop    rdi
  0x61412ee ret    
  0x61412ef int3   
  0x61412f0 mov    rax, qword ptr [rdx + 0x20]
  0x61412f4 xor    r9d, r9d
  0x61412f7 test   rax, rax
  0x61412fa setne  r9b
  0x61412fe add    r9, rax
  0x6141301 mov    qword ptr [rdx + 0x20], r9
  0x6141305 mov    eax, dword ptr [rcx + 0xd08]
  0x614130b mov    dword ptr [r8], eax
  0x614130e ret    
  0x614130f int3   
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b

# TFTSlider.GetCustomStepDistances
UFunction VA=0x7ff4930a1af8  Func=0x7ff70ac21120 (rva 0x6141120)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93b01b080
## FUNC 0x6141120 size=0x115
  0x6141120 mov    qword ptr [rsp + 8], rbx
  0x6141125 mov    qword ptr [rsp + 0x10], rsi
  0x614112a push   rdi
  0x614112b sub    rsp, 0x50
  0x614112f mov    r9, qword ptr [rdx + 0x20]
  0x6141133 xor    eax, eax
  0x6141135 test   r9, r9
  0x6141138 mov    rbx, r8
  0x614113b setne  al
  0x614113e add    rax, r9
  0x6141141 mov    qword ptr [rdx + 0x20], rax
  0x6141145 xor    edx, edx
  0x6141147 movsxd rdi, dword ptr [rcx + 0xcf8]
  0x614114e mov    rsi, qword ptr [rcx + 0xcf0]
  0x6141155 mov    qword ptr [rsp + 0x40], rdx
  0x614115a mov    dword ptr [rsp + 0x48], edi
  0x614115e test   edi, edi
  0x6141160 jne    0x6141168
  0x6141162 mov    dword ptr [rsp + 0x4c], edx
  0x6141166 jmp    0x61411af
  0x6141168 lea    rax, [rsp + 0x4c]
  0x614116d xor    r9d, r9d
  0x6141170 mov    qword ptr [rsp + 0x30], rax
  0x6141175 mov    r8d, edi
  0x6141178 lea    rax, [rsp + 0x40]
  0x614117d mov    dword ptr [rsp + 0x28], edi
  0x6141181 mov    edx, 4
  0x6141186 mov    qword ptr [rsp + 0x20], rax
  0x614118b mov    ecx, 0xc
  0x6141190 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6141195 mov    rcx, qword ptr [rsp + 0x40]
  0x614119a lea    r8, [rdi + rdi*2]
  0x614119e shl    r8, 2
  0x61411a2 mov    rdx, rsi
  0x61411a5 call   0x7a9b9c6
  0x61411aa mov    rdx, qword ptr [rsp + 0x40]
  0x61411af lea    rax, [rsp + 0x40]
  0x61411b4 cmp    rbx, rax
  0x61411b7 je     0x61411e8
  0x61411b9 mov    rcx, qword ptr [rbx]
  0x61411bc test   rcx, rcx
  0x61411bf je     0x61411cb
  0x61411c1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411c6 mov    rdx, qword ptr [rsp + 0x40]
  0x61411cb mov    eax, dword ptr [rsp + 0x48]
  0x61411cf mov    qword ptr [rbx], rdx
  0x61411d2 xor    edx, edx
  0x61411d4 mov    dword ptr [rbx + 8], eax
  0x61411d7 mov    eax, dword ptr [rsp + 0x4c]
  0x61411db mov    qword ptr [rsp + 0x40], rdx
  0x61411e0 mov    dword ptr [rbx + 0xc], eax
  0x61411e3 mov    qword ptr [rsp + 0x48], rdx
  0x61411e8 test   rdx, rdx
  0x61411eb je     0x61411f5
  0x61411ed mov    rcx, rdx
  0x61411f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61411f5 mov    rbx, qword ptr [rsp + 0x60]
  0x61411fa mov    rsi, qword ptr [rsp + 0x68]
  0x61411ff add    rsp, 0x50
  0x6141203 pop    rdi
  0x6141204 ret    
  0x6141205 int3   
  0x6141206 int3   
  0x6141207 int3   
  0x6141208 int3   
  0x6141209 int3   
  0x614120a int3   
  0x614120b int3   
  0x614120c int3   
  0x614120d int3   
  0x614120e int3   
  0x614120f int3   
  0x6141210 mov    qword ptr [rsp + 8], rbx
  0x6141215 mov    qword ptr [rsp + 0x10], rsi
  0x614121a push   rdi
  0x614121b sub    rsp, 0x50
  0x614121f mov    r9, qword ptr [rdx + 0x20]
  0x6141223 xor    eax, eax
  0x6141225 test   r9, r9
  0x6141228 mov    rbx, r8
  0x614122b setne  al
  0x614122e add    rax, r9
  0x6141231 mov    qword ptr [rdx + 0x20], rax

# TFTSlider.GetHandleOffset
UFunction VA=0x7ff4930a1bd8  Func=0x7ff70ac212f0 (rva 0x61412f0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61412f0 size=0x200
  0x61412f0 mov    rax, qword ptr [rdx + 0x20]
  0x61412f4 xor    r9d, r9d
  0x61412f7 test   rax, rax
  0x61412fa setne  r9b
  0x61412fe add    r9, rax
  0x6141301 mov    qword ptr [rdx + 0x20], r9
  0x6141305 mov    eax, dword ptr [rcx + 0xd08]
  0x614130b mov    dword ptr [r8], eax
  0x614130e ret    
  0x614130f int3   
  0x6141310 mov    rax, qword ptr [rdx + 0x20]
  0x6141314 xor    r9d, r9d
  0x6141317 test   rax, rax
  0x614131a setne  r9b
  0x614131e add    r9, rax
  0x6141321 mov    qword ptr [rdx + 0x20], r9
  0x6141325 movups xmm0, xmmword ptr [rcx + 0x2e0]
  0x614132c movups xmmword ptr [r8], xmm0
  0x6141330 ret    
  0x6141331 int3   
  0x6141332 int3   
  0x6141333 int3   
  0x6141334 int3   
  0x6141335 int3   
  0x6141336 int3   
  0x6141337 int3   
  0x6141338 int3   
  0x6141339 int3   
  0x614133a int3   
  0x614133b int3   
  0x614133c int3   
  0x614133d int3   
  0x614133e int3   
  0x614133f int3   
  0x6141340 mov    rax, qword ptr [rdx + 0x20]
  0x6141344 xor    r9d, r9d
  0x6141347 test   rax, rax
  0x614134a setne  r9b
  0x614134e add    r9, rax
  0x6141351 mov    qword ptr [rdx + 0x20], r9
  0x6141355 movzx  eax, byte ptr [rcx + 0x356]
  0x614135c mov    byte ptr [r8], al
  0x614135f ret    
  0x6141360 mov    rax, qword ptr [rdx + 0x20]
  0x6141364 xor    r9d, r9d
  0x6141367 test   rax, rax
  0x614136a setne  r9b
  0x614136e add    r9, rax
  0x6141371 mov    qword ptr [rdx + 0x20], r9
  0x6141375 mov    rax, qword ptr [rcx + 0x1e8]
  0x614137c test   rax, rax
  0x614137f je     0x614138f
  0x6141381 test   byte ptr [rax + 0x404], 8
  0x6141388 je     0x614138f
  0x614138a mov    byte ptr [r8], 1
  0x614138e ret    
  0x614138f mov    byte ptr [r8], 0
  0x6141393 ret    
  0x6141394 int3   
  0x6141395 int3   
  0x6141396 int3   
  0x6141397 int3   
  0x6141398 int3   
  0x6141399 int3   
  0x614139a int3   
  0x614139b int3   
  0x614139c int3   
  0x614139d int3   
  0x614139e int3   
  0x614139f int3   
  0x61413a0 push   rbx
  0x61413a2 sub    rsp, 0x20
  0x61413a6 mov    rax, qword ptr [rdx + 0x20]
  0x61413aa xor    r9d, r9d
  0x61413ad test   rax, rax
  0x61413b0 mov    rbx, r8
  0x61413b3 setne  r9b
  0x61413b7 add    r9, rax
  0x61413ba mov    qword ptr [rdx + 0x20], r9
  0x61413be call   0x6127330  ; FN 0x6127330 size=0x15b
  0x61413c3 mov    dword ptr [rbx], eax
  0x61413c5 add    rsp, 0x20
  0x61413c9 pop    rbx
  0x61413ca ret    
  0x61413cb int3   
  0x61413cc int3   
  0x61413cd int3   
  0x61413ce int3   
  0x61413cf int3   
  0x61413d0 mov    rax, qword ptr [rdx + 0x20]
  0x61413d4 xor    r9d, r9d
  0x61413d7 test   rax, rax
  0x61413da setne  r9b
  0x61413de add    r9, rax
  0x61413e1 mov    qword ptr [rdx + 0x20], r9
  0x61413e5 mov    eax, dword ptr [rcx + 0xd04]
  0x61413eb mov    dword ptr [r8], eax
  0x61413ee ret    
  0x61413ef int3   
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]

# TFTSlider.GetLerpDuration
UFunction VA=0x7ff4930a1cb8  Func=0x7ff70ac213d0 (rva 0x61413d0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61413d0 size=0x200
  0x61413d0 mov    rax, qword ptr [rdx + 0x20]
  0x61413d4 xor    r9d, r9d
  0x61413d7 test   rax, rax
  0x61413da setne  r9b
  0x61413de add    r9, rax
  0x61413e1 mov    qword ptr [rdx + 0x20], r9
  0x61413e5 mov    eax, dword ptr [rcx + 0xd04]
  0x61413eb mov    dword ptr [r8], eax
  0x61413ee ret    
  0x61413ef int3   
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax
  0x614155e movss  xmm0, dword ptr [rsp + 0x74]
  0x6141564 mulss  xmm0, dword ptr [rip + 0x1a8942c]  ; float=0.5
  0x614156c cvtps2pd xmm1, xmm0
  0x614156f movaps xmm0, xmm3
  0x6141572 addsd  xmm2, xmm1
  0x6141576 unpcklpd xmm0, xmm2
  0x614157a movups xmmword ptr [rsi], xmm0
  0x614157d mov    rsi, qword ptr [rsp + 0x80]
  0x6141585 add    rsp, 0x60
  0x6141589 pop    rdi
  0x614158a ret    
  0x614158b int3   
  0x614158c int3   
  0x614158d int3   
  0x614158e int3   
  0x614158f int3   
  0x6141590 mov    rax, qword ptr [rdx + 0x20]
  0x6141594 xor    r9d, r9d
  0x6141597 test   rax, rax
  0x614159a setne  r9b
  0x614159e add    r9, rax
  0x61415a1 mov    qword ptr [rdx + 0x20], r9
  0x61415a5 movups xmm0, xmmword ptr [rcx + 0xa0]
  0x61415ac movups xmmword ptr [r8], xmm0
  0x61415b0 ret    
  0x61415b1 int3   
  0x61415b2 int3   
  0x61415b3 int3   
  0x61415b4 int3   
  0x61415b5 int3   
  0x61415b6 int3   
  0x61415b7 int3   
  0x61415b8 int3   
  0x61415b9 int3   
  0x61415ba int3   
  0x61415bb int3   
  0x61415bc int3   
  0x61415bd int3   
  0x61415be int3   
  0x61415bf int3   
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b

# TFTSlider.GetLerpSlider
UFunction VA=0x7ff4930a1d98  Func=0x7ff70ac213f0 (rva 0x61413f0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61413f0 size=0x200
  0x61413f0 mov    rax, qword ptr [rdx + 0x20]
  0x61413f4 xor    r9d, r9d
  0x61413f7 test   rax, rax
  0x61413fa setne  r9b
  0x61413fe add    r9, rax
  0x6141401 mov    qword ptr [rdx + 0x20], r9
  0x6141405 movzx  eax, byte ptr [rcx + 0xd00]
  0x614140c mov    byte ptr [r8], al
  0x614140f ret    
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax
  0x614155e movss  xmm0, dword ptr [rsp + 0x74]
  0x6141564 mulss  xmm0, dword ptr [rip + 0x1a8942c]  ; float=0.5
  0x614156c cvtps2pd xmm1, xmm0
  0x614156f movaps xmm0, xmm3
  0x6141572 addsd  xmm2, xmm1
  0x6141576 unpcklpd xmm0, xmm2
  0x614157a movups xmmword ptr [rsi], xmm0
  0x614157d mov    rsi, qword ptr [rsp + 0x80]
  0x6141585 add    rsp, 0x60
  0x6141589 pop    rdi
  0x614158a ret    
  0x614158b int3   
  0x614158c int3   
  0x614158d int3   
  0x614158e int3   
  0x614158f int3   
  0x6141590 mov    rax, qword ptr [rdx + 0x20]
  0x6141594 xor    r9d, r9d
  0x6141597 test   rax, rax
  0x614159a setne  r9b
  0x614159e add    r9, rax
  0x61415a1 mov    qword ptr [rdx + 0x20], r9
  0x61415a5 movups xmm0, xmmword ptr [rcx + 0xa0]
  0x61415ac movups xmmword ptr [r8], xmm0
  0x61415b0 ret    
  0x61415b1 int3   
  0x61415b2 int3   
  0x61415b3 int3   
  0x61415b4 int3   
  0x61415b5 int3   
  0x61415b6 int3   
  0x61415b7 int3   
  0x61415b8 int3   
  0x61415b9 int3   
  0x61415ba int3   
  0x61415bb int3   
  0x61415bc int3   
  0x61415bd int3   
  0x61415be int3   
  0x61415bf int3   
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b
  0x61415ce add    r9, rax
  0x61415d1 mov    qword ptr [rdx + 0x20], r9
  0x61415d5 mov    eax, dword ptr [rcx + 0xd70]
  0x61415db mov    dword ptr [r8], eax
  0x61415de ret    
  0x61415df int3   
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi

# TFTSlider.GetSecondaryFillBarColor
UFunction VA=0x7ff4930a1e78  Func=0x7ff70ac217f0 (rva 0x61417f0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x61417f0 size=0x2b9
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d
  0x61417f7 test   rax, rax
  0x61417fa setne  r9b
  0x61417fe add    r9, rax
  0x6141801 mov    qword ptr [rdx + 0x20], r9
  0x6141805 movups xmm0, xmmword ptr [rcx + 0xcd0]
  0x614180c movups xmmword ptr [r8], xmm0
  0x6141810 ret    
  0x6141811 int3   
  0x6141812 int3   
  0x6141813 int3   
  0x6141814 int3   
  0x6141815 int3   
  0x6141816 int3   
  0x6141817 int3   
  0x6141818 int3   
  0x6141819 int3   
  0x614181a int3   
  0x614181b int3   
  0x614181c int3   
  0x614181d int3   
  0x614181e int3   
  0x614181f int3   
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTSlider.GetSecondaryMarkerColor
UFunction VA=0x7ff4930a1f58  Func=0x7ff70ac21820 (rva 0x6141820)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x6141820 size=0x289
  0x6141820 mov    rax, qword ptr [rdx + 0x20]
  0x6141824 xor    r9d, r9d
  0x6141827 test   rax, rax
  0x614182a setne  r9b
  0x614182e add    r9, rax
  0x6141831 mov    qword ptr [rdx + 0x20], r9
  0x6141835 movups xmm0, xmmword ptr [rcx + 0xce0]
  0x614183c movups xmmword ptr [r8], xmm0
  0x6141840 ret    
  0x6141841 int3   
  0x6141842 int3   
  0x6141843 int3   
  0x6141844 int3   
  0x6141845 int3   
  0x6141846 int3   
  0x6141847 int3   
  0x6141848 int3   
  0x6141849 int3   
  0x614184a int3   
  0x614184b int3   
  0x614184c int3   
  0x614184d int3   
  0x614184e int3   
  0x614184f int3   
  0x6141850 mov    rax, qword ptr [rdx + 0x20]
  0x6141854 xor    r9d, r9d
  0x6141857 test   rax, rax
  0x614185a setne  r9b
  0x614185e add    r9, rax
  0x6141861 mov    qword ptr [rdx + 0x20], r9
  0x6141865 movzx  eax, byte ptr [rcx + 0x51]
  0x6141869 mov    byte ptr [r8], al
  0x614186c ret    
  0x614186d int3   
  0x614186e int3   
  0x614186f int3   
  0x6141870 mov    rax, qword ptr [rdx + 0x20]
  0x6141874 xor    r9d, r9d
  0x6141877 test   rax, rax
  0x614187a setne  r9b
  0x614187e add    r9, rax
  0x6141881 mov    qword ptr [rdx + 0x20], r9
  0x6141885 mov    eax, dword ptr [rcx + 0x350]
  0x614188b mov    dword ptr [r8], eax
  0x614188e ret    
  0x614188f int3   
  0x6141890 mov    rax, qword ptr [rdx + 0x20]
  0x6141894 xor    r9d, r9d
  0x6141897 test   rax, rax
  0x614189a setne  r9b
  0x614189e add    r9, rax
  0x61418a1 mov    qword ptr [rdx + 0x20], r9
  0x61418a5 movzx  eax, byte ptr [rcx + 0x2db]
  0x61418ac mov    byte ptr [r8], al
  0x61418af ret    
  0x61418b0 mov    qword ptr [rsp + 8], rbx
  0x61418b5 push   rdi
  0x61418b6 sub    rsp, 0x20
  0x61418ba mov    rbx, rdx
  0x61418bd mov    byte ptr [rsp + 0x38], 0
  0x61418c2 mov    rdi, rcx
  0x61418c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61418ca cmp    qword ptr [rbx + 0x20], 0
  0x61418cf mov    rcx, rbx
  0x61418d2 je     0x61418e4
  0x61418d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61418d8 lea    r8, [rsp + 0x38]
  0x61418dd call   0x13e63e0
  0x61418e2 jmp    0x6141900
  0x61418e4 mov    r8, qword ptr [rbx + 0x88]
  0x61418eb lea    rdx, [rsp + 0x38]
  0x61418f0 mov    rax, qword ptr [r8 + 0x18]
  0x61418f4 mov    qword ptr [rbx + 0x88], rax
  0x61418fb call   0x13e6410
  0x6141900 mov    rax, qword ptr [rbx + 0x20]
  0x6141904 xor    ecx, ecx
  0x6141906 movzx  edx, byte ptr [rsp + 0x38]
  0x614190b test   rax, rax
  0x614190e setne  cl
  0x6141911 add    rcx, rax
  0x6141914 mov    qword ptr [rbx + 0x20], rcx
  0x6141918 mov    rcx, rdi
  0x614191b call   0x611e320  ; FN 0x611e320 size=0x131
  0x6141920 mov    rbx, qword ptr [rsp + 0x30]
  0x6141925 add    rsp, 0x20
  0x6141929 pop    rdi
  0x614192a ret    
  0x614192b int3   
  0x614192c int3   
  0x614192d int3   
  0x614192e int3   
  0x614192f int3   
  0x6141930 mov    qword ptr [rsp + 8], rbx
  0x6141935 push   rdi
  0x6141936 sub    rsp, 0x20
  0x614193a mov    rbx, rdx
  0x614193d mov    byte ptr [rsp + 0x38], 0
  0x6141942 mov    rdi, rcx
  0x6141945 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614194a cmp    qword ptr [rbx + 0x20], 0
  0x614194f mov    rcx, rbx
  0x6141952 je     0x6141964
  0x6141954 mov    rdx, qword ptr [rbx + 0x18]
  0x6141958 lea    r8, [rsp + 0x38]
  0x614195d call   0x13e63e0
  0x6141962 jmp    0x6141980
  0x6141964 mov    r8, qword ptr [rbx + 0x88]
  0x614196b lea    rdx, [rsp + 0x38]
  0x6141970 mov    rax, qword ptr [r8 + 0x18]
  0x6141974 mov    qword ptr [rbx + 0x88], rax
  0x614197b call   0x13e6410
  0x6141980 mov    rax, qword ptr [rbx + 0x20]
  0x6141984 xor    ecx, ecx
  0x6141986 test   rax, rax
  0x6141989 setne  cl
  0x614198c add    rcx, rax
  0x614198f mov    qword ptr [rbx + 0x20], rcx
  0x6141993 mov    rcx, rdi
  0x6141996 call   0x6134070  ; FN 0x6134070 size=0x19
  0x614199b mov    dl, 1
  0x614199d mov    rcx, rdi
  0x61419a0 call   0x6133f80  ; FN 0x6133f80 size=0xe7
  0x61419a5 mov    rbx, qword ptr [rsp + 0x30]
  0x61419aa add    rsp, 0x20
  0x61419ae pop    rdi
  0x61419af ret    
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTSlider.HasSecondaryValue
UFunction VA=0x7ff4930a2038  Func=0x7ff70ac21a80 (rva 0x6141a80)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141a80 size=0x2e0
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi
  0x6141aa8 push   r12
  0x6141aaa push   r13
  0x6141aac push   r14
  0x6141aae push   r15
  0x6141ab0 lea    rbp, [rsp - 0x27]
  0x6141ab5 sub    rsp, 0xc0
  0x6141abc movaps xmmword ptr [rsp + 0xb0], xmm6
  0x6141ac4 mov    rax, qword ptr [rip + 0x467e675]
  0x6141acb xor    rax, rsp
  0x6141ace mov    qword ptr [rbp + 0xf], rax
  0x6141ad2 mov    r12, r8
  0x6141ad5 mov    rbx, rdx
  0x6141ad8 mov    r13, rcx
  0x6141adb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6141ae0 cmp    qword ptr [rbx + 0x20], 0
  0x6141ae5 lea    rsi, [rbx + 0x88]
  0x6141aec mov    rcx, rbx
  0x6141aef je     0x6141b00
  0x6141af1 mov    rdx, qword ptr [rbx + 0x18]
  0x6141af5 lea    r8, [rbp - 0x39]
  0x6141af9 call   0x13e63e0
  0x6141afe jmp    0x6141b13
  0x6141b00 mov    r8, qword ptr [rsi]
  0x6141b03 lea    rdx, [rbp - 0x39]
  0x6141b07 mov    rax, qword ptr [r8 + 0x18]
  0x6141b0b mov    qword ptr [rsi], rax
  0x6141b0e call   0x13e6410
  0x6141b13 xor    edi, edi
  0x6141b15 mov    byte ptr [rbp - 0x79], 0
  0x6141b19 mov    rcx, rbx
  0x6141b1c mov    qword ptr [rbx + 0x38], rdi
  0x6141b20 mov    qword ptr [rbx + 0x40], rdi
  0x6141b24 cmp    qword ptr [rbx + 0x20], rdi
  0x6141b28 je     0x6141b39
  0x6141b2a mov    rdx, qword ptr [rbx + 0x18]
  0x6141b2e lea    r8, [rbp - 0x79]
  0x6141b32 call   0x13e63e0
  0x6141b37 jmp    0x6141b4c
  0x6141b39 mov    r8, qword ptr [rsi]
  0x6141b3c lea    rdx, [rbp - 0x79]
  0x6141b40 mov    rax, qword ptr [r8 + 0x18]
  0x6141b44 mov    qword ptr [rsi], rax
  0x6141b47 call   0x13e6410
  0x6141b4c mov    rax, qword ptr [rbx + 0x38]
  0x6141b50 lea    r15, [rbp - 0x79]
  0x6141b54 test   rax, rax
  0x6141b57 mov    dword ptr [rbp - 0x69], edi
  0x6141b5a mov    qword ptr [rbx + 0x38], rdi
  0x6141b5e mov    rcx, rbx
  0x6141b61 cmovne r15, rax
  0x6141b65 mov    qword ptr [rbx + 0x40], rdi
  0x6141b69 cmp    qword ptr [rbx + 0x20], rdi
  0x6141b6d je     0x6141b7e
  0x6141b6f mov    rdx, qword ptr [rbx + 0x18]
  0x6141b73 lea    r8, [rbp - 0x69]
  0x6141b77 call   0x13e63e0
  0x6141b7c jmp    0x6141b91
  0x6141b7e mov    r8, qword ptr [rsi]
  0x6141b81 lea    rdx, [rbp - 0x69]
  0x6141b85 mov    rax, qword ptr [r8 + 0x18]
  0x6141b89 mov    qword ptr [rsi], rax
  0x6141b8c call   0x13e6410
  0x6141b91 mov    rax, qword ptr [rbx + 0x38]
  0x6141b95 lea    rsi, [rbp - 0x69]
  0x6141b99 movaps xmm6, xmmword ptr [rbp - 0x39]
  0x6141b9d test   rax, rax
  0x6141ba0 cmovne rsi, rax
  0x6141ba4 mov    rax, qword ptr [rbx + 0x20]
  0x6141ba8 test   rax, rax
  0x6141bab setne  dil
  0x6141baf add    rdi, rax
  0x6141bb2 mov    qword ptr [rbx + 0x20], rdi
  0x6141bb6 mov    byte ptr [r15], 0
  0x6141bba mov    dword ptr [rsi], 0xffffffff
  0x6141bc0 cmp    byte ptr [r13 + 0x550], 0
  0x6141bc8 je     0x6141d1b
  0x6141bce mov    rax, qword ptr [r13 + 0x560]
  0x6141bd5 test   rax, rax
  0x6141bd8 je     0x6141d1b
  0x6141bde mov    eax, dword ptr [rax + 8]
  0x6141be1 bt     eax, 0x1e
  0x6141be5 jb     0x6141d1b
  0x6141beb mov    rcx, qword ptr [r13 + 0x560]
  0x6141bf2 call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x6141bf7 mov    rdx, r13
  0x6141bfa lea    rcx, [rbp - 0x29]
  0x6141bfe mov    rbx, rax
  0x6141c01 call   0x337c4e0  ; FN 0x337c4e0 size=0xaf
  0x6141c06 movss  xmm1, dword ptr [rbp - 0xd]
  0x6141c0b lea    rdx, [rbx + 0x1c]
  0x6141c0f xorps  xmm0, xmm0
  0x6141c12 cvtsd2ss xmm0, xmm6
  0x6141c16 unpckhpd xmm6, xmm6
  0x6141c1a movss  dword ptr [rbp - 0x59], xmm0
  0x6141c1f xorps  xmm0, xmm0
  0x6141c22 cvtsd2ss xmm0, xmm6
  0x6141c26 movss  dword ptr [rbp - 0x55], xmm0
  0x6141c2b mov    rcx, qword ptr [rbp - 0x59]
  0x6141c2f movss  xmm0, dword ptr [rbp - 5]
  0x6141c34 mov    qword ptr [rbp - 0x59], rcx
  0x6141c38 lea    rcx, [rbp - 0x59]
  0x6141c3c mulss  xmm0, dword ptr [rbp - 0x55]
  0x6141c41 movss  xmm3, dword ptr [rbp - 0x59]
  0x6141c46 mulss  xmm1, xmm3
  0x6141c4a addss  xmm1, xmm0
  0x6141c4e movss  xmm0, dword ptr [rbp - 1]
  0x6141c53 mulss  xmm0, dword ptr [rbp - 0x55]
  0x6141c58 addss  xmm1, dword ptr [rbp + 3]
  0x6141c5d movss  dword ptr [rbp - 0x59], xmm1
  0x6141c62 movss  xmm1, dword ptr [rbp - 9]
  0x6141c67 mulss  xmm1, xmm3
  0x6141c6b addss  xmm1, xmm0
  0x6141c6f addss  xmm1, dword ptr [rbp + 7]
  0x6141c74 movss  dword ptr [rbp - 0x55], xmm1
  0x6141c79 mov    rax, qword ptr [rbp - 0x59]
  0x6141c7d mov    qword ptr [rbp - 0x59], rax
  0x6141c81 movss  xmm0, dword ptr [rbp - 0x59]
  0x6141c86 movss  xmm1, dword ptr [rbp - 0x55]
  0x6141c8b movss  dword ptr [rbp - 0x71], xmm0
  0x6141c90 movss  dword ptr [rbp - 0x6d], xmm1
  0x6141c95 call   0x1598dd0  ; FN 0x1598dd0 size=0xe9
  0x6141c9a mov    rcx, qword ptr [rbp - 0x71]
  0x6141c9e lea    rdx, [rbp - 0x59]
  0x6141ca2 mov    qword ptr [rbp - 0x71], rcx
  0x6141ca6 mov    r9, rsi
  0x6141ca9 movss  xmm2, dword ptr [rbp - 0x6d]
  0x6141cae mov    r8, r15
  0x6141cb1 movss  xmm3, dword ptr [rbp - 0x71]
  0x6141cb6 movaps xmm1, xmm2
  0x6141cb9 mulss  xmm1, dword ptr [rax + 8]
  0x6141cbe movaps xmm0, xmm3
  0x6141cc1 mov    rcx, r13
  0x6141cc4 mulss  xmm0, dword ptr [rax]
  0x6141cc8 mulss  xmm3, dword ptr [rax + 4]
  0x6141ccd mulss  xmm2, dword ptr [rax + 0xc]
  0x6141cd2 addss  xmm1, xmm0
  0x6141cd6 addss  xmm3, xmm2
  0x6141cda addss  xmm1, dword ptr [rax + 0x10]
  0x6141cdf addss  xmm3, dword ptr [rax + 0x14]
  0x6141ce4 movss  dword ptr [rbp - 0x71], xmm1
  0x6141ce9 movss  dword ptr [rbp - 0x6d], xmm3
  0x6141cee mov    rax, qword ptr [rbp - 0x71]
  0x6141cf2 mov    qword ptr [rbp - 0x71], rax
  0x6141cf6 movss  xmm0, dword ptr [rbp - 0x71]
  0x6141cfb movss  xmm1, dword ptr [rbp - 0x6d]
  0x6141d00 cvtps2pd xmm0, xmm0
  0x6141d03 cvtps2pd xmm1, xmm1
  0x6141d06 movsd  qword ptr [rbp - 0x59], xmm0
  0x6141d0b movsd  qword ptr [rbp - 0x51], xmm1
  0x6141d10 call   0x6129e90  ; FN 0x6129e90 size=0x1a9
  0x6141d15 mov    byte ptr [r12], al
  0x6141d19 jmp    0x6141d20
  0x6141d1b mov    byte ptr [r12], 0
  0x6141d20 mov    rcx, qword ptr [rbp + 0xf]
  0x6141d24 xor    rcx, rsp
  0x6141d27 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6141d2c mov    rbx, qword ptr [rsp + 0x118]
  0x6141d34 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x6141d3c add    rsp, 0xc0
  0x6141d43 pop    r15
  0x6141d45 pop    r14
  0x6141d47 pop    r13
  0x6141d49 pop    r12
  0x6141d4b pop    rdi
  0x6141d4c pop    rsi
  0x6141d4d pop    rbp
  0x6141d4e ret    
  0x6141d4f int3   
  0x6141d50 mov    qword ptr [rsp + 0x10], rbx
  0x6141d55 mov    qword ptr [rsp + 0x18], rsi
  0x6141d5a push   rdi
  0x6141d5b sub    rsp, 0x20

# TFTSlider.SetBelowHandleBarColor
UFunction VA=0x7ff4930a2118  Func=0x7ff70ac23dd0 (rva 0x6143dd0)
# param off=0x00 StructProperty InColor                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x6143dd0 size=0x1a9
  0x6143dd0 mov    qword ptr [rsp + 8], rbx
  0x6143dd5 push   rdi
  0x6143dd6 sub    rsp, 0x50
  0x6143dda mov    rbx, rdx
  0x6143ddd mov    rdi, rcx
  0x6143de0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6143de5 cmp    qword ptr [rbx + 0x20], 0
  0x6143dea mov    rcx, rbx
  0x6143ded je     0x6143dff
  0x6143def mov    rdx, qword ptr [rbx + 0x18]
  0x6143df3 lea    r8, [rsp + 0x20]
  0x6143df8 call   0x13e63e0
  0x6143dfd jmp    0x6143e1b
  0x6143dff mov    r8, qword ptr [rbx + 0x88]
  0x6143e06 lea    rdx, [rsp + 0x20]
  0x6143e0b mov    rax, qword ptr [r8 + 0x18]
  0x6143e0f mov    qword ptr [rbx + 0x88], rax
  0x6143e16 call   0x13e6410
  0x6143e1b mov    rax, qword ptr [rbx + 0x20]
  0x6143e1f xor    ecx, ecx
  0x6143e21 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6143e26 test   rax, rax
  0x6143e29 setne  cl
  0x6143e2c add    rcx, rax
  0x6143e2f mov    qword ptr [rbx + 0x20], rcx
  0x6143e33 mov    rcx, qword ptr [rdi + 0xd18]
  0x6143e3a movups xmmword ptr [rdi + 0x890], xmm0
  0x6143e41 test   rcx, rcx
  0x6143e44 je     0x6143e63
  0x6143e46 movups xmmword ptr [rcx + 0x2a8], xmm0
  0x6143e4d mov    byte ptr [rsp + 0x40], 0
  0x6143e52 mov    dl, 2
  0x6143e54 mov    eax, dword ptr [rsp + 0x40]
  0x6143e58 mov    dword ptr [rcx + 0x2b8], eax
  0x6143e5e call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x6143e63 mov    rbx, qword ptr [rsp + 0x60]
  0x6143e68 add    rsp, 0x50
  0x6143e6c pop    rdi
  0x6143e6d ret    
  0x6143e6e int3   
  0x6143e6f int3   
  0x6143e70 mov    qword ptr [rsp + 0x10], rbx
  0x6143e75 push   rdi
  0x6143e76 sub    rsp, 0x20
  0x6143e7a mov    rbx, rdx
  0x6143e7d mov    byte ptr [rsp + 0x30], 0
  0x6143e82 mov    rdi, rcx
  0x6143e85 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6143e8a cmp    qword ptr [rbx + 0x20], 0
  0x6143e8f mov    rcx, rbx
  0x6143e92 je     0x6143ea4
  0x6143e94 mov    rdx, qword ptr [rbx + 0x18]
  0x6143e98 lea    r8, [rsp + 0x30]
  0x6143e9d call   0x13e63e0
  0x6143ea2 jmp    0x6143ec0
  0x6143ea4 mov    r8, qword ptr [rbx + 0x88]
  0x6143eab lea    rdx, [rsp + 0x30]
  0x6143eb0 mov    rax, qword ptr [r8 + 0x18]
  0x6143eb4 mov    qword ptr [rbx + 0x88], rax
  0x6143ebb call   0x13e6410
  0x6143ec0 mov    rax, qword ptr [rbx + 0x20]
  0x6143ec4 xor    ecx, ecx
  0x6143ec6 movzx  edx, byte ptr [rsp + 0x30]
  0x6143ecb test   rax, rax
  0x6143ece setne  cl
  0x6143ed1 add    rcx, rax
  0x6143ed4 mov    qword ptr [rbx + 0x20], rcx
  0x6143ed8 mov    rcx, qword ptr [rdi + 0x1e8]
  0x6143edf mov    byte ptr [rdi + 0x348], dl
  0x6143ee5 test   rcx, rcx
  0x6143ee8 je     0x6143eef
  0x6143eea call   0x17bb650
  0x6143eef mov    rbx, qword ptr [rsp + 0x38]
  0x6143ef4 add    rsp, 0x20
  0x6143ef8 pop    rdi
  0x6143ef9 ret    
  0x6143efa int3   
  0x6143efb int3   
  0x6143efc int3   
  0x6143efd int3   
  0x6143efe int3   
  0x6143eff int3   
  0x6143f00 mov    qword ptr [rsp + 0x10], rbx
  0x6143f05 mov    qword ptr [rsp + 0x18], rsi
  0x6143f0a push   rdi
  0x6143f0b sub    rsp, 0x20
  0x6143f0f xor    edi, edi
  0x6143f11 mov    rbx, rdx
  0x6143f14 mov    dword ptr [rsp + 0x30], edi
  0x6143f18 mov    rsi, rcx
  0x6143f1b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6143f20 mov    rcx, rbx
  0x6143f23 cmp    qword ptr [rbx + 0x20], rdi
  0x6143f27 je     0x6143f39
  0x6143f29 mov    rdx, qword ptr [rbx + 0x18]
  0x6143f2d lea    r8, [rsp + 0x30]
  0x6143f32 call   0x13e63e0
  0x6143f37 jmp    0x6143f55
  0x6143f39 mov    r8, qword ptr [rbx + 0x88]
  0x6143f40 lea    rdx, [rsp + 0x30]
  0x6143f45 mov    rax, qword ptr [r8 + 0x18]
  0x6143f49 mov    qword ptr [rbx + 0x88], rax
  0x6143f50 call   0x13e6410
  0x6143f55 mov    rax, qword ptr [rbx + 0x20]
  0x6143f59 test   rax, rax
  0x6143f5c setne  dil
  0x6143f60 add    rdi, rax
  0x6143f63 cmp    dword ptr [rsp + 0x30], 0
  0x6143f68 mov    qword ptr [rbx + 0x20], rdi
  0x6143f6c mov    rcx, qword ptr [rsi + 0x1e8]
  0x6143f73 setne  al

# TFTSlider.SetCustomStepDistances
UFunction VA=0x7ff4930a21f8  Func=0x7ff70ac24030 (rva 0x6144030)
# param off=0x00 ArrayProperty InCustomStepDistances              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b01ad00
## FUNC 0x6144030 size=0xf3
  0x6144030 mov    qword ptr [rsp + 8], rbx
  0x6144035 mov    qword ptr [rsp + 0x10], rsi
  0x614403a push   rdi
  0x614403b sub    rsp, 0x30
  0x614403f xor    edi, edi
  0x6144041 mov    rsi, rcx
  0x6144044 mov    rbx, rdx
  0x6144047 mov    qword ptr [rsp + 0x20], rdi
  0x614404c mov    rcx, rdx
  0x614404f mov    qword ptr [rsp + 0x28], rdi
  0x6144054 mov    qword ptr [rdx + 0x38], rdi
  0x6144058 mov    qword ptr [rdx + 0x40], rdi
  0x614405c cmp    qword ptr [rdx + 0x20], rdi
  0x6144060 je     0x6144072
  0x6144062 mov    rdx, qword ptr [rdx + 0x18]
  0x6144066 lea    r8, [rsp + 0x20]
  0x614406b call   0x13e63e0
  0x6144070 jmp    0x614408e
  0x6144072 mov    r8, qword ptr [rdx + 0x88]
  0x6144079 mov    rax, qword ptr [r8 + 0x18]
  0x614407d mov    qword ptr [rdx + 0x88], rax
  0x6144084 lea    rdx, [rsp + 0x20]
  0x6144089 call   0x13e6410
  0x614408e mov    rax, qword ptr [rbx + 0x38]
  0x6144092 lea    rdx, [rsp + 0x20]
  0x6144097 test   rax, rax
  0x614409a lea    rcx, [rsi + 0xcf0]
  0x61440a1 cmovne rdx, rax
  0x61440a5 mov    rax, qword ptr [rbx + 0x20]
  0x61440a9 test   rax, rax
  0x61440ac setne  dil
  0x61440b0 add    rdi, rax
  0x61440b3 mov    qword ptr [rbx + 0x20], rdi
  0x61440b7 call   0x1c89af0  ; FN 0x1c89af0 size=0x16
  0x61440bc mov    rcx, qword ptr [rsi + 0xd18]
  0x61440c3 test   rcx, rcx
  0x61440c6 je     0x61440d4
  0x61440c8 lea    rdx, [rsi + 0xcf0]
  0x61440cf call   0x613a780  ; FN 0x613a780 size=0x33
  0x61440d4 mov    rcx, qword ptr [rsp + 0x20]
  0x61440d9 test   rcx, rcx
  0x61440dc je     0x61440e3
  0x61440de call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61440e3 mov    rbx, qword ptr [rsp + 0x40]
  0x61440e8 mov    rsi, qword ptr [rsp + 0x48]
  0x61440ed add    rsp, 0x30
  0x61440f1 pop    rdi
  0x61440f2 ret    
  0x61440f3 int3   
  0x61440f4 int3   
  0x61440f5 int3   
  0x61440f6 int3   
  0x61440f7 int3   
  0x61440f8 int3   
  0x61440f9 int3   
  0x61440fa int3   
  0x61440fb int3   
  0x61440fc int3   
  0x61440fd int3   
  0x61440fe int3   
  0x61440ff int3   
  0x6144100 mov    qword ptr [rsp + 0x10], rbx
  0x6144105 mov    qword ptr [rsp + 0x18], rsi
  0x614410a push   rdi
  0x614410b sub    rsp, 0x20
  0x614410f xor    edi, edi
  0x6144111 mov    rbx, rdx
  0x6144114 mov    dword ptr [rsp + 0x30], edi
  0x6144118 mov    rsi, rcx
  0x614411b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6144120 mov    rcx, rbx

# TFTSlider.SetHandleOffset
UFunction VA=0x7ff4930a22d8  Func=0x7ff70ac24350 (rva 0x6144350)
# param off=0x00 FloatProperty InHandleOffset                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144350 size=0x19e
  0x6144350 mov    qword ptr [rsp + 0x10], rbx
  0x6144355 push   rdi
  0x6144356 sub    rsp, 0x20
  0x614435a mov    rbx, rdx
  0x614435d mov    dword ptr [rsp + 0x30], 0
  0x6144365 mov    rdi, rcx
  0x6144368 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614436d cmp    qword ptr [rbx + 0x20], 0
  0x6144372 mov    rcx, rbx
  0x6144375 je     0x6144387
  0x6144377 mov    rdx, qword ptr [rbx + 0x18]
  0x614437b lea    r8, [rsp + 0x30]
  0x6144380 call   0x13e63e0
  0x6144385 jmp    0x61443a3
  0x6144387 mov    r8, qword ptr [rbx + 0x88]
  0x614438e lea    rdx, [rsp + 0x30]
  0x6144393 mov    rax, qword ptr [r8 + 0x18]
  0x6144397 mov    qword ptr [rbx + 0x88], rax
  0x614439e call   0x13e6410
  0x61443a3 mov    rax, qword ptr [rbx + 0x20]
  0x61443a7 xor    ecx, ecx
  0x61443a9 movss  xmm0, dword ptr [rsp + 0x30]
  0x61443af test   rax, rax
  0x61443b2 setne  cl
  0x61443b5 add    rcx, rax
  0x61443b8 mov    qword ptr [rbx + 0x20], rcx
  0x61443bc mov    rcx, qword ptr [rdi + 0xd18]
  0x61443c3 movss  dword ptr [rdi + 0xd08], xmm0
  0x61443cb test   rcx, rcx
  0x61443ce je     0x61443df
  0x61443d0 mov    dl, 2
  0x61443d2 movss  dword ptr [rcx + 0x340], xmm0
  0x61443da call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x61443df mov    rbx, qword ptr [rsp + 0x38]
  0x61443e4 add    rsp, 0x20
  0x61443e8 pop    rdi
  0x61443e9 ret    
  0x61443ea int3   
  0x61443eb int3   
  0x61443ec int3   
  0x61443ed int3   
  0x61443ee int3   
  0x61443ef int3   
  0x61443f0 mov    qword ptr [rsp + 0x10], rbx
  0x61443f5 mov    qword ptr [rsp + 0x18], rsi
  0x61443fa push   rdi
  0x61443fb sub    rsp, 0x20
  0x61443ff mov    rbx, rdx
  0x6144402 mov    byte ptr [rsp + 0x30], 0
  0x6144407 mov    rdi, rcx
  0x614440a call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x614440f cmp    qword ptr [rbx + 0x20], 0
  0x6144414 mov    rcx, rbx
  0x6144417 je     0x6144429
  0x6144419 mov    rdx, qword ptr [rbx + 0x18]
  0x614441d lea    r8, [rsp + 0x30]
  0x6144422 call   0x13e63e0
  0x6144427 jmp    0x6144445
  0x6144429 mov    r8, qword ptr [rbx + 0x88]
  0x6144430 lea    rdx, [rsp + 0x30]
  0x6144435 mov    rax, qword ptr [r8 + 0x18]
  0x6144439 mov    qword ptr [rbx + 0x88], rax
  0x6144440 call   0x13e6410
  0x6144445 mov    rcx, qword ptr [rbx + 0x20]
  0x6144449 xor    esi, esi
  0x614444b test   rcx, rcx
  0x614444e mov    eax, esi
  0x6144450 setne  al
  0x6144453 add    rax, rcx
  0x6144456 movzx  ecx, byte ptr [rsp + 0x30]
  0x614445b mov    qword ptr [rbx + 0x20], rax
  0x614445f mov    rdx, qword ptr [rdi + 0x60]
  0x6144463 mov    byte ptr [rdi + 0x50], cl
  0x6144466 test   rdx, rdx
  0x6144469 je     0x6144486
  0x614446b cmp    dword ptr [rdx + 0x38], ecx
  0x614446e lea    rax, [rdx + 0x38]
  0x6144472 je     0x6144486
  0x6144474 mov    dword ptr [rax], ecx
  0x6144476 test   rax, rax
  0x6144479 mov    ecx, esi
  0x614447b cmovne rcx, rdx
  0x614447f mov    dl, 1
  0x6144481 call   0x157b280
  0x6144486 mov    rax, qword ptr [rdi + 0x68]
  0x614448a test   rax, rax
  0x614448d je     0x61444ae
  0x614448f movzx  ecx, byte ptr [rdi + 0x50]
  0x6144493 lea    rdx, [rax + 0x38]
  0x6144497 cmp    dword ptr [rdx], ecx
  0x6144499 je     0x61444ae
  0x614449b test   rdx, rdx
  0x614449e mov    dword ptr [rdx], ecx
  0x61444a0 mov    dl, 1
  0x61444a2 cmovne rsi, rax
  0x61444a6 mov    rcx, rsi
  0x61444a9 call   0x157b280
  0x61444ae mov    rbx, qword ptr [rsp + 0x38]
  0x61444b3 mov    rsi, qword ptr [rsp + 0x40]
  0x61444b8 add    rsp, 0x20
  0x61444bc pop    rdi
  0x61444bd ret    
  0x61444be int3   
  0x61444bf int3   
  0x61444c0 mov    qword ptr [rsp + 8], rbx
  0x61444c5 push   rdi
  0x61444c6 sub    rsp, 0x40
  0x61444ca mov    rbx, rdx
  0x61444cd mov    rdi, rcx
  0x61444d0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61444d5 cmp    qword ptr [rbx + 0x20], 0
  0x61444da mov    rcx, rbx
  0x61444dd je     0x61444ef
  0x61444df mov    rdx, qword ptr [rbx + 0x18]
  0x61444e3 lea    r8, [rsp + 0x20]
  0x61444e8 call   0x13e63e0

# TFTSlider.SetLerpDuration
UFunction VA=0x7ff4930a23b8  Func=0x7ff70ac24730 (rva 0x6144730)
# param off=0x00 FloatProperty InLerpDuration                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144730 size=0x1b0
  0x6144730 mov    qword ptr [rsp + 0x10], rbx
  0x6144735 push   rdi
  0x6144736 sub    rsp, 0x30
  0x614473a movaps xmmword ptr [rsp + 0x20], xmm6
  0x614473f mov    rbx, rdx
  0x6144742 xorps  xmm6, xmm6
  0x6144745 mov    dword ptr [rsp + 0x40], 0
  0x614474d mov    rdi, rcx
  0x6144750 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6144755 cmp    qword ptr [rbx + 0x20], 0
  0x614475a mov    rcx, rbx
  0x614475d je     0x614476f
  0x614475f mov    rdx, qword ptr [rbx + 0x18]
  0x6144763 lea    r8, [rsp + 0x40]
  0x6144768 call   0x13e63e0
  0x614476d jmp    0x614478b
  0x614476f mov    r8, qword ptr [rbx + 0x88]
  0x6144776 lea    rdx, [rsp + 0x40]
  0x614477b mov    rax, qword ptr [r8 + 0x18]
  0x614477f mov    qword ptr [rbx + 0x88], rax
  0x6144786 call   0x13e6410
  0x614478b mov    rcx, qword ptr [rbx + 0x20]
  0x614478f xor    eax, eax
  0x6144791 movss  xmm0, dword ptr [rsp + 0x40]
  0x6144797 test   rcx, rcx
  0x614479a maxss  xmm0, xmm6
  0x614479e setne  al
  0x61447a1 add    rax, rcx
  0x61447a4 mov    qword ptr [rbx + 0x20], rax
  0x61447a8 mov    rcx, qword ptr [rdi + 0xd18]
  0x61447af movss  dword ptr [rdi + 0xd04], xmm0
  0x61447b7 test   rcx, rcx
  0x61447ba je     0x61447fd
  0x61447bc comiss xmm0, xmm6
  0x61447bf movss  dword ptr [rcx + 0x328], xmm0
  0x61447c7 ja     0x61447de
  0x61447c9 call   0x613c1e0  ; FN 0x613c1e0 size=0xd5
  0x61447ce mov    rbx, qword ptr [rsp + 0x48]
  0x61447d3 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x61447d8 add    rsp, 0x30
  0x61447dc pop    rdi
  0x61447dd ret    
  0x61447de cmp    byte ptr [rcx + 0x345], 0
  0x61447e5 je     0x61447fd
  0x61447e7 mov    eax, dword ptr [rcx + 0x32c]
  0x61447ed mov    dword ptr [rcx + 0x330], eax
  0x61447f3 mov    dword ptr [rcx + 0x338], 0
  0x61447fd mov    rbx, qword ptr [rsp + 0x48]
  0x6144802 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6144807 add    rsp, 0x30
  0x614480b pop    rdi
  0x614480c ret    
  0x614480d int3   
  0x614480e int3   
  0x614480f int3   
  0x6144810 mov    qword ptr [rsp + 0x10], rbx
  0x6144815 mov    qword ptr [rsp + 0x18], rsi
  0x614481a push   rdi
  0x614481b sub    rsp, 0x20
  0x614481f xor    edi, edi
  0x6144821 mov    rbx, rdx
  0x6144824 mov    dword ptr [rsp + 0x30], edi
  0x6144828 mov    rsi, rcx
  0x614482b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144830 mov    rcx, rbx
  0x6144833 cmp    qword ptr [rbx + 0x20], rdi
  0x6144837 je     0x6144849
  0x6144839 mov    rdx, qword ptr [rbx + 0x18]
  0x614483d lea    r8, [rsp + 0x30]
  0x6144842 call   0x13e63e0
  0x6144847 jmp    0x6144865
  0x6144849 mov    r8, qword ptr [rbx + 0x88]
  0x6144850 lea    rdx, [rsp + 0x30]
  0x6144855 mov    rax, qword ptr [r8 + 0x18]
  0x6144859 mov    qword ptr [rbx + 0x88], rax
  0x6144860 call   0x13e6410
  0x6144865 mov    rax, qword ptr [rbx + 0x20]
  0x6144869 test   rax, rax
  0x614486c setne  dil
  0x6144870 add    rdi, rax
  0x6144873 cmp    dword ptr [rsp + 0x30], 0
  0x6144878 mov    qword ptr [rbx + 0x20], rdi
  0x614487c mov    rcx, qword ptr [rsi + 0xd18]
  0x6144883 setne  al
  0x6144886 mov    byte ptr [rsi + 0xd00], al
  0x614488c test   rcx, rcx
  0x614488f je     0x61448a0
  0x6144891 mov    byte ptr [rcx + 0x344], al
  0x6144897 test   al, al
  0x6144899 jne    0x61448a0
  0x614489b call   0x613c1e0  ; FN 0x613c1e0 size=0xd5
  0x61448a0 mov    rbx, qword ptr [rsp + 0x38]
  0x61448a5 mov    rsi, qword ptr [rsp + 0x40]
  0x61448aa add    rsp, 0x20
  0x61448ae pop    rdi
  0x61448af ret    
  0x61448b0 mov    qword ptr [rsp + 8], rbx
  0x61448b5 mov    qword ptr [rsp + 0x10], rsi
  0x61448ba push   rdi
  0x61448bb sub    rsp, 0x30
  0x61448bf xor    edi, edi
  0x61448c1 mov    rsi, rcx
  0x61448c4 mov    rbx, rdx
  0x61448c7 mov    qword ptr [rsp + 0x20], rdi
  0x61448cc mov    rcx, rdx
  0x61448cf mov    qword ptr [rsp + 0x28], rdi
  0x61448d4 mov    qword ptr [rdx + 0x38], rdi
  0x61448d8 mov    qword ptr [rdx + 0x40], rdi
  0x61448dc cmp    qword ptr [rdx + 0x20], rdi

# TFTSlider.SetLerpSlider
UFunction VA=0x7ff4930a2498  Func=0x7ff70ac24810 (rva 0x6144810)
# param off=0x00 BoolProperty bInLerpSlider                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144810 size=0xd0
  0x6144810 mov    qword ptr [rsp + 0x10], rbx
  0x6144815 mov    qword ptr [rsp + 0x18], rsi
  0x614481a push   rdi
  0x614481b sub    rsp, 0x20
  0x614481f xor    edi, edi
  0x6144821 mov    rbx, rdx
  0x6144824 mov    dword ptr [rsp + 0x30], edi
  0x6144828 mov    rsi, rcx
  0x614482b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6144830 mov    rcx, rbx
  0x6144833 cmp    qword ptr [rbx + 0x20], rdi
  0x6144837 je     0x6144849
  0x6144839 mov    rdx, qword ptr [rbx + 0x18]
  0x614483d lea    r8, [rsp + 0x30]
  0x6144842 call   0x13e63e0
  0x6144847 jmp    0x6144865
  0x6144849 mov    r8, qword ptr [rbx + 0x88]
  0x6144850 lea    rdx, [rsp + 0x30]
  0x6144855 mov    rax, qword ptr [r8 + 0x18]
  0x6144859 mov    qword ptr [rbx + 0x88], rax
  0x6144860 call   0x13e6410
  0x6144865 mov    rax, qword ptr [rbx + 0x20]
  0x6144869 test   rax, rax
  0x614486c setne  dil
  0x6144870 add    rdi, rax
  0x6144873 cmp    dword ptr [rsp + 0x30], 0
  0x6144878 mov    qword ptr [rbx + 0x20], rdi
  0x614487c mov    rcx, qword ptr [rsi + 0xd18]
  0x6144883 setne  al
  0x6144886 mov    byte ptr [rsi + 0xd00], al
  0x614488c test   rcx, rcx
  0x614488f je     0x61448a0
  0x6144891 mov    byte ptr [rcx + 0x344], al
  0x6144897 test   al, al
  0x6144899 jne    0x61448a0
  0x614489b call   0x613c1e0  ; FN 0x613c1e0 size=0xd5
  0x61448a0 mov    rbx, qword ptr [rsp + 0x38]
  0x61448a5 mov    rsi, qword ptr [rsp + 0x40]
  0x61448aa add    rsp, 0x20
  0x61448ae pop    rdi
  0x61448af ret    
  0x61448b0 mov    qword ptr [rsp + 8], rbx
  0x61448b5 mov    qword ptr [rsp + 0x10], rsi
  0x61448ba push   rdi
  0x61448bb sub    rsp, 0x30
  0x61448bf xor    edi, edi
  0x61448c1 mov    rsi, rcx
  0x61448c4 mov    rbx, rdx
  0x61448c7 mov    qword ptr [rsp + 0x20], rdi
  0x61448cc mov    rcx, rdx
  0x61448cf mov    qword ptr [rsp + 0x28], rdi
  0x61448d4 mov    qword ptr [rdx + 0x38], rdi
  0x61448d8 mov    qword ptr [rdx + 0x40], rdi
  0x61448dc cmp    qword ptr [rdx + 0x20], rdi

# TFTSlider.SetSecondaryFillBarColor
UFunction VA=0x7ff4930a2578  Func=0x7ff70ac254b0 (rva 0x61454b0)
# param off=0x00 StructProperty InColor                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x61454b0 size=0x1d3
  0x61454b0 mov    qword ptr [rsp + 8], rbx
  0x61454b5 push   rdi
  0x61454b6 sub    rsp, 0x50
  0x61454ba mov    rbx, rdx
  0x61454bd mov    rdi, rcx
  0x61454c0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61454c5 cmp    qword ptr [rbx + 0x20], 0
  0x61454ca mov    rcx, rbx
  0x61454cd je     0x61454df
  0x61454cf mov    rdx, qword ptr [rbx + 0x18]
  0x61454d3 lea    r8, [rsp + 0x20]
  0x61454d8 call   0x13e63e0
  0x61454dd jmp    0x61454fb
  0x61454df mov    r8, qword ptr [rbx + 0x88]
  0x61454e6 lea    rdx, [rsp + 0x20]
  0x61454eb mov    rax, qword ptr [r8 + 0x18]
  0x61454ef mov    qword ptr [rbx + 0x88], rax
  0x61454f6 call   0x13e6410
  0x61454fb mov    rax, qword ptr [rbx + 0x20]
  0x61454ff xor    ecx, ecx
  0x6145501 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6145506 test   rax, rax
  0x6145509 setne  cl
  0x614550c add    rcx, rax
  0x614550f mov    qword ptr [rbx + 0x20], rcx
  0x6145513 mov    rcx, qword ptr [rdi + 0xd18]
  0x614551a movups xmmword ptr [rdi + 0xcd0], xmm0
  0x6145521 test   rcx, rcx
  0x6145524 je     0x6145543
  0x6145526 movups xmmword ptr [rcx + 0x2c8], xmm0
  0x614552d mov    byte ptr [rsp + 0x40], 0
  0x6145532 mov    dl, 2
  0x6145534 mov    eax, dword ptr [rsp + 0x40]
  0x6145538 mov    dword ptr [rcx + 0x2d8], eax
  0x614553e call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x6145543 mov    rbx, qword ptr [rsp + 0x60]
  0x6145548 add    rsp, 0x50
  0x614554c pop    rdi
  0x614554d ret    
  0x614554e int3   
  0x614554f int3   
  0x6145550 mov    qword ptr [rsp + 8], rbx
  0x6145555 push   rdi
  0x6145556 sub    rsp, 0x50
  0x614555a mov    rbx, rdx
  0x614555d mov    rdi, rcx
  0x6145560 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6145565 cmp    qword ptr [rbx + 0x20], 0
  0x614556a mov    rcx, rbx
  0x614556d je     0x614557f
  0x614556f mov    rdx, qword ptr [rbx + 0x18]
  0x6145573 lea    r8, [rsp + 0x20]
  0x6145578 call   0x13e63e0
  0x614557d jmp    0x614559b
  0x614557f mov    r8, qword ptr [rbx + 0x88]
  0x6145586 lea    rdx, [rsp + 0x20]
  0x614558b mov    rax, qword ptr [r8 + 0x18]
  0x614558f mov    qword ptr [rbx + 0x88], rax
  0x6145596 call   0x13e6410
  0x614559b mov    rax, qword ptr [rbx + 0x20]
  0x614559f xor    ecx, ecx
  0x61455a1 movups xmm0, xmmword ptr [rsp + 0x20]
  0x61455a6 test   rax, rax
  0x61455a9 setne  cl
  0x61455ac add    rcx, rax
  0x61455af mov    qword ptr [rbx + 0x20], rcx
  0x61455b3 mov    rcx, qword ptr [rdi + 0xd18]
  0x61455ba movups xmmword ptr [rdi + 0xce0], xmm0
  0x61455c1 test   rcx, rcx
  0x61455c4 je     0x61455e3
  0x61455c6 movups xmmword ptr [rcx + 0x2dc], xmm0
  0x61455cd mov    byte ptr [rsp + 0x40], 0
  0x61455d2 mov    dl, 2
  0x61455d4 mov    eax, dword ptr [rsp + 0x40]
  0x61455d8 mov    dword ptr [rcx + 0x2ec], eax
  0x61455de call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x61455e3 mov    rbx, qword ptr [rsp + 0x60]
  0x61455e8 add    rsp, 0x50
  0x61455ec pop    rdi
  0x61455ed ret    
  0x61455ee int3   
  0x61455ef int3   
  0x61455f0 mov    qword ptr [rsp + 0x10], rbx
  0x61455f5 push   rdi
  0x61455f6 sub    rsp, 0x20
  0x61455fa mov    rbx, rdx
  0x61455fd mov    dword ptr [rsp + 0x30], 0
  0x6145605 mov    rdi, rcx
  0x6145608 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614560d cmp    qword ptr [rbx + 0x20], 0
  0x6145612 mov    rcx, rbx
  0x6145615 je     0x6145627
  0x6145617 mov    rdx, qword ptr [rbx + 0x18]
  0x614561b lea    r8, [rsp + 0x30]
  0x6145620 call   0x13e63e0
  0x6145625 jmp    0x6145643
  0x6145627 mov    r8, qword ptr [rbx + 0x88]
  0x614562e lea    rdx, [rsp + 0x30]
  0x6145633 mov    rax, qword ptr [r8 + 0x18]
  0x6145637 mov    qword ptr [rbx + 0x88], rax
  0x614563e call   0x13e6410
  0x6145643 mov    rax, qword ptr [rbx + 0x20]
  0x6145647 xor    ecx, ecx
  0x6145649 movss  xmm0, dword ptr [rsp + 0x30]
  0x614564f test   rax, rax
  0x6145652 setne  cl
  0x6145655 add    rcx, rax
  0x6145658 mov    qword ptr [rbx + 0x20], rcx
  0x614565c mov    rcx, qword ptr [rdi + 0xd18]
  0x6145663 movss  dword ptr [rdi + 0xd0c], xmm0
  0x614566b mov    byte ptr [rdi + 0xd10], 1
  0x6145672 test   rcx, rcx
  0x6145675 je     0x614568d
  0x6145677 mov    dl, 2
  0x6145679 movss  dword ptr [rcx + 0x33c], xmm0

# TFTSlider.SetSecondaryMarkerColor
UFunction VA=0x7ff4930a2658  Func=0x7ff70ac25550 (rva 0x6145550)
# param off=0x00 StructProperty InColor                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x6145550 size=0x1cc
  0x6145550 mov    qword ptr [rsp + 8], rbx
  0x6145555 push   rdi
  0x6145556 sub    rsp, 0x50
  0x614555a mov    rbx, rdx
  0x614555d mov    rdi, rcx
  0x6145560 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6145565 cmp    qword ptr [rbx + 0x20], 0
  0x614556a mov    rcx, rbx
  0x614556d je     0x614557f
  0x614556f mov    rdx, qword ptr [rbx + 0x18]
  0x6145573 lea    r8, [rsp + 0x20]
  0x6145578 call   0x13e63e0
  0x614557d jmp    0x614559b
  0x614557f mov    r8, qword ptr [rbx + 0x88]
  0x6145586 lea    rdx, [rsp + 0x20]
  0x614558b mov    rax, qword ptr [r8 + 0x18]
  0x614558f mov    qword ptr [rbx + 0x88], rax
  0x6145596 call   0x13e6410
  0x614559b mov    rax, qword ptr [rbx + 0x20]
  0x614559f xor    ecx, ecx
  0x61455a1 movups xmm0, xmmword ptr [rsp + 0x20]
  0x61455a6 test   rax, rax
  0x61455a9 setne  cl
  0x61455ac add    rcx, rax
  0x61455af mov    qword ptr [rbx + 0x20], rcx
  0x61455b3 mov    rcx, qword ptr [rdi + 0xd18]
  0x61455ba movups xmmword ptr [rdi + 0xce0], xmm0
  0x61455c1 test   rcx, rcx
  0x61455c4 je     0x61455e3
  0x61455c6 movups xmmword ptr [rcx + 0x2dc], xmm0
  0x61455cd mov    byte ptr [rsp + 0x40], 0
  0x61455d2 mov    dl, 2
  0x61455d4 mov    eax, dword ptr [rsp + 0x40]
  0x61455d8 mov    dword ptr [rcx + 0x2ec], eax
  0x61455de call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x61455e3 mov    rbx, qword ptr [rsp + 0x60]
  0x61455e8 add    rsp, 0x50
  0x61455ec pop    rdi
  0x61455ed ret    
  0x61455ee int3   
  0x61455ef int3   
  0x61455f0 mov    qword ptr [rsp + 0x10], rbx
  0x61455f5 push   rdi
  0x61455f6 sub    rsp, 0x20
  0x61455fa mov    rbx, rdx
  0x61455fd mov    dword ptr [rsp + 0x30], 0
  0x6145605 mov    rdi, rcx
  0x6145608 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614560d cmp    qword ptr [rbx + 0x20], 0
  0x6145612 mov    rcx, rbx
  0x6145615 je     0x6145627
  0x6145617 mov    rdx, qword ptr [rbx + 0x18]
  0x614561b lea    r8, [rsp + 0x30]
  0x6145620 call   0x13e63e0
  0x6145625 jmp    0x6145643
  0x6145627 mov    r8, qword ptr [rbx + 0x88]
  0x614562e lea    rdx, [rsp + 0x30]
  0x6145633 mov    rax, qword ptr [r8 + 0x18]
  0x6145637 mov    qword ptr [rbx + 0x88], rax
  0x614563e call   0x13e6410
  0x6145643 mov    rax, qword ptr [rbx + 0x20]
  0x6145647 xor    ecx, ecx
  0x6145649 movss  xmm0, dword ptr [rsp + 0x30]
  0x614564f test   rax, rax
  0x6145652 setne  cl
  0x6145655 add    rcx, rax
  0x6145658 mov    qword ptr [rbx + 0x20], rcx
  0x614565c mov    rcx, qword ptr [rdi + 0xd18]
  0x6145663 movss  dword ptr [rdi + 0xd0c], xmm0
  0x614566b mov    byte ptr [rdi + 0xd10], 1
  0x6145672 test   rcx, rcx
  0x6145675 je     0x614568d
  0x6145677 mov    dl, 2
  0x6145679 movss  dword ptr [rcx + 0x33c], xmm0
  0x6145681 mov    byte ptr [rcx + 0x347], 1
  0x6145688 call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x614568d mov    rbx, qword ptr [rsp + 0x38]
  0x6145692 add    rsp, 0x20
  0x6145696 pop    rdi
  0x6145697 ret    
  0x6145698 int3   
  0x6145699 int3   
  0x614569a int3   
  0x614569b int3   
  0x614569c int3   
  0x614569d int3   
  0x614569e int3   
  0x614569f int3   
  0x61456a0 mov    qword ptr [rsp + 0x18], rbx
  0x61456a5 push   rdi
  0x61456a6 sub    rsp, 0x60
  0x61456aa mov    rbx, rdx
  0x61456ad mov    dword ptr [rsp + 0x70], 0x3f800000
  0x61456b5 mov    rdi, rcx
  0x61456b8 mov    byte ptr [rsp + 0x74], 1
  0x61456bd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61456c2 cmp    qword ptr [rbx + 0x20], 0
  0x61456c7 mov    rcx, rbx
  0x61456ca je     0x61456dc
  0x61456cc mov    rdx, qword ptr [rbx + 0x18]
  0x61456d0 lea    r8, [rsp + 0x70]
  0x61456d5 call   0x13e63e0
  0x61456da jmp    0x61456f8
  0x61456dc mov    r8, qword ptr [rbx + 0x88]
  0x61456e3 lea    rdx, [rsp + 0x70]
  0x61456e8 mov    rax, qword ptr [r8 + 0x18]
  0x61456ec mov    qword ptr [rbx + 0x88], rax
  0x61456f3 call   0x13e6410
  0x61456f8 mov    rax, qword ptr [rbx + 0x20]
  0x61456fc xor    ecx, ecx
  0x61456fe test   rax, rax
  0x6145701 setne  cl
  0x6145704 add    rcx, rax
  0x6145707 mov    rax, qword ptr [rsp + 0x70]
  0x614570c mov    qword ptr [rbx + 0x20], rcx
  0x6145710 mov    rbx, qword ptr [rdi + 0x60]
  0x6145714 mov    qword ptr [rdi + 0x48], rax
  0x6145718 test   rbx, rbx

# TFTSlider.SetSecondaryValue
UFunction VA=0x7ff4930a2738  Func=0x7ff70ac255f0 (rva 0x61455f0)
# param off=0x00 FloatProperty InValue                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61455f0 size=0x1ae
  0x61455f0 mov    qword ptr [rsp + 0x10], rbx
  0x61455f5 push   rdi
  0x61455f6 sub    rsp, 0x20
  0x61455fa mov    rbx, rdx
  0x61455fd mov    dword ptr [rsp + 0x30], 0
  0x6145605 mov    rdi, rcx
  0x6145608 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614560d cmp    qword ptr [rbx + 0x20], 0
  0x6145612 mov    rcx, rbx
  0x6145615 je     0x6145627
  0x6145617 mov    rdx, qword ptr [rbx + 0x18]
  0x614561b lea    r8, [rsp + 0x30]
  0x6145620 call   0x13e63e0
  0x6145625 jmp    0x6145643
  0x6145627 mov    r8, qword ptr [rbx + 0x88]
  0x614562e lea    rdx, [rsp + 0x30]
  0x6145633 mov    rax, qword ptr [r8 + 0x18]
  0x6145637 mov    qword ptr [rbx + 0x88], rax
  0x614563e call   0x13e6410
  0x6145643 mov    rax, qword ptr [rbx + 0x20]
  0x6145647 xor    ecx, ecx
  0x6145649 movss  xmm0, dword ptr [rsp + 0x30]
  0x614564f test   rax, rax
  0x6145652 setne  cl
  0x6145655 add    rcx, rax
  0x6145658 mov    qword ptr [rbx + 0x20], rcx
  0x614565c mov    rcx, qword ptr [rdi + 0xd18]
  0x6145663 movss  dword ptr [rdi + 0xd0c], xmm0
  0x614566b mov    byte ptr [rdi + 0xd10], 1
  0x6145672 test   rcx, rcx
  0x6145675 je     0x614568d
  0x6145677 mov    dl, 2
  0x6145679 movss  dword ptr [rcx + 0x33c], xmm0
  0x6145681 mov    byte ptr [rcx + 0x347], 1
  0x6145688 call   0x15adf40  ; FN 0x15adf40 size=0x1d
  0x614568d mov    rbx, qword ptr [rsp + 0x38]
  0x6145692 add    rsp, 0x20
  0x6145696 pop    rdi
  0x6145697 ret    
  0x6145698 int3   
  0x6145699 int3   
  0x614569a int3   
  0x614569b int3   
  0x614569c int3   
  0x614569d int3   
  0x614569e int3   
  0x614569f int3   
  0x61456a0 mov    qword ptr [rsp + 0x18], rbx
  0x61456a5 push   rdi
  0x61456a6 sub    rsp, 0x60
  0x61456aa mov    rbx, rdx
  0x61456ad mov    dword ptr [rsp + 0x70], 0x3f800000
  0x61456b5 mov    rdi, rcx
  0x61456b8 mov    byte ptr [rsp + 0x74], 1
  0x61456bd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61456c2 cmp    qword ptr [rbx + 0x20], 0
  0x61456c7 mov    rcx, rbx
  0x61456ca je     0x61456dc
  0x61456cc mov    rdx, qword ptr [rbx + 0x18]
  0x61456d0 lea    r8, [rsp + 0x70]
  0x61456d5 call   0x13e63e0
  0x61456da jmp    0x61456f8
  0x61456dc mov    r8, qword ptr [rbx + 0x88]
  0x61456e3 lea    rdx, [rsp + 0x70]
  0x61456e8 mov    rax, qword ptr [r8 + 0x18]
  0x61456ec mov    qword ptr [rbx + 0x88], rax
  0x61456f3 call   0x13e6410
  0x61456f8 mov    rax, qword ptr [rbx + 0x20]
  0x61456fc xor    ecx, ecx
  0x61456fe test   rax, rax
  0x6145701 setne  cl
  0x6145704 add    rcx, rax
  0x6145707 mov    rax, qword ptr [rsp + 0x70]
  0x614570c mov    qword ptr [rbx + 0x20], rcx
  0x6145710 mov    rbx, qword ptr [rdi + 0x60]
  0x6145714 mov    qword ptr [rdi + 0x48], rax
  0x6145718 test   rbx, rbx
  0x614571b je     0x614575e
  0x614571d cmp    qword ptr [rdi + 0x70], 0
  0x6145722 je     0x6145738
  0x6145724 mov    dword ptr [rsp + 0x78], 0x3f800000
  0x614572c lea    rdx, [rsp + 0x78]
  0x6145731 mov    byte ptr [rsp + 0x7c], 0
  0x6145736 jmp    0x6145748
  0x6145738 mov    qword ptr [rsp + 0x88], rax
  0x6145740 lea    rdx, [rsp + 0x88]
  0x6145748 lea    rcx, [rsp + 0x20]
  0x614574d call   0x32eb560  ; FN 0x32eb560 size=0x1d8
  0x6145752 lea    rcx, [rbx + 0x40]
  0x6145756 mov    rdx, rax
  0x6145759 call   0x177dec0  ; FN 0x177dec0 size=0xd0
  0x614575e mov    rbx, qword ptr [rsp + 0x80]
  0x6145766 add    rsp, 0x60
  0x614576a pop    rdi
  0x614576b ret    
  0x614576c int3   
  0x614576d int3   
  0x614576e int3   
  0x614576f int3   
  0x6145770 mov    qword ptr [rsp + 8], rbx
  0x6145775 push   rbp
  0x6145776 push   rsi
  0x6145777 push   rdi
  0x6145778 push   r14
  0x614577a push   r15
  0x614577c sub    rsp, 0x30
  0x6145780 xor    edi, edi
  0x6145782 lea    rsi, [rdx + 0x88]
  0x6145789 mov    rbx, rdx
  0x614578c mov    qword ptr [rsp + 0x20], rdi
  0x6145791 mov    rcx, rdx
  0x6145794 mov    qword ptr [rsp + 0x28], rdi
  0x6145799 mov    qword ptr [rdx + 0x38], rdi

