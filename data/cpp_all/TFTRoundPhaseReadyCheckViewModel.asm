# TFTRoundPhaseReadyCheckViewModel.AdvanceRoundPhase
UFunction VA=0x7ff493069d98  Func=0x7ff70a211fc0 (rva 0x5731fc0)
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

# TFTRoundPhaseReadyCheckViewModel.SetPlayerIsReady
UFunction VA=0x7ff493069e78  Func=0x7ff70a9162f0 (rva 0x5e362f0)
# param off=0x00 BoolProperty PlayerIsReady                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5e362f0 size=0x1a6
  0x5e362f0 mov    qword ptr [rsp + 0x10], rbx
  0x5e362f5 mov    qword ptr [rsp + 0x18], rbp
  0x5e362fa mov    qword ptr [rsp + 0x20], rsi
  0x5e362ff push   rdi
  0x5e36300 push   r14
  0x5e36302 push   r15
  0x5e36304 sub    rsp, 0x30
  0x5e36308 xor    edi, edi
  0x5e3630a mov    rbx, rdx
  0x5e3630d mov    dword ptr [rsp + 0x50], edi
  0x5e36311 mov    rsi, rcx
  0x5e36314 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5e36319 mov    rcx, rbx
  0x5e3631c cmp    qword ptr [rbx + 0x20], rdi
  0x5e36320 je     0x5e36332
  0x5e36322 mov    rdx, qword ptr [rbx + 0x18]
  0x5e36326 lea    r8, [rsp + 0x50]
  0x5e3632b call   0x13e63e0
  0x5e36330 jmp    0x5e3634e
  0x5e36332 mov    r8, qword ptr [rbx + 0x88]
  0x5e36339 lea    rdx, [rsp + 0x50]
  0x5e3633e mov    rax, qword ptr [r8 + 0x18]
  0x5e36342 mov    qword ptr [rbx + 0x88], rax
  0x5e36349 call   0x13e6410
  0x5e3634e mov    rax, qword ptr [rbx + 0x20]
  0x5e36352 mov    rcx, rdi
  0x5e36355 cmp    dword ptr [rsp + 0x50], edi
  0x5e36359 setne  r15b
  0x5e3635d test   rax, rax
  0x5e36360 setne  cl
  0x5e36363 xor    r14b, r14b
  0x5e36366 add    rcx, rax
  0x5e36369 mov    qword ptr [rbx + 0x20], rcx
  0x5e3636d lea    rbx, [rsi + 0x158]
  0x5e36374 inc    dword ptr [rbx + 0x14]
  0x5e36377 mov    eax, dword ptr [rbx + 8]
  0x5e3637a sub    eax, 1
  0x5e3637d movsxd rbp, eax
  0x5e36380 js     0x5e363bd
  0x5e36382 mov    rsi, rbp
  0x5e36385 shl    rsi, 4
  0x5e36389 nop    dword ptr [rax]
  0x5e36390 mov    rax, qword ptr [rbx]
  0x5e36393 cmp    dword ptr [rsi + rax + 8], edi
  0x5e36397 je     0x5e363b0
  0x5e36399 mov    rcx, qword ptr [rsi + rax]
  0x5e3639d test   rcx, rcx
  0x5e363a0 je     0x5e363b0
  0x5e363a2 mov    rax, qword ptr [rcx]
  0x5e363a5 movzx  edx, r15b
  0x5e363a9 call   qword ptr [rax + 0x60]
  0x5e363ac test   al, al
  0x5e363ae jne    0x5e363b3
  0x5e363b0 mov    r14b, 1
  0x5e363b3 sub    rsi, 0x10
  0x5e363b7 sub    rbp, 1
  0x5e363bb jns    0x5e36390
  0x5e363bd mov    eax, dword ptr [rbx + 0x14]
  0x5e363c0 dec    eax
  0x5e363c2 mov    dword ptr [rbx + 0x14], eax
  0x5e363c5 test   r14b, r14b
  0x5e363c8 je     0x5e36456
  0x5e363ce test   eax, eax
  0x5e363d0 jg     0x5e36456
  0x5e363d6 mov    ebp, dword ptr [rbx + 8]
  0x5e363d9 mov    r8d, ebp
  0x5e363dc test   ebp, ebp
  0x5e363de jle    0x5e3641b
  0x5e363e0 mov    rsi, rdi
  0x5e363e3 mov    rax, qword ptr [rbx]
  0x5e363e6 cmp    dword ptr [rsi + rax + 8], 0
  0x5e363eb je     0x5e36408
  0x5e363ed mov    rcx, qword ptr [rsi + rax]
  0x5e363f1 test   rcx, rcx
  0x5e363f4 je     0x5e36408
  0x5e363f6 mov    rax, qword ptr [rcx]
  0x5e363f9 call   qword ptr [rax + 0x28]
  0x5e363fc test   al, al
  0x5e363fe jne    0x5e36408
  0x5e36400 inc    edi
  0x5e36402 add    rsi, 0x10
  0x5e36406 jmp    0x5e36412
  0x5e36408 mov    edx, edi
  0x5e3640a mov    rcx, rbx
  0x5e3640d call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5e36412 mov    r8d, dword ptr [rbx + 8]
  0x5e36416 cmp    edi, r8d
  0x5e36419 jl     0x5e363e3
  0x5e3641b lea    eax, [r8 + r8]
  0x5e3641f mov    ecx, 2
  0x5e36424 cmp    eax, ecx
  0x5e36426 cmovl  eax, ecx
  0x5e36429 mov    dword ptr [rbx + 0x10], eax
  0x5e3642c cmp    ebp, eax
  0x5e3642e jle    0x5e36456
  0x5e36430 cmp    dword ptr [rbx + 0xc], r8d
  0x5e36434 lea    rax, [rbx + 0xc]
  0x5e36438 je     0x5e36456
  0x5e3643a mov    qword ptr [rsp + 0x28], rax
  0x5e3643f mov    r9, rbx
  0x5e36442 mov    edx, 8
  0x5e36447 mov    dword ptr [rsp + 0x20], r8d
  0x5e3644c mov    ecx, 0x10
  0x5e36451 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5e36456 mov    rbx, qword ptr [rsp + 0x58]
  0x5e3645b mov    rbp, qword ptr [rsp + 0x60]
  0x5e36460 mov    rsi, qword ptr [rsp + 0x68]
  0x5e36465 add    rsp, 0x30
  0x5e36469 pop    r15
  0x5e3646b pop    r14
  0x5e3646d pop    rdi
  0x5e3646e ret    
  0x5e3646f int3   
  0x5e36470 mov    qword ptr [rsp + 8], rbx
  0x5e36475 push   rbp
  0x5e36476 push   rsi
  0x5e36477 push   rdi
  0x5e36478 push   r14
  0x5e3647a push   r15
  0x5e3647c sub    rsp, 0x80
  0x5e36483 xor    r15d, r15d
  0x5e36486 mov    rbx, rdx
  0x5e36489 mov    qword ptr [rsp + 0x58], r15
  0x5e3648e mov    rsi, rcx
  0x5e36491 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

