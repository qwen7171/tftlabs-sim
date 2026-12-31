# TFTSurrenderVoteViewModel.CanLocalPlayerVote
UFunction VA=0x7ff493083d38  Func=0x7ff70aab0050 (rva 0x5fd0050)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fd0050 size=0x200
  0x5fd0050 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0054 xor    r9d, r9d
  0x5fd0057 test   rax, rax
  0x5fd005a setne  r9b
  0x5fd005e add    r9, rax
  0x5fd0061 mov    qword ptr [rdx + 0x20], r9
  0x5fd0065 cmp    byte ptr [rcx + 0x160], 1
  0x5fd006c jne    0x5fd0085
  0x5fd006e cmp    byte ptr [rcx + 0x170], 0
  0x5fd0075 jne    0x5fd0085
  0x5fd0077 cmp    byte ptr [rcx + 0x171], 0
  0x5fd007e jne    0x5fd0085
  0x5fd0080 mov    byte ptr [r8], 1
  0x5fd0084 ret    
  0x5fd0085 mov    byte ptr [r8], 0
  0x5fd0089 ret    
  0x5fd008a int3   
  0x5fd008b int3   
  0x5fd008c int3   
  0x5fd008d int3   
  0x5fd008e int3   
  0x5fd008f int3   
  0x5fd0090 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0094 xor    r9d, r9d
  0x5fd0097 test   rax, rax
  0x5fd009a xorps  xmm1, xmm1
  0x5fd009d setne  r9b
  0x5fd00a1 add    r9, rax
  0x5fd00a4 mov    qword ptr [rdx + 0x20], r9
  0x5fd00a8 movss  xmm2, dword ptr [rcx + 0x16c]
  0x5fd00b0 comiss xmm2, xmm1
  0x5fd00b3 jbe    0x5fd00d3
  0x5fd00b5 movss  xmm0, dword ptr [rcx + 0x168]
  0x5fd00bd divss  xmm0, xmm2
  0x5fd00c1 minss  xmm0, dword ptr [rip + 0x1be274b]  ; double=0.0147569
  0x5fd00c9 maxss  xmm0, xmm1
  0x5fd00cd movss  dword ptr [r8], xmm0
  0x5fd00d2 ret    
  0x5fd00d3 movss  dword ptr [r8], xmm1
  0x5fd00d8 ret    
  0x5fd00d9 int3   
  0x5fd00da int3   
  0x5fd00db int3   
  0x5fd00dc int3   
  0x5fd00dd int3   
  0x5fd00de int3   
  0x5fd00df int3   
  0x5fd00e0 mov    qword ptr [rsp + 8], rbx
  0x5fd00e5 push   rdi
  0x5fd00e6 sub    rsp, 0x20
  0x5fd00ea mov    r8, qword ptr [rdx + 0x20]
  0x5fd00ee xor    edi, edi
  0x5fd00f0 test   r8, r8
  0x5fd00f3 mov    eax, edi
  0x5fd00f5 mov    rbx, rcx
  0x5fd00f8 setne  al
  0x5fd00fb add    rax, r8
  0x5fd00fe mov    qword ptr [rdx + 0x20], rax
  0x5fd0102 cmp    byte ptr [rcx + 0xe0], dil
  0x5fd0109 je     0x5fd017a
  0x5fd010b mov    rax, qword ptr [rcx]
  0x5fd010e call   qword ptr [rax + 0x180]
  0x5fd0114 test   rax, rax
  0x5fd0117 je     0x5fd017a
  0x5fd0119 mov    rax, qword ptr [rbx]
  0x5fd011c mov    rcx, rbx
  0x5fd011f call   qword ptr [rax + 0x180]
  0x5fd0125 mov    rcx, rax
  0x5fd0128 call   0x4003260
  0x5fd012d mov    rbx, rax
  0x5fd0130 test   rax, rax
  0x5fd0133 je     0x5fd0163
  0x5fd0135 call   0x5732420  ; FN 0x5732420 size=0xae
  0x5fd013a mov    rdx, qword ptr [rbx + 0x10]
  0x5fd013e lea    r8, [rax + 0x30]
  0x5fd0142 movsxd rax, dword ptr [rax + 0x38]
  0x5fd0146 cmp    eax, dword ptr [rdx + 0x38]
  0x5fd0149 jg     0x5fd0163
  0x5fd014b mov    rcx, rax
  0x5fd014e mov    rax, qword ptr [rdx + 0x30]
  0x5fd0152 cmp    qword ptr [rax + rcx*8], r8
  0x5fd0156 jne    0x5fd0163
  0x5fd0158 mov    rcx, rbx
  0x5fd015b call   0x573f7d0  ; FN 0x573f7d0 size=0x38
  0x5fd0160 mov    rdi, rax
  0x5fd0163 mov    rcx, rdi
  0x5fd0166 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5fd016b test   rax, rax
  0x5fd016e je     0x5fd017a
  0x5fd0170 mov    dl, 1
  0x5fd0172 mov    rcx, rax
  0x5fd0175 call   0x58ce770  ; FN 0x58ce770 size=0x37
  0x5fd017a mov    rbx, qword ptr [rsp + 0x30]
  0x5fd017f add    rsp, 0x20
  0x5fd0183 pop    rdi
  0x5fd0184 ret    
  0x5fd0185 int3   
  0x5fd0186 int3   
  0x5fd0187 int3   
  0x5fd0188 int3   
  0x5fd0189 int3   
  0x5fd018a int3   
  0x5fd018b int3   
  0x5fd018c int3   
  0x5fd018d int3   
  0x5fd018e int3   
  0x5fd018f int3   
  0x5fd0190 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0194 xor    r8d, r8d
  0x5fd0197 mov    r9, rcx
  0x5fd019a test   rax, rax
  0x5fd019d setne  r8b
  0x5fd01a1 add    rcx, 0x90
  0x5fd01a8 add    r8, rax
  0x5fd01ab mov    qword ptr [rdx + 0x20], r8
  0x5fd01af movzx  edx, byte ptr [r9 + 0xe0]
  0x5fd01b7 jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd01bc int3   
  0x5fd01bd int3   
  0x5fd01be int3   
  0x5fd01bf int3   
  0x5fd01c0 mov    rax, qword ptr [rdx + 0x20]
  0x5fd01c4 xor    r9d, r9d
  0x5fd01c7 test   rax, rax
  0x5fd01ca setne  r9b
  0x5fd01ce add    r9, rax
  0x5fd01d1 mov    qword ptr [rdx + 0x20], r9
  0x5fd01d5 cmp    byte ptr [rcx + 0x160], 1
  0x5fd01dc jne    0x5fd01ef
  0x5fd01de xorps  xmm0, xmm0
  0x5fd01e1 comiss xmm0, dword ptr [rcx + 0x168]
  0x5fd01e8 jae    0x5fd01ef
  0x5fd01ea mov    byte ptr [r8], 1
  0x5fd01ee ret    
  0x5fd01ef mov    byte ptr [r8], 0
  0x5fd01f3 ret    
  0x5fd01f4 int3   
  0x5fd01f5 int3   
  0x5fd01f6 int3   
  0x5fd01f7 int3   
  0x5fd01f8 int3   
  0x5fd01f9 int3   
  0x5fd01fa int3   
  0x5fd01fb int3   
  0x5fd01fc int3   
  0x5fd01fd int3   
  0x5fd01fe int3   
  0x5fd01ff int3   
  0x5fd0200 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0204 xor    r8d, r8d
  0x5fd0207 test   rax, rax
  0x5fd020a setne  r8b
  0x5fd020e add    rcx, 0x140
  0x5fd0215 add    r8, rax
  0x5fd0218 mov    qword ptr [rdx + 0x20], r8
  0x5fd021c xor    edx, edx
  0x5fd021e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0223 int3   
  0x5fd0224 int3   
  0x5fd0225 int3   
  0x5fd0226 int3   
  0x5fd0227 int3   
  0x5fd0228 int3   
  0x5fd0229 int3   
  0x5fd022a int3   
  0x5fd022b int3   
  0x5fd022c int3   
  0x5fd022d int3   
  0x5fd022e int3   
  0x5fd022f int3   
  0x5fd0230 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0234 xor    r8d, r8d
  0x5fd0237 test   rax, rax
  0x5fd023a setne  r8b
  0x5fd023e add    rcx, 0x140
  0x5fd0245 add    r8, rax
  0x5fd0248 mov    qword ptr [rdx + 0x20], r8
  0x5fd024c mov    dl, 1

