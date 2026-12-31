# TFTViewModelFunctionLibrary.Conv_ArrayIsEmptyToVisibility
UFunction VA=0x7ff4930a2d58  Func=0x7ff70ac20670 (rva 0x6140670)
# param off=0x00 ArrayProperty Objects                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b01b680
# param off=0x10 EnumProperty NonEmptyVisibility                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x11 EnumProperty EmptyVisibility                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x12 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x6140670 size=0x15f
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

# TFTViewModelFunctionLibrary.Conv_HasTextToVisibility
UFunction VA=0x7ff4930a2e38  Func=0x7ff70ac207a0 (rva 0x61407a0)
# param off=0x00 TextProperty Text                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
# param off=0x10 EnumProperty HasTextVisibility                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x11 EnumProperty EmptyVisibility                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x12 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x61407a0 size=0x168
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
  0x61407ce je     0x61407e0
  0x61407d0 mov    rdx, qword ptr [rbx + 0x18]
  0x61407d4 lea    r8, [rsp + 0x20]
  0x61407d9 call   0x13e63e0
  0x61407de jmp    0x61407fc
  0x61407e0 mov    r8, qword ptr [rbx + 0x88]
  0x61407e7 lea    rdx, [rsp + 0x20]
  0x61407ec mov    rax, qword ptr [r8 + 0x18]
  0x61407f0 mov    qword ptr [rbx + 0x88], rax
  0x61407f7 call   0x13e6410
  0x61407fc mov    rax, qword ptr [rbx + 0x38]
  0x6140800 lea    rsi, [rsp + 0x20]
  0x6140805 test   rax, rax
  0x6140808 mov    byte ptr [rsp + 0x60], dil
  0x614080d cmovne rsi, rax
  0x6140811 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140816 mov    rcx, rbx
  0x6140819 cmp    qword ptr [rbx + 0x20], rdi
  0x614081d je     0x614082f
  0x614081f mov    rdx, qword ptr [rbx + 0x18]
  0x6140823 lea    r8, [rsp + 0x60]
  0x6140828 call   0x13e63e0
  0x614082d jmp    0x614084b
  0x614082f mov    r8, qword ptr [rbx + 0x88]
  0x6140836 lea    rdx, [rsp + 0x60]
  0x614083b mov    rax, qword ptr [r8 + 0x18]
  0x614083f mov    qword ptr [rbx + 0x88], rax
  0x6140846 call   0x13e6410
  0x614084b mov    byte ptr [rsp + 0x58], dil
  0x6140850 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140855 mov    rcx, rbx
  0x6140858 cmp    qword ptr [rbx + 0x20], rdi
  0x614085c je     0x614086e
  0x614085e mov    rdx, qword ptr [rbx + 0x18]
  0x6140862 lea    r8, [rsp + 0x58]
  0x6140867 call   0x13e63e0
  0x614086c jmp    0x614088a
  0x614086e mov    r8, qword ptr [rbx + 0x88]
  0x6140875 lea    rdx, [rsp + 0x58]
  0x614087a mov    rax, qword ptr [r8 + 0x18]
  0x614087e mov    qword ptr [rbx + 0x88], rax
  0x6140885 call   0x13e6410
  0x614088a mov    rax, qword ptr [rbx + 0x20]
  0x614088e mov    rcx, rsi
  0x6140891 test   rax, rax
  0x6140894 setne  dil
  0x6140898 add    rdi, rax
  0x614089b mov    qword ptr [rbx + 0x20], rdi
  0x614089f movzx  edi, byte ptr [rsp + 0x58]
  0x61408a4 movzx  ebx, byte ptr [rsp + 0x60]
  0x61408a9 call   0x10eb4f0  ; FN 0x10eb4f0 size=0x24
  0x61408ae mov    rcx, qword ptr [rsp + 0x20]
  0x61408b3 test   al, al
  0x61408b5 mov    edx, ebx
  0x61408b7 cmovne edx, edi
  0x61408ba mov    byte ptr [r14], dl
  0x61408bd test   rcx, rcx
  0x61408c0 je     0x61408c8
  0x61408c2 mov    rax, qword ptr [rcx]
  0x61408c5 call   qword ptr [rax + 0x10]
  0x61408c8 mov    rbx, qword ptr [rsp + 0x50]
  0x61408cd add    rsp, 0x30
  0x61408d1 pop    r14
  0x61408d3 pop    rdi
  0x61408d4 pop    rsi
  0x61408d5 ret    
  0x61408d6 int3   
  0x61408d7 int3   
  0x61408d8 int3   
  0x61408d9 int3   
  0x61408da int3   
  0x61408db int3   
  0x61408dc int3   
  0x61408dd int3   
  0x61408de int3   
  0x61408df int3   
  0x61408e0 mov    qword ptr [rsp + 8], rbx
  0x61408e5 mov    qword ptr [rsp + 0x20], rsi
  0x61408ea push   rdi
  0x61408eb sub    rsp, 0x20
  0x61408ef xor    edi, edi
  0x61408f1 mov    rsi, r8
  0x61408f4 mov    dword ptr [rsp + 0x40], edi
  0x61408f8 mov    rbx, rdx
  0x61408fb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6140900 mov    rcx, rbx
  0x6140903 cmp    qword ptr [rbx + 0x20], rdi

