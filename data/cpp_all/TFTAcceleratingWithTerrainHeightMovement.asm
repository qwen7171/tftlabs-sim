# TFTAcceleratingWithTerrainHeightMovement.GetHeightOffset
UFunction VA=0x7ff493056458  Func=0x7ff708453040 (rva 0x3973040)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3973040 size=0x2ca
  0x3973040 mov    rax, qword ptr [rdx + 0x20]
  0x3973044 xor    r9d, r9d
  0x3973047 test   rax, rax
  0x397304a setne  r9b
  0x397304e add    r9, rax
  0x3973051 mov    qword ptr [rdx + 0x20], r9
  0x3973055 mov    eax, dword ptr [rcx + 0x40]
  0x3973058 mov    dword ptr [r8], eax
  0x397305b ret    
  0x397305c int3   
  0x397305d int3   
  0x397305e int3   
  0x397305f int3   
  0x3973060 mov    qword ptr [rsp + 8], rbx
  0x3973065 mov    qword ptr [rsp + 0x18], rsi
  0x397306a push   rdi
  0x397306b sub    rsp, 0x20
  0x397306f xor    edi, edi
  0x3973071 mov    rsi, r8
  0x3973074 mov    qword ptr [rsp + 0x38], rdi
  0x3973079 mov    rbx, rdx
  0x397307c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3973081 mov    rcx, rbx
  0x3973084 cmp    qword ptr [rbx + 0x20], rdi
  0x3973088 je     0x397309a
  0x397308a mov    rdx, qword ptr [rbx + 0x18]
  0x397308e lea    r8, [rsp + 0x38]
  0x3973093 call   0x13e63e0
  0x3973098 jmp    0x39730b6
  0x397309a mov    r8, qword ptr [rbx + 0x88]
  0x39730a1 lea    rdx, [rsp + 0x38]
  0x39730a6 mov    rax, qword ptr [r8 + 0x18]
  0x39730aa mov    qword ptr [rbx + 0x88], rax
  0x39730b1 call   0x13e6410
  0x39730b6 mov    rax, qword ptr [rbx + 0x20]
  0x39730ba mov    r8d, 1
  0x39730c0 mov    rdx, qword ptr [rsp + 0x38]
  0x39730c5 test   rax, rax
  0x39730c8 setne  dil
  0x39730cc add    rdi, rax
  0x39730cf mov    qword ptr [rbx + 0x20], rdi
  0x39730d3 mov    rcx, qword ptr [rip + 0x7108436]
  0x39730da call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x39730df test   rax, rax
  0x39730e2 je     0x39730fb
  0x39730e4 mov    r8b, 1
  0x39730e7 xor    edx, edx
  0x39730e9 mov    rcx, rax
  0x39730ec call   0x4005eb0  ; FN 0x4005eb0 size=0x26
  0x39730f1 movss  xmm0, dword ptr [rax + 0x560]
  0x39730f9 jmp    0x3973103
  0x39730fb movss  xmm0, dword ptr [rip + 0x423f711]  ; double=0.0147569
  0x3973103 mov    rbx, qword ptr [rsp + 0x30]
  0x3973108 movss  dword ptr [rsi], xmm0
  0x397310c mov    rsi, qword ptr [rsp + 0x40]
  0x3973111 add    rsp, 0x20
  0x3973115 pop    rdi
  0x3973116 ret    
  0x3973117 int3   
  0x3973118 int3   
  0x3973119 int3   
  0x397311a int3   
  0x397311b int3   
  0x397311c int3   
  0x397311d int3   
  0x397311e int3   
  0x397311f int3   
  0x3973120 mov    qword ptr [rsp + 8], rbx
  0x3973125 mov    qword ptr [rsp + 0x18], rsi
  0x397312a mov    qword ptr [rsp + 0x20], rdi
  0x397312f push   rbp
  0x3973130 push   r14
  0x3973132 push   r15
  0x3973134 mov    rbp, rsp
  0x3973137 sub    rsp, 0x80
  0x397313e xor    r15d, r15d
  0x3973141 mov    r14, r8
  0x3973144 mov    qword ptr [rbp - 0x40], r15
  0x3973148 mov    rbx, rdx
  0x397314b mov    qword ptr [rbp - 0x38], r15
  0x397314f call   0x141a760  ; FN 0x141a760 size=0xa4
  0x3973154 mov    rcx, rbx
  0x3973157 cmp    qword ptr [rbx + 0x20], r15
  0x397315b je     0x397316c
  0x397315d mov    rdx, qword ptr [rbx + 0x18]
  0x3973161 lea    r8, [rbp - 0x40]
  0x3973165 call   0x13e63e0
  0x397316a jmp    0x3973187
  0x397316c mov    r8, qword ptr [rbx + 0x88]
  0x3973173 lea    rdx, [rbp - 0x40]
  0x3973177 mov    rax, qword ptr [r8 + 0x18]
  0x397317b mov    qword ptr [rbx + 0x88], rax
  0x3973182 call   0x13e6410
  0x3973187 mov    qword ptr [rbp - 0x20], r15
  0x397318b mov    qword ptr [rbp - 0x18], r15
  0x397318f call   0x141a760  ; FN 0x141a760 size=0xa4
  0x3973194 mov    rcx, rbx
  0x3973197 cmp    qword ptr [rbx + 0x20], r15
  0x397319b je     0x39731ac
  0x397319d mov    rdx, qword ptr [rbx + 0x18]
  0x39731a1 lea    r8, [rbp - 0x20]
  0x39731a5 call   0x13e63e0
  0x39731aa jmp    0x39731c7
  0x39731ac mov    r8, qword ptr [rbx + 0x88]
  0x39731b3 lea    rdx, [rbp - 0x20]
  0x39731b7 mov    rax, qword ptr [r8 + 0x18]
  0x39731bb mov    qword ptr [rbx + 0x88], rax
  0x39731c2 call   0x13e6410
  0x39731c7 mov    dword ptr [rbp + 0x28], r15d
  0x39731cb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x39731d0 mov    rcx, rbx
  0x39731d3 cmp    qword ptr [rbx + 0x20], r15
  0x39731d7 je     0x39731e8
  0x39731d9 mov    rdx, qword ptr [rbx + 0x18]
  0x39731dd lea    r8, [rbp + 0x28]
  0x39731e1 call   0x13e63e0
  0x39731e6 jmp    0x3973203
  0x39731e8 mov    r8, qword ptr [rbx + 0x88]
  0x39731ef lea    rdx, [rbp + 0x28]
  0x39731f3 mov    rax, qword ptr [r8 + 0x18]
  0x39731f7 mov    qword ptr [rbx + 0x88], rax
  0x39731fe call   0x13e6410
  0x3973203 mov    rax, qword ptr [rbx + 0x20]
  0x3973207 mov    rcx, r15
  0x397320a mov    edi, dword ptr [rbp + 0x28]
  0x397320d test   rax, rax
  0x3973210 mov    rsi, qword ptr [rbp - 0x40]
  0x3973214 setne  cl
  0x3973217 mov    qword ptr [rbp - 0x30], r15
  0x397321b add    rcx, rax
  0x397321e mov    qword ptr [rbx + 0x20], rcx
  0x3973222 movsxd rbx, dword ptr [rbp - 0x38]
  0x3973226 mov    dword ptr [rbp - 0x28], ebx
  0x3973229 test   ebx, ebx
  0x397322b jne    0x3973233
  0x397322d mov    dword ptr [rbp - 0x24], r15d
  0x3973231 jmp    0x397326d
  0x3973233 lea    rax, [rbp - 0x24]
  0x3973237 mov    edx, 2
  0x397323c mov    qword ptr [rsp + 0x30], rax
  0x3973241 xor    r9d, r9d
  0x3973244 lea    rax, [rbp - 0x30]
  0x3973248 mov    dword ptr [rsp + 0x28], ebx
  0x397324c mov    r8d, ebx
  0x397324f mov    qword ptr [rsp + 0x20], rax
  0x3973254 mov    ecx, edx
  0x3973256 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x397325b mov    rcx, qword ptr [rbp - 0x30]
  0x397325f mov    r8, rbx
  0x3973262 add    r8, r8
  0x3973265 mov    rdx, rsi
  0x3973268 call   0x7a9b9c6
  0x397326d lea    r8, [rbp - 0x20]
  0x3973271 lea    rdx, [rbp - 0x30]
  0x3973275 lea    rcx, [rbp - 0x10]
  0x3973279 call   0x3958250  ; FN 0x3958250 size=0x11
  0x397327e cmp    dword ptr [rbp - 8], 1
  0x3973282 jle    0x397329d
  0x3973284 mov    rbx, qword ptr [rbp - 0x10]
  0x3973288 mov    rcx, rbx
  0x397328b call   qword ptr [rip + 0x41ef7e7]
  0x3973291 mov    edi, eax
  0x3973293 test   rbx, rbx
  0x3973296 je     0x39732ab
  0x3973298 mov    rcx, rbx
  0x397329b jmp    0x39732a6
  0x397329d mov    rcx, qword ptr [rbp - 0x10]
  0x39732a1 test   rcx, rcx
  0x39732a4 je     0x39732ab
  0x39732a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39732ab mov    rcx, qword ptr [rbp - 0x20]
  0x39732af mov    dword ptr [r14], edi
  0x39732b2 test   rcx, rcx
  0x39732b5 je     0x39732bc
  0x39732b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39732bc mov    rcx, qword ptr [rbp - 0x40]
  0x39732c0 test   rcx, rcx
  0x39732c3 je     0x39732ca
  0x39732c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x39732ca lea    r11, [rsp + 0x80]
  0x39732d2 mov    rbx, qword ptr [r11 + 0x20]
  0x39732d6 mov    rsi, qword ptr [r11 + 0x30]
  0x39732da mov    rdi, qword ptr [r11 + 0x38]
  0x39732de mov    rsp, r11
  0x39732e1 pop    r15
  0x39732e3 pop    r14
  0x39732e5 pop    rbp
  0x39732e6 ret    
  0x39732e7 int3   
  0x39732e8 int3   
  0x39732e9 int3   
  0x39732ea int3   
  0x39732eb int3   
  0x39732ec int3   
  0x39732ed int3   
  0x39732ee int3   
  0x39732ef int3   
  0x39732f0 mov    qword ptr [rsp + 8], rbx
  0x39732f5 mov    qword ptr [rsp + 0x10], rsi
  0x39732fa push   rdi
  0x39732fb sub    rsp, 0x50
  0x39732ff xor    edi, edi
  0x3973301 mov    rbx, rdx
  0x3973304 mov    qword ptr [rsp + 0x40], rdi

