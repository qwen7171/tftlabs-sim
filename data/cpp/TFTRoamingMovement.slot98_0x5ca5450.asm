# TFTRoamingMovement vtable slot 98
## FUNC 0x5ca5450 size=0x10b
  0x5ca5450 push   rbx
  0x5ca5452 sub    rsp, 0x50
  0x5ca5456 movaps xmmword ptr [rsp + 0x20], xmm8
  0x5ca545c xorps  xmm0, xmm0
  0x5ca545f movsd  xmm8, qword ptr [r8 + 0x1c8]
  0x5ca5468 mov    rbx, rdx
  0x5ca546b ucomisd xmm8, xmm0
  0x5ca5470 jne    0x5ca54ae
  0x5ca5472 ucomisd xmm0, qword ptr [r8 + 0x1d0]
  0x5ca547b jne    0x5ca54ae
  0x5ca547d ucomisd xmm0, qword ptr [r8 + 0x1d8]
  0x5ca5486 jne    0x5ca54ae
  0x5ca5488 movups xmm0, xmmword ptr [rip + 0x48b1fc1]
  0x5ca548f mov    rax, rdx
  0x5ca5492 movups xmmword ptr [rdx], xmm0
  0x5ca5495 movsd  xmm0, qword ptr [rip + 0x48b1fc3]
  0x5ca549d movsd  qword ptr [rdx + 0x10], xmm0
  0x5ca54a2 movaps xmm8, xmmword ptr [rsp + 0x20]
  0x5ca54a8 add    rsp, 0x50
  0x5ca54ac pop    rbx
  0x5ca54ad ret    
  0x5ca54ae movaps xmmword ptr [rsp + 0x40], xmm6
  0x5ca54b3 movaps xmm1, xmm3
  0x5ca54b6 movsd  xmm6, qword ptr [r8 + 0x1d0]
  0x5ca54bf mov    rcx, r8
  0x5ca54c2 movaps xmmword ptr [rsp + 0x30], xmm7
  0x5ca54c7 movsd  xmm7, qword ptr [r8 + 0x1d8]
  0x5ca54d0 call   0x5c9a990
  0x5ca54d5 movss  xmm3, dword ptr [rip + 0x1f0d337]  ; double=0.0147569
  0x5ca54dd xorps  xmm1, xmm1
  0x5ca54e0 cvtsd2ss xmm1, xmm0
  0x5ca54e4 mov    rax, rbx
  0x5ca54e7 movsd  xmm0, qword ptr [rip + 0x48b1f61]
  0x5ca54ef movaps xmm2, xmm3
  0x5ca54f2 subsd  xmm0, xmm8
  0x5ca54f7 subss  xmm2, xmm1
  0x5ca54fb movsd  xmm1, qword ptr [rip + 0x48b1f55]
  0x5ca5503 subsd  xmm1, xmm6
  0x5ca5507 mulss  xmm2, xmm2
  0x5ca550b subss  xmm3, xmm2
  0x5ca550f cvtps2pd xmm4, xmm3
  0x5ca5512 mulsd  xmm0, xmm4
  0x5ca5516 mulsd  xmm1, xmm4
  0x5ca551a addsd  xmm0, xmm8
  0x5ca551f movaps xmm8, xmmword ptr [rsp + 0x20]
  0x5ca5525 addsd  xmm1, xmm6
  0x5ca5529 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5ca552e movsd  qword ptr [rbx], xmm0
  0x5ca5532 movsd  xmm0, qword ptr [rip + 0x48b1f26]
  0x5ca553a subsd  xmm0, xmm7
  0x5ca553e movsd  qword ptr [rbx + 8], xmm1
  0x5ca5543 mulsd  xmm0, xmm4
  0x5ca5547 addsd  xmm0, xmm7
  0x5ca554b movaps xmm7, xmmword ptr [rsp + 0x30]
  0x5ca5550 movsd  qword ptr [rbx + 0x10], xmm0
  0x5ca5555 add    rsp, 0x50
  0x5ca5559 pop    rbx
  0x5ca555a ret    
