# TFTSettingsViewModel.Close
UFunction VA=0x7ff493074f38  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

# TFTSettingsViewModel.CloseTFTCancel
UFunction VA=0x7ff493075018  Func=0x7ff70a45ba50 (rva 0x597ba50)
## FUNC 0x597ba50 size=0x200
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b
  0x597bc1e add    r9, rax
  0x597bc21 mov    qword ptr [rdx + 0x20], r9
  0x597bc25 movzx  eax, byte ptr [rcx + 0x178]
  0x597bc2c mov    byte ptr [r8], al
  0x597bc2f ret    
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8

# TFTSettingsViewModel.CloseTFTConfirm
UFunction VA=0x7ff4930750f8  Func=0x7ff70a45ba20 (rva 0x597ba20)
## FUNC 0x597ba20 size=0x200
  0x597ba20 mov    rax, qword ptr [rdx + 0x20]
  0x597ba24 xor    r8d, r8d
  0x597ba27 test   rax, rax
  0x597ba2a setne  r8b
  0x597ba2e add    rcx, 0x1b8
  0x597ba35 add    r8, rax
  0x597ba38 mov    qword ptr [rdx + 0x20], r8
  0x597ba3c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba41 int3   
  0x597ba42 int3   
  0x597ba43 int3   
  0x597ba44 int3   
  0x597ba45 int3   
  0x597ba46 int3   
  0x597ba47 int3   
  0x597ba48 int3   
  0x597ba49 int3   
  0x597ba4a int3   
  0x597ba4b int3   
  0x597ba4c int3   
  0x597ba4d int3   
  0x597ba4e int3   
  0x597ba4f int3   
  0x597ba50 mov    rax, qword ptr [rdx + 0x20]
  0x597ba54 xor    r8d, r8d
  0x597ba57 test   rax, rax
  0x597ba5a setne  r8b
  0x597ba5e add    rcx, 0x1d0
  0x597ba65 add    r8, rax
  0x597ba68 mov    qword ptr [rdx + 0x20], r8
  0x597ba6c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597ba71 int3   
  0x597ba72 int3   
  0x597ba73 int3   
  0x597ba74 int3   
  0x597ba75 int3   
  0x597ba76 int3   
  0x597ba77 int3   
  0x597ba78 int3   
  0x597ba79 int3   
  0x597ba7a int3   
  0x597ba7b int3   
  0x597ba7c int3   
  0x597ba7d int3   
  0x597ba7e int3   
  0x597ba7f int3   
  0x597ba80 mov    r9, qword ptr [rdx + 0x20]
  0x597ba84 xor    eax, eax
  0x597ba86 test   r9, r9
  0x597ba89 setne  al
  0x597ba8c add    rax, r9
  0x597ba8f mov    qword ptr [rdx + 0x20], rax
  0x597ba93 mov    rax, qword ptr [rcx + 0x208]
  0x597ba9a mov    qword ptr [rcx + 0x208], 0
  0x597baa5 mov    qword ptr [r8], rax
  0x597baa8 ret    
  0x597baa9 int3   
  0x597baaa int3   
  0x597baab int3   
  0x597baac int3   
  0x597baad int3   
  0x597baae int3   
  0x597baaf int3   
  0x597bab0 mov    qword ptr [rsp + 8], rbx
  0x597bab5 mov    qword ptr [rsp + 0x10], rbp
  0x597baba mov    qword ptr [rsp + 0x18], rsi
  0x597babf push   rdi
  0x597bac0 sub    rsp, 0x60
  0x597bac4 mov    r9, qword ptr [rdx + 0x20]
  0x597bac8 xor    edi, edi
  0x597baca test   r9, r9
  0x597bacd mov    eax, edi
  0x597bacf mov    rbp, r8
  0x597bad2 mov    rsi, rcx
  0x597bad5 setne  al
  0x597bad8 add    rax, r9
  0x597badb mov    qword ptr [rdx + 0x20], rax
  0x597badf movsd  xmm0, qword ptr [rcx + 0x180]
  0x597bae7 call   0x7a9bad4
  0x597baec mulsd  xmm0, qword ptr [rip + 0x2252f0c]  ; double=0.434294
  0x597baf4 xorps  xmm1, xmm1
  0x597baf7 mov    ecx, 3
  0x597bafc mov    ebx, 0x14
  0x597bb01 movsd  xmm1, xmm0
  0x597bb05 roundpd xmm0, xmm1, 1
  0x597bb0b cvttsd2si eax, xmm0
  0x597bb0f sub    ecx, eax
  0x597bb11 cmp    ecx, ebx
  0x597bb13 cmovl  ebx, ecx
  0x597bb16 lea    rcx, [rsp + 0x40]
  0x597bb1b call   0x10cf870
  0x597bb20 movsd  xmm1, qword ptr [rsi + 0x180]
  0x597bb28 lea    r9, [rsp + 0x20]
  0x597bb2d mulsd  xmm1, qword ptr [rip + 0x226189b]  ; double=0.01
  0x597bb35 lea    r8, [rsp + 0x40]
  0x597bb3a mov    dword ptr [rsp + 0x50], edi
  0x597bb3e lea    rcx, [rsp + 0x30]
  0x597bb43 xorps  xmm0, xmm0
  0x597bb46 test   ebx, ebx
  0x597bb48 movdqu xmmword ptr [rsp + 0x20], xmm0
  0x597bb4e cmovg  edi, ebx
  0x597bb51 mov    dword ptr [rsp + 0x54], edi
  0x597bb55 call   0x10daa80  ; FN 0x10daa80 size=0x17
  0x597bb5a mov    rcx, qword ptr [rsp + 0x28]
  0x597bb5f call   0x1039400  ; FN 0x1039400 size=0xa
  0x597bb64 lea    rdx, [rsp + 0x30]
  0x597bb69 mov    rcx, rbp
  0x597bb6c call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x597bb71 mov    rcx, qword ptr [rsp + 0x30]
  0x597bb76 test   rcx, rcx
  0x597bb79 je     0x597bb81
  0x597bb7b mov    rax, qword ptr [rcx]
  0x597bb7e call   qword ptr [rax + 0x10]
  0x597bb81 mov    rbx, qword ptr [rsp + 0x70]
  0x597bb86 mov    rbp, qword ptr [rsp + 0x78]
  0x597bb8b mov    rsi, qword ptr [rsp + 0x80]
  0x597bb93 add    rsp, 0x60
  0x597bb97 pop    rdi
  0x597bb98 ret    
  0x597bb99 int3   
  0x597bb9a int3   
  0x597bb9b int3   
  0x597bb9c int3   
  0x597bb9d int3   
  0x597bb9e int3   
  0x597bb9f int3   
  0x597bba0 mov    rax, qword ptr [rdx + 0x20]
  0x597bba4 xor    r9d, r9d
  0x597bba7 test   rax, rax
  0x597bbaa setne  r9b
  0x597bbae add    r9, rax
  0x597bbb1 mov    qword ptr [rdx + 0x20], r9
  0x597bbb5 mov    rax, qword ptr [rcx + 0x150]
  0x597bbbc test   rax, rax
  0x597bbbf je     0x597bbdc
  0x597bbc1 mov    eax, dword ptr [rax + 8]
  0x597bbc4 bt     eax, 0x1e
  0x597bbc8 jb     0x597bbdc
  0x597bbca mov    rax, qword ptr [rcx + 0x150]
  0x597bbd1 mov    rcx, qword ptr [rax + 0x158]
  0x597bbd8 mov    qword ptr [r8], rcx
  0x597bbdb ret    
  0x597bbdc mov    rcx, qword ptr [rip + 0x50b5c2d]
  0x597bbe3 mov    qword ptr [r8], rcx
  0x597bbe6 ret    
  0x597bbe7 int3   
  0x597bbe8 int3   
  0x597bbe9 int3   
  0x597bbea int3   
  0x597bbeb int3   
  0x597bbec int3   
  0x597bbed int3   
  0x597bbee int3   
  0x597bbef int3   
  0x597bbf0 mov    rax, qword ptr [rdx + 0x20]
  0x597bbf4 xor    r9d, r9d
  0x597bbf7 test   rax, rax
  0x597bbfa setne  r9b
  0x597bbfe add    r9, rax
  0x597bc01 mov    qword ptr [rdx + 0x20], r9
  0x597bc05 mov    rax, qword ptr [rcx + 0x208]
  0x597bc0c mov    qword ptr [r8], rax
  0x597bc0f ret    
  0x597bc10 mov    rax, qword ptr [rdx + 0x20]
  0x597bc14 xor    r9d, r9d
  0x597bc17 test   rax, rax
  0x597bc1a setne  r9b