# TFTViewModelFunctionLibrary.Conv_IntegersToPercentage
UFunction VA=0x7ff4930a2f18  Func=0x7ff70ac208e0 (rva 0x61408e0)
# param off=0x00 IntProperty  Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  ValueMax                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61408e0 size=0x1df
  0x61408e0 mov    qword ptr [rsp + 8], rbx
  0x61408e5 mov    qword ptr [rsp + 0x20], rsi
  0x61408ea push   rdi
  0x61408eb sub    rsp, 0x20
  0x61408ef xor    edi, edi
  0x61408f1 mov    rsi, r8
  0x61408f4 mov    dword ptr [rsp + 0x40], edi
  0x61408f8 mov    rbx, rdx
  0x61408fb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6140900 mov    rcx, rbx
  0x6140903 cmp    qword ptr [rbx + 0x20], rdi
  0x6140907 je     0x6140919
  0x6140909 mov    rdx, qword ptr [rbx + 0x18]
  0x614090d lea    r8, [rsp + 0x40]
  0x6140912 call   0x13e63e0
  0x6140917 jmp    0x6140935
  0x6140919 mov    r8, qword ptr [rbx + 0x88]
  0x6140920 lea    rdx, [rsp + 0x40]
  0x6140925 mov    rax, qword ptr [r8 + 0x18]
  0x6140929 mov    qword ptr [rbx + 0x88], rax
  0x6140930 call   0x13e6410
  0x6140935 mov    dword ptr [rsp + 0x38], edi
  0x6140939 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x614093e mov    rcx, rbx
  0x6140941 cmp    qword ptr [rbx + 0x20], rdi
  0x6140945 je     0x6140957
  0x6140947 mov    rdx, qword ptr [rbx + 0x18]
  0x614094b lea    r8, [rsp + 0x38]
  0x6140950 call   0x13e63e0
  0x6140955 jmp    0x6140973
  0x6140957 mov    r8, qword ptr [rbx + 0x88]
  0x614095e lea    rdx, [rsp + 0x38]
  0x6140963 mov    rax, qword ptr [r8 + 0x18]
  0x6140967 mov    qword ptr [rbx + 0x88], rax
  0x614096e call   0x13e6410
  0x6140973 mov    rax, qword ptr [rbx + 0x20]
  0x6140977 test   rax, rax
  0x614097a setne  dil
  0x614097e add    rdi, rax
  0x6140981 mov    eax, dword ptr [rsp + 0x38]
  0x6140985 mov    qword ptr [rbx + 0x20], rdi
  0x6140989 test   eax, eax
  0x614098b jne    0x6140992
  0x614098d xorps  xmm0, xmm0
  0x6140990 jmp    0x61409bc
  0x6140992 movd   xmm1, dword ptr [rsp + 0x40]
  0x6140998 cvtdq2ps xmm1, xmm1
  0x614099b movd   xmm0, eax
  0x614099f cvtdq2ps xmm0, xmm0
  0x61409a2 divss  xmm1, xmm0
  0x61409a6 xorps  xmm0, xmm0
  0x61409a9 cvtps2pd xmm2, xmm1
  0x61409ac minsd  xmm2, qword ptr [rip + 0x1a71ebc]  ; double=1
  0x61409b4 maxsd  xmm2, xmm0
  0x61409b8 cvtpd2ps xmm0, xmm2
  0x61409bc mov    rbx, qword ptr [rsp + 0x30]
  0x61409c1 movss  dword ptr [rsi], xmm0
  0x61409c5 mov    rsi, qword ptr [rsp + 0x48]
  0x61409ca add    rsp, 0x20
  0x61409ce pop    rdi
  0x61409cf ret    
  0x61409d0 mov    qword ptr [rsp + 8], rbx
  0x61409d5 push   rdi
  0x61409d6 sub    rsp, 0x20
  0x61409da mov    rdi, r8
  0x61409dd mov    byte ptr [rsp + 0x38], 0
  0x61409e2 mov    rbx, rdx
  0x61409e5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61409ea cmp    qword ptr [rbx + 0x20], 0
  0x61409ef mov    rcx, rbx
  0x61409f2 je     0x6140a04
  0x61409f4 mov    rdx, qword ptr [rbx + 0x18]
  0x61409f8 lea    r8, [rsp + 0x38]
  0x61409fd call   0x13e63e0
  0x6140a02 jmp    0x6140a20
  0x6140a04 mov    r8, qword ptr [rbx + 0x88]
  0x6140a0b lea    rdx, [rsp + 0x38]
  0x6140a10 mov    rax, qword ptr [r8 + 0x18]
  0x6140a14 mov    qword ptr [rbx + 0x88], rax
  0x6140a1b call   0x13e6410
  0x6140a20 mov    rcx, qword ptr [rbx + 0x20]
  0x6140a24 xor    eax, eax
  0x6140a26 test   rcx, rcx
  0x6140a29 setne  al
  0x6140a2c add    rax, rcx
  0x6140a2f movzx  ecx, byte ptr [rsp + 0x38]
  0x6140a34 mov    qword ptr [rbx + 0x20], rax
  0x6140a38 sub    ecx, 1
  0x6140a3b je     0x6140a7f
  0x6140a3d sub    ecx, 1
  0x6140a40 je     0x6140a6e
  0x6140a42 sub    ecx, 1
  0x6140a45 je     0x6140a5d
  0x6140a47 cmp    ecx, 1
  0x6140a4a jne    0x6140a7f
  0x6140a4c mov    dword ptr [rdi], 3
  0x6140a52 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a57 add    rsp, 0x20
  0x6140a5b pop    rdi
  0x6140a5c ret    
  0x6140a5d mov    dword ptr [rdi], 2
  0x6140a63 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a68 add    rsp, 0x20
  0x6140a6c pop    rdi
  0x6140a6d ret    
  0x6140a6e mov    dword ptr [rdi], 1
  0x6140a74 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a79 add    rsp, 0x20
  0x6140a7d pop    rdi
  0x6140a7e ret    
  0x6140a7f mov    rbx, qword ptr [rsp + 0x30]
  0x6140a84 mov    dword ptr [rdi], 0
  0x6140a8a add    rsp, 0x20
  0x6140a8e pop    rdi
  0x6140a8f ret    
  0x6140a90 mov    qword ptr [rsp + 8], rbx
  0x6140a95 mov    qword ptr [rsp + 0x18], rbp
  0x6140a9a push   rsi
  0x6140a9b push   rdi
  0x6140a9c push   r14
  0x6140a9e sub    rsp, 0x50
  0x6140aa2 lea    rcx, [rsp + 0x30]
  0x6140aa7 mov    rbp, r8
  0x6140aaa mov    rdi, rdx
  0x6140aad call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x6140ab2 xor    esi, esi
  0x6140ab4 mov    rcx, rdi
  0x6140ab7 mov    qword ptr [rdi + 0x38], rsi
  0x6140abb mov    qword ptr [rdi + 0x40], rsi

# TFTViewModelFunctionLibrary.Conv_StarLevelToInteger
UFunction VA=0x7ff4930a2ff8  Func=0x7ff70ac209d0 (rva 0x61409d0)
# param off=0x00 EnumProperty StarLevel                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTStarLevel
# param off=0x04 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61409d0 size=0xef
  0x61409d0 mov    qword ptr [rsp + 8], rbx
  0x61409d5 push   rdi
  0x61409d6 sub    rsp, 0x20
  0x61409da mov    rdi, r8
  0x61409dd mov    byte ptr [rsp + 0x38], 0
  0x61409e2 mov    rbx, rdx
  0x61409e5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61409ea cmp    qword ptr [rbx + 0x20], 0
  0x61409ef mov    rcx, rbx
  0x61409f2 je     0x6140a04
  0x61409f4 mov    rdx, qword ptr [rbx + 0x18]
  0x61409f8 lea    r8, [rsp + 0x38]
  0x61409fd call   0x13e63e0
  0x6140a02 jmp    0x6140a20
  0x6140a04 mov    r8, qword ptr [rbx + 0x88]
  0x6140a0b lea    rdx, [rsp + 0x38]
  0x6140a10 mov    rax, qword ptr [r8 + 0x18]
  0x6140a14 mov    qword ptr [rbx + 0x88], rax
  0x6140a1b call   0x13e6410
  0x6140a20 mov    rcx, qword ptr [rbx + 0x20]
  0x6140a24 xor    eax, eax
  0x6140a26 test   rcx, rcx
  0x6140a29 setne  al
  0x6140a2c add    rax, rcx
  0x6140a2f movzx  ecx, byte ptr [rsp + 0x38]
  0x6140a34 mov    qword ptr [rbx + 0x20], rax
  0x6140a38 sub    ecx, 1
  0x6140a3b je     0x6140a7f
  0x6140a3d sub    ecx, 1
  0x6140a40 je     0x6140a6e
  0x6140a42 sub    ecx, 1
  0x6140a45 je     0x6140a5d
  0x6140a47 cmp    ecx, 1
  0x6140a4a jne    0x6140a7f
  0x6140a4c mov    dword ptr [rdi], 3
  0x6140a52 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a57 add    rsp, 0x20
  0x6140a5b pop    rdi
  0x6140a5c ret    
  0x6140a5d mov    dword ptr [rdi], 2
  0x6140a63 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a68 add    rsp, 0x20
  0x6140a6c pop    rdi
  0x6140a6d ret    
  0x6140a6e mov    dword ptr [rdi], 1
  0x6140a74 mov    rbx, qword ptr [rsp + 0x30]
  0x6140a79 add    rsp, 0x20
  0x6140a7d pop    rdi
  0x6140a7e ret    
  0x6140a7f mov    rbx, qword ptr [rsp + 0x30]
  0x6140a84 mov    dword ptr [rdi], 0
  0x6140a8a add    rsp, 0x20
  0x6140a8e pop    rdi
  0x6140a8f ret    
  0x6140a90 mov    qword ptr [rsp + 8], rbx
  0x6140a95 mov    qword ptr [rsp + 0x18], rbp
  0x6140a9a push   rsi
  0x6140a9b push   rdi
  0x6140a9c push   r14
  0x6140a9e sub    rsp, 0x50
  0x6140aa2 lea    rcx, [rsp + 0x30]
  0x6140aa7 mov    rbp, r8
  0x6140aaa mov    rdi, rdx
  0x6140aad call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x6140ab2 xor    esi, esi
  0x6140ab4 mov    rcx, rdi
  0x6140ab7 mov    qword ptr [rdi + 0x38], rsi
  0x6140abb mov    qword ptr [rdi + 0x40], rsi

