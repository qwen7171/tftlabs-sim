# TFTMathFunctionLibrary.GetExpandedBox
UFunction VA=0x7ff4930522b8  Func=0x7ff70a6dfa80 (rva 0x5bffa80)
# param off=0x00 StructProperty Box                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
# param off=0x38 StructProperty ExpandBy                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x50 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Box
## FUNC 0x5bffa80 size=0x1bd
  0x5bffa80 mov    r11, rsp
  0x5bffa83 mov    qword ptr [r11 + 8], rbx
  0x5bffa87 push   rdi
  0x5bffa88 sub    rsp, 0xc0
  0x5bffa8f movaps xmmword ptr [r11 - 0x18], xmm6
  0x5bffa94 mov    rax, qword ptr [rip + 0x4bc06a5]
  0x5bffa9b xor    rax, rsp
  0x5bffa9e mov    qword ptr [rsp + 0xa8], rax
  0x5bffaa6 mov    rdi, r8
  0x5bffaa9 mov    byte ptr [r11 - 0x28], 0
  0x5bffaae mov    rbx, rdx
  0x5bffab1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5bffab6 cmp    qword ptr [rbx + 0x20], 0
  0x5bffabb mov    rcx, rbx
  0x5bffabe je     0x5bffad0
  0x5bffac0 mov    rdx, qword ptr [rbx + 0x18]
  0x5bffac4 lea    r8, [rsp + 0x70]
  0x5bffac9 call   0x13e63e0
  0x5bfface jmp    0x5bffaec
  0x5bffad0 mov    r8, qword ptr [rbx + 0x88]
  0x5bffad7 lea    rdx, [rsp + 0x70]
  0x5bffadc mov    rax, qword ptr [r8 + 0x18]
  0x5bffae0 mov    qword ptr [rbx + 0x88], rax
  0x5bffae7 call   0x13e6410
  0x5bffaec call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5bffaf1 cmp    qword ptr [rbx + 0x20], 0
  0x5bffaf6 mov    rcx, rbx
  0x5bffaf9 je     0x5bffb0b
  0x5bffafb mov    rdx, qword ptr [rbx + 0x18]
  0x5bffaff lea    r8, [rsp + 0x20]
  0x5bffb04 call   0x13e63e0
  0x5bffb09 jmp    0x5bffb27
  0x5bffb0b mov    r8, qword ptr [rbx + 0x88]
  0x5bffb12 lea    rdx, [rsp + 0x20]
  0x5bffb17 mov    rax, qword ptr [r8 + 0x18]
  0x5bffb1b mov    qword ptr [rbx + 0x88], rax
  0x5bffb22 call   0x13e6410
  0x5bffb27 mov    rax, qword ptr [rbx + 0x20]
  0x5bffb2b xor    ecx, ecx
  0x5bffb2d movsd  xmm6, qword ptr [rsp + 0x20]
  0x5bffb33 test   rax, rax
  0x5bffb36 movsd  xmm3, qword ptr [rsp + 0x70]
  0x5bffb3c addsd  xmm6, qword ptr [rsp + 0x88]
  0x5bffb45 subsd  xmm3, qword ptr [rsp + 0x20]
  0x5bffb4b movsd  xmm5, qword ptr [rsp + 0x28]
  0x5bffb51 setne  cl
  0x5bffb54 movsd  xmm4, qword ptr [rsp + 0x30]
  0x5bffb5a add    rcx, rax
  0x5bffb5d movsd  xmm2, qword ptr [rsp + 0x78]
  0x5bffb63 movsd  xmm1, qword ptr [rsp + 0x80]
  0x5bffb6c comisd xmm3, xmm6
  0x5bffb70 mov    qword ptr [rbx + 0x20], rcx
  0x5bffb74 mov    byte ptr [rsp + 0x68], 1
  0x5bffb79 addsd  xmm5, qword ptr [rsp + 0x90]
  0x5bffb82 addsd  xmm4, qword ptr [rsp + 0x98]
  0x5bffb8b subsd  xmm2, qword ptr [rsp + 0x28]
  0x5bffb91 subsd  xmm1, qword ptr [rsp + 0x30]
  0x5bffb97 movsd  xmm0, qword ptr [rip + 0x1fb2cb9]  ; double=0.5
  0x5bffb9f jbe    0x5bffbb7
  0x5bffba1 movsd  xmm3, qword ptr [rsp + 0x70]
  0x5bffba7 addsd  xmm3, qword ptr [rsp + 0x88]
  0x5bffbb0 mulsd  xmm3, xmm0
  0x5bffbb4 movaps xmm6, xmm3
  0x5bffbb7 comisd xmm2, xmm5
  0x5bffbbb jbe    0x5bffbd3
  0x5bffbbd movsd  xmm2, qword ptr [rsp + 0x78]
  0x5bffbc3 addsd  xmm2, qword ptr [rsp + 0x90]
  0x5bffbcc mulsd  xmm2, xmm0
  0x5bffbd0 movaps xmm5, xmm2
  0x5bffbd3 comisd xmm1, xmm4
  0x5bffbd7 jbe    0x5bffbf2
  0x5bffbd9 movsd  xmm1, qword ptr [rsp + 0x80]
  0x5bffbe2 addsd  xmm1, qword ptr [rsp + 0x98]
  0x5bffbeb mulsd  xmm1, xmm0
  0x5bffbef movaps xmm4, xmm1
  0x5bffbf2 movsd  xmm0, qword ptr [rsp + 0x68]
  0x5bffbf8 unpcklpd xmm3, xmm2
  0x5bffbfc movups xmmword ptr [rdi], xmm3
  0x5bffbff unpcklpd xmm1, xmm6
  0x5bffc03 movups xmmword ptr [rdi + 0x10], xmm1
  0x5bffc07 unpcklpd xmm5, xmm4
  0x5bffc0b movups xmmword ptr [rdi + 0x20], xmm5
  0x5bffc0f movsd  qword ptr [rdi + 0x30], xmm0
  0x5bffc14 mov    rcx, qword ptr [rsp + 0xa8]
  0x5bffc1c xor    rcx, rsp
  0x5bffc1f call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5bffc24 mov    rbx, qword ptr [rsp + 0xd0]
  0x5bffc2c movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x5bffc34 add    rsp, 0xc0
  0x5bffc3b pop    rdi
  0x5bffc3c ret    