# TFTSettingsViewModel.ExitReplay
UFunction VA=0x7ff4930751d8  Func=0x7ff70a3ca230 (rva 0x58ea230)
## FUNC 0x58ea230 size=0x352
  0x58ea230 mov    rax, qword ptr [rdx + 0x20]
  0x58ea234 xor    r8d, r8d
  0x58ea237 test   rax, rax
  0x58ea23a setne  r8b
  0x58ea23e add    rcx, 0x200
  0x58ea245 add    r8, rax
  0x58ea248 mov    qword ptr [rdx + 0x20], r8
  0x58ea24c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x58ea251 int3   
  0x58ea252 int3   
  0x58ea253 int3   
  0x58ea254 int3   
  0x58ea255 int3   
  0x58ea256 int3   
  0x58ea257 int3   
  0x58ea258 int3   
  0x58ea259 int3   
  0x58ea25a int3   
  0x58ea25b int3   
  0x58ea25c int3   
  0x58ea25d int3   
  0x58ea25e int3   
  0x58ea25f int3   
  0x58ea260 mov    qword ptr [rsp + 0x10], rbx
  0x58ea265 mov    qword ptr [rsp + 0x18], rsi
  0x58ea26a push   rdi
  0x58ea26b sub    rsp, 0x30
  0x58ea26f xor    edi, edi
  0x58ea271 mov    rbx, rdx
  0x58ea274 mov    dword ptr [rsp + 0x40], edi
  0x58ea278 mov    rsi, rcx
  0x58ea27b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea280 mov    rcx, rbx
  0x58ea283 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea287 je     0x58ea299
  0x58ea289 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea28d lea    r8, [rsp + 0x40]
  0x58ea292 call   0x13e63e0
  0x58ea297 jmp    0x58ea2b5
  0x58ea299 mov    r8, qword ptr [rbx + 0x88]
  0x58ea2a0 lea    rdx, [rsp + 0x40]
  0x58ea2a5 mov    rax, qword ptr [r8 + 0x18]
  0x58ea2a9 mov    qword ptr [rbx + 0x88], rax
  0x58ea2b0 call   0x13e6410
  0x58ea2b5 mov    rax, qword ptr [rbx + 0x20]
  0x58ea2b9 test   rax, rax
  0x58ea2bc setne  dil
  0x58ea2c0 add    rdi, rax
  0x58ea2c3 cmp    dword ptr [rsp + 0x40], 0
  0x58ea2c8 mov    qword ptr [rbx + 0x20], rdi
  0x58ea2cc movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea2d4 setne  al
  0x58ea2d7 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea2dd cmp    byte ptr [rsi + 0x1a0], al
  0x58ea2e3 je     0x58ea304
  0x58ea2e5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea2e9 lea    rdx, [rsp + 0x20]
  0x58ea2ee lea    rcx, [rsi + 0x28]
  0x58ea2f2 mov    byte ptr [rsi + 0x1a0], al
  0x58ea2f8 mov    rax, qword ptr [rcx]
  0x58ea2fb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea301 call   qword ptr [rax + 0x38]
  0x58ea304 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea309 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea30e add    rsp, 0x30
  0x58ea312 pop    rdi
  0x58ea313 ret    
  0x58ea314 int3   
  0x58ea315 int3   
  0x58ea316 int3   
  0x58ea317 int3   
  0x58ea318 int3   
  0x58ea319 int3   
  0x58ea31a int3   
  0x58ea31b int3   
  0x58ea31c int3   
  0x58ea31d int3   
  0x58ea31e int3   
  0x58ea31f int3   
  0x58ea320 mov    qword ptr [rsp + 0x10], rbx
  0x58ea325 mov    qword ptr [rsp + 0x18], rsi
  0x58ea32a push   rdi
  0x58ea32b sub    rsp, 0x30
  0x58ea32f xor    edi, edi
  0x58ea331 mov    rbx, rdx
  0x58ea334 mov    dword ptr [rsp + 0x40], edi
  0x58ea338 mov    rsi, rcx
  0x58ea33b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea340 mov    rcx, rbx
  0x58ea343 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea347 je     0x58ea359
  0x58ea349 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea34d lea    r8, [rsp + 0x40]
  0x58ea352 call   0x13e63e0
  0x58ea357 jmp    0x58ea375
  0x58ea359 mov    r8, qword ptr [rbx + 0x88]
  0x58ea360 lea    rdx, [rsp + 0x40]
  0x58ea365 mov    rax, qword ptr [r8 + 0x18]
  0x58ea369 mov    qword ptr [rbx + 0x88], rax
  0x58ea370 call   0x13e6410
  0x58ea375 mov    rax, qword ptr [rbx + 0x20]
  0x58ea379 test   rax, rax
  0x58ea37c setne  dil
  0x58ea380 add    rdi, rax
  0x58ea383 cmp    dword ptr [rsp + 0x40], 0
  0x58ea388 mov    qword ptr [rbx + 0x20], rdi
  0x58ea38c movsd  xmm0, qword ptr [rip + 0x52394a4]
  0x58ea394 setne  al
  0x58ea397 mov    ecx, dword ptr [rip + 0x52394a3]
  0x58ea39d cmp    byte ptr [rsi + 0x1a3], al
  0x58ea3a3 je     0x58ea3c4
  0x58ea3a5 mov    dword ptr [rsp + 0x28], ecx
  0x58ea3a9 lea    rdx, [rsp + 0x20]
  0x58ea3ae lea    rcx, [rsi + 0x28]
  0x58ea3b2 mov    byte ptr [rsi + 0x1a3], al
  0x58ea3b8 mov    rax, qword ptr [rcx]
  0x58ea3bb movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea3c1 call   qword ptr [rax + 0x38]
  0x58ea3c4 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea3c9 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea3ce add    rsp, 0x30
  0x58ea3d2 pop    rdi
  0x58ea3d3 ret    
  0x58ea3d4 int3   
  0x58ea3d5 int3   
  0x58ea3d6 int3   
  0x58ea3d7 int3   
  0x58ea3d8 int3   
  0x58ea3d9 int3   
  0x58ea3da int3   
  0x58ea3db int3   
  0x58ea3dc int3   
  0x58ea3dd int3   
  0x58ea3de int3   
  0x58ea3df int3   
  0x58ea3e0 mov    qword ptr [rsp + 0x10], rbx
  0x58ea3e5 mov    qword ptr [rsp + 0x18], rsi
  0x58ea3ea push   rdi
  0x58ea3eb sub    rsp, 0x30
  0x58ea3ef xor    edi, edi
  0x58ea3f1 mov    rbx, rdx
  0x58ea3f4 mov    dword ptr [rsp + 0x40], edi
  0x58ea3f8 mov    rsi, rcx
  0x58ea3fb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58ea400 mov    rcx, rbx
  0x58ea403 cmp    qword ptr [rbx + 0x20], rdi
  0x58ea407 je     0x58ea419
  0x58ea409 mov    rdx, qword ptr [rbx + 0x18]
  0x58ea40d lea    r8, [rsp + 0x40]
  0x58ea412 call   0x13e63e0
  0x58ea417 jmp    0x58ea435
  0x58ea419 mov    r8, qword ptr [rbx + 0x88]
  0x58ea420 lea    rdx, [rsp + 0x40]
  0x58ea425 mov    rax, qword ptr [r8 + 0x18]
  0x58ea429 mov    qword ptr [rbx + 0x88], rax
  0x58ea430 call   0x13e6410
  0x58ea435 mov    rax, qword ptr [rbx + 0x20]
  0x58ea439 test   rax, rax
  0x58ea43c setne  dil
  0x58ea440 add    rdi, rax
  0x58ea443 cmp    dword ptr [rsp + 0x40], 0
  0x58ea448 mov    qword ptr [rbx + 0x20], rdi
  0x58ea44c movsd  xmm0, qword ptr [rip + 0x5239424]
  0x58ea454 setne  al
  0x58ea457 mov    ecx, dword ptr [rip + 0x5239423]
  0x58ea45d cmp    byte ptr [rsi + 0x1a4], al
  0x58ea463 je     0x58ea484
  0x58ea465 mov    dword ptr [rsp + 0x28], ecx
  0x58ea469 lea    rdx, [rsp + 0x20]
  0x58ea46e lea    rcx, [rsi + 0x28]
  0x58ea472 mov    byte ptr [rsi + 0x1a4], al
  0x58ea478 mov    rax, qword ptr [rcx]
  0x58ea47b movsd  qword ptr [rsp + 0x20], xmm0
  0x58ea481 call   qword ptr [rax + 0x38]
  0x58ea484 mov    rbx, qword ptr [rsp + 0x48]
  0x58ea489 mov    rsi, qword ptr [rsp + 0x50]
  0x58ea48e add    rsp, 0x30
  0x58ea492 pop    rdi
  0x58ea493 ret    
  0x58ea494 int3   
  0x58ea495 int3   
  0x58ea496 int3   
  0x58ea497 int3   
  0x58ea498 int3   
  0x58ea499 int3   
  0x58ea49a int3   
  0x58ea49b int3   
  0x58ea49c int3   
  0x58ea49d int3   
  0x58ea49e int3   
  0x58ea49f int3   
  0x58ea4a0 sub    rsp, 0x28
  0x58ea4a4 mov    rax, qword ptr [rip + 0x52395a5]
  0x58ea4ab test   rax, rax
  0x58ea4ae jne    0x58ea4d2
  0x58ea4b0 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea4b5 mov    rdx, rax
  0x58ea4b8 lea    r8, [rip + 0x39097b1]
  0x58ea4bf lea    rcx, [rip + 0x8a]
  0x58ea4c6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea4cb mov    qword ptr [rip + 0x523957e], rax
  0x58ea4d2 add    rsp, 0x28
  0x58ea4d6 ret    
  0x58ea4d7 int3   
  0x58ea4d8 int3   
  0x58ea4d9 int3   
  0x58ea4da int3   
  0x58ea4db int3   
  0x58ea4dc int3   
  0x58ea4dd int3   
  0x58ea4de int3   
  0x58ea4df int3   
  0x58ea4e0 sub    rsp, 0x28
  0x58ea4e4 mov    rax, qword ptr [rip + 0x523957d]
  0x58ea4eb test   rax, rax
  0x58ea4ee jne    0x58ea50a
  0x58ea4f0 lea    rdx, [rip + 0x3909871]
  0x58ea4f7 lea    rcx, [rip + 0x523956a]
  0x58ea4fe call   0x1402380  ; FN 0x1402380 size=0x37
  0x58ea503 mov    rax, qword ptr [rip + 0x523955e]
  0x58ea50a add    rsp, 0x28
  0x58ea50e ret    
  0x58ea50f int3   
  0x58ea510 sub    rsp, 0x28
  0x58ea514 mov    rax, qword ptr [rip + 0x5239535]
  0x58ea51b test   rax, rax
  0x58ea51e jne    0x58ea542
  0x58ea520 call   0x58ea4e0  ; FN 0x58ea4e0 size=0x2f
  0x58ea525 mov    rdx, rax
  0x58ea528 lea    r8, [rip + 0x3909741]
  0x58ea52f lea    rcx, [rip + 0x1a]
  0x58ea536 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x58ea53b mov    qword ptr [rip + 0x523950e], rax
  0x58ea542 add    rsp, 0x28
  0x58ea546 ret    
  0x58ea547 int3   
  0x58ea548 int3   
  0x58ea549 int3   
  0x58ea54a int3   
  0x58ea54b int3   
  0x58ea54c int3   
  0x58ea54d int3   
  0x58ea54e int3   
  0x58ea54f int3   
  0x58ea550 sub    rsp, 0x28
  0x58ea554 mov    rax, qword ptr [rip + 0x52394ed]
  0x58ea55b test   rax, rax
  0x58ea55e jne    0x58ea57a
  0x58ea560 lea    rdx, [rip + 0x4e05fc9]
  0x58ea567 lea    rcx, [rip + 0x52394da]
  0x58ea56e call   0x14021d0
  0x58ea573 mov    rax, qword ptr [rip + 0x52394ce]
  0x58ea57a add    rsp, 0x28
  0x58ea57e ret    
  0x58ea57f int3   

