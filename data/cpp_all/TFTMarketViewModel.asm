# TFTMarketViewModel.CloseMarket
UFunction VA=0x7ff4930cc038  Func=0x7ff70a211fc0 (rva 0x5731fc0)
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

# TFTMarketViewModel.ToggleMarket
UFunction VA=0x7ff4930cc118  Func=0x7ff70a16ac00 (rva 0x568ac00)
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

# TFTMarketViewModel.TryShowActivationTooltip
UFunction VA=0x7ff4930cc1f8  Func=0x7ff70ae4a3a0 (rva 0x636a3a0)
# param off=0x00 ObjectProperty AnchorWidget                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Widget
# param off=0x08 ObjectProperty TooltipDataOwner                   ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x10 StructProperty TooltipParams                      ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTTooltipParams
## FUNC 0x636a3a0 size=0x500
  0x636a3a0 mov    qword ptr [rsp + 0x18], rbx
  0x636a3a5 push   rbp
  0x636a3a6 push   rsi
  0x636a3a7 push   rdi
  0x636a3a8 push   r12
  0x636a3aa push   r13
  0x636a3ac push   r14
  0x636a3ae push   r15
  0x636a3b0 lea    rbp, [rsp - 0x30]
  0x636a3b5 sub    rsp, 0x130
  0x636a3bc xor    r13d, r13d
  0x636a3bf mov    rbx, rdx
  0x636a3c2 mov    qword ptr [rbp + 0x88], r13
  0x636a3c9 mov    r14, rcx
  0x636a3cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x636a3d1 lea    rdi, [rbx + 0x88]
  0x636a3d8 mov    rcx, rbx
  0x636a3db cmp    qword ptr [rbx + 0x20], r13
  0x636a3df je     0x636a3f3
  0x636a3e1 mov    rdx, qword ptr [rbx + 0x18]
  0x636a3e5 lea    r8, [rbp + 0x88]
  0x636a3ec call   0x13e63e0
  0x636a3f1 jmp    0x636a409
  0x636a3f3 mov    r8, qword ptr [rdi]
  0x636a3f6 lea    rdx, [rbp + 0x88]
  0x636a3fd mov    rax, qword ptr [r8 + 0x18]
  0x636a401 mov    qword ptr [rdi], rax
  0x636a404 call   0x13e6410
  0x636a409 mov    qword ptr [rbp + 0x78], r13
  0x636a40d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x636a412 mov    rcx, rbx
  0x636a415 cmp    qword ptr [rbx + 0x20], r13
  0x636a419 je     0x636a42a
  0x636a41b mov    rdx, qword ptr [rbx + 0x18]
  0x636a41f lea    r8, [rbp + 0x78]
  0x636a423 call   0x13e63e0
  0x636a428 jmp    0x636a43d
  0x636a42a mov    r8, qword ptr [rdi]
  0x636a42d lea    rdx, [rbp + 0x78]
  0x636a431 mov    rax, qword ptr [r8 + 0x18]
  0x636a435 mov    qword ptr [rdi], rax
  0x636a438 call   0x13e6410
  0x636a43d mov    rcx, rbx
  0x636a440 mov    rax, qword ptr [rip + 0x47d8641]
  0x636a447 mov    qword ptr [rsp + 0x68], rax
  0x636a44c mov    byte ptr [rsp + 0x30], 2
  0x636a451 mov    qword ptr [rsp + 0x38], r13
  0x636a456 mov    qword ptr [rsp + 0x40], r13
  0x636a45b mov    qword ptr [rsp + 0x48], r13
  0x636a460 mov    qword ptr [rsp + 0x50], r13
  0x636a465 mov    qword ptr [rsp + 0x58], r13
  0x636a46a mov    qword ptr [rsp + 0x60], r13
  0x636a46f mov    byte ptr [rsp + 0x70], 1
  0x636a474 mov    qword ptr [rsp + 0x78], r13
  0x636a479 mov    qword ptr [rbp - 0x80], r13
  0x636a47d mov    qword ptr [rbp - 0x78], r13
  0x636a481 mov    qword ptr [rbp - 0x70], r13
  0x636a485 mov    word ptr [rbp - 0x68], 0x200
  0x636a48b mov    byte ptr [rbp - 0x66], r13b
  0x636a48f mov    qword ptr [rbp - 0x64], r13
  0x636a493 mov    qword ptr [rbp - 0x5c], r13
  0x636a497 mov    qword ptr [rbx + 0x38], r13
  0x636a49b mov    qword ptr [rbx + 0x40], r13
  0x636a49f cmp    qword ptr [rbx + 0x20], r13
  0x636a4a3 je     0x636a4b5
  0x636a4a5 mov    rdx, qword ptr [rbx + 0x18]
  0x636a4a9 lea    r8, [rsp + 0x30]
  0x636a4ae call   0x13e63e0
  0x636a4b3 jmp    0x636a4c9
  0x636a4b5 mov    r8, qword ptr [rdi]
  0x636a4b8 lea    rdx, [rsp + 0x30]
  0x636a4bd mov    rax, qword ptr [r8 + 0x18]
  0x636a4c1 mov    qword ptr [rdi], rax
  0x636a4c4 call   0x13e6410
  0x636a4c9 mov    rax, qword ptr [rbx + 0x38]
  0x636a4cd lea    r15, [rsp + 0x30]
  0x636a4d2 mov    r12, qword ptr [rbp + 0x78]
  0x636a4d6 test   rax, rax
  0x636a4d9 mov    rdi, qword ptr [rbp + 0x88]
  0x636a4e0 mov    rcx, r13
  0x636a4e3 cmovne r15, rax
  0x636a4e7 mov    rax, qword ptr [rbx + 0x20]
  0x636a4eb test   rax, rax
  0x636a4ee setne  cl
  0x636a4f1 add    rcx, rax
  0x636a4f4 mov    qword ptr [rbx + 0x20], rcx
  0x636a4f8 cmp    byte ptr [r14 + 0x19c], r13b
  0x636a4ff je     0x636a6f7
  0x636a505 cmp    byte ptr [r14 + 0x19e], r13b
  0x636a50c jne    0x636a6f7
  0x636a512 test   rdi, rdi
  0x636a515 je     0x636a6f7
  0x636a51b mov    eax, dword ptr [rdi + 8]
  0x636a51e shr    eax, 0x1e
  0x636a521 test   al, 1
  0x636a523 jne    0x636a6f7
  0x636a529 mov    rax, qword ptr [rbp + 0x78]
  0x636a52d test   rax, rax
  0x636a530 je     0x636a6f7
  0x636a536 mov    eax, dword ptr [rax + 8]
  0x636a539 shr    eax, 0x1e
  0x636a53c test   al, 1
  0x636a53e jne    0x636a6f7
  0x636a544 mov    rax, qword ptr [rbp + 0x88]
  0x636a54b mov    rcx, qword ptr [rax]
  0x636a54e mov    rax, qword ptr [rcx + 0x2e0]
  0x636a555 mov    rcx, rdi
  0x636a558 call   rax
  0x636a55a mov    rbx, rax
  0x636a55d test   rax, rax
  0x636a560 je     0x636a6f7
  0x636a566 mov    ecx, dword ptr [rax + 8]
  0x636a569 shr    ecx, 0x1e
  0x636a56c test   cl, 1
  0x636a56f jne    0x636a6f7
  0x636a575 call   0x5619910  ; FN 0x5619910 size=0xae
  0x636a57a mov    rdx, qword ptr [rbx + 0x10]
  0x636a57e lea    r8, [rax + 0x30]
  0x636a582 movsxd rax, dword ptr [rax + 0x38]
  0x636a586 cmp    eax, dword ptr [rdx + 0x38]
  0x636a589 jg     0x636a5a5
  0x636a58b mov    rcx, rax
  0x636a58e mov    rax, qword ptr [rdx + 0x30]
  0x636a592 cmp    qword ptr [rax + rcx*8], r8
  0x636a596 jne    0x636a5a5
  0x636a598 cmp    byte ptr [rbx + 0x578], 1
  0x636a59f je     0x636a6f7
  0x636a5a5 cmp    byte ptr [rip + 0x457e30d], r13b
  0x636a5ac mov    byte ptr [rbp + 0x70], r13b
  0x636a5b0 mov    qword ptr [rsp + 0x20], rbx
  0x636a5b5 je     0x636a5bf
  0x636a5b7 mov    rcx, rbx
  0x636a5ba call   0x133abd0
  0x636a5bf lea    rcx, [rsp + 0x20]
  0x636a5c4 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x636a5c9 test   al, al
  0x636a5cb jne    0x636a5db
  0x636a5cd lea    rdx, [rbp + 0x70]
  0x636a5d1 lea    rcx, [rsp + 0x20]
  0x636a5d6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x636a5db lea    rcx, [rsp + 0x20]
  0x636a5e0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x636a5e5 test   rax, rax
  0x636a5e8 je     0x636a6f7
  0x636a5ee mov    rcx, qword ptr [rax + 0x228]
  0x636a5f5 test   rcx, rcx
  0x636a5f8 je     0x636a6f7
  0x636a5fe lea    rsi, [rcx + 0x110]
  0x636a605 call   0x60833f0  ; FN 0x60833f0 size=0xae
  0x636a60a cmp    byte ptr [rip + 0x457e2a8], r13b
  0x636a611 mov    rbx, rax
  0x636a614 je     0x636a625
  0x636a616 test   rax, rax
  0x636a619 je     0x636a658
  0x636a61b mov    rcx, rax
  0x636a61e call   0x133abd0
  0x636a623 jmp    0x636a62a
  0x636a625 test   rbx, rbx
  0x636a628 je     0x636a658
  0x636a62a call   0x60833f0  ; FN 0x60833f0 size=0xae
  0x636a62f test   rax, rax
  0x636a632 je     0x636a658
  0x636a634 lea    rdx, [rax + 0x30]
  0x636a638 movsxd rax, dword ptr [rax + 0x38]
  0x636a63c cmp    eax, dword ptr [rbx + 0x38]
  0x636a63f jg     0x636a652
  0x636a641 mov    rcx, rax
  0x636a644 mov    rax, qword ptr [rbx + 0x30]
  0x636a648 cmp    qword ptr [rax + rcx*8], rdx
  0x636a64c jne    0x636a652
  0x636a64e mov    al, 1
  0x636a650 jmp    0x636a654
  0x636a652 xor    al, al
  0x636a654 test   al, al
  0x636a656 jne    0x636a65b
  0x636a658 mov    rbx, r13
  0x636a65b mov    rdx, rbx
  0x636a65e mov    rcx, rsi
  0x636a661 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x636a666 mov    rbx, rax
  0x636a669 test   rax, rax
  0x636a66c je     0x636a6f7
  0x636a672 mov    ecx, dword ptr [rax + 8]
  0x636a675 shr    ecx, 0x1e
  0x636a678 test   cl, 1
  0x636a67b jne    0x636a6f7
  0x636a67d mov    rdx, r15
  0x636a680 lea    rcx, [rbp - 0x50]
  0x636a684 call   0x5d43810  ; FN 0x5d43810 size=0x1c0
  0x636a689 cmp    byte ptr [rip + 0x457e229], r13b
  0x636a690 mov    byte ptr [rbp - 0x50], 2
  0x636a694 je     0x636a69e
  0x636a696 mov    rcx, rdi
  0x636a699 call   0x133abd0
  0x636a69e lea    r8, [rbp - 0x50]
  0x636a6a2 mov    qword ptr [rbp - 0x48], rdi
  0x636a6a6 mov    rdx, r12
  0x636a6a9 mov    rcx, rbx
  0x636a6ac call   0x6090670  ; FN 0x6090670 size=0x21c
  0x636a6b1 test   rax, rax
  0x636a6b4 je     0x636a6c4
  0x636a6b6 mov    eax, dword ptr [rax + 8]
  0x636a6b9 shr    eax, 0x1e
  0x636a6bc test   al, 1
  0x636a6be jne    0x636a6c4
  0x636a6c0 mov    al, 1
  0x636a6c2 jmp    0x636a6c6
  0x636a6c4 xor    al, al
  0x636a6c6 mov    rcx, qword ptr [rbp - 8]
  0x636a6ca mov    byte ptr [r14 + 0x19e], al
  0x636a6d1 test   rcx, rcx
  0x636a6d4 je     0x636a6db
  0x636a6d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a6db mov    rcx, qword ptr [rbp - 0x28]
  0x636a6df test   rcx, rcx
  0x636a6e2 je     0x636a6e9
  0x636a6e4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a6e9 mov    rcx, qword ptr [rbp - 0x38]
  0x636a6ed test   rcx, rcx
  0x636a6f0 je     0x636a6f7
  0x636a6f2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a6f7 mov    rcx, qword ptr [rsp + 0x78]
  0x636a6fc test   rcx, rcx
  0x636a6ff je     0x636a706
  0x636a701 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a706 mov    rcx, qword ptr [rsp + 0x58]
  0x636a70b test   rcx, rcx
  0x636a70e je     0x636a715
  0x636a710 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a715 mov    rcx, qword ptr [rsp + 0x48]
  0x636a71a test   rcx, rcx
  0x636a71d je     0x636a724
  0x636a71f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x636a724 mov    rbx, qword ptr [rsp + 0x180]
  0x636a72c add    rsp, 0x130
  0x636a733 pop    r15
  0x636a735 pop    r14
  0x636a737 pop    r13
  0x636a739 pop    r12
  0x636a73b pop    rdi
  0x636a73c pop    rsi
  0x636a73d pop    rbp
  0x636a73e ret    
  0x636a73f int3   
  0x636a740 sub    rsp, 0x28
  0x636a744 mov    rax, qword ptr [rip + 0x47e451d]
  0x636a74b test   rax, rax
  0x636a74e jne    0x636a76a
  0x636a750 lea    rdx, [rip + 0x332e059]
  0x636a757 lea    rcx, [rip + 0x47e450a]
  0x636a75e call   0x1402380  ; FN 0x1402380 size=0x37
  0x636a763 mov    rax, qword ptr [rip + 0x47e44fe]
  0x636a76a add    rsp, 0x28
  0x636a76e ret    
  0x636a76f int3   
  0x636a770 mov    r11, rsp
  0x636a773 sub    rsp, 0x78
  0x636a777 mov    rax, qword ptr [rip + 0x47e4502]
  0x636a77e test   rax, rax
  0x636a781 jne    0x636a819
  0x636a787 lea    rax, [rip - 0x5339e3e]
  0x636a78e mov    qword ptr [r11 + 8], rax
  0x636a792 lea    r9, [rip - 0x5339e49]
  0x636a799 lea    rax, [rip - 0x50f6c00]
  0x636a7a0 mov    qword ptr [r11 - 0x10], rax
  0x636a7a4 lea    r8, [rip + 0x47e44d5]
  0x636a7ab lea    rax, [rip - 0xce3f52]
  0x636a7b2 mov    qword ptr [r11 - 0x18], rax
  0x636a7b6 lea    rdx, [rip + 0x332e29b]
  0x636a7bd lea    rax, [r11 + 8]
  0x636a7c1 mov    qword ptr [r11 - 0x20], rax
  0x636a7c5 lea    rcx, [rip + 0x332dfbc]
  0x636a7cc lea    rax, [rip - 0x5345ee3]
  0x636a7d3 mov    qword ptr [r11 - 0x28], rax
  0x636a7d7 lea    rax, [rip + 0x72]  ; float=140845
  0x636a7de mov    qword ptr [r11 - 0x30], rax
  0x636a7e2 lea    rax, [rip + 0x185a147]
  0x636a7e9 mov    qword ptr [r11 - 0x38], rax
  0x636a7ed mov    qword ptr [r11 - 0x40], 0
  0x636a7f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x636a7fd mov    dword ptr [rsp + 0x28], 0x10
  0x636a805 mov    dword ptr [rsp + 0x20], 0x1b0
  0x636a80d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x636a812 mov    rax, qword ptr [rip + 0x47e4467]
  0x636a819 add    rsp, 0x78
  0x636a81d ret    
  0x636a81e int3   
  0x636a81f int3   
  0x636a820 sub    rsp, 0x28
  0x636a824 mov    rax, qword ptr [rip + 0x47e445d]
  0x636a82b test   rax, rax
  0x636a82e jne    0x636a84a
  0x636a830 lea    rdx, [rip + 0x332e199]
  0x636a837 lea    rcx, [rip + 0x47e444a]
  0x636a83e call   0x1402020
  0x636a843 mov    rax, qword ptr [rip + 0x47e443e]
  0x636a84a add    rsp, 0x28
  0x636a84e ret    
  0x636a84f int3   
  0x636a850 mov    rcx, qword ptr [rcx]
  0x636a853 test   rcx, rcx
  0x636a856 jne    0x636a860
  0x636a85c ret    
  0x636a85d int3   
  0x636a85e int3   
  0x636a85f int3   
  0x636a860 mov    qword ptr [rsp + 0x10], rbx
  0x636a865 mov    qword ptr [rsp + 0x18], rsi
  0x636a86a push   rdi
  0x636a86b sub    rsp, 0x30
  0x636a86f mov    rdi, rcx
  0x636a872 call   0x5813730  ; FN 0x5813730 size=0x342
  0x636a877 lea    rax, [rip + 0x2d69ada]
  0x636a87e mov    qword ptr [rdi], rax
  0x636a881 xor    eax, eax
  0x636a883 mov    qword ptr [rdi + 0x180], rax
  0x636a88a mov    qword ptr [rdi + 0x188], rax
  0x636a891 mov    qword ptr [rdi + 0x190], rax
  0x636a898 mov    qword ptr [rdi + 0x198], rax

