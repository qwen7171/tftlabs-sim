# TFTGlobalViewModel.Activate
UFunction VA=0x7ff492ff2af8  Func=0x7ff70818f240 (rva 0x36af240)
## FUNC 0x36af240 size=0x215
  0x36af240 mov    rax, qword ptr [rdx + 0x20]
  0x36af244 xor    r8d, r8d
  0x36af247 test   rax, rax
  0x36af24a setne  r8b
  0x36af24e add    r8, rax
  0x36af251 mov    qword ptr [rdx + 0x20], r8
  0x36af255 mov    rax, qword ptr [rcx]
  0x36af258 jmp    qword ptr [rax + 0x2d0]
  0x36af25f int3   
  0x36af260 mov    rax, qword ptr [rdx + 0x20]
  0x36af264 xor    r8d, r8d
  0x36af267 test   rax, rax
  0x36af26a setne  r8b
  0x36af26e add    r8, rax
  0x36af271 mov    qword ptr [rdx + 0x20], r8
  0x36af275 mov    rax, qword ptr [rcx]
  0x36af278 jmp    qword ptr [rax + 0x3d0]
  0x36af27f int3   
  0x36af280 mov    rax, qword ptr [rdx + 0x20]
  0x36af284 xor    r8d, r8d
  0x36af287 test   rax, rax
  0x36af28a setne  r8b
  0x36af28e add    r8, rax
  0x36af291 mov    qword ptr [rdx + 0x20], r8
  0x36af295 mov    rax, qword ptr [rcx]
  0x36af298 jmp    qword ptr [rax + 0x388]
  0x36af29f int3   
  0x36af2a0 sub    rsp, 0x38
  0x36af2a4 mov    rax, qword ptr [rdx + 0x20]
  0x36af2a8 xor    r8d, r8d
  0x36af2ab test   rax, rax
  0x36af2ae setne  r8b
  0x36af2b2 add    r8, rax
  0x36af2b5 mov    qword ptr [rdx + 0x20], r8
  0x36af2b9 mov    eax, dword ptr [rcx + 8]
  0x36af2bc test   al, 0x10
  0x36af2be jne    0x36af327
  0x36af2c0 mov    rcx, qword ptr [rcx + 0x20]
  0x36af2c4 test   rcx, rcx
  0x36af2c7 je     0x36af327
  0x36af2c9 lea    rax, [rip + 0x4e2b6d0]
  0x36af2d0 mov    qword ptr [rsp + 0x30], rbx
  0x36af2d5 mov    qword ptr [rsp + 0x20], rax
  0x36af2da mov    dword ptr [rsp + 0x28], 0x18
  0x36af2e2 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af2e7 mov    rbx, rax
  0x36af2ea call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af2ef movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af2f4 lea    r8, [rsp + 0x20]
  0x36af2f9 xor    r9d, r9d
  0x36af2fc movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af302 mov    rdx, rbx
  0x36af305 mov    rcx, rax
  0x36af308 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af30d mov    rbx, qword ptr [rsp + 0x30]
  0x36af312 test   rax, rax
  0x36af315 je     0x36af327
  0x36af317 cmp    byte ptr [rax + 0x429], 0
  0x36af31e sete   cl
  0x36af321 mov    byte ptr [rax + 0x429], cl
  0x36af327 add    rsp, 0x38
  0x36af32b ret    
  0x36af32c int3   
  0x36af32d int3   
  0x36af32e int3   
  0x36af32f int3   
  0x36af330 sub    rsp, 0x38
  0x36af334 mov    rax, qword ptr [rdx + 0x20]
  0x36af338 xor    r8d, r8d
  0x36af33b test   rax, rax
  0x36af33e setne  r8b
  0x36af342 add    r8, rax
  0x36af345 mov    qword ptr [rdx + 0x20], r8
  0x36af349 mov    eax, dword ptr [rcx + 8]
  0x36af34c test   al, 0x10
  0x36af34e jne    0x36af3b7
  0x36af350 mov    rcx, qword ptr [rcx + 0x20]
  0x36af354 test   rcx, rcx
  0x36af357 je     0x36af3b7
  0x36af359 lea    rax, [rip + 0x4e2b640]
  0x36af360 mov    qword ptr [rsp + 0x30], rbx
  0x36af365 mov    qword ptr [rsp + 0x20], rax
  0x36af36a mov    dword ptr [rsp + 0x28], 0x18
  0x36af372 call   0x34e4530  ; FN 0x34e4530 size=0x1e
  0x36af377 mov    rbx, rax
  0x36af37a call   0x38ee6c0  ; FN 0x38ee6c0 size=0xae
  0x36af37f movaps xmm0, xmmword ptr [rsp + 0x20]
  0x36af384 lea    r8, [rsp + 0x20]
  0x36af389 xor    r9d, r9d
  0x36af38c movdqa xmmword ptr [rsp + 0x20], xmm0
  0x36af392 mov    rdx, rbx
  0x36af395 mov    rcx, rax
  0x36af398 call   0x141c490  ; FN 0x141c490 size=0x12d
  0x36af39d mov    rbx, qword ptr [rsp + 0x30]
  0x36af3a2 test   rax, rax
  0x36af3a5 je     0x36af3b7
  0x36af3a7 cmp    byte ptr [rax + 0x428], 0
  0x36af3ae sete   cl
  0x36af3b1 mov    byte ptr [rax + 0x428], cl
  0x36af3b7 add    rsp, 0x38
  0x36af3bb ret    
  0x36af3bc int3   
  0x36af3bd int3   
  0x36af3be int3   
  0x36af3bf int3   
  0x36af3c0 mov    qword ptr [rsp + 0x10], rbx
  0x36af3c5 mov    qword ptr [rsp + 0x18], rsi
  0x36af3ca push   rdi
  0x36af3cb sub    rsp, 0x20
  0x36af3cf xor    edi, edi
  0x36af3d1 mov    rbx, rdx
  0x36af3d4 mov    dword ptr [rsp + 0x30], edi
  0x36af3d8 mov    rsi, rcx
  0x36af3db call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x36af3e0 mov    rcx, rbx
  0x36af3e3 cmp    qword ptr [rbx + 0x20], rdi
  0x36af3e7 je     0x36af3f9
  0x36af3e9 mov    rdx, qword ptr [rbx + 0x18]
  0x36af3ed lea    r8, [rsp + 0x30]
  0x36af3f2 call   0x13e63e0
  0x36af3f7 jmp    0x36af415
  0x36af3f9 mov    r8, qword ptr [rbx + 0x88]
  0x36af400 lea    rdx, [rsp + 0x30]
  0x36af405 mov    rax, qword ptr [r8 + 0x18]
  0x36af409 mov    qword ptr [rbx + 0x88], rax
  0x36af410 call   0x13e6410
  0x36af415 mov    rax, qword ptr [rbx + 0x20]
  0x36af419 mov    rcx, rsi
  0x36af41c test   rax, rax
  0x36af41f setne  dil
  0x36af423 add    rdi, rax
  0x36af426 cmp    dword ptr [rsp + 0x30], 0
  0x36af42b mov    qword ptr [rbx + 0x20], rdi
  0x36af42f mov    rax, qword ptr [rsi]
  0x36af432 setne  dl
  0x36af435 call   qword ptr [rax + 0x980]
  0x36af43b mov    rbx, qword ptr [rsp + 0x38]
  0x36af440 mov    rsi, qword ptr [rsp + 0x40]
  0x36af445 add    rsp, 0x20
  0x36af449 pop    rdi
  0x36af44a ret    
  0x36af44b int3   
  0x36af44c int3   
  0x36af44d int3   
  0x36af44e int3   
  0x36af44f int3   
  0x36af450 mov    rax, qword ptr [rdx + 0x20]