# TFTViewModelFunctionLibrary.Conv_TextWithFallback
UFunction VA=0x7ff4930a30d8  Func=0x7ff70ac20a90 (rva 0x6140a90)
# param off=0x00 TextProperty Text                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
# param off=0x10 TextProperty Fallback                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
# param off=0x20 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x6140a90 size=0x299
  0x6140a90 mov    qword ptr [rsp + 8], rbx
  0x6140a95 mov    qword ptr [rsp + 0x18], rbp
  0x6140a9a push   rsi
  0x6140a9b push   rdi
  0x6140a9c push   r14
  0x6140a9e sub    rsp, 0x50
  0x6140aa2 lea    rcx, [rsp + 0x30]
  0x6140aa7 mov    rbp, r8
  0x6140aaa mov    rdi, rdx
  0x6140aad call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x6140ab2 xor    esi, esi
  0x6140ab4 mov    rcx, rdi
  0x6140ab7 mov    qword ptr [rdi + 0x38], rsi
  0x6140abb mov    qword ptr [rdi + 0x40], rsi
  0x6140abf cmp    qword ptr [rdi + 0x20], rsi
  0x6140ac3 je     0x6140ad5
  0x6140ac5 mov    rdx, qword ptr [rdi + 0x18]
  0x6140ac9 lea    r8, [rsp + 0x30]
  0x6140ace call   0x13e63e0
  0x6140ad3 jmp    0x6140af1
  0x6140ad5 mov    r8, qword ptr [rdi + 0x88]
  0x6140adc lea    rdx, [rsp + 0x30]
  0x6140ae1 mov    rax, qword ptr [r8 + 0x18]
  0x6140ae5 mov    qword ptr [rdi + 0x88], rax
  0x6140aec call   0x13e6410
  0x6140af1 mov    rax, qword ptr [rdi + 0x38]
  0x6140af5 lea    r14, [rsp + 0x30]
  0x6140afa test   rax, rax
  0x6140afd lea    rcx, [rsp + 0x20]
  0x6140b02 cmovne r14, rax
  0x6140b06 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x6140b0b mov    rcx, rdi
  0x6140b0e mov    qword ptr [rdi + 0x38], rsi
  0x6140b12 mov    qword ptr [rdi + 0x40], rsi
  0x6140b16 cmp    qword ptr [rdi + 0x20], rsi
  0x6140b1a je     0x6140b2c
  0x6140b1c mov    rdx, qword ptr [rdi + 0x18]
  0x6140b20 lea    r8, [rsp + 0x20]
  0x6140b25 call   0x13e63e0
  0x6140b2a jmp    0x6140b48
  0x6140b2c mov    r8, qword ptr [rdi + 0x88]
  0x6140b33 lea    rdx, [rsp + 0x20]
  0x6140b38 mov    rax, qword ptr [r8 + 0x18]
  0x6140b3c mov    qword ptr [rdi + 0x88], rax
  0x6140b43 call   0x13e6410
  0x6140b48 mov    rax, qword ptr [rdi + 0x38]
  0x6140b4c lea    rbx, [rsp + 0x20]
  0x6140b51 test   rax, rax
  0x6140b54 mov    rcx, r14
  0x6140b57 cmovne rbx, rax
  0x6140b5b mov    rax, qword ptr [rdi + 0x20]
  0x6140b5f test   rax, rax
  0x6140b62 setne  sil
  0x6140b66 add    rsi, rax
  0x6140b69 mov    qword ptr [rdi + 0x20], rsi
  0x6140b6d call   0x10eb4f0  ; FN 0x10eb4f0 size=0x24
  0x6140b72 test   al, al
  0x6140b74 cmovne r14, rbx
  0x6140b78 mov    rcx, qword ptr [r14]
  0x6140b7b mov    qword ptr [rsp + 0x40], rcx
  0x6140b80 test   rcx, rcx
  0x6140b83 je     0x6140b90
  0x6140b85 mov    rax, qword ptr [rcx]
  0x6140b88 lea    rdx, [rsp + 0x78]
  0x6140b8d call   qword ptr [rax + 8]
  0x6140b90 mov    eax, dword ptr [r14 + 8]
  0x6140b94 lea    rdx, [rsp + 0x40]
  0x6140b99 mov    rcx, rbp
  0x6140b9c mov    dword ptr [rsp + 0x48], eax
  0x6140ba0 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x6140ba5 mov    rcx, qword ptr [rsp + 0x40]
  0x6140baa test   rcx, rcx
  0x6140bad je     0x6140bb5
  0x6140baf mov    rax, qword ptr [rcx]
  0x6140bb2 call   qword ptr [rax + 0x10]
  0x6140bb5 mov    rcx, qword ptr [rsp + 0x20]
  0x6140bba test   rcx, rcx
  0x6140bbd je     0x6140bc5
  0x6140bbf mov    rax, qword ptr [rcx]
  0x6140bc2 call   qword ptr [rax + 0x10]
  0x6140bc5 mov    rcx, qword ptr [rsp + 0x30]
  0x6140bca test   rcx, rcx
  0x6140bcd je     0x6140bd5
  0x6140bcf mov    rax, qword ptr [rcx]
  0x6140bd2 call   qword ptr [rax + 0x10]
  0x6140bd5 mov    rbx, qword ptr [rsp + 0x70]
  0x6140bda mov    rbp, qword ptr [rsp + 0x80]
  0x6140be2 add    rsp, 0x50
  0x6140be6 pop    r14
  0x6140be8 pop    rdi
  0x6140be9 pop    rsi
  0x6140bea ret    
  0x6140beb int3   
  0x6140bec int3   
  0x6140bed int3   
  0x6140bee int3   
  0x6140bef int3   
  0x6140bf0 push   rbx
  0x6140bf2 push   rsi
  0x6140bf3 push   rdi
  0x6140bf4 sub    rsp, 0x20
  0x6140bf8 xor    edi, edi
  0x6140bfa mov    rsi, r8
  0x6140bfd mov    qword ptr [rsp + 0x58], rdi
  0x6140c02 mov    rbx, rdx
  0x6140c05 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6140c0a mov    rcx, rbx
  0x6140c0d cmp    qword ptr [rbx + 0x20], rdi
  0x6140c11 je     0x6140c23
  0x6140c13 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c17 lea    r8, [rsp + 0x58]
  0x6140c1c call   0x13e63e0
  0x6140c21 jmp    0x6140c3f
  0x6140c23 mov    r8, qword ptr [rbx + 0x88]
  0x6140c2a lea    rdx, [rsp + 0x58]
  0x6140c2f mov    rax, qword ptr [r8 + 0x18]
  0x6140c33 mov    qword ptr [rbx + 0x88], rax
  0x6140c3a call   0x13e6410
  0x6140c3f mov    byte ptr [rsp + 0x50], dil
  0x6140c44 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140c49 mov    rcx, rbx
  0x6140c4c cmp    qword ptr [rbx + 0x20], rdi
  0x6140c50 je     0x6140c62
  0x6140c52 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c56 lea    r8, [rsp + 0x50]
  0x6140c5b call   0x13e63e0
  0x6140c60 jmp    0x6140c7e
  0x6140c62 mov    r8, qword ptr [rbx + 0x88]
  0x6140c69 lea    rdx, [rsp + 0x50]
  0x6140c6e mov    rax, qword ptr [r8 + 0x18]
  0x6140c72 mov    qword ptr [rbx + 0x88], rax
  0x6140c79 call   0x13e6410
  0x6140c7e mov    byte ptr [rsp + 0x48], dil
  0x6140c83 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140c88 mov    rcx, rbx
  0x6140c8b cmp    qword ptr [rbx + 0x20], rdi
  0x6140c8f je     0x6140ca1
  0x6140c91 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c95 lea    r8, [rsp + 0x48]
  0x6140c9a call   0x13e63e0
  0x6140c9f jmp    0x6140cbd
  0x6140ca1 mov    r8, qword ptr [rbx + 0x88]
  0x6140ca8 lea    rdx, [rsp + 0x48]
  0x6140cad mov    rax, qword ptr [r8 + 0x18]
  0x6140cb1 mov    qword ptr [rbx + 0x88], rax
  0x6140cb8 call   0x13e6410
  0x6140cbd mov    rax, qword ptr [rbx + 0x20]
  0x6140cc1 mov    rcx, rdi
  0x6140cc4 test   rax, rax
  0x6140cc7 setne  cl
  0x6140cca add    rcx, rax
  0x6140ccd mov    rax, qword ptr [rsp + 0x58]
  0x6140cd2 mov    qword ptr [rbx + 0x20], rcx
  0x6140cd6 test   rax, rax
  0x6140cd9 je     0x6140ce9
  0x6140cdb mov    eax, dword ptr [rax + 8]
  0x6140cde bt     eax, 0x1e
  0x6140ce2 jb     0x6140ce9
  0x6140ce4 mov    edi, 1
  0x6140ce9 movzx  ecx, byte ptr [rsp + 0x48]
  0x6140cee test   edi, edi
  0x6140cf0 movzx  eax, byte ptr [rsp + 0x50]
  0x6140cf5 cmovne ecx, eax
  0x6140cf8 mov    byte ptr [rsi], cl
  0x6140cfa add    rsp, 0x20
  0x6140cfe pop    rdi
  0x6140cff pop    rsi
  0x6140d00 pop    rbx
  0x6140d01 ret    
  0x6140d02 int3   
  0x6140d03 int3   
  0x6140d04 int3   
  0x6140d05 int3   
  0x6140d06 int3   
  0x6140d07 int3   
  0x6140d08 int3   
  0x6140d09 int3   
  0x6140d0a int3   
  0x6140d0b int3   
  0x6140d0c int3   
  0x6140d0d int3   
  0x6140d0e int3   
  0x6140d0f int3   
  0x6140d10 mov    qword ptr [rsp + 0x10], rbx
  0x6140d15 mov    qword ptr [rsp + 0x18], rsi
  0x6140d1a push   rdi
  0x6140d1b sub    rsp, 0x20
  0x6140d1f xor    edi, edi
  0x6140d21 mov    rbx, rdx
  0x6140d24 mov    dword ptr [rsp + 0x30], edi