# TFTMathFunctionLibrary.GetRayPoint
UFunction VA=0x7ff493052398  Func=0x7ff70a6e01f0 (rva 0x5c001f0)
# param off=0x00 StructProperty Ray                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Ray
# param off=0x30 DoubleProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5c001f0 size=0x121
  0x5c001f0 mov    qword ptr [rsp + 8], rbx
  0x5c001f5 push   rdi
  0x5c001f6 sub    rsp, 0x50
  0x5c001fa movups xmm0, xmmword ptr [rip + 0x495724f]
  0x5c00201 mov    rdi, r8
  0x5c00204 mov    rbx, rdx
  0x5c00207 xorps  xmm1, xmm1
  0x5c0020a movups xmmword ptr [rsp + 0x20], xmm0
  0x5c0020f movsd  xmm0, qword ptr [rip + 0x4957249]
  0x5c00217 movsd  qword ptr [rsp + 0x30], xmm0
  0x5c0021d movsd  xmm0, qword ptr [rip + 0x1fb264b]  ; double=1
  0x5c00225 movsd  qword ptr [rsp + 0x48], xmm0
  0x5c0022b movups xmmword ptr [rsp + 0x38], xmm1
  0x5c00230 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c00235 cmp    qword ptr [rbx + 0x20], 0
  0x5c0023a mov    rcx, rbx
  0x5c0023d je     0x5c0024f
  0x5c0023f mov    rdx, qword ptr [rbx + 0x18]
  0x5c00243 lea    r8, [rsp + 0x20]
  0x5c00248 call   0x13e63e0
  0x5c0024d jmp    0x5c0026b
  0x5c0024f mov    r8, qword ptr [rbx + 0x88]
  0x5c00256 lea    rdx, [rsp + 0x20]
  0x5c0025b mov    rax, qword ptr [r8 + 0x18]
  0x5c0025f mov    qword ptr [rbx + 0x88], rax
  0x5c00266 call   0x13e6410
  0x5c0026b xorps  xmm0, xmm0
  0x5c0026e movsd  qword ptr [rsp + 0x68], xmm0
  0x5c00274 call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5c00279 cmp    qword ptr [rbx + 0x20], 0
  0x5c0027e mov    rcx, rbx
  0x5c00281 je     0x5c00293
  0x5c00283 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00287 lea    r8, [rsp + 0x68]
  0x5c0028c call   0x13e63e0
  0x5c00291 jmp    0x5c002af
  0x5c00293 mov    r8, qword ptr [rbx + 0x88]
  0x5c0029a lea    rdx, [rsp + 0x68]
  0x5c0029f mov    rax, qword ptr [r8 + 0x18]
  0x5c002a3 mov    qword ptr [rbx + 0x88], rax
  0x5c002aa call   0x13e6410
  0x5c002af mov    rax, qword ptr [rbx + 0x20]
  0x5c002b3 xor    ecx, ecx
  0x5c002b5 movsd  xmm1, qword ptr [rsp + 0x68]
  0x5c002bb test   rax, rax
  0x5c002be movsd  xmm0, qword ptr [rsp + 0x38]
  0x5c002c4 movsd  xmm3, qword ptr [rsp + 0x40]
  0x5c002ca setne  cl
  0x5c002cd movsd  xmm2, qword ptr [rsp + 0x48]
  0x5c002d3 add    rcx, rax
  0x5c002d6 mov    qword ptr [rbx + 0x20], rcx
  0x5c002da mulsd  xmm0, xmm1
  0x5c002de mulsd  xmm3, xmm1
  0x5c002e2 mulsd  xmm2, xmm1
  0x5c002e6 addsd  xmm0, qword ptr [rsp + 0x20]
  0x5c002ec addsd  xmm3, qword ptr [rsp + 0x28]
  0x5c002f2 addsd  xmm2, qword ptr [rsp + 0x30]
  0x5c002f8 movsd  qword ptr [rdi], xmm0
  0x5c002fc movsd  qword ptr [rdi + 8], xmm3
  0x5c00301 movsd  qword ptr [rdi + 0x10], xmm2
  0x5c00306 mov    rbx, qword ptr [rsp + 0x60]
  0x5c0030b add    rsp, 0x50
  0x5c0030f pop    rdi
  0x5c00310 ret    

