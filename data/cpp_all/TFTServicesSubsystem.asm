# TFTServicesSubsystem.GetCapCountersService
UFunction VA=0x7ff49306f5f8  Func=0x7ff709358560 (rva 0x4878560)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCapCountersService
## FUNC 0x4878560 size=0x34a
  0x4878560 mov    rax, qword ptr [rdx + 0x20]
  0x4878564 xor    r9d, r9d
  0x4878567 test   rax, rax
  0x487856a setne  r9b
  0x487856e add    r9, rax
  0x4878571 mov    qword ptr [rdx + 0x20], r9
  0x4878575 mov    rax, qword ptr [rcx + 0x60]
  0x4878579 mov    qword ptr [r8], rax
  0x487857c ret    
  0x487857d int3   
  0x487857e int3   
  0x487857f int3   
  0x4878580 mov    qword ptr [rsp + 0x10], rbx
  0x4878585 push   rdi
  0x4878586 sub    rsp, 0x20
  0x487858a mov    r9, qword ptr [rdx + 0x20]
  0x487858e xor    eax, eax
  0x4878590 mov    rbx, r8
  0x4878593 test   r9, r9
  0x4878596 mov    r8, rcx
  0x4878599 setne  al
  0x487859c add    rcx, 0x280
  0x48785a3 add    rax, r9
  0x48785a6 mov    qword ptr [rdx + 0x20], rax
  0x48785aa lea    rdx, [rsp + 0x30]
  0x48785af mov    r8, qword ptr [r8 + 0xa8]
  0x48785b6 call   0x4889800  ; FN 0x4889800 size=0x5a
  0x48785bb mov    rdi, rax
  0x48785be cmp    qword ptr [rax], 0
  0x48785c2 je     0x48785e9
  0x48785c4 call   0x3796dd0  ; FN 0x3796dd0 size=0xb4
  0x48785c9 mov    rdx, rax
  0x48785cc mov    rcx, rdi
  0x48785cf call   0x136d9a0
  0x48785d4 test   al, al
  0x48785d6 je     0x48785e9
  0x48785d8 mov    rax, qword ptr [rdi]
  0x48785db mov    qword ptr [rbx], rax
  0x48785de mov    rbx, qword ptr [rsp + 0x38]
  0x48785e3 add    rsp, 0x20
  0x48785e7 pop    rdi
  0x48785e8 ret    
  0x48785e9 mov    qword ptr [rbx], 0
  0x48785f0 mov    rbx, qword ptr [rsp + 0x38]
  0x48785f5 add    rsp, 0x20
  0x48785f9 pop    rdi
  0x48785fa ret    
  0x48785fb int3   
  0x48785fc int3   
  0x48785fd int3   
  0x48785fe int3   
  0x48785ff int3   
  0x4878600 mov    qword ptr [rsp + 8], rbx
  0x4878605 push   rdi
  0x4878606 sub    rsp, 0x30
  0x487860a mov    r9, qword ptr [rdx + 0x20]
  0x487860e xor    eax, eax
  0x4878610 test   r9, r9
  0x4878613 mov    rdi, r8
  0x4878616 setne  al
  0x4878619 add    rax, r9
  0x487861c mov    qword ptr [rdx + 0x20], rax
  0x4878620 lea    rdx, [rsp + 0x20]
  0x4878625 mov    rax, qword ptr [rcx]
  0x4878628 call   qword ptr [rax + 0x390]
  0x487862e mov    rbx, rax
  0x4878631 cmp    rdi, rax
  0x4878634 je     0x4878664
  0x4878636 mov    rcx, qword ptr [rdi]
  0x4878639 test   rcx, rcx
  0x487863c je     0x4878643
  0x487863e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4878643 mov    rcx, qword ptr [rbx]
  0x4878646 mov    qword ptr [rdi], rcx
  0x4878649 mov    qword ptr [rbx], 0
  0x4878650 mov    eax, dword ptr [rbx + 8]
  0x4878653 mov    dword ptr [rdi + 8], eax
  0x4878656 mov    eax, dword ptr [rbx + 0xc]
  0x4878659 mov    dword ptr [rdi + 0xc], eax
  0x487865c mov    qword ptr [rbx + 8], 0
  0x4878664 mov    rcx, qword ptr [rsp + 0x20]
  0x4878669 test   rcx, rcx
  0x487866c je     0x4878673
  0x487866e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x4878673 mov    rbx, qword ptr [rsp + 0x40]
  0x4878678 add    rsp, 0x30
  0x487867c pop    rdi
  0x487867d ret    
  0x487867e int3   
  0x487867f int3   
  0x4878680 mov    qword ptr [rsp + 0x18], rbx
  0x4878685 mov    qword ptr [rsp + 0x20], rsi
  0x487868a push   rdi
  0x487868b sub    rsp, 0x30
  0x487868f mov    r9, qword ptr [rdx + 0x20]
  0x4878693 xor    ebx, ebx
  0x4878695 test   r9, r9
  0x4878698 mov    qword ptr [rsp + 0x20], rbx
  0x487869d mov    eax, ebx
  0x487869f mov    qword ptr [rsp + 0x28], rbx
  0x48786a4 setne  al
  0x48786a7 mov    rsi, r8
  0x48786aa add    rax, r9
  0x48786ad mov    qword ptr [rdx + 0x20], rax
  0x48786b1 movzx  eax, byte ptr [rip + 0x6070201]
  0x48786b8 mov    rdi, qword ptr [rcx + 0x60]
  0x48786bc test   al, al
  0x48786be je     0x48786d4
  0x48786c0 test   rdi, rdi
  0x48786c3 je     0x48786d4
  0x48786c5 mov    rcx, rdi
  0x48786c8 call   0x133abd0
  0x48786cd movzx  eax, byte ptr [rip + 0x60701e5]
  0x48786d4 mov    qword ptr [rsp + 0x40], rbx
  0x48786d9 mov    qword ptr [rsp + 0x48], rdi
  0x48786de test   al, al
  0x48786e0 je     0x48786ef
  0x48786e2 test   rdi, rdi
  0x48786e5 je     0x48786ef
  0x48786e7 mov    rcx, rdi
  0x48786ea call   0x133abd0
  0x48786ef lea    rdx, [rsp + 0x48]
  0x48786f4 lea    rcx, [rsp + 0x40]
  0x48786f9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x48786fe movzx  r8d, byte ptr [rsp + 0x40]
  0x4878704 lea    rdx, [rsp + 0x20]
  0x4878709 lea    rcx, [rsp + 0x40]
  0x487870e call   0x486f800  ; FN 0x486f800 size=0x3af
  0x4878713 lea    rax, [rsp + 0x20]
  0x4878718 cmp    rsi, rax
  0x487871b je     0x487874c
  0x487871d mov    rcx, qword ptr [rsi]
  0x4878720 test   rcx, rcx
  0x4878723 je     0x487872a
  0x4878725 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x487872a mov    rax, qword ptr [rsp + 0x20]
  0x487872f mov    qword ptr [rsi], rax
  0x4878732 mov    eax, dword ptr [rsp + 0x28]
  0x4878736 mov    dword ptr [rsi + 8], eax
  0x4878739 mov    eax, dword ptr [rsp + 0x2c]
  0x487873d mov    dword ptr [rsi + 0xc], eax
  0x4878740 mov    qword ptr [rsp + 0x28], rbx
  0x4878745 mov    qword ptr [rsp + 0x20], rbx
  0x487874a jmp    0x4878751
  0x487874c mov    rbx, qword ptr [rsp + 0x20]
  0x4878751 test   rbx, rbx
  0x4878754 je     0x487875e
  0x4878756 mov    rcx, rbx
  0x4878759 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x487875e mov    rbx, qword ptr [rsp + 0x50]
  0x4878763 mov    rsi, qword ptr [rsp + 0x58]
  0x4878768 add    rsp, 0x30
  0x487876c pop    rdi
  0x487876d ret    
  0x487876e int3   
  0x487876f int3   
  0x4878770 push   rdi
  0x4878772 sub    rsp, 0x40
  0x4878776 mov    r9, qword ptr [rdx + 0x20]
  0x487877a xor    eax, eax
  0x487877c test   r9, r9
  0x487877f mov    rdi, r8
  0x4878782 setne  al
  0x4878785 add    rcx, 0x58
  0x4878789 add    rax, r9
  0x487878c mov    qword ptr [rdx + 0x20], rax
  0x4878790 cmp    r8, rcx
  0x4878793 je     0x487880a
  0x4878795 mov    r9d, dword ptr [r8 + 0xc]
  0x4878799 lea    rax, [r8 + 0xc]
  0x487879d mov    qword ptr [rsp + 0x50], rbx
  0x48787a2 movsxd rbx, dword ptr [rcx + 8]
  0x48787a6 mov    qword ptr [rsp + 0x58], rsi
  0x48787ab mov    rsi, qword ptr [rcx]
  0x48787ae mov    dword ptr [r8 + 8], ebx
  0x48787b2 test   ebx, ebx
  0x48787b4 jne    0x48787cd
  0x48787b6 test   r9d, r9d
  0x48787b9 jne    0x48787cd
  0x48787bb mov    rsi, qword ptr [rsp + 0x58]
  0x48787c0 mov    dword ptr [rax], ebx
  0x48787c2 mov    rbx, qword ptr [rsp + 0x50]
  0x48787c7 add    rsp, 0x40
  0x48787cb pop    rdi
  0x48787cc ret    
  0x48787cd mov    qword ptr [rsp + 0x30], rax
  0x48787d2 mov    edx, 8
  0x48787d7 mov    ecx, edx
  0x48787d9 mov    dword ptr [rsp + 0x28], ebx
  0x48787dd mov    r8d, ebx
  0x48787e0 mov    qword ptr [rsp + 0x20], rdi
  0x48787e5 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x48787ea test   ebx, ebx
  0x48787ec je     0x4878800
  0x48787ee mov    rcx, qword ptr [rdi]
  0x48787f1 mov    r8, rbx
  0x48787f4 shl    r8, 3
  0x48787f8 mov    rdx, rsi
  0x48787fb call   0x7a9b9c6
  0x4878800 mov    rbx, qword ptr [rsp + 0x50]
  0x4878805 mov    rsi, qword ptr [rsp + 0x58]
  0x487880a add    rsp, 0x40
  0x487880e pop    rdi
  0x487880f ret    
  0x4878810 mov    qword ptr [rsp + 8], rbx
  0x4878815 push   rdi
  0x4878816 sub    rsp, 0x20
  0x487881a mov    r9, qword ptr [rdx + 0x20]
  0x487881e xor    eax, eax
  0x4878820 test   r9, r9
  0x4878823 mov    rbx, r8
  0x4878826 setne  al
  0x4878829 add    rax, r9
  0x487882c mov    qword ptr [rdx + 0x20], rax
  0x4878830 mov    rdi, qword ptr [rcx + 0x20]
  0x4878834 test   rdi, rdi
  0x4878837 je     0x487886a
  0x4878839 call   0x486c940  ; FN 0x486c940 size=0xa7
  0x487883e mov    rdx, qword ptr [rdi + 0x10]
  0x4878842 lea    r8, [rax + 0x30]
  0x4878846 movsxd rax, dword ptr [rax + 0x38]
  0x487884a cmp    eax, dword ptr [rdx + 0x38]
  0x487884d jg     0x487886a
  0x487884f mov    rcx, rax
  0x4878852 mov    rax, qword ptr [rdx + 0x30]
  0x4878856 cmp    qword ptr [rax + rcx*8], r8
  0x487885a jne    0x487886a
  0x487885c mov    qword ptr [rbx], rdi
  0x487885f mov    rbx, qword ptr [rsp + 0x30]
  0x4878864 add    rsp, 0x20
  0x4878868 pop    rdi
  0x4878869 ret    
  0x487886a mov    qword ptr [rbx], 0
  0x4878871 mov    rbx, qword ptr [rsp + 0x30]
  0x4878876 add    rsp, 0x20
  0x487887a pop    rdi
  0x487887b ret    
  0x487887c int3   
  0x487887d int3   
  0x487887e int3   
  0x487887f int3   
  0x4878880 mov    qword ptr [rsp + 0x10], rbx
  0x4878885 mov    qword ptr [rsp + 0x18], rsi
  0x487888a push   rdi
  0x487888b sub    rsp, 0x30
  0x487888f mov    rsi, rcx
  0x4878892 mov    rdi, r8
  0x4878895 xor    ecx, ecx
  0x4878897 mov    dword ptr [rsp + 0x40], ecx
  0x487889b mov    r9d, ecx
  0x487889e mov    rax, qword ptr [rdx + 0x20]
  0x48788a2 test   rax, rax
  0x48788a5 setne  r9b