# TFTViewModelFunctionLibrary.Conv_ValidityToVisibility
UFunction VA=0x7ff4930a31b8  Func=0x7ff70ac20bf0 (rva 0x6140bf0)
# param off=0x00 ObjectProperty Object                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 EnumProperty ValidVisibility                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x09 EnumProperty InvalidVisibility                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
# param off=0x0a EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x6140bf0 size=0x139
  0x6140bf0 push   rbx
  0x6140bf2 push   rsi
  0x6140bf3 push   rdi
  0x6140bf4 sub    rsp, 0x20
  0x6140bf8 xor    edi, edi
  0x6140bfa mov    rsi, r8
  0x6140bfd mov    qword ptr [rsp + 0x58], rdi
  0x6140c02 mov    rbx, rdx
  0x6140c05 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6140c0a mov    rcx, rbx
  0x6140c0d cmp    qword ptr [rbx + 0x20], rdi
  0x6140c11 je     0x6140c23
  0x6140c13 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c17 lea    r8, [rsp + 0x58]
  0x6140c1c call   0x13e63e0
  0x6140c21 jmp    0x6140c3f
  0x6140c23 mov    r8, qword ptr [rbx + 0x88]
  0x6140c2a lea    rdx, [rsp + 0x58]
  0x6140c2f mov    rax, qword ptr [r8 + 0x18]
  0x6140c33 mov    qword ptr [rbx + 0x88], rax
  0x6140c3a call   0x13e6410
  0x6140c3f mov    byte ptr [rsp + 0x50], dil
  0x6140c44 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140c49 mov    rcx, rbx
  0x6140c4c cmp    qword ptr [rbx + 0x20], rdi
  0x6140c50 je     0x6140c62
  0x6140c52 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c56 lea    r8, [rsp + 0x50]
  0x6140c5b call   0x13e63e0
  0x6140c60 jmp    0x6140c7e
  0x6140c62 mov    r8, qword ptr [rbx + 0x88]
  0x6140c69 lea    rdx, [rsp + 0x50]
  0x6140c6e mov    rax, qword ptr [r8 + 0x18]
  0x6140c72 mov    qword ptr [rbx + 0x88], rax
  0x6140c79 call   0x13e6410
  0x6140c7e mov    byte ptr [rsp + 0x48], dil
  0x6140c83 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6140c88 mov    rcx, rbx
  0x6140c8b cmp    qword ptr [rbx + 0x20], rdi
  0x6140c8f je     0x6140ca1
  0x6140c91 mov    rdx, qword ptr [rbx + 0x18]
  0x6140c95 lea    r8, [rsp + 0x48]
  0x6140c9a call   0x13e63e0
  0x6140c9f jmp    0x6140cbd
  0x6140ca1 mov    r8, qword ptr [rbx + 0x88]
  0x6140ca8 lea    rdx, [rsp + 0x48]
  0x6140cad mov    rax, qword ptr [r8 + 0x18]
  0x6140cb1 mov    qword ptr [rbx + 0x88], rax
  0x6140cb8 call   0x13e6410
  0x6140cbd mov    rax, qword ptr [rbx + 0x20]
  0x6140cc1 mov    rcx, rdi
  0x6140cc4 test   rax, rax
  0x6140cc7 setne  cl
  0x6140cca add    rcx, rax
  0x6140ccd mov    rax, qword ptr [rsp + 0x58]
  0x6140cd2 mov    qword ptr [rbx + 0x20], rcx
  0x6140cd6 test   rax, rax
  0x6140cd9 je     0x6140ce9
  0x6140cdb mov    eax, dword ptr [rax + 8]
  0x6140cde bt     eax, 0x1e
  0x6140ce2 jb     0x6140ce9
  0x6140ce4 mov    edi, 1
  0x6140ce9 movzx  ecx, byte ptr [rsp + 0x48]
  0x6140cee test   edi, edi
  0x6140cf0 movzx  eax, byte ptr [rsp + 0x50]
  0x6140cf5 cmovne ecx, eax
  0x6140cf8 mov    byte ptr [rsi], cl
  0x6140cfa add    rsp, 0x20
  0x6140cfe pop    rdi
  0x6140cff pop    rsi
  0x6140d00 pop    rbx
  0x6140d01 ret    
  0x6140d02 int3   
  0x6140d03 int3   
  0x6140d04 int3   
  0x6140d05 int3   
  0x6140d06 int3   
  0x6140d07 int3   
  0x6140d08 int3   
  0x6140d09 int3   
  0x6140d0a int3   
  0x6140d0b int3   
  0x6140d0c int3   
  0x6140d0d int3   
  0x6140d0e int3   
  0x6140d0f int3   
  0x6140d10 mov    qword ptr [rsp + 0x10], rbx
  0x6140d15 mov    qword ptr [rsp + 0x18], rsi
  0x6140d1a push   rdi
  0x6140d1b sub    rsp, 0x20
  0x6140d1f xor    edi, edi
  0x6140d21 mov    rbx, rdx
  0x6140d24 mov    dword ptr [rsp + 0x30], edi