# TFTMathFunctionLibrary.GetRaySphereIntersection
UFunction VA=0x7ff493052478  Func=0x7ff70a6e0320 (rva 0x5c00320)
# param off=0x00 StructProperty Ray                                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Ray
# param off=0x30 StructProperty SphereCenter                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 DoubleProperty SphereRadius                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x50 DoubleProperty Distance1                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x58 DoubleProperty Distance2                          Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c00320 size=0x2ed
  0x5c00320 mov    rax, rsp
  0x5c00323 push   rbp
  0x5c00324 push   rbx
  0x5c00325 push   rsi
  0x5c00326 push   rdi
  0x5c00327 push   r12
  0x5c00329 push   r14
  0x5c0032b push   r15
  0x5c0032d lea    rbp, [rax - 0x5f]
  0x5c00331 sub    rsp, 0xb0
  0x5c00338 movups xmm0, xmmword ptr [rip + 0x4957111]
  0x5c0033f mov    r12, r8
  0x5c00342 mov    rbx, rdx
  0x5c00345 movaps xmmword ptr [rax - 0x48], xmm6
  0x5c00349 xorps  xmm1, xmm1
  0x5c0034c movups xmmword ptr [rbp - 0x49], xmm0
  0x5c00350 movsd  xmm0, qword ptr [rip + 0x4957108]
  0x5c00358 movaps xmmword ptr [rax - 0x58], xmm7
  0x5c0035c movsd  qword ptr [rbp - 0x39], xmm0
  0x5c00361 movsd  xmm0, qword ptr [rip + 0x1fb2507]  ; double=1
  0x5c00369 movaps xmmword ptr [rax - 0x68], xmm8
  0x5c0036e movsd  qword ptr [rbp - 0x21], xmm0
  0x5c00373 movaps xmmword ptr [rax - 0x78], xmm9
  0x5c00378 movups xmmword ptr [rbp - 0x31], xmm1
  0x5c0037c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c00381 cmp    qword ptr [rbx + 0x20], 0
  0x5c00386 lea    rdi, [rbx + 0x88]
  0x5c0038d mov    rcx, rbx
  0x5c00390 je     0x5c003a1
  0x5c00392 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00396 lea    r8, [rbp - 0x49]
  0x5c0039a call   0x13e63e0
  0x5c0039f jmp    0x5c003b4
  0x5c003a1 mov    r8, qword ptr [rdi]
  0x5c003a4 lea    rdx, [rbp - 0x49]
  0x5c003a8 mov    rax, qword ptr [r8 + 0x18]
  0x5c003ac mov    qword ptr [rdi], rax
  0x5c003af call   0x13e6410
  0x5c003b4 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c003b9 cmp    qword ptr [rbx + 0x20], 0
  0x5c003be mov    rcx, rbx
  0x5c003c1 je     0x5c003d2
  0x5c003c3 mov    rdx, qword ptr [rbx + 0x18]
  0x5c003c7 lea    r8, [rbp - 0x69]
  0x5c003cb call   0x13e63e0
  0x5c003d0 jmp    0x5c003e5
  0x5c003d2 mov    r8, qword ptr [rdi]
  0x5c003d5 lea    rdx, [rbp - 0x69]
  0x5c003d9 mov    rax, qword ptr [r8 + 0x18]
  0x5c003dd mov    qword ptr [rdi], rax
  0x5c003e0 call   0x13e6410
  0x5c003e5 xorps  xmm8, xmm8
  0x5c003e9 movsd  qword ptr [rbp + 0x7f], xmm8
  0x5c003ef call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5c003f4 cmp    qword ptr [rbx + 0x20], 0
  0x5c003f9 mov    rcx, rbx
  0x5c003fc je     0x5c0040d
  0x5c003fe mov    rdx, qword ptr [rbx + 0x18]
  0x5c00402 lea    r8, [rbp + 0x7f]
  0x5c00406 call   0x13e63e0
  0x5c0040b jmp    0x5c00420
  0x5c0040d mov    r8, qword ptr [rdi]
  0x5c00410 lea    rdx, [rbp + 0x7f]
  0x5c00414 mov    rax, qword ptr [r8 + 0x18]
  0x5c00418 mov    qword ptr [rdi], rax
  0x5c0041b call   0x13e6410
  0x5c00420 xor    r14d, r14d
  0x5c00423 movsd  qword ptr [rbp + 0x6f], xmm8
  0x5c00429 mov    rcx, rbx
  0x5c0042c mov    qword ptr [rbx + 0x38], r14
  0x5c00430 mov    qword ptr [rbx + 0x40], r14
  0x5c00434 cmp    qword ptr [rbx + 0x20], r14
  0x5c00438 je     0x5c00449
  0x5c0043a mov    rdx, qword ptr [rbx + 0x18]
  0x5c0043e lea    r8, [rbp + 0x6f]
  0x5c00442 call   0x13e63e0
  0x5c00447 jmp    0x5c0045c
  0x5c00449 mov    r8, qword ptr [rdi]
  0x5c0044c lea    rdx, [rbp + 0x6f]
  0x5c00450 mov    rax, qword ptr [r8 + 0x18]
  0x5c00454 mov    qword ptr [rdi], rax
  0x5c00457 call   0x13e6410
  0x5c0045c mov    rax, qword ptr [rbx + 0x38]
  0x5c00460 lea    r15, [rbp + 0x6f]
  0x5c00464 test   rax, rax
  0x5c00467 movsd  qword ptr [rbp + 0x77], xmm8
  0x5c0046d mov    qword ptr [rbx + 0x38], r14
  0x5c00471 mov    rcx, rbx
  0x5c00474 cmovne r15, rax
  0x5c00478 mov    qword ptr [rbx + 0x40], r14
  0x5c0047c cmp    qword ptr [rbx + 0x20], r14
  0x5c00480 je     0x5c00491
  0x5c00482 mov    rdx, qword ptr [rbx + 0x18]
  0x5c00486 lea    r8, [rbp + 0x77]
  0x5c0048a call   0x13e63e0
  0x5c0048f jmp    0x5c004a4
  0x5c00491 mov    r8, qword ptr [rdi]
  0x5c00494 lea    rdx, [rbp + 0x77]
  0x5c00498 mov    rax, qword ptr [r8 + 0x18]
  0x5c0049c mov    qword ptr [rdi], rax
  0x5c0049f call   0x13e6410
  0x5c004a4 movups xmm7, xmmword ptr [rbp - 0x49]
  0x5c004a8 mov    rax, qword ptr [rbx + 0x38]
  0x5c004ac lea    rdx, [rbp + 0x77]
  0x5c004b0 movups xmm0, xmmword ptr [rbp - 0x69]
  0x5c004b4 test   rax, rax
  0x5c004b7 movups xmm3, xmmword ptr [rbp - 0x39]
  0x5c004bb cmovne rdx, rax
  0x5c004bf mov    rax, qword ptr [rbx + 0x20]
  0x5c004c3 movsd  xmm1, qword ptr [rbp - 0x59]
  0x5c004c8 movaps xmm5, xmm7
  0x5c004cb movups xmm4, xmmword ptr [rbp - 0x29]
  0x5c004cf test   rax, rax
  0x5c004d2 movsd  xmm6, qword ptr [rbp + 0x7f]
  0x5c004d7 subsd  xmm5, xmm0
  0x5c004db unpckhpd xmm0, xmm0
  0x5c004df movaps xmm2, xmm3
  0x5c004e2 unpckhpd xmm7, xmm7
  0x5c004e6 subsd  xmm2, xmm1
  0x5c004ea subsd  xmm7, xmm0
  0x5c004ee unpckhpd xmm3, xmm3
  0x5c004f2 setne  r14b
  0x5c004f6 mulsd  xmm6, xmm6
  0x5c004fa add    r14, rax
  0x5c004fd movabs rax, 0x47efffffe0000000
  0x5c00507 movaps xmm0, xmm5
  0x5c0050a mov    qword ptr [rbx + 0x20], r14
  0x5c0050e mulsd  xmm0, xmm3
  0x5c00512 movaps xmm1, xmm2
  0x5c00515 mov    qword ptr [rdx], rax
  0x5c00518 movaps xmm9, xmm7
  0x5c0051c mulsd  xmm5, xmm5
  0x5c00520 mov    qword ptr [r15], rax
  0x5c00523 mulsd  xmm9, xmm4
  0x5c00528 mulsd  xmm7, xmm7
  0x5c0052c unpckhpd xmm4, xmm4
  0x5c00530 addsd  xmm9, xmm0
  0x5c00535 mulsd  xmm1, xmm4
  0x5c00539 addsd  xmm7, xmm5
  0x5c0053d mulsd  xmm2, xmm2
  0x5c00541 addsd  xmm9, xmm1
  0x5c00546 addsd  xmm7, xmm2
  0x5c0054a movaps xmm0, xmm9
  0x5c0054e mulsd  xmm0, xmm9
  0x5c00553 subsd  xmm7, xmm6
  0x5c00557 subsd  xmm0, xmm7
  0x5c0055b comisd xmm0, xmm8
  0x5c00560 jbe    0x5c00584
  0x5c00562 xorps  xmm1, xmm1
  0x5c00565 mov    ecx, 2
  0x5c0056a sqrtsd xmm1, xmm0
  0x5c0056e movaps xmm0, xmm9
  0x5c00572 xorps  xmm0, xmmword ptr [rip + 0x1fce4d7]
  0x5c00579 subsd  xmm0, xmm1
  0x5c0057d subsd  xmm1, xmm9
  0x5c00582 jmp    0x5c00599
  0x5c00584 jb     0x5c005a0
  0x5c00586 movaps xmm0, xmm9
  0x5c0058a mov    ecx, 1
  0x5c0058f xorps  xmm0, xmmword ptr [rip + 0x1fce4ba]
  0x5c00596 movaps xmm1, xmm0
  0x5c00599 comisd xmm1, xmm8
  0x5c0059e jae    0x5c005a7
  0x5c005a0 mov    byte ptr [r12], 0
  0x5c005a5 jmp    0x5c005cd
  0x5c005a7 comisd xmm0, xmm8
  0x5c005ac jae    0x5c005b1
  0x5c005ae movaps xmm0, xmm1
  0x5c005b1 lea    eax, [rcx - 1]
  0x5c005b4 movsd  qword ptr [r15], xmm0
  0x5c005b9 cmovae eax, ecx
  0x5c005bc cmp    eax, 1
  0x5c005bf jg     0x5c005c4
  0x5c005c1 movaps xmm1, xmm0
  0x5c005c4 movsd  qword ptr [rdx], xmm1
  0x5c005c8 mov    byte ptr [r12], 1
  0x5c005cd lea    r11, [rsp + 0xb0]
  0x5c005d5 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c005da movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c005df movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c005e4 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5c005e9 mov    rsp, r11
  0x5c005ec pop    r15
  0x5c005ee pop    r14
  0x5c005f0 pop    r12
  0x5c005f2 pop    rdi
  0x5c005f3 pop    rsi
  0x5c005f4 pop    rbx
  0x5c005f5 pop    rbp
  0x5c005f6 ret    
  0x5c005f7 int3   
  0x5c005f8 int3   
  0x5c005f9 int3   
  0x5c005fa int3   
  0x5c005fb int3   
  0x5c005fc int3   
  0x5c005fd int3   
  0x5c005fe int3   
  0x5c005ff int3   
  0x5c00600 mov    rax, rsp
  0x5c00603 mov    qword ptr [rax + 8], rbx
  0x5c00607 mov    qword ptr [rax + 0x10], rbp