# TFTAcceleratingWithTerrainHeightMovement.GetMaxSlope
UFunction VA=0x7ff493056538  Func=0x7ff708454540 (rva 0x3974540)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x3974540 size=0x200
  0x3974540 mov    rax, qword ptr [rdx + 0x20]
  0x3974544 xor    r9d, r9d
  0x3974547 test   rax, rax
  0x397454a setne  r9b
  0x397454e add    r9, rax
  0x3974551 mov    qword ptr [rdx + 0x20], r9
  0x3974555 mov    eax, dword ptr [rcx + 0x44]
  0x3974558 mov    dword ptr [r8], eax
  0x397455b ret    
  0x397455c int3   
  0x397455d int3   
  0x397455e int3   
  0x397455f int3   
  0x3974560 mov    qword ptr [rsp + 0x18], rbx
  0x3974565 push   rbp
  0x3974566 push   rsi
  0x3974567 push   rdi
  0x3974568 push   r14
  0x397456a push   r15
  0x397456c sub    rsp, 0x30
  0x3974570 xor    r15d, r15d
  0x3974573 mov    dword ptr [rsp + 0x60], 0
  0x397457b mov    r14, rcx
  0x397457e mov    rbx, rdx
  0x3974581 mov    rcx, rdx
  0x3974584 mov    qword ptr [rdx + 0x38], r15
  0x3974588 mov    qword ptr [rdx + 0x40], r15
  0x397458c cmp    qword ptr [rdx + 0x20], r15
  0x3974590 je     0x39745a2
  0x3974592 mov    rdx, qword ptr [rdx + 0x18]
  0x3974596 lea    r8, [rsp + 0x60]
  0x397459b call   0x13e63e0
  0x39745a0 jmp    0x39745be
  0x39745a2 mov    r8, qword ptr [rdx + 0x88]
  0x39745a9 mov    rax, qword ptr [r8 + 0x18]
  0x39745ad mov    qword ptr [rdx + 0x88], rax
  0x39745b4 lea    rdx, [rsp + 0x60]
  0x39745b9 call   0x13e6410
  0x39745be mov    rax, qword ptr [rbx + 0x38]
  0x39745c2 lea    rbp, [rsp + 0x60]
  0x39745c7 test   rax, rax
  0x39745ca mov    dword ptr [rsp + 0x68], r15d
  0x39745cf mov    qword ptr [rbx + 0x38], r15
  0x39745d3 mov    rcx, rbx
  0x39745d6 cmovne rbp, rax
  0x39745da mov    qword ptr [rbx + 0x40], r15
  0x39745de cmp    qword ptr [rbx + 0x20], r15
  0x39745e2 je     0x39745f4
  0x39745e4 mov    rdx, qword ptr [rbx + 0x18]
  0x39745e8 lea    r8, [rsp + 0x68]
  0x39745ed call   0x13e63e0
  0x39745f2 jmp    0x3974610
  0x39745f4 mov    r8, qword ptr [rbx + 0x88]
  0x39745fb lea    rdx, [rsp + 0x68]
  0x3974600 mov    rax, qword ptr [r8 + 0x18]
  0x3974604 mov    qword ptr [rbx + 0x88], rax
  0x397460b call   0x13e6410
  0x3974610 mov    rax, qword ptr [rbx + 0x38]
  0x3974614 lea    rsi, [rsp + 0x68]
  0x3974619 test   rax, rax
  0x397461c mov    dword ptr [rsp + 0x78], r15d
  0x3974621 mov    qword ptr [rbx + 0x38], r15
  0x3974625 mov    rcx, rbx
  0x3974628 cmovne rsi, rax
  0x397462c mov    qword ptr [rbx + 0x40], r15
  0x3974630 cmp    qword ptr [rbx + 0x20], r15
  0x3974634 je     0x3974646
  0x3974636 mov    rdx, qword ptr [rbx + 0x18]
  0x397463a lea    r8, [rsp + 0x78]
  0x397463f call   0x13e63e0
  0x3974644 jmp    0x3974662
  0x3974646 mov    r8, qword ptr [rbx + 0x88]
  0x397464d lea    rdx, [rsp + 0x78]
  0x3974652 mov    rax, qword ptr [r8 + 0x18]
  0x3974656 mov    qword ptr [rbx + 0x88], rax
  0x397465d call   0x13e6410
  0x3974662 mov    rax, qword ptr [rbx + 0x38]
  0x3974666 lea    rdi, [rsp + 0x78]
  0x397466b test   rax, rax
  0x397466e mov    dword ptr [rsp + 0x20], r15d
  0x3974673 mov    qword ptr [rbx + 0x38], r15
  0x3974677 mov    rcx, rbx
  0x397467a cmovne rdi, rax
  0x397467e mov    qword ptr [rbx + 0x40], r15
  0x3974682 cmp    qword ptr [rbx + 0x20], r15
  0x3974686 je     0x3974698
  0x3974688 mov    rdx, qword ptr [rbx + 0x18]
  0x397468c lea    r8, [rsp + 0x20]
  0x3974691 call   0x13e63e0
  0x3974696 jmp    0x39746b4
  0x3974698 mov    r8, qword ptr [rbx + 0x88]
  0x397469f lea    rdx, [rsp + 0x20]
  0x39746a4 mov    rax, qword ptr [r8 + 0x18]
  0x39746a8 mov    qword ptr [rbx + 0x88], rax
  0x39746af call   0x13e6410
  0x39746b4 mov    rax, qword ptr [rbx + 0x38]
  0x39746b8 lea    rdx, [rsp + 0x20]
  0x39746bd movss  xmm0, dword ptr [rip + 0x425407b]  ; double=-0.0078125
  0x39746c5 test   rax, rax
  0x39746c8 mov    rcx, r15
  0x39746cb cmovne rdx, rax
  0x39746cf mov    rax, qword ptr [rbx + 0x20]
  0x39746d3 test   rax, rax
  0x39746d6 setne  cl
  0x39746d9 add    rcx, rax
  0x39746dc mov    qword ptr [rbx + 0x20], rcx
  0x39746e0 mov    eax, dword ptr [r14 + 0x30]
  0x39746e4 mov    rbx, qword ptr [rsp + 0x70]
  0x39746e9 mov    dword ptr [rsi], eax
  0x39746eb mov    dword ptr [rdi], r15d
  0x39746ee mov    dword ptr [rdx], 0x42c80000
  0x39746f4 movss  xmm2, dword ptr [rsi]
  0x39746f8 subss  xmm2, dword ptr [rdi]
  0x39746fc subss  xmm0, dword ptr [rdi]
  0x3974700 divss  xmm2, xmm0
  0x3974704 movss  dword ptr [rbp], xmm2
  0x3974709 add    rsp, 0x30
  0x397470d pop    r15
  0x397470f pop    r14
  0x3974711 pop    rdi
  0x3974712 pop    rsi
  0x3974713 pop    rbp
  0x3974714 ret    
  0x3974715 int3   
  0x3974716 int3   
  0x3974717 int3   
  0x3974718 int3   
  0x3974719 int3   
  0x397471a int3   
  0x397471b int3   
  0x397471c int3   
  0x397471d int3   
  0x397471e int3   
  0x397471f int3   
  0x3974720 mov    rax, qword ptr [rdx + 0x20]
  0x3974724 xor    r9d, r9d
  0x3974727 test   rax, rax
  0x397472a setne  r9b
  0x397472e add    r9, rax
  0x3974731 mov    qword ptr [rdx + 0x20], r9
  0x3974735 movss  xmm0, dword ptr [rcx + 0x30]