# TFTViewModelFunctionLibrary.FormatDate
UFunction VA=0x7ff4930a3298  Func=0x7ff70ac20e20 (rva 0x6140e20)
# param off=0x00 StructProperty Date                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic DateTime
# param off=0x08 StrProperty  Format                             Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x6140e20 size=0x15e
  0x6140e20 mov    qword ptr [rsp + 8], rbx
  0x6140e25 mov    qword ptr [rsp + 0x18], rbp
  0x6140e2a mov    qword ptr [rsp + 0x20], rsi
  0x6140e2f push   rdi
  0x6140e30 sub    rsp, 0x50
  0x6140e34 xor    edi, edi
  0x6140e36 mov    rbp, r8
  0x6140e39 mov    rbx, rdx
  0x6140e3c mov    qword ptr [rsp + 0x68], rdi
  0x6140e41 mov    rcx, rdx
  0x6140e44 mov    qword ptr [rdx + 0x38], rdi
  0x6140e48 mov    qword ptr [rdx + 0x40], rdi
  0x6140e4c cmp    qword ptr [rdx + 0x20], rdi
  0x6140e50 je     0x6140e62
  0x6140e52 mov    rdx, qword ptr [rdx + 0x18]
  0x6140e56 lea    r8, [rsp + 0x68]
  0x6140e5b call   0x13e63e0
  0x6140e60 jmp    0x6140e7e
  0x6140e62 mov    r8, qword ptr [rdx + 0x88]
  0x6140e69 mov    rax, qword ptr [r8 + 0x18]
  0x6140e6d mov    qword ptr [rdx + 0x88], rax
  0x6140e74 lea    rdx, [rsp + 0x68]
  0x6140e79 call   0x13e6410
  0x6140e7e mov    rax, qword ptr [rbx + 0x38]
  0x6140e82 lea    rsi, [rsp + 0x68]
  0x6140e87 test   rax, rax
  0x6140e8a mov    qword ptr [rsp + 0x20], rdi
  0x6140e8f mov    qword ptr [rsp + 0x28], rdi
  0x6140e94 cmovne rsi, rax
  0x6140e98 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x6140e9d mov    rcx, rbx
  0x6140ea0 cmp    qword ptr [rbx + 0x20], rdi
  0x6140ea4 je     0x6140eb6
  0x6140ea6 mov    rdx, qword ptr [rbx + 0x18]
  0x6140eaa lea    r8, [rsp + 0x20]
  0x6140eaf call   0x13e63e0
  0x6140eb4 jmp    0x6140ed2
  0x6140eb6 mov    r8, qword ptr [rbx + 0x88]
  0x6140ebd lea    rdx, [rsp + 0x20]
  0x6140ec2 mov    rax, qword ptr [r8 + 0x18]
  0x6140ec6 mov    qword ptr [rbx + 0x88], rax
  0x6140ecd call   0x13e6410
  0x6140ed2 mov    rax, qword ptr [rbx + 0x20]
  0x6140ed6 lea    rdx, [rsp + 0x40]
  0x6140edb mov    r8, qword ptr [rsp + 0x20]
  0x6140ee0 test   rax, rax
  0x6140ee3 mov    rcx, rsi
  0x6140ee6 setne  dil
  0x6140eea add    rdi, rax
  0x6140eed mov    qword ptr [rbx + 0x20], rdi
  0x6140ef1 call   0x11b1bf0  ; FN 0x11b1bf0 size=0xe0
  0x6140ef6 mov    rdx, rax
  0x6140ef9 lea    rcx, [rsp + 0x30]
  0x6140efe call   0x10e3d10  ; FN 0x10e3d10 size=0x7
  0x6140f03 mov    rcx, qword ptr [rsp + 0x40]
  0x6140f08 test   rcx, rcx
  0x6140f0b je     0x6140f12
  0x6140f0d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f12 lea    rdx, [rsp + 0x30]
  0x6140f17 mov    rcx, rbp
  0x6140f1a call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x6140f1f mov    rcx, qword ptr [rsp + 0x30]
  0x6140f24 test   rcx, rcx
  0x6140f27 je     0x6140f2f
  0x6140f29 mov    rax, qword ptr [rcx]
  0x6140f2c call   qword ptr [rax + 0x10]
  0x6140f2f mov    rcx, qword ptr [rsp + 0x20]
  0x6140f34 test   rcx, rcx
  0x6140f37 je     0x6140f3e
  0x6140f39 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6140f3e mov    rbx, qword ptr [rsp + 0x60]
  0x6140f43 mov    rbp, qword ptr [rsp + 0x70]
  0x6140f48 mov    rsi, qword ptr [rsp + 0x78]
  0x6140f4d add    rsp, 0x50
  0x6140f51 pop    rdi
  0x6140f52 ret    
  0x6140f53 int3   
  0x6140f54 int3   
  0x6140f55 int3   
  0x6140f56 int3   
  0x6140f57 int3   
  0x6140f58 int3   
  0x6140f59 int3   
  0x6140f5a int3   
  0x6140f5b int3   
  0x6140f5c int3   
  0x6140f5d int3   
  0x6140f5e int3   
  0x6140f5f int3   
  0x6140f60 mov    qword ptr [rsp + 8], rbx
  0x6140f65 mov    qword ptr [rsp + 0x18], rbp
  0x6140f6a mov    qword ptr [rsp + 0x20], rsi
  0x6140f6f push   rdi
  0x6140f70 sub    rsp, 0x50
  0x6140f74 xor    esi, esi
  0x6140f76 mov    rbp, r8
  0x6140f79 mov    rdi, rdx