# TFTMathFunctionLibrary.GetSignedAngleBetweenTargets
UFunction VA=0x7ff493052558  Func=0x7ff70a6e0600 (rva 0x5c00600)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPointA                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty TargetPointB                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5c00600 size=0x2b8
  0x5c00600 mov    rax, rsp
  0x5c00603 mov    qword ptr [rax + 8], rbx
  0x5c00607 mov    qword ptr [rax + 0x10], rbp
  0x5c0060b mov    qword ptr [rax + 0x18], rsi
  0x5c0060f mov    qword ptr [rax + 0x20], rdi
  0x5c00613 push   r14
  0x5c00615 sub    rsp, 0xd0
  0x5c0061c movaps xmmword ptr [rax - 0x18], xmm6
  0x5c00620 xor    edi, edi
  0x5c00622 mov    r14, r8
  0x5c00625 movaps xmmword ptr [rax - 0x28], xmm7
  0x5c00629 mov    rbx, rdx
  0x5c0062c movaps xmmword ptr [rax - 0x38], xmm8
  0x5c00631 mov    rcx, rdx
  0x5c00634 movaps xmmword ptr [rax - 0x48], xmm9
  0x5c00639 movaps xmmword ptr [rax - 0x58], xmm10
  0x5c0063e movaps xmmword ptr [rax - 0x68], xmm11
  0x5c00643 mov    qword ptr [rdx + 0x38], rdi
  0x5c00647 mov    qword ptr [rdx + 0x40], rdi
  0x5c0064b cmp    qword ptr [rdx + 0x20], rdi
  0x5c0064f je     0x5c00661
  0x5c00651 mov    rdx, qword ptr [rdx + 0x18]
  0x5c00655 lea    r8, [rsp + 0x20]
  0x5c0065a call   0x13e63e0
  0x5c0065f jmp    0x5c0067d
  0x5c00661 mov    r8, qword ptr [rdx + 0x88]
  0x5c00668 mov    rax, qword ptr [r8 + 0x18]
  0x5c0066c mov    qword ptr [rdx + 0x88], rax
  0x5c00673 lea    rdx, [rsp + 0x20]
  0x5c00678 call   0x13e6410
  0x5c0067d mov    rax, qword ptr [rbx + 0x38]
  0x5c00681 lea    rbp, [rsp + 0x20]
  0x5c00686 test   rax, rax
  0x5c00689 mov    qword ptr [rbx + 0x38], rdi
  0x5c0068d mov    qword ptr [rbx + 0x40], rdi
  0x5c00691 mov    rcx, rbx
  0x5c00694 cmovne rbp, rax
  0x5c00698 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0069c je     0x5c006ae
  0x5c0069e mov    rdx, qword ptr [rbx + 0x18]
  0x5c006a2 lea    r8, [rsp + 0x38]
  0x5c006a7 call   0x13e63e0
  0x5c006ac jmp    0x5c006ca
  0x5c006ae mov    r8, qword ptr [rbx + 0x88]
  0x5c006b5 lea    rdx, [rsp + 0x38]
  0x5c006ba mov    rax, qword ptr [r8 + 0x18]
  0x5c006be mov    qword ptr [rbx + 0x88], rax
  0x5c006c5 call   0x13e6410
  0x5c006ca mov    rax, qword ptr [rbx + 0x38]
  0x5c006ce lea    rsi, [rsp + 0x38]
  0x5c006d3 test   rax, rax
  0x5c006d6 mov    qword ptr [rbx + 0x38], rdi
  0x5c006da mov    qword ptr [rbx + 0x40], rdi
  0x5c006de mov    rcx, rbx
  0x5c006e1 cmovne rsi, rax
  0x5c006e5 cmp    qword ptr [rbx + 0x20], rdi
  0x5c006e9 je     0x5c006fb
  0x5c006eb mov    rdx, qword ptr [rbx + 0x18]
  0x5c006ef lea    r8, [rsp + 0x50]
  0x5c006f4 call   0x13e63e0
  0x5c006f9 jmp    0x5c00717
  0x5c006fb mov    r8, qword ptr [rbx + 0x88]
  0x5c00702 lea    rdx, [rsp + 0x50]
  0x5c00707 mov    rax, qword ptr [r8 + 0x18]
  0x5c0070b mov    qword ptr [rbx + 0x88], rax
  0x5c00712 call   0x13e6410
  0x5c00717 mov    rax, qword ptr [rbx + 0x38]
  0x5c0071b lea    rcx, [rsp + 0x50]
  0x5c00720 test   rax, rax
  0x5c00723 cmovne rcx, rax
  0x5c00727 mov    rax, qword ptr [rbx + 0x20]
  0x5c0072b test   rax, rax
  0x5c0072e setne  dil
  0x5c00732 add    rdi, rax
  0x5c00735 mov    qword ptr [rbx + 0x20], rdi
  0x5c00739 movsd  xmm8, qword ptr [rcx]
  0x5c0073e movsd  xmm7, qword ptr [rcx + 8]
  0x5c00743 subsd  xmm8, qword ptr [rbp]
  0x5c00749 subsd  xmm7, qword ptr [rbp + 8]
  0x5c0074e movsd  xmm6, qword ptr [rcx + 0x10]
  0x5c00753 subsd  xmm6, qword ptr [rbp + 0x10]
  0x5c00758 movsd  xmm9, qword ptr [rsi]
  0x5c0075d subsd  xmm9, qword ptr [rbp]
  0x5c00763 movsd  xmm10, qword ptr [rsi + 8]
  0x5c00769 movaps xmm0, xmm8
  0x5c0076d subsd  xmm10, qword ptr [rbp + 8]
  0x5c00773 movsd  xmm11, qword ptr [rsi + 0x10]
  0x5c00779 movaps xmm1, xmm6
  0x5c0077c subsd  xmm11, qword ptr [rbp + 0x10]
  0x5c00782 mulsd  xmm0, xmm9
  0x5c00787 movaps xmm3, xmm7
  0x5c0078a mulsd  xmm3, xmm7
  0x5c0078e movaps xmm4, xmm7
  0x5c00791 mulsd  xmm4, xmm10
  0x5c00796 movaps xmm2, xmm10
  0x5c0079a mulsd  xmm1, xmm11
  0x5c0079f mulsd  xmm2, xmm10
  0x5c007a4 addsd  xmm4, xmm0
  0x5c007a8 movaps xmm0, xmm8
  0x5c007ac mulsd  xmm0, xmm8
  0x5c007b1 addsd  xmm4, xmm1
  0x5c007b5 movaps xmm1, xmm6
  0x5c007b8 addsd  xmm3, xmm0
  0x5c007bc mulsd  xmm1, xmm6
  0x5c007c0 movaps xmm0, xmm9
  0x5c007c4 mulsd  xmm0, xmm9
  0x5c007c9 addsd  xmm3, xmm1
  0x5c007cd movaps xmm1, xmm11
  0x5c007d1 mulsd  xmm1, xmm11
  0x5c007d6 addsd  xmm2, xmm0
  0x5c007da addsd  xmm2, xmm1
  0x5c007de mulsd  xmm3, xmm2
  0x5c007e2 sqrtpd xmm0, xmm3
  0x5c007e6 divsd  xmm4, xmm0
  0x5c007ea movsd  xmm0, qword ptr [rip + 0x1fca1b6]  ; double=-1
  0x5c007f2 comisd xmm4, xmm0
  0x5c007f6 jb     0x5c00803
  0x5c007f8 minsd  xmm4, qword ptr [rip + 0x1fb2070]  ; double=1
  0x5c00800 movaps xmm0, xmm4
  0x5c00803 call   0x7a9bada
  0x5c00808 movaps xmm2, xmm8
  0x5c0080c movaps xmm1, xmm9
  0x5c00810 mulsd  xmm1, xmm6
  0x5c00814 movaps xmm3, xmm0
  0x5c00817 mulsd  xmm2, xmm11
  0x5c0081c xorps  xmm0, xmm0
  0x5c0081f mulsd  xmm6, xmm10
  0x5c00824 mulsd  xmm8, xmm10
  0x5c00829 subsd  xmm2, xmm1
  0x5c0082d movaps xmm1, xmm7
  0x5c00830 mulsd  xmm7, xmm9
  0x5c00835 mulsd  xmm1, xmm11
  0x5c0083a mulsd  xmm2, qword ptr [rip + 0x4956c46]
  0x5c00842 subsd  xmm7, xmm8
  0x5c00847 subsd  xmm6, xmm1
  0x5c0084b mulsd  xmm7, qword ptr [rip + 0x4956c3d]  ; double=1
  0x5c00853 mulsd  xmm6, qword ptr [rip + 0x4956c25]
  0x5c0085b addsd  xmm2, xmm6
  0x5c0085f addsd  xmm2, xmm7
  0x5c00863 comisd xmm2, xmm0
  0x5c00867 xorps  xmm0, xmm0
  0x5c0086a jae    0x5c00873
  0x5c0086c xorps  xmm3, xmmword ptr [rip + 0x1fce1dd]
  0x5c00873 lea    r11, [rsp + 0xd0]
  0x5c0087b mov    rbx, qword ptr [r11 + 0x10]
  0x5c0087f mov    rbp, qword ptr [r11 + 0x18]
  0x5c00883 mov    rsi, qword ptr [r11 + 0x20]
  0x5c00887 mov    rdi, qword ptr [r11 + 0x28]
  0x5c0088b movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c00890 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c00895 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x5c0089a movaps xmm9, xmmword ptr [r11 - 0x40]
  0x5c0089f movaps xmm10, xmmword ptr [r11 - 0x50]
  0x5c008a4 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x5c008a9 cvtsd2ss xmm0, xmm3
  0x5c008ad movss  dword ptr [r14], xmm0
  0x5c008b2 mov    rsp, r11
  0x5c008b5 pop    r14
  0x5c008b7 ret    

