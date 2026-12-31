# TFTPlayerViewModel.GetExperiencePercentage
UFunction VA=0x7ff493009538  Func=0x7ff70a1dde00 (rva 0x56fde00)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56fde00 size=0x3da
  0x56fde00 mov    rax, qword ptr [rdx + 0x20]
  0x56fde04 xor    r9d, r9d
  0x56fde07 test   rax, rax
  0x56fde0a setne  r9b
  0x56fde0e add    r9, rax
  0x56fde11 mov    qword ptr [rdx + 0x20], r9
  0x56fde15 mov    eax, dword ptr [rcx + 0x150]
  0x56fde1b test   eax, eax
  0x56fde1d jne    0x56fde28
  0x56fde1f xorps  xmm0, xmm0
  0x56fde22 movss  dword ptr [r8], xmm0
  0x56fde27 ret    
  0x56fde28 movd   xmm1, dword ptr [rcx + 0x14c]
  0x56fde30 cvtdq2ps xmm1, xmm1
  0x56fde33 movd   xmm0, eax
  0x56fde37 cvtdq2ps xmm0, xmm0
  0x56fde3a divss  xmm1, xmm0
  0x56fde3e xorps  xmm0, xmm0
  0x56fde41 cvtps2pd xmm2, xmm1
  0x56fde44 minsd  xmm2, qword ptr [rip + 0x24b4a24]  ; double=1
  0x56fde4c maxsd  xmm2, xmm0
  0x56fde50 cvtpd2ps xmm0, xmm2
  0x56fde54 movss  dword ptr [r8], xmm0
  0x56fde59 ret    
  0x56fde5a int3   
  0x56fde5b int3   
  0x56fde5c int3   
  0x56fde5d int3   
  0x56fde5e int3   
  0x56fde5f int3   
  0x56fde60 mov    rax, qword ptr [rdx + 0x20]
  0x56fde64 xor    r9d, r9d
  0x56fde67 test   rax, rax
  0x56fde6a setne  r9b
  0x56fde6e add    r9, rax
  0x56fde71 mov    qword ptr [rdx + 0x20], r9
  0x56fde75 cmp    dword ptr [rcx + 0x188], 3
  0x56fde7c setge  al
  0x56fde7f mov    byte ptr [r8], al
  0x56fde82 ret    
  0x56fde83 int3   
  0x56fde84 int3   
  0x56fde85 int3   
  0x56fde86 int3   
  0x56fde87 int3   
  0x56fde88 int3   
  0x56fde89 int3   
  0x56fde8a int3   
  0x56fde8b int3   
  0x56fde8c int3   
  0x56fde8d int3   
  0x56fde8e int3   
  0x56fde8f int3   
  0x56fde90 mov    rax, qword ptr [rdx + 0x20]
  0x56fde94 xor    r9d, r9d
  0x56fde97 test   rax, rax
  0x56fde9a setne  r9b
  0x56fde9e add    r9, rax
  0x56fdea1 mov    qword ptr [rdx + 0x20], r9
  0x56fdea5 mov    eax, dword ptr [rcx + 0x168]
  0x56fdeab cmp    dword ptr [rcx + 0x164], eax
  0x56fdeb1 sete   al
  0x56fdeb4 mov    byte ptr [r8], al
  0x56fdeb7 ret    
  0x56fdeb8 int3   
  0x56fdeb9 int3   
  0x56fdeba int3   
  0x56fdebb int3   
  0x56fdebc int3   
  0x56fdebd int3   
  0x56fdebe int3   
  0x56fdebf int3   
  0x56fdec0 sub    rsp, 0x28
  0x56fdec4 mov    rax, qword ptr [rip + 0x541dc45]
  0x56fdecb test   rax, rax
  0x56fdece jne    0x56fdeea
  0x56fded0 lea    rdx, [rip + 0x3a06e89]
  0x56fded7 lea    rcx, [rip + 0x541dc32]
  0x56fdede call   0x1402380  ; FN 0x1402380 size=0x37
  0x56fdee3 mov    rax, qword ptr [rip + 0x541dc26]
  0x56fdeea add    rsp, 0x28
  0x56fdeee ret    
  0x56fdeef int3   
  0x56fdef0 sub    rsp, 0x28
  0x56fdef4 mov    rax, qword ptr [rip + 0x541dc35]
  0x56fdefb test   rax, rax
  0x56fdefe jne    0x56fdf22
  0x56fdf00 call   0x56fdec0  ; FN 0x56fdec0 size=0x2f
  0x56fdf05 mov    rdx, rax
  0x56fdf08 lea    r8, [rip + 0x3a06ea1]
  0x56fdf0f lea    rcx, [rip + 0x48a]
  0x56fdf16 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x56fdf1b mov    qword ptr [rip + 0x541dc0e], rax
  0x56fdf22 add    rsp, 0x28
  0x56fdf26 ret    
  0x56fdf27 int3   
  0x56fdf28 int3   
  0x56fdf29 int3   
  0x56fdf2a int3   
  0x56fdf2b int3   
  0x56fdf2c int3   
  0x56fdf2d int3   
  0x56fdf2e int3   
  0x56fdf2f int3   
  0x56fdf30 mov    r11, rsp
  0x56fdf33 sub    rsp, 0x78
  0x56fdf37 mov    rax, qword ptr [rip + 0x541dc02]
  0x56fdf3e test   rax, rax
  0x56fdf41 jne    0x56fdfd9
  0x56fdf47 lea    rax, [rip - 0x46cd5fe]
  0x56fdf4e mov    qword ptr [r11 + 8], rax
  0x56fdf52 lea    r9, [rip - 0x46cd609]
  0x56fdf59 lea    rax, [rip - 0x448a3c0]
  0x56fdf60 mov    qword ptr [r11 - 0x10], rax
  0x56fdf64 lea    r8, [rip + 0x541dbd5]
  0x56fdf6b lea    rax, [rip + 0x41e]
  0x56fdf72 mov    qword ptr [r11 - 0x18], rax
  0x56fdf76 lea    rdx, [rip + 0x3a072db]
  0x56fdf7d lea    rax, [r11 + 8]
  0x56fdf81 mov    qword ptr [r11 - 0x20], rax
  0x56fdf85 lea    rcx, [rip + 0x3a06dac]
  0x56fdf8c lea    rax, [rip - 0x46d96a3]
  0x56fdf93 mov    qword ptr [r11 - 0x28], rax
  0x56fdf97 lea    rax, [rip + 0x182]
  0x56fdf9e mov    qword ptr [r11 - 0x30], rax
  0x56fdfa2 lea    rax, [rip + 0x24c6987]
  0x56fdfa9 mov    qword ptr [r11 - 0x38], rax
  0x56fdfad mov    qword ptr [r11 - 0x40], 0
  0x56fdfb5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x56fdfbd mov    dword ptr [rsp + 0x28], 8
  0x56fdfc5 mov    dword ptr [rsp + 0x20], 0x30
  0x56fdfcd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x56fdfd2 mov    rax, qword ptr [rip + 0x541db67]
  0x56fdfd9 add    rsp, 0x78
  0x56fdfdd ret    
  0x56fdfde int3   
  0x56fdfdf int3   
  0x56fdfe0 push   rbx
  0x56fdfe2 push   rdi
  0x56fdfe3 push   r14
  0x56fdfe5 sub    rsp, 0x40
  0x56fdfe9 mov    ebx, r8d
  0x56fdfec mov    r14, rdx
  0x56fdfef mov    rdi, rcx
  0x56fdff2 test   r8d, r8d
  0x56fdff5 je     0x56fe0a4
  0x56fdffb mov    qword ptr [rsp + 0x68], rsi
  0x56fe000 sub    r14, rcx
  0x56fe003 mov    qword ptr [rsp + 0x70], r12
  0x56fe008 xor    r12d, r12d
  0x56fe00b mov    qword ptr [rsp + 0x60], rbp
  0x56fe010 mov    qword ptr [rsp + 0x78], r15
  0x56fe015 nop    word ptr [rax + rax]
  0x56fe020 mov    rax, qword ptr [r14 + rdi]
  0x56fe024 lea    rcx, [r14 + rdi]
  0x56fe028 mov    rdx, rdi
  0x56fe02b mov    rsi, rdi
  0x56fe02e add    rcx, 8
  0x56fe032 add    rdi, 0x18
  0x56fe036 add    rsi, 8
  0x56fe03a mov    qword ptr [rdx], rax
  0x56fe03d cmp    rsi, rcx
  0x56fe040 je     0x56fe08b
  0x56fe042 mov    ebp, dword ptr [rcx + 8]
  0x56fe045 lea    rax, [rsi + 0xc]
  0x56fe049 mov    r15, qword ptr [rcx]
  0x56fe04c mov    r9d, dword ptr [rax]
  0x56fe04f mov    dword ptr [rsi + 8], ebp
  0x56fe052 test   ebp, ebp
  0x56fe054 jne    0x56fe060
  0x56fe056 test   r9d, r9d
  0x56fe059 jne    0x56fe060
  0x56fe05b mov    dword ptr [rax], r12d
  0x56fe05e jmp    0x56fe08b
  0x56fe060 mov    qword ptr [rsp + 0x30], rax
  0x56fe065 mov    edx, 8
  0x56fe06a mov    ecx, edx
  0x56fe06c mov    dword ptr [rsp + 0x28], ebp
  0x56fe070 mov    r8d, ebp
  0x56fe073 mov    qword ptr [rsp + 0x20], rsi
  0x56fe078 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56fe07d mov    rcx, qword ptr [rsi]
  0x56fe080 mov    r8d, ebp
  0x56fe083 mov    rdx, r15
  0x56fe086 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x56fe08b sub    ebx, 1
  0x56fe08e jne    0x56fe020
  0x56fe090 mov    r15, qword ptr [rsp + 0x78]
  0x56fe095 mov    r12, qword ptr [rsp + 0x70]
  0x56fe09a mov    rsi, qword ptr [rsp + 0x68]
  0x56fe09f mov    rbp, qword ptr [rsp + 0x60]
  0x56fe0a4 mov    al, 1
  0x56fe0a6 add    rsp, 0x40
  0x56fe0aa pop    r14
  0x56fe0ac pop    rdi
  0x56fe0ad pop    rbx
  0x56fe0ae ret    
  0x56fe0af int3   
  0x56fe0b0 sub    rsp, 0x28
  0x56fe0b4 mov    rax, qword ptr [rip + 0x541da8d]
  0x56fe0bb test   rax, rax
  0x56fe0be jne    0x56fe0da
  0x56fe0c0 lea    rdx, [rip + 0x3a06d49]
  0x56fe0c7 lea    rcx, [rip + 0x541da7a]
  0x56fe0ce call   0x1402020
  0x56fe0d3 mov    rax, qword ptr [rip + 0x541da6e]
  0x56fe0da add    rsp, 0x28
  0x56fe0de ret    
  0x56fe0df int3   
  0x56fe0e0 sub    rsp, 0x28
  0x56fe0e4 mov    ecx, 0x10
  0x56fe0e9 call   0x57380d0
  0x56fe0ee test   rax, rax
  0x56fe0f1 je     0x56fe110
  0x56fe0f3 lea    rcx, [rip + 0x3a06dce]
  0x56fe0fa mov    dword ptr [rax + 8], 0x18
  0x56fe101 mov    qword ptr [rax], rcx
  0x56fe104 mov    dword ptr [rax + 0xc], 8
  0x56fe10b add    rsp, 0x28
  0x56fe10f ret    
  0x56fe110 add    rsp, 0x28
  0x56fe114 ret    
  0x56fe115 int3   
  0x56fe116 int3   
  0x56fe117 int3   
  0x56fe118 int3   
  0x56fe119 int3   
  0x56fe11a int3   
  0x56fe11b int3   
  0x56fe11c int3   
  0x56fe11d int3   
  0x56fe11e int3   
  0x56fe11f int3   
  0x56fe120 push   rbx
  0x56fe122 sub    rsp, 0x20
  0x56fe126 mov    rbx, qword ptr [rcx]
  0x56fe129 test   rbx, rbx
  0x56fe12c je     0x56fe140
  0x56fe12e mov    rcx, rbx
  0x56fe131 call   0x57377c0  ; FN 0x57377c0 size=0x21
  0x56fe136 lea    rax, [rip + 0x3a06e4b]
  0x56fe13d mov    qword ptr [rbx], rax
  0x56fe140 add    rsp, 0x20
  0x56fe144 pop    rbx
  0x56fe145 ret    
  0x56fe146 int3   
  0x56fe147 int3   
  0x56fe148 int3   
  0x56fe149 int3   
  0x56fe14a int3   
  0x56fe14b int3   
  0x56fe14c int3   
  0x56fe14d int3   
  0x56fe14e int3   
  0x56fe14f int3   
  0x56fe150 mov    qword ptr [rsp + 8], rbx
  0x56fe155 push   rdi
  0x56fe156 sub    rsp, 0x20
  0x56fe15a lea    rax, [rip + 0x3a06e27]
  0x56fe161 mov    edi, edx
  0x56fe163 mov    qword ptr [rcx], rax
  0x56fe166 mov    rbx, rcx
  0x56fe169 call   0x5737e80
  0x56fe16e test   dil, 1
  0x56fe172 je     0x56fe19a
  0x56fe174 mov    rcx, rbx
  0x56fe177 test   dil, 4
  0x56fe17b jne    0x56fe190
  0x56fe17d call   0x5738140
  0x56fe182 mov    rax, rbx
  0x56fe185 mov    rbx, qword ptr [rsp + 0x30]
  0x56fe18a add    rsp, 0x20
  0x56fe18e pop    rdi
  0x56fe18f ret    
  0x56fe190 mov    edx, 0x30
  0x56fe195 call   0x1030950
  0x56fe19a mov    rax, rbx
  0x56fe19d mov    rbx, qword ptr [rsp + 0x30]
  0x56fe1a2 add    rsp, 0x20
  0x56fe1a6 pop    rdi
  0x56fe1a7 ret    
  0x56fe1a8 int3   
  0x56fe1a9 int3   
  0x56fe1aa int3   
  0x56fe1ab int3   
  0x56fe1ac int3   
  0x56fe1ad int3   
  0x56fe1ae int3   
  0x56fe1af int3   
  0x56fe1b0 mov    qword ptr [rsp + 8], rbx
  0x56fe1b5 push   rdi
  0x56fe1b6 sub    rsp, 0x70
  0x56fe1ba mov    rdi, rdx
  0x56fe1bd call   0x3602a70  ; FN 0x3602a70 size=0x37
  0x56fe1c2 mov    rbx, rax
  0x56fe1c5 lea    r9, [rsp + 0x40]
  0x56fe1ca xor    eax, eax
  0x56fe1cc lea    rdx, [rsp + 0x60]
  0x56fe1d1 mov    byte ptr [rsp + 0x30], al
  0x56fe1d5 mov    r8, rdi