# TFTViewModelFunctionLibrary.FormatDateWithDashes
UFunction VA=0x7ff4930a3378  Func=0x7ff70ac20f60 (rva 0x6140f60)
# param off=0x00 StructProperty Date                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic DateTime
# param off=0x08 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x6140f60 size=0x12b
  0x6140f60 mov    qword ptr [rsp + 8], rbx
  0x6140f65 mov    qword ptr [rsp + 0x18], rbp
  0x6140f6a mov    qword ptr [rsp + 0x20], rsi
  0x6140f6f push   rdi
  0x6140f70 sub    rsp, 0x50
  0x6140f74 xor    esi, esi
  0x6140f76 mov    rbp, r8
  0x6140f79 mov    rdi, rdx
  0x6140f7c mov    qword ptr [rsp + 0x68], rsi
  0x6140f81 mov    rcx, rdx
  0x6140f84 mov    qword ptr [rdx + 0x38], rsi
  0x6140f88 mov    qword ptr [rdx + 0x40], rsi
  0x6140f8c cmp    qword ptr [rdx + 0x20], rsi
  0x6140f90 je     0x6140fa2
  0x6140f92 mov    rdx, qword ptr [rdx + 0x18]
  0x6140f96 lea    r8, [rsp + 0x68]
  0x6140f9b call   0x13e63e0
  0x6140fa0 jmp    0x6140fbe
  0x6140fa2 mov    r8, qword ptr [rdx + 0x88]
  0x6140fa9 mov    rax, qword ptr [r8 + 0x18]
  0x6140fad mov    qword ptr [rdx + 0x88], rax
  0x6140fb4 lea    rdx, [rsp + 0x68]
  0x6140fb9 call   0x13e6410
  0x6140fbe mov    rax, qword ptr [rdi + 0x38]
  0x6140fc2 lea    rbx, [rsp + 0x68]
  0x6140fc7 test   rax, rax
  0x6140fca lea    rdx, [rip + 0x345459f]
  0x6140fd1 lea    rcx, [rsp + 0x20]
  0x6140fd6 cmovne rbx, rax
  0x6140fda mov    rax, qword ptr [rdi + 0x20]
  0x6140fde test   rax, rax
  0x6140fe1 setne  sil
  0x6140fe5 add    rsi, rax
  0x6140fe8 mov    qword ptr [rdi + 0x20], rsi
  0x6140fec call   0x1046850  ; FN 0x1046850 size=0xb7
  0x6140ff1 mov    r8, qword ptr [rsp + 0x20]
  0x6140ff6 lea    rdx, [rsp + 0x40]
  0x6140ffb mov    rcx, rbx
  0x6140ffe call   0x11b1bf0  ; FN 0x11b1bf0 size=0xe0
  0x6141003 mov    rdx, rax
  0x6141006 lea    rcx, [rsp + 0x30]
  0x614100b call   0x10e3d10  ; FN 0x10e3d10 size=0x7
  0x6141010 mov    rcx, qword ptr [rsp + 0x40]
  0x6141015 test   rcx, rcx
  0x6141018 je     0x614101f
  0x614101a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x614101f mov    rcx, qword ptr [rsp + 0x20]
  0x6141024 test   rcx, rcx
  0x6141027 je     0x614102e
  0x6141029 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x614102e lea    rdx, [rsp + 0x30]
  0x6141033 mov    rcx, rbp
  0x6141036 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x614103b mov    rcx, qword ptr [rsp + 0x30]
  0x6141040 test   rcx, rcx
  0x6141043 je     0x614104b
  0x6141045 mov    rax, qword ptr [rcx]
  0x6141048 call   qword ptr [rax + 0x10]
  0x614104b mov    rbx, qword ptr [rsp + 0x60]
  0x6141050 mov    rbp, qword ptr [rsp + 0x70]
  0x6141055 mov    rsi, qword ptr [rsp + 0x78]
  0x614105a add    rsp, 0x50
  0x614105e pop    rdi
  0x614105f ret    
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

# TFTViewModelFunctionLibrary.SetScalarMaterialParameterOnImages
UFunction VA=0x7ff4930a3458  Func=0x7ff70ac24ca0 (rva 0x6144ca0)
# param off=0x00 ArrayProperty Images                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93b01ce00
# param off=0x10 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144ca0 size=0x19a
  0x6144ca0 mov    qword ptr [rsp + 8], rbx
  0x6144ca5 mov    qword ptr [rsp + 0x18], rsi
  0x6144caa push   rdi
  0x6144cab push   r14
  0x6144cad push   r15
  0x6144caf sub    rsp, 0x40
  0x6144cb3 xor    edi, edi
  0x6144cb5 movaps xmmword ptr [rsp + 0x30], xmm6
  0x6144cba lea    rsi, [rdx + 0x88]
  0x6144cc1 mov    rbx, rdx
  0x6144cc4 mov    rcx, rdx
  0x6144cc7 mov    qword ptr [rsp + 0x20], rdi
  0x6144ccc mov    qword ptr [rsp + 0x28], rdi
  0x6144cd1 mov    qword ptr [rdx + 0x38], rdi
  0x6144cd5 mov    qword ptr [rdx + 0x40], rdi
  0x6144cd9 cmp    qword ptr [rdx + 0x20], rdi
  0x6144cdd je     0x6144cef
  0x6144cdf mov    rdx, qword ptr [rdx + 0x18]
  0x6144ce3 lea    r8, [rsp + 0x20]
  0x6144ce8 call   0x13e63e0
  0x6144ced jmp    0x6144d03
  0x6144cef mov    r8, qword ptr [rsi]
  0x6144cf2 lea    rdx, [rsp + 0x20]
  0x6144cf7 mov    rax, qword ptr [r8 + 0x18]
  0x6144cfb mov    qword ptr [rsi], rax
  0x6144cfe call   0x13e6410
  0x6144d03 mov    rax, qword ptr [rbx + 0x38]
  0x6144d07 lea    r15, [rsp + 0x20]
  0x6144d0c test   rax, rax
  0x6144d0f mov    qword ptr [rsp + 0x78], rdi
  0x6144d14 cmovne r15, rax
  0x6144d18 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x6144d1d mov    rcx, rbx
  0x6144d20 cmp    qword ptr [rbx + 0x20], rdi
  0x6144d24 je     0x6144d36
  0x6144d26 mov    rdx, qword ptr [rbx + 0x18]
  0x6144d2a lea    r8, [rsp + 0x78]
  0x6144d2f call   0x13e63e0
  0x6144d34 jmp    0x6144d4a
  0x6144d36 mov    r8, qword ptr [rsi]
  0x6144d39 lea    rdx, [rsp + 0x78]
  0x6144d3e mov    rax, qword ptr [r8 + 0x18]
  0x6144d42 mov    qword ptr [rsi], rax
  0x6144d45 call   0x13e6410
  0x6144d4a mov    dword ptr [rsp + 0x68], edi
  0x6144d4e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6144d53 mov    rcx, rbx
  0x6144d56 cmp    qword ptr [rbx + 0x20], rdi
  0x6144d5a je     0x6144d6c
  0x6144d5c mov    rdx, qword ptr [rbx + 0x18]
  0x6144d60 lea    r8, [rsp + 0x68]
  0x6144d65 call   0x13e63e0
  0x6144d6a jmp    0x6144d80
  0x6144d6c mov    r8, qword ptr [rsi]
  0x6144d6f lea    rdx, [rsp + 0x68]
  0x6144d74 mov    rax, qword ptr [r8 + 0x18]
  0x6144d78 mov    qword ptr [rsi], rax
  0x6144d7b call   0x13e6410
  0x6144d80 mov    rax, qword ptr [rbx + 0x20]
  0x6144d84 movss  xmm6, dword ptr [rsp + 0x68]
  0x6144d8a test   rax, rax
  0x6144d8d setne  dil
  0x6144d91 add    rdi, rax
  0x6144d94 mov    qword ptr [rbx + 0x20], rdi
  0x6144d98 mov    rdi, qword ptr [r15]
  0x6144d9b movsxd rax, dword ptr [r15 + 8]
  0x6144d9f mov    rbx, qword ptr [rsp + 0x78]
  0x6144da4 lea    rsi, [rdi + rax*8]
  0x6144da8 cmp    rdi, rsi
  0x6144dab je     0x6144deb
  0x6144dad nop    dword ptr [rax]
  0x6144db0 mov    rcx, qword ptr [rdi]
  0x6144db3 test   rcx, rcx
  0x6144db6 je     0x6144de2
  0x6144db8 mov    eax, dword ptr [rcx + 8]
  0x6144dbb bt     eax, 0x1e
  0x6144dbf jb     0x6144de2
  0x6144dc1 call   0x32f72f0  ; FN 0x32f72f0 size=0xb2
  0x6144dc6 test   rax, rax
  0x6144dc9 je     0x6144de2
  0x6144dcb mov    ecx, dword ptr [rax + 8]
  0x6144dce bt     ecx, 0x1e
  0x6144dd2 jb     0x6144de2
  0x6144dd4 movaps xmm2, xmm6
  0x6144dd7 mov    rdx, rbx
  0x6144dda mov    rcx, rax
  0x6144ddd call   0x3b0a370  ; FN 0x3b0a370 size=0xb5
  0x6144de2 add    rdi, 8
  0x6144de6 cmp    rdi, rsi
  0x6144de9 jne    0x6144db0
  0x6144deb mov    rcx, qword ptr [rsp + 0x20]
  0x6144df0 test   rcx, rcx
  0x6144df3 je     0x6144dfa
  0x6144df5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6144dfa mov    rbx, qword ptr [rsp + 0x60]
  0x6144dff mov    rsi, qword ptr [rsp + 0x70]
  0x6144e04 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x6144e09 add    rsp, 0x40
  0x6144e0d pop    r15
  0x6144e0f pop    r14
  0x6144e11 pop    rdi
  0x6144e12 ret    
  0x6144e13 int3   
  0x6144e14 int3   
  0x6144e15 int3   
  0x6144e16 int3   
  0x6144e17 int3   
  0x6144e18 int3   
  0x6144e19 int3   
  0x6144e1a int3   
  0x6144e1b int3   
  0x6144e1c int3   
  0x6144e1d int3   
  0x6144e1e int3   
  0x6144e1f int3   
  0x6144e20 mov    qword ptr [rsp + 0x18], rbx
  0x6144e25 mov    qword ptr [rsp + 0x20], rsi
  0x6144e2a push   rdi
  0x6144e2b sub    rsp, 0x20
  0x6144e2f xor    edi, edi
  0x6144e31 mov    rbx, rdx
  0x6144e34 mov    qword ptr [rsp + 0x30], rdi