# TFTMathFunctionLibrary.MakeRayFromPointDirection
UFunction VA=0x7ff493052638  Func=0x7ff70a6e1110 (rva 0x5c01110)
# param off=0x00 StructProperty Origin                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty Direction                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 BoolProperty bDirectionIsNormalized             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Ray
## FUNC 0x5c01110 size=0x1c9
  0x5c01110 mov    rax, rsp
  0x5c01113 mov    qword ptr [rax + 8], rbx
  0x5c01117 mov    qword ptr [rax + 0x18], rsi
  0x5c0111b push   rdi
  0x5c0111c sub    rsp, 0x90
  0x5c01123 movaps xmmword ptr [rax - 0x18], xmm6
  0x5c01127 mov    rsi, r8
  0x5c0112a movaps xmmword ptr [rax - 0x28], xmm7
  0x5c0112e mov    rbx, rdx
  0x5c01131 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01136 cmp    qword ptr [rbx + 0x20], 0
  0x5c0113b mov    rcx, rbx
  0x5c0113e je     0x5c01150
  0x5c01140 mov    rdx, qword ptr [rbx + 0x18]
  0x5c01144 lea    r8, [rsp + 0x20]
  0x5c01149 call   0x13e63e0
  0x5c0114e jmp    0x5c0116c
  0x5c01150 mov    r8, qword ptr [rbx + 0x88]
  0x5c01157 lea    rdx, [rsp + 0x20]
  0x5c0115c mov    rax, qword ptr [r8 + 0x18]
  0x5c01160 mov    qword ptr [rbx + 0x88], rax
  0x5c01167 call   0x13e6410
  0x5c0116c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c01171 cmp    qword ptr [rbx + 0x20], 0
  0x5c01176 mov    rcx, rbx
  0x5c01179 je     0x5c0118b
  0x5c0117b mov    rdx, qword ptr [rbx + 0x18]
  0x5c0117f lea    r8, [rsp + 0x50]
  0x5c01184 call   0x13e63e0
  0x5c01189 jmp    0x5c011a7
  0x5c0118b mov    r8, qword ptr [rbx + 0x88]
  0x5c01192 lea    rdx, [rsp + 0x50]
  0x5c01197 mov    rax, qword ptr [r8 + 0x18]
  0x5c0119b mov    qword ptr [rbx + 0x88], rax
  0x5c011a2 call   0x13e6410
  0x5c011a7 xor    edi, edi
  0x5c011a9 mov    dword ptr [rsp + 0xa8], edi
  0x5c011b0 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5c011b5 mov    rcx, rbx
  0x5c011b8 cmp    qword ptr [rbx + 0x20], rdi
  0x5c011bc je     0x5c011d1
  0x5c011be mov    rdx, qword ptr [rbx + 0x18]
  0x5c011c2 lea    r8, [rsp + 0xa8]
  0x5c011ca call   0x13e63e0
  0x5c011cf jmp    0x5c011f0
  0x5c011d1 mov    r8, qword ptr [rbx + 0x88]
  0x5c011d8 lea    rdx, [rsp + 0xa8]
  0x5c011e0 mov    rax, qword ptr [r8 + 0x18]
  0x5c011e4 mov    qword ptr [rbx + 0x88], rax
  0x5c011eb call   0x13e6410
  0x5c011f0 mov    rax, qword ptr [rbx + 0x20]
  0x5c011f4 movups xmm4, xmmword ptr [rsp + 0x50]
  0x5c011f9 test   rax, rax
  0x5c011fc movsd  xmm0, qword ptr [rsp + 0x30]
  0x5c01202 movsd  xmm6, qword ptr [rsp + 0x60]
  0x5c01208 setne  dil
  0x5c0120c movups xmm7, xmmword ptr [rsp + 0x20]
  0x5c01211 add    rdi, rax
  0x5c01214 movsd  qword ptr [rsp + 0x30], xmm0
  0x5c0121a cmp    dword ptr [rsp + 0xa8], 0
  0x5c01222 mov    qword ptr [rbx + 0x20], rdi
  0x5c01226 movups xmmword ptr [rsp + 0x38], xmm4
  0x5c0122b movsd  qword ptr [rsp + 0x48], xmm6
  0x5c01231 jne    0x5c01299
  0x5c01233 movaps xmm5, xmm4
  0x5c01236 movaps xmm2, xmm4
  0x5c01239 unpckhpd xmm5, xmm4
  0x5c0123d movaps xmm1, xmm6
  0x5c01240 mulsd  xmm2, xmm4
  0x5c01244 movaps xmm0, xmm5
  0x5c01247 mulsd  xmm0, xmm5
  0x5c0124b mulsd  xmm1, xmm6
  0x5c0124f addsd  xmm2, xmm0
  0x5c01253 addsd  xmm2, xmm1
  0x5c01257 comisd xmm2, xmmword ptr [rip + 0x1fb1589]
  0x5c0125f jbe    0x5c01299
  0x5c01261 movsd  xmm3, qword ptr [rip + 0x1fb1607]  ; double=1
  0x5c01269 movaps xmm0, xmm2
  0x5c0126c xorps  xmm2, xmm2
  0x5c0126f movsd  xmm2, xmm0
  0x5c01273 sqrtsd xmm1, xmm2
  0x5c01277 divsd  xmm3, xmm1
  0x5c0127b mulsd  xmm4, xmm3
  0x5c0127f mulsd  xmm5, xmm3
  0x5c01283 mulsd  xmm6, xmm3
  0x5c01287 movsd  qword ptr [rsp + 0x38], xmm4
  0x5c0128d movsd  qword ptr [rsp + 0x40], xmm5
  0x5c01293 movsd  qword ptr [rsp + 0x48], xmm6
  0x5c01299 movups xmm0, xmmword ptr [rsp + 0x30]
  0x5c0129e lea    r11, [rsp + 0x90]
  0x5c012a6 movups xmm1, xmmword ptr [rsp + 0x40]
  0x5c012ab mov    rbx, qword ptr [r11 + 0x10]
  0x5c012af movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c012b4 movups xmmword ptr [rsi], xmm7
  0x5c012b7 movaps xmm7, xmmword ptr [rsp + 0x70]
  0x5c012bc movups xmmword ptr [rsi + 0x10], xmm0
  0x5c012c0 movups xmmword ptr [rsi + 0x20], xmm1
  0x5c012c4 mov    rsi, qword ptr [r11 + 0x20]
  0x5c012c8 mov    rsp, r11
  0x5c012cb pop    rdi
  0x5c012cc ret    
  0x5c012cd int3   
  0x5c012ce int3   
  0x5c012cf int3   
  0x5c012d0 mov    rax, rsp
  0x5c012d3 mov    qword ptr [rax + 8], rbx

