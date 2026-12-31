# TFTMovementSubsystem.CancelMove
UFunction VA=0x7ff493058838  Func=0x7ff70a790720 (rva 0x5cb0720)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty bForce                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0d BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0720 size=0xf1
  0x5cb0720 mov    qword ptr [rsp + 8], rbx
  0x5cb0725 mov    qword ptr [rsp + 0x18], rbp
  0x5cb072a push   rsi
  0x5cb072b push   rdi
  0x5cb072c push   r14
  0x5cb072e sub    rsp, 0x30
  0x5cb0732 xor    edi, edi
  0x5cb0734 mov    rbp, rcx
  0x5cb0737 mov    r14, r8
  0x5cb073a mov    rbx, rdx
  0x5cb073d mov    rcx, rdx
  0x5cb0740 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0745 mov    dword ptr [rsp + 0x28], edi
  0x5cb0749 mov    qword ptr [rdx + 0x38], rdi
  0x5cb074d mov    qword ptr [rdx + 0x40], rdi
  0x5cb0751 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0755 je     0x5cb0767
  0x5cb0757 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb075b lea    r8, [rsp + 0x20]
  0x5cb0760 call   0x13e63e0
  0x5cb0765 jmp    0x5cb0783
  0x5cb0767 mov    r8, qword ptr [rdx + 0x88]
  0x5cb076e mov    rax, qword ptr [r8 + 0x18]
  0x5cb0772 mov    qword ptr [rdx + 0x88], rax
  0x5cb0779 lea    rdx, [rsp + 0x20]
  0x5cb077e call   0x13e6410
  0x5cb0783 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0787 lea    rsi, [rsp + 0x20]
  0x5cb078c test   rax, rax
  0x5cb078f mov    dword ptr [rsp + 0x58], edi
  0x5cb0793 cmovne rsi, rax
  0x5cb0797 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb079c mov    rcx, rbx
  0x5cb079f cmp    qword ptr [rbx + 0x20], rdi
  0x5cb07a3 je     0x5cb07b5
  0x5cb07a5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb07a9 lea    r8, [rsp + 0x58]
  0x5cb07ae call   0x13e63e0
  0x5cb07b3 jmp    0x5cb07d1
  0x5cb07b5 mov    r8, qword ptr [rbx + 0x88]
  0x5cb07bc lea    rdx, [rsp + 0x58]
  0x5cb07c1 mov    rax, qword ptr [r8 + 0x18]
  0x5cb07c5 mov    qword ptr [rbx + 0x88], rax
  0x5cb07cc call   0x13e6410
  0x5cb07d1 mov    rax, qword ptr [rbx + 0x20]
  0x5cb07d5 mov    r9b, 1
  0x5cb07d8 test   rax, rax
  0x5cb07db mov    rdx, rsi
  0x5cb07de mov    rcx, rbp
  0x5cb07e1 setne  dil
  0x5cb07e5 add    rdi, rax
  0x5cb07e8 cmp    dword ptr [rsp + 0x58], 0
  0x5cb07ed mov    qword ptr [rbx + 0x20], rdi
  0x5cb07f1 setne  r8b
  0x5cb07f5 call   0x5c93df0  ; FN 0x5c93df0 size=0x297
  0x5cb07fa mov    rbx, qword ptr [rsp + 0x50]
  0x5cb07ff mov    rbp, qword ptr [rsp + 0x60]
  0x5cb0804 mov    byte ptr [r14], al
  0x5cb0807 add    rsp, 0x30
  0x5cb080b pop    r14
  0x5cb080d pop    rdi
  0x5cb080e pop    rsi
  0x5cb080f ret    

# TFTMovementSubsystem.DoesMoveAffectLocation
UFunction VA=0x7ff493058918  Func=0x7ff70a790810 (rva 0x5cb0810)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0810 size=0xe2
  0x5cb0810 mov    qword ptr [rsp + 8], rbx
  0x5cb0815 mov    qword ptr [rsp + 0x10], rbp
  0x5cb081a mov    qword ptr [rsp + 0x18], rsi
  0x5cb081f push   rdi
  0x5cb0820 sub    rsp, 0x30
  0x5cb0824 xor    edi, edi
  0x5cb0826 mov    rbp, rcx
  0x5cb0829 mov    rsi, r8
  0x5cb082c mov    rbx, rdx
  0x5cb082f mov    rcx, rdx
  0x5cb0832 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0837 mov    dword ptr [rsp + 0x28], edi
  0x5cb083b mov    qword ptr [rdx + 0x38], rdi
  0x5cb083f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0843 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0847 je     0x5cb0859
  0x5cb0849 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb084d lea    r8, [rsp + 0x20]
  0x5cb0852 call   0x13e63e0
  0x5cb0857 jmp    0x5cb0875
  0x5cb0859 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0860 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0864 mov    qword ptr [rdx + 0x88], rax
  0x5cb086b lea    rdx, [rsp + 0x20]
  0x5cb0870 call   0x13e6410
  0x5cb0875 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0879 lea    rdx, [rsp + 0x20]
  0x5cb087e test   rax, rax
  0x5cb0881 mov    rcx, rbp
  0x5cb0884 cmovne rdx, rax
  0x5cb0888 mov    rax, qword ptr [rbx + 0x20]
  0x5cb088c test   rax, rax
  0x5cb088f setne  dil
  0x5cb0893 add    rdi, rax
  0x5cb0896 mov    qword ptr [rbx + 0x20], rdi
  0x5cb089a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb089f test   rax, rax
  0x5cb08a2 je     0x5cb08af
  0x5cb08a4 movzx  eax, byte ptr [rax + 0x170]
  0x5cb08ab mov    byte ptr [rsi], al
  0x5cb08ad jmp    0x5cb08b2
  0x5cb08af mov    byte ptr [rsi], 0
  0x5cb08b2 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb08b7 mov    rbp, qword ptr [rsp + 0x48]
  0x5cb08bc mov    rsi, qword ptr [rsp + 0x50]
  0x5cb08c1 add    rsp, 0x30
  0x5cb08c5 pop    rdi
  0x5cb08c6 ret    
  0x5cb08c7 int3   
  0x5cb08c8 int3   
  0x5cb08c9 int3   
  0x5cb08ca int3   
  0x5cb08cb int3   
  0x5cb08cc int3   
  0x5cb08cd int3   
  0x5cb08ce int3   
  0x5cb08cf int3   
  0x5cb08d0 mov    qword ptr [rsp + 8], rbx
  0x5cb08d5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb08da mov    qword ptr [rsp + 0x18], rsi
  0x5cb08df push   rdi
  0x5cb08e0 sub    rsp, 0x30
  0x5cb08e4 xor    edi, edi
  0x5cb08e6 mov    rbp, rcx
  0x5cb08e9 mov    rsi, r8
  0x5cb08ec mov    rbx, rdx
  0x5cb08ef mov    rcx, rdx