# TFTViewModelFunctionLibrary.SetTextureMaterialParameterOnImages
UFunction VA=0x7ff4930a3538  Func=0x7ff70ac25770 (rva 0x6145770)
# param off=0x00 ArrayProperty Images                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93b01cc80
# param off=0x10 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 ObjectProperty Value                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture
## FUNC 0x6145770 size=0x18f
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
  0x614579d mov    qword ptr [rdx + 0x40], rdi
  0x61457a1 cmp    qword ptr [rdx + 0x20], rdi
  0x61457a5 je     0x61457b7
  0x61457a7 mov    rdx, qword ptr [rdx + 0x18]
  0x61457ab lea    r8, [rsp + 0x20]
  0x61457b0 call   0x13e63e0
  0x61457b5 jmp    0x61457cb
  0x61457b7 mov    r8, qword ptr [rsi]
  0x61457ba lea    rdx, [rsp + 0x20]
  0x61457bf mov    rax, qword ptr [r8 + 0x18]
  0x61457c3 mov    qword ptr [rsi], rax
  0x61457c6 call   0x13e6410
  0x61457cb mov    rax, qword ptr [rbx + 0x38]
  0x61457cf lea    r15, [rsp + 0x20]
  0x61457d4 test   rax, rax
  0x61457d7 mov    qword ptr [rsp + 0x68], rdi
  0x61457dc cmovne r15, rax
  0x61457e0 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x61457e5 mov    rcx, rbx
  0x61457e8 cmp    qword ptr [rbx + 0x20], rdi
  0x61457ec je     0x61457fe
  0x61457ee mov    rdx, qword ptr [rbx + 0x18]
  0x61457f2 lea    r8, [rsp + 0x68]
  0x61457f7 call   0x13e63e0
  0x61457fc jmp    0x6145812
  0x61457fe mov    r8, qword ptr [rsi]
  0x6145801 lea    rdx, [rsp + 0x68]
  0x6145806 mov    rax, qword ptr [r8 + 0x18]
  0x614580a mov    qword ptr [rsi], rax
  0x614580d call   0x13e6410
  0x6145812 mov    qword ptr [rsp + 0x78], rdi
  0x6145817 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x614581c mov    rcx, rbx
  0x614581f cmp    qword ptr [rbx + 0x20], rdi
  0x6145823 je     0x6145835
  0x6145825 mov    rdx, qword ptr [rbx + 0x18]
  0x6145829 lea    r8, [rsp + 0x78]
  0x614582e call   0x13e63e0
  0x6145833 jmp    0x6145849
  0x6145835 mov    r8, qword ptr [rsi]
  0x6145838 lea    rdx, [rsp + 0x78]
  0x614583d mov    rax, qword ptr [r8 + 0x18]
  0x6145841 mov    qword ptr [rsi], rax
  0x6145844 call   0x13e6410
  0x6145849 mov    rax, qword ptr [rbx + 0x20]
  0x614584d mov    rbp, qword ptr [rsp + 0x78]
  0x6145852 test   rax, rax
  0x6145855 setne  dil
  0x6145859 add    rdi, rax
  0x614585c mov    qword ptr [rbx + 0x20], rdi
  0x6145860 mov    rdi, qword ptr [r15]
  0x6145863 movsxd rax, dword ptr [r15 + 8]
  0x6145867 mov    rbx, qword ptr [rsp + 0x68]
  0x614586c lea    rsi, [rdi + rax*8]
  0x6145870 cmp    rdi, rsi
  0x6145873 je     0x61458b0
  0x6145875 mov    rcx, qword ptr [rdi]
  0x6145878 test   rcx, rcx
  0x614587b je     0x61458a7
  0x614587d mov    eax, dword ptr [rcx + 8]
  0x6145880 bt     eax, 0x1e
  0x6145884 jb     0x61458a7
  0x6145886 call   0x32f72f0  ; FN 0x32f72f0 size=0xb2
  0x614588b test   rax, rax
  0x614588e je     0x61458a7
  0x6145890 mov    ecx, dword ptr [rax + 8]
  0x6145893 bt     ecx, 0x1e
  0x6145897 jb     0x61458a7
  0x6145899 mov    r8, rbp
  0x614589c mov    rdx, rbx
  0x614589f mov    rcx, rax
  0x61458a2 call   0x3b0ad20  ; FN 0x3b0ad20 size=0x89
  0x61458a7 add    rdi, 8
  0x61458ab cmp    rdi, rsi
  0x61458ae jne    0x6145875
  0x61458b0 mov    rcx, qword ptr [rsp + 0x20]
  0x61458b5 test   rcx, rcx
  0x61458b8 je     0x61458bf
  0x61458ba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61458bf mov    rbx, qword ptr [rsp + 0x60]
  0x61458c4 add    rsp, 0x30
  0x61458c8 pop    r15
  0x61458ca pop    r14
  0x61458cc pop    rdi
  0x61458cd pop    rsi
  0x61458ce pop    rbp
  0x61458cf ret    
  0x61458d0 mov    qword ptr [rsp + 8], rbx
  0x61458d5 mov    qword ptr [rsp + 0x18], rbp
  0x61458da mov    qword ptr [rsp + 0x20], rsi
  0x61458df push   rdi
  0x61458e0 push   r14
  0x61458e2 push   r15
  0x61458e4 sub    rsp, 0x50
  0x61458e8 xor    edi, edi
  0x61458ea lea    rsi, [rdx + 0x88]
  0x61458f1 mov    rbx, rdx
  0x61458f4 mov    qword ptr [rsp + 0x20], rdi
  0x61458f9 mov    rcx, rdx