# TFTMathFunctionLibrary.MakeRayFromPoints
UFunction VA=0x7ff493052718  Func=0x7ff70a6e12d0 (rva 0x5c012d0)
# param off=0x00 StructProperty A                                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty B                                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Ray
## FUNC 0x5c012d0 size=0x1ba
  0x5c012d0 mov    rax, rsp
  0x5c012d3 mov    qword ptr [rax + 8], rbx
  0x5c012d7 mov    qword ptr [rax + 0x10], rbp
  0x5c012db mov    qword ptr [rax + 0x18], rsi
  0x5c012df push   rdi
  0x5c012e0 sub    rsp, 0xa0
  0x5c012e7 movaps xmmword ptr [rax - 0x18], xmm6
  0x5c012eb mov    rbp, r8
  0x5c012ee movaps xmmword ptr [rax - 0x28], xmm7
  0x5c012f2 mov    rbx, rdx
  0x5c012f5 movaps xmmword ptr [rax - 0x38], xmm9
  0x5c012fa call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c012ff cmp    qword ptr [rbx + 0x20], 0
  0x5c01304 mov    rcx, rbx
  0x5c01307 je     0x5c01319
  0x5c01309 mov    rdx, qword ptr [rbx + 0x18]
  0x5c0130d lea    r8, [rsp + 0x20]
  0x5c01312 call   0x13e63e0
  0x5c01317 jmp    0x5c01335
  0x5c01319 mov    r8, qword ptr [rbx + 0x88]
  0x5c01320 lea    rdx, [rsp + 0x20]
  0x5c01325 mov    rax, qword ptr [r8 + 0x18]
  0x5c01329 mov    qword ptr [rbx + 0x88], rax
  0x5c01330 call   0x13e6410
  0x5c01335 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5c0133a cmp    qword ptr [rbx + 0x20], 0
  0x5c0133f mov    rcx, rbx
  0x5c01342 je     0x5c01354
  0x5c01344 mov    rdx, qword ptr [rbx + 0x18]
  0x5c01348 lea    r8, [rsp + 0x38]
  0x5c0134d call   0x13e63e0
  0x5c01352 jmp    0x5c01370
  0x5c01354 mov    r8, qword ptr [rbx + 0x88]
  0x5c0135b lea    rdx, [rsp + 0x38]
  0x5c01360 mov    rax, qword ptr [r8 + 0x18]
  0x5c01364 mov    qword ptr [rbx + 0x88], rax
  0x5c0136b call   0x13e6410
  0x5c01370 movsd  xmm4, qword ptr [rsp + 0x38]
  0x5c01376 xor    ecx, ecx
  0x5c01378 movsd  xmm5, qword ptr [rsp + 0x40]
  0x5c0137e subsd  xmm4, qword ptr [rsp + 0x20]
  0x5c01384 movsd  xmm6, qword ptr [rsp + 0x48]
  0x5c0138a movsd  xmm9, qword ptr [rsp + 0x28]
  0x5c01391 movsd  xmm7, qword ptr [rsp + 0x30]
  0x5c01397 subsd  xmm5, xmm9
  0x5c0139c mov    rax, qword ptr [rbx + 0x20]
  0x5c013a0 subsd  xmm6, xmm7
  0x5c013a4 movaps xmm0, xmm4
  0x5c013a7 test   rax, rax
  0x5c013aa mulsd  xmm0, xmm4
  0x5c013ae setne  cl
  0x5c013b1 movaps xmm2, xmm5
  0x5c013b4 add    rcx, rax
  0x5c013b7 mulsd  xmm2, xmm5
  0x5c013bb movaps xmm1, xmm6
  0x5c013be mov    qword ptr [rbx + 0x20], rcx
  0x5c013c2 mulsd  xmm1, xmm6
  0x5c013c6 addsd  xmm2, xmm0
  0x5c013ca xorps  xmm0, xmm0
  0x5c013cd addsd  xmm2, xmm1
  0x5c013d1 sqrtpd xmm3, xmm2
  0x5c013d5 comisd xmm3, xmm0
  0x5c013d9 jbe    0x5c01422
  0x5c013db comisd xmm3, xmmword ptr [rip + 0x2164a25]
  0x5c013e3 movsd  xmm2, qword ptr [rip + 0x1fb1485]  ; double=1
  0x5c013eb divsd  xmm2, xmm3
  0x5c013ef movaps xmm0, xmm2
  0x5c013f2 movaps xmm1, xmm2
  0x5c013f5 mulsd  xmm0, xmm4
  0x5c013f9 mulsd  xmm1, xmm5
  0x5c013fd mulsd  xmm2, xmm6
  0x5c01401 movsd  qword ptr [rsp + 0x38], xmm0
  0x5c01407 movsd  qword ptr [rsp + 0x40], xmm1
  0x5c0140d movsd  qword ptr [rsp + 0x48], xmm2
  0x5c01413 jb     0x5c01422
  0x5c01415 movsd  xmm0, qword ptr [rsp + 0x48]
  0x5c0141b movups xmm1, xmmword ptr [rsp + 0x38]
  0x5c01420 jmp    0x5c01431
  0x5c01422 movups xmm1, xmmword ptr [rip + 0x4956057]
  0x5c01429 movsd  xmm0, qword ptr [rip + 0x495605f]  ; double=1
  0x5c01431 lea    r11, [rsp + 0xa0]
  0x5c01439 movaps xmm2, xmm0
  0x5c0143c movsd  xmm0, qword ptr [rsp + 0x20]
  0x5c01442 mov    rbx, qword ptr [r11 + 0x10]
  0x5c01446 mov    rsi, qword ptr [r11 + 0x20]
  0x5c0144a movaps xmm6, xmmword ptr [r11 - 0x10]
  0x5c0144f unpcklpd xmm0, xmm9
  0x5c01454 movaps xmm9, xmmword ptr [r11 - 0x30]
  0x5c01459 movups xmmword ptr [rbp], xmm0
  0x5c0145d movups xmmword ptr [rsp + 0x50], xmm1
  0x5c01462 movups xmm1, xmmword ptr [rsp + 0x48]
  0x5c01467 movups xmm0, xmmword ptr [rsp + 0x58]
  0x5c0146c movsd  xmm1, xmm7
  0x5c01470 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x5c01475 movups xmmword ptr [rbp + 0x10], xmm1
  0x5c01479 unpcklpd xmm0, xmm2
  0x5c0147d movups xmmword ptr [rbp + 0x20], xmm0
  0x5c01481 mov    rbp, qword ptr [r11 + 0x18]
  0x5c01485 mov    rsp, r11
  0x5c01488 pop    rdi
  0x5c01489 ret    