# TFTSettingsViewModel.HandleSelectedCategoryChanged
UFunction VA=0x7ff4930752b8  Func=0x7ff70aa25320 (rva 0x5f45320)
# param off=0x00 EnumProperty InCategory                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTSettingsCategory
## FUNC 0x5f45320 size=0x90
  0x5f45320 mov    qword ptr [rsp + 8], rbx
  0x5f45325 push   rdi
  0x5f45326 sub    rsp, 0x20
  0x5f4532a mov    rbx, rdx
  0x5f4532d mov    byte ptr [rsp + 0x38], 0
  0x5f45332 mov    rdi, rcx
  0x5f45335 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5f4533a cmp    qword ptr [rbx + 0x20], 0
  0x5f4533f mov    rcx, rbx
  0x5f45342 je     0x5f45354
  0x5f45344 mov    rdx, qword ptr [rbx + 0x18]
  0x5f45348 lea    r8, [rsp + 0x38]
  0x5f4534d call   0x13e63e0
  0x5f45352 jmp    0x5f45370
  0x5f45354 mov    r8, qword ptr [rbx + 0x88]
  0x5f4535b lea    rdx, [rsp + 0x38]
  0x5f45360 mov    rax, qword ptr [r8 + 0x18]
  0x5f45364 mov    qword ptr [rbx + 0x88], rax
  0x5f4536b call   0x13e6410
  0x5f45370 mov    rax, qword ptr [rbx + 0x20]
  0x5f45374 xor    ecx, ecx
  0x5f45376 movzx  edx, byte ptr [rsp + 0x38]
  0x5f4537b test   rax, rax
  0x5f4537e setne  cl
  0x5f45381 add    rcx, rax
  0x5f45384 mov    qword ptr [rbx + 0x20], rcx
  0x5f45388 mov    rcx, rdi
  0x5f4538b call   0x5f43af0  ; FN 0x5f43af0 size=0xb
  0x5f45390 mov    rbx, qword ptr [rsp + 0x30]
  0x5f45395 add    rsp, 0x20
  0x5f45399 pop    rdi
  0x5f4539a ret    
  0x5f4539b int3   
  0x5f4539c int3   
  0x5f4539d int3   
  0x5f4539e int3   
  0x5f4539f int3   
  0x5f453a0 mov    qword ptr [rsp + 8], rbx
  0x5f453a5 mov    qword ptr [rsp + 0x10], rsi
  0x5f453aa push   rdi
  0x5f453ab sub    rsp, 0x30

# TFTSettingsViewModel.LeaveGame
UFunction VA=0x7ff493075398  Func=0x7ff70a45bc30 (rva 0x597bc30)
## FUNC 0x597bc30 size=0x200
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8
  0x597bc4c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597bc51 int3   
  0x597bc52 int3   
  0x597bc53 int3   
  0x597bc54 int3   
  0x597bc55 int3   
  0x597bc56 int3   
  0x597bc57 int3   
  0x597bc58 int3   
  0x597bc59 int3   
  0x597bc5a int3   
  0x597bc5b int3   
  0x597bc5c int3   
  0x597bc5d int3   
  0x597bc5e int3   
  0x597bc5f int3   
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTSettingsViewModel.OpenCloseTFTConfirmation
UFunction VA=0x7ff493075478  Func=0x7ff70a16ae70 (rva 0x568ae70)
## FUNC 0x568ae70 size=0x23c
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

