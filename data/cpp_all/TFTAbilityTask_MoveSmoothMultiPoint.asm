# TFTAbilityTask_MoveSmoothMultiPoint.MoveSmoothMultiPointSpeed
UFunction VA=0x7ff492ff0718  Func=0x7ff70a0e19f0 (rva 0x56019f0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ArrayProperty Points                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae30500
# param off=0x20 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 FloatProperty CornerSmoothness                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c FloatProperty CurveRoundingDistance              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 FloatProperty EndpointDirectionInfluence         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x34 FloatProperty TerminalTravelDistance             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 BoolProperty bEaseOutTerminalMovement           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x39 BoolProperty bRotationFollowsVelocity           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_MoveSmoothMultiPoint
## FUNC 0x56019f0 size=0x3c6
  0x56019f0 mov    rax, rsp
  0x56019f3 mov    qword ptr [rax + 8], rbx
  0x56019f7 push   rbp
  0x56019f8 push   rsi
  0x56019f9 push   rdi
  0x56019fa push   r12
  0x56019fc push   r13
  0x56019fe push   r14
  0x5601a00 push   r15
  0x5601a02 lea    rbp, [rax - 0x5f]
  0x5601a06 sub    rsp, 0xb0
  0x5601a0d movaps xmmword ptr [rax - 0x48], xmm6
  0x5601a11 xor    edi, edi
  0x5601a13 movaps xmmword ptr [rax - 0x58], xmm7
  0x5601a17 mov    r13, r8
  0x5601a1a movaps xmmword ptr [rax - 0x68], xmm8
  0x5601a1f mov    rbx, rdx
  0x5601a22 movaps xmmword ptr [rax - 0x78], xmm9
  0x5601a27 movaps xmmword ptr [rsp + 0x60], xmm10
  0x5601a2d mov    qword ptr [rbp - 0x49], rdi
  0x5601a31 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601a36 lea    rsi, [rbx + 0x88]
  0x5601a3d mov    rcx, rbx
  0x5601a40 cmp    qword ptr [rbx + 0x20], rdi
  0x5601a44 je     0x5601a55
  0x5601a46 mov    rdx, qword ptr [rbx + 0x18]
  0x5601a4a lea    r8, [rbp - 0x49]
  0x5601a4e call   0x13e63e0
  0x5601a53 jmp    0x5601a68
  0x5601a55 mov    r8, qword ptr [rsi]
  0x5601a58 lea    rdx, [rbp - 0x49]
  0x5601a5c mov    rax, qword ptr [r8 + 0x18]
  0x5601a60 mov    qword ptr [rsi], rax
  0x5601a63 call   0x13e6410
  0x5601a68 mov    qword ptr [rbp - 0x51], rdi
  0x5601a6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601a71 mov    rcx, rbx
  0x5601a74 cmp    qword ptr [rbx + 0x20], rdi
  0x5601a78 je     0x5601a89
  0x5601a7a mov    rdx, qword ptr [rbx + 0x18]
  0x5601a7e lea    r8, [rbp - 0x51]
  0x5601a82 call   0x13e63e0
  0x5601a87 jmp    0x5601a9c
  0x5601a89 mov    r8, qword ptr [rsi]
  0x5601a8c lea    rdx, [rbp - 0x51]
  0x5601a90 mov    rax, qword ptr [r8 + 0x18]
  0x5601a94 mov    qword ptr [rsi], rax
  0x5601a97 call   0x13e6410
  0x5601a9c mov    rcx, rbx
  0x5601a9f mov    qword ptr [rbp - 0x39], rdi
  0x5601aa3 mov    qword ptr [rbp - 0x31], rdi
  0x5601aa7 mov    qword ptr [rbx + 0x38], rdi
  0x5601aab mov    qword ptr [rbx + 0x40], rdi
  0x5601aaf cmp    qword ptr [rbx + 0x20], rdi
  0x5601ab3 je     0x5601ac4
  0x5601ab5 mov    rdx, qword ptr [rbx + 0x18]
  0x5601ab9 lea    r8, [rbp - 0x39]
  0x5601abd call   0x13e63e0
  0x5601ac2 jmp    0x5601ad7
  0x5601ac4 mov    r8, qword ptr [rsi]
  0x5601ac7 lea    rdx, [rbp - 0x39]
  0x5601acb mov    rax, qword ptr [r8 + 0x18]
  0x5601acf mov    qword ptr [rsi], rax
  0x5601ad2 call   0x13e6410
  0x5601ad7 mov    rax, qword ptr [rbx + 0x38]
  0x5601adb lea    r12, [rbp - 0x39]
  0x5601adf test   rax, rax
  0x5601ae2 xorps  xmm0, xmm0
  0x5601ae5 movsd  qword ptr [rbp - 0x59], xmm0
  0x5601aea cmovne r12, rax
  0x5601aee call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5601af3 mov    rcx, rbx
  0x5601af6 cmp    qword ptr [rbx + 0x20], rdi
  0x5601afa je     0x5601b0b
  0x5601afc mov    rdx, qword ptr [rbx + 0x18]
  0x5601b00 lea    r8, [rbp - 0x59]
  0x5601b04 call   0x13e63e0
  0x5601b09 jmp    0x5601b1e
  0x5601b0b mov    r8, qword ptr [rsi]
  0x5601b0e lea    rdx, [rbp - 0x59]
  0x5601b12 mov    rax, qword ptr [r8 + 0x18]
  0x5601b16 mov    qword ptr [rsi], rax
  0x5601b19 call   0x13e6410
  0x5601b1e mov    dword ptr [rbp - 0x61], edi
  0x5601b21 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601b26 mov    rcx, rbx
  0x5601b29 cmp    qword ptr [rbx + 0x20], rdi
  0x5601b2d je     0x5601b3e
  0x5601b2f mov    rdx, qword ptr [rbx + 0x18]
  0x5601b33 lea    r8, [rbp - 0x61]
  0x5601b37 call   0x13e63e0
  0x5601b3c jmp    0x5601b51
  0x5601b3e mov    r8, qword ptr [rsi]
  0x5601b41 lea    rdx, [rbp - 0x61]
  0x5601b45 mov    rax, qword ptr [r8 + 0x18]
  0x5601b49 mov    qword ptr [rsi], rax
  0x5601b4c call   0x13e6410
  0x5601b51 mov    dword ptr [rbp - 0x65], edi
  0x5601b54 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601b59 mov    rcx, rbx
  0x5601b5c cmp    qword ptr [rbx + 0x20], rdi
  0x5601b60 je     0x5601b71
  0x5601b62 mov    rdx, qword ptr [rbx + 0x18]
  0x5601b66 lea    r8, [rbp - 0x65]
  0x5601b6a call   0x13e63e0
  0x5601b6f jmp    0x5601b84
  0x5601b71 mov    r8, qword ptr [rsi]
  0x5601b74 lea    rdx, [rbp - 0x65]
  0x5601b78 mov    rax, qword ptr [r8 + 0x18]
  0x5601b7c mov    qword ptr [rsi], rax
  0x5601b7f call   0x13e6410
  0x5601b84 mov    dword ptr [rbp - 0x69], edi
  0x5601b87 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601b8c mov    rcx, rbx
  0x5601b8f cmp    qword ptr [rbx + 0x20], rdi
  0x5601b93 je     0x5601ba4
  0x5601b95 mov    rdx, qword ptr [rbx + 0x18]
  0x5601b99 lea    r8, [rbp - 0x69]
  0x5601b9d call   0x13e63e0
  0x5601ba2 jmp    0x5601bb7
  0x5601ba4 mov    r8, qword ptr [rsi]
  0x5601ba7 lea    rdx, [rbp - 0x69]
  0x5601bab mov    rax, qword ptr [r8 + 0x18]
  0x5601baf mov    qword ptr [rsi], rax
  0x5601bb2 call   0x13e6410
  0x5601bb7 mov    dword ptr [rbp + 0x7f], edi
  0x5601bba call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601bbf mov    rcx, rbx
  0x5601bc2 cmp    qword ptr [rbx + 0x20], rdi
  0x5601bc6 je     0x5601bd7
  0x5601bc8 mov    rdx, qword ptr [rbx + 0x18]
  0x5601bcc lea    r8, [rbp + 0x7f]
  0x5601bd0 call   0x13e63e0
  0x5601bd5 jmp    0x5601bea
  0x5601bd7 mov    r8, qword ptr [rsi]
  0x5601bda lea    rdx, [rbp + 0x7f]
  0x5601bde mov    rax, qword ptr [r8 + 0x18]
  0x5601be2 mov    qword ptr [rsi], rax
  0x5601be5 call   0x13e6410
  0x5601bea mov    dword ptr [rbp + 0x6f], edi
  0x5601bed call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5601bf2 mov    rcx, rbx
  0x5601bf5 cmp    qword ptr [rbx + 0x20], rdi
  0x5601bf9 je     0x5601c0a
  0x5601bfb mov    rdx, qword ptr [rbx + 0x18]
  0x5601bff lea    r8, [rbp + 0x6f]
  0x5601c03 call   0x13e63e0
  0x5601c08 jmp    0x5601c1d
  0x5601c0a mov    r8, qword ptr [rsi]
  0x5601c0d lea    rdx, [rbp + 0x6f]
  0x5601c11 mov    rax, qword ptr [r8 + 0x18]
  0x5601c15 mov    qword ptr [rsi], rax
  0x5601c18 call   0x13e6410
  0x5601c1d cmp    dword ptr [rbp + 0x6f], edi
  0x5601c20 mov    dword ptr [rbp + 0x77], edi
  0x5601c23 setne  r15b
  0x5601c27 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5601c2c mov    rcx, rbx
  0x5601c2f cmp    qword ptr [rbx + 0x20], rdi
  0x5601c33 je     0x5601c44
  0x5601c35 mov    rdx, qword ptr [rbx + 0x18]
  0x5601c39 lea    r8, [rbp + 0x77]
  0x5601c3d call   0x13e63e0
  0x5601c42 jmp    0x5601c57
  0x5601c44 mov    r8, qword ptr [rsi]
  0x5601c47 lea    rdx, [rbp + 0x77]
  0x5601c4b mov    rax, qword ptr [r8 + 0x18]
  0x5601c4f mov    qword ptr [rsi], rax
  0x5601c52 call   0x13e6410
  0x5601c57 mov    rax, qword ptr [rbx + 0x20]
  0x5601c5b mov    rcx, rdi
  0x5601c5e cmp    dword ptr [rbp + 0x77], edi
  0x5601c61 movss  xmm6, dword ptr [rbp + 0x7f]
  0x5601c66 movss  xmm7, dword ptr [rbp - 0x69]
  0x5601c6b setne  r14b
  0x5601c6f movss  xmm8, dword ptr [rbp - 0x65]
  0x5601c75 test   rax, rax
  0x5601c78 movss  xmm9, dword ptr [rbp - 0x61]
  0x5601c7e movsd  xmm10, qword ptr [rbp - 0x59]
  0x5601c84 setne  cl
  0x5601c87 mov    rsi, qword ptr [rbp - 0x51]
  0x5601c8b add    rcx, rax
  0x5601c8e mov    qword ptr [rbx + 0x20], rcx
  0x5601c92 mov    rbx, qword ptr [rbp - 0x49]
  0x5601c96 test   rbx, rbx
  0x5601c99 je     0x5601d64
  0x5601c9f mov    eax, dword ptr [rbx + 8]
  0x5601ca2 shr    eax, 0x1e
  0x5601ca5 test   al, 1
  0x5601ca7 jne    0x5601d64
  0x5601cad call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5601cb2 mov    rdx, qword ptr [rbx + 0x10]
  0x5601cb6 lea    r8, [rax + 0x30]
  0x5601cba movsxd rax, dword ptr [rax + 0x38]
  0x5601cbe cmp    eax, dword ptr [rdx + 0x38]
  0x5601cc1 jg     0x5601ce6
  0x5601cc3 mov    rcx, rax
  0x5601cc6 mov    rax, qword ptr [rdx + 0x30]
  0x5601cca cmp    qword ptr [rax + rcx*8], r8
  0x5601cce jne    0x5601ce6
  0x5601cd0 mov    eax, dword ptr [rbx + 8]
  0x5601cd3 shr    eax, 0x1e
  0x5601cd6 test   al, 1
  0x5601cd8 jne    0x5601ce6
  0x5601cda mov    rcx, rbx
  0x5601cdd call   0x56101a0
  0x5601ce2 test   al, al
  0x5601ce4 jne    0x5601d64
  0x5601ce6 mov    rdx, rdi
  0x5601ce9 mov    qword ptr [rbp - 0x41], rdi
  0x5601ced mov    rcx, rbx
  0x5601cf0 call   0x55da680  ; FN 0x55da680 size=0xf1
  0x5601cf5 cmp    byte ptr [rip + 0x52e6bbd], 0
  0x5601cfc mov    rdi, rax
  0x5601cff je     0x5601d0e
  0x5601d01 test   rsi, rsi
  0x5601d04 je     0x5601d0e
  0x5601d06 mov    rcx, rsi
  0x5601d09 call   0x133abd0
  0x5601d0e lea    rcx, [rdi + 0xb8]
  0x5601d15 mov    qword ptr [rdi + 0xb0], rsi
  0x5601d1c mov    rdx, r12
  0x5601d1f call   0x198f910  ; FN 0x198f910 size=0x16
  0x5601d24 movsd  qword ptr [rdi + 0xe0], xmm10
  0x5601d2d movss  dword ptr [rdi + 0xc8], xmm9
  0x5601d36 movss  dword ptr [rdi + 0xcc], xmm8
  0x5601d3f movss  dword ptr [rdi + 0xd0], xmm7
  0x5601d47 movss  dword ptr [rdi + 0xd4], xmm6
  0x5601d4f mov    byte ptr [rdi + 0xd8], r15b
  0x5601d56 mov    byte ptr [rdi + 0xd9], r14b
  0x5601d5d mov    byte ptr [rdi + 0xdc], 0
  0x5601d64 mov    rcx, qword ptr [rbp - 0x39]
  0x5601d68 mov    qword ptr [r13], rdi
  0x5601d6c test   rcx, rcx
  0x5601d6f je     0x5601d76
  0x5601d71 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5601d76 lea    r11, [rsp + 0xb0]
  0x5601d7e mov    rbx, qword ptr [r11 + 0x40]
  0x5601d82 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5601d87 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5601d8c movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5601d91 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5601d96 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5601d9b mov    rsp, r11
  0x5601d9e pop    r15
  0x5601da0 pop    r14
  0x5601da2 pop    r13
  0x5601da4 pop    r12
  0x5601da6 pop    rdi
  0x5601da7 pop    rsi
  0x5601da8 pop    rbp
  0x5601da9 ret    
  0x5601daa int3   
  0x5601dab int3   
  0x5601dac int3   
  0x5601dad int3   
  0x5601dae int3   
  0x5601daf int3   
  0x5601db0 mov    rax, rsp

# TFTAbilityTask_MoveSmoothMultiPoint.MoveSmoothMultiPointTime
UFunction VA=0x7ff492ff07f8  Func=0x7ff70a0e1db0 (rva 0x5601db0)
# param off=0x00 ObjectProperty OwningAbility                      Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAbility
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ArrayProperty Points                             ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93ae30180
# param off=0x20 DoubleProperty Time                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 FloatProperty CornerSmoothness                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c FloatProperty CurveRoundingDistance              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 FloatProperty EndpointDirectionInfluence         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x34 FloatProperty TerminalTravelDistance             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 BoolProperty bEaseOutTerminalMovement           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x39 BoolProperty bRotationFollowsVelocity           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAbilityTask_MoveSmoothMultiPoint
## FUNC 0x5601db0 size=0x3c6
  0x5601db0 mov    rax, rsp
  0x5601db3 mov    qword ptr [rax + 8], rbx
  0x5601db7 push   rbp
  0x5601db8 push   rsi
  0x5601db9 push   rdi
  0x5601dba push   r12
  0x5601dbc push   r13
  0x5601dbe push   r14
  0x5601dc0 push   r15
  0x5601dc2 lea    rbp, [rax - 0x5f]
  0x5601dc6 sub    rsp, 0xb0
  0x5601dcd movaps xmmword ptr [rax - 0x48], xmm6
  0x5601dd1 xor    edi, edi
  0x5601dd3 movaps xmmword ptr [rax - 0x58], xmm7
  0x5601dd7 mov    r13, r8
  0x5601dda movaps xmmword ptr [rax - 0x68], xmm8
  0x5601ddf mov    rbx, rdx
  0x5601de2 movaps xmmword ptr [rax - 0x78], xmm9
  0x5601de7 movaps xmmword ptr [rsp + 0x60], xmm10
  0x5601ded mov    qword ptr [rbp - 0x49], rdi
  0x5601df1 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601df6 lea    rsi, [rbx + 0x88]
  0x5601dfd mov    rcx, rbx
  0x5601e00 cmp    qword ptr [rbx + 0x20], rdi
  0x5601e04 je     0x5601e15
  0x5601e06 mov    rdx, qword ptr [rbx + 0x18]
  0x5601e0a lea    r8, [rbp - 0x49]
  0x5601e0e call   0x13e63e0
  0x5601e13 jmp    0x5601e28
  0x5601e15 mov    r8, qword ptr [rsi]
  0x5601e18 lea    rdx, [rbp - 0x49]
  0x5601e1c mov    rax, qword ptr [r8 + 0x18]
  0x5601e20 mov    qword ptr [rsi], rax
  0x5601e23 call   0x13e6410
  0x5601e28 mov    qword ptr [rbp - 0x51], rdi
  0x5601e2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5601e31 mov    rcx, rbx
  0x5601e34 cmp    qword ptr [rbx + 0x20], rdi
  0x5601e38 je     0x5601e49
  0x5601e3a mov    rdx, qword ptr [rbx + 0x18]
  0x5601e3e lea    r8, [rbp - 0x51]
  0x5601e42 call   0x13e63e0
  0x5601e47 jmp    0x5601e5c
  0x5601e49 mov    r8, qword ptr [rsi]
  0x5601e4c lea    rdx, [rbp - 0x51]
  0x5601e50 mov    rax, qword ptr [r8 + 0x18]
  0x5601e54 mov    qword ptr [rsi], rax
  0x5601e57 call   0x13e6410
  0x5601e5c mov    rcx, rbx
  0x5601e5f mov    qword ptr [rbp - 0x39], rdi
  0x5601e63 mov    qword ptr [rbp - 0x31], rdi
  0x5601e67 mov    qword ptr [rbx + 0x38], rdi
  0x5601e6b mov    qword ptr [rbx + 0x40], rdi
  0x5601e6f cmp    qword ptr [rbx + 0x20], rdi
  0x5601e73 je     0x5601e84
  0x5601e75 mov    rdx, qword ptr [rbx + 0x18]
  0x5601e79 lea    r8, [rbp - 0x39]
  0x5601e7d call   0x13e63e0
  0x5601e82 jmp    0x5601e97
  0x5601e84 mov    r8, qword ptr [rsi]
  0x5601e87 lea    rdx, [rbp - 0x39]
  0x5601e8b mov    rax, qword ptr [r8 + 0x18]
  0x5601e8f mov    qword ptr [rsi], rax
  0x5601e92 call   0x13e6410
  0x5601e97 mov    rax, qword ptr [rbx + 0x38]
  0x5601e9b lea    r12, [rbp - 0x39]
  0x5601e9f test   rax, rax
  0x5601ea2 xorps  xmm0, xmm0
  0x5601ea5 movsd  qword ptr [rbp - 0x59], xmm0
  0x5601eaa cmovne r12, rax
  0x5601eae call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5601eb3 mov    rcx, rbx
  0x5601eb6 cmp    qword ptr [rbx + 0x20], rdi
  0x5601eba je     0x5601ecb
  0x5601ebc mov    rdx, qword ptr [rbx + 0x18]
  0x5601ec0 lea    r8, [rbp - 0x59]
  0x5601ec4 call   0x13e63e0
  0x5601ec9 jmp    0x5601ede
  0x5601ecb mov    r8, qword ptr [rsi]
  0x5601ece lea    rdx, [rbp - 0x59]
  0x5601ed2 mov    rax, qword ptr [r8 + 0x18]
  0x5601ed6 mov    qword ptr [rsi], rax
  0x5601ed9 call   0x13e6410
  0x5601ede mov    dword ptr [rbp - 0x61], edi
  0x5601ee1 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601ee6 mov    rcx, rbx
  0x5601ee9 cmp    qword ptr [rbx + 0x20], rdi
  0x5601eed je     0x5601efe
  0x5601eef mov    rdx, qword ptr [rbx + 0x18]
  0x5601ef3 lea    r8, [rbp - 0x61]
  0x5601ef7 call   0x13e63e0
  0x5601efc jmp    0x5601f11
  0x5601efe mov    r8, qword ptr [rsi]
  0x5601f01 lea    rdx, [rbp - 0x61]
  0x5601f05 mov    rax, qword ptr [r8 + 0x18]
  0x5601f09 mov    qword ptr [rsi], rax
  0x5601f0c call   0x13e6410
  0x5601f11 mov    dword ptr [rbp - 0x65], edi
  0x5601f14 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601f19 mov    rcx, rbx
  0x5601f1c cmp    qword ptr [rbx + 0x20], rdi
  0x5601f20 je     0x5601f31
  0x5601f22 mov    rdx, qword ptr [rbx + 0x18]
  0x5601f26 lea    r8, [rbp - 0x65]
  0x5601f2a call   0x13e63e0
  0x5601f2f jmp    0x5601f44
  0x5601f31 mov    r8, qword ptr [rsi]
  0x5601f34 lea    rdx, [rbp - 0x65]
  0x5601f38 mov    rax, qword ptr [r8 + 0x18]
  0x5601f3c mov    qword ptr [rsi], rax
  0x5601f3f call   0x13e6410
  0x5601f44 mov    dword ptr [rbp - 0x69], edi
  0x5601f47 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601f4c mov    rcx, rbx
  0x5601f4f cmp    qword ptr [rbx + 0x20], rdi
  0x5601f53 je     0x5601f64
  0x5601f55 mov    rdx, qword ptr [rbx + 0x18]
  0x5601f59 lea    r8, [rbp - 0x69]
  0x5601f5d call   0x13e63e0
  0x5601f62 jmp    0x5601f77
  0x5601f64 mov    r8, qword ptr [rsi]
  0x5601f67 lea    rdx, [rbp - 0x69]
  0x5601f6b mov    rax, qword ptr [r8 + 0x18]
  0x5601f6f mov    qword ptr [rsi], rax
  0x5601f72 call   0x13e6410
  0x5601f77 mov    dword ptr [rbp + 0x7f], edi
  0x5601f7a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5601f7f mov    rcx, rbx
  0x5601f82 cmp    qword ptr [rbx + 0x20], rdi
  0x5601f86 je     0x5601f97
  0x5601f88 mov    rdx, qword ptr [rbx + 0x18]
  0x5601f8c lea    r8, [rbp + 0x7f]
  0x5601f90 call   0x13e63e0
  0x5601f95 jmp    0x5601faa
  0x5601f97 mov    r8, qword ptr [rsi]
  0x5601f9a lea    rdx, [rbp + 0x7f]
  0x5601f9e mov    rax, qword ptr [r8 + 0x18]
  0x5601fa2 mov    qword ptr [rsi], rax
  0x5601fa5 call   0x13e6410
  0x5601faa mov    dword ptr [rbp + 0x6f], edi
  0x5601fad call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5601fb2 mov    rcx, rbx
  0x5601fb5 cmp    qword ptr [rbx + 0x20], rdi
  0x5601fb9 je     0x5601fca
  0x5601fbb mov    rdx, qword ptr [rbx + 0x18]
  0x5601fbf lea    r8, [rbp + 0x6f]
  0x5601fc3 call   0x13e63e0
  0x5601fc8 jmp    0x5601fdd
  0x5601fca mov    r8, qword ptr [rsi]
  0x5601fcd lea    rdx, [rbp + 0x6f]
  0x5601fd1 mov    rax, qword ptr [r8 + 0x18]
  0x5601fd5 mov    qword ptr [rsi], rax
  0x5601fd8 call   0x13e6410
  0x5601fdd cmp    dword ptr [rbp + 0x6f], edi
  0x5601fe0 mov    dword ptr [rbp + 0x77], edi
  0x5601fe3 setne  r15b
  0x5601fe7 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5601fec mov    rcx, rbx
  0x5601fef cmp    qword ptr [rbx + 0x20], rdi
  0x5601ff3 je     0x5602004
  0x5601ff5 mov    rdx, qword ptr [rbx + 0x18]
  0x5601ff9 lea    r8, [rbp + 0x77]
  0x5601ffd call   0x13e63e0
  0x5602002 jmp    0x5602017
  0x5602004 mov    r8, qword ptr [rsi]
  0x5602007 lea    rdx, [rbp + 0x77]
  0x560200b mov    rax, qword ptr [r8 + 0x18]
  0x560200f mov    qword ptr [rsi], rax
  0x5602012 call   0x13e6410
  0x5602017 mov    rax, qword ptr [rbx + 0x20]
  0x560201b mov    rcx, rdi
  0x560201e cmp    dword ptr [rbp + 0x77], edi
  0x5602021 movss  xmm6, dword ptr [rbp + 0x7f]
  0x5602026 movss  xmm7, dword ptr [rbp - 0x69]
  0x560202b setne  r14b
  0x560202f movss  xmm8, dword ptr [rbp - 0x65]
  0x5602035 test   rax, rax
  0x5602038 movss  xmm9, dword ptr [rbp - 0x61]
  0x560203e movsd  xmm10, qword ptr [rbp - 0x59]
  0x5602044 setne  cl
  0x5602047 mov    rsi, qword ptr [rbp - 0x51]
  0x560204b add    rcx, rax
  0x560204e mov    qword ptr [rbx + 0x20], rcx
  0x5602052 mov    rbx, qword ptr [rbp - 0x49]
  0x5602056 test   rbx, rbx
  0x5602059 je     0x5602124
  0x560205f mov    eax, dword ptr [rbx + 8]
  0x5602062 shr    eax, 0x1e
  0x5602065 test   al, 1
  0x5602067 jne    0x5602124
  0x560206d call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5602072 mov    rdx, qword ptr [rbx + 0x10]
  0x5602076 lea    r8, [rax + 0x30]
  0x560207a movsxd rax, dword ptr [rax + 0x38]
  0x560207e cmp    eax, dword ptr [rdx + 0x38]
  0x5602081 jg     0x56020a6
  0x5602083 mov    rcx, rax
  0x5602086 mov    rax, qword ptr [rdx + 0x30]
  0x560208a cmp    qword ptr [rax + rcx*8], r8
  0x560208e jne    0x56020a6
  0x5602090 mov    eax, dword ptr [rbx + 8]
  0x5602093 shr    eax, 0x1e
  0x5602096 test   al, 1
  0x5602098 jne    0x56020a6
  0x560209a mov    rcx, rbx
  0x560209d call   0x56101a0
  0x56020a2 test   al, al
  0x56020a4 jne    0x5602124
  0x56020a6 mov    rdx, rdi
  0x56020a9 mov    qword ptr [rbp - 0x41], rdi
  0x56020ad mov    rcx, rbx
  0x56020b0 call   0x55da680  ; FN 0x55da680 size=0xf1
  0x56020b5 cmp    byte ptr [rip + 0x52e67fd], 0
  0x56020bc mov    rdi, rax
  0x56020bf je     0x56020ce
  0x56020c1 test   rsi, rsi
  0x56020c4 je     0x56020ce
  0x56020c6 mov    rcx, rsi
  0x56020c9 call   0x133abd0
  0x56020ce lea    rcx, [rdi + 0xb8]
  0x56020d5 mov    qword ptr [rdi + 0xb0], rsi
  0x56020dc mov    rdx, r12
  0x56020df call   0x198f910  ; FN 0x198f910 size=0x16
  0x56020e4 movsd  qword ptr [rdi + 0xe0], xmm10
  0x56020ed movss  dword ptr [rdi + 0xc8], xmm9
  0x56020f6 movss  dword ptr [rdi + 0xcc], xmm8
  0x56020ff movss  dword ptr [rdi + 0xd0], xmm7
  0x5602107 movss  dword ptr [rdi + 0xd4], xmm6
  0x560210f mov    byte ptr [rdi + 0xd8], r15b
  0x5602116 mov    byte ptr [rdi + 0xd9], r14b
  0x560211d mov    byte ptr [rdi + 0xdc], 1
  0x5602124 mov    rcx, qword ptr [rbp - 0x39]
  0x5602128 mov    qword ptr [r13], rdi
  0x560212c test   rcx, rcx
  0x560212f je     0x5602136
  0x5602131 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5602136 lea    r11, [rsp + 0xb0]
  0x560213e mov    rbx, qword ptr [r11 + 0x40]
  0x5602142 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5602147 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x560214c movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5602151 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5602156 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x560215b mov    rsp, r11
  0x560215e pop    r15
  0x5602160 pop    r14
  0x5602162 pop    r13
  0x5602164 pop    r12
  0x5602166 pop    rdi
  0x5602167 pop    rsi
  0x5602168 pop    rbp
  0x5602169 ret    
  0x560216a int3   
  0x560216b int3   
  0x560216c int3   
  0x560216d int3   
  0x560216e int3   
  0x560216f int3   
  0x5602170 mov    qword ptr [rsp + 8], rbx