# TFTSurrenderVoteViewModel.GetVoteTimeRemainingPercentage
UFunction VA=0x7ff493083e18  Func=0x7ff70aab0090 (rva 0x5fd0090)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fd0090 size=0x389
  0x5fd0090 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0094 xor    r9d, r9d
  0x5fd0097 test   rax, rax
  0x5fd009a xorps  xmm1, xmm1
  0x5fd009d setne  r9b
  0x5fd00a1 add    r9, rax
  0x5fd00a4 mov    qword ptr [rdx + 0x20], r9
  0x5fd00a8 movss  xmm2, dword ptr [rcx + 0x16c]
  0x5fd00b0 comiss xmm2, xmm1
  0x5fd00b3 jbe    0x5fd00d3
  0x5fd00b5 movss  xmm0, dword ptr [rcx + 0x168]
  0x5fd00bd divss  xmm0, xmm2
  0x5fd00c1 minss  xmm0, dword ptr [rip + 0x1be274b]  ; double=0.0147569
  0x5fd00c9 maxss  xmm0, xmm1
  0x5fd00cd movss  dword ptr [r8], xmm0
  0x5fd00d2 ret    
  0x5fd00d3 movss  dword ptr [r8], xmm1
  0x5fd00d8 ret    
  0x5fd00d9 int3   
  0x5fd00da int3   
  0x5fd00db int3   
  0x5fd00dc int3   
  0x5fd00dd int3   
  0x5fd00de int3   
  0x5fd00df int3   
  0x5fd00e0 mov    qword ptr [rsp + 8], rbx
  0x5fd00e5 push   rdi
  0x5fd00e6 sub    rsp, 0x20
  0x5fd00ea mov    r8, qword ptr [rdx + 0x20]
  0x5fd00ee xor    edi, edi
  0x5fd00f0 test   r8, r8
  0x5fd00f3 mov    eax, edi
  0x5fd00f5 mov    rbx, rcx
  0x5fd00f8 setne  al
  0x5fd00fb add    rax, r8
  0x5fd00fe mov    qword ptr [rdx + 0x20], rax
  0x5fd0102 cmp    byte ptr [rcx + 0xe0], dil
  0x5fd0109 je     0x5fd017a
  0x5fd010b mov    rax, qword ptr [rcx]
  0x5fd010e call   qword ptr [rax + 0x180]
  0x5fd0114 test   rax, rax
  0x5fd0117 je     0x5fd017a
  0x5fd0119 mov    rax, qword ptr [rbx]
  0x5fd011c mov    rcx, rbx
  0x5fd011f call   qword ptr [rax + 0x180]
  0x5fd0125 mov    rcx, rax
  0x5fd0128 call   0x4003260
  0x5fd012d mov    rbx, rax
  0x5fd0130 test   rax, rax
  0x5fd0133 je     0x5fd0163
  0x5fd0135 call   0x5732420  ; FN 0x5732420 size=0xae
  0x5fd013a mov    rdx, qword ptr [rbx + 0x10]
  0x5fd013e lea    r8, [rax + 0x30]
  0x5fd0142 movsxd rax, dword ptr [rax + 0x38]
  0x5fd0146 cmp    eax, dword ptr [rdx + 0x38]
  0x5fd0149 jg     0x5fd0163
  0x5fd014b mov    rcx, rax
  0x5fd014e mov    rax, qword ptr [rdx + 0x30]
  0x5fd0152 cmp    qword ptr [rax + rcx*8], r8
  0x5fd0156 jne    0x5fd0163
  0x5fd0158 mov    rcx, rbx
  0x5fd015b call   0x573f7d0  ; FN 0x573f7d0 size=0x38
  0x5fd0160 mov    rdi, rax
  0x5fd0163 mov    rcx, rdi
  0x5fd0166 call   0x567bb50  ; FN 0x567bb50 size=0x20
  0x5fd016b test   rax, rax
  0x5fd016e je     0x5fd017a
  0x5fd0170 mov    dl, 1
  0x5fd0172 mov    rcx, rax
  0x5fd0175 call   0x58ce770  ; FN 0x58ce770 size=0x37
  0x5fd017a mov    rbx, qword ptr [rsp + 0x30]
  0x5fd017f add    rsp, 0x20
  0x5fd0183 pop    rdi
  0x5fd0184 ret    
  0x5fd0185 int3   
  0x5fd0186 int3   
  0x5fd0187 int3   
  0x5fd0188 int3   
  0x5fd0189 int3   
  0x5fd018a int3   
  0x5fd018b int3   
  0x5fd018c int3   
  0x5fd018d int3   
  0x5fd018e int3   
  0x5fd018f int3   
  0x5fd0190 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0194 xor    r8d, r8d
  0x5fd0197 mov    r9, rcx
  0x5fd019a test   rax, rax
  0x5fd019d setne  r8b
  0x5fd01a1 add    rcx, 0x90
  0x5fd01a8 add    r8, rax
  0x5fd01ab mov    qword ptr [rdx + 0x20], r8
  0x5fd01af movzx  edx, byte ptr [r9 + 0xe0]
  0x5fd01b7 jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd01bc int3   
  0x5fd01bd int3   
  0x5fd01be int3   
  0x5fd01bf int3   
  0x5fd01c0 mov    rax, qword ptr [rdx + 0x20]
  0x5fd01c4 xor    r9d, r9d
  0x5fd01c7 test   rax, rax
  0x5fd01ca setne  r9b
  0x5fd01ce add    r9, rax
  0x5fd01d1 mov    qword ptr [rdx + 0x20], r9
  0x5fd01d5 cmp    byte ptr [rcx + 0x160], 1
  0x5fd01dc jne    0x5fd01ef
  0x5fd01de xorps  xmm0, xmm0
  0x5fd01e1 comiss xmm0, dword ptr [rcx + 0x168]
  0x5fd01e8 jae    0x5fd01ef
  0x5fd01ea mov    byte ptr [r8], 1
  0x5fd01ee ret    
  0x5fd01ef mov    byte ptr [r8], 0
  0x5fd01f3 ret    
  0x5fd01f4 int3   
  0x5fd01f5 int3   
  0x5fd01f6 int3   
  0x5fd01f7 int3   
  0x5fd01f8 int3   
  0x5fd01f9 int3   
  0x5fd01fa int3   
  0x5fd01fb int3   
  0x5fd01fc int3   
  0x5fd01fd int3   
  0x5fd01fe int3   
  0x5fd01ff int3   
  0x5fd0200 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0204 xor    r8d, r8d
  0x5fd0207 test   rax, rax
  0x5fd020a setne  r8b
  0x5fd020e add    rcx, 0x140
  0x5fd0215 add    r8, rax
  0x5fd0218 mov    qword ptr [rdx + 0x20], r8
  0x5fd021c xor    edx, edx
  0x5fd021e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0223 int3   
  0x5fd0224 int3   
  0x5fd0225 int3   
  0x5fd0226 int3   
  0x5fd0227 int3   
  0x5fd0228 int3   
  0x5fd0229 int3   
  0x5fd022a int3   
  0x5fd022b int3   
  0x5fd022c int3   
  0x5fd022d int3   
  0x5fd022e int3   
  0x5fd022f int3   
  0x5fd0230 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0234 xor    r8d, r8d
  0x5fd0237 test   rax, rax
  0x5fd023a setne  r8b
  0x5fd023e add    rcx, 0x140
  0x5fd0245 add    r8, rax
  0x5fd0248 mov    qword ptr [rdx + 0x20], r8
  0x5fd024c mov    dl, 1
  0x5fd024e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0253 int3   
  0x5fd0254 int3   
  0x5fd0255 int3   
  0x5fd0256 int3   
  0x5fd0257 int3   
  0x5fd0258 int3   
  0x5fd0259 int3   
  0x5fd025a int3   
  0x5fd025b int3   
  0x5fd025c int3   
  0x5fd025d int3   
  0x5fd025e int3   
  0x5fd025f int3   
  0x5fd0260 sub    rsp, 0x28
  0x5fd0264 mov    rax, qword ptr [rip + 0x4b6fc0d]
  0x5fd026b test   rax, rax
  0x5fd026e jne    0x5fd028a
  0x5fd0270 lea    rdx, [rip + 0x351eb41]
  0x5fd0277 lea    rcx, [rip + 0x4b6fbfa]
  0x5fd027e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5fd0283 mov    rax, qword ptr [rip + 0x4b6fbee]
  0x5fd028a add    rsp, 0x28
  0x5fd028e ret    
  0x5fd028f int3   
  0x5fd0290 sub    rsp, 0x28
  0x5fd0294 mov    ecx, 0x10
  0x5fd0299 call   0x57380d0
  0x5fd029e test   rax, rax
  0x5fd02a1 je     0x5fd02c0
  0x5fd02a3 lea    rcx, [rip + 0x351ca1e]
  0x5fd02aa mov    dword ptr [rax + 8], 0x18
  0x5fd02b1 mov    qword ptr [rax], rcx
  0x5fd02b4 mov    dword ptr [rax + 0xc], 8
  0x5fd02bb add    rsp, 0x28
  0x5fd02bf ret    
  0x5fd02c0 add    rsp, 0x28
  0x5fd02c4 ret    
  0x5fd02c5 int3   
  0x5fd02c6 int3   
  0x5fd02c7 int3   
  0x5fd02c8 int3   
  0x5fd02c9 int3   
  0x5fd02ca int3   
  0x5fd02cb int3   
  0x5fd02cc int3   
  0x5fd02cd int3   
  0x5fd02ce int3   
  0x5fd02cf int3   
  0x5fd02d0 sub    rsp, 0x28
  0x5fd02d4 mov    rax, qword ptr [rip + 0x4b701cd]
  0x5fd02db test   rax, rax
  0x5fd02de jne    0x5fd02fa
  0x5fd02e0 lea    rdx, [rip + 0x4748de1]
  0x5fd02e7 lea    rcx, [rip + 0x4b701ba]
  0x5fd02ee call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5fd02f3 mov    rax, qword ptr [rip + 0x4b701ae]
  0x5fd02fa add    rsp, 0x28
  0x5fd02fe ret    
  0x5fd02ff int3   
  0x5fd0300 sub    rsp, 0x28
  0x5fd0304 mov    rax, qword ptr [rip + 0x4b6fb7d]
  0x5fd030b test   rax, rax
  0x5fd030e jne    0x5fd032a
  0x5fd0310 lea    rdx, [rip + 0x47488b1]
  0x5fd0317 lea    rcx, [rip + 0x4b6fb6a]
  0x5fd031e call   0x14021d0
  0x5fd0323 mov    rax, qword ptr [rip + 0x4b6fb5e]
  0x5fd032a add    rsp, 0x28
  0x5fd032e ret    
  0x5fd032f int3   
  0x5fd0330 mov    r11, rsp
  0x5fd0333 sub    rsp, 0x78
  0x5fd0337 mov    rax, qword ptr [rip + 0x4b6fbda]
  0x5fd033e test   rax, rax
  0x5fd0341 jne    0x5fd03d9
  0x5fd0347 lea    rax, [rip - 0x4f9f9fe]
  0x5fd034e mov    qword ptr [r11 + 8], rax
  0x5fd0352 lea    r9, [rip - 0x4f9fa09]
  0x5fd0359 lea    rax, [rip - 0x4d5c7c0]
  0x5fd0360 mov    qword ptr [r11 - 0x10], rax
  0x5fd0364 lea    r8, [rip + 0x4b6fbad]
  0x5fd036b lea    rax, [rip - 0x9bbe22]
  0x5fd0372 mov    qword ptr [r11 - 0x18], rax
  0x5fd0376 lea    rdx, [rip + 0x3524663]
  0x5fd037d lea    rax, [r11 + 8]
  0x5fd0381 mov    qword ptr [r11 - 0x20], rax
  0x5fd0385 lea    rcx, [rip + 0x3516854]
  0x5fd038c lea    rax, [rip - 0x4fabaa3]
  0x5fd0393 mov    qword ptr [r11 - 0x28], rax
  0x5fd0397 lea    rax, [rip + 0x3d92]
  0x5fd039e mov    qword ptr [r11 - 0x30], rax
  0x5fd03a2 lea    rax, [rip + 0x1bf4587]
  0x5fd03a9 mov    qword ptr [r11 - 0x38], rax
  0x5fd03ad mov    qword ptr [r11 - 0x40], 0
  0x5fd03b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5fd03bd mov    dword ptr [rsp + 0x28], 8
  0x5fd03c5 mov    dword ptr [rsp + 0x20], 0x150
  0x5fd03cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5fd03d2 mov    rax, qword ptr [rip + 0x4b6fb3f]
  0x5fd03d9 add    rsp, 0x78
  0x5fd03dd ret    
  0x5fd03de int3   
  0x5fd03df int3   
  0x5fd03e0 sub    rsp, 0x28
  0x5fd03e4 mov    rax, qword ptr [rip + 0x4b6faa5]
  0x5fd03eb test   rax, rax
  0x5fd03ee jne    0x5fd0412
  0x5fd03f0 call   0x5fd0260  ; FN 0x5fd0260 size=0x2f
  0x5fd03f5 mov    rdx, rax
  0x5fd03f8 lea    r8, [rip + 0x3516811]
  0x5fd03ff lea    rcx, [rip - 0x106]
  0x5fd0406 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5fd040b mov    qword ptr [rip + 0x4b6fa7e], rax
  0x5fd0412 add    rsp, 0x28
  0x5fd0416 ret    
  0x5fd0417 int3   
  0x5fd0418 int3   