# TFTSettingsViewModel.OpenRestoreDefaultsConfirmation
UFunction VA=0x7ff493075558  Func=0x7ff70a46ebf0 (rva 0x598ebf0)
## FUNC 0x598ebf0 size=0x302
  0x598ebf0 mov    rax, qword ptr [rdx + 0x20]
  0x598ebf4 xor    r8d, r8d
  0x598ebf7 test   rax, rax
  0x598ebfa setne  r8b
  0x598ebfe add    rcx, 0x218
  0x598ec05 add    r8, rax
  0x598ec08 mov    qword ptr [rdx + 0x20], r8
  0x598ec0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x598ec11 int3   
  0x598ec12 int3   
  0x598ec13 int3   
  0x598ec14 int3   
  0x598ec15 int3   
  0x598ec16 int3   
  0x598ec17 int3   
  0x598ec18 int3   
  0x598ec19 int3   
  0x598ec1a int3   
  0x598ec1b int3   
  0x598ec1c int3   
  0x598ec1d int3   
  0x598ec1e int3   
  0x598ec1f int3   
  0x598ec20 mov    qword ptr [rsp + 8], rbx
  0x598ec25 mov    qword ptr [rsp + 0x10], rsi
  0x598ec2a push   rdi
  0x598ec2b sub    rsp, 0x30
  0x598ec2f xor    edi, edi
  0x598ec31 mov    rsi, rcx
  0x598ec34 mov    rbx, rdx
  0x598ec37 mov    qword ptr [rdx + 0x38], rdi
  0x598ec3b mov    rcx, rdx
  0x598ec3e mov    qword ptr [rdx + 0x40], rdi
  0x598ec42 cmp    qword ptr [rdx + 0x20], rdi
  0x598ec46 je     0x598ec58
  0x598ec48 mov    rdx, qword ptr [rdx + 0x18]
  0x598ec4c lea    r8, [rsp + 0x20]
  0x598ec51 call   0x13e63e0
  0x598ec56 jmp    0x598ec74
  0x598ec58 mov    r8, qword ptr [rdx + 0x88]
  0x598ec5f mov    rax, qword ptr [r8 + 0x18]
  0x598ec63 mov    qword ptr [rdx + 0x88], rax
  0x598ec6a lea    rdx, [rsp + 0x20]
  0x598ec6f call   0x13e6410
  0x598ec74 mov    rax, qword ptr [rbx + 0x38]
  0x598ec78 lea    rdx, [rsp + 0x20]
  0x598ec7d test   rax, rax
  0x598ec80 mov    rcx, rsi
  0x598ec83 cmovne rdx, rax
  0x598ec87 mov    rax, qword ptr [rbx + 0x20]
  0x598ec8b test   rax, rax
  0x598ec8e setne  dil
  0x598ec92 add    rdi, rax
  0x598ec95 mov    qword ptr [rbx + 0x20], rdi
  0x598ec99 call   0x598d180  ; FN 0x598d180 size=0xb0
  0x598ec9e mov    rbx, qword ptr [rsp + 0x40]
  0x598eca3 mov    rsi, qword ptr [rsp + 0x48]
  0x598eca8 add    rsp, 0x30
  0x598ecac pop    rdi
  0x598ecad ret    
  0x598ecae int3   
  0x598ecaf int3   
  0x598ecb0 mov    r11, rsp
  0x598ecb3 sub    rsp, 0x78
  0x598ecb7 mov    rax, qword ptr [rip + 0x5197bda]
  0x598ecbe test   rax, rax
  0x598ecc1 jne    0x598ed59
  0x598ecc7 lea    rax, [rip - 0x24b851e]
  0x598ecce mov    qword ptr [r11 + 8], rax
  0x598ecd2 lea    r9, [rip - 0x495e389]
  0x598ecd9 lea    rax, [rip - 0x471b140]
  0x598ece0 mov    qword ptr [r11 - 0x10], rax
  0x598ece4 lea    r8, [rip + 0x5197bad]
  0x598eceb lea    rax, [rip - 0x394d42]
  0x598ecf2 mov    qword ptr [r11 - 0x18], rax
  0x598ecf6 lea    rdx, [rip + 0x38afde3]
  0x598ecfd lea    rax, [r11 + 8]
  0x598ed01 mov    qword ptr [r11 - 0x20], rax
  0x598ed05 lea    rcx, [rip + 0x38b14f4]
  0x598ed0c lea    rax, [rip - 0x496a423]
  0x598ed13 mov    qword ptr [r11 - 0x28], rax
  0x598ed17 lea    rax, [rip + 0x10f2]
  0x598ed1e mov    qword ptr [r11 - 0x30], rax
  0x598ed22 lea    rax, [rip + 0x2235c07]
  0x598ed29 mov    qword ptr [r11 - 0x38], rax
  0x598ed2d mov    qword ptr [r11 - 0x40], 0
  0x598ed35 mov    dword ptr [rsp + 0x30], 0x10000004
  0x598ed3d mov    dword ptr [rsp + 0x28], 8
  0x598ed45 mov    dword ptr [rsp + 0x20], 0x670
  0x598ed4d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x598ed52 mov    rax, qword ptr [rip + 0x5197b3f]
  0x598ed59 add    rsp, 0x78
  0x598ed5d ret    
  0x598ed5e int3   
  0x598ed5f int3   
  0x598ed60 sub    rsp, 0x28
  0x598ed64 mov    rax, qword ptr [rip + 0x5197b35]
  0x598ed6b test   rax, rax
  0x598ed6e jne    0x598ed8a
  0x598ed70 lea    rdx, [rip + 0x38afda9]
  0x598ed77 lea    rcx, [rip + 0x5197b22]
  0x598ed7e call   0x1402020
  0x598ed83 mov    rax, qword ptr [rip + 0x5197b16]
  0x598ed8a add    rsp, 0x28
  0x598ed8e ret    
  0x598ed8f int3   
  0x598ed90 sub    rsp, 0x28
  0x598ed94 mov    rax, qword ptr [rip + 0x5197b7d]
  0x598ed9b test   rax, rax
  0x598ed9e jne    0x598edba
  0x598eda0 lea    rdx, [rip + 0x38b0689]
  0x598eda7 lea    rcx, [rip + 0x5197b6a]
  0x598edae call   0x1402020
  0x598edb3 mov    rax, qword ptr [rip + 0x5197b5e]
  0x598edba add    rsp, 0x28
  0x598edbe ret    
  0x598edbf int3   
  0x598edc0 sub    rsp, 0x28
  0x598edc4 mov    rax, qword ptr [rip + 0x5197ae5]
  0x598edcb test   rax, rax
  0x598edce jne    0x598edea
  0x598edd0 lea    rdx, [rip + 0x4d65831]
  0x598edd7 lea    rcx, [rip + 0x5197ad2]
  0x598edde call   0x14021d0
  0x598ede3 mov    rax, qword ptr [rip + 0x5197ac6]
  0x598edea add    rsp, 0x28
  0x598edee ret    
  0x598edef int3   
  0x598edf0 sub    rsp, 0x28
  0x598edf4 mov    rax, qword ptr [rip + 0x5197afd]
  0x598edfb test   rax, rax
  0x598edfe jne    0x598ee1a
  0x598ee00 lea    rdx, [rip + 0x4d658a1]
  0x598ee07 lea    rcx, [rip + 0x5197aea]
  0x598ee0e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee13 mov    rax, qword ptr [rip + 0x5197ade]
  0x598ee1a add    rsp, 0x28
  0x598ee1e ret    
  0x598ee1f int3   
  0x598ee20 sub    rsp, 0x28
  0x598ee24 mov    rax, qword ptr [rip + 0x5197a9d]
  0x598ee2b test   rax, rax
  0x598ee2e jne    0x598ee4a
  0x598ee30 lea    rdx, [rip + 0x4d65801]
  0x598ee37 lea    rcx, [rip + 0x5197a8a]
  0x598ee3e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee43 mov    rax, qword ptr [rip + 0x5197a7e]
  0x598ee4a add    rsp, 0x28
  0x598ee4e ret    
  0x598ee4f int3   
  0x598ee50 sub    rsp, 0x28
  0x598ee54 mov    rax, qword ptr [rip + 0x5197a85]
  0x598ee5b test   rax, rax
  0x598ee5e jne    0x598ee7a
  0x598ee60 lea    rdx, [rip + 0x4d65809]
  0x598ee67 lea    rcx, [rip + 0x5197a72]
  0x598ee6e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x598ee73 mov    rax, qword ptr [rip + 0x5197a66]
  0x598ee7a add    rsp, 0x28
  0x598ee7e ret    
  0x598ee7f int3   
  0x598ee80 sub    rsp, 0x28
  0x598ee84 mov    rax, qword ptr [rip + 0x5197a2d]
  0x598ee8b test   rax, rax
  0x598ee8e jne    0x598eeb2
  0x598ee90 call   0x598fa80  ; FN 0x598fa80 size=0x2f
  0x598ee95 mov    rdx, rax
  0x598ee98 lea    r8, [rip + 0x38afd09]
  0x598ee9f lea    rcx, [rip - 0xe6]
  0x598eea6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x598eeab mov    qword ptr [rip + 0x5197a06], rax
  0x598eeb2 add    rsp, 0x28
  0x598eeb6 ret    
  0x598eeb7 int3   
  0x598eeb8 int3   
  0x598eeb9 int3   
  0x598eeba int3   
  0x598eebb int3   
  0x598eebc int3   
  0x598eebd int3   
  0x598eebe int3   
  0x598eebf int3   
  0x598eec0 sub    rsp, 0x28
  0x598eec4 mov    ecx, 0x10
  0x598eec9 call   0x57380d0
  0x598eece test   rax, rax
  0x598eed1 je     0x598eef0
  0x598eed3 lea    rcx, [rip + 0x38b11be]
  0x598eeda mov    dword ptr [rax + 8], 0x38
  0x598eee1 mov    qword ptr [rax], rcx
  0x598eee4 mov    dword ptr [rax + 0xc], 8
  0x598eeeb add    rsp, 0x28
  0x598eeef ret    