# TFTAcceleratingWithTerrainHeightMovement.SetHeightOffset
UFunction VA=0x7ff493056618  Func=0x7ff70a791d80 (rva 0x5cb1d80)
# param off=0x00 FloatProperty InHeightOffset                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1d80 size=0x1d7
  0x5cb1d80 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1d85 push   rdi
  0x5cb1d86 sub    rsp, 0x20
  0x5cb1d8a mov    rbx, rdx
  0x5cb1d8d mov    dword ptr [rsp + 0x30], 0
  0x5cb1d95 mov    rdi, rcx
  0x5cb1d98 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1d9d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1da2 mov    rcx, rbx
  0x5cb1da5 je     0x5cb1db7
  0x5cb1da7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1dab lea    r8, [rsp + 0x30]
  0x5cb1db0 call   0x13e63e0
  0x5cb1db5 jmp    0x5cb1dd3
  0x5cb1db7 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1dbe lea    rdx, [rsp + 0x30]
  0x5cb1dc3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1dc7 mov    qword ptr [rbx + 0x88], rax
  0x5cb1dce call   0x13e6410
  0x5cb1dd3 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1dd7 xor    ecx, ecx
  0x5cb1dd9 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1ddf test   rax, rax
  0x5cb1de2 setne  cl
  0x5cb1de5 add    rcx, rax
  0x5cb1de8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1dec movss  xmm0, dword ptr [rdi + 0x40]
  0x5cb1df1 subss  xmm0, xmm1
  0x5cb1df5 andps  xmm0, xmmword ptr [rip + 0x1f00bd4]
  0x5cb1dfc comiss xmm0, dword ptr [rip + 0x1f009bd]  ; float=0.0001
  0x5cb1e03 jbe    0x5cb1e1c
  0x5cb1e05 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1e09 mov    r8d, 4
  0x5cb1e0f mov    rcx, rdi
  0x5cb1e12 movss  dword ptr [rdi + 0x40], xmm1
  0x5cb1e17 call   0x1e7eb60
  0x5cb1e1c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1e21 add    rsp, 0x20
  0x5cb1e25 pop    rdi
  0x5cb1e26 ret    
  0x5cb1e27 int3   
  0x5cb1e28 int3   
  0x5cb1e29 int3   
  0x5cb1e2a int3   
  0x5cb1e2b int3   
  0x5cb1e2c int3   
  0x5cb1e2d int3   
  0x5cb1e2e int3   
  0x5cb1e2f int3   
  0x5cb1e30 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1e35 push   rdi
  0x5cb1e36 sub    rsp, 0x20
  0x5cb1e3a mov    rbx, rdx
  0x5cb1e3d mov    dword ptr [rsp + 0x30], 0
  0x5cb1e45 mov    rdi, rcx
  0x5cb1e48 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1e4d cmp    qword ptr [rbx + 0x20], 0
  0x5cb1e52 mov    rcx, rbx
  0x5cb1e55 je     0x5cb1e67
  0x5cb1e57 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1e5b lea    r8, [rsp + 0x30]
  0x5cb1e60 call   0x13e63e0
  0x5cb1e65 jmp    0x5cb1e83
  0x5cb1e67 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1e6e lea    rdx, [rsp + 0x30]
  0x5cb1e73 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1e77 mov    qword ptr [rbx + 0x88], rax
  0x5cb1e7e call   0x13e6410
  0x5cb1e83 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1e87 xor    ecx, ecx
  0x5cb1e89 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1e8f test   rax, rax
  0x5cb1e92 setne  cl
  0x5cb1e95 add    rcx, rax
  0x5cb1e98 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1e9c movss  xmm0, dword ptr [rdi + 0x30]
  0x5cb1ea1 subss  xmm0, xmm1
  0x5cb1ea5 andps  xmm0, xmmword ptr [rip + 0x1f00b24]
  0x5cb1eac comiss xmm0, dword ptr [rip + 0x1f0090d]  ; float=0.0001
  0x5cb1eb3 jbe    0x5cb1ec9
  0x5cb1eb5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb1eb9 xor    r8d, r8d
  0x5cb1ebc mov    rcx, rdi
  0x5cb1ebf movss  dword ptr [rdi + 0x30], xmm1
  0x5cb1ec4 call   0x1e7eb60
  0x5cb1ec9 mov    rbx, qword ptr [rsp + 0x38]
  0x5cb1ece add    rsp, 0x20
  0x5cb1ed2 pop    rdi
  0x5cb1ed3 ret    
  0x5cb1ed4 int3   
  0x5cb1ed5 int3   
  0x5cb1ed6 int3   
  0x5cb1ed7 int3   
  0x5cb1ed8 int3   
  0x5cb1ed9 int3   
  0x5cb1eda int3   
  0x5cb1edb int3   
  0x5cb1edc int3   
  0x5cb1edd int3   
  0x5cb1ede int3   
  0x5cb1edf int3   
  0x5cb1ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5cb1ee5 push   rdi
  0x5cb1ee6 sub    rsp, 0x20
  0x5cb1eea mov    rbx, rdx
  0x5cb1eed mov    dword ptr [rsp + 0x30], 0
  0x5cb1ef5 mov    rdi, rcx
  0x5cb1ef8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb1efd cmp    qword ptr [rbx + 0x20], 0
  0x5cb1f02 mov    rcx, rbx
  0x5cb1f05 je     0x5cb1f17
  0x5cb1f07 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1f0b lea    r8, [rsp + 0x30]
  0x5cb1f10 call   0x13e63e0
  0x5cb1f15 jmp    0x5cb1f33
  0x5cb1f17 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1f1e lea    rdx, [rsp + 0x30]
  0x5cb1f23 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1f27 mov    qword ptr [rbx + 0x88], rax
  0x5cb1f2e call   0x13e6410
  0x5cb1f33 mov    rax, qword ptr [rbx + 0x20]
  0x5cb1f37 xor    ecx, ecx
  0x5cb1f39 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb1f3f test   rax, rax
  0x5cb1f42 setne  cl
  0x5cb1f45 add    rcx, rax
  0x5cb1f48 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1f4c movss  xmm0, dword ptr [rdi + 0x34]
  0x5cb1f51 subss  xmm0, xmm1

