# TFTMovement normalized progress helper (clamped 0..1)
## FUNC 0x5c9a990 size=0x400
  0x5c9a990 movsd  xmm5, qword ptr [rcx + 0x1a0]
  0x5c9a998 xorps  xmm3, xmm3
  0x5c9a99b movsd  xmm2, qword ptr [rip + 0x1f17ecd]  ; double=1
  0x5c9a9a3 movaps xmm4, xmm5
  0x5c9a9a6 subsd  xmm4, qword ptr [rcx + 0x48]
  0x5c9a9ab movaps xmm0, xmm4
  0x5c9a9ae andps  xmm0, xmmword ptr [rip + 0x1f1802b]
  0x5c9a9b5 comisd xmm0, xmmword ptr [rip + 0x1f2dd0b]
  0x5c9a9bd ja     0x5c9a9e3
  0x5c9a9bf comisd xmm1, xmm5
  0x5c9a9c3 jb     0x5c9a9d4
  0x5c9a9c5 movaps xmm1, xmm2
  0x5c9a9c8 minsd  xmm1, xmm2
  0x5c9a9cc maxsd  xmm1, xmm3
  0x5c9a9d0 movaps xmm0, xmm1
  0x5c9a9d3 ret    
  0x5c9a9d4 xorps  xmm1, xmm1
  0x5c9a9d7 minsd  xmm1, xmm2
  0x5c9a9db maxsd  xmm1, xmm3
  0x5c9a9df movaps xmm0, xmm1
  0x5c9a9e2 ret    
  0x5c9a9e3 subsd  xmm1, qword ptr [rcx + 0x48]
  0x5c9a9e8 divsd  xmm1, xmm4
  0x5c9a9ec minsd  xmm1, xmm2
  0x5c9a9f0 maxsd  xmm1, xmm3
  0x5c9a9f4 movaps xmm0, xmm1
  0x5c9a9f7 ret    
  0x5c9a9f8 int3   
  0x5c9a9f9 int3   
  0x5c9a9fa int3   
  0x5c9a9fb int3   
  0x5c9a9fc int3   
  0x5c9a9fd int3   
  0x5c9a9fe int3   
  0x5c9a9ff int3   
  0x5c9aa00 sub    rsp, 0x58
  0x5c9aa04 movsd  xmm0, qword ptr [rcx + 0x1a0]
  0x5c9aa0c movsd  xmm2, qword ptr [rcx + 0x48]
  0x5c9aa11 movaps xmmword ptr [rsp + 0x30], xmm8
  0x5c9aa17 movaps xmm8, xmm0
  0x5c9aa1b movaps xmmword ptr [rsp + 0x20], xmm9
  0x5c9aa21 subsd  xmm8, xmm2
  0x5c9aa26 movaps xmmword ptr [rsp + 0x10], xmm12
  0x5c9aa2c movsd  xmm12, qword ptr [rip + 0x1f17e3b]  ; double=1
  0x5c9aa35 movaps xmmword ptr [rsp], xmm13
  0x5c9aa3a xorps  xmm13, xmm13
  0x5c9aa3e movaps xmm9, xmm8
  0x5c9aa42 andps  xmm9, xmmword ptr [rip + 0x1f17f96]
  0x5c9aa4a comisd xmm9, xmmword ptr [rip + 0x1f2dc75]
  0x5c9aa53 ja     0x5c9aa66
  0x5c9aa55 comisd xmm1, xmm0
  0x5c9aa59 jb     0x5c9aa61
  0x5c9aa5b movaps xmm1, xmm12
  0x5c9aa5f jmp    0x5c9aa6f
  0x5c9aa61 xorps  xmm1, xmm1
  0x5c9aa64 jmp    0x5c9aa6f
  0x5c9aa66 subsd  xmm1, xmm2
  0x5c9aa6a divsd  xmm1, xmm8
  0x5c9aa6f cmp    byte ptr [rcx + 0x169], 0
  0x5c9aa76 xorps  xmm4, xmm4
  0x5c9aa79 movss  xmm2, dword ptr [rip + 0x1f17d93]  ; double=0.0147569
  0x5c9aa81 movaps xmm5, xmm2
  0x5c9aa84 jne    0x5c9aa95
  0x5c9aa86 xorps  xmm0, xmm0
  0x5c9aa89 cvtsd2ss xmm0, xmm1
  0x5c9aa8d comiss xmm0, xmm2
  0x5c9aa90 jb     0x5c9aa95
  0x5c9aa92 xorps  xmm5, xmm5
  0x5c9aa95 cmp    byte ptr [rcx + 0x1a9], 3
  0x5c9aa9c jne    0x5c9ab15
  0x5c9aa9e comisd xmm9, xmmword ptr [rip + 0x1f428e9]  ; double=0.0001
  0x5c9aaa7 movaps xmmword ptr [rsp + 0x40], xmm6
  0x5c9aaac jbe    0x5c9aac6
  0x5c9aaae movss  xmm0, dword ptr [rcx + 0x54]
  0x5c9aab3 cvtps2pd xmm0, xmm0
  0x5c9aab6 divsd  xmm0, xmm8
  0x5c9aabb addsd  xmm0, xmm12
  0x5c9aac0 cvtpd2ps xmm5, xmm0
  0x5c9aac4 jmp    0x5c9aac9
  0x5c9aac6 movaps xmm5, xmm2
  0x5c9aac9 movaps xmm6, xmm5
  0x5c9aacc xorps  xmm3, xmm3
  0x5c9aacf subss  xmm6, xmm2
  0x5c9aad3 cvtsd2ss xmm3, xmm1
  0x5c9aad7 movaps xmm0, xmm6
  0x5c9aada andps  xmm0, xmmword ptr [rip + 0x1f17eef]
  0x5c9aae1 comiss xmm0, dword ptr [rip + 0x1f2dbc0]
  0x5c9aae8 ja     0x5c9aaf9
  0x5c9aaea comiss xmm3, xmm5
  0x5c9aaed jb     0x5c9aaf4
  0x5c9aaef movaps xmm3, xmm2
  0x5c9aaf2 jmp    0x5c9ab01
  0x5c9aaf4 xorps  xmm3, xmm3
  0x5c9aaf7 jmp    0x5c9ab01
  0x5c9aaf9 subss  xmm3, xmm2
  0x5c9aafd divss  xmm3, xmm6
  0x5c9ab01 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5c9ab06 minss  xmm3, xmm2
  0x5c9ab0a movaps xmm5, xmm2
  0x5c9ab0d maxss  xmm3, xmm4
  0x5c9ab11 subss  xmm5, xmm3
  0x5c9ab15 add    rcx, 0x50
  0x5c9ab19 comisd xmm9, xmmword ptr [rip + 0x1f4286e]  ; double=0.0001
  0x5c9ab22 jbe    0x5c9ab40
  0x5c9ab24 movss  xmm0, dword ptr [rcx]
  0x5c9ab28 cvtps2pd xmm0, xmm0
  0x5c9ab2b divsd  xmm0, xmm8
  0x5c9ab30 minsd  xmm0, xmm12
  0x5c9ab35 maxsd  xmm0, xmm13
  0x5c9ab3a cvtpd2ps xmm3, xmm0
  0x5c9ab3e jmp    0x5c9ab43
  0x5c9ab40 xorps  xmm3, xmm3
  0x5c9ab43 cvtsd2ss xmm1, xmm1
  0x5c9ab47 comiss xmm1, xmm3
  0x5c9ab4a jae    0x5c9abdb
  0x5c9ab50 movss  xmm3, dword ptr [rcx]
  0x5c9ab54 movaps xmm0, xmm3
  0x5c9ab57 andps  xmm0, xmmword ptr [rip + 0x1f17e72]
  0x5c9ab5e comiss xmm0, dword ptr [rip + 0x1f2db43]
  0x5c9ab65 ja     0x5c9ab6c
  0x5c9ab67 movaps xmm0, xmm2
  0x5c9ab6a jmp    0x5c9abde
  0x5c9ab6c comisd xmm9, xmmword ptr [rip + 0x1f4281b]  ; double=0.0001
  0x5c9ab75 jbe    0x5c9ab8f
  0x5c9ab77 cvtps2pd xmm0, xmm3
  0x5c9ab7a divsd  xmm0, xmm8
  0x5c9ab7f minsd  xmm0, xmm12
  0x5c9ab84 maxsd  xmm0, xmm13
  0x5c9ab89 cvtpd2ps xmm3, xmm0
  0x5c9ab8d jmp    0x5c9ab92
  0x5c9ab8f xorps  xmm3, xmm3
  0x5c9ab92 movaps xmm0, xmm3
  0x5c9ab95 andps  xmm0, xmmword ptr [rip + 0x1f17e34]
  0x5c9ab9c comiss xmm0, dword ptr [rip + 0x1f2db05]
  0x5c9aba3 ja     0x5c9abca
  0x5c9aba5 comiss xmm1, xmm3
  0x5c9aba8 jb     0x5c9abba
  0x5c9abaa movaps xmm1, xmm2
  0x5c9abad minss  xmm1, xmm2
  0x5c9abb1 maxss  xmm1, xmm4
  0x5c9abb5 movaps xmm0, xmm1
  0x5c9abb8 jmp    0x5c9abde
  0x5c9abba xorps  xmm1, xmm1
  0x5c9abbd minss  xmm1, xmm2
  0x5c9abc1 maxss  xmm1, xmm4
  0x5c9abc5 movaps xmm0, xmm1
  0x5c9abc8 jmp    0x5c9abde
  0x5c9abca divss  xmm1, xmm3
  0x5c9abce minss  xmm1, xmm2
  0x5c9abd2 maxss  xmm1, xmm4
  0x5c9abd6 movaps xmm0, xmm1
  0x5c9abd9 jmp    0x5c9abde
  0x5c9abdb movaps xmm0, xmm5
  0x5c9abde movaps xmm8, xmmword ptr [rsp + 0x30]
  0x5c9abe4 movaps xmm9, xmmword ptr [rsp + 0x20]
  0x5c9abea movaps xmm12, xmmword ptr [rsp + 0x10]
  0x5c9abf0 movaps xmm13, xmmword ptr [rsp]
  0x5c9abf5 add    rsp, 0x58
  0x5c9abf9 ret    
  0x5c9abfa int3   
  0x5c9abfb int3   
  0x5c9abfc int3   
  0x5c9abfd int3   
  0x5c9abfe int3   
  0x5c9abff int3   
  0x5c9ac00 sub    rsp, 0x58
  0x5c9ac04 movsd  xmm0, qword ptr [rcx + 0x1a0]
  0x5c9ac0c movsd  xmm2, qword ptr [rcx + 0x48]
  0x5c9ac11 movaps xmmword ptr [rsp + 0x30], xmm8
  0x5c9ac17 movaps xmm8, xmm0
  0x5c9ac1b movaps xmmword ptr [rsp + 0x20], xmm9
  0x5c9ac21 subsd  xmm8, xmm2
  0x5c9ac26 movaps xmmword ptr [rsp + 0x10], xmm12
  0x5c9ac2c movsd  xmm12, qword ptr [rip + 0x1f17c3b]  ; double=1
  0x5c9ac35 movaps xmmword ptr [rsp], xmm13
  0x5c9ac3a xorps  xmm13, xmm13
  0x5c9ac3e movaps xmm9, xmm8
  0x5c9ac42 andps  xmm9, xmmword ptr [rip + 0x1f17d96]
  0x5c9ac4a comisd xmm9, xmmword ptr [rip + 0x1f2da75]
  0x5c9ac53 ja     0x5c9ac66
  0x5c9ac55 comisd xmm1, xmm0
  0x5c9ac59 jb     0x5c9ac61
  0x5c9ac5b movaps xmm1, xmm12
  0x5c9ac5f jmp    0x5c9ac6f
  0x5c9ac61 xorps  xmm1, xmm1
  0x5c9ac64 jmp    0x5c9ac6f
  0x5c9ac66 subsd  xmm1, xmm2
  0x5c9ac6a divsd  xmm1, xmm8
  0x5c9ac6f cmp    byte ptr [rcx + 0x16a], 0
  0x5c9ac76 xorps  xmm4, xmm4
  0x5c9ac79 movss  xmm2, dword ptr [rip + 0x1f17b93]  ; double=0.0147569
  0x5c9ac81 movaps xmm5, xmm2
  0x5c9ac84 jne    0x5c9ac95
  0x5c9ac86 xorps  xmm0, xmm0
  0x5c9ac89 cvtsd2ss xmm0, xmm1
  0x5c9ac8d comiss xmm0, xmm2
  0x5c9ac90 jb     0x5c9ac95
  0x5c9ac92 xorps  xmm5, xmm5
  0x5c9ac95 cmp    byte ptr [rcx + 0x1a9], 3
  0x5c9ac9c jne    0x5c9ad15
  0x5c9ac9e comisd xmm9, xmmword ptr [rip + 0x1f426e9]  ; double=0.0001
  0x5c9aca7 movaps xmmword ptr [rsp + 0x40], xmm6
  0x5c9acac jbe    0x5c9acc6
  0x5c9acae movss  xmm0, dword ptr [rcx + 0x54]
  0x5c9acb3 cvtps2pd xmm0, xmm0
  0x5c9acb6 divsd  xmm0, xmm8
  0x5c9acbb addsd  xmm0, xmm12
  0x5c9acc0 cvtpd2ps xmm5, xmm0
  0x5c9acc4 jmp    0x5c9acc9
  0x5c9acc6 movaps xmm5, xmm2
  0x5c9acc9 movaps xmm6, xmm5
  0x5c9accc xorps  xmm3, xmm3
  0x5c9accf subss  xmm6, xmm2
  0x5c9acd3 cvtsd2ss xmm3, xmm1
  0x5c9acd7 movaps xmm0, xmm6
  0x5c9acda andps  xmm0, xmmword ptr [rip + 0x1f17cef]
  0x5c9ace1 comiss xmm0, dword ptr [rip + 0x1f2d9c0]
  0x5c9ace8 ja     0x5c9acf9
  0x5c9acea comiss xmm3, xmm5
  0x5c9aced jb     0x5c9acf4
  0x5c9acef movaps xmm3, xmm2
  0x5c9acf2 jmp    0x5c9ad01
  0x5c9acf4 xorps  xmm3, xmm3
  0x5c9acf7 jmp    0x5c9ad01
  0x5c9acf9 subss  xmm3, xmm2
  0x5c9acfd divss  xmm3, xmm6
  0x5c9ad01 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x5c9ad06 minss  xmm3, xmm2
  0x5c9ad0a movaps xmm5, xmm2
  0x5c9ad0d maxss  xmm3, xmm4
  0x5c9ad11 subss  xmm5, xmm3
  0x5c9ad15 add    rcx, 0x50
  0x5c9ad19 comisd xmm9, xmmword ptr [rip + 0x1f4266e]  ; double=0.0001
  0x5c9ad22 jbe    0x5c9ad40
  0x5c9ad24 movss  xmm0, dword ptr [rcx]
  0x5c9ad28 cvtps2pd xmm0, xmm0
  0x5c9ad2b divsd  xmm0, xmm8
  0x5c9ad30 minsd  xmm0, xmm12
  0x5c9ad35 maxsd  xmm0, xmm13
  0x5c9ad3a cvtpd2ps xmm3, xmm0
  0x5c9ad3e jmp    0x5c9ad43
  0x5c9ad40 xorps  xmm3, xmm3
  0x5c9ad43 cvtsd2ss xmm1, xmm1
  0x5c9ad47 comiss xmm1, xmm3
  0x5c9ad4a jae    0x5c9addb
  0x5c9ad50 movss  xmm3, dword ptr [rcx]
  0x5c9ad54 movaps xmm0, xmm3
  0x5c9ad57 andps  xmm0, xmmword ptr [rip + 0x1f17c72]
  0x5c9ad5e comiss xmm0, dword ptr [rip + 0x1f2d943]
  0x5c9ad65 ja     0x5c9ad6c
  0x5c9ad67 movaps xmm0, xmm2
  0x5c9ad6a jmp    0x5c9adde
  0x5c9ad6c comisd xmm9, xmmword ptr [rip + 0x1f4261b]  ; double=0.0001
  0x5c9ad75 jbe    0x5c9ad8f
  0x5c9ad77 cvtps2pd xmm0, xmm3
  0x5c9ad7a divsd  xmm0, xmm8
  0x5c9ad7f minsd  xmm0, xmm12
  0x5c9ad84 maxsd  xmm0, xmm13
  0x5c9ad89 cvtpd2ps xmm3, xmm0
  0x5c9ad8d jmp    0x5c9ad92