# TFTSettingsViewModel.OpenSurrenderConfirmation
UFunction VA=0x7ff493075638  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTSettingsViewModel.RestoreDefaultCancel
UFunction VA=0x7ff493075718  Func=0x7ff70aa25550 (rva 0x5f45550)
## FUNC 0x5f45550 size=0x33a
  0x5f45550 mov    rax, qword ptr [rdx + 0x20]
  0x5f45554 xor    r8d, r8d
  0x5f45557 test   rax, rax
  0x5f4555a setne  r8b
  0x5f4555e add    rcx, 0x248
  0x5f45565 add    r8, rax
  0x5f45568 mov    qword ptr [rdx + 0x20], r8
  0x5f4556c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f45571 int3   
  0x5f45572 int3   
  0x5f45573 int3   
  0x5f45574 int3   
  0x5f45575 int3   
  0x5f45576 int3   
  0x5f45577 int3   
  0x5f45578 int3   
  0x5f45579 int3   
  0x5f4557a int3   
  0x5f4557b int3   
  0x5f4557c int3   
  0x5f4557d int3   
  0x5f4557e int3   
  0x5f4557f int3   
  0x5f45580 mov    rax, qword ptr [rdx + 0x20]
  0x5f45584 xor    r8d, r8d
  0x5f45587 test   rax, rax
  0x5f4558a setne  r8b
  0x5f4558e add    r8, rax
  0x5f45591 mov    qword ptr [rdx + 0x20], r8
  0x5f45595 jmp    0x5f41250  ; FN 0x5f41250 size=0x1b
  0x5f4559a int3   
  0x5f4559b int3   
  0x5f4559c int3   
  0x5f4559d int3   
  0x5f4559e int3   
  0x5f4559f int3   
  0x5f455a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f455a4 xor    r9d, r9d
  0x5f455a7 test   rax, rax
  0x5f455aa setne  r9b
  0x5f455ae add    r9, rax
  0x5f455b1 mov    qword ptr [rdx + 0x20], r9
  0x5f455b5 mov    eax, dword ptr [rcx + 0x248]
  0x5f455bb cmp    dword ptr [rcx + 0x298], eax
  0x5f455c1 setl   al
  0x5f455c4 mov    byte ptr [r8], al
  0x5f455c7 ret    
  0x5f455c8 int3   
  0x5f455c9 int3   
  0x5f455ca int3   
  0x5f455cb int3   
  0x5f455cc int3   
  0x5f455cd int3   
  0x5f455ce int3   
  0x5f455cf int3   
  0x5f455d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f455d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f455da push   rdi
  0x5f455db sub    rsp, 0x20
  0x5f455df xor    edi, edi
  0x5f455e1 mov    rbx, rdx
  0x5f455e4 mov    dword ptr [rsp + 0x30], edi
  0x5f455e8 mov    rsi, rcx
  0x5f455eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f455f0 mov    rcx, rbx
  0x5f455f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f455f7 je     0x5f45609
  0x5f455f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f455fd lea    r8, [rsp + 0x30]
  0x5f45602 call   0x13e63e0
  0x5f45607 jmp    0x5f45625
  0x5f45609 mov    r8, qword ptr [rbx + 0x88]
  0x5f45610 lea    rdx, [rsp + 0x30]
  0x5f45615 mov    rax, qword ptr [r8 + 0x18]
  0x5f45619 mov    qword ptr [rbx + 0x88], rax
  0x5f45620 call   0x13e6410
  0x5f45625 cmp    dword ptr [rsp + 0x30], edi
  0x5f45629 mov    rax, qword ptr [rbx + 0x20]
  0x5f4562d setne  dl
  0x5f45630 test   rax, rax
  0x5f45633 setne  dil
  0x5f45637 add    rdi, rax
  0x5f4563a mov    qword ptr [rbx + 0x20], rdi
  0x5f4563e cmp    dl, byte ptr [rsi + 0x2a3]
  0x5f45644 je     0x5f45652
  0x5f45646 lea    rcx, [rsi + 0x220]
  0x5f4564d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45652 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45657 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4565c add    rsp, 0x20
  0x5f45660 pop    rdi
  0x5f45661 ret    
  0x5f45662 int3   
  0x5f45663 int3   
  0x5f45664 int3   
  0x5f45665 int3   
  0x5f45666 int3   
  0x5f45667 int3   
  0x5f45668 int3   
  0x5f45669 int3   
  0x5f4566a int3   
  0x5f4566b int3   
  0x5f4566c int3   
  0x5f4566d int3   
  0x5f4566e int3   
  0x5f4566f int3   
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45690 mov    rcx, rbx
  0x5f45693 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45697 je     0x5f456a9
  0x5f45699 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4569d lea    r8, [rsp + 0x30]
  0x5f456a2 call   0x13e63e0
  0x5f456a7 jmp    0x5f456c5
  0x5f456a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f456b0 lea    rdx, [rsp + 0x30]
  0x5f456b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f456b9 mov    qword ptr [rbx + 0x88], rax
  0x5f456c0 call   0x13e6410
  0x5f456c5 cmp    dword ptr [rsp + 0x30], edi
  0x5f456c9 mov    rax, qword ptr [rbx + 0x20]
  0x5f456cd setne  dl
  0x5f456d0 test   rax, rax
  0x5f456d3 setne  dil
  0x5f456d7 add    rdi, rax
  0x5f456da mov    qword ptr [rbx + 0x20], rdi
  0x5f456de cmp    dl, byte ptr [rsi + 0x2a1]
  0x5f456e4 je     0x5f456f2
  0x5f456e6 lea    rcx, [rsi + 0x1f0]
  0x5f456ed call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f456f2 mov    rbx, qword ptr [rsp + 0x38]
  0x5f456f7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f456fc add    rsp, 0x20
  0x5f45700 pop    rdi
  0x5f45701 ret    
  0x5f45702 int3   
  0x5f45703 int3   
  0x5f45704 int3   
  0x5f45705 int3   
  0x5f45706 int3   
  0x5f45707 int3   
  0x5f45708 int3   
  0x5f45709 int3   
  0x5f4570a int3   
  0x5f4570b int3   
  0x5f4570c int3   
  0x5f4570d int3   
  0x5f4570e int3   
  0x5f4570f int3   
  0x5f45710 mov    qword ptr [rsp + 0x10], rbx
  0x5f45715 mov    qword ptr [rsp + 0x18], rsi
  0x5f4571a push   rdi
  0x5f4571b sub    rsp, 0x20
  0x5f4571f xor    edi, edi
  0x5f45721 mov    rbx, rdx
  0x5f45724 mov    dword ptr [rsp + 0x30], edi
  0x5f45728 mov    rsi, rcx
  0x5f4572b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45730 mov    rcx, rbx
  0x5f45733 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45737 je     0x5f45749
  0x5f45739 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4573d lea    r8, [rsp + 0x30]
  0x5f45742 call   0x13e63e0
  0x5f45747 jmp    0x5f45765
  0x5f45749 mov    r8, qword ptr [rbx + 0x88]
  0x5f45750 lea    rdx, [rsp + 0x30]
  0x5f45755 mov    rax, qword ptr [r8 + 0x18]
  0x5f45759 mov    qword ptr [rbx + 0x88], rax
  0x5f45760 call   0x13e6410
  0x5f45765 cmp    dword ptr [rsp + 0x30], edi
  0x5f45769 mov    rax, qword ptr [rbx + 0x20]
  0x5f4576d setne  dl
  0x5f45770 test   rax, rax
  0x5f45773 setne  dil
  0x5f45777 add    rdi, rax
  0x5f4577a mov    qword ptr [rbx + 0x20], rdi
  0x5f4577e cmp    dl, byte ptr [rsi + 0x2a2]
  0x5f45784 je     0x5f45792
  0x5f45786 lea    rcx, [rsi + 0x208]
  0x5f4578d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45792 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45797 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4579c add    rsp, 0x20
  0x5f457a0 pop    rdi
  0x5f457a1 ret    
  0x5f457a2 int3   
  0x5f457a3 int3   
  0x5f457a4 int3   
  0x5f457a5 int3   
  0x5f457a6 int3   
  0x5f457a7 int3   
  0x5f457a8 int3   
  0x5f457a9 int3   
  0x5f457aa int3   
  0x5f457ab int3   
  0x5f457ac int3   
  0x5f457ad int3   
  0x5f457ae int3   
  0x5f457af int3   
  0x5f457b0 sub    rsp, 0x28
  0x5f457b4 mov    rax, qword ptr [rip + 0x4bf883d]
  0x5f457bb test   rax, rax
  0x5f457be jne    0x5f457da
  0x5f457c0 lea    rdx, [rip + 0x47d0201]
  0x5f457c7 lea    rcx, [rip + 0x4bf882a]
  0x5f457ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f457d3 mov    rax, qword ptr [rip + 0x4bf881e]
  0x5f457da add    rsp, 0x28
  0x5f457de ret    
  0x5f457df int3   
  0x5f457e0 sub    rsp, 0x28
  0x5f457e4 mov    ecx, 0x10
  0x5f457e9 call   0x57380d0
  0x5f457ee test   rax, rax
  0x5f457f1 je     0x5f45810
  0x5f457f3 lea    rcx, [rip + 0x35697ae]
  0x5f457fa mov    dword ptr [rax + 8], 0x18
  0x5f45801 mov    qword ptr [rax], rcx
  0x5f45804 mov    dword ptr [rax + 0xc], 8
  0x5f4580b add    rsp, 0x28
  0x5f4580f ret    
  0x5f45810 add    rsp, 0x28
  0x5f45814 ret    
  0x5f45815 int3   
  0x5f45816 int3   
  0x5f45817 int3   
  0x5f45818 int3   
  0x5f45819 int3   
  0x5f4581a int3   
  0x5f4581b int3   
  0x5f4581c int3   
  0x5f4581d int3   
  0x5f4581e int3   
  0x5f4581f int3   
  0x5f45820 sub    rsp, 0x28
  0x5f45824 mov    rax, qword ptr [rip + 0x4bf87d5]
  0x5f4582b test   rax, rax
  0x5f4582e jne    0x5f4584a
  0x5f45830 lea    rdx, [rip + 0x47d01c1]
  0x5f45837 lea    rcx, [rip + 0x4bf87c2]
  0x5f4583e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45843 mov    rax, qword ptr [rip + 0x4bf87b6]
  0x5f4584a add    rsp, 0x28
  0x5f4584e ret    
  0x5f4584f int3   
  0x5f45850 sub    rsp, 0x28
  0x5f45854 mov    rax, qword ptr [rip + 0x4bf87ad]
  0x5f4585b test   rax, rax
  0x5f4585e jne    0x5f4587a
  0x5f45860 lea    rdx, [rip + 0x47d01c1]
  0x5f45867 lea    rcx, [rip + 0x4bf879a]
  0x5f4586e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45873 mov    rax, qword ptr [rip + 0x4bf878e]
  0x5f4587a add    rsp, 0x28
  0x5f4587e ret    
  0x5f4587f int3   
  0x5f45880 sub    rsp, 0x28

