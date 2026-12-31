# TFTVanguardDialogViewModel.SelectPrimaryOption
UFunction VA=0x7ff4930cce38  Func=0x7ff70a211fc0 (rva 0x5731fc0)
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

# TFTVanguardDialogViewModel.SelectSecondaryOption
UFunction VA=0x7ff4930ccf18  Func=0x7ff70ae668c0 (rva 0x63868c0)
## FUNC 0x63868c0 size=0x30a
  0x63868c0 mov    rax, qword ptr [rdx + 0x20]
  0x63868c4 xor    r8d, r8d
  0x63868c7 test   rax, rax
  0x63868ca setne  r8b
  0x63868ce add    r8, rax
  0x63868d1 mov    qword ptr [rdx + 0x20], r8
  0x63868d5 cmp    byte ptr [rcx + 0x1b0], 0
  0x63868dc je     0x63868ea
  0x63868de add    rcx, 0x158
  0x63868e5 jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x63868ea ret    
  0x63868eb int3   
  0x63868ec int3   
  0x63868ed int3   
  0x63868ee int3   
  0x63868ef int3   
  0x63868f0 mov    qword ptr [rsp + 0x18], rbx
  0x63868f5 push   rbp
  0x63868f6 push   rsi
  0x63868f7 push   rdi
  0x63868f8 lea    rbp, [rsp - 0x47]
  0x63868fd sub    rsp, 0x100
  0x6386904 mov    rax, qword ptr [rip + 0x4439835]
  0x638690b xor    rax, rsp
  0x638690e mov    qword ptr [rbp + 0x37], rax
  0x6386912 xor    esi, esi
  0x6386914 mov    rbx, rdx
  0x6386917 mov    rdi, rcx
  0x638691a mov    qword ptr [rbp - 0x71], rsi
  0x638691e xor    edx, edx
  0x6386920 mov    qword ptr [rbp - 0x69], rsi
  0x6386924 lea    rcx, [rbp - 0x71]
  0x6386928 mov    qword ptr [rsp + 0x30], rsi
  0x638692d mov    qword ptr [rbp - 0x79], rsi
  0x6386931 mov    qword ptr [rsp + 0x38], rsi
  0x6386936 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x638693b mov    rcx, rbx
  0x638693e movdqa xmm0, xmmword ptr [rip + 0x182e89a]
  0x6386946 movdqa xmmword ptr [rbp - 0x29], xmm0
  0x638694b movdqa xmm0, xmmword ptr [rip + 0x182e87d]
  0x6386953 movdqa xmmword ptr [rbp + 7], xmm0
  0x6386958 mov    qword ptr [rbp - 0x61], rsi
  0x638695c mov    qword ptr [rbp - 0x59], rsi
  0x6386960 mov    qword ptr [rbp - 0x51], rsi
  0x6386964 mov    qword ptr [rbp - 0x49], rsi
  0x6386968 mov    qword ptr [rbp - 0x31], rsi
  0x638696c mov    qword ptr [rbp - 0x11], rsi
  0x6386970 mov    dword ptr [rbp - 9], esi
  0x6386973 mov    qword ptr [rbp - 1], rsi
  0x6386977 mov    qword ptr [rbp + 0x17], rsi
  0x638697b mov    qword ptr [rbp + 0x1f], rsi
  0x638697f mov    qword ptr [rbp + 0x27], 2
  0x6386987 mov    qword ptr [rbx + 0x38], rsi
  0x638698b mov    qword ptr [rbx + 0x40], rsi
  0x638698f cmp    qword ptr [rbx + 0x20], rsi
  0x6386993 je     0x63869a5
  0x6386995 mov    rdx, qword ptr [rbx + 0x18]
  0x6386999 lea    r8, [rsp + 0x30]
  0x638699e call   0x13e63e0
  0x63869a3 jmp    0x63869c1
  0x63869a5 mov    r8, qword ptr [rbx + 0x88]
  0x63869ac lea    rdx, [rsp + 0x30]
  0x63869b1 mov    rax, qword ptr [r8 + 0x18]
  0x63869b5 mov    qword ptr [rbx + 0x88], rax
  0x63869bc call   0x13e6410
  0x63869c1 mov    rax, qword ptr [rbx + 0x38]
  0x63869c5 lea    rdx, [rsp + 0x30]
  0x63869ca test   rax, rax
  0x63869cd mov    r8, rsi
  0x63869d0 mov    rcx, rdi
  0x63869d3 cmovne rdx, rax
  0x63869d7 mov    rax, qword ptr [rbx + 0x20]
  0x63869db test   rax, rax
  0x63869de setne  r8b
  0x63869e2 add    r8, rax
  0x63869e5 mov    qword ptr [rbx + 0x20], r8
  0x63869e9 call   0x63862d0  ; FN 0x63862d0 size=0x3fd
  0x63869ee mov    edx, dword ptr [rbp + 0x1f]
  0x63869f1 mov    rcx, qword ptr [rbp + 0x17]
  0x63869f5 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x63869fa mov    rcx, qword ptr [rbp + 0x17]
  0x63869fe test   rcx, rcx
  0x6386a01 je     0x6386a08
  0x6386a03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a08 mov    edx, dword ptr [rbp + 7]
  0x6386a0b mov    rcx, qword ptr [rbp - 1]
  0x6386a0f call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x6386a14 mov    rcx, qword ptr [rbp - 1]
  0x6386a18 test   rcx, rcx
  0x6386a1b je     0x6386a22
  0x6386a1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a22 mov    rcx, qword ptr [rbp - 0x11]
  0x6386a26 mov    dword ptr [rbp - 9], esi
  0x6386a29 test   rcx, rcx
  0x6386a2c je     0x6386a33
  0x6386a2e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386a33 mov    r8d, dword ptr [rbp - 0x49]
  0x6386a37 lea    rcx, [rbp - 0x51]
  0x6386a3b xor    edx, edx
  0x6386a3d call   0x1074c50  ; FN 0x1074c50 size=0x25
  0x6386a42 mov    dword ptr [rbp - 0x49], esi
  0x6386a45 cmp    dword ptr [rbp - 0x45], esi
  0x6386a48 je     0x6386a6d
  0x6386a4a lea    rax, [rbp - 0x45]
  0x6386a4e xor    r8d, r8d
  0x6386a51 mov    qword ptr [rsp + 0x28], rax
  0x6386a56 lea    r9, [rbp - 0x51]
  0x6386a5a mov    edx, 8
  0x6386a5f mov    dword ptr [rsp + 0x20], esi
  0x6386a63 mov    ecx, 0x28
  0x6386a68 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6386a6d cmp    dword ptr [rbp - 0x25], 0x80
  0x6386a74 mov    dword ptr [rbp - 0x21], 0xffffffff
  0x6386a7b mov    dword ptr [rbp - 0x1d], esi
  0x6386a7e mov    dword ptr [rbp - 0x29], esi
  0x6386a81 jbe    0x6386a95
  0x6386a83 xor    edx, edx
  0x6386a85 mov    dword ptr [rbp - 0x25], 0x80
  0x6386a8c lea    rcx, [rbp - 0x41]
  0x6386a90 call   0x1039070  ; FN 0x1039070 size=0x62
  0x6386a95 mov    rcx, qword ptr [rbp - 0x31]
  0x6386a99 test   rcx, rcx
  0x6386a9c je     0x6386aa3
  0x6386a9e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386aa3 mov    rcx, qword ptr [rbp - 0x51]
  0x6386aa7 test   rcx, rcx
  0x6386aaa je     0x6386ab1
  0x6386aac call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386ab1 mov    edx, dword ptr [rbp - 0x59]
  0x6386ab4 mov    rcx, qword ptr [rbp - 0x61]
  0x6386ab8 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6386abd mov    rcx, qword ptr [rbp - 0x61]
  0x6386ac1 test   rcx, rcx
  0x6386ac4 je     0x6386acb
  0x6386ac6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386acb mov    rcx, qword ptr [rbp - 0x71]
  0x6386acf test   rcx, rcx
  0x6386ad2 je     0x6386ad9
  0x6386ad4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6386ad9 mov    rcx, qword ptr [rbp + 0x37]
  0x6386add xor    rcx, rsp
  0x6386ae0 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6386ae5 mov    rbx, qword ptr [rsp + 0x130]
  0x6386aed add    rsp, 0x100
  0x6386af4 pop    rdi
  0x6386af5 pop    rsi
  0x6386af6 pop    rbp
  0x6386af7 ret    
  0x6386af8 int3   
  0x6386af9 int3   
  0x6386afa int3   
  0x6386afb int3   
  0x6386afc int3   
  0x6386afd int3   
  0x6386afe int3   
  0x6386aff int3   
  0x6386b00 sub    rsp, 0x28
  0x6386b04 mov    rax, qword ptr [rip + 0x47c8b5d]
  0x6386b0b test   rax, rax
  0x6386b0e jne    0x6386b2a
  0x6386b10 lea    rdx, [rip + 0x331cf99]
  0x6386b17 lea    rcx, [rip + 0x47c8b4a]
  0x6386b1e call   0x1402020
  0x6386b23 mov    rax, qword ptr [rip + 0x47c8b3e]
  0x6386b2a add    rsp, 0x28
  0x6386b2e ret    
  0x6386b2f int3   
  0x6386b30 sub    rsp, 0x28
  0x6386b34 mov    rax, qword ptr [rip + 0x47c8b5d]
  0x6386b3b test   rax, rax
  0x6386b3e jne    0x6386b5a
  0x6386b40 lea    rdx, [rip + 0x331d329]
  0x6386b47 lea    rcx, [rip + 0x47c8b4a]
  0x6386b4e call   0x1402020
  0x6386b53 mov    rax, qword ptr [rip + 0x47c8b3e]
  0x6386b5a add    rsp, 0x28
  0x6386b5e ret    
  0x6386b5f int3   
  0x6386b60 sub    rsp, 0x28
  0x6386b64 mov    rax, qword ptr [rip + 0x47c8add]
  0x6386b6b test   rax, rax
  0x6386b6e jne    0x6386b8a
  0x6386b70 lea    rdx, [rip + 0x43aa2c9]
  0x6386b77 lea    rcx, [rip + 0x47c8aca]
  0x6386b7e call   0x14021d0
  0x6386b83 mov    rax, qword ptr [rip + 0x47c8abe]
  0x6386b8a add    rsp, 0x28
  0x6386b8e ret    
  0x6386b8f int3   
  0x6386b90 sub    rsp, 0x28
  0x6386b94 mov    rax, qword ptr [rip + 0x47c8add]
  0x6386b9b test   rax, rax
  0x6386b9e jne    0x6386bba
  0x6386ba0 lea    rdx, [rip + 0x43aa2f9]
  0x6386ba7 lea    rcx, [rip + 0x47c8aca]
  0x6386bae call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x6386bb3 mov    rax, qword ptr [rip + 0x47c8abe]
  0x6386bba add    rsp, 0x28
  0x6386bbe ret    
  0x6386bbf int3   
  0x6386bc0 sub    rsp, 0x28