# TFTViewModelFunctionLibrary.SetVectorMaterialParameterOnImages
UFunction VA=0x7ff4930a3618  Func=0x7ff70ac258d0 (rva 0x61458d0)
# param off=0x00 ArrayProperty Images                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic inner=0x1c93b01cb00
# param off=0x10 NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x61458d0 size=0x1ab
  0x61458d0 mov    qword ptr [rsp + 8], rbx
  0x61458d5 mov    qword ptr [rsp + 0x18], rbp
  0x61458da mov    qword ptr [rsp + 0x20], rsi
  0x61458df push   rdi
  0x61458e0 push   r14
  0x61458e2 push   r15
  0x61458e4 sub    rsp, 0x50
  0x61458e8 xor    edi, edi
  0x61458ea lea    rsi, [rdx + 0x88]
  0x61458f1 mov    rbx, rdx
  0x61458f4 mov    qword ptr [rsp + 0x20], rdi
  0x61458f9 mov    rcx, rdx
  0x61458fc mov    qword ptr [rsp + 0x28], rdi
  0x6145901 mov    qword ptr [rdx + 0x38], rdi
  0x6145905 mov    qword ptr [rdx + 0x40], rdi
  0x6145909 cmp    qword ptr [rdx + 0x20], rdi
  0x614590d je     0x614591f
  0x614590f mov    rdx, qword ptr [rdx + 0x18]
  0x6145913 lea    r8, [rsp + 0x20]
  0x6145918 call   0x13e63e0
  0x614591d jmp    0x6145933
  0x614591f mov    r8, qword ptr [rsi]
  0x6145922 lea    rdx, [rsp + 0x20]
  0x6145927 mov    rax, qword ptr [r8 + 0x18]
  0x614592b mov    qword ptr [rsi], rax
  0x614592e call   0x13e6410
  0x6145933 mov    rax, qword ptr [rbx + 0x38]
  0x6145937 lea    r15, [rsp + 0x20]
  0x614593c test   rax, rax
  0x614593f mov    qword ptr [rsp + 0x78], rdi
  0x6145944 cmovne r15, rax
  0x6145948 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x614594d mov    rcx, rbx
  0x6145950 cmp    qword ptr [rbx + 0x20], rdi
  0x6145954 je     0x6145966
  0x6145956 mov    rdx, qword ptr [rbx + 0x18]
  0x614595a lea    r8, [rsp + 0x78]
  0x614595f call   0x13e63e0
  0x6145964 jmp    0x614597a
  0x6145966 mov    r8, qword ptr [rsi]
  0x6145969 lea    rdx, [rsp + 0x78]
  0x614596e mov    rax, qword ptr [r8 + 0x18]
  0x6145972 mov    qword ptr [rsi], rax
  0x6145975 call   0x13e6410
  0x614597a mov    rcx, rbx
  0x614597d mov    qword ptr [rbx + 0x38], rdi
  0x6145981 mov    qword ptr [rbx + 0x40], rdi
  0x6145985 cmp    qword ptr [rbx + 0x20], rdi
  0x6145989 je     0x614599b
  0x614598b mov    rdx, qword ptr [rbx + 0x18]
  0x614598f lea    r8, [rsp + 0x30]
  0x6145994 call   0x13e63e0
  0x6145999 jmp    0x61459af
  0x614599b mov    r8, qword ptr [rsi]
  0x614599e lea    rdx, [rsp + 0x30]
  0x61459a3 mov    rax, qword ptr [r8 + 0x18]
  0x61459a7 mov    qword ptr [rsi], rax
  0x61459aa call   0x13e6410
  0x61459af mov    rax, qword ptr [rbx + 0x38]
  0x61459b3 lea    rbp, [rsp + 0x30]
  0x61459b8 test   rax, rax
  0x61459bb cmovne rbp, rax
  0x61459bf mov    rax, qword ptr [rbx + 0x20]
  0x61459c3 test   rax, rax
  0x61459c6 setne  dil
  0x61459ca add    rdi, rax
  0x61459cd mov    qword ptr [rbx + 0x20], rdi
  0x61459d1 mov    rdi, qword ptr [r15]
  0x61459d4 movsxd rax, dword ptr [r15 + 8]
  0x61459d8 mov    rbx, qword ptr [rsp + 0x78]
  0x61459dd lea    rsi, [rdi + rax*8]
  0x61459e1 cmp    rdi, rsi
  0x61459e4 je     0x6145a2c
  0x61459e6 mov    rcx, qword ptr [rdi]
  0x61459e9 test   rcx, rcx
  0x61459ec je     0x6145a23
  0x61459ee mov    eax, dword ptr [rcx + 8]
  0x61459f1 bt     eax, 0x1e
  0x61459f5 jb     0x6145a23
  0x61459f7 call   0x32f72f0  ; FN 0x32f72f0 size=0xb2
  0x61459fc test   rax, rax
  0x61459ff je     0x6145a23
  0x6145a01 mov    ecx, dword ptr [rax + 8]
  0x6145a04 bt     ecx, 0x1e
  0x6145a08 jb     0x6145a23
  0x6145a0a movups xmm0, xmmword ptr [rbp]
  0x6145a0e lea    r8, [rsp + 0x40]
  0x6145a13 mov    rdx, rbx
  0x6145a16 mov    rcx, rax
  0x6145a19 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6145a1e call   0x3b0b1e0  ; FN 0x3b0b1e0 size=0x33
  0x6145a23 add    rdi, 8
  0x6145a27 cmp    rdi, rsi
  0x6145a2a jne    0x61459e6
  0x6145a2c mov    rcx, qword ptr [rsp + 0x20]
  0x6145a31 test   rcx, rcx
  0x6145a34 je     0x6145a3b
  0x6145a36 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145a3b lea    r11, [rsp + 0x50]
  0x6145a40 mov    rbx, qword ptr [r11 + 0x20]
  0x6145a44 mov    rbp, qword ptr [r11 + 0x30]
  0x6145a48 mov    rsi, qword ptr [r11 + 0x38]
  0x6145a4c mov    rsp, r11
  0x6145a4f pop    r15
  0x6145a51 pop    r14
  0x6145a53 pop    rdi
  0x6145a54 ret    
  0x6145a55 int3   
  0x6145a56 int3   
  0x6145a57 int3   
  0x6145a58 int3   
  0x6145a59 int3   
  0x6145a5a int3   
  0x6145a5b int3   
  0x6145a5c int3   
  0x6145a5d int3   
  0x6145a5e int3   
  0x6145a5f int3   
  0x6145a60 mov    qword ptr [rsp + 0x10], rbx
  0x6145a65 push   rdi
  0x6145a66 sub    rsp, 0x20
  0x6145a6a mov    rbx, rdx
  0x6145a6d mov    byte ptr [rsp + 0x30], 0
  0x6145a72 mov    rdi, rcx
  0x6145a75 call   0x13b9090  ; FN 0x13b9090 size=0xa4