# TFTGlobalViewModel.Deactivate
UFunction VA=0x7ff492ff2bd8  Func=0x7ff706c4dd80 (rva 0x216dd80)
## FUNC 0x216dd80 size=0x265
  0x216dd80 mov    rax, qword ptr [rdx + 0x20]
  0x216dd84 xor    r8d, r8d
  0x216dd87 test   rax, rax
  0x216dd8a setne  r8b
  0x216dd8e add    r8, rax
  0x216dd91 mov    qword ptr [rdx + 0x20], r8
  0x216dd95 mov    rax, qword ptr [rcx]
  0x216dd98 jmp    qword ptr [rax + 0x2d8]
  0x216dd9f int3   
  0x216dda0 mov    qword ptr [rsp + 0x10], rbx
  0x216dda5 push   rdi
  0x216dda6 sub    rsp, 0x20
  0x216ddaa mov    rbx, rdx
  0x216ddad mov    dword ptr [rsp + 0x30], 0
  0x216ddb5 mov    rdi, rcx
  0x216ddb8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x216ddbd cmp    qword ptr [rbx + 0x20], 0
  0x216ddc2 mov    rcx, rbx
  0x216ddc5 je     0x216ddd7
  0x216ddc7 mov    rdx, qword ptr [rbx + 0x18]
  0x216ddcb lea    r8, [rsp + 0x30]
  0x216ddd0 call   0x13e63e0
  0x216ddd5 jmp    0x216ddf3
  0x216ddd7 mov    r8, qword ptr [rbx + 0x88]
  0x216ddde lea    rdx, [rsp + 0x30]
  0x216dde3 mov    rax, qword ptr [r8 + 0x18]
  0x216dde7 mov    qword ptr [rbx + 0x88], rax
  0x216ddee call   0x13e6410
  0x216ddf3 mov    rax, qword ptr [rbx + 0x20]
  0x216ddf7 xor    ecx, ecx
  0x216ddf9 movss  xmm1, dword ptr [rsp + 0x30]
  0x216ddff test   rax, rax
  0x216de02 setne  cl
  0x216de05 add    rcx, rax
  0x216de08 mov    qword ptr [rbx + 0x20], rcx
  0x216de0c mov    rcx, rdi
  0x216de0f mov    rax, qword ptr [rdi]
  0x216de12 call   qword ptr [rax + 0x2e8]
  0x216de18 mov    rbx, qword ptr [rsp + 0x38]
  0x216de1d add    rsp, 0x20
  0x216de21 pop    rdi
  0x216de22 ret    
  0x216de23 int3   
  0x216de24 int3   
  0x216de25 int3   
  0x216de26 int3   
  0x216de27 int3   
  0x216de28 int3   
  0x216de29 int3   
  0x216de2a int3   
  0x216de2b int3   
  0x216de2c int3   
  0x216de2d int3   
  0x216de2e int3   
  0x216de2f int3   
  0x216de30 mov    qword ptr [rsp + 0x10], rbx
  0x216de35 mov    qword ptr [rsp + 0x18], rsi
  0x216de3a push   rdi
  0x216de3b sub    rsp, 0x20
  0x216de3f xor    edi, edi
  0x216de41 mov    rbx, rdx
  0x216de44 mov    dword ptr [rsp + 0x30], edi
  0x216de48 mov    rsi, rcx
  0x216de4b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x216de50 mov    rcx, rbx
  0x216de53 cmp    qword ptr [rbx + 0x20], rdi
  0x216de57 je     0x216de69
  0x216de59 mov    rdx, qword ptr [rbx + 0x18]
  0x216de5d lea    r8, [rsp + 0x30]
  0x216de62 call   0x13e63e0
  0x216de67 jmp    0x216de85
  0x216de69 mov    r8, qword ptr [rbx + 0x88]
  0x216de70 lea    rdx, [rsp + 0x30]
  0x216de75 mov    rax, qword ptr [r8 + 0x18]
  0x216de79 mov    qword ptr [rbx + 0x88], rax
  0x216de80 call   0x13e6410
  0x216de85 mov    rax, qword ptr [rbx + 0x20]
  0x216de89 mov    rcx, rsi
  0x216de8c mov    edx, dword ptr [rsp + 0x30]
  0x216de90 test   rax, rax
  0x216de93 setne  dil
  0x216de97 add    rdi, rax
  0x216de9a mov    qword ptr [rbx + 0x20], rdi
  0x216de9e mov    rax, qword ptr [rsi]
  0x216dea1 call   qword ptr [rax + 0x308]
  0x216dea7 mov    rbx, qword ptr [rsp + 0x38]
  0x216deac mov    rsi, qword ptr [rsp + 0x40]
  0x216deb1 add    rsp, 0x20
  0x216deb5 pop    rdi
  0x216deb6 ret    
  0x216deb7 int3   
  0x216deb8 int3   
  0x216deb9 int3   
  0x216deba int3   
  0x216debb int3   
  0x216debc int3   
  0x216debd int3   
  0x216debe int3   
  0x216debf int3   
  0x216dec0 mov    qword ptr [rsp + 0x10], rbx
  0x216dec5 mov    qword ptr [rsp + 0x18], rsi
  0x216deca push   rdi
  0x216decb sub    rsp, 0x20
  0x216decf xor    edi, edi
  0x216ded1 mov    rbx, rdx
  0x216ded4 mov    dword ptr [rsp + 0x30], edi
  0x216ded8 mov    rsi, rcx
  0x216dedb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x216dee0 mov    rcx, rbx
  0x216dee3 cmp    qword ptr [rbx + 0x20], rdi
  0x216dee7 je     0x216def9
  0x216dee9 mov    rdx, qword ptr [rbx + 0x18]
  0x216deed lea    r8, [rsp + 0x30]
  0x216def2 call   0x13e63e0
  0x216def7 jmp    0x216df15
  0x216def9 mov    r8, qword ptr [rbx + 0x88]
  0x216df00 lea    rdx, [rsp + 0x30]
  0x216df05 mov    rax, qword ptr [r8 + 0x18]
  0x216df09 mov    qword ptr [rbx + 0x88], rax
  0x216df10 call   0x13e6410
  0x216df15 mov    rax, qword ptr [rbx + 0x20]
  0x216df19 mov    rcx, rsi
  0x216df1c mov    edx, dword ptr [rsp + 0x30]
  0x216df20 test   rax, rax
  0x216df23 setne  dil
  0x216df27 add    rdi, rax
  0x216df2a mov    qword ptr [rbx + 0x20], rdi
  0x216df2e mov    rax, qword ptr [rsi]
  0x216df31 call   qword ptr [rax + 0x300]
  0x216df37 mov    rbx, qword ptr [rsp + 0x38]
  0x216df3c mov    rsi, qword ptr [rsp + 0x40]
  0x216df41 add    rsp, 0x20
  0x216df45 pop    rdi
  0x216df46 ret    
  0x216df47 int3   
  0x216df48 int3   
  0x216df49 int3   
  0x216df4a int3   
  0x216df4b int3   
  0x216df4c int3   
  0x216df4d int3   
  0x216df4e int3   
  0x216df4f int3   
  0x216df50 mov    qword ptr [rsp + 0x10], rbx
  0x216df55 mov    qword ptr [rsp + 0x18], rsi
  0x216df5a push   rdi
  0x216df5b sub    rsp, 0x20
  0x216df5f xor    edi, edi
  0x216df61 mov    rbx, rdx
  0x216df64 mov    dword ptr [rsp + 0x30], edi
  0x216df68 mov    rsi, rcx
  0x216df6b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x216df70 mov    rcx, rbx
  0x216df73 cmp    qword ptr [rbx + 0x20], rdi
  0x216df77 je     0x216df89
  0x216df79 mov    rdx, qword ptr [rbx + 0x18]
  0x216df7d lea    r8, [rsp + 0x30]
  0x216df82 call   0x13e63e0
  0x216df87 jmp    0x216dfa5
  0x216df89 mov    r8, qword ptr [rbx + 0x88]
  0x216df90 lea    rdx, [rsp + 0x30]
  0x216df95 mov    rax, qword ptr [r8 + 0x18]
  0x216df99 mov    qword ptr [rbx + 0x88], rax
  0x216dfa0 call   0x13e6410
  0x216dfa5 mov    rax, qword ptr [rbx + 0x20]
  0x216dfa9 mov    rcx, rsi
  0x216dfac mov    edx, dword ptr [rsp + 0x30]
  0x216dfb0 test   rax, rax
  0x216dfb3 setne  dil
  0x216dfb7 add    rdi, rax
  0x216dfba mov    qword ptr [rbx + 0x20], rdi
  0x216dfbe mov    rax, qword ptr [rsi]
  0x216dfc1 call   qword ptr [rax + 0x310]
  0x216dfc7 mov    rbx, qword ptr [rsp + 0x38]
  0x216dfcc mov    rsi, qword ptr [rsp + 0x40]
  0x216dfd1 add    rsp, 0x20
  0x216dfd5 pop    rdi
  0x216dfd6 ret    
  0x216dfd7 int3   
  0x216dfd8 int3   
  0x216dfd9 int3   
  0x216dfda int3   
  0x216dfdb int3   
  0x216dfdc int3   
  0x216dfdd int3   
  0x216dfde int3   
  0x216dfdf int3   
  0x216dfe0 mov    qword ptr [rsp + 8], rbx