# TFTSettingsViewModel.RestoreDefaultConfirm
UFunction VA=0x7ff4930757f8  Func=0x7ff70aa25580 (rva 0x5f45580)
## FUNC 0x5f45580 size=0x30a
  0x5f45580 mov    rax, qword ptr [rdx + 0x20]
  0x5f45584 xor    r8d, r8d
  0x5f45587 test   rax, rax
  0x5f4558a setne  r8b
  0x5f4558e add    r8, rax
  0x5f45591 mov    qword ptr [rdx + 0x20], r8
  0x5f45595 jmp    0x5f41250  ; FN 0x5f41250 size=0x1b
  0x5f4559a int3   
  0x5f4559b int3   
  0x5f4559c int3   
  0x5f4559d int3   
  0x5f4559e int3   
  0x5f4559f int3   
  0x5f455a0 mov    rax, qword ptr [rdx + 0x20]
  0x5f455a4 xor    r9d, r9d
  0x5f455a7 test   rax, rax
  0x5f455aa setne  r9b
  0x5f455ae add    r9, rax
  0x5f455b1 mov    qword ptr [rdx + 0x20], r9
  0x5f455b5 mov    eax, dword ptr [rcx + 0x248]
  0x5f455bb cmp    dword ptr [rcx + 0x298], eax
  0x5f455c1 setl   al
  0x5f455c4 mov    byte ptr [r8], al
  0x5f455c7 ret    
  0x5f455c8 int3   
  0x5f455c9 int3   
  0x5f455ca int3   
  0x5f455cb int3   
  0x5f455cc int3   
  0x5f455cd int3   
  0x5f455ce int3   
  0x5f455cf int3   
  0x5f455d0 mov    qword ptr [rsp + 0x10], rbx
  0x5f455d5 mov    qword ptr [rsp + 0x18], rsi
  0x5f455da push   rdi
  0x5f455db sub    rsp, 0x20
  0x5f455df xor    edi, edi
  0x5f455e1 mov    rbx, rdx
  0x5f455e4 mov    dword ptr [rsp + 0x30], edi
  0x5f455e8 mov    rsi, rcx
  0x5f455eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f455f0 mov    rcx, rbx
  0x5f455f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5f455f7 je     0x5f45609
  0x5f455f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5f455fd lea    r8, [rsp + 0x30]
  0x5f45602 call   0x13e63e0
  0x5f45607 jmp    0x5f45625
  0x5f45609 mov    r8, qword ptr [rbx + 0x88]
  0x5f45610 lea    rdx, [rsp + 0x30]
  0x5f45615 mov    rax, qword ptr [r8 + 0x18]
  0x5f45619 mov    qword ptr [rbx + 0x88], rax
  0x5f45620 call   0x13e6410
  0x5f45625 cmp    dword ptr [rsp + 0x30], edi
  0x5f45629 mov    rax, qword ptr [rbx + 0x20]
  0x5f4562d setne  dl
  0x5f45630 test   rax, rax
  0x5f45633 setne  dil
  0x5f45637 add    rdi, rax
  0x5f4563a mov    qword ptr [rbx + 0x20], rdi
  0x5f4563e cmp    dl, byte ptr [rsi + 0x2a3]
  0x5f45644 je     0x5f45652
  0x5f45646 lea    rcx, [rsi + 0x220]
  0x5f4564d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45652 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45657 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4565c add    rsp, 0x20
  0x5f45660 pop    rdi
  0x5f45661 ret    
  0x5f45662 int3   
  0x5f45663 int3   
  0x5f45664 int3   
  0x5f45665 int3   
  0x5f45666 int3   
  0x5f45667 int3   
  0x5f45668 int3   
  0x5f45669 int3   
  0x5f4566a int3   
  0x5f4566b int3   
  0x5f4566c int3   
  0x5f4566d int3   
  0x5f4566e int3   
  0x5f4566f int3   
  0x5f45670 mov    qword ptr [rsp + 0x10], rbx
  0x5f45675 mov    qword ptr [rsp + 0x18], rsi
  0x5f4567a push   rdi
  0x5f4567b sub    rsp, 0x20
  0x5f4567f xor    edi, edi
  0x5f45681 mov    rbx, rdx
  0x5f45684 mov    dword ptr [rsp + 0x30], edi
  0x5f45688 mov    rsi, rcx
  0x5f4568b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45690 mov    rcx, rbx
  0x5f45693 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45697 je     0x5f456a9
  0x5f45699 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4569d lea    r8, [rsp + 0x30]
  0x5f456a2 call   0x13e63e0
  0x5f456a7 jmp    0x5f456c5
  0x5f456a9 mov    r8, qword ptr [rbx + 0x88]
  0x5f456b0 lea    rdx, [rsp + 0x30]
  0x5f456b5 mov    rax, qword ptr [r8 + 0x18]
  0x5f456b9 mov    qword ptr [rbx + 0x88], rax
  0x5f456c0 call   0x13e6410
  0x5f456c5 cmp    dword ptr [rsp + 0x30], edi
  0x5f456c9 mov    rax, qword ptr [rbx + 0x20]
  0x5f456cd setne  dl
  0x5f456d0 test   rax, rax
  0x5f456d3 setne  dil
  0x5f456d7 add    rdi, rax
  0x5f456da mov    qword ptr [rbx + 0x20], rdi
  0x5f456de cmp    dl, byte ptr [rsi + 0x2a1]
  0x5f456e4 je     0x5f456f2
  0x5f456e6 lea    rcx, [rsi + 0x1f0]
  0x5f456ed call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f456f2 mov    rbx, qword ptr [rsp + 0x38]
  0x5f456f7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f456fc add    rsp, 0x20
  0x5f45700 pop    rdi
  0x5f45701 ret    
  0x5f45702 int3   
  0x5f45703 int3   
  0x5f45704 int3   
  0x5f45705 int3   
  0x5f45706 int3   
  0x5f45707 int3   
  0x5f45708 int3   
  0x5f45709 int3   
  0x5f4570a int3   
  0x5f4570b int3   
  0x5f4570c int3   
  0x5f4570d int3   
  0x5f4570e int3   
  0x5f4570f int3   
  0x5f45710 mov    qword ptr [rsp + 0x10], rbx
  0x5f45715 mov    qword ptr [rsp + 0x18], rsi
  0x5f4571a push   rdi
  0x5f4571b sub    rsp, 0x20
  0x5f4571f xor    edi, edi
  0x5f45721 mov    rbx, rdx
  0x5f45724 mov    dword ptr [rsp + 0x30], edi
  0x5f45728 mov    rsi, rcx
  0x5f4572b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f45730 mov    rcx, rbx
  0x5f45733 cmp    qword ptr [rbx + 0x20], rdi
  0x5f45737 je     0x5f45749
  0x5f45739 mov    rdx, qword ptr [rbx + 0x18]
  0x5f4573d lea    r8, [rsp + 0x30]
  0x5f45742 call   0x13e63e0
  0x5f45747 jmp    0x5f45765
  0x5f45749 mov    r8, qword ptr [rbx + 0x88]
  0x5f45750 lea    rdx, [rsp + 0x30]
  0x5f45755 mov    rax, qword ptr [r8 + 0x18]
  0x5f45759 mov    qword ptr [rbx + 0x88], rax
  0x5f45760 call   0x13e6410
  0x5f45765 cmp    dword ptr [rsp + 0x30], edi
  0x5f45769 mov    rax, qword ptr [rbx + 0x20]
  0x5f4576d setne  dl
  0x5f45770 test   rax, rax
  0x5f45773 setne  dil
  0x5f45777 add    rdi, rax
  0x5f4577a mov    qword ptr [rbx + 0x20], rdi
  0x5f4577e cmp    dl, byte ptr [rsi + 0x2a2]
  0x5f45784 je     0x5f45792
  0x5f45786 lea    rcx, [rsi + 0x208]
  0x5f4578d call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f45792 mov    rbx, qword ptr [rsp + 0x38]
  0x5f45797 mov    rsi, qword ptr [rsp + 0x40]
  0x5f4579c add    rsp, 0x20
  0x5f457a0 pop    rdi
  0x5f457a1 ret    
  0x5f457a2 int3   
  0x5f457a3 int3   
  0x5f457a4 int3   
  0x5f457a5 int3   
  0x5f457a6 int3   
  0x5f457a7 int3   
  0x5f457a8 int3   
  0x5f457a9 int3   
  0x5f457aa int3   
  0x5f457ab int3   
  0x5f457ac int3   
  0x5f457ad int3   
  0x5f457ae int3   
  0x5f457af int3   
  0x5f457b0 sub    rsp, 0x28
  0x5f457b4 mov    rax, qword ptr [rip + 0x4bf883d]
  0x5f457bb test   rax, rax
  0x5f457be jne    0x5f457da
  0x5f457c0 lea    rdx, [rip + 0x47d0201]
  0x5f457c7 lea    rcx, [rip + 0x4bf882a]
  0x5f457ce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f457d3 mov    rax, qword ptr [rip + 0x4bf881e]
  0x5f457da add    rsp, 0x28
  0x5f457de ret    
  0x5f457df int3   
  0x5f457e0 sub    rsp, 0x28
  0x5f457e4 mov    ecx, 0x10
  0x5f457e9 call   0x57380d0
  0x5f457ee test   rax, rax
  0x5f457f1 je     0x5f45810
  0x5f457f3 lea    rcx, [rip + 0x35697ae]
  0x5f457fa mov    dword ptr [rax + 8], 0x18
  0x5f45801 mov    qword ptr [rax], rcx
  0x5f45804 mov    dword ptr [rax + 0xc], 8
  0x5f4580b add    rsp, 0x28
  0x5f4580f ret    
  0x5f45810 add    rsp, 0x28
  0x5f45814 ret    
  0x5f45815 int3   
  0x5f45816 int3   
  0x5f45817 int3   
  0x5f45818 int3   
  0x5f45819 int3   
  0x5f4581a int3   
  0x5f4581b int3   
  0x5f4581c int3   
  0x5f4581d int3   
  0x5f4581e int3   
  0x5f4581f int3   
  0x5f45820 sub    rsp, 0x28
  0x5f45824 mov    rax, qword ptr [rip + 0x4bf87d5]
  0x5f4582b test   rax, rax
  0x5f4582e jne    0x5f4584a
  0x5f45830 lea    rdx, [rip + 0x47d01c1]
  0x5f45837 lea    rcx, [rip + 0x4bf87c2]
  0x5f4583e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45843 mov    rax, qword ptr [rip + 0x4bf87b6]
  0x5f4584a add    rsp, 0x28
  0x5f4584e ret    
  0x5f4584f int3   
  0x5f45850 sub    rsp, 0x28
  0x5f45854 mov    rax, qword ptr [rip + 0x4bf87ad]
  0x5f4585b test   rax, rax
  0x5f4585e jne    0x5f4587a
  0x5f45860 lea    rdx, [rip + 0x47d01c1]
  0x5f45867 lea    rcx, [rip + 0x4bf879a]
  0x5f4586e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f45873 mov    rax, qword ptr [rip + 0x4bf878e]
  0x5f4587a add    rsp, 0x28
  0x5f4587e ret    
  0x5f4587f int3   
  0x5f45880 sub    rsp, 0x28