# TFTMathFunctionLibrary.OffsetDistanceBehindTarget
UFunction VA=0x7ff4930527f8  Func=0x7ff70a6e1490 (rva 0x5c01490)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5c01490 size=0x215
  0x5c01490 mov    qword ptr [rsp + 8], rbx
  0x5c01495 mov    qword ptr [rsp + 0x20], rbp
  0x5c0149a push   rsi
  0x5c0149b push   rdi
  0x5c0149c push   r14
  0x5c0149e sub    rsp, 0x80
  0x5c014a5 xor    edi, edi
  0x5c014a7 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5c014ac mov    rbp, r8
  0x5c014af movaps xmmword ptr [rsp + 0x60], xmm8
  0x5c014b5 mov    rbx, rdx
  0x5c014b8 movaps xmmword ptr [rsp + 0x50], xmm9
  0x5c014be mov    rcx, rdx
  0x5c014c1 mov    qword ptr [rdx + 0x38], rdi
  0x5c014c5 mov    qword ptr [rdx + 0x40], rdi
  0x5c014c9 cmp    qword ptr [rdx + 0x20], rdi
  0x5c014cd je     0x5c014df
  0x5c014cf mov    rdx, qword ptr [rdx + 0x18]
  0x5c014d3 lea    r8, [rsp + 0x20]
  0x5c014d8 call   0x13e63e0
  0x5c014dd jmp    0x5c014fb
  0x5c014df mov    r8, qword ptr [rdx + 0x88]
  0x5c014e6 mov    rax, qword ptr [r8 + 0x18]
  0x5c014ea mov    qword ptr [rdx + 0x88], rax
  0x5c014f1 lea    rdx, [rsp + 0x20]
  0x5c014f6 call   0x13e6410
  0x5c014fb mov    rax, qword ptr [rbx + 0x38]
  0x5c014ff lea    r14, [rsp + 0x20]
  0x5c01504 test   rax, rax
  0x5c01507 mov    qword ptr [rbx + 0x38], rdi
  0x5c0150b mov    qword ptr [rbx + 0x40], rdi
  0x5c0150f mov    rcx, rbx
  0x5c01512 cmovne r14, rax
  0x5c01516 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0151a je     0x5c0152c
  0x5c0151c mov    rdx, qword ptr [rbx + 0x18]
  0x5c01520 lea    r8, [rsp + 0x38]
  0x5c01525 call   0x13e63e0
  0x5c0152a jmp    0x5c01548
  0x5c0152c mov    r8, qword ptr [rbx + 0x88]
  0x5c01533 lea    rdx, [rsp + 0x38]
  0x5c01538 mov    rax, qword ptr [r8 + 0x18]
  0x5c0153c mov    qword ptr [rbx + 0x88], rax
  0x5c01543 call   0x13e6410
  0x5c01548 mov    rax, qword ptr [rbx + 0x38]
  0x5c0154c lea    rsi, [rsp + 0x38]
  0x5c01551 test   rax, rax
  0x5c01554 mov    dword ptr [rsp + 0xa8], edi
  0x5c0155b cmovne rsi, rax
  0x5c0155f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01564 mov    rcx, rbx
  0x5c01567 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0156b je     0x5c01580
  0x5c0156d mov    rdx, qword ptr [rbx + 0x18]
  0x5c01571 lea    r8, [rsp + 0xa8]
  0x5c01579 call   0x13e63e0
  0x5c0157e jmp    0x5c0159f
  0x5c01580 mov    r8, qword ptr [rbx + 0x88]
  0x5c01587 lea    rdx, [rsp + 0xa8]
  0x5c0158f mov    rax, qword ptr [r8 + 0x18]
  0x5c01593 mov    qword ptr [rbx + 0x88], rax
  0x5c0159a call   0x13e6410
  0x5c0159f mov    rax, qword ptr [rbx + 0x20]
  0x5c015a3 test   rax, rax
  0x5c015a6 setne  dil
  0x5c015aa add    rdi, rax
  0x5c015ad mov    qword ptr [rbx + 0x20], rdi
  0x5c015b1 movsd  xmm4, qword ptr [rsi]
  0x5c015b5 subsd  xmm4, qword ptr [r14]
  0x5c015ba movsd  xmm8, qword ptr [rsi + 8]
  0x5c015c0 movsd  xmm9, qword ptr [rsi + 0x10]
  0x5c015c6 movaps xmm5, xmm8
  0x5c015ca subsd  xmm5, qword ptr [r14 + 8]
  0x5c015d0 movaps xmm6, xmm9
  0x5c015d4 subsd  xmm6, qword ptr [r14 + 0x10]
  0x5c015da movaps xmm0, xmm4
  0x5c015dd mulsd  xmm0, xmm4
  0x5c015e1 movaps xmm2, xmm5
  0x5c015e4 mulsd  xmm2, xmm5
  0x5c015e8 movaps xmm1, xmm6
  0x5c015eb mulsd  xmm1, xmm6
  0x5c015ef addsd  xmm2, xmm0
  0x5c015f3 movsd  xmm0, qword ptr [rip + 0x1fb1275]  ; double=1
  0x5c015fb addsd  xmm2, xmm1
  0x5c015ff ucomisd xmm2, xmm0
  0x5c01603 je     0x5c01643
  0x5c01605 comisd xmm2, xmmword ptr [rip + 0x1fb11db]
  0x5c0160d jae    0x5c01629
  0x5c0160f movsd  xmm4, qword ptr [rip + 0x4955e39]
  0x5c01617 movsd  xmm5, qword ptr [rip + 0x4955e39]
  0x5c0161f movsd  xmm6, qword ptr [rip + 0x4955e39]
  0x5c01627 jmp    0x5c01643
  0x5c01629 sqrtsd xmm1, xmm2
  0x5c0162d movaps xmm3, xmm0
  0x5c01630 movaps xmm0, xmm2
  0x5c01633 divsd  xmm3, xmm1
  0x5c01637 mulsd  xmm4, xmm3
  0x5c0163b mulsd  xmm5, xmm3
  0x5c0163f mulsd  xmm6, xmm3
  0x5c01643 movss  xmm2, dword ptr [rsp + 0xa8]
  0x5c0164c lea    r11, [rsp + 0x80]
  0x5c01654 cvtps2pd xmm2, xmm2
  0x5c01657 movaps xmm0, xmm2
  0x5c0165a movaps xmm1, xmm2
  0x5c0165d mulsd  xmm2, xmm6
  0x5c01661 mulsd  xmm0, xmm4
  0x5c01665 mulsd  xmm1, xmm5
  0x5c01669 addsd  xmm2, xmm9
  0x5c0166e addsd  xmm0, qword ptr [rsi]
  0x5c01672 addsd  xmm1, xmm8
  0x5c01677 movsd  qword ptr [rbp], xmm0
  0x5c0167c movsd  qword ptr [rbp + 8], xmm1
  0x5c01681 movsd  qword ptr [rbp + 0x10], xmm2
  0x5c01686 mov    rbx, qword ptr [r11 + 0x20]
  0x5c0168a mov    rbp, qword ptr [r11 + 0x38]
  0x5c0168e movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5c01693 movaps xmm8, xmmword ptr [r11 - 0x20]
  0x5c01698 movaps xmm9, xmmword ptr [r11 - 0x30]
  0x5c0169d mov    rsp, r11
  0x5c016a0 pop    r14
  0x5c016a2 pop    rdi
  0x5c016a3 pop    rsi
  0x5c016a4 ret    