# TFTServicesSubsystem.GetInitializer
UFunction VA=0x7ff49306f6d8  Func=0x7ff709348190 (rva 0x4868190)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic RGIOPInitializer
## FUNC 0x4868190 size=0x208
  0x4868190 mov    rax, qword ptr [rdx + 0x20]
  0x4868194 xor    r9d, r9d
  0x4868197 test   rax, rax
  0x486819a setne  r9b
  0x486819e add    r9, rax
  0x48681a1 mov    qword ptr [rdx + 0x20], r9
  0x48681a5 mov    rax, qword ptr [rcx + 0x148]
  0x48681ac mov    qword ptr [r8], rax
  0x48681af ret    
  0x48681b0 push   rbx
  0x48681b2 sub    rsp, 0x20
  0x48681b6 mov    rax, qword ptr [rdx + 0x20]
  0x48681ba xor    r9d, r9d
  0x48681bd test   rax, rax
  0x48681c0 mov    rbx, r8
  0x48681c3 setne  r9b
  0x48681c7 add    r9, rax
  0x48681ca mov    qword ptr [rdx + 0x20], r9
  0x48681ce call   0x488b530
  0x48681d3 movss  dword ptr [rbx], xmm0
  0x48681d7 add    rsp, 0x20
  0x48681db pop    rbx
  0x48681dc ret    
  0x48681dd int3   
  0x48681de int3   
  0x48681df int3   
  0x48681e0 push   rbx
  0x48681e2 sub    rsp, 0x20
  0x48681e6 mov    rax, qword ptr [rdx + 0x20]
  0x48681ea xor    r9d, r9d
  0x48681ed test   rax, rax
  0x48681f0 mov    rbx, r8
  0x48681f3 setne  r9b
  0x48681f7 add    r9, rax
  0x48681fa mov    qword ptr [rdx + 0x20], r9
  0x48681fe call   0x488d7a0
  0x4868203 mov    byte ptr [rbx], al
  0x4868205 add    rsp, 0x20
  0x4868209 pop    rbx
  0x486820a ret    
  0x486820b int3   
  0x486820c int3   
  0x486820d int3   
  0x486820e int3   
  0x486820f int3   
  0x4868210 mov    qword ptr [rsp + 0x10], rbx
  0x4868215 mov    qword ptr [rsp + 0x18], rsi
  0x486821a push   rdi
  0x486821b sub    rsp, 0x30
  0x486821f xor    edi, edi
  0x4868221 mov    rbx, rdx
  0x4868224 mov    qword ptr [rsp + 0x20], rdi
  0x4868229 mov    rsi, rcx
  0x486822c mov    qword ptr [rsp + 0x28], rdi
  0x4868231 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x4868236 mov    rcx, rbx
  0x4868239 cmp    qword ptr [rbx + 0x20], rdi
  0x486823d je     0x486824f
  0x486823f mov    rdx, qword ptr [rbx + 0x18]
  0x4868243 lea    r8, [rsp + 0x20]
  0x4868248 call   0x13e63e0
  0x486824d jmp    0x486826b
  0x486824f mov    r8, qword ptr [rbx + 0x88]
  0x4868256 lea    rdx, [rsp + 0x20]
  0x486825b mov    rax, qword ptr [r8 + 0x18]
  0x486825f mov    qword ptr [rbx + 0x88], rax
  0x4868266 call   0x13e6410
  0x486826b mov    dword ptr [rsp + 0x40], edi
  0x486826f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x4868274 mov    rcx, rbx
  0x4868277 cmp    qword ptr [rbx + 0x20], rdi
  0x486827b je     0x486828d
  0x486827d mov    rdx, qword ptr [rbx + 0x18]
  0x4868281 lea    r8, [rsp + 0x40]
  0x4868286 call   0x13e63e0
  0x486828b jmp    0x48682a9
  0x486828d mov    r8, qword ptr [rbx + 0x88]
  0x4868294 lea    rdx, [rsp + 0x40]
  0x4868299 mov    rax, qword ptr [r8 + 0x18]
  0x486829d mov    qword ptr [rbx + 0x88], rax
  0x48682a4 call   0x13e6410
  0x48682a9 mov    rax, qword ptr [rbx + 0x20]
  0x48682ad lea    rdx, [rsp + 0x20]
  0x48682b2 movss  xmm2, dword ptr [rsp + 0x40]
  0x48682b8 test   rax, rax
  0x48682bb mov    rcx, rsi
  0x48682be setne  dil
  0x48682c2 add    rdi, rax
  0x48682c5 mov    qword ptr [rbx + 0x20], rdi
  0x48682c9 mov    rax, qword ptr [rsi]
  0x48682cc call   qword ptr [rax + 0x2f8]
  0x48682d2 mov    rcx, qword ptr [rsp + 0x20]
  0x48682d7 test   rcx, rcx
  0x48682da je     0x48682e1
  0x48682dc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x48682e1 mov    rbx, qword ptr [rsp + 0x48]
  0x48682e6 mov    rsi, qword ptr [rsp + 0x50]
  0x48682eb add    rsp, 0x30
  0x48682ef pop    rdi
  0x48682f0 ret    
  0x48682f1 int3   
  0x48682f2 int3   
  0x48682f3 int3   
  0x48682f4 int3   
  0x48682f5 int3   
  0x48682f6 int3   
  0x48682f7 int3   
  0x48682f8 int3   
  0x48682f9 int3   
  0x48682fa int3   
  0x48682fb int3   
  0x48682fc int3   
  0x48682fd int3   
  0x48682fe int3   
  0x48682ff int3   
  0x4868300 mov    qword ptr [rsp + 0x10], rbx
  0x4868305 mov    qword ptr [rsp + 0x18], rsi
  0x486830a push   rdi
  0x486830b sub    rsp, 0x20
  0x486830f mov    rsi, r8
  0x4868312 mov    byte ptr [rsp + 0x30], 0
  0x4868317 mov    rbx, rdx
  0x486831a mov    rdi, rcx
  0x486831d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x4868322 cmp    qword ptr [rbx + 0x20], 0
  0x4868327 mov    rcx, rbx
  0x486832a je     0x486833c
  0x486832c mov    rdx, qword ptr [rbx + 0x18]
  0x4868330 lea    r8, [rsp + 0x30]
  0x4868335 call   0x13e63e0
  0x486833a jmp    0x4868358
  0x486833c mov    r8, qword ptr [rbx + 0x88]
  0x4868343 lea    rdx, [rsp + 0x30]
  0x4868348 mov    rax, qword ptr [r8 + 0x18]
  0x486834c mov    qword ptr [rbx + 0x88], rax
  0x4868353 call   0x13e6410
  0x4868358 mov    rax, qword ptr [rbx + 0x20]
  0x486835c xor    ecx, ecx
  0x486835e movzx  edx, byte ptr [rsp + 0x30]
  0x4868363 test   rax, rax
  0x4868366 setne  cl
  0x4868369 add    rcx, rax
  0x486836c mov    qword ptr [rbx + 0x20], rcx
  0x4868370 mov    rcx, rdi
  0x4868373 mov    rax, qword ptr [rdi]
  0x4868376 call   qword ptr [rax + 0x2c0]
  0x486837c mov    rbx, qword ptr [rsp + 0x38]
  0x4868381 mov    qword ptr [rsi], rax
  0x4868384 mov    rsi, qword ptr [rsp + 0x40]
  0x4868389 add    rsp, 0x20
  0x486838d pop    rdi
  0x486838e ret    
  0x486838f int3   
  0x4868390 mov    qword ptr [rsp + 8], rbx