# TFTPlayerViewModel.IsHotStreaking
UFunction VA=0x7ff493009618  Func=0x7ff70a1dde60 (rva 0x56fde60)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56fde60 size=0x37a
  0x56fde60 mov    rax, qword ptr [rdx + 0x20]
  0x56fde64 xor    r9d, r9d
  0x56fde67 test   rax, rax
  0x56fde6a setne  r9b
  0x56fde6e add    r9, rax
  0x56fde71 mov    qword ptr [rdx + 0x20], r9
  0x56fde75 cmp    dword ptr [rcx + 0x188], 3
  0x56fde7c setge  al
  0x56fde7f mov    byte ptr [r8], al
  0x56fde82 ret    
  0x56fde83 int3   
  0x56fde84 int3   
  0x56fde85 int3   
  0x56fde86 int3   
  0x56fde87 int3   
  0x56fde88 int3   
  0x56fde89 int3   
  0x56fde8a int3   
  0x56fde8b int3   
  0x56fde8c int3   
  0x56fde8d int3   
  0x56fde8e int3   
  0x56fde8f int3   
  0x56fde90 mov    rax, qword ptr [rdx + 0x20]
  0x56fde94 xor    r9d, r9d
  0x56fde97 test   rax, rax
  0x56fde9a setne  r9b
  0x56fde9e add    r9, rax
  0x56fdea1 mov    qword ptr [rdx + 0x20], r9
  0x56fdea5 mov    eax, dword ptr [rcx + 0x168]
  0x56fdeab cmp    dword ptr [rcx + 0x164], eax
  0x56fdeb1 sete   al
  0x56fdeb4 mov    byte ptr [r8], al
  0x56fdeb7 ret    
  0x56fdeb8 int3   
  0x56fdeb9 int3   
  0x56fdeba int3   
  0x56fdebb int3   
  0x56fdebc int3   
  0x56fdebd int3   
  0x56fdebe int3   
  0x56fdebf int3   
  0x56fdec0 sub    rsp, 0x28
  0x56fdec4 mov    rax, qword ptr [rip + 0x541dc45]
  0x56fdecb test   rax, rax
  0x56fdece jne    0x56fdeea
  0x56fded0 lea    rdx, [rip + 0x3a06e89]
  0x56fded7 lea    rcx, [rip + 0x541dc32]
  0x56fdede call   0x1402380  ; FN 0x1402380 size=0x37
  0x56fdee3 mov    rax, qword ptr [rip + 0x541dc26]
  0x56fdeea add    rsp, 0x28
  0x56fdeee ret    
  0x56fdeef int3   
  0x56fdef0 sub    rsp, 0x28
  0x56fdef4 mov    rax, qword ptr [rip + 0x541dc35]
  0x56fdefb test   rax, rax
  0x56fdefe jne    0x56fdf22
  0x56fdf00 call   0x56fdec0  ; FN 0x56fdec0 size=0x2f
  0x56fdf05 mov    rdx, rax
  0x56fdf08 lea    r8, [rip + 0x3a06ea1]
  0x56fdf0f lea    rcx, [rip + 0x48a]
  0x56fdf16 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x56fdf1b mov    qword ptr [rip + 0x541dc0e], rax
  0x56fdf22 add    rsp, 0x28
  0x56fdf26 ret    
  0x56fdf27 int3   
  0x56fdf28 int3   
  0x56fdf29 int3   
  0x56fdf2a int3   
  0x56fdf2b int3   
  0x56fdf2c int3   
  0x56fdf2d int3   
  0x56fdf2e int3   
  0x56fdf2f int3   
  0x56fdf30 mov    r11, rsp
  0x56fdf33 sub    rsp, 0x78
  0x56fdf37 mov    rax, qword ptr [rip + 0x541dc02]
  0x56fdf3e test   rax, rax
  0x56fdf41 jne    0x56fdfd9
  0x56fdf47 lea    rax, [rip - 0x46cd5fe]
  0x56fdf4e mov    qword ptr [r11 + 8], rax
  0x56fdf52 lea    r9, [rip - 0x46cd609]
  0x56fdf59 lea    rax, [rip - 0x448a3c0]
  0x56fdf60 mov    qword ptr [r11 - 0x10], rax
  0x56fdf64 lea    r8, [rip + 0x541dbd5]
  0x56fdf6b lea    rax, [rip + 0x41e]
  0x56fdf72 mov    qword ptr [r11 - 0x18], rax
  0x56fdf76 lea    rdx, [rip + 0x3a072db]
  0x56fdf7d lea    rax, [r11 + 8]
  0x56fdf81 mov    qword ptr [r11 - 0x20], rax
  0x56fdf85 lea    rcx, [rip + 0x3a06dac]
  0x56fdf8c lea    rax, [rip - 0x46d96a3]
  0x56fdf93 mov    qword ptr [r11 - 0x28], rax
  0x56fdf97 lea    rax, [rip + 0x182]
  0x56fdf9e mov    qword ptr [r11 - 0x30], rax
  0x56fdfa2 lea    rax, [rip + 0x24c6987]
  0x56fdfa9 mov    qword ptr [r11 - 0x38], rax
  0x56fdfad mov    qword ptr [r11 - 0x40], 0
  0x56fdfb5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x56fdfbd mov    dword ptr [rsp + 0x28], 8
  0x56fdfc5 mov    dword ptr [rsp + 0x20], 0x30
  0x56fdfcd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x56fdfd2 mov    rax, qword ptr [rip + 0x541db67]
  0x56fdfd9 add    rsp, 0x78
  0x56fdfdd ret    
  0x56fdfde int3   
  0x56fdfdf int3   
  0x56fdfe0 push   rbx
  0x56fdfe2 push   rdi
  0x56fdfe3 push   r14
  0x56fdfe5 sub    rsp, 0x40
  0x56fdfe9 mov    ebx, r8d
  0x56fdfec mov    r14, rdx
  0x56fdfef mov    rdi, rcx
  0x56fdff2 test   r8d, r8d
  0x56fdff5 je     0x56fe0a4
  0x56fdffb mov    qword ptr [rsp + 0x68], rsi
  0x56fe000 sub    r14, rcx
  0x56fe003 mov    qword ptr [rsp + 0x70], r12
  0x56fe008 xor    r12d, r12d
  0x56fe00b mov    qword ptr [rsp + 0x60], rbp
  0x56fe010 mov    qword ptr [rsp + 0x78], r15
  0x56fe015 nop    word ptr [rax + rax]
  0x56fe020 mov    rax, qword ptr [r14 + rdi]
  0x56fe024 lea    rcx, [r14 + rdi]
  0x56fe028 mov    rdx, rdi
  0x56fe02b mov    rsi, rdi
  0x56fe02e add    rcx, 8
  0x56fe032 add    rdi, 0x18
  0x56fe036 add    rsi, 8
  0x56fe03a mov    qword ptr [rdx], rax
  0x56fe03d cmp    rsi, rcx
  0x56fe040 je     0x56fe08b
  0x56fe042 mov    ebp, dword ptr [rcx + 8]
  0x56fe045 lea    rax, [rsi + 0xc]
  0x56fe049 mov    r15, qword ptr [rcx]
  0x56fe04c mov    r9d, dword ptr [rax]
  0x56fe04f mov    dword ptr [rsi + 8], ebp
  0x56fe052 test   ebp, ebp
  0x56fe054 jne    0x56fe060
  0x56fe056 test   r9d, r9d
  0x56fe059 jne    0x56fe060
  0x56fe05b mov    dword ptr [rax], r12d
  0x56fe05e jmp    0x56fe08b
  0x56fe060 mov    qword ptr [rsp + 0x30], rax
  0x56fe065 mov    edx, 8
  0x56fe06a mov    ecx, edx
  0x56fe06c mov    dword ptr [rsp + 0x28], ebp
  0x56fe070 mov    r8d, ebp
  0x56fe073 mov    qword ptr [rsp + 0x20], rsi
  0x56fe078 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56fe07d mov    rcx, qword ptr [rsi]
  0x56fe080 mov    r8d, ebp
  0x56fe083 mov    rdx, r15
  0x56fe086 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x56fe08b sub    ebx, 1
  0x56fe08e jne    0x56fe020
  0x56fe090 mov    r15, qword ptr [rsp + 0x78]
  0x56fe095 mov    r12, qword ptr [rsp + 0x70]
  0x56fe09a mov    rsi, qword ptr [rsp + 0x68]
  0x56fe09f mov    rbp, qword ptr [rsp + 0x60]
  0x56fe0a4 mov    al, 1
  0x56fe0a6 add    rsp, 0x40
  0x56fe0aa pop    r14
  0x56fe0ac pop    rdi
  0x56fe0ad pop    rbx
  0x56fe0ae ret    
  0x56fe0af int3   
  0x56fe0b0 sub    rsp, 0x28
  0x56fe0b4 mov    rax, qword ptr [rip + 0x541da8d]
  0x56fe0bb test   rax, rax
  0x56fe0be jne    0x56fe0da
  0x56fe0c0 lea    rdx, [rip + 0x3a06d49]
  0x56fe0c7 lea    rcx, [rip + 0x541da7a]
  0x56fe0ce call   0x1402020
  0x56fe0d3 mov    rax, qword ptr [rip + 0x541da6e]
  0x56fe0da add    rsp, 0x28
  0x56fe0de ret    
  0x56fe0df int3   
  0x56fe0e0 sub    rsp, 0x28
  0x56fe0e4 mov    ecx, 0x10
  0x56fe0e9 call   0x57380d0
  0x56fe0ee test   rax, rax
  0x56fe0f1 je     0x56fe110
  0x56fe0f3 lea    rcx, [rip + 0x3a06dce]
  0x56fe0fa mov    dword ptr [rax + 8], 0x18
  0x56fe101 mov    qword ptr [rax], rcx
  0x56fe104 mov    dword ptr [rax + 0xc], 8
  0x56fe10b add    rsp, 0x28
  0x56fe10f ret    
  0x56fe110 add    rsp, 0x28
  0x56fe114 ret    
  0x56fe115 int3   
  0x56fe116 int3   
  0x56fe117 int3   
  0x56fe118 int3   
  0x56fe119 int3   
  0x56fe11a int3   
  0x56fe11b int3   
  0x56fe11c int3   
  0x56fe11d int3   
  0x56fe11e int3   
  0x56fe11f int3   
  0x56fe120 push   rbx
  0x56fe122 sub    rsp, 0x20
  0x56fe126 mov    rbx, qword ptr [rcx]
  0x56fe129 test   rbx, rbx
  0x56fe12c je     0x56fe140
  0x56fe12e mov    rcx, rbx
  0x56fe131 call   0x57377c0  ; FN 0x57377c0 size=0x21
  0x56fe136 lea    rax, [rip + 0x3a06e4b]
  0x56fe13d mov    qword ptr [rbx], rax
  0x56fe140 add    rsp, 0x20
  0x56fe144 pop    rbx
  0x56fe145 ret    
  0x56fe146 int3   
  0x56fe147 int3   
  0x56fe148 int3   
  0x56fe149 int3   
  0x56fe14a int3   
  0x56fe14b int3   
  0x56fe14c int3   
  0x56fe14d int3   
  0x56fe14e int3   
  0x56fe14f int3   
  0x56fe150 mov    qword ptr [rsp + 8], rbx
  0x56fe155 push   rdi
  0x56fe156 sub    rsp, 0x20
  0x56fe15a lea    rax, [rip + 0x3a06e27]
  0x56fe161 mov    edi, edx
  0x56fe163 mov    qword ptr [rcx], rax
  0x56fe166 mov    rbx, rcx
  0x56fe169 call   0x5737e80
  0x56fe16e test   dil, 1
  0x56fe172 je     0x56fe19a
  0x56fe174 mov    rcx, rbx
  0x56fe177 test   dil, 4
  0x56fe17b jne    0x56fe190
  0x56fe17d call   0x5738140
  0x56fe182 mov    rax, rbx
  0x56fe185 mov    rbx, qword ptr [rsp + 0x30]
  0x56fe18a add    rsp, 0x20
  0x56fe18e pop    rdi
  0x56fe18f ret    
  0x56fe190 mov    edx, 0x30
  0x56fe195 call   0x1030950
  0x56fe19a mov    rax, rbx
  0x56fe19d mov    rbx, qword ptr [rsp + 0x30]
  0x56fe1a2 add    rsp, 0x20
  0x56fe1a6 pop    rdi
  0x56fe1a7 ret    
  0x56fe1a8 int3   
  0x56fe1a9 int3   
  0x56fe1aa int3   
  0x56fe1ab int3   
  0x56fe1ac int3   
  0x56fe1ad int3   
  0x56fe1ae int3   
  0x56fe1af int3   
  0x56fe1b0 mov    qword ptr [rsp + 8], rbx
  0x56fe1b5 push   rdi
  0x56fe1b6 sub    rsp, 0x70
  0x56fe1ba mov    rdi, rdx
  0x56fe1bd call   0x3602a70  ; FN 0x3602a70 size=0x37
  0x56fe1c2 mov    rbx, rax
  0x56fe1c5 lea    r9, [rsp + 0x40]
  0x56fe1ca xor    eax, eax
  0x56fe1cc lea    rdx, [rsp + 0x60]
  0x56fe1d1 mov    byte ptr [rsp + 0x30], al
  0x56fe1d5 mov    r8, rdi