# TFTMathFunctionLibrary.ProjectDistanceThroughTarget
UFunction VA=0x7ff4930528d8  Func=0x7ff70a6e16b0 (rva 0x5c016b0)
# param off=0x00 StructProperty SourcePoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x18 StructProperty TargetPoint                        ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x30 FloatProperty Distance                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x38 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x5c016b0 size=0x216
  0x5c016b0 mov    qword ptr [rsp + 8], rbx
  0x5c016b5 mov    qword ptr [rsp + 0x20], rbp
  0x5c016ba push   rsi
  0x5c016bb push   rdi
  0x5c016bc push   r14
  0x5c016be sub    rsp, 0x80
  0x5c016c5 xor    edi, edi
  0x5c016c7 movaps xmmword ptr [rsp + 0x70], xmm6
  0x5c016cc mov    rbp, r8
  0x5c016cf movaps xmmword ptr [rsp + 0x60], xmm8
  0x5c016d5 mov    rbx, rdx
  0x5c016d8 movaps xmmword ptr [rsp + 0x50], xmm9
  0x5c016de mov    rcx, rdx
  0x5c016e1 mov    qword ptr [rdx + 0x38], rdi
  0x5c016e5 mov    qword ptr [rdx + 0x40], rdi
  0x5c016e9 cmp    qword ptr [rdx + 0x20], rdi
  0x5c016ed je     0x5c016ff
  0x5c016ef mov    rdx, qword ptr [rdx + 0x18]
  0x5c016f3 lea    r8, [rsp + 0x20]
  0x5c016f8 call   0x13e63e0
  0x5c016fd jmp    0x5c0171b
  0x5c016ff mov    r8, qword ptr [rdx + 0x88]
  0x5c01706 mov    rax, qword ptr [r8 + 0x18]
  0x5c0170a mov    qword ptr [rdx + 0x88], rax
  0x5c01711 lea    rdx, [rsp + 0x20]
  0x5c01716 call   0x13e6410
  0x5c0171b mov    rax, qword ptr [rbx + 0x38]
  0x5c0171f lea    r14, [rsp + 0x20]
  0x5c01724 test   rax, rax
  0x5c01727 mov    qword ptr [rbx + 0x38], rdi
  0x5c0172b mov    qword ptr [rbx + 0x40], rdi
  0x5c0172f mov    rcx, rbx
  0x5c01732 cmovne r14, rax
  0x5c01736 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0173a je     0x5c0174c
  0x5c0173c mov    rdx, qword ptr [rbx + 0x18]
  0x5c01740 lea    r8, [rsp + 0x38]
  0x5c01745 call   0x13e63e0
  0x5c0174a jmp    0x5c01768
  0x5c0174c mov    r8, qword ptr [rbx + 0x88]
  0x5c01753 lea    rdx, [rsp + 0x38]
  0x5c01758 mov    rax, qword ptr [r8 + 0x18]
  0x5c0175c mov    qword ptr [rbx + 0x88], rax
  0x5c01763 call   0x13e6410
  0x5c01768 mov    rax, qword ptr [rbx + 0x38]
  0x5c0176c lea    rsi, [rsp + 0x38]
  0x5c01771 test   rax, rax
  0x5c01774 mov    dword ptr [rsp + 0xa8], edi
  0x5c0177b cmovne rsi, rax
  0x5c0177f call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5c01784 mov    rcx, rbx
  0x5c01787 cmp    qword ptr [rbx + 0x20], rdi
  0x5c0178b je     0x5c017a0
  0x5c0178d mov    rdx, qword ptr [rbx + 0x18]
  0x5c01791 lea    r8, [rsp + 0xa8]
  0x5c01799 call   0x13e63e0
  0x5c0179e jmp    0x5c017bf
  0x5c017a0 mov    r8, qword ptr [rbx + 0x88]
  0x5c017a7 lea    rdx, [rsp + 0xa8]
  0x5c017af mov    rax, qword ptr [r8 + 0x18]
  0x5c017b3 mov    qword ptr [rbx + 0x88], rax
  0x5c017ba call   0x13e6410
  0x5c017bf mov    rax, qword ptr [rbx + 0x20]
  0x5c017c3 test   rax, rax
  0x5c017c6 setne  dil
  0x5c017ca add    rdi, rax
  0x5c017cd mov    qword ptr [rbx + 0x20], rdi
  0x5c017d1 movsd  xmm4, qword ptr [rsi]
  0x5c017d5 movsd  xmm5, qword ptr [rsi + 8]
  0x5c017da subsd  xmm4, qword ptr [r14]
  0x5c017df movsd  xmm6, qword ptr [rsi + 0x10]
  0x5c017e4 movsd  xmm8, qword ptr [r14 + 8]
  0x5c017ea movsd  xmm9, qword ptr [r14 + 0x10]
  0x5c017f0 subsd  xmm5, xmm8
  0x5c017f5 subsd  xmm6, xmm9
  0x5c017fa movaps xmm0, xmm4
  0x5c017fd mulsd  xmm0, xmm4
  0x5c01801 movaps xmm2, xmm5
  0x5c01804 mulsd  xmm2, xmm5
  0x5c01808 movaps xmm1, xmm6
  0x5c0180b mulsd  xmm1, xmm6
  0x5c0180f addsd  xmm2, xmm0
  0x5c01813 movsd  xmm0, qword ptr [rip + 0x1fb1055]  ; double=1
  0x5c0181b addsd  xmm2, xmm1
  0x5c0181f ucomisd xmm2, xmm0
  0x5c01823 je     0x5c01863
  0x5c01825 comisd xmm2, xmmword ptr [rip + 0x1fb0fbb]
  0x5c0182d jae    0x5c01849
  0x5c0182f movsd  xmm4, qword ptr [rip + 0x4955c19]
  0x5c01837 movsd  xmm5, qword ptr [rip + 0x4955c19]
  0x5c0183f movsd  xmm6, qword ptr [rip + 0x4955c19]
  0x5c01847 jmp    0x5c01863
  0x5c01849 sqrtsd xmm1, xmm2
  0x5c0184d movaps xmm3, xmm0
  0x5c01850 movaps xmm0, xmm2
  0x5c01853 divsd  xmm3, xmm1
  0x5c01857 mulsd  xmm4, xmm3
  0x5c0185b mulsd  xmm5, xmm3
  0x5c0185f mulsd  xmm6, xmm3
  0x5c01863 movss  xmm2, dword ptr [rsp + 0xa8]
  0x5c0186c lea    r11, [rsp + 0x80]
  0x5c01874 cvtps2pd xmm2, xmm2
  0x5c01877 movaps xmm0, xmm2
  0x5c0187a movaps xmm1, xmm2
  0x5c0187d mulsd  xmm2, xmm6
  0x5c01881 mulsd  xmm0, xmm4
  0x5c01885 mulsd  xmm1, xmm5
  0x5c01889 addsd  xmm2, xmm9
  0x5c0188e addsd  xmm0, qword ptr [r14]
  0x5c01893 addsd  xmm1, xmm8
  0x5c01898 movsd  qword ptr [rbp], xmm0
  0x5c0189d movsd  qword ptr [rbp + 8], xmm1
  0x5c018a2 movsd  qword ptr [rbp + 0x10], xmm2
  0x5c018a7 mov    rbx, qword ptr [r11 + 0x20]
  0x5c018ab mov    rbp, qword ptr [r11 + 0x38]
  0x5c018af movaps xmm6, xmmword ptr [rsp + 0x70]
  0x5c018b4 movaps xmm8, xmmword ptr [r11 - 0x20]
  0x5c018b9 movaps xmm9, xmmword ptr [r11 - 0x30]
  0x5c018be mov    rsp, r11
  0x5c018c1 pop    r14
  0x5c018c3 pop    rdi
  0x5c018c4 pop    rsi
  0x5c018c5 ret    

