# angle helper (degrees -> radians then sin/cos)
## FUNC 0x1136170 size=0x1ae
  0x1136170 mov    rax, rsp
  0x1136173 mov    qword ptr [rax + 8], rbx
  0x1136177 mov    qword ptr [rax + 0x10], rsi
  0x113617b push   rdi
  0x113617c sub    rsp, 0xa0
  0x1136183 mulsd  xmm2, qword ptr [rip + 0x6aa725d]  ; double=0.0174533
  0x113618b xorps  xmm0, xmm0
  0x113618e mov    rbx, r9
  0x1136191 mov    rsi, rdx
  0x1136194 movaps xmmword ptr [rax - 0x18], xmm6
  0x1136198 mov    rdi, rcx
  0x113619b movaps xmmword ptr [rax - 0x28], xmm7
  0x113619f movaps xmmword ptr [rax - 0x38], xmm8
  0x11361a4 movaps xmmword ptr [rax - 0x48], xmm9
  0x11361a9 movsd  xmm0, xmm2
  0x11361ad movaps xmmword ptr [rax - 0x58], xmm10
  0x11361b2 movaps xmmword ptr [rax - 0x68], xmm11
  0x11361b7 movaps xmmword ptr [rax - 0x78], xmm13
  0x11361bc movaps xmmword ptr [rsp + 0x20], xmm14
  0x11361c2 call   0x7a90020
  0x11361c7 movsd  xmm3, qword ptr [rbx]
  0x11361cb lea    r11, [rsp + 0xa0]
  0x11361d3 movsd  xmm9, qword ptr [rbx + 8]
  0x11361d9 movaps xmm7, xmm0
  0x11361dc movsd  xmm13, qword ptr [rbx + 0x10]
  0x11361e2 movaps xmm2, xmm9
  0x11361e6 movsd  xmm5, qword ptr [rdi + 8]
  0x11361eb movaps xmm14, xmm0
  0x11361ef movsd  xmm4, qword ptr [rdi]
  0x11361f3 movaps xmm6, xmm13
  0x11361f7 movsd  xmm11, qword ptr [rip + 0x6a7c670]  ; double=1
  0x1136200 movaps xmm8, xmm7
  0x1136204 mov    rbx, qword ptr [r11 + 0x10]
  0x1136208 movaps xmm10, xmm7
  0x113620c mulsd  xmm6, xmm3
  0x1136210 mov    rax, rsi
  0x1136213 mulsd  xmm2, xmm3
  0x1136217 mulsd  xmm8, xmm3
  0x113621c mulsd  xmm3, xmm3
  0x1136220 shufpd xmm14, xmm0, 1
  0x1136226 mulsd  xmm10, xmm9
  0x113622b subsd  xmm11, xmm14
  0x1136230 mulsd  xmm7, xmm13
  0x1136235 mulsd  xmm3, xmm11
  0x113623a mulsd  xmm6, xmm11
  0x113623f mulsd  xmm2, xmm11
  0x1136244 addsd  xmm3, xmm14
  0x1136249 movaps xmm1, xmm6
  0x113624c subsd  xmm6, xmm10
  0x1136251 addsd  xmm1, xmm10
  0x1136256 movaps xmm0, xmm2
  0x1136259 addsd  xmm2, xmm7
  0x113625d subsd  xmm0, xmm7
  0x1136261 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x1136266 mulsd  xmm3, xmm4
  0x113626a mulsd  xmm1, qword ptr [rdi + 0x10]
  0x113626f mulsd  xmm0, xmm5
  0x1136273 mulsd  xmm6, xmm4
  0x1136277 mulsd  xmm2, xmm4
  0x113627b addsd  xmm3, xmm0
  0x113627f addsd  xmm3, xmm1
  0x1136283 movsd  qword ptr [rsi], xmm3
  0x1136287 movaps xmm3, xmm13
  0x113628b mulsd  xmm3, xmm9
  0x1136290 mulsd  xmm9, xmm9
  0x1136295 mulsd  xmm13, xmm13
  0x113629a mulsd  xmm3, xmm11
  0x113629f mulsd  xmm9, xmm11
  0x11362a4 mulsd  xmm13, xmm11
  0x11362a9 movaps xmm0, xmm3
  0x11362ac addsd  xmm3, xmm8
  0x11362b1 addsd  xmm9, xmm14
  0x11362b6 subsd  xmm0, xmm8
  0x11362bb addsd  xmm13, xmm14
  0x11362c0 mulsd  xmm3, xmm5
  0x11362c4 mulsd  xmm0, qword ptr [rdi + 0x10]
  0x11362c9 mulsd  xmm13, qword ptr [rdi + 0x10]
  0x11362cf mulsd  xmm9, xmm5
  0x11362d4 addsd  xmm3, xmm6
  0x11362d8 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x11362dd addsd  xmm9, xmm2
  0x11362e2 addsd  xmm3, xmm13
  0x11362e7 addsd  xmm9, xmm0
  0x11362ec movsd  qword ptr [rsi + 0x10], xmm3
  0x11362f1 movsd  qword ptr [rsi + 8], xmm9
  0x11362f7 mov    rsi, qword ptr [r11 + 0x18]
  0x11362fb movaps xmm8, xmmword ptr [r11 - 0x30]
  0x1136300 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x1136305 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x113630a movaps xmm11, xmmword ptr [r11 - 0x60]
  0x113630f movaps xmm13, xmmword ptr [r11 - 0x70]
  0x1136314 movaps xmm14, xmmword ptr [r11 - 0x80]
  0x1136319 mov    rsp, r11
  0x113631c pop    rdi
  0x113631d ret    