# TFTAcceleratingWithTerrainHeightMovement.SetMaxSlope
UFunction VA=0x7ff4930566f8  Func=0x7ff70a792580 (rva 0x5cb2580)
# param off=0x00 FloatProperty InMaxSlope                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2580 size=0x18c
  0x5cb2580 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2585 push   rdi
  0x5cb2586 sub    rsp, 0x20
  0x5cb258a mov    rbx, rdx
  0x5cb258d mov    dword ptr [rsp + 0x30], 0
  0x5cb2595 mov    rdi, rcx
  0x5cb2598 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb259d cmp    qword ptr [rbx + 0x20], 0
  0x5cb25a2 mov    rcx, rbx
  0x5cb25a5 je     0x5cb25b7
  0x5cb25a7 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb25ab lea    r8, [rsp + 0x30]
  0x5cb25b0 call   0x13e63e0
  0x5cb25b5 jmp    0x5cb25d3
  0x5cb25b7 mov    r8, qword ptr [rbx + 0x88]
  0x5cb25be lea    rdx, [rsp + 0x30]
  0x5cb25c3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb25c7 mov    qword ptr [rbx + 0x88], rax
  0x5cb25ce call   0x13e6410
  0x5cb25d3 mov    rax, qword ptr [rbx + 0x20]
  0x5cb25d7 xor    ecx, ecx
  0x5cb25d9 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb25df test   rax, rax
  0x5cb25e2 setne  cl
  0x5cb25e5 add    rcx, rax
  0x5cb25e8 mov    qword ptr [rbx + 0x20], rcx
  0x5cb25ec movss  xmm0, dword ptr [rdi + 0x44]
  0x5cb25f1 subss  xmm0, xmm1
  0x5cb25f5 andps  xmm0, xmmword ptr [rip + 0x1f003d4]
  0x5cb25fc comiss xmm0, dword ptr [rip + 0x1f001bd]  ; float=0.0001
  0x5cb2603 jbe    0x5cb261c
  0x5cb2605 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb2609 mov    r8d, 5
  0x5cb260f mov    rcx, rdi
  0x5cb2612 movss  dword ptr [rdi + 0x44], xmm1
  0x5cb2617 call   0x1e7eb60
  0x5cb261c mov    rbx, qword ptr [rsp + 0x38]
  0x5cb2621 add    rsp, 0x20
  0x5cb2625 pop    rdi
  0x5cb2626 ret    
  0x5cb2627 int3   
  0x5cb2628 int3   
  0x5cb2629 int3   
  0x5cb262a int3   
  0x5cb262b int3   
  0x5cb262c int3   
  0x5cb262d int3   
  0x5cb262e int3   
  0x5cb262f int3   
  0x5cb2630 mov    qword ptr [rsp + 0x10], rbx
  0x5cb2635 push   rdi
  0x5cb2636 sub    rsp, 0x20
  0x5cb263a mov    rbx, rdx
  0x5cb263d mov    dword ptr [rsp + 0x30], 0
  0x5cb2645 mov    rdi, rcx
  0x5cb2648 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5cb264d cmp    qword ptr [rbx + 0x20], 0
  0x5cb2652 mov    rcx, rbx
  0x5cb2655 je     0x5cb2667
  0x5cb2657 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb265b lea    r8, [rsp + 0x30]
  0x5cb2660 call   0x13e63e0
  0x5cb2665 jmp    0x5cb2683
  0x5cb2667 mov    r8, qword ptr [rbx + 0x88]
  0x5cb266e lea    rdx, [rsp + 0x30]
  0x5cb2673 mov    rax, qword ptr [r8 + 0x18]
  0x5cb2677 mov    qword ptr [rbx + 0x88], rax
  0x5cb267e call   0x13e6410
  0x5cb2683 mov    rax, qword ptr [rbx + 0x20]
  0x5cb2687 xor    ecx, ecx
  0x5cb2689 movss  xmm1, dword ptr [rsp + 0x30]
  0x5cb268f test   rax, rax
  0x5cb2692 setne  cl
  0x5cb2695 add    rcx, rax
  0x5cb2698 mov    qword ptr [rbx + 0x20], rcx
  0x5cb269c movss  xmm0, dword ptr [rdi + 0x3c]
  0x5cb26a1 subss  xmm0, xmm1
  0x5cb26a5 andps  xmm0, xmmword ptr [rip + 0x1f00324]
  0x5cb26ac comiss xmm0, dword ptr [rip + 0x1f0010d]  ; float=0.0001
  0x5cb26b3 jbe    0x5cb26cc
  0x5cb26b5 mov    rdx, qword ptr [rdi + 0x28]
  0x5cb26b9 mov    r8d, 3
  0x5cb26bf mov    rcx, rdi
  0x5cb26c2 movss  dword ptr [rdi + 0x3c], xmm1
  0x5cb26c7 call   0x1e7eb60
  0x5cb26cc mov    rbx, qword ptr [rsp + 0x38]
  0x5cb26d1 add    rsp, 0x20
  0x5cb26d5 pop    rdi
  0x5cb26d6 ret    
  0x5cb26d7 int3   
  0x5cb26d8 int3   
  0x5cb26d9 int3   
  0x5cb26da int3   
  0x5cb26db int3   
  0x5cb26dc int3   
  0x5cb26dd int3   
  0x5cb26de int3   
  0x5cb26df int3   
  0x5cb26e0 mov    qword ptr [rsp + 8], rbx
  0x5cb26e5 push   rdi
  0x5cb26e6 sub    rsp, 0x40
  0x5cb26ea movaps xmmword ptr [rsp + 0x30], xmm6
  0x5cb26ef mov    rbx, rdx
  0x5cb26f2 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5cb26f7 mov    rdi, rcx
  0x5cb26fa xorps  xmm7, xmm7
  0x5cb26fd mov    dword ptr [rsp + 0x58], 0
  0x5cb2705 call   0x13b9350  ; FN 0x13b9350 size=0xa4