# TFTMovementSubsystem.GetMovementPriority
UFunction VA=0x7ff4930589f8  Func=0x7ff70a7908d0 (rva 0x5cb08d0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTBlendPriority
## FUNC 0x5cb08d0 size=0xdf
  0x5cb08d0 mov    qword ptr [rsp + 8], rbx
  0x5cb08d5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb08da mov    qword ptr [rsp + 0x18], rsi
  0x5cb08df push   rdi
  0x5cb08e0 sub    rsp, 0x30
  0x5cb08e4 xor    edi, edi
  0x5cb08e6 mov    rbp, rcx
  0x5cb08e9 mov    rsi, r8
  0x5cb08ec mov    rbx, rdx
  0x5cb08ef mov    rcx, rdx
  0x5cb08f2 mov    qword ptr [rsp + 0x20], rdi
  0x5cb08f7 mov    dword ptr [rsp + 0x28], edi
  0x5cb08fb mov    qword ptr [rdx + 0x38], rdi
  0x5cb08ff mov    qword ptr [rdx + 0x40], rdi
  0x5cb0903 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0907 je     0x5cb0919
  0x5cb0909 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb090d lea    r8, [rsp + 0x20]
  0x5cb0912 call   0x13e63e0
  0x5cb0917 jmp    0x5cb0935
  0x5cb0919 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0920 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0924 mov    qword ptr [rdx + 0x88], rax
  0x5cb092b lea    rdx, [rsp + 0x20]
  0x5cb0930 call   0x13e6410
  0x5cb0935 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0939 lea    rdx, [rsp + 0x20]
  0x5cb093e test   rax, rax
  0x5cb0941 mov    rcx, rbp
  0x5cb0944 cmovne rdx, rax
  0x5cb0948 mov    rax, qword ptr [rbx + 0x20]
  0x5cb094c test   rax, rax
  0x5cb094f setne  dil
  0x5cb0953 add    rdi, rax
  0x5cb0956 mov    qword ptr [rbx + 0x20], rdi
  0x5cb095a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb095f test   rax, rax
  0x5cb0962 je     0x5cb096c
  0x5cb0964 movzx  eax, byte ptr [rax + 0x40]
  0x5cb0968 mov    byte ptr [rsi], al
  0x5cb096a jmp    0x5cb096f
  0x5cb096c mov    byte ptr [rsi], 0
  0x5cb096f mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0974 mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0979 mov    rsi, qword ptr [rsp + 0x50]
  0x5cb097e add    rsp, 0x30
  0x5cb0982 pop    rdi
  0x5cb0983 ret    
  0x5cb0984 int3   
  0x5cb0985 int3   
  0x5cb0986 int3   
  0x5cb0987 int3   
  0x5cb0988 int3   
  0x5cb0989 int3   
  0x5cb098a int3   
  0x5cb098b int3   
  0x5cb098c int3   
  0x5cb098d int3   
  0x5cb098e int3   
  0x5cb098f int3   
  0x5cb0990 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0994 xor    r9d, r9d
  0x5cb0997 test   rax, rax
  0x5cb099a setne  r9b
  0x5cb099e add    r9, rax
  0x5cb09a1 mov    qword ptr [rdx + 0x20], r9
  0x5cb09a5 movzx  eax, byte ptr [rcx + 0x3c]
  0x5cb09a9 mov    byte ptr [r8], al
  0x5cb09ac ret    
  0x5cb09ad int3   
  0x5cb09ae int3   

# TFTMovementSubsystem.GetSpeed
UFunction VA=0x7ff493058ad8  Func=0x7ff70a7909f0 (rva 0x5cb09f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb09f0 size=0x127
  0x5cb09f0 mov    qword ptr [rsp + 8], rbx
  0x5cb09f5 mov    qword ptr [rsp + 0x20], rsi
  0x5cb09fa push   rdi
  0x5cb09fb sub    rsp, 0x40
  0x5cb09ff xor    edi, edi
  0x5cb0a01 mov    rsi, r8
  0x5cb0a04 mov    qword ptr [rsp + 0x58], rdi
  0x5cb0a09 mov    rbx, rdx
  0x5cb0a0c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0a11 mov    rcx, rbx
  0x5cb0a14 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0a18 je     0x5cb0a2a
  0x5cb0a1a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0a1e lea    r8, [rsp + 0x58]
  0x5cb0a23 call   0x13e63e0
  0x5cb0a28 jmp    0x5cb0a46
  0x5cb0a2a mov    r8, qword ptr [rbx + 0x88]
  0x5cb0a31 lea    rdx, [rsp + 0x58]
  0x5cb0a36 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0a3a mov    qword ptr [rbx + 0x88], rax
  0x5cb0a41 call   0x13e6410
  0x5cb0a46 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0a4a test   rax, rax
  0x5cb0a4d setne  dil
  0x5cb0a51 add    rdi, rax
  0x5cb0a54 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0a58 mov    rbx, qword ptr [rsp + 0x58]
  0x5cb0a5d test   rbx, rbx
  0x5cb0a60 je     0x5cb0ad4
  0x5cb0a62 mov    rax, qword ptr [rbx]
  0x5cb0a65 mov    rdi, qword ptr [rax + 0x740]
  0x5cb0a6c call   0x5c88230  ; FN 0x5c88230 size=0xae
  0x5cb0a71 cmp    byte ptr [rip + 0x4c37e41], 0
  0x5cb0a78 mov    qword ptr [rsp + 0x60], rax
  0x5cb0a7d je     0x5cb0a8c
  0x5cb0a7f test   rax, rax
  0x5cb0a82 je     0x5cb0a8c
  0x5cb0a84 mov    rcx, rax
  0x5cb0a87 call   0x133abd0
  0x5cb0a8c lea    rdx, [rsp + 0x60]
  0x5cb0a91 mov    rcx, rbx
  0x5cb0a94 call   rdi
  0x5cb0a96 test   rax, rax
  0x5cb0a99 je     0x5cb0ad4
  0x5cb0a9b lea    rcx, [rax + 0x1f0]
  0x5cb0aa2 lea    rdx, [rsp + 0x20]
  0x5cb0aa7 call   0x5bf7a30  ; FN 0x5bf7a30 size=0x147
  0x5cb0aac movsd  xmm0, qword ptr [rax]
  0x5cb0ab0 movsd  xmm1, qword ptr [rax + 8]
  0x5cb0ab5 movsd  xmm2, qword ptr [rax + 0x10]
  0x5cb0aba mulsd  xmm1, xmm1
  0x5cb0abe mulsd  xmm0, xmm0
  0x5cb0ac2 mulsd  xmm2, xmm2
  0x5cb0ac6 addsd  xmm1, xmm0
  0x5cb0aca addsd  xmm1, xmm2
  0x5cb0ace sqrtpd xmm0, xmm1
  0x5cb0ad2 jmp    0x5cb0ad7
  0x5cb0ad4 xorps  xmm0, xmm0
  0x5cb0ad7 mov    rbx, qword ptr [rsp + 0x50]
  0x5cb0adc movsd  qword ptr [rsi], xmm0
  0x5cb0ae0 mov    rsi, qword ptr [rsp + 0x68]
  0x5cb0ae5 add    rsp, 0x40
  0x5cb0ae9 pop    rdi
  0x5cb0aea ret    
  0x5cb0aeb int3   
  0x5cb0aec int3   
  0x5cb0aed int3   
  0x5cb0aee int3   
  0x5cb0aef int3   
  0x5cb0af0 mov    qword ptr [rsp + 8], rbx
  0x5cb0af5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0afa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0aff push   rdi
  0x5cb0b00 sub    rsp, 0x30
  0x5cb0b04 xor    edi, edi
  0x5cb0b06 mov    rbp, rcx
  0x5cb0b09 mov    rsi, r8
  0x5cb0b0c mov    rbx, rdx
  0x5cb0b0f mov    rcx, rdx
  0x5cb0b12 mov    qword ptr [rsp + 0x20], rdi

# TFTMovementSubsystem.GetSpeedForHandle
UFunction VA=0x7ff493058bb8  Func=0x7ff70a790af0 (rva 0x5cb0af0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x10 DoubleProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0af0 size=0x109
  0x5cb0af0 mov    qword ptr [rsp + 8], rbx
  0x5cb0af5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0afa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0aff push   rdi
  0x5cb0b00 sub    rsp, 0x30
  0x5cb0b04 xor    edi, edi
  0x5cb0b06 mov    rbp, rcx
  0x5cb0b09 mov    rsi, r8
  0x5cb0b0c mov    rbx, rdx
  0x5cb0b0f mov    rcx, rdx
  0x5cb0b12 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0b17 mov    dword ptr [rsp + 0x28], edi
  0x5cb0b1b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0b1f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0b23 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0b27 je     0x5cb0b39
  0x5cb0b29 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0b2d lea    r8, [rsp + 0x20]
  0x5cb0b32 call   0x13e63e0
  0x5cb0b37 jmp    0x5cb0b55
  0x5cb0b39 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0b40 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0b44 mov    qword ptr [rdx + 0x88], rax
  0x5cb0b4b lea    rdx, [rsp + 0x20]
  0x5cb0b50 call   0x13e6410
  0x5cb0b55 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0b59 lea    rdx, [rsp + 0x20]
  0x5cb0b5e test   rax, rax
  0x5cb0b61 mov    rcx, rbp
  0x5cb0b64 cmovne rdx, rax
  0x5cb0b68 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0b6c test   rax, rax
  0x5cb0b6f setne  dil
  0x5cb0b73 add    rdi, rax
  0x5cb0b76 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0b7a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0b7f test   rax, rax
  0x5cb0b82 je     0x5cb0bb6
  0x5cb0b84 movsd  xmm0, qword ptr [rax + 0x1f8]
  0x5cb0b8c movsd  xmm1, qword ptr [rax + 0x200]
  0x5cb0b94 movsd  xmm2, qword ptr [rax + 0x208]
  0x5cb0b9c mulsd  xmm1, xmm1
  0x5cb0ba0 mulsd  xmm0, xmm0
  0x5cb0ba4 mulsd  xmm2, xmm2
  0x5cb0ba8 addsd  xmm1, xmm0
  0x5cb0bac addsd  xmm1, xmm2
  0x5cb0bb0 sqrtpd xmm0, xmm1
  0x5cb0bb4 jmp    0x5cb0bb9
  0x5cb0bb6 xorps  xmm0, xmm0
  0x5cb0bb9 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0bbe mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0bc3 movsd  qword ptr [rsi], xmm0
  0x5cb0bc7 mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0bcc add    rsp, 0x30
  0x5cb0bd0 pop    rdi
  0x5cb0bd1 ret    
  0x5cb0bd2 int3   
  0x5cb0bd3 int3   
  0x5cb0bd4 int3   
  0x5cb0bd5 int3   
  0x5cb0bd6 int3   
  0x5cb0bd7 int3   
  0x5cb0bd8 int3   
  0x5cb0bd9 int3   
  0x5cb0bda int3   
  0x5cb0bdb int3   
  0x5cb0bdc int3   
  0x5cb0bdd int3   
  0x5cb0bde int3   
  0x5cb0bdf int3   
  0x5cb0be0 mov    rax, qword ptr [rdx + 0x20]
  0x5cb0be4 xor    r9d, r9d
  0x5cb0be7 test   rax, rax
  0x5cb0bea setne  r9b
  0x5cb0bee add    r9, rax
  0x5cb0bf1 mov    qword ptr [rdx + 0x20], r9
  0x5cb0bf5 movzx  eax, byte ptr [rcx + 0x4c]

# TFTMovementSubsystem.HasMoveArrived
UFunction VA=0x7ff493058c98  Func=0x7ff70a790c20 (rva 0x5cb0c20)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0c20 size=0xe2
  0x5cb0c20 mov    qword ptr [rsp + 8], rbx
  0x5cb0c25 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0c2a mov    qword ptr [rsp + 0x18], rsi
  0x5cb0c2f push   rdi
  0x5cb0c30 sub    rsp, 0x30
  0x5cb0c34 xor    edi, edi
  0x5cb0c36 mov    rbp, rcx
  0x5cb0c39 mov    rsi, r8
  0x5cb0c3c mov    rbx, rdx
  0x5cb0c3f mov    rcx, rdx
  0x5cb0c42 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0c47 mov    dword ptr [rsp + 0x28], edi
  0x5cb0c4b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0c4f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0c53 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0c57 je     0x5cb0c69
  0x5cb0c59 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0c5d lea    r8, [rsp + 0x20]
  0x5cb0c62 call   0x13e63e0
  0x5cb0c67 jmp    0x5cb0c85
  0x5cb0c69 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0c70 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0c74 mov    qword ptr [rdx + 0x88], rax
  0x5cb0c7b lea    rdx, [rsp + 0x20]
  0x5cb0c80 call   0x13e6410
  0x5cb0c85 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0c89 lea    rdx, [rsp + 0x20]
  0x5cb0c8e test   rax, rax
  0x5cb0c91 mov    rcx, rbp
  0x5cb0c94 cmovne rdx, rax
  0x5cb0c98 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0c9c test   rax, rax
  0x5cb0c9f setne  dil
  0x5cb0ca3 add    rdi, rax
  0x5cb0ca6 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0caa call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0caf test   rax, rax
  0x5cb0cb2 je     0x5cb0cbf
  0x5cb0cb4 movzx  eax, byte ptr [rax + 0x1ac]
  0x5cb0cbb mov    byte ptr [rsi], al
  0x5cb0cbd jmp    0x5cb0cc2
  0x5cb0cbf mov    byte ptr [rsi], 0
  0x5cb0cc2 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0cc7 mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0ccc mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0cd1 add    rsp, 0x30
  0x5cb0cd5 pop    rdi
  0x5cb0cd6 ret    
  0x5cb0cd7 int3   
  0x5cb0cd8 int3   
  0x5cb0cd9 int3   
  0x5cb0cda int3   
  0x5cb0cdb int3   
  0x5cb0cdc int3   
  0x5cb0cdd int3   
  0x5cb0cde int3   
  0x5cb0cdf int3   
  0x5cb0ce0 mov    qword ptr [rsp + 8], rbx
  0x5cb0ce5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0cea mov    qword ptr [rsp + 0x18], rsi
  0x5cb0cef push   rdi
  0x5cb0cf0 sub    rsp, 0x30
  0x5cb0cf4 xor    edi, edi
  0x5cb0cf6 mov    rbp, rcx
  0x5cb0cf9 mov    rsi, r8
  0x5cb0cfc mov    rbx, rdx
  0x5cb0cff mov    rcx, rdx

# TFTMovementSubsystem.IsMoveActive
UFunction VA=0x7ff493058d78  Func=0x7ff70a790ce0 (rva 0x5cb0ce0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0ce0 size=0xe5
  0x5cb0ce0 mov    qword ptr [rsp + 8], rbx
  0x5cb0ce5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0cea mov    qword ptr [rsp + 0x18], rsi
  0x5cb0cef push   rdi
  0x5cb0cf0 sub    rsp, 0x30
  0x5cb0cf4 xor    edi, edi
  0x5cb0cf6 mov    rbp, rcx
  0x5cb0cf9 mov    rsi, r8
  0x5cb0cfc mov    rbx, rdx
  0x5cb0cff mov    rcx, rdx
  0x5cb0d02 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0d07 mov    dword ptr [rsp + 0x28], edi
  0x5cb0d0b mov    qword ptr [rdx + 0x38], rdi
  0x5cb0d0f mov    qword ptr [rdx + 0x40], rdi
  0x5cb0d13 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0d17 je     0x5cb0d29
  0x5cb0d19 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0d1d lea    r8, [rsp + 0x20]
  0x5cb0d22 call   0x13e63e0
  0x5cb0d27 jmp    0x5cb0d45
  0x5cb0d29 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0d30 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0d34 mov    qword ptr [rdx + 0x88], rax
  0x5cb0d3b lea    rdx, [rsp + 0x20]
  0x5cb0d40 call   0x13e6410
  0x5cb0d45 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0d49 lea    rdx, [rsp + 0x20]
  0x5cb0d4e test   rax, rax
  0x5cb0d51 mov    rcx, rbp
  0x5cb0d54 cmovne rdx, rax
  0x5cb0d58 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0d5c test   rax, rax
  0x5cb0d5f setne  dil
  0x5cb0d63 add    rdi, rax
  0x5cb0d66 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0d6a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0d6f test   rax, rax
  0x5cb0d72 je     0x5cb0d82
  0x5cb0d74 cmp    byte ptr [rax + 0x1a9], 1
  0x5cb0d7b sete   al
  0x5cb0d7e mov    byte ptr [rsi], al
  0x5cb0d80 jmp    0x5cb0d85
  0x5cb0d82 mov    byte ptr [rsi], 0
  0x5cb0d85 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0d8a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0d8f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0d94 add    rsp, 0x30
  0x5cb0d98 pop    rdi
  0x5cb0d99 ret    
  0x5cb0d9a int3   
  0x5cb0d9b int3   
  0x5cb0d9c int3   
  0x5cb0d9d int3   
  0x5cb0d9e int3   
  0x5cb0d9f int3   
  0x5cb0da0 mov    qword ptr [rsp + 8], rbx
  0x5cb0da5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0daa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0daf push   rdi
  0x5cb0db0 sub    rsp, 0x30
  0x5cb0db4 xor    edi, edi
  0x5cb0db6 mov    rbp, rcx
  0x5cb0db9 mov    rsi, r8
  0x5cb0dbc mov    rbx, rdx
  0x5cb0dbf mov    rcx, rdx

# TFTMovementSubsystem.IsMoveComplete
UFunction VA=0x7ff493058e58  Func=0x7ff70a790da0 (rva 0x5cb0da0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0da0 size=0xe5
  0x5cb0da0 mov    qword ptr [rsp + 8], rbx
  0x5cb0da5 mov    qword ptr [rsp + 0x10], rbp
  0x5cb0daa mov    qword ptr [rsp + 0x18], rsi
  0x5cb0daf push   rdi
  0x5cb0db0 sub    rsp, 0x30
  0x5cb0db4 xor    edi, edi
  0x5cb0db6 mov    rbp, rcx
  0x5cb0db9 mov    rsi, r8
  0x5cb0dbc mov    rbx, rdx
  0x5cb0dbf mov    rcx, rdx
  0x5cb0dc2 mov    qword ptr [rsp + 0x20], rdi
  0x5cb0dc7 mov    dword ptr [rsp + 0x28], edi
  0x5cb0dcb mov    qword ptr [rdx + 0x38], rdi
  0x5cb0dcf mov    qword ptr [rdx + 0x40], rdi
  0x5cb0dd3 cmp    qword ptr [rdx + 0x20], rdi
  0x5cb0dd7 je     0x5cb0de9
  0x5cb0dd9 mov    rdx, qword ptr [rdx + 0x18]
  0x5cb0ddd lea    r8, [rsp + 0x20]
  0x5cb0de2 call   0x13e63e0
  0x5cb0de7 jmp    0x5cb0e05
  0x5cb0de9 mov    r8, qword ptr [rdx + 0x88]
  0x5cb0df0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0df4 mov    qword ptr [rdx + 0x88], rax
  0x5cb0dfb lea    rdx, [rsp + 0x20]
  0x5cb0e00 call   0x13e6410
  0x5cb0e05 mov    rax, qword ptr [rbx + 0x38]
  0x5cb0e09 lea    rdx, [rsp + 0x20]
  0x5cb0e0e test   rax, rax
  0x5cb0e11 mov    rcx, rbp
  0x5cb0e14 cmovne rdx, rax
  0x5cb0e18 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0e1c test   rax, rax
  0x5cb0e1f setne  dil
  0x5cb0e23 add    rdi, rax
  0x5cb0e26 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0e2a call   0x5c98560  ; FN 0x5c98560 size=0x7d
  0x5cb0e2f test   rax, rax
  0x5cb0e32 je     0x5cb0e42
  0x5cb0e34 cmp    byte ptr [rax + 0x1a9], 2
  0x5cb0e3b setae  al
  0x5cb0e3e mov    byte ptr [rsi], al
  0x5cb0e40 jmp    0x5cb0e45
  0x5cb0e42 mov    byte ptr [rsi], 1
  0x5cb0e45 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb0e4a mov    rbp, qword ptr [rsp + 0x48]
  0x5cb0e4f mov    rsi, qword ptr [rsp + 0x50]
  0x5cb0e54 add    rsp, 0x30
  0x5cb0e58 pop    rdi
  0x5cb0e59 ret    
  0x5cb0e5a int3   
  0x5cb0e5b int3   
  0x5cb0e5c int3   
  0x5cb0e5d int3   
  0x5cb0e5e int3   
  0x5cb0e5f int3   
  0x5cb0e60 mov    qword ptr [rsp + 8], rbx
  0x5cb0e65 mov    qword ptr [rsp + 0x20], rsi
  0x5cb0e6a push   rdi
  0x5cb0e6b sub    rsp, 0x20
  0x5cb0e6f xor    edi, edi
  0x5cb0e71 mov    rsi, r8
  0x5cb0e74 mov    qword ptr [rsp + 0x38], rdi
  0x5cb0e79 mov    rbx, rdx
  0x5cb0e7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0e81 mov    rcx, rbx

# TFTMovementSubsystem.IsMoving
UFunction VA=0x7ff493058f38  Func=0x7ff70a790e60 (rva 0x5cb0e60)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0e60 size=0x141
  0x5cb0e60 mov    qword ptr [rsp + 8], rbx
  0x5cb0e65 mov    qword ptr [rsp + 0x20], rsi
  0x5cb0e6a push   rdi
  0x5cb0e6b sub    rsp, 0x20
  0x5cb0e6f xor    edi, edi
  0x5cb0e71 mov    rsi, r8
  0x5cb0e74 mov    qword ptr [rsp + 0x38], rdi
  0x5cb0e79 mov    rbx, rdx
  0x5cb0e7c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0e81 mov    rcx, rbx
  0x5cb0e84 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0e88 je     0x5cb0e9a
  0x5cb0e8a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0e8e lea    r8, [rsp + 0x38]
  0x5cb0e93 call   0x13e63e0
  0x5cb0e98 jmp    0x5cb0eb6
  0x5cb0e9a mov    r8, qword ptr [rbx + 0x88]
  0x5cb0ea1 lea    rdx, [rsp + 0x38]
  0x5cb0ea6 mov    rax, qword ptr [r8 + 0x18]
  0x5cb0eaa mov    qword ptr [rbx + 0x88], rax
  0x5cb0eb1 call   0x13e6410
  0x5cb0eb6 mov    rax, qword ptr [rbx + 0x20]
  0x5cb0eba test   rax, rax
  0x5cb0ebd setne  dil
  0x5cb0ec1 add    rdi, rax
  0x5cb0ec4 mov    qword ptr [rbx + 0x20], rdi
  0x5cb0ec8 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb0ecd test   rbx, rbx
  0x5cb0ed0 je     0x5cb0f4e
  0x5cb0ed2 mov    rax, qword ptr [rbx]
  0x5cb0ed5 mov    rdi, qword ptr [rax + 0x740]
  0x5cb0edc call   0x5c88230  ; FN 0x5c88230 size=0xae
  0x5cb0ee1 cmp    byte ptr [rip + 0x4c379d1], 0
  0x5cb0ee8 mov    qword ptr [rsp + 0x40], rax
  0x5cb0eed je     0x5cb0efc
  0x5cb0eef test   rax, rax
  0x5cb0ef2 je     0x5cb0efc
  0x5cb0ef4 mov    rcx, rax
  0x5cb0ef7 call   0x133abd0
  0x5cb0efc lea    rdx, [rsp + 0x40]
  0x5cb0f01 mov    rcx, rbx
  0x5cb0f04 call   rdi
  0x5cb0f06 test   rax, rax
  0x5cb0f09 je     0x5cb0f4e
  0x5cb0f0b mov    rcx, qword ptr [rax + 0x3a0]
  0x5cb0f12 movsxd rax, dword ptr [rax + 0x3a8]
  0x5cb0f19 imul   rdx, rax, 0x320
  0x5cb0f20 add    rdx, rcx
  0x5cb0f23 cmp    rcx, rdx
  0x5cb0f26 je     0x5cb0f4e
  0x5cb0f28 nop    dword ptr [rax + rax]
  0x5cb0f30 cmp    byte ptr [rcx + 0x1a9], 1
  0x5cb0f37 jne    0x5cb0f42
  0x5cb0f39 cmp    byte ptr [rcx + 0x170], 0
  0x5cb0f40 jne    0x5cb0f61
  0x5cb0f42 add    rcx, 0x320
  0x5cb0f49 cmp    rcx, rdx
  0x5cb0f4c jne    0x5cb0f30
  0x5cb0f4e mov    byte ptr [rsi], 0
  0x5cb0f51 mov    rbx, qword ptr [rsp + 0x30]
  0x5cb0f56 mov    rsi, qword ptr [rsp + 0x48]
  0x5cb0f5b add    rsp, 0x20
  0x5cb0f5f pop    rdi
  0x5cb0f60 ret    
  0x5cb0f61 mov    rbx, qword ptr [rsp + 0x30]
  0x5cb0f66 mov    byte ptr [rsi], 1
  0x5cb0f69 mov    rsi, qword ptr [rsp + 0x48]
  0x5cb0f6e add    rsp, 0x20
  0x5cb0f72 pop    rdi
  0x5cb0f73 ret    
  0x5cb0f74 int3   
  0x5cb0f75 int3   
  0x5cb0f76 int3   
  0x5cb0f77 int3   
  0x5cb0f78 int3   
  0x5cb0f79 int3   
  0x5cb0f7a int3   
  0x5cb0f7b int3   
  0x5cb0f7c int3   
  0x5cb0f7d int3   
  0x5cb0f7e int3   
  0x5cb0f7f int3   
  0x5cb0f80 push   rbx
  0x5cb0f82 push   rbp
  0x5cb0f83 push   rsi
  0x5cb0f84 push   rdi
  0x5cb0f85 push   r14
  0x5cb0f87 sub    rsp, 0x50
  0x5cb0f8b xor    edi, edi
  0x5cb0f8d mov    r14, r8
  0x5cb0f90 mov    qword ptr [rsp + 0x98], rdi
  0x5cb0f98 mov    rbx, rdx
  0x5cb0f9b mov    rbp, rcx

# TFTMovementSubsystem.MovePath
UFunction VA=0x7ff493059018  Func=0x7ff70a790f80 (rva 0x5cb0f80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb0f80 size=0x189
  0x5cb0f80 push   rbx
  0x5cb0f82 push   rbp
  0x5cb0f83 push   rsi
  0x5cb0f84 push   rdi
  0x5cb0f85 push   r14
  0x5cb0f87 sub    rsp, 0x50
  0x5cb0f8b xor    edi, edi
  0x5cb0f8d mov    r14, r8
  0x5cb0f90 mov    qword ptr [rsp + 0x98], rdi
  0x5cb0f98 mov    rbx, rdx
  0x5cb0f9b mov    rbp, rcx
  0x5cb0f9e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb0fa3 mov    rcx, rbx
  0x5cb0fa6 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0faa je     0x5cb0fbf
  0x5cb0fac mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0fb0 lea    r8, [rsp + 0x98]
  0x5cb0fb8 call   0x13e63e0
  0x5cb0fbd jmp    0x5cb0fde
  0x5cb0fbf mov    r8, qword ptr [rbx + 0x88]
  0x5cb0fc6 lea    rdx, [rsp + 0x98]
  0x5cb0fce mov    rax, qword ptr [r8 + 0x18]
  0x5cb0fd2 mov    qword ptr [rbx + 0x88], rax
  0x5cb0fd9 call   0x13e6410
  0x5cb0fde mov    rcx, rbx
  0x5cb0fe1 mov    qword ptr [rbx + 0x38], rdi
  0x5cb0fe5 mov    qword ptr [rbx + 0x40], rdi
  0x5cb0fe9 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb0fed je     0x5cb0fff
  0x5cb0fef mov    rdx, qword ptr [rbx + 0x18]
  0x5cb0ff3 lea    r8, [rsp + 0x30]
  0x5cb0ff8 call   0x13e63e0
  0x5cb0ffd jmp    0x5cb101b
  0x5cb0fff mov    r8, qword ptr [rbx + 0x88]
  0x5cb1006 lea    rdx, [rsp + 0x30]
  0x5cb100b mov    rax, qword ptr [r8 + 0x18]
  0x5cb100f mov    qword ptr [rbx + 0x88], rax
  0x5cb1016 call   0x13e6410
  0x5cb101b mov    rax, qword ptr [rbx + 0x38]
  0x5cb101f lea    rsi, [rsp + 0x30]
  0x5cb1024 test   rax, rax
  0x5cb1027 xorps  xmm0, xmm0
  0x5cb102a movsd  qword ptr [rsp + 0x90], xmm0
  0x5cb1033 cmovne rsi, rax
  0x5cb1037 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb103c mov    rcx, rbx
  0x5cb103f cmp    qword ptr [rbx + 0x20], rdi
  0x5cb1043 je     0x5cb1058
  0x5cb1045 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1049 lea    r8, [rsp + 0x90]
  0x5cb1051 call   0x13e63e0
  0x5cb1056 jmp    0x5cb1077
  0x5cb1058 mov    r8, qword ptr [rbx + 0x88]
  0x5cb105f lea    rdx, [rsp + 0x90]
  0x5cb1067 mov    rax, qword ptr [r8 + 0x18]
  0x5cb106b mov    qword ptr [rbx + 0x88], rax
  0x5cb1072 call   0x13e6410
  0x5cb1077 mov    dword ptr [rsp + 0x88], edi
  0x5cb107e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb1083 mov    rcx, rbx
  0x5cb1086 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb108a je     0x5cb109f
  0x5cb108c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1090 lea    r8, [rsp + 0x88]
  0x5cb1098 call   0x13e63e0
  0x5cb109d jmp    0x5cb10be
  0x5cb109f mov    r8, qword ptr [rbx + 0x88]
  0x5cb10a6 lea    rdx, [rsp + 0x88]
  0x5cb10ae mov    rax, qword ptr [r8 + 0x18]
  0x5cb10b2 mov    qword ptr [rbx + 0x88], rax
  0x5cb10b9 call   0x13e6410
  0x5cb10be mov    rax, qword ptr [rbx + 0x20]
  0x5cb10c2 mov    r8, rsi
  0x5cb10c5 movsd  xmm3, qword ptr [rsp + 0x90]
  0x5cb10ce test   rax, rax
  0x5cb10d1 mov    rdx, qword ptr [rsp + 0x98]
  0x5cb10d9 mov    rcx, rbp
  0x5cb10dc setne  dil
  0x5cb10e0 add    rdi, rax
  0x5cb10e3 cmp    dword ptr [rsp + 0x88], 0
  0x5cb10eb mov    qword ptr [rbx + 0x20], rdi
  0x5cb10ef setne  al
  0x5cb10f2 mov    byte ptr [rsp + 0x20], al
  0x5cb10f6 call   0x5c9edf0  ; FN 0x5c9edf0 size=0x3ef
  0x5cb10fb mov    byte ptr [r14], al
  0x5cb10fe add    rsp, 0x50
  0x5cb1102 pop    r14
  0x5cb1104 pop    rdi
  0x5cb1105 pop    rsi
  0x5cb1106 pop    rbp
  0x5cb1107 pop    rbx
  0x5cb1108 ret    

# TFTMovementSubsystem.MoveRoaming
UFunction VA=0x7ff4930590f8  Func=0x7ff70a791110 (rva 0x5cb1110)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty TurnRadius                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x31 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1110 size=0x20b
  0x5cb1110 push   rbx
  0x5cb1112 push   rbp
  0x5cb1113 push   rsi
  0x5cb1114 push   rdi
  0x5cb1115 push   r14
  0x5cb1117 sub    rsp, 0x90
  0x5cb111e xor    r14d, r14d
  0x5cb1121 movaps xmmword ptr [rsp + 0x80], xmm6
  0x5cb1129 mov    qword ptr [rsp + 0x40], r14
  0x5cb112e mov    rsi, r8
  0x5cb1131 mov    rbx, rdx
  0x5cb1134 mov    rbp, rcx
  0x5cb1137 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb113c mov    rcx, rbx
  0x5cb113f cmp    qword ptr [rbx + 0x20], r14
  0x5cb1143 je     0x5cb1155
  0x5cb1145 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1149 lea    r8, [rsp + 0x40]
  0x5cb114e call   0x13e63e0
  0x5cb1153 jmp    0x5cb1171
  0x5cb1155 mov    r8, qword ptr [rbx + 0x88]
  0x5cb115c lea    rdx, [rsp + 0x40]
  0x5cb1161 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1165 mov    qword ptr [rbx + 0x88], rax
  0x5cb116c call   0x13e6410
  0x5cb1171 mov    rcx, rbx
  0x5cb1174 mov    qword ptr [rbx + 0x38], r14
  0x5cb1178 mov    qword ptr [rbx + 0x40], r14
  0x5cb117c cmp    qword ptr [rbx + 0x20], r14
  0x5cb1180 je     0x5cb1192
  0x5cb1182 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1186 lea    r8, [rsp + 0x48]
  0x5cb118b call   0x13e63e0
  0x5cb1190 jmp    0x5cb11ae
  0x5cb1192 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1199 lea    rdx, [rsp + 0x48]
  0x5cb119e mov    rax, qword ptr [r8 + 0x18]
  0x5cb11a2 mov    qword ptr [rbx + 0x88], rax
  0x5cb11a9 call   0x13e6410
  0x5cb11ae mov    rax, qword ptr [rbx + 0x38]
  0x5cb11b2 lea    rdi, [rsp + 0x48]
  0x5cb11b7 test   rax, rax
  0x5cb11ba xorps  xmm6, xmm6
  0x5cb11bd movsd  qword ptr [rsp + 0xd8], xmm6
  0x5cb11c6 cmovne rdi, rax
  0x5cb11ca call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb11cf mov    rcx, rbx
  0x5cb11d2 cmp    qword ptr [rbx + 0x20], r14
  0x5cb11d6 je     0x5cb11eb
  0x5cb11d8 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb11dc lea    r8, [rsp + 0xd8]
  0x5cb11e4 call   0x13e63e0
  0x5cb11e9 jmp    0x5cb120a
  0x5cb11eb mov    r8, qword ptr [rbx + 0x88]
  0x5cb11f2 lea    rdx, [rsp + 0xd8]
  0x5cb11fa mov    rax, qword ptr [r8 + 0x18]
  0x5cb11fe mov    qword ptr [rbx + 0x88], rax
  0x5cb1205 call   0x13e6410
  0x5cb120a movsd  qword ptr [rsp + 0xd0], xmm6
  0x5cb1213 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb1218 mov    rcx, rbx
  0x5cb121b cmp    qword ptr [rbx + 0x20], r14
  0x5cb121f je     0x5cb1234
  0x5cb1221 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1225 lea    r8, [rsp + 0xd0]
  0x5cb122d call   0x13e63e0
  0x5cb1232 jmp    0x5cb1253
  0x5cb1234 mov    r8, qword ptr [rbx + 0x88]
  0x5cb123b lea    rdx, [rsp + 0xd0]
  0x5cb1243 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1247 mov    qword ptr [rbx + 0x88], rax
  0x5cb124e call   0x13e6410
  0x5cb1253 mov    dword ptr [rsp + 0xc8], r14d
  0x5cb125b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb1260 mov    rcx, rbx
  0x5cb1263 cmp    qword ptr [rbx + 0x20], r14
  0x5cb1267 je     0x5cb127c
  0x5cb1269 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb126d lea    r8, [rsp + 0xc8]
  0x5cb1275 call   0x13e63e0
  0x5cb127a jmp    0x5cb129b
  0x5cb127c mov    r8, qword ptr [rbx + 0x88]
  0x5cb1283 lea    rdx, [rsp + 0xc8]
  0x5cb128b mov    rax, qword ptr [r8 + 0x18]
  0x5cb128f mov    qword ptr [rbx + 0x88], rax
  0x5cb1296 call   0x13e6410
  0x5cb129b mov    rax, qword ptr [rbx + 0x20]
  0x5cb129f mov    rcx, r14
  0x5cb12a2 movsd  xmm1, qword ptr [rsp + 0xd0]
  0x5cb12ab test   rax, rax
  0x5cb12ae movdqa xmm0, xmmword ptr [rip + 0x1f03f1a]
  0x5cb12b6 mov    r8, rdi
  0x5cb12b9 movsd  xmm3, qword ptr [rsp + 0xd8]
  0x5cb12c2 setne  cl
  0x5cb12c5 mov    rdx, qword ptr [rsp + 0x40]
  0x5cb12ca add    rcx, rax
  0x5cb12cd cmp    dword ptr [rsp + 0xc8], r14d
  0x5cb12d5 mov    qword ptr [rbx + 0x20], rcx
  0x5cb12d9 lea    rcx, [rsp + 0x60]
  0x5cb12de mov    qword ptr [rsp + 0x30], rcx
  0x5cb12e3 setne  al
  0x5cb12e6 mov    byte ptr [rsp + 0x28], al
  0x5cb12ea mov    rcx, rbp
  0x5cb12ed movsd  qword ptr [rsp + 0x20], xmm1
  0x5cb12f3 mov    qword ptr [rsp + 0x60], r14
  0x5cb12f8 movdqu xmmword ptr [rsp + 0x68], xmm0
  0x5cb12fe call   0x5ca4a60  ; FN 0x5ca4a60 size=0xca
  0x5cb1303 movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5cb130b mov    byte ptr [rsi], al
  0x5cb130d add    rsp, 0x90
  0x5cb1314 pop    r14
  0x5cb1316 pop    rdi
  0x5cb1317 pop    rsi
  0x5cb1318 pop    rbp
  0x5cb1319 pop    rbx
  0x5cb131a ret    

# TFTMovementSubsystem.MoveSpeed
UFunction VA=0x7ff4930591d8  Func=0x7ff70a791540 (rva 0x5cb1540)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1540 size=0x189
  0x5cb1540 push   rbx
  0x5cb1542 push   rbp
  0x5cb1543 push   rsi
  0x5cb1544 push   rdi
  0x5cb1545 push   r14
  0x5cb1547 sub    rsp, 0x50
  0x5cb154b xor    edi, edi
  0x5cb154d mov    r14, r8
  0x5cb1550 mov    qword ptr [rsp + 0x98], rdi
  0x5cb1558 mov    rbx, rdx
  0x5cb155b mov    rbp, rcx
  0x5cb155e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1563 mov    rcx, rbx
  0x5cb1566 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb156a je     0x5cb157f
  0x5cb156c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1570 lea    r8, [rsp + 0x98]
  0x5cb1578 call   0x13e63e0
  0x5cb157d jmp    0x5cb159e
  0x5cb157f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1586 lea    rdx, [rsp + 0x98]
  0x5cb158e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1592 mov    qword ptr [rbx + 0x88], rax
  0x5cb1599 call   0x13e6410
  0x5cb159e mov    rcx, rbx
  0x5cb15a1 mov    qword ptr [rbx + 0x38], rdi
  0x5cb15a5 mov    qword ptr [rbx + 0x40], rdi
  0x5cb15a9 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb15ad je     0x5cb15bf
  0x5cb15af mov    rdx, qword ptr [rbx + 0x18]
  0x5cb15b3 lea    r8, [rsp + 0x30]
  0x5cb15b8 call   0x13e63e0
  0x5cb15bd jmp    0x5cb15db
  0x5cb15bf mov    r8, qword ptr [rbx + 0x88]
  0x5cb15c6 lea    rdx, [rsp + 0x30]
  0x5cb15cb mov    rax, qword ptr [r8 + 0x18]
  0x5cb15cf mov    qword ptr [rbx + 0x88], rax
  0x5cb15d6 call   0x13e6410
  0x5cb15db mov    rax, qword ptr [rbx + 0x38]
  0x5cb15df lea    rsi, [rsp + 0x30]
  0x5cb15e4 test   rax, rax
  0x5cb15e7 xorps  xmm0, xmm0
  0x5cb15ea movsd  qword ptr [rsp + 0x90], xmm0
  0x5cb15f3 cmovne rsi, rax
  0x5cb15f7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb15fc mov    rcx, rbx
  0x5cb15ff cmp    qword ptr [rbx + 0x20], rdi
  0x5cb1603 je     0x5cb1618
  0x5cb1605 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1609 lea    r8, [rsp + 0x90]
  0x5cb1611 call   0x13e63e0
  0x5cb1616 jmp    0x5cb1637
  0x5cb1618 mov    r8, qword ptr [rbx + 0x88]
  0x5cb161f lea    rdx, [rsp + 0x90]
  0x5cb1627 mov    rax, qword ptr [r8 + 0x18]
  0x5cb162b mov    qword ptr [rbx + 0x88], rax
  0x5cb1632 call   0x13e6410
  0x5cb1637 mov    dword ptr [rsp + 0x88], edi
  0x5cb163e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb1643 mov    rcx, rbx
  0x5cb1646 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb164a je     0x5cb165f
  0x5cb164c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1650 lea    r8, [rsp + 0x88]
  0x5cb1658 call   0x13e63e0
  0x5cb165d jmp    0x5cb167e
  0x5cb165f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1666 lea    rdx, [rsp + 0x88]
  0x5cb166e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1672 mov    qword ptr [rbx + 0x88], rax
  0x5cb1679 call   0x13e6410
  0x5cb167e mov    rax, qword ptr [rbx + 0x20]
  0x5cb1682 mov    r8, rsi
  0x5cb1685 movsd  xmm3, qword ptr [rsp + 0x90]
  0x5cb168e test   rax, rax
  0x5cb1691 mov    rdx, qword ptr [rsp + 0x98]
  0x5cb1699 mov    rcx, rbp
  0x5cb169c setne  dil
  0x5cb16a0 add    rdi, rax
  0x5cb16a3 cmp    dword ptr [rsp + 0x88], 0
  0x5cb16ab mov    qword ptr [rbx + 0x20], rdi
  0x5cb16af setne  al
  0x5cb16b2 mov    byte ptr [rsp + 0x20], al
  0x5cb16b6 call   0x5c9f540  ; FN 0x5c9f540 size=0x2b8
  0x5cb16bb mov    byte ptr [r14], al
  0x5cb16be add    rsp, 0x50
  0x5cb16c2 pop    r14
  0x5cb16c4 pop    rdi
  0x5cb16c5 pop    rsi
  0x5cb16c6 pop    rbp
  0x5cb16c7 pop    rbx
  0x5cb16c8 ret    

# TFTMovementSubsystem.MoveTime
UFunction VA=0x7ff4930592b8  Func=0x7ff70a7918f0 (rva 0x5cb18f0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Time                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb18f0 size=0x189
  0x5cb18f0 push   rbx
  0x5cb18f2 push   rbp
  0x5cb18f3 push   rsi
  0x5cb18f4 push   rdi
  0x5cb18f5 push   r14
  0x5cb18f7 sub    rsp, 0x50
  0x5cb18fb xor    edi, edi
  0x5cb18fd mov    r14, r8
  0x5cb1900 mov    qword ptr [rsp + 0x98], rdi
  0x5cb1908 mov    rbx, rdx
  0x5cb190b mov    rbp, rcx
  0x5cb190e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1913 mov    rcx, rbx
  0x5cb1916 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb191a je     0x5cb192f
  0x5cb191c mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1920 lea    r8, [rsp + 0x98]
  0x5cb1928 call   0x13e63e0
  0x5cb192d jmp    0x5cb194e
  0x5cb192f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1936 lea    rdx, [rsp + 0x98]
  0x5cb193e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1942 mov    qword ptr [rbx + 0x88], rax
  0x5cb1949 call   0x13e6410
  0x5cb194e mov    rcx, rbx
  0x5cb1951 mov    qword ptr [rbx + 0x38], rdi
  0x5cb1955 mov    qword ptr [rbx + 0x40], rdi
  0x5cb1959 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb195d je     0x5cb196f
  0x5cb195f mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1963 lea    r8, [rsp + 0x30]
  0x5cb1968 call   0x13e63e0
  0x5cb196d jmp    0x5cb198b
  0x5cb196f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1976 lea    rdx, [rsp + 0x30]
  0x5cb197b mov    rax, qword ptr [r8 + 0x18]
  0x5cb197f mov    qword ptr [rbx + 0x88], rax
  0x5cb1986 call   0x13e6410
  0x5cb198b mov    rax, qword ptr [rbx + 0x38]
  0x5cb198f lea    rsi, [rsp + 0x30]
  0x5cb1994 test   rax, rax
  0x5cb1997 xorps  xmm0, xmm0
  0x5cb199a movsd  qword ptr [rsp + 0x90], xmm0
  0x5cb19a3 cmovne rsi, rax
  0x5cb19a7 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb19ac mov    rcx, rbx
  0x5cb19af cmp    qword ptr [rbx + 0x20], rdi
  0x5cb19b3 je     0x5cb19c8
  0x5cb19b5 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb19b9 lea    r8, [rsp + 0x90]
  0x5cb19c1 call   0x13e63e0
  0x5cb19c6 jmp    0x5cb19e7
  0x5cb19c8 mov    r8, qword ptr [rbx + 0x88]
  0x5cb19cf lea    rdx, [rsp + 0x90]
  0x5cb19d7 mov    rax, qword ptr [r8 + 0x18]
  0x5cb19db mov    qword ptr [rbx + 0x88], rax
  0x5cb19e2 call   0x13e6410
  0x5cb19e7 mov    dword ptr [rsp + 0x88], edi
  0x5cb19ee call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb19f3 mov    rcx, rbx
  0x5cb19f6 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb19fa je     0x5cb1a0f
  0x5cb19fc mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1a00 lea    r8, [rsp + 0x88]
  0x5cb1a08 call   0x13e63e0
  0x5cb1a0d jmp    0x5cb1a2e
  0x5cb1a0f mov    r8, qword ptr [rbx + 0x88]
  0x5cb1a16 lea    rdx, [rsp + 0x88]
  0x5cb1a1e mov    rax, qword ptr [r8 + 0x18]
  0x5cb1a22 mov    qword ptr [rbx + 0x88], rax
  0x5cb1a29 call   0x13e6410
  0x5cb1a2e mov    rax, qword ptr [rbx + 0x20]
  0x5cb1a32 mov    r8, rsi
  0x5cb1a35 movsd  xmm3, qword ptr [rsp + 0x90]
  0x5cb1a3e test   rax, rax
  0x5cb1a41 mov    rdx, qword ptr [rsp + 0x98]
  0x5cb1a49 mov    rcx, rbp
  0x5cb1a4c setne  dil
  0x5cb1a50 add    rdi, rax
  0x5cb1a53 cmp    dword ptr [rsp + 0x88], 0
  0x5cb1a5b mov    qword ptr [rbx + 0x20], rdi
  0x5cb1a5f setne  al
  0x5cb1a62 mov    byte ptr [rsp + 0x20], al
  0x5cb1a66 call   0x5c9f800  ; FN 0x5c9f800 size=0x278
  0x5cb1a6b mov    byte ptr [r14], al
  0x5cb1a6e add    rsp, 0x50
  0x5cb1a72 pop    r14
  0x5cb1a74 pop    rdi
  0x5cb1a75 pop    rsi
  0x5cb1a76 pop    rbp
  0x5cb1a77 pop    rbx
  0x5cb1a78 ret    

# TFTMovementSubsystem.RequestMove
UFunction VA=0x7ff493059398  Func=0x7ff70a791a80 (rva 0x5cb1a80)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTMovementParams
# param off=0x1a0 StructProperty Handle                             Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTMovementHandle
# param off=0x1ac BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1a80 size=0x1b9
  0x5cb1a80 mov    qword ptr [rsp + 8], rbx
  0x5cb1a85 mov    qword ptr [rsp + 0x10], rbp
  0x5cb1a8a mov    qword ptr [rsp + 0x18], rsi
  0x5cb1a8f mov    qword ptr [rsp + 0x20], rdi
  0x5cb1a94 push   r14
  0x5cb1a96 sub    rsp, 0x1d0
  0x5cb1a9d mov    rbp, rcx
  0x5cb1aa0 mov    r14, r8
  0x5cb1aa3 lea    rcx, [rsp + 0x30]
  0x5cb1aa8 mov    rbx, rdx
  0x5cb1aab call   0x57a7000
  0x5cb1ab0 xor    edi, edi
  0x5cb1ab2 mov    rcx, rbx
  0x5cb1ab5 mov    qword ptr [rbx + 0x38], rdi
  0x5cb1ab9 mov    qword ptr [rbx + 0x40], rdi
  0x5cb1abd cmp    qword ptr [rbx + 0x20], rdi
  0x5cb1ac1 je     0x5cb1ad3
  0x5cb1ac3 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1ac7 lea    r8, [rsp + 0x30]
  0x5cb1acc call   0x13e63e0
  0x5cb1ad1 jmp    0x5cb1aef
  0x5cb1ad3 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1ada lea    rdx, [rsp + 0x30]
  0x5cb1adf mov    rax, qword ptr [r8 + 0x18]
  0x5cb1ae3 mov    qword ptr [rbx + 0x88], rax
  0x5cb1aea call   0x13e6410
  0x5cb1aef mov    rax, qword ptr [rbx + 0x38]
  0x5cb1af3 lea    rsi, [rsp + 0x30]
  0x5cb1af8 test   rax, rax
  0x5cb1afb mov    qword ptr [rsp + 0x20], rdi
  0x5cb1b00 mov    dword ptr [rsp + 0x28], edi
  0x5cb1b04 mov    rcx, rbx
  0x5cb1b07 cmovne rsi, rax
  0x5cb1b0b mov    qword ptr [rbx + 0x38], rdi
  0x5cb1b0f mov    qword ptr [rbx + 0x40], rdi
  0x5cb1b13 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb1b17 je     0x5cb1b29
  0x5cb1b19 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1b1d lea    r8, [rsp + 0x20]
  0x5cb1b22 call   0x13e63e0
  0x5cb1b27 jmp    0x5cb1b45
  0x5cb1b29 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1b30 lea    rdx, [rsp + 0x20]
  0x5cb1b35 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1b39 mov    qword ptr [rbx + 0x88], rax
  0x5cb1b40 call   0x13e6410
  0x5cb1b45 mov    rax, qword ptr [rbx + 0x38]
  0x5cb1b49 lea    r8, [rsp + 0x20]
  0x5cb1b4e test   rax, rax
  0x5cb1b51 mov    rdx, rsi
  0x5cb1b54 mov    rcx, rbp
  0x5cb1b57 cmovne r8, rax
  0x5cb1b5b mov    rax, qword ptr [rbx + 0x20]
  0x5cb1b5f test   rax, rax
  0x5cb1b62 setne  dil
  0x5cb1b66 add    rdi, rax
  0x5cb1b69 mov    qword ptr [rbx + 0x20], rdi
  0x5cb1b6d call   0x5ca3b90  ; FN 0x5ca3b90 size=0x62
  0x5cb1b72 mov    edx, dword ptr [rsp + 0x1c0]
  0x5cb1b79 mov    rcx, qword ptr [rsp + 0x1b8]
  0x5cb1b81 mov    byte ptr [r14], al
  0x5cb1b84 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5cb1b89 mov    rcx, qword ptr [rsp + 0x1b8]
  0x5cb1b91 test   rcx, rcx
  0x5cb1b94 je     0x5cb1b9b
  0x5cb1b96 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cb1b9b mov    edx, dword ptr [rsp + 0x1a8]
  0x5cb1ba2 mov    rcx, qword ptr [rsp + 0x1a0]
  0x5cb1baa call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5cb1baf mov    rcx, qword ptr [rsp + 0x1a0]
  0x5cb1bb7 test   rcx, rcx
  0x5cb1bba je     0x5cb1bc1
  0x5cb1bbc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cb1bc1 mov    edx, dword ptr [rsp + 0x190]
  0x5cb1bc8 mov    rcx, qword ptr [rsp + 0x188]
  0x5cb1bd0 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x5cb1bd5 mov    rcx, qword ptr [rsp + 0x188]
  0x5cb1bdd test   rcx, rcx
  0x5cb1be0 je     0x5cb1be7
  0x5cb1be2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cb1be7 mov    rcx, qword ptr [rsp + 0x150]
  0x5cb1bef test   rcx, rcx
  0x5cb1bf2 je     0x5cb1bf9
  0x5cb1bf4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5cb1bf9 lea    r11, [rsp + 0x1d0]
  0x5cb1c01 mov    rbx, qword ptr [r11 + 0x10]
  0x5cb1c05 mov    rbp, qword ptr [r11 + 0x18]
  0x5cb1c09 mov    rsi, qword ptr [r11 + 0x20]
  0x5cb1c0d mov    rdi, qword ptr [r11 + 0x28]
  0x5cb1c11 mov    rsp, r11
  0x5cb1c14 pop    r14
  0x5cb1c16 ret    
  0x5cb1c17 int3   
  0x5cb1c18 int3   
  0x5cb1c19 int3   
  0x5cb1c1a int3   
  0x5cb1c1b int3   
  0x5cb1c1c int3   
  0x5cb1c1d int3   
  0x5cb1c1e int3   
  0x5cb1c1f int3   
  0x5cb1c20 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1c25 push   rdi
  0x5cb1c26 sub    rsp, 0x20
  0x5cb1c2a mov    rbx, rdx
  0x5cb1c2d mov    dword ptr [rsp + 0x30], 0
  0x5cb1c35 mov    rdi, rcx

# TFTMovementSubsystem.SetLocation
UFunction VA=0x7ff493059478  Func=0x7ff70a792150 (rva 0x5cb2150)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty bSnapToNavigation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x21 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2150 size=0x128
  0x5cb2150 mov    qword ptr [rsp + 8], rbx
  0x5cb2155 mov    qword ptr [rsp + 0x20], rbp
  0x5cb215a push   rsi
  0x5cb215b push   rdi
  0x5cb215c push   r14
  0x5cb215e sub    rsp, 0x40
  0x5cb2162 xor    edi, edi
  0x5cb2164 mov    r14, r8
  0x5cb2167 mov    qword ptr [rsp + 0x70], rdi
  0x5cb216c mov    rbx, rdx
  0x5cb216f mov    rbp, rcx
  0x5cb2172 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2177 mov    rcx, rbx
  0x5cb217a cmp    qword ptr [rbx + 0x20], rdi
  0x5cb217e je     0x5cb2190
  0x5cb2180 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2184 lea    r8, [rsp + 0x70]
  0x5cb2189 call   0x13e63e0
  0x5cb218e jmp    0x5cb21ac
  0x5cb2190 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2197 lea    rdx, [rsp + 0x70]
  0x5cb219c mov    rax, qword ptr [r8 + 0x18]
  0x5cb21a0 mov    qword ptr [rbx + 0x88], rax
  0x5cb21a7 call   0x13e6410
  0x5cb21ac mov    rcx, rbx
  0x5cb21af mov    qword ptr [rbx + 0x38], rdi
  0x5cb21b3 mov    qword ptr [rbx + 0x40], rdi
  0x5cb21b7 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb21bb je     0x5cb21cd
  0x5cb21bd mov    rdx, qword ptr [rbx + 0x18]
  0x5cb21c1 lea    r8, [rsp + 0x20]
  0x5cb21c6 call   0x13e63e0
  0x5cb21cb jmp    0x5cb21e9
  0x5cb21cd mov    r8, qword ptr [rbx + 0x88]
  0x5cb21d4 lea    rdx, [rsp + 0x20]
  0x5cb21d9 mov    rax, qword ptr [r8 + 0x18]
  0x5cb21dd mov    qword ptr [rbx + 0x88], rax
  0x5cb21e4 call   0x13e6410
  0x5cb21e9 mov    rax, qword ptr [rbx + 0x38]
  0x5cb21ed lea    rsi, [rsp + 0x20]
  0x5cb21f2 test   rax, rax
  0x5cb21f5 mov    dword ptr [rsp + 0x68], edi
  0x5cb21f9 cmovne rsi, rax
  0x5cb21fd call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2202 mov    rcx, rbx
  0x5cb2205 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2209 je     0x5cb221b
  0x5cb220b mov    rdx, qword ptr [rbx + 0x18]
  0x5cb220f lea    r8, [rsp + 0x68]
  0x5cb2214 call   0x13e63e0
  0x5cb2219 jmp    0x5cb2237
  0x5cb221b mov    r8, qword ptr [rbx + 0x88]
  0x5cb2222 lea    rdx, [rsp + 0x68]
  0x5cb2227 mov    rax, qword ptr [r8 + 0x18]
  0x5cb222b mov    qword ptr [rbx + 0x88], rax
  0x5cb2232 call   0x13e6410
  0x5cb2237 mov    rax, qword ptr [rbx + 0x20]
  0x5cb223b mov    r8, rsi
  0x5cb223e mov    rdx, qword ptr [rsp + 0x70]
  0x5cb2243 test   rax, rax
  0x5cb2246 mov    rcx, rbp
  0x5cb2249 setne  dil
  0x5cb224d add    rdi, rax
  0x5cb2250 cmp    dword ptr [rsp + 0x68], 0
  0x5cb2255 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2259 setne  r9b
  0x5cb225d call   0x5ca6350  ; FN 0x5ca6350 size=0x2e2
  0x5cb2262 mov    rbx, qword ptr [rsp + 0x60]
  0x5cb2267 mov    rbp, qword ptr [rsp + 0x78]
  0x5cb226c mov    byte ptr [r14], al
  0x5cb226f add    rsp, 0x40
  0x5cb2273 pop    r14
  0x5cb2275 pop    rdi
  0x5cb2276 pop    rsi
  0x5cb2277 ret    

# TFTMovementSubsystem.SetLocationAndRotation
UFunction VA=0x7ff493059558  Func=0x7ff70a792280 (rva 0x5cb2280)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 StructProperty Rotation                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x38 BoolProperty bSnapToNavigation                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ObjectProperty Instigator                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x48 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2280 size=0x1e2
  0x5cb2280 push   rbx
  0x5cb2282 push   rbp
  0x5cb2283 push   rsi
  0x5cb2284 push   rdi
  0x5cb2285 push   r12
  0x5cb2287 push   r14
  0x5cb2289 push   r15
  0x5cb228b sub    rsp, 0x60
  0x5cb228f xor    edi, edi
  0x5cb2291 mov    r15, r8
  0x5cb2294 mov    qword ptr [rsp + 0xb8], rdi
  0x5cb229c mov    rbx, rdx
  0x5cb229f mov    r12, rcx
  0x5cb22a2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb22a7 mov    rcx, rbx
  0x5cb22aa cmp    qword ptr [rbx + 0x20], rdi
  0x5cb22ae je     0x5cb22c3
  0x5cb22b0 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb22b4 lea    r8, [rsp + 0xb8]
  0x5cb22bc call   0x13e63e0
  0x5cb22c1 jmp    0x5cb22e2
  0x5cb22c3 mov    r8, qword ptr [rbx + 0x88]
  0x5cb22ca lea    rdx, [rsp + 0xb8]
  0x5cb22d2 mov    rax, qword ptr [r8 + 0x18]
  0x5cb22d6 mov    qword ptr [rbx + 0x88], rax
  0x5cb22dd call   0x13e6410
  0x5cb22e2 mov    rcx, rbx
  0x5cb22e5 mov    qword ptr [rbx + 0x38], rdi
  0x5cb22e9 mov    qword ptr [rbx + 0x40], rdi
  0x5cb22ed cmp    qword ptr [rbx + 0x20], rdi
  0x5cb22f1 je     0x5cb2303
  0x5cb22f3 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb22f7 lea    r8, [rsp + 0x30]
  0x5cb22fc call   0x13e63e0
  0x5cb2301 jmp    0x5cb231f
  0x5cb2303 mov    r8, qword ptr [rbx + 0x88]
  0x5cb230a lea    rdx, [rsp + 0x30]
  0x5cb230f mov    rax, qword ptr [r8 + 0x18]
  0x5cb2313 mov    qword ptr [rbx + 0x88], rax
  0x5cb231a call   0x13e6410
  0x5cb231f mov    rax, qword ptr [rbx + 0x38]
  0x5cb2323 lea    r14, [rsp + 0x30]
  0x5cb2328 test   rax, rax
  0x5cb232b mov    qword ptr [rbx + 0x38], rdi
  0x5cb232f mov    qword ptr [rbx + 0x40], rdi
  0x5cb2333 mov    rcx, rbx
  0x5cb2336 cmovne r14, rax
  0x5cb233a cmp    qword ptr [rbx + 0x20], rdi
  0x5cb233e je     0x5cb2350
  0x5cb2340 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2344 lea    r8, [rsp + 0x48]
  0x5cb2349 call   0x13e63e0
  0x5cb234e jmp    0x5cb236c
  0x5cb2350 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2357 lea    rdx, [rsp + 0x48]
  0x5cb235c mov    rax, qword ptr [r8 + 0x18]
  0x5cb2360 mov    qword ptr [rbx + 0x88], rax
  0x5cb2367 call   0x13e6410
  0x5cb236c mov    rax, qword ptr [rbx + 0x38]
  0x5cb2370 lea    rsi, [rsp + 0x48]
  0x5cb2375 test   rax, rax
  0x5cb2378 mov    dword ptr [rsp + 0xa8], edi
  0x5cb237f cmovne rsi, rax
  0x5cb2383 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb2388 mov    rcx, rbx
  0x5cb238b cmp    qword ptr [rbx + 0x20], rdi
  0x5cb238f je     0x5cb23a4
  0x5cb2391 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2395 lea    r8, [rsp + 0xa8]
  0x5cb239d call   0x13e63e0
  0x5cb23a2 jmp    0x5cb23c3
  0x5cb23a4 mov    r8, qword ptr [rbx + 0x88]
  0x5cb23ab lea    rdx, [rsp + 0xa8]
  0x5cb23b3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb23b7 mov    qword ptr [rbx + 0x88], rax
  0x5cb23be call   0x13e6410
  0x5cb23c3 cmp    dword ptr [rsp + 0xa8], edi
  0x5cb23ca mov    qword ptr [rsp + 0xb0], rdi
  0x5cb23d2 setne  bpl
  0x5cb23d6 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb23db mov    rcx, rbx
  0x5cb23de cmp    qword ptr [rbx + 0x20], rdi
  0x5cb23e2 je     0x5cb23f7
  0x5cb23e4 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb23e8 lea    r8, [rsp + 0xb0]
  0x5cb23f0 call   0x13e63e0
  0x5cb23f5 jmp    0x5cb2416
  0x5cb23f7 mov    r8, qword ptr [rbx + 0x88]
  0x5cb23fe lea    rdx, [rsp + 0xb0]
  0x5cb2406 mov    rax, qword ptr [r8 + 0x18]
  0x5cb240a mov    qword ptr [rbx + 0x88], rax
  0x5cb2411 call   0x13e6410
  0x5cb2416 mov    rax, qword ptr [rbx + 0x20]
  0x5cb241a mov    r9, rsi
  0x5cb241d mov    rdx, qword ptr [rsp + 0xb8]
  0x5cb2425 test   rax, rax
  0x5cb2428 mov    r8, r14
  0x5cb242b mov    rcx, r12
  0x5cb242e setne  dil
  0x5cb2432 add    rdi, rax
  0x5cb2435 mov    rax, qword ptr [rsp + 0xb0]
  0x5cb243d mov    qword ptr [rsp + 0x28], rax
  0x5cb2442 mov    byte ptr [rsp + 0x20], bpl
  0x5cb2447 mov    qword ptr [rbx + 0x20], rdi
  0x5cb244b call   0x5ca6640  ; FN 0x5ca6640 size=0x2e6
  0x5cb2450 mov    byte ptr [r15], al
  0x5cb2453 add    rsp, 0x60
  0x5cb2457 pop    r15
  0x5cb2459 pop    r14
  0x5cb245b pop    r12
  0x5cb245d pop    rdi
  0x5cb245e pop    rsi
  0x5cb245f pop    rbp
  0x5cb2460 pop    rbx
  0x5cb2461 ret    

# TFTMovementSubsystem.SetLookAt
UFunction VA=0x7ff493059638  Func=0x7ff70a792470 (rva 0x5cb2470)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty LookAt                             Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 BoolProperty bRoundToCardinal                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x11 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2470 size=0x113
  0x5cb2470 mov    qword ptr [rsp + 8], rbx
  0x5cb2475 push   rbp
  0x5cb2476 push   rsi
  0x5cb2477 push   rdi
  0x5cb2478 sub    rsp, 0x20
  0x5cb247c xor    edi, edi
  0x5cb247e mov    rsi, r8
  0x5cb2481 mov    qword ptr [rsp + 0x58], rdi
  0x5cb2486 mov    rbx, rdx
  0x5cb2489 mov    rbp, rcx
  0x5cb248c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2491 mov    rcx, rbx
  0x5cb2494 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2498 je     0x5cb24aa
  0x5cb249a mov    rdx, qword ptr [rbx + 0x18]
  0x5cb249e lea    r8, [rsp + 0x58]
  0x5cb24a3 call   0x13e63e0
  0x5cb24a8 jmp    0x5cb24c6
  0x5cb24aa mov    r8, qword ptr [rbx + 0x88]
  0x5cb24b1 lea    rdx, [rsp + 0x58]
  0x5cb24b6 mov    rax, qword ptr [r8 + 0x18]
  0x5cb24ba mov    qword ptr [rbx + 0x88], rax
  0x5cb24c1 call   0x13e6410
  0x5cb24c6 mov    qword ptr [rsp + 0x50], rdi
  0x5cb24cb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb24d0 mov    rcx, rbx
  0x5cb24d3 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb24d7 je     0x5cb24e9
  0x5cb24d9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb24dd lea    r8, [rsp + 0x50]
  0x5cb24e2 call   0x13e63e0
  0x5cb24e7 jmp    0x5cb2505
  0x5cb24e9 mov    r8, qword ptr [rbx + 0x88]
  0x5cb24f0 lea    rdx, [rsp + 0x50]
  0x5cb24f5 mov    rax, qword ptr [r8 + 0x18]
  0x5cb24f9 mov    qword ptr [rbx + 0x88], rax
  0x5cb2500 call   0x13e6410
  0x5cb2505 mov    dword ptr [rsp + 0x48], edi
  0x5cb2509 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb250e mov    rcx, rbx
  0x5cb2511 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2515 je     0x5cb2527
  0x5cb2517 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb251b lea    r8, [rsp + 0x48]
  0x5cb2520 call   0x13e63e0
  0x5cb2525 jmp    0x5cb2543
  0x5cb2527 mov    r8, qword ptr [rbx + 0x88]
  0x5cb252e lea    rdx, [rsp + 0x48]
  0x5cb2533 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2537 mov    qword ptr [rbx + 0x88], rax
  0x5cb253e call   0x13e6410
  0x5cb2543 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2547 mov    rcx, rbp
  0x5cb254a mov    r8, qword ptr [rsp + 0x50]
  0x5cb254f test   rax, rax
  0x5cb2552 mov    rdx, qword ptr [rsp + 0x58]
  0x5cb2557 setne  dil
  0x5cb255b add    rdi, rax
  0x5cb255e cmp    dword ptr [rsp + 0x48], 0
  0x5cb2563 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2567 setne  r9b
  0x5cb256b call   0x5ca6930  ; FN 0x5ca6930 size=0x4d
  0x5cb2570 mov    rbx, qword ptr [rsp + 0x40]
  0x5cb2575 mov    byte ptr [rsi], al
  0x5cb2577 add    rsp, 0x20
  0x5cb257b pop    rdi
  0x5cb257c pop    rsi
  0x5cb257d pop    rbp
  0x5cb257e ret    
  0x5cb257f int3   

# TFTMovementSubsystem.SetRotation
UFunction VA=0x7ff493059718  Func=0x7ff70a792a10 (rva 0x5cb2a10)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Rotation                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x20 ObjectProperty Instigator                         ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x28 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2a10 size=0x128
  0x5cb2a10 mov    qword ptr [rsp + 8], rbx
  0x5cb2a15 mov    qword ptr [rsp + 0x20], rbp
  0x5cb2a1a push   rsi
  0x5cb2a1b push   rdi
  0x5cb2a1c push   r14
  0x5cb2a1e sub    rsp, 0x40
  0x5cb2a22 xor    edi, edi
  0x5cb2a24 mov    r14, r8
  0x5cb2a27 mov    qword ptr [rsp + 0x70], rdi
  0x5cb2a2c mov    rbx, rdx
  0x5cb2a2f mov    rbp, rcx
  0x5cb2a32 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2a37 mov    rcx, rbx
  0x5cb2a3a cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2a3e je     0x5cb2a50
  0x5cb2a40 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2a44 lea    r8, [rsp + 0x70]
  0x5cb2a49 call   0x13e63e0
  0x5cb2a4e jmp    0x5cb2a6c
  0x5cb2a50 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2a57 lea    rdx, [rsp + 0x70]
  0x5cb2a5c mov    rax, qword ptr [r8 + 0x18]
  0x5cb2a60 mov    qword ptr [rbx + 0x88], rax
  0x5cb2a67 call   0x13e6410
  0x5cb2a6c mov    rcx, rbx
  0x5cb2a6f mov    qword ptr [rbx + 0x38], rdi
  0x5cb2a73 mov    qword ptr [rbx + 0x40], rdi
  0x5cb2a77 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2a7b je     0x5cb2a8d
  0x5cb2a7d mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2a81 lea    r8, [rsp + 0x20]
  0x5cb2a86 call   0x13e63e0
  0x5cb2a8b jmp    0x5cb2aa9
  0x5cb2a8d mov    r8, qword ptr [rbx + 0x88]
  0x5cb2a94 lea    rdx, [rsp + 0x20]
  0x5cb2a99 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2a9d mov    qword ptr [rbx + 0x88], rax
  0x5cb2aa4 call   0x13e6410
  0x5cb2aa9 mov    rax, qword ptr [rbx + 0x38]
  0x5cb2aad lea    rsi, [rsp + 0x20]
  0x5cb2ab2 test   rax, rax
  0x5cb2ab5 mov    qword ptr [rsp + 0x68], rdi
  0x5cb2aba cmovne rsi, rax
  0x5cb2abe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2ac3 mov    rcx, rbx
  0x5cb2ac6 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2aca je     0x5cb2adc
  0x5cb2acc mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2ad0 lea    r8, [rsp + 0x68]
  0x5cb2ad5 call   0x13e63e0
  0x5cb2ada jmp    0x5cb2af8
  0x5cb2adc mov    r8, qword ptr [rbx + 0x88]
  0x5cb2ae3 lea    rdx, [rsp + 0x68]
  0x5cb2ae8 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2aec mov    qword ptr [rbx + 0x88], rax
  0x5cb2af3 call   0x13e6410
  0x5cb2af8 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2afc mov    r8, rsi
  0x5cb2aff mov    r9, qword ptr [rsp + 0x68]
  0x5cb2b04 test   rax, rax
  0x5cb2b07 mov    rdx, qword ptr [rsp + 0x70]
  0x5cb2b0c mov    rcx, rbp
  0x5cb2b0f setne  dil
  0x5cb2b13 add    rdi, rax
  0x5cb2b16 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2b1a call   0x5ca6de0  ; FN 0x5ca6de0 size=0x45
  0x5cb2b1f mov    rbx, qword ptr [rsp + 0x60]
  0x5cb2b24 mov    rbp, qword ptr [rsp + 0x78]
  0x5cb2b29 mov    byte ptr [r14], al
  0x5cb2b2c add    rsp, 0x40
  0x5cb2b30 pop    r14
  0x5cb2b32 pop    rdi
  0x5cb2b33 pop    rsi
  0x5cb2b34 ret    
  0x5cb2b35 int3   
  0x5cb2b36 int3   
  0x5cb2b37 int3   

# TFTMovementSubsystem.SetScale
UFunction VA=0x7ff4930597f8  Func=0x7ff70a792c80 (rva 0x5cb2c80)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty InScale                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2c80 size=0xe1
  0x5cb2c80 mov    qword ptr [rsp + 8], rbx
  0x5cb2c85 mov    qword ptr [rsp + 0x18], rbp
  0x5cb2c8a mov    qword ptr [rsp + 0x20], rsi
  0x5cb2c8f push   rdi
  0x5cb2c90 sub    rsp, 0x40
  0x5cb2c94 xor    edi, edi
  0x5cb2c96 mov    rsi, r8
  0x5cb2c99 mov    qword ptr [rsp + 0x58], rdi
  0x5cb2c9e mov    rbx, rdx
  0x5cb2ca1 mov    rbp, rcx
  0x5cb2ca4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2ca9 mov    rcx, rbx
  0x5cb2cac cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2cb0 je     0x5cb2cc2
  0x5cb2cb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2cb6 lea    r8, [rsp + 0x58]
  0x5cb2cbb call   0x13e63e0
  0x5cb2cc0 jmp    0x5cb2cde
  0x5cb2cc2 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2cc9 lea    rdx, [rsp + 0x58]
  0x5cb2cce mov    rax, qword ptr [r8 + 0x18]
  0x5cb2cd2 mov    qword ptr [rbx + 0x88], rax
  0x5cb2cd9 call   0x13e6410
  0x5cb2cde mov    rcx, rbx
  0x5cb2ce1 mov    qword ptr [rbx + 0x38], rdi
  0x5cb2ce5 mov    qword ptr [rbx + 0x40], rdi
  0x5cb2ce9 cmp    qword ptr [rbx + 0x20], rdi
  0x5cb2ced je     0x5cb2cff
  0x5cb2cef mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2cf3 lea    r8, [rsp + 0x20]
  0x5cb2cf8 call   0x13e63e0
  0x5cb2cfd jmp    0x5cb2d1b
  0x5cb2cff mov    r8, qword ptr [rbx + 0x88]
  0x5cb2d06 lea    rdx, [rsp + 0x20]
  0x5cb2d0b mov    rax, qword ptr [r8 + 0x18]
  0x5cb2d0f mov    qword ptr [rbx + 0x88], rax
  0x5cb2d16 call   0x13e6410
  0x5cb2d1b mov    rax, qword ptr [rbx + 0x38]
  0x5cb2d1f lea    r8, [rsp + 0x20]
  0x5cb2d24 mov    rdx, qword ptr [rsp + 0x58]
  0x5cb2d29 test   rax, rax
  0x5cb2d2c mov    rcx, rbp
  0x5cb2d2f cmovne r8, rax
  0x5cb2d33 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2d37 test   rax, rax
  0x5cb2d3a setne  dil
  0x5cb2d3e add    rdi, rax
  0x5cb2d41 mov    qword ptr [rbx + 0x20], rdi
  0x5cb2d45 call   0x5ca70a0  ; FN 0x5ca70a0 size=0x9f
  0x5cb2d4a mov    rbx, qword ptr [rsp + 0x50]
  0x5cb2d4f mov    rbp, qword ptr [rsp + 0x60]
  0x5cb2d54 mov    byte ptr [rsi], al
  0x5cb2d56 mov    rsi, qword ptr [rsp + 0x68]
  0x5cb2d5b add    rsp, 0x40
  0x5cb2d5f pop    rdi
  0x5cb2d60 ret    

# TFTMovementSubsystem.StopMove
UFunction VA=0x7ff4930598d8  Func=0x7ff70a793040 (rva 0x5cb3040)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb3040 size=0xee
  0x5cb3040 mov    qword ptr [rsp + 8], rbx
  0x5cb3045 mov    qword ptr [rsp + 0x18], rsi
  0x5cb304a push   rdi
  0x5cb304b sub    rsp, 0x60
  0x5cb304f mov    rdi, r8
  0x5cb3052 mov    qword ptr [rsp + 0x78], 0
  0x5cb305b mov    rbx, rdx
  0x5cb305e mov    rsi, rcx
  0x5cb3061 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb3066 cmp    qword ptr [rbx + 0x20], 0
  0x5cb306b mov    rcx, rbx
  0x5cb306e je     0x5cb3080
  0x5cb3070 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb3074 lea    r8, [rsp + 0x78]
  0x5cb3079 call   0x13e63e0
  0x5cb307e jmp    0x5cb309c
  0x5cb3080 mov    r8, qword ptr [rbx + 0x88]
  0x5cb3087 lea    rdx, [rsp + 0x78]
  0x5cb308c mov    rax, qword ptr [r8 + 0x18]
  0x5cb3090 mov    qword ptr [rbx + 0x88], rax
  0x5cb3097 call   0x13e6410
  0x5cb309c mov    rax, qword ptr [rbx + 0x20]
  0x5cb30a0 lea    rdx, [rsp + 0x48]
  0x5cb30a5 xor    ecx, ecx
  0x5cb30a7 test   rax, rax
  0x5cb30aa setne  cl
  0x5cb30ad add    rcx, rax
  0x5cb30b0 mov    qword ptr [rbx + 0x20], rcx
  0x5cb30b4 mov    rbx, qword ptr [rsp + 0x78]
  0x5cb30b9 mov    rcx, rbx
  0x5cb30bc call   0x3661610  ; FN 0x3661610 size=0x38
  0x5cb30c1 mov    rcx, qword ptr [rbx + 0x278]
  0x5cb30c8 test   rcx, rcx
  0x5cb30cb je     0x5cb30de
  0x5cb30cd movups xmm1, xmmword ptr [rcx + 0x210]
  0x5cb30d4 movsd  xmm2, qword ptr [rcx + 0x220]
  0x5cb30dc jmp    0x5cb30ed
  0x5cb30de movups xmm1, xmmword ptr [rip + 0x48a436b]
  0x5cb30e5 movsd  xmm2, qword ptr [rip + 0x48a4373]
  0x5cb30ed mov    qword ptr [rsp + 0x28], 0
  0x5cb30f6 lea    r8, [rsp + 0x30]
  0x5cb30fb mov    r9, rax
  0x5cb30fe mov    byte ptr [rsp + 0x20], 0
  0x5cb3103 mov    rdx, rbx
  0x5cb3106 movsd  qword ptr [rsp + 0x40], xmm2
  0x5cb310c mov    rcx, rsi
  0x5cb310f movups xmmword ptr [rsp + 0x30], xmm1
  0x5cb3114 call   0x5ca6640  ; FN 0x5ca6640 size=0x2e6
  0x5cb3119 mov    rbx, qword ptr [rsp + 0x70]
  0x5cb311e mov    rsi, qword ptr [rsp + 0x80]
  0x5cb3126 mov    byte ptr [rdi], al
  0x5cb3128 add    rsp, 0x60
  0x5cb312c pop    rdi
  0x5cb312d ret    

