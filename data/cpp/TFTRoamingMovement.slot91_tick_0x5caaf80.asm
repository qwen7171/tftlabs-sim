# TFTRoamingMovement per-tick update (vtable slot 91, same slot as orbital 0x5caa150)
## FUNC 0x5caaf80 size=0x421
  0x5caaf80 mov    rax, rsp
  0x5caaf83 mov    qword ptr [rax + 0x10], rbx
  0x5caaf87 mov    qword ptr [rax + 0x18], rdi
  0x5caaf8b push   rbp
  0x5caaf8c lea    rbp, [rax - 0x38]
  0x5caaf90 sub    rsp, 0x130
  0x5caaf97 movups xmm0, xmmword ptr [rip + 0x48ac3d2]
  0x5caaf9e mov    rbx, rdx
  0x5caafa1 mov    rdi, rcx
  0x5caafa4 movaps xmmword ptr [rax - 0x48], xmm9
  0x5caafa9 xorps  xmm1, xmm1
  0x5caafac movaps xmmword ptr [rsp + 0x20], xmm0
  0x5caafb1 xorps  xmm9, xmm9
  0x5caafb5 movaps xmmword ptr [rsp + 0x30], xmm0
  0x5caafba movaps xmmword ptr [rsp + 0x40], xmm0
  0x5caafbf movaps xmmword ptr [rsp + 0x50], xmm0
  0x5caafc4 xorps  xmm0, xmm0
  0x5caafc7 movaps xmmword ptr [rsp + 0x60], xmm0
  0x5caafcc movss  xmm0, dword ptr [rcx + 0x30]
  0x5caafd1 cvtps2pd xmm0, xmm0
  0x5caafd4 mov    byte ptr [rbp - 0x78], 0
  0x5caafd8 movsd  qword ptr [rbp - 0x80], xmm9
  0x5caafde movaps xmmword ptr [rsp + 0x70], xmm1
  0x5caafe3 call   qword ptr [rip + 0x1eb7c07]  ; float=2.97723e+08
  0x5caafe9 test   eax, eax
  0x5caafeb je     0x5cab361
  0x5caaff1 xorps  xmm0, xmm0
  0x5caaff4 comiss xmm0, dword ptr [rdi + 0x30]
  0x5caaff8 jae    0x5cab361
  0x5caaffe movss  xmm1, dword ptr [rdi + 0x34]
  0x5cab003 lea    r9, [rbp + 0x40]
  0x5cab007 cvtps2pd xmm1, xmm1
  0x5cab00a lea    r8, [rsp + 0x20]
  0x5cab00f mov    rcx, rbx
  0x5cab012 call   0x5c923f0  ; FN 0x5c923f0 size=0x413
  0x5cab017 test   al, al
  0x5cab019 je     0x5cab361
  0x5cab01f movaps xmmword ptr [rsp + 0x120], xmm6
  0x5cab027 movaps xmmword ptr [rsp + 0x100], xmm8
  0x5cab030 movsd  xmm8, qword ptr [rbx + 0xf0]
  0x5cab039 subsd  xmm8, qword ptr [rbx + 0x78]
  0x5cab03f movaps xmmword ptr [rsp + 0xe0], xmm10
  0x5cab048 movsd  xmm10, qword ptr [rbp - 0x80]
  0x5cab04e movaps xmm0, xmm10
  0x5cab052 mulsd  xmm0, xmm10
  0x5cab057 movaps xmm1, xmm8
  0x5cab05b mulsd  xmm1, xmm8
  0x5cab060 addsd  xmm1, xmm0
  0x5cab064 sqrtpd xmm6, xmm1
  0x5cab068 movaps xmm0, xmm6
  0x5cab06b call   qword ptr [rip + 0x1eb7b7f]  ; float=2.97723e+08
  0x5cab071 test   eax, eax
  0x5cab073 je     0x5cab30d
  0x5cab079 movsd  xmm3, qword ptr [rip + 0x1f1d647]
  0x5cab081 comisd xmm6, xmm3
  0x5cab085 jbe    0x5cab30d
  0x5cab08b movss  xmm0, dword ptr [rdi + 0x30]
  0x5cab090 movups xmm1, xmmword ptr [rip + 0x48ac2d9]
  0x5cab097 movsd  xmm4, qword ptr [rsp + 0x60]
  0x5cab09d movaps xmmword ptr [rsp + 0x110], xmm7
  0x5cab0a5 movsd  xmm7, qword ptr [rbx + 0x1b0]
  0x5cab0ad subsd  xmm7, qword ptr [rbx + 0x48]
  0x5cab0b2 movaps xmmword ptr [rsp + 0xd0], xmm11
  0x5cab0bb movsd  xmm11, qword ptr [rip + 0x1f077ac]  ; double=1
  0x5cab0c4 movaps xmmword ptr [rsp + 0xc0], xmm12
  0x5cab0cd movaps xmm12, xmm11
  0x5cab0d1 divsd  xmm12, xmm6
  0x5cab0d6 maxsd  xmm7, xmm9
  0x5cab0db cvtps2pd xmm0, xmm0
  0x5cab0de movups xmmword ptr [rbp - 0x60], xmm1
  0x5cab0e2 mulsd  xmm7, xmm0
  0x5cab0e6 movaps xmm0, xmmword ptr [rsp + 0x40]
  0x5cab0eb movups xmmword ptr [rbp - 0x70], xmm0
  0x5cab0ef minsd  xmm7, xmm6
  0x5cab0f3 maxsd  xmm7, xmm9
  0x5cab0f8 mulsd  xmm7, xmm12
  0x5cab0fd movaps xmm2, xmm7
  0x5cab100 mulsd  xmm2, xmm10
  0x5cab105 comisd xmm2, xmm4
  0x5cab109 ja     0x5cab175
  0x5cab10b comisd xmm4, xmm3
  0x5cab10f jbe    0x5cab175
  0x5cab111 cmp    byte ptr [rbp - 0x78], 0
  0x5cab115 je     0x5cab120
  0x5cab117 movsd  xmm11, qword ptr [rip + 0x1f1f888]  ; double=-1
  0x5cab120 movsd  xmm6, qword ptr [rsp + 0x70]
  0x5cab126 divsd  xmm2, xmm6
  0x5cab12a mulsd  xmm2, xmm11
  0x5cab12f addsd  xmm2, qword ptr [rsp + 0x78]
  0x5cab135 movaps xmm0, xmm2
  0x5cab138 call   0x7a90020
  0x5cab13d movaps xmm4, xmm0
  0x5cab140 movaps xmm5, xmm0
  0x5cab143 movaps xmm2, xmm4
  0x5cab146 shufpd xmm5, xmm0, 1
  0x5cab14b movaps xmm3, xmm5
  0x5cab14e mulsd  xmm2, xmm6
  0x5cab152 mulsd  xmm3, xmm6
  0x5cab156 mulsd  xmm4, xmm11
  0x5cab15b addsd  xmm2, qword ptr [rsp + 0x28]
  0x5cab161 addsd  xmm3, qword ptr [rsp + 0x20]
  0x5cab167 mulsd  xmm5, xmm11
  0x5cab16c xorps  xmm4, xmmword ptr [rip + 0x1f238dd]
  0x5cab173 jmp    0x5cab1d7
  0x5cab175 movsd  xmm0, qword ptr [rsp + 0x68]
  0x5cab17b comisd xmm0, xmm3
  0x5cab17f jbe    0x5cab1c3
  0x5cab181 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5cab187 subsd  xmm2, xmm4
  0x5cab18b minsd  xmm2, xmm0
  0x5cab18f movsd  xmm0, qword ptr [rsp + 0x38]
  0x5cab195 unpcklpd xmm1, xmm0
  0x5cab199 movaps xmm5, xmm1
  0x5cab19c movaps xmm4, xmm1
  0x5cab19f unpckhpd xmm5, xmm1
  0x5cab1a3 maxsd  xmm2, xmm9
  0x5cab1a8 movaps xmm3, xmm2
  0x5cab1ab mulsd  xmm2, xmm0
  0x5cab1af mulsd  xmm3, qword ptr [rsp + 0x30]
  0x5cab1b5 addsd  xmm2, qword ptr [rsp + 0x58]
  0x5cab1bb addsd  xmm3, qword ptr [rsp + 0x50]
  0x5cab1c1 jmp    0x5cab1d7
  0x5cab1c3 movsd  xmm2, qword ptr [rbp - 0x68]
  0x5cab1c8 movsd  xmm3, qword ptr [rbp - 0x70]
  0x5cab1cd movsd  xmm5, qword ptr [rbp - 0x58]
  0x5cab1d2 movsd  xmm4, qword ptr [rbp - 0x60]
  0x5cab1d7 movsd  xmm1, qword ptr [rbx + 0xf0]
  0x5cab1df subsd  xmm1, qword ptr [rbx + 0x78]
  0x5cab1e4 mulsd  xmm1, xmm7
  0x5cab1e8 addsd  xmm1, qword ptr [rbx + 0x78]
  0x5cab1ed movsd  qword ptr [rbx + 0x1e0], xmm3
  0x5cab1f5 movsd  qword ptr [rbx + 0x1e8], xmm2
  0x5cab1fd movsd  qword ptr [rbx + 0x1f0], xmm1
  0x5cab205 movss  xmm3, dword ptr [rdi + 0x30]
  0x5cab20a lea    rdi, [rbx + 0x1f8]
  0x5cab211 cvtps2pd xmm3, xmm3
  0x5cab214 mov    rcx, rdi
  0x5cab217 movaps xmm2, xmm3
  0x5cab21a mulsd  xmm3, xmm8
  0x5cab21f mulsd  xmm2, xmm10
  0x5cab224 mulsd  xmm3, xmm12
  0x5cab229 mulsd  xmm2, xmm12
  0x5cab22e movaps xmm0, xmm2
  0x5cab231 mulsd  xmm2, xmm5
  0x5cab235 mulsd  xmm0, xmm4
  0x5cab239 movsd  qword ptr [rdi], xmm0
  0x5cab23d movsd  qword ptr [rdi + 8], xmm2
  0x5cab242 movsd  qword ptr [rdi + 0x10], xmm3
  0x5cab247 movsd  xmm1, qword ptr [rip + 0x1f32139]  ; double=0.0001
  0x5cab24f call   0x1128b10
  0x5cab254 movaps xmm12, xmmword ptr [rsp + 0xc0]
  0x5cab25d movaps xmm11, xmmword ptr [rsp + 0xd0]
  0x5cab266 test   al, al
  0x5cab268 jne    0x5cab28b
  0x5cab26a lea    rdx, [rbp - 0x60]
  0x5cab26e mov    rcx, rdi
  0x5cab271 call   0x113cd20  ; FN 0x113cd20 size=0xe9
  0x5cab276 movaps xmm0, xmmword ptr [rax]
  0x5cab279 movups xmmword ptr [rbx + 0x230], xmm0
  0x5cab280 movaps xmm1, xmmword ptr [rax + 0x10]
  0x5cab284 movups xmmword ptr [rbx + 0x240], xmm1
  0x5cab28b comisd xmm7, xmmword ptr [rip + 0x32b9bcd]  ; double=1
  0x5cab293 movaps xmm7, xmmword ptr [rsp + 0x110]
  0x5cab29b jb     0x5cab2d9
  0x5cab29d movups xmm0, xmmword ptr [rbx + 0xe0]
  0x5cab2a4 movsd  xmm1, qword ptr [rbx + 0xf0]
  0x5cab2ac movups xmmword ptr [rbx + 0x1e0], xmm0
  0x5cab2b3 movsd  qword ptr [rbx + 0x1f0], xmm1
  0x5cab2bb movups xmm0, xmmword ptr [rip + 0x48ac18e]
  0x5cab2c2 movups xmmword ptr [rdi], xmm0
  0x5cab2c5 movsd  xmm0, qword ptr [rip + 0x48ac193]
  0x5cab2cd movsd  qword ptr [rdi + 0x10], xmm0
  0x5cab2d2 mov    byte ptr [rbx + 0x1ac], 1
  0x5cab2d9 movaps xmm8, xmmword ptr [rsp + 0x100]
  0x5cab2e2 movaps xmm6, xmmword ptr [rsp + 0x120]
  0x5cab2ea movaps xmm10, xmmword ptr [rsp + 0xe0]
  0x5cab2f3 lea    r11, [rsp + 0x130]
  0x5cab2fb mov    rbx, qword ptr [r11 + 0x18]
  0x5cab2ff mov    rdi, qword ptr [r11 + 0x20]
  0x5cab303 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5cab308 mov    rsp, r11
  0x5cab30b pop    rbp
  0x5cab30c ret    
  0x5cab30d movaps xmm0, xmm6
  0x5cab310 call   qword ptr [rip + 0x1eb78da]  ; float=2.97723e+08
  0x5cab316 mov    ecx, 0xe0
  0x5cab31b mov    edx, 0x68
  0x5cab320 test   eax, eax
  0x5cab322 cmove  ecx, edx
  0x5cab325 movups xmm0, xmmword ptr [rcx + rbx]
  0x5cab329 movups xmmword ptr [rbx + 0x1e0], xmm0
  0x5cab330 movsd  xmm1, qword ptr [rcx + rbx + 0x10]
  0x5cab336 movsd  qword ptr [rbx + 0x1f0], xmm1
  0x5cab33e movups xmm0, xmmword ptr [rip + 0x48ac10b]
  0x5cab345 movups xmmword ptr [rbx + 0x1f8], xmm0
  0x5cab34c movsd  xmm0, qword ptr [rip + 0x48ac10c]
  0x5cab354 movsd  qword ptr [rbx + 0x208], xmm0
  0x5cab35c jmp    0x5cab2d2
  0x5cab361 movups xmm0, xmmword ptr [rbx + 0x68]
  0x5cab365 movsd  xmm1, qword ptr [rbx + 0x78]
  0x5cab36a movups xmmword ptr [rbx + 0x1e0], xmm0
  0x5cab371 movsd  qword ptr [rbx + 0x1f0], xmm1
  0x5cab379 movups xmm0, xmmword ptr [rip + 0x48ac0d0]
  0x5cab380 movups xmmword ptr [rbx + 0x1f8], xmm0
  0x5cab387 movsd  xmm0, qword ptr [rip + 0x48ac0d1]
  0x5cab38f movsd  qword ptr [rbx + 0x208], xmm0
  0x5cab397 mov    byte ptr [rbx + 0x1ac], 1