# TFTServicesSubsystem.GetRiotStatusService
UFunction VA=0x7ff49306f7b8  Func=0x7ff70a9dbea0 (rva 0x5efbea0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTRiotStatusService
## FUNC 0x5efbea0 size=0x284
  0x5efbea0 mov    rax, qword ptr [rdx + 0x20]
  0x5efbea4 xor    r9d, r9d
  0x5efbea7 test   rax, rax
  0x5efbeaa setne  r9b
  0x5efbeae add    r9, rax
  0x5efbeb1 mov    qword ptr [rdx + 0x20], r9
  0x5efbeb5 mov    rax, qword ptr [rcx + 0x1e8]
  0x5efbebc mov    qword ptr [r8], rax
  0x5efbebf ret    
  0x5efbec0 mov    qword ptr [rsp + 0x18], rbx
  0x5efbec5 push   rbp
  0x5efbec6 push   rsi
  0x5efbec7 push   rdi
  0x5efbec8 push   r14
  0x5efbeca push   r15
  0x5efbecc lea    rbp, [rsp - 0x37]
  0x5efbed1 sub    rsp, 0xb0
  0x5efbed8 mov    rax, qword ptr [rip + 0x48c4261]
  0x5efbedf xor    rax, rsp
  0x5efbee2 mov    qword ptr [rbp + 0x27], rax
  0x5efbee6 xor    r15d, r15d
  0x5efbee9 mov    r14, rcx
  0x5efbeec mov    rbx, rdx
  0x5efbeef mov    qword ptr [rbp - 0x39], r15
  0x5efbef3 mov    rcx, rdx
  0x5efbef6 mov    qword ptr [rbp - 0x31], r15
  0x5efbefa mov    qword ptr [rdx + 0x38], r15
  0x5efbefe mov    qword ptr [rdx + 0x40], r15
  0x5efbf02 cmp    qword ptr [rdx + 0x20], r15
  0x5efbf06 je     0x5efbf17
  0x5efbf08 mov    rdx, qword ptr [rdx + 0x18]
  0x5efbf0c lea    r8, [rbp - 0x39]
  0x5efbf10 call   0x13e63e0
  0x5efbf15 jmp    0x5efbf32
  0x5efbf17 mov    r8, qword ptr [rdx + 0x88]
  0x5efbf1e mov    rax, qword ptr [r8 + 0x18]
  0x5efbf22 mov    qword ptr [rdx + 0x88], rax
  0x5efbf29 lea    rdx, [rbp - 0x39]
  0x5efbf2d call   0x13e6410
  0x5efbf32 mov    rax, qword ptr [rbx + 0x38]
  0x5efbf36 lea    rsi, [rbp - 0x39]
  0x5efbf3a test   rax, rax
  0x5efbf3d mov    qword ptr [rbp - 0x49], r15
  0x5efbf41 mov    qword ptr [rbp - 0x41], r15
  0x5efbf45 mov    rcx, rbx
  0x5efbf48 cmovne rsi, rax
  0x5efbf4c mov    qword ptr [rbx + 0x38], r15
  0x5efbf50 mov    qword ptr [rbx + 0x40], r15
  0x5efbf54 cmp    qword ptr [rbx + 0x20], r15
  0x5efbf58 je     0x5efbf69
  0x5efbf5a mov    rdx, qword ptr [rbx + 0x18]
  0x5efbf5e lea    r8, [rbp - 0x49]
  0x5efbf62 call   0x13e63e0
  0x5efbf67 jmp    0x5efbf84
  0x5efbf69 mov    r8, qword ptr [rbx + 0x88]
  0x5efbf70 lea    rdx, [rbp - 0x49]
  0x5efbf74 mov    rax, qword ptr [r8 + 0x18]
  0x5efbf78 mov    qword ptr [rbx + 0x88], rax
  0x5efbf7f call   0x13e6410
  0x5efbf84 mov    rax, qword ptr [rbx + 0x38]
  0x5efbf88 lea    rdi, [rbp - 0x49]
  0x5efbf8c test   rax, rax
  0x5efbf8f mov    qword ptr [rbp - 0x29], r15
  0x5efbf93 mov    qword ptr [rbp - 0x21], r15
  0x5efbf97 mov    rcx, rbx
  0x5efbf9a cmovne rdi, rax
  0x5efbf9e mov    qword ptr [rbp - 9], r15
  0x5efbfa2 mov    dword ptr [rbp - 1], r15d
  0x5efbfa6 mov    dword ptr [rbp + 3], 0x80
  0x5efbfad mov    dword ptr [rbp + 7], 0xffffffff
  0x5efbfb4 mov    dword ptr [rbp + 0xb], r15d
  0x5efbfb8 mov    qword ptr [rbp + 0x17], r15
  0x5efbfbc mov    dword ptr [rbp + 0x1f], r15d
  0x5efbfc0 mov    qword ptr [rbx + 0x38], r15
  0x5efbfc4 mov    qword ptr [rbx + 0x40], r15
  0x5efbfc8 cmp    qword ptr [rbx + 0x20], r15
  0x5efbfcc je     0x5efbfdd
  0x5efbfce mov    rdx, qword ptr [rbx + 0x18]
  0x5efbfd2 lea    r8, [rbp - 0x29]
  0x5efbfd6 call   0x13e63e0
  0x5efbfdb jmp    0x5efbff8
  0x5efbfdd mov    r8, qword ptr [rbx + 0x88]
  0x5efbfe4 lea    rdx, [rbp - 0x29]
  0x5efbfe8 mov    rax, qword ptr [r8 + 0x18]
  0x5efbfec mov    qword ptr [rbx + 0x88], rax
  0x5efbff3 call   0x13e6410
  0x5efbff8 mov    rax, qword ptr [rbx + 0x38]
  0x5efbffc lea    r9, [rbp - 0x29]
  0x5efc000 test   rax, rax
  0x5efc003 mov    r10, r15
  0x5efc006 mov    r8, rdi
  0x5efc009 mov    rdx, rsi
  0x5efc00c cmovne r9, rax
  0x5efc010 mov    rcx, r14
  0x5efc013 mov    rax, qword ptr [rbx + 0x20]
  0x5efc017 test   rax, rax
  0x5efc01a setne  r10b
  0x5efc01e add    r10, rax
  0x5efc021 mov    qword ptr [rbx + 0x20], r10
  0x5efc025 call   0x5ede650  ; FN 0x5ede650 size=0x2b
  0x5efc02a mov    rcx, qword ptr [rbp + 0x17]
  0x5efc02e mov    dword ptr [rbp + 0x1f], r15d
  0x5efc032 test   rcx, rcx
  0x5efc035 je     0x5efc03c
  0x5efc037 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc03c mov    dword ptr [rbp - 0x21], r15d
  0x5efc040 cmp    dword ptr [rbp - 0x1d], r15d
  0x5efc044 je     0x5efc06a
  0x5efc046 lea    rax, [rbp - 0x1d]
  0x5efc04a xor    r8d, r8d
  0x5efc04d mov    qword ptr [rsp + 0x28], rax
  0x5efc052 lea    r9, [rbp - 0x29]
  0x5efc056 mov    edx, 4
  0x5efc05b mov    dword ptr [rsp + 0x20], r15d
  0x5efc060 mov    ecx, 0xc
  0x5efc065 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5efc06a cmp    dword ptr [rbp + 3], 0x80
  0x5efc071 mov    dword ptr [rbp + 7], 0xffffffff
  0x5efc078 mov    dword ptr [rbp + 0xb], r15d
  0x5efc07c mov    dword ptr [rbp - 1], r15d
  0x5efc080 jbe    0x5efc094
  0x5efc082 xor    edx, edx
  0x5efc084 mov    dword ptr [rbp + 3], 0x80
  0x5efc08b lea    rcx, [rbp - 0x19]
  0x5efc08f call   0x1039070  ; FN 0x1039070 size=0x62
  0x5efc094 mov    rcx, qword ptr [rbp - 9]
  0x5efc098 test   rcx, rcx
  0x5efc09b je     0x5efc0a2
  0x5efc09d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0a2 mov    rcx, qword ptr [rbp - 0x29]
  0x5efc0a6 test   rcx, rcx
  0x5efc0a9 je     0x5efc0b0
  0x5efc0ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0b0 mov    edx, dword ptr [rbp - 0x41]
  0x5efc0b3 mov    rcx, qword ptr [rbp - 0x49]
  0x5efc0b7 call   0x3745e90  ; FN 0x3745e90 size=0x9
  0x5efc0bc mov    rcx, qword ptr [rbp - 0x49]
  0x5efc0c0 test   rcx, rcx
  0x5efc0c3 je     0x5efc0ca
  0x5efc0c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0ca mov    edx, dword ptr [rbp - 0x31]
  0x5efc0cd mov    rcx, qword ptr [rbp - 0x39]
  0x5efc0d1 call   0x5541e60  ; FN 0x5541e60 size=0x9
  0x5efc0d6 mov    rcx, qword ptr [rbp - 0x39]
  0x5efc0da test   rcx, rcx
  0x5efc0dd je     0x5efc0e4
  0x5efc0df call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5efc0e4 mov    rcx, qword ptr [rbp + 0x27]
  0x5efc0e8 xor    rcx, rsp
  0x5efc0eb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5efc0f0 mov    rbx, qword ptr [rsp + 0xf0]
  0x5efc0f8 add    rsp, 0xb0
  0x5efc0ff pop    r15
  0x5efc101 pop    r14
  0x5efc103 pop    rdi
  0x5efc104 pop    rsi
  0x5efc105 pop    rbp
  0x5efc106 ret    
  0x5efc107 int3   
  0x5efc108 int3   
  0x5efc109 int3   
  0x5efc10a int3   
  0x5efc10b int3   
  0x5efc10c int3   
  0x5efc10d int3   
  0x5efc10e int3   
  0x5efc10f int3   
  0x5efc110 push   rbx
  0x5efc112 push   r12
  0x5efc114 push   r15
  0x5efc116 sub    rsp, 0x30
  0x5efc11a mov    r12d, r8d
  0x5efc11d mov    rbx, rdx
  0x5efc120 mov    r15, rcx