# TFTSettingsViewModel.SurrenderCancel
UFunction VA=0x7ff4930758d8  Func=0x7ff70a16a6d0 (rva 0x568a6d0)
## FUNC 0x568a6d0 size=0x410
  0x568a6d0 mov    rax, qword ptr [rdx + 0x20]
  0x568a6d4 xor    r8d, r8d
  0x568a6d7 test   rax, rax
  0x568a6da setne  r8b
  0x568a6de add    rcx, 0x188
  0x568a6e5 add    r8, rax
  0x568a6e8 mov    qword ptr [rdx + 0x20], r8
  0x568a6ec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a6f1 int3   
  0x568a6f2 int3   
  0x568a6f3 int3   
  0x568a6f4 int3   
  0x568a6f5 int3   
  0x568a6f6 int3   
  0x568a6f7 int3   
  0x568a6f8 int3   
  0x568a6f9 int3   
  0x568a6fa int3   
  0x568a6fb int3   
  0x568a6fc int3   
  0x568a6fd int3   
  0x568a6fe int3   
  0x568a6ff int3   
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0

# TFTSettingsViewModel.SurrenderConfirm
UFunction VA=0x7ff4930759b8  Func=0x7ff70a16a700 (rva 0x568a700)
## FUNC 0x568a700 size=0x4fb
  0x568a700 mov    rax, qword ptr [rdx + 0x20]
  0x568a704 xor    r8d, r8d
  0x568a707 test   rax, rax
  0x568a70a setne  r8b
  0x568a70e add    rcx, 0x170
  0x568a715 add    r8, rax
  0x568a718 mov    qword ptr [rdx + 0x20], r8
  0x568a71c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568a721 int3   
  0x568a722 int3   
  0x568a723 int3   
  0x568a724 int3   
  0x568a725 int3   
  0x568a726 int3   
  0x568a727 int3   
  0x568a728 int3   
  0x568a729 int3   
  0x568a72a int3   
  0x568a72b int3   
  0x568a72c int3   
  0x568a72d int3   
  0x568a72e int3   
  0x568a72f int3   
  0x568a730 mov    rax, qword ptr [rdx + 0x20]
  0x568a734 xor    r8d, r8d
  0x568a737 mov    r9, rcx
  0x568a73a test   rax, rax
  0x568a73d setne  r8b
  0x568a741 add    rcx, 0x158
  0x568a748 add    r8, rax
  0x568a74b mov    qword ptr [rdx + 0x20], r8
  0x568a74f mov    edx, dword ptr [r9 + 0x258]
  0x568a756 jmp    0x1ec5e60  ; FN 0x1ec5e60 size=0x23
  0x568a75b int3   
  0x568a75c int3   
  0x568a75d int3   
  0x568a75e int3   
  0x568a75f int3   
  0x568a760 mov    qword ptr [rsp + 0x10], rbx
  0x568a765 mov    qword ptr [rsp + 0x18], rbp
  0x568a76a mov    qword ptr [rsp + 0x20], rsi
  0x568a76f push   rdi
  0x568a770 sub    rsp, 0x20
  0x568a774 xor    esi, esi
  0x568a776 mov    rdi, r8
  0x568a779 mov    dword ptr [rsp + 0x30], esi
  0x568a77d mov    rbx, rdx
  0x568a780 mov    rbp, rcx
  0x568a783 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a788 mov    rcx, rbx
  0x568a78b cmp    qword ptr [rbx + 0x20], rsi
  0x568a78f je     0x568a7a1
  0x568a791 mov    rdx, qword ptr [rbx + 0x18]
  0x568a795 lea    r8, [rsp + 0x30]
  0x568a79a call   0x13e63e0
  0x568a79f jmp    0x568a7bd
  0x568a7a1 mov    r8, qword ptr [rbx + 0x88]
  0x568a7a8 lea    rdx, [rsp + 0x30]
  0x568a7ad mov    rax, qword ptr [r8 + 0x18]
  0x568a7b1 mov    qword ptr [rbx + 0x88], rax
  0x568a7b8 call   0x13e6410
  0x568a7bd cmp    dword ptr [rsp + 0x30], esi
  0x568a7c1 mov    rax, qword ptr [rbx + 0x20]
  0x568a7c5 setne  dl
  0x568a7c8 test   rax, rax
  0x568a7cb setne  sil
  0x568a7cf add    rsi, rax
  0x568a7d2 mov    qword ptr [rbx + 0x20], rsi
  0x568a7d6 mov    rax, qword ptr [rbp + 0x210]
  0x568a7dd test   rax, rax
  0x568a7e0 je     0x568a804
  0x568a7e2 mov    eax, dword ptr [rax + 8]
  0x568a7e5 bt     eax, 0x1e
  0x568a7e9 jb     0x568a804
  0x568a7eb mov    rcx, qword ptr [rbp + 0x210]
  0x568a7f2 cmp    byte ptr [rcx + 0x1f2], dl
  0x568a7f8 je     0x568a804
  0x568a7fa call   0x56859a0  ; FN 0x56859a0 size=0x6e
  0x568a7ff mov    byte ptr [rdi], 1
  0x568a802 jmp    0x568a807
  0x568a804 mov    byte ptr [rdi], 0
  0x568a807 mov    rbx, qword ptr [rsp + 0x38]
  0x568a80c mov    rbp, qword ptr [rsp + 0x40]
  0x568a811 mov    rsi, qword ptr [rsp + 0x48]
  0x568a816 add    rsp, 0x20
  0x568a81a pop    rdi
  0x568a81b ret    
  0x568a81c int3   
  0x568a81d int3   
  0x568a81e int3   
  0x568a81f int3   
  0x568a820 mov    qword ptr [rsp + 0x18], rbx
  0x568a825 push   rbp
  0x568a826 push   rsi
  0x568a827 push   rdi
  0x568a828 sub    rsp, 0x30
  0x568a82c xor    edi, edi
  0x568a82e mov    rbx, rdx
  0x568a831 mov    dword ptr [rsp + 0x68], edi
  0x568a835 mov    rsi, rcx
  0x568a838 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568a83d mov    rcx, rbx
  0x568a840 cmp    qword ptr [rbx + 0x20], rdi
  0x568a844 je     0x568a856
  0x568a846 mov    rdx, qword ptr [rbx + 0x18]
  0x568a84a lea    r8, [rsp + 0x68]
  0x568a84f call   0x13e63e0
  0x568a854 jmp    0x568a872
  0x568a856 mov    r8, qword ptr [rbx + 0x88]
  0x568a85d lea    rdx, [rsp + 0x68]
  0x568a862 mov    rax, qword ptr [r8 + 0x18]
  0x568a866 mov    qword ptr [rbx + 0x88], rax
  0x568a86d call   0x13e6410
  0x568a872 mov    dword ptr [rsp + 0x58], edi
  0x568a876 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568a87b mov    rcx, rbx
  0x568a87e cmp    qword ptr [rbx + 0x20], rdi
  0x568a882 je     0x568a894
  0x568a884 mov    rdx, qword ptr [rbx + 0x18]
  0x568a888 lea    r8, [rsp + 0x58]
  0x568a88d call   0x13e63e0
  0x568a892 jmp    0x568a8b0
  0x568a894 mov    r8, qword ptr [rbx + 0x88]
  0x568a89b lea    rdx, [rsp + 0x58]
  0x568a8a0 mov    rax, qword ptr [r8 + 0x18]
  0x568a8a4 mov    qword ptr [rbx + 0x88], rax
  0x568a8ab call   0x13e6410
  0x568a8b0 cmp    dword ptr [rsp + 0x58], edi
  0x568a8b4 mov    rax, qword ptr [rbx + 0x20]
  0x568a8b8 setne  bpl
  0x568a8bc test   rax, rax
  0x568a8bf setne  dil
  0x568a8c3 add    rdi, rax
  0x568a8c6 mov    qword ptr [rbx + 0x20], rdi
  0x568a8ca mov    ebx, dword ptr [rsp + 0x68]
  0x568a8ce cmp    dword ptr [rsi + 0xec], ebx
  0x568a8d4 jne    0x568a9cb
  0x568a8da cmp    qword ptr [rsi + 0x210], 0
  0x568a8e2 je     0x568a9a8
  0x568a8e8 cmp    byte ptr [rip + 0x525dfca], 0
  0x568a8ef mov    byte ptr [rsp + 0x50], 0
  0x568a8f4 mov    qword ptr [rsp + 0x20], rsi
  0x568a8f9 je     0x568a903
  0x568a8fb mov    rcx, rsi
  0x568a8fe call   0x133abd0
  0x568a903 lea    rcx, [rsp + 0x20]
  0x568a908 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568a90d test   al, al
  0x568a90f jne    0x568a920
  0x568a911 lea    rdx, [rsp + 0x50]
  0x568a916 lea    rcx, [rsp + 0x20]
  0x568a91b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568a920 lea    rcx, [rsp + 0x20]
  0x568a925 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568a92a cmp    dword ptr [rax + 0xb4], ebx
  0x568a930 jne    0x568a9a8
  0x568a932 cmp    byte ptr [rax + 0x80], 1
  0x568a939 jne    0x568a9a8
  0x568a93b mov    rbx, qword ptr [rsi + 0x210]
  0x568a942 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568a947 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568a94e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568a955 lea    rbx, [rdi + rax*8]
  0x568a959 cmp    rdi, rbx
  0x568a95c je     0x568a9a8
  0x568a95e nop    
  0x568a960 mov    rcx, qword ptr [rdi]
  0x568a963 test   rcx, rcx
  0x568a966 je     0x568a99f
  0x568a968 movsd  xmm0, qword ptr [rip + 0x548f328]
  0x568a970 mov    eax, dword ptr [rip + 0x548f32a]
  0x568a976 cmp    byte ptr [rcx + 0x25d], bpl
  0x568a97d je     0x568a99f
  0x568a97f mov    byte ptr [rcx + 0x25d], bpl
  0x568a986 lea    rdx, [rsp + 0x20]
  0x568a98b add    rcx, 0x28
  0x568a98f mov    dword ptr [rsp + 0x28], eax
  0x568a993 movsd  qword ptr [rsp + 0x20], xmm0
  0x568a999 mov    rax, qword ptr [rcx]
  0x568a99c call   qword ptr [rax + 0x38]
  0x568a99f add    rdi, 8
  0x568a9a3 cmp    rdi, rbx
  0x568a9a6 jne    0x568a960
  0x568a9a8 mov    rdx, qword ptr [rsi + 0x48]
  0x568a9ac xor    r8d, r8d
  0x568a9af mov    rcx, rsi
  0x568a9b2 mov    byte ptr [rsi + 0x155], bpl
  0x568a9b9 call   0x1e7eb60
  0x568a9be mov    rbx, qword ptr [rsp + 0x60]
  0x568a9c3 add    rsp, 0x30
  0x568a9c7 pop    rdi
  0x568a9c8 pop    rsi
  0x568a9c9 pop    rbp
  0x568a9ca ret    
  0x568a9cb mov    rax, qword ptr [rsi + 0x1b0]
  0x568a9d2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568a9d9 shl    rcx, 8
  0x568a9dd add    rcx, rax
  0x568a9e0 cmp    rax, rcx
  0x568a9e3 je     0x568a9fc
  0x568a9e5 cmp    dword ptr [rax + 0x2c], ebx
  0x568a9e8 jne    0x568a9f1
  0x568a9ea mov    byte ptr [rax + 0x95], bpl
  0x568a9f1 add    rax, 0x100
  0x568a9f7 cmp    rax, rcx
  0x568a9fa jne    0x568a9e5
  0x568a9fc mov    rbx, qword ptr [rsp + 0x60]
  0x568aa01 add    rsp, 0x30
  0x568aa05 pop    rdi
  0x568aa06 pop    rsi
  0x568aa07 pop    rbp
  0x568aa08 ret    
  0x568aa09 int3   
  0x568aa0a int3   
  0x568aa0b int3   
  0x568aa0c int3   
  0x568aa0d int3   
  0x568aa0e int3   
  0x568aa0f int3   
  0x568aa10 mov    qword ptr [rsp + 0x18], rbx
  0x568aa15 push   rbp
  0x568aa16 push   rsi
  0x568aa17 push   rdi
  0x568aa18 sub    rsp, 0x30
  0x568aa1c xor    edi, edi
  0x568aa1e mov    rbx, rdx
  0x568aa21 mov    dword ptr [rsp + 0x68], edi
  0x568aa25 mov    rsi, rcx
  0x568aa28 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568aa2d mov    rcx, rbx
  0x568aa30 cmp    qword ptr [rbx + 0x20], rdi
  0x568aa34 je     0x568aa46
  0x568aa36 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa3a lea    r8, [rsp + 0x68]
  0x568aa3f call   0x13e63e0
  0x568aa44 jmp    0x568aa62
  0x568aa46 mov    r8, qword ptr [rbx + 0x88]
  0x568aa4d lea    rdx, [rsp + 0x68]
  0x568aa52 mov    rax, qword ptr [r8 + 0x18]
  0x568aa56 mov    qword ptr [rbx + 0x88], rax
  0x568aa5d call   0x13e6410
  0x568aa62 mov    dword ptr [rsp + 0x58], edi
  0x568aa66 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x568aa6b mov    rcx, rbx
  0x568aa6e cmp    qword ptr [rbx + 0x20], rdi
  0x568aa72 je     0x568aa84
  0x568aa74 mov    rdx, qword ptr [rbx + 0x18]
  0x568aa78 lea    r8, [rsp + 0x58]
  0x568aa7d call   0x13e63e0
  0x568aa82 jmp    0x568aaa0
  0x568aa84 mov    r8, qword ptr [rbx + 0x88]
  0x568aa8b lea    rdx, [rsp + 0x58]
  0x568aa90 mov    rax, qword ptr [r8 + 0x18]
  0x568aa94 mov    qword ptr [rbx + 0x88], rax
  0x568aa9b call   0x13e6410
  0x568aaa0 cmp    dword ptr [rsp + 0x58], edi
  0x568aaa4 mov    rax, qword ptr [rbx + 0x20]
  0x568aaa8 setne  bpl
  0x568aaac test   rax, rax
  0x568aaaf setne  dil
  0x568aab3 add    rdi, rax
  0x568aab6 mov    qword ptr [rbx + 0x20], rdi
  0x568aaba mov    ebx, dword ptr [rsp + 0x68]
  0x568aabe cmp    dword ptr [rsi + 0xec], ebx
  0x568aac4 jne    0x568abbb
  0x568aaca cmp    qword ptr [rsi + 0x210], 0
  0x568aad2 je     0x568ab98
  0x568aad8 cmp    byte ptr [rip + 0x525ddda], 0
  0x568aadf mov    byte ptr [rsp + 0x50], 0
  0x568aae4 mov    qword ptr [rsp + 0x20], rsi
  0x568aae9 je     0x568aaf3
  0x568aaeb mov    rcx, rsi
  0x568aaee call   0x133abd0
  0x568aaf3 lea    rcx, [rsp + 0x20]
  0x568aaf8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568aafd test   al, al
  0x568aaff jne    0x568ab10
  0x568ab01 lea    rdx, [rsp + 0x50]
  0x568ab06 lea    rcx, [rsp + 0x20]
  0x568ab0b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568ab10 lea    rcx, [rsp + 0x20]
  0x568ab15 call   0x567c130  ; FN 0x567c130 size=0x94
  0x568ab1a cmp    dword ptr [rax + 0xb4], ebx
  0x568ab20 jne    0x568ab98
  0x568ab22 cmp    byte ptr [rax + 0x80], 1
  0x568ab29 jne    0x568ab98
  0x568ab2b mov    rbx, qword ptr [rsi + 0x210]
  0x568ab32 call   0x567b0c0  ; FN 0x567b0c0 size=0x84
  0x568ab37 mov    rdi, qword ptr [rbx + 0x1d0]
  0x568ab3e movsxd rax, dword ptr [rbx + 0x1d8]
  0x568ab45 lea    rbx, [rdi + rax*8]
  0x568ab49 cmp    rdi, rbx
  0x568ab4c je     0x568ab98
  0x568ab4e nop    
  0x568ab50 mov    rcx, qword ptr [rdi]
  0x568ab53 test   rcx, rcx
  0x568ab56 je     0x568ab8f
  0x568ab58 movsd  xmm0, qword ptr [rip + 0x548f190]
  0x568ab60 mov    eax, dword ptr [rip + 0x548f192]
  0x568ab66 cmp    byte ptr [rcx + 0x25c], bpl
  0x568ab6d je     0x568ab8f
  0x568ab6f mov    byte ptr [rcx + 0x25c], bpl
  0x568ab76 lea    rdx, [rsp + 0x20]
  0x568ab7b add    rcx, 0x28
  0x568ab7f mov    dword ptr [rsp + 0x28], eax
  0x568ab83 movsd  qword ptr [rsp + 0x20], xmm0
  0x568ab89 mov    rax, qword ptr [rcx]
  0x568ab8c call   qword ptr [rax + 0x38]
  0x568ab8f add    rdi, 8
  0x568ab93 cmp    rdi, rbx
  0x568ab96 jne    0x568ab50
  0x568ab98 mov    rdx, qword ptr [rsi + 0x48]
  0x568ab9c xor    r8d, r8d
  0x568ab9f mov    rcx, rsi
  0x568aba2 mov    byte ptr [rsi + 0x154], bpl
  0x568aba9 call   0x1e7eb60
  0x568abae mov    rbx, qword ptr [rsp + 0x60]
  0x568abb3 add    rsp, 0x30
  0x568abb7 pop    rdi
  0x568abb8 pop    rsi
  0x568abb9 pop    rbp
  0x568abba ret    
  0x568abbb mov    rax, qword ptr [rsi + 0x1b0]
  0x568abc2 movsxd rcx, dword ptr [rsi + 0x1b8]
  0x568abc9 shl    rcx, 8
  0x568abcd add    rcx, rax
  0x568abd0 cmp    rax, rcx
  0x568abd3 je     0x568abec
  0x568abd5 cmp    dword ptr [rax + 0x2c], ebx
  0x568abd8 jne    0x568abe1
  0x568abda mov    byte ptr [rax + 0x94], bpl
  0x568abe1 add    rax, 0x100
  0x568abe7 cmp    rax, rcx
  0x568abea jne    0x568abd5
  0x568abec mov    rbx, qword ptr [rsp + 0x60]
  0x568abf1 add    rsp, 0x30
  0x568abf5 pop    rdi
  0x568abf6 pop    rsi
  0x568abf7 pop    rbp
  0x568abf8 ret    
  0x568abf9 int3   
  0x568abfa int3   