# TFTSurrenderVoteViewModel.ShouldDisplayVoteTimeRemaining
UFunction VA=0x7ff493083ef8  Func=0x7ff70aab01c0 (rva 0x5fd01c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fd01c0 size=0x292
  0x5fd01c0 mov    rax, qword ptr [rdx + 0x20]
  0x5fd01c4 xor    r9d, r9d
  0x5fd01c7 test   rax, rax
  0x5fd01ca setne  r9b
  0x5fd01ce add    r9, rax
  0x5fd01d1 mov    qword ptr [rdx + 0x20], r9
  0x5fd01d5 cmp    byte ptr [rcx + 0x160], 1
  0x5fd01dc jne    0x5fd01ef
  0x5fd01de xorps  xmm0, xmm0
  0x5fd01e1 comiss xmm0, dword ptr [rcx + 0x168]
  0x5fd01e8 jae    0x5fd01ef
  0x5fd01ea mov    byte ptr [r8], 1
  0x5fd01ee ret    
  0x5fd01ef mov    byte ptr [r8], 0
  0x5fd01f3 ret    
  0x5fd01f4 int3   
  0x5fd01f5 int3   
  0x5fd01f6 int3   
  0x5fd01f7 int3   
  0x5fd01f8 int3   
  0x5fd01f9 int3   
  0x5fd01fa int3   
  0x5fd01fb int3   
  0x5fd01fc int3   
  0x5fd01fd int3   
  0x5fd01fe int3   
  0x5fd01ff int3   
  0x5fd0200 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0204 xor    r8d, r8d
  0x5fd0207 test   rax, rax
  0x5fd020a setne  r8b
  0x5fd020e add    rcx, 0x140
  0x5fd0215 add    r8, rax
  0x5fd0218 mov    qword ptr [rdx + 0x20], r8
  0x5fd021c xor    edx, edx
  0x5fd021e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0223 int3   
  0x5fd0224 int3   
  0x5fd0225 int3   
  0x5fd0226 int3   
  0x5fd0227 int3   
  0x5fd0228 int3   
  0x5fd0229 int3   
  0x5fd022a int3   
  0x5fd022b int3   
  0x5fd022c int3   
  0x5fd022d int3   
  0x5fd022e int3   
  0x5fd022f int3   
  0x5fd0230 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0234 xor    r8d, r8d
  0x5fd0237 test   rax, rax
  0x5fd023a setne  r8b
  0x5fd023e add    rcx, 0x140
  0x5fd0245 add    r8, rax
  0x5fd0248 mov    qword ptr [rdx + 0x20], r8
  0x5fd024c mov    dl, 1
  0x5fd024e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0253 int3   
  0x5fd0254 int3   
  0x5fd0255 int3   
  0x5fd0256 int3   
  0x5fd0257 int3   
  0x5fd0258 int3   
  0x5fd0259 int3   
  0x5fd025a int3   
  0x5fd025b int3   
  0x5fd025c int3   
  0x5fd025d int3   
  0x5fd025e int3   
  0x5fd025f int3   
  0x5fd0260 sub    rsp, 0x28
  0x5fd0264 mov    rax, qword ptr [rip + 0x4b6fc0d]
  0x5fd026b test   rax, rax
  0x5fd026e jne    0x5fd028a
  0x5fd0270 lea    rdx, [rip + 0x351eb41]
  0x5fd0277 lea    rcx, [rip + 0x4b6fbfa]
  0x5fd027e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5fd0283 mov    rax, qword ptr [rip + 0x4b6fbee]
  0x5fd028a add    rsp, 0x28
  0x5fd028e ret    
  0x5fd028f int3   
  0x5fd0290 sub    rsp, 0x28
  0x5fd0294 mov    ecx, 0x10
  0x5fd0299 call   0x57380d0
  0x5fd029e test   rax, rax
  0x5fd02a1 je     0x5fd02c0
  0x5fd02a3 lea    rcx, [rip + 0x351ca1e]
  0x5fd02aa mov    dword ptr [rax + 8], 0x18
  0x5fd02b1 mov    qword ptr [rax], rcx
  0x5fd02b4 mov    dword ptr [rax + 0xc], 8
  0x5fd02bb add    rsp, 0x28
  0x5fd02bf ret    
  0x5fd02c0 add    rsp, 0x28
  0x5fd02c4 ret    
  0x5fd02c5 int3   
  0x5fd02c6 int3   
  0x5fd02c7 int3   
  0x5fd02c8 int3   
  0x5fd02c9 int3   
  0x5fd02ca int3   
  0x5fd02cb int3   
  0x5fd02cc int3   
  0x5fd02cd int3   
  0x5fd02ce int3   
  0x5fd02cf int3   
  0x5fd02d0 sub    rsp, 0x28
  0x5fd02d4 mov    rax, qword ptr [rip + 0x4b701cd]
  0x5fd02db test   rax, rax
  0x5fd02de jne    0x5fd02fa
  0x5fd02e0 lea    rdx, [rip + 0x4748de1]
  0x5fd02e7 lea    rcx, [rip + 0x4b701ba]
  0x5fd02ee call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5fd02f3 mov    rax, qword ptr [rip + 0x4b701ae]
  0x5fd02fa add    rsp, 0x28
  0x5fd02fe ret    
  0x5fd02ff int3   
  0x5fd0300 sub    rsp, 0x28
  0x5fd0304 mov    rax, qword ptr [rip + 0x4b6fb7d]
  0x5fd030b test   rax, rax
  0x5fd030e jne    0x5fd032a
  0x5fd0310 lea    rdx, [rip + 0x47488b1]
  0x5fd0317 lea    rcx, [rip + 0x4b6fb6a]
  0x5fd031e call   0x14021d0
  0x5fd0323 mov    rax, qword ptr [rip + 0x4b6fb5e]
  0x5fd032a add    rsp, 0x28
  0x5fd032e ret    
  0x5fd032f int3   
  0x5fd0330 mov    r11, rsp
  0x5fd0333 sub    rsp, 0x78
  0x5fd0337 mov    rax, qword ptr [rip + 0x4b6fbda]
  0x5fd033e test   rax, rax
  0x5fd0341 jne    0x5fd03d9
  0x5fd0347 lea    rax, [rip - 0x4f9f9fe]
  0x5fd034e mov    qword ptr [r11 + 8], rax
  0x5fd0352 lea    r9, [rip - 0x4f9fa09]
  0x5fd0359 lea    rax, [rip - 0x4d5c7c0]
  0x5fd0360 mov    qword ptr [r11 - 0x10], rax
  0x5fd0364 lea    r8, [rip + 0x4b6fbad]
  0x5fd036b lea    rax, [rip - 0x9bbe22]
  0x5fd0372 mov    qword ptr [r11 - 0x18], rax
  0x5fd0376 lea    rdx, [rip + 0x3524663]
  0x5fd037d lea    rax, [r11 + 8]
  0x5fd0381 mov    qword ptr [r11 - 0x20], rax
  0x5fd0385 lea    rcx, [rip + 0x3516854]
  0x5fd038c lea    rax, [rip - 0x4fabaa3]
  0x5fd0393 mov    qword ptr [r11 - 0x28], rax
  0x5fd0397 lea    rax, [rip + 0x3d92]
  0x5fd039e mov    qword ptr [r11 - 0x30], rax
  0x5fd03a2 lea    rax, [rip + 0x1bf4587]
  0x5fd03a9 mov    qword ptr [r11 - 0x38], rax
  0x5fd03ad mov    qword ptr [r11 - 0x40], 0
  0x5fd03b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5fd03bd mov    dword ptr [rsp + 0x28], 8
  0x5fd03c5 mov    dword ptr [rsp + 0x20], 0x150
  0x5fd03cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5fd03d2 mov    rax, qword ptr [rip + 0x4b6fb3f]
  0x5fd03d9 add    rsp, 0x78
  0x5fd03dd ret    
  0x5fd03de int3   
  0x5fd03df int3   
  0x5fd03e0 sub    rsp, 0x28
  0x5fd03e4 mov    rax, qword ptr [rip + 0x4b6faa5]
  0x5fd03eb test   rax, rax
  0x5fd03ee jne    0x5fd0412
  0x5fd03f0 call   0x5fd0260  ; FN 0x5fd0260 size=0x2f
  0x5fd03f5 mov    rdx, rax
  0x5fd03f8 lea    r8, [rip + 0x3516811]
  0x5fd03ff lea    rcx, [rip - 0x106]
  0x5fd0406 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5fd040b mov    qword ptr [rip + 0x4b6fa7e], rax
  0x5fd0412 add    rsp, 0x28
  0x5fd0416 ret    
  0x5fd0417 int3   
  0x5fd0418 int3   
  0x5fd0419 int3   
  0x5fd041a int3   
  0x5fd041b int3   
  0x5fd041c int3   
  0x5fd041d int3   
  0x5fd041e int3   
  0x5fd041f int3   
  0x5fd0420 mov    qword ptr [rsp + 0x10], rbx
  0x5fd0425 mov    qword ptr [rsp + 0x18], rbp
  0x5fd042a push   rsi
  0x5fd042b push   rdi
  0x5fd042c push   r14
  0x5fd042e sub    rsp, 0x30
  0x5fd0432 mov    rdi, r8
  0x5fd0435 lea    rbx, [rip + 0x47486ec]
  0x5fd043c mov    rbp, rdx
  0x5fd043f lea    rsi, [rip + 0x47486ea]
  0x5fd0446 mov    r14, rcx
  0x5fd0449 nop    dword ptr [rax]

# TFTSurrenderVoteViewModel.SurrenderVoteNo
UFunction VA=0x7ff493083fd8  Func=0x7ff70aab0200 (rva 0x5fd0200)
## FUNC 0x5fd0200 size=0x252
  0x5fd0200 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0204 xor    r8d, r8d
  0x5fd0207 test   rax, rax
  0x5fd020a setne  r8b
  0x5fd020e add    rcx, 0x140
  0x5fd0215 add    r8, rax
  0x5fd0218 mov    qword ptr [rdx + 0x20], r8
  0x5fd021c xor    edx, edx
  0x5fd021e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0223 int3   
  0x5fd0224 int3   
  0x5fd0225 int3   
  0x5fd0226 int3   
  0x5fd0227 int3   
  0x5fd0228 int3   
  0x5fd0229 int3   
  0x5fd022a int3   
  0x5fd022b int3   
  0x5fd022c int3   
  0x5fd022d int3   
  0x5fd022e int3   
  0x5fd022f int3   
  0x5fd0230 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0234 xor    r8d, r8d
  0x5fd0237 test   rax, rax
  0x5fd023a setne  r8b
  0x5fd023e add    rcx, 0x140
  0x5fd0245 add    r8, rax
  0x5fd0248 mov    qword ptr [rdx + 0x20], r8
  0x5fd024c mov    dl, 1
  0x5fd024e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0253 int3   
  0x5fd0254 int3   
  0x5fd0255 int3   
  0x5fd0256 int3   
  0x5fd0257 int3   
  0x5fd0258 int3   
  0x5fd0259 int3   
  0x5fd025a int3   
  0x5fd025b int3   
  0x5fd025c int3   
  0x5fd025d int3   
  0x5fd025e int3   
  0x5fd025f int3   
  0x5fd0260 sub    rsp, 0x28
  0x5fd0264 mov    rax, qword ptr [rip + 0x4b6fc0d]
  0x5fd026b test   rax, rax
  0x5fd026e jne    0x5fd028a
  0x5fd0270 lea    rdx, [rip + 0x351eb41]
  0x5fd0277 lea    rcx, [rip + 0x4b6fbfa]
  0x5fd027e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5fd0283 mov    rax, qword ptr [rip + 0x4b6fbee]
  0x5fd028a add    rsp, 0x28
  0x5fd028e ret    
  0x5fd028f int3   
  0x5fd0290 sub    rsp, 0x28
  0x5fd0294 mov    ecx, 0x10
  0x5fd0299 call   0x57380d0
  0x5fd029e test   rax, rax
  0x5fd02a1 je     0x5fd02c0
  0x5fd02a3 lea    rcx, [rip + 0x351ca1e]
  0x5fd02aa mov    dword ptr [rax + 8], 0x18
  0x5fd02b1 mov    qword ptr [rax], rcx
  0x5fd02b4 mov    dword ptr [rax + 0xc], 8
  0x5fd02bb add    rsp, 0x28
  0x5fd02bf ret    
  0x5fd02c0 add    rsp, 0x28
  0x5fd02c4 ret    
  0x5fd02c5 int3   
  0x5fd02c6 int3   
  0x5fd02c7 int3   
  0x5fd02c8 int3   
  0x5fd02c9 int3   
  0x5fd02ca int3   
  0x5fd02cb int3   
  0x5fd02cc int3   
  0x5fd02cd int3   
  0x5fd02ce int3   
  0x5fd02cf int3   
  0x5fd02d0 sub    rsp, 0x28
  0x5fd02d4 mov    rax, qword ptr [rip + 0x4b701cd]
  0x5fd02db test   rax, rax
  0x5fd02de jne    0x5fd02fa
  0x5fd02e0 lea    rdx, [rip + 0x4748de1]
  0x5fd02e7 lea    rcx, [rip + 0x4b701ba]
  0x5fd02ee call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5fd02f3 mov    rax, qword ptr [rip + 0x4b701ae]
  0x5fd02fa add    rsp, 0x28
  0x5fd02fe ret    
  0x5fd02ff int3   
  0x5fd0300 sub    rsp, 0x28
  0x5fd0304 mov    rax, qword ptr [rip + 0x4b6fb7d]
  0x5fd030b test   rax, rax
  0x5fd030e jne    0x5fd032a
  0x5fd0310 lea    rdx, [rip + 0x47488b1]
  0x5fd0317 lea    rcx, [rip + 0x4b6fb6a]
  0x5fd031e call   0x14021d0
  0x5fd0323 mov    rax, qword ptr [rip + 0x4b6fb5e]
  0x5fd032a add    rsp, 0x28
  0x5fd032e ret    
  0x5fd032f int3   
  0x5fd0330 mov    r11, rsp
  0x5fd0333 sub    rsp, 0x78
  0x5fd0337 mov    rax, qword ptr [rip + 0x4b6fbda]
  0x5fd033e test   rax, rax
  0x5fd0341 jne    0x5fd03d9
  0x5fd0347 lea    rax, [rip - 0x4f9f9fe]
  0x5fd034e mov    qword ptr [r11 + 8], rax
  0x5fd0352 lea    r9, [rip - 0x4f9fa09]
  0x5fd0359 lea    rax, [rip - 0x4d5c7c0]
  0x5fd0360 mov    qword ptr [r11 - 0x10], rax
  0x5fd0364 lea    r8, [rip + 0x4b6fbad]
  0x5fd036b lea    rax, [rip - 0x9bbe22]
  0x5fd0372 mov    qword ptr [r11 - 0x18], rax
  0x5fd0376 lea    rdx, [rip + 0x3524663]
  0x5fd037d lea    rax, [r11 + 8]
  0x5fd0381 mov    qword ptr [r11 - 0x20], rax
  0x5fd0385 lea    rcx, [rip + 0x3516854]
  0x5fd038c lea    rax, [rip - 0x4fabaa3]
  0x5fd0393 mov    qword ptr [r11 - 0x28], rax
  0x5fd0397 lea    rax, [rip + 0x3d92]
  0x5fd039e mov    qword ptr [r11 - 0x30], rax
  0x5fd03a2 lea    rax, [rip + 0x1bf4587]
  0x5fd03a9 mov    qword ptr [r11 - 0x38], rax
  0x5fd03ad mov    qword ptr [r11 - 0x40], 0
  0x5fd03b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5fd03bd mov    dword ptr [rsp + 0x28], 8
  0x5fd03c5 mov    dword ptr [rsp + 0x20], 0x150
  0x5fd03cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5fd03d2 mov    rax, qword ptr [rip + 0x4b6fb3f]
  0x5fd03d9 add    rsp, 0x78
  0x5fd03dd ret    
  0x5fd03de int3   
  0x5fd03df int3   
  0x5fd03e0 sub    rsp, 0x28
  0x5fd03e4 mov    rax, qword ptr [rip + 0x4b6faa5]
  0x5fd03eb test   rax, rax
  0x5fd03ee jne    0x5fd0412
  0x5fd03f0 call   0x5fd0260  ; FN 0x5fd0260 size=0x2f
  0x5fd03f5 mov    rdx, rax
  0x5fd03f8 lea    r8, [rip + 0x3516811]
  0x5fd03ff lea    rcx, [rip - 0x106]
  0x5fd0406 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5fd040b mov    qword ptr [rip + 0x4b6fa7e], rax
  0x5fd0412 add    rsp, 0x28
  0x5fd0416 ret    
  0x5fd0417 int3   
  0x5fd0418 int3   
  0x5fd0419 int3   
  0x5fd041a int3   
  0x5fd041b int3   
  0x5fd041c int3   
  0x5fd041d int3   
  0x5fd041e int3   
  0x5fd041f int3   
  0x5fd0420 mov    qword ptr [rsp + 0x10], rbx
  0x5fd0425 mov    qword ptr [rsp + 0x18], rbp
  0x5fd042a push   rsi
  0x5fd042b push   rdi
  0x5fd042c push   r14
  0x5fd042e sub    rsp, 0x30
  0x5fd0432 mov    rdi, r8
  0x5fd0435 lea    rbx, [rip + 0x47486ec]
  0x5fd043c mov    rbp, rdx
  0x5fd043f lea    rsi, [rip + 0x47486ea]
  0x5fd0446 mov    r14, rcx
  0x5fd0449 nop    dword ptr [rax]

# TFTSurrenderVoteViewModel.SurrenderVoteYes
UFunction VA=0x7ff4930840b8  Func=0x7ff70aab0230 (rva 0x5fd0230)
## FUNC 0x5fd0230 size=0x222
  0x5fd0230 mov    rax, qword ptr [rdx + 0x20]
  0x5fd0234 xor    r8d, r8d
  0x5fd0237 test   rax, rax
  0x5fd023a setne  r8b
  0x5fd023e add    rcx, 0x140
  0x5fd0245 add    r8, rax
  0x5fd0248 mov    qword ptr [rdx + 0x20], r8
  0x5fd024c mov    dl, 1
  0x5fd024e jmp    0x14c5890  ; FN 0x14c5890 size=0x23
  0x5fd0253 int3   
  0x5fd0254 int3   
  0x5fd0255 int3   
  0x5fd0256 int3   
  0x5fd0257 int3   
  0x5fd0258 int3   
  0x5fd0259 int3   
  0x5fd025a int3   
  0x5fd025b int3   
  0x5fd025c int3   
  0x5fd025d int3   
  0x5fd025e int3   
  0x5fd025f int3   
  0x5fd0260 sub    rsp, 0x28
  0x5fd0264 mov    rax, qword ptr [rip + 0x4b6fc0d]
  0x5fd026b test   rax, rax
  0x5fd026e jne    0x5fd028a
  0x5fd0270 lea    rdx, [rip + 0x351eb41]
  0x5fd0277 lea    rcx, [rip + 0x4b6fbfa]
  0x5fd027e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5fd0283 mov    rax, qword ptr [rip + 0x4b6fbee]
  0x5fd028a add    rsp, 0x28
  0x5fd028e ret    
  0x5fd028f int3   
  0x5fd0290 sub    rsp, 0x28
  0x5fd0294 mov    ecx, 0x10
  0x5fd0299 call   0x57380d0
  0x5fd029e test   rax, rax
  0x5fd02a1 je     0x5fd02c0
  0x5fd02a3 lea    rcx, [rip + 0x351ca1e]
  0x5fd02aa mov    dword ptr [rax + 8], 0x18
  0x5fd02b1 mov    qword ptr [rax], rcx
  0x5fd02b4 mov    dword ptr [rax + 0xc], 8
  0x5fd02bb add    rsp, 0x28
  0x5fd02bf ret    
  0x5fd02c0 add    rsp, 0x28
  0x5fd02c4 ret    
  0x5fd02c5 int3   
  0x5fd02c6 int3   
  0x5fd02c7 int3   
  0x5fd02c8 int3   
  0x5fd02c9 int3   
  0x5fd02ca int3   
  0x5fd02cb int3   
  0x5fd02cc int3   
  0x5fd02cd int3   
  0x5fd02ce int3   
  0x5fd02cf int3   
  0x5fd02d0 sub    rsp, 0x28
  0x5fd02d4 mov    rax, qword ptr [rip + 0x4b701cd]
  0x5fd02db test   rax, rax
  0x5fd02de jne    0x5fd02fa
  0x5fd02e0 lea    rdx, [rip + 0x4748de1]
  0x5fd02e7 lea    rcx, [rip + 0x4b701ba]
  0x5fd02ee call   0x1402030  ; FN 0x1402030 size=0x6e
  0x5fd02f3 mov    rax, qword ptr [rip + 0x4b701ae]
  0x5fd02fa add    rsp, 0x28
  0x5fd02fe ret    
  0x5fd02ff int3   
  0x5fd0300 sub    rsp, 0x28
  0x5fd0304 mov    rax, qword ptr [rip + 0x4b6fb7d]
  0x5fd030b test   rax, rax
  0x5fd030e jne    0x5fd032a
  0x5fd0310 lea    rdx, [rip + 0x47488b1]
  0x5fd0317 lea    rcx, [rip + 0x4b6fb6a]
  0x5fd031e call   0x14021d0
  0x5fd0323 mov    rax, qword ptr [rip + 0x4b6fb5e]
  0x5fd032a add    rsp, 0x28
  0x5fd032e ret    
  0x5fd032f int3   
  0x5fd0330 mov    r11, rsp
  0x5fd0333 sub    rsp, 0x78
  0x5fd0337 mov    rax, qword ptr [rip + 0x4b6fbda]
  0x5fd033e test   rax, rax
  0x5fd0341 jne    0x5fd03d9
  0x5fd0347 lea    rax, [rip - 0x4f9f9fe]
  0x5fd034e mov    qword ptr [r11 + 8], rax
  0x5fd0352 lea    r9, [rip - 0x4f9fa09]
  0x5fd0359 lea    rax, [rip - 0x4d5c7c0]
  0x5fd0360 mov    qword ptr [r11 - 0x10], rax
  0x5fd0364 lea    r8, [rip + 0x4b6fbad]
  0x5fd036b lea    rax, [rip - 0x9bbe22]
  0x5fd0372 mov    qword ptr [r11 - 0x18], rax
  0x5fd0376 lea    rdx, [rip + 0x3524663]
  0x5fd037d lea    rax, [r11 + 8]
  0x5fd0381 mov    qword ptr [r11 - 0x20], rax
  0x5fd0385 lea    rcx, [rip + 0x3516854]
  0x5fd038c lea    rax, [rip - 0x4fabaa3]
  0x5fd0393 mov    qword ptr [r11 - 0x28], rax
  0x5fd0397 lea    rax, [rip + 0x3d92]
  0x5fd039e mov    qword ptr [r11 - 0x30], rax
  0x5fd03a2 lea    rax, [rip + 0x1bf4587]
  0x5fd03a9 mov    qword ptr [r11 - 0x38], rax
  0x5fd03ad mov    qword ptr [r11 - 0x40], 0
  0x5fd03b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5fd03bd mov    dword ptr [rsp + 0x28], 8
  0x5fd03c5 mov    dword ptr [rsp + 0x20], 0x150
  0x5fd03cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5fd03d2 mov    rax, qword ptr [rip + 0x4b6fb3f]
  0x5fd03d9 add    rsp, 0x78
  0x5fd03dd ret    
  0x5fd03de int3   
  0x5fd03df int3   
  0x5fd03e0 sub    rsp, 0x28
  0x5fd03e4 mov    rax, qword ptr [rip + 0x4b6faa5]
  0x5fd03eb test   rax, rax
  0x5fd03ee jne    0x5fd0412
  0x5fd03f0 call   0x5fd0260  ; FN 0x5fd0260 size=0x2f
  0x5fd03f5 mov    rdx, rax
  0x5fd03f8 lea    r8, [rip + 0x3516811]
  0x5fd03ff lea    rcx, [rip - 0x106]
  0x5fd0406 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5fd040b mov    qword ptr [rip + 0x4b6fa7e], rax
  0x5fd0412 add    rsp, 0x28
  0x5fd0416 ret    
  0x5fd0417 int3   
  0x5fd0418 int3   
  0x5fd0419 int3   
  0x5fd041a int3   
  0x5fd041b int3   
  0x5fd041c int3   
  0x5fd041d int3   
  0x5fd041e int3   
  0x5fd041f int3   
  0x5fd0420 mov    qword ptr [rsp + 0x10], rbx
  0x5fd0425 mov    qword ptr [rsp + 0x18], rbp
  0x5fd042a push   rsi
  0x5fd042b push   rdi
  0x5fd042c push   r14
  0x5fd042e sub    rsp, 0x30
  0x5fd0432 mov    rdi, r8
  0x5fd0435 lea    rbx, [rip + 0x47486ec]
  0x5fd043c mov    rbp, rdx
  0x5fd043f lea    rsi, [rip + 0x47486ea]
  0x5fd0446 mov    r14, rcx
  0x5fd0449 nop    dword ptr [rax]

