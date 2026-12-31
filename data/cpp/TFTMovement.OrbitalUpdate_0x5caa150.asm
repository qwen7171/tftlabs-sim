# TFTMovement orbital update (reads TFTOrbitalMovement +0x30 MoveSpeed, +0x34 Radius, +0x38 StartingAngle, +0x3c bRotateClockwise)
## FUNC 0x5caa150 size=0x27b
  0x5caa150 mov    rax, rsp
  0x5caa153 mov    qword ptr [rax + 8], rbx
  0x5caa157 mov    qword ptr [rax + 0x10], rsi
  0x5caa15b push   rdi
  0x5caa15c sub    rsp, 0x110
  0x5caa163 movsd  xmm1, qword ptr [rdx + 0x1b0]
  0x5caa16b mov    rdi, rcx
  0x5caa16e movaps xmmword ptr [rax - 0x18], xmm6
  0x5caa172 mov    rcx, rdx
  0x5caa175 movaps xmmword ptr [rax - 0x28], xmm7
  0x5caa179 mov    rsi, rdx
  0x5caa17c movaps xmmword ptr [rax - 0x38], xmm8
  0x5caa181 movaps xmmword ptr [rax - 0x48], xmm9
  0x5caa186 movaps xmmword ptr [rax - 0x58], xmm10
  0x5caa18b movaps xmmword ptr [rax - 0x68], xmm11
  0x5caa190 movaps xmmword ptr [rax - 0x78], xmm12
  0x5caa195 call   0x5c9a990
  0x5caa19a movss  xmm6, dword ptr [rdi + 0x30]
  0x5caa19f lea    r8, [rsp + 0x40]
  0x5caa1a4 cmp    byte ptr [rdi + 0x3c], 0
  0x5caa1a8 lea    rdx, [rsp + 0x60]
  0x5caa1ad movaps xmm1, xmm6
  0x5caa1b0 mov    eax, 0xffffffff
  0x5caa1b5 mulss  xmm1, dword ptr [rip + 0x1f333c7]  ; float=6.28319
  0x5caa1bd mov    ecx, 1
  0x5caa1c2 cmovne eax, ecx
  0x5caa1c5 lea    rcx, [rsi + 0x80]
  0x5caa1cc movaps xmm12, xmm0
  0x5caa1d0 xorps  xmm10, xmm10
  0x5caa1d4 movdqa xmm0, xmmword ptr [rip + 0x1f334f4]  ; double=1
  0x5caa1dc cvtps2pd xmm11, xmm1
  0x5caa1e0 movsd  xmm1, qword ptr [rsi + 0x1a0]
  0x5caa1e8 subsd  xmm1, qword ptr [rsi + 0x48]
  0x5caa1ed movd   xmm8, eax
  0x5caa1f2 cvtdq2pd xmm8, xmm8
  0x5caa1f7 divsd  xmm11, xmm1
  0x5caa1fc movaps xmm9, xmm8
  0x5caa200 movsd  qword ptr [rsp + 0x50], xmm10
  0x5caa207 mulsd  xmm9, qword ptr [rip + 0x48ad270]
  0x5caa210 movaps xmm7, xmm8
  0x5caa214 mulsd  xmm7, qword ptr [rip + 0x48ad26c]
  0x5caa21c mulsd  xmm8, qword ptr [rip + 0x48ad26b]  ; double=1
  0x5caa225 unpcklpd xmm11, xmm11
  0x5caa22a movsd  qword ptr [rsp + 0x20], xmm9
  0x5caa231 movsd  qword ptr [rsp + 0x28], xmm7
  0x5caa237 movsd  qword ptr [rsp + 0x30], xmm8
  0x5caa23e movaps xmmword ptr [rsp + 0x40], xmm0
  0x5caa243 call   0x1136600  ; FN 0x1136600 size=0x12d
  0x5caa248 mulss  xmm6, dword ptr [rip + 0x1f3339c]  ; float=360
  0x5caa250 lea    r9, [rsp + 0x20]
  0x5caa255 lea    rdx, [rsp + 0x80]
  0x5caa25d movss  xmm0, dword ptr [rdi + 0x38]
  0x5caa262 lea    rcx, [rsp + 0x60]
  0x5caa267 cvtps2pd xmm0, xmm0
  0x5caa26a cvtps2pd xmm2, xmm6
  0x5caa26d mulsd  xmm2, xmm12
  0x5caa272 addsd  xmm2, xmm0
  0x5caa276 call   0x1136170  ; FN 0x1136170 size=0x1ae
  0x5caa27b movss  xmm3, dword ptr [rdi + 0x34]
  0x5caa280 lea    rdx, [rsp + 0x80]
  0x5caa288 cvtps2pd xmm3, xmm3
  0x5caa28b lea    rcx, [rsp + 0x20]
  0x5caa290 movaps xmm2, xmm3
  0x5caa293 mulsd  xmm3, qword ptr [rax + 8]
  0x5caa298 mulsd  xmm2, qword ptr [rax]
  0x5caa29c mov    rax, qword ptr [rsi + 0xf0]
  0x5caa2a3 mov    qword ptr [rsi + 0x1f0], rax
  0x5caa2aa movaps xmm1, xmm3
  0x5caa2ad addsd  xmm1, qword ptr [rsi + 0xe8]
  0x5caa2b5 movaps xmm0, xmm2
  0x5caa2b8 addsd  xmm0, qword ptr [rsi + 0xe0]
  0x5caa2c0 movsd  qword ptr [rsi + 0x1e8], xmm1
  0x5caa2c8 movsd  qword ptr [rsi + 0x1e0], xmm0
  0x5caa2d0 movaps xmm0, xmm3
  0x5caa2d3 mulsd  xmm0, xmm8
  0x5caa2d8 mulsd  xmm3, xmm9
  0x5caa2dd xorps  xmm0, xmmword ptr [rip + 0x1f2476c]
  0x5caa2e4 movsd  qword ptr [rsp + 0x20], xmm0
  0x5caa2ea movaps xmm0, xmm2
  0x5caa2ed mulsd  xmm2, xmm7
  0x5caa2f1 mulsd  xmm0, xmm8
  0x5caa2f6 subsd  xmm3, xmm2
  0x5caa2fa movsd  qword ptr [rsp + 0x28], xmm0
  0x5caa300 movsd  qword ptr [rsp + 0x30], xmm3
  0x5caa306 call   0x113cd20  ; FN 0x113cd20 size=0xe9
  0x5caa30b movaps xmm0, xmmword ptr [rax]
  0x5caa30e movups xmmword ptr [rsi + 0x230], xmm0
  0x5caa315 lea    r8, [rsp + 0x40]
  0x5caa31a movaps xmm1, xmmword ptr [rax + 0x10]
  0x5caa31e lea    rdx, [rsp + 0x20]
  0x5caa323 movdqa xmm0, xmmword ptr [rip + 0x1f333a5]  ; double=1
  0x5caa32b lea    rcx, [rsi + 0x230]
  0x5caa332 movups xmmword ptr [rsi + 0x240], xmm1
  0x5caa339 movaps xmmword ptr [rsp + 0x40], xmm0
  0x5caa33e movsd  qword ptr [rsp + 0x50], xmm10
  0x5caa345 call   0x1136600  ; FN 0x1136600 size=0x12d
  0x5caa34a movss  xmm1, dword ptr [rdi + 0x34]
  0x5caa34f lea    r11, [rsp + 0x110]
  0x5caa357 movups xmm2, xmmword ptr [rsp + 0x20]
  0x5caa35c movaps xmm0, xmm11
  0x5caa360 mulsd  xmm0, qword ptr [rsp + 0x30]
  0x5caa366 mulpd  xmm2, xmm11
  0x5caa36b cvtps2pd xmm1, xmm1
  0x5caa36e unpcklpd xmm1, xmm1
  0x5caa372 mulpd  xmm2, xmm1
  0x5caa376 mulsd  xmm0, xmm1
  0x5caa37a movups xmmword ptr [rsi + 0x1f8], xmm2
  0x5caa381 movsd  qword ptr [rsi + 0x208], xmm0
  0x5caa389 comisd xmm12, xmmword ptr [rip + 0x32baace]  ; double=1
  0x5caa392 mov    rbx, qword ptr [r11 + 0x10]
  0x5caa396 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5caa39b movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5caa3a0 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5caa3a5 setae  al
  0x5caa3a8 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5caa3ad movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5caa3b2 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5caa3b7 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x5caa3bc mov    byte ptr [rsi + 0x1ac], al
  0x5caa3c2 mov    rsi, qword ptr [r11 + 0x18]
  0x5caa3c6 mov    rsp, r11
  0x5caa3c9 pop    rdi
  0x5caa3ca ret    