# TFTPlayerViewModel.IsMaxLevel
UFunction VA=0x7ff4930096f8  Func=0x7ff70a1dde90 (rva 0x56fde90)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56fde90 size=0x34a
  0x56fde90 mov    rax, qword ptr [rdx + 0x20]
  0x56fde94 xor    r9d, r9d
  0x56fde97 test   rax, rax
  0x56fde9a setne  r9b
  0x56fde9e add    r9, rax
  0x56fdea1 mov    qword ptr [rdx + 0x20], r9
  0x56fdea5 mov    eax, dword ptr [rcx + 0x168]
  0x56fdeab cmp    dword ptr [rcx + 0x164], eax
  0x56fdeb1 sete   al
  0x56fdeb4 mov    byte ptr [r8], al
  0x56fdeb7 ret    
  0x56fdeb8 int3   
  0x56fdeb9 int3   
  0x56fdeba int3   
  0x56fdebb int3   
  0x56fdebc int3   
  0x56fdebd int3   
  0x56fdebe int3   
  0x56fdebf int3   
  0x56fdec0 sub    rsp, 0x28
  0x56fdec4 mov    rax, qword ptr [rip + 0x541dc45]
  0x56fdecb test   rax, rax
  0x56fdece jne    0x56fdeea
  0x56fded0 lea    rdx, [rip + 0x3a06e89]
  0x56fded7 lea    rcx, [rip + 0x541dc32]
  0x56fdede call   0x1402380  ; FN 0x1402380 size=0x37
  0x56fdee3 mov    rax, qword ptr [rip + 0x541dc26]
  0x56fdeea add    rsp, 0x28
  0x56fdeee ret    
  0x56fdeef int3   
  0x56fdef0 sub    rsp, 0x28
  0x56fdef4 mov    rax, qword ptr [rip + 0x541dc35]
  0x56fdefb test   rax, rax
  0x56fdefe jne    0x56fdf22
  0x56fdf00 call   0x56fdec0  ; FN 0x56fdec0 size=0x2f
  0x56fdf05 mov    rdx, rax
  0x56fdf08 lea    r8, [rip + 0x3a06ea1]
  0x56fdf0f lea    rcx, [rip + 0x48a]
  0x56fdf16 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x56fdf1b mov    qword ptr [rip + 0x541dc0e], rax
  0x56fdf22 add    rsp, 0x28
  0x56fdf26 ret    
  0x56fdf27 int3   
  0x56fdf28 int3   
  0x56fdf29 int3   
  0x56fdf2a int3   
  0x56fdf2b int3   
  0x56fdf2c int3   
  0x56fdf2d int3   
  0x56fdf2e int3   
  0x56fdf2f int3   
  0x56fdf30 mov    r11, rsp
  0x56fdf33 sub    rsp, 0x78
  0x56fdf37 mov    rax, qword ptr [rip + 0x541dc02]
  0x56fdf3e test   rax, rax
  0x56fdf41 jne    0x56fdfd9
  0x56fdf47 lea    rax, [rip - 0x46cd5fe]
  0x56fdf4e mov    qword ptr [r11 + 8], rax
  0x56fdf52 lea    r9, [rip - 0x46cd609]
  0x56fdf59 lea    rax, [rip - 0x448a3c0]
  0x56fdf60 mov    qword ptr [r11 - 0x10], rax
  0x56fdf64 lea    r8, [rip + 0x541dbd5]
  0x56fdf6b lea    rax, [rip + 0x41e]
  0x56fdf72 mov    qword ptr [r11 - 0x18], rax
  0x56fdf76 lea    rdx, [rip + 0x3a072db]
  0x56fdf7d lea    rax, [r11 + 8]
  0x56fdf81 mov    qword ptr [r11 - 0x20], rax
  0x56fdf85 lea    rcx, [rip + 0x3a06dac]
  0x56fdf8c lea    rax, [rip - 0x46d96a3]
  0x56fdf93 mov    qword ptr [r11 - 0x28], rax
  0x56fdf97 lea    rax, [rip + 0x182]
  0x56fdf9e mov    qword ptr [r11 - 0x30], rax
  0x56fdfa2 lea    rax, [rip + 0x24c6987]
  0x56fdfa9 mov    qword ptr [r11 - 0x38], rax
  0x56fdfad mov    qword ptr [r11 - 0x40], 0
  0x56fdfb5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x56fdfbd mov    dword ptr [rsp + 0x28], 8
  0x56fdfc5 mov    dword ptr [rsp + 0x20], 0x30
  0x56fdfcd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x56fdfd2 mov    rax, qword ptr [rip + 0x541db67]
  0x56fdfd9 add    rsp, 0x78
  0x56fdfdd ret    
  0x56fdfde int3   
  0x56fdfdf int3   
  0x56fdfe0 push   rbx
  0x56fdfe2 push   rdi
  0x56fdfe3 push   r14
  0x56fdfe5 sub    rsp, 0x40
  0x56fdfe9 mov    ebx, r8d
  0x56fdfec mov    r14, rdx
  0x56fdfef mov    rdi, rcx
  0x56fdff2 test   r8d, r8d
  0x56fdff5 je     0x56fe0a4
  0x56fdffb mov    qword ptr [rsp + 0x68], rsi
  0x56fe000 sub    r14, rcx
  0x56fe003 mov    qword ptr [rsp + 0x70], r12
  0x56fe008 xor    r12d, r12d
  0x56fe00b mov    qword ptr [rsp + 0x60], rbp
  0x56fe010 mov    qword ptr [rsp + 0x78], r15
  0x56fe015 nop    word ptr [rax + rax]
  0x56fe020 mov    rax, qword ptr [r14 + rdi]
  0x56fe024 lea    rcx, [r14 + rdi]
  0x56fe028 mov    rdx, rdi
  0x56fe02b mov    rsi, rdi
  0x56fe02e add    rcx, 8
  0x56fe032 add    rdi, 0x18
  0x56fe036 add    rsi, 8
  0x56fe03a mov    qword ptr [rdx], rax
  0x56fe03d cmp    rsi, rcx
  0x56fe040 je     0x56fe08b
  0x56fe042 mov    ebp, dword ptr [rcx + 8]
  0x56fe045 lea    rax, [rsi + 0xc]
  0x56fe049 mov    r15, qword ptr [rcx]
  0x56fe04c mov    r9d, dword ptr [rax]
  0x56fe04f mov    dword ptr [rsi + 8], ebp
  0x56fe052 test   ebp, ebp
  0x56fe054 jne    0x56fe060
  0x56fe056 test   r9d, r9d
  0x56fe059 jne    0x56fe060
  0x56fe05b mov    dword ptr [rax], r12d
  0x56fe05e jmp    0x56fe08b
  0x56fe060 mov    qword ptr [rsp + 0x30], rax
  0x56fe065 mov    edx, 8
  0x56fe06a mov    ecx, edx
  0x56fe06c mov    dword ptr [rsp + 0x28], ebp
  0x56fe070 mov    r8d, ebp
  0x56fe073 mov    qword ptr [rsp + 0x20], rsi
  0x56fe078 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56fe07d mov    rcx, qword ptr [rsi]
  0x56fe080 mov    r8d, ebp
  0x56fe083 mov    rdx, r15
  0x56fe086 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x56fe08b sub    ebx, 1
  0x56fe08e jne    0x56fe020
  0x56fe090 mov    r15, qword ptr [rsp + 0x78]
  0x56fe095 mov    r12, qword ptr [rsp + 0x70]
  0x56fe09a mov    rsi, qword ptr [rsp + 0x68]
  0x56fe09f mov    rbp, qword ptr [rsp + 0x60]
  0x56fe0a4 mov    al, 1
  0x56fe0a6 add    rsp, 0x40
  0x56fe0aa pop    r14
  0x56fe0ac pop    rdi
  0x56fe0ad pop    rbx
  0x56fe0ae ret    
  0x56fe0af int3   
  0x56fe0b0 sub    rsp, 0x28
  0x56fe0b4 mov    rax, qword ptr [rip + 0x541da8d]
  0x56fe0bb test   rax, rax
  0x56fe0be jne    0x56fe0da
  0x56fe0c0 lea    rdx, [rip + 0x3a06d49]
  0x56fe0c7 lea    rcx, [rip + 0x541da7a]
  0x56fe0ce call   0x1402020
  0x56fe0d3 mov    rax, qword ptr [rip + 0x541da6e]
  0x56fe0da add    rsp, 0x28
  0x56fe0de ret    
  0x56fe0df int3   
  0x56fe0e0 sub    rsp, 0x28
  0x56fe0e4 mov    ecx, 0x10
  0x56fe0e9 call   0x57380d0
  0x56fe0ee test   rax, rax
  0x56fe0f1 je     0x56fe110
  0x56fe0f3 lea    rcx, [rip + 0x3a06dce]
  0x56fe0fa mov    dword ptr [rax + 8], 0x18
  0x56fe101 mov    qword ptr [rax], rcx
  0x56fe104 mov    dword ptr [rax + 0xc], 8
  0x56fe10b add    rsp, 0x28
  0x56fe10f ret    
  0x56fe110 add    rsp, 0x28
  0x56fe114 ret    
  0x56fe115 int3   
  0x56fe116 int3   
  0x56fe117 int3   
  0x56fe118 int3   
  0x56fe119 int3   
  0x56fe11a int3   
  0x56fe11b int3   
  0x56fe11c int3   
  0x56fe11d int3   
  0x56fe11e int3   
  0x56fe11f int3   
  0x56fe120 push   rbx
  0x56fe122 sub    rsp, 0x20
  0x56fe126 mov    rbx, qword ptr [rcx]
  0x56fe129 test   rbx, rbx
  0x56fe12c je     0x56fe140
  0x56fe12e mov    rcx, rbx
  0x56fe131 call   0x57377c0  ; FN 0x57377c0 size=0x21
  0x56fe136 lea    rax, [rip + 0x3a06e4b]
  0x56fe13d mov    qword ptr [rbx], rax
  0x56fe140 add    rsp, 0x20
  0x56fe144 pop    rbx
  0x56fe145 ret    
  0x56fe146 int3   
  0x56fe147 int3   
  0x56fe148 int3   
  0x56fe149 int3   
  0x56fe14a int3   
  0x56fe14b int3   
  0x56fe14c int3   
  0x56fe14d int3   
  0x56fe14e int3   
  0x56fe14f int3   
  0x56fe150 mov    qword ptr [rsp + 8], rbx
  0x56fe155 push   rdi
  0x56fe156 sub    rsp, 0x20
  0x56fe15a lea    rax, [rip + 0x3a06e27]
  0x56fe161 mov    edi, edx
  0x56fe163 mov    qword ptr [rcx], rax
  0x56fe166 mov    rbx, rcx
  0x56fe169 call   0x5737e80
  0x56fe16e test   dil, 1
  0x56fe172 je     0x56fe19a
  0x56fe174 mov    rcx, rbx
  0x56fe177 test   dil, 4
  0x56fe17b jne    0x56fe190
  0x56fe17d call   0x5738140
  0x56fe182 mov    rax, rbx
  0x56fe185 mov    rbx, qword ptr [rsp + 0x30]
  0x56fe18a add    rsp, 0x20
  0x56fe18e pop    rdi
  0x56fe18f ret    
  0x56fe190 mov    edx, 0x30
  0x56fe195 call   0x1030950
  0x56fe19a mov    rax, rbx
  0x56fe19d mov    rbx, qword ptr [rsp + 0x30]
  0x56fe1a2 add    rsp, 0x20
  0x56fe1a6 pop    rdi
  0x56fe1a7 ret    
  0x56fe1a8 int3   
  0x56fe1a9 int3   
  0x56fe1aa int3   
  0x56fe1ab int3   
  0x56fe1ac int3   
  0x56fe1ad int3   
  0x56fe1ae int3   
  0x56fe1af int3   
  0x56fe1b0 mov    qword ptr [rsp + 8], rbx
  0x56fe1b5 push   rdi
  0x56fe1b6 sub    rsp, 0x70
  0x56fe1ba mov    rdi, rdx
  0x56fe1bd call   0x3602a70  ; FN 0x3602a70 size=0x37
  0x56fe1c2 mov    rbx, rax
  0x56fe1c5 lea    r9, [rsp + 0x40]
  0x56fe1ca xor    eax, eax
  0x56fe1cc lea    rdx, [rsp + 0x60]
  0x56fe1d1 mov    byte ptr [rsp + 0x30], al
  0x56fe1d5 mov    r8, rdi

