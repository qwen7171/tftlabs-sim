# TFTJournalTabViewModel.SelectTab
UFunction VA=0x7ff4930c0e98  Func=0x7ff70adabf30 (rva 0x62cbf30)
## FUNC 0x62cbf30 size=0x419
  0x62cbf30 mov    rax, qword ptr [rdx + 0x20]
  0x62cbf34 xor    r8d, r8d
  0x62cbf37 test   rax, rax
  0x62cbf3a setne  r8b
  0x62cbf3e add    r8, rax
  0x62cbf41 mov    qword ptr [rdx + 0x20], r8
  0x62cbf45 jmp    0x62c84a0  ; FN 0x62c84a0 size=0x1b
  0x62cbf4a int3   
  0x62cbf4b int3   
  0x62cbf4c int3   
  0x62cbf4d int3   
  0x62cbf4e int3   
  0x62cbf4f int3   
  0x62cbf50 mov    qword ptr [rsp + 0x18], rbx
  0x62cbf55 push   rbp
  0x62cbf56 push   rsi
  0x62cbf57 push   rdi
  0x62cbf58 sub    rsp, 0x30
  0x62cbf5c mov    r8, qword ptr [rdx + 0x20]
  0x62cbf60 lea    rbx, [rcx + 0x148]
  0x62cbf67 xor    edi, edi
  0x62cbf69 mov    qword ptr [rsp + 0x50], r14
  0x62cbf6e test   r8, r8
  0x62cbf71 mov    qword ptr [rsp + 0x58], r15
  0x62cbf76 mov    eax, edi
  0x62cbf78 mov    r15, rcx
  0x62cbf7b setne  al
  0x62cbf7e xor    r14b, r14b
  0x62cbf81 add    rax, r8
  0x62cbf84 mov    qword ptr [rdx + 0x20], rax
  0x62cbf88 inc    dword ptr [rbx + 0x14]
  0x62cbf8b mov    eax, dword ptr [rbx + 8]
  0x62cbf8e sub    eax, 1
  0x62cbf91 movsxd rbp, eax
  0x62cbf94 js     0x62cbfcc
  0x62cbf96 mov    rsi, rbp
  0x62cbf99 shl    rsi, 4
  0x62cbf9d nop    dword ptr [rax]
  0x62cbfa0 mov    rax, qword ptr [rbx]
  0x62cbfa3 cmp    dword ptr [rsi + rax + 8], edi
  0x62cbfa7 je     0x62cbfbf
  0x62cbfa9 mov    rcx, qword ptr [rsi + rax]
  0x62cbfad test   rcx, rcx
  0x62cbfb0 je     0x62cbfbf
  0x62cbfb2 mov    rax, qword ptr [rcx]
  0x62cbfb5 mov    rdx, r15
  0x62cbfb8 call   qword ptr [rax + 0x60]
  0x62cbfbb test   al, al
  0x62cbfbd jne    0x62cbfc2
  0x62cbfbf mov    r14b, 1
  0x62cbfc2 sub    rsi, 0x10
  0x62cbfc6 sub    rbp, 1
  0x62cbfca jns    0x62cbfa0
  0x62cbfcc mov    eax, dword ptr [rbx + 0x14]
  0x62cbfcf mov    r15, qword ptr [rsp + 0x58]
  0x62cbfd4 dec    eax
  0x62cbfd6 test   r14b, r14b
  0x62cbfd9 mov    dword ptr [rbx + 0x14], eax
  0x62cbfdc mov    r14, qword ptr [rsp + 0x50]
  0x62cbfe1 je     0x62cc073
  0x62cbfe7 test   eax, eax
  0x62cbfe9 jg     0x62cc073
  0x62cbfef mov    ebp, dword ptr [rbx + 8]
  0x62cbff2 mov    r8d, ebp
  0x62cbff5 test   ebp, ebp
  0x62cbff7 jle    0x62cc038
  0x62cbff9 mov    rsi, rdi
  0x62cbffc nop    dword ptr [rax]
  0x62cc000 mov    rax, qword ptr [rbx]
  0x62cc003 cmp    dword ptr [rsi + rax + 8], 0
  0x62cc008 je     0x62cc025
  0x62cc00a mov    rcx, qword ptr [rsi + rax]
  0x62cc00e test   rcx, rcx
  0x62cc011 je     0x62cc025
  0x62cc013 mov    rax, qword ptr [rcx]
  0x62cc016 call   qword ptr [rax + 0x28]
  0x62cc019 test   al, al
  0x62cc01b jne    0x62cc025
  0x62cc01d inc    edi
  0x62cc01f add    rsi, 0x10
  0x62cc023 jmp    0x62cc02f
  0x62cc025 mov    edx, edi
  0x62cc027 mov    rcx, rbx
  0x62cc02a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x62cc02f mov    r8d, dword ptr [rbx + 8]
  0x62cc033 cmp    edi, r8d
  0x62cc036 jl     0x62cc000
  0x62cc038 lea    eax, [r8 + r8]
  0x62cc03c mov    ecx, 2
  0x62cc041 cmp    eax, ecx
  0x62cc043 cmovl  eax, ecx
  0x62cc046 mov    dword ptr [rbx + 0x10], eax
  0x62cc049 cmp    ebp, eax
  0x62cc04b jle    0x62cc073
  0x62cc04d cmp    dword ptr [rbx + 0xc], r8d
  0x62cc051 lea    rax, [rbx + 0xc]
  0x62cc055 je     0x62cc073
  0x62cc057 mov    qword ptr [rsp + 0x28], rax
  0x62cc05c mov    r9, rbx
  0x62cc05f mov    edx, 8
  0x62cc064 mov    dword ptr [rsp + 0x20], r8d
  0x62cc069 mov    ecx, 0x10
  0x62cc06e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x62cc073 mov    rbx, qword ptr [rsp + 0x60]
  0x62cc078 add    rsp, 0x30
  0x62cc07c pop    rdi
  0x62cc07d pop    rsi
  0x62cc07e pop    rbp
  0x62cc07f ret    
  0x62cc080 push   rbx
  0x62cc082 sub    rsp, 0x30
  0x62cc086 mov    rax, qword ptr [rdx + 0x20]
  0x62cc08a xor    r8d, r8d
  0x62cc08d test   rax, rax
  0x62cc090 mov    rbx, rcx
  0x62cc093 setne  r8b
  0x62cc097 add    r8, rax
  0x62cc09a mov    qword ptr [rdx + 0x20], r8
  0x62cc09e movzx  eax, byte ptr [rcx + 0x230]
  0x62cc0a5 movsd  xmm0, qword ptr [rip + 0x487fabb]
  0x62cc0ad test   al, al
  0x62cc0af mov    edx, dword ptr [rip + 0x487fabb]
  0x62cc0b5 sete   cl
  0x62cc0b8 cmp    al, cl
  0x62cc0ba je     0x62cc0f8
  0x62cc0bc mov    byte ptr [rbx + 0x230], cl
  0x62cc0c2 lea    rcx, [rbx + 0x28]
  0x62cc0c6 mov    rax, qword ptr [rcx]
  0x62cc0c9 mov    dword ptr [rsp + 0x28], edx
  0x62cc0cd lea    rdx, [rsp + 0x20]
  0x62cc0d2 movsd  qword ptr [rsp + 0x20], xmm0
  0x62cc0d8 call   qword ptr [rax + 0x38]
  0x62cc0db cmp    byte ptr [rbx + 0x230], 0
  0x62cc0e2 lea    rcx, [rbx + 0x1b8]
  0x62cc0e9 lea    rdx, [rsp + 0x40]
  0x62cc0ee setne  byte ptr [rsp + 0x40]
  0x62cc0f3 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x62cc0f8 add    rsp, 0x30
  0x62cc0fc pop    rbx
  0x62cc0fd ret    
  0x62cc0fe int3   
  0x62cc0ff int3   
  0x62cc100 sub    rsp, 0x28
  0x62cc104 mov    rax, qword ptr [rip + 0x487fcdd]
  0x62cc10b test   rax, rax
  0x62cc10e jne    0x62cc132
  0x62cc110 call   0x62cccb0  ; FN 0x62cccb0 size=0x2f
  0x62cc115 mov    rdx, rax
  0x62cc118 lea    r8, [rip + 0x337e3a1]
  0x62cc11f lea    rcx, [rip + 0xbba]
  0x62cc126 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62cc12b mov    qword ptr [rip + 0x487fcb6], rax
  0x62cc132 add    rsp, 0x28
  0x62cc136 ret    
  0x62cc137 int3   
  0x62cc138 int3   
  0x62cc139 int3   
  0x62cc13a int3   
  0x62cc13b int3   
  0x62cc13c int3   
  0x62cc13d int3   
  0x62cc13e int3   
  0x62cc13f int3   
  0x62cc140 sub    rsp, 0x28
  0x62cc144 mov    rax, qword ptr [rip + 0x487fcb5]
  0x62cc14b test   rax, rax
  0x62cc14e jne    0x62cc172
  0x62cc150 call   0x62cccb0  ; FN 0x62cccb0 size=0x2f
  0x62cc155 mov    rdx, rax
  0x62cc158 lea    r8, [rip + 0x337e4e1]
  0x62cc15f lea    rcx, [rip + 0xbaa]
  0x62cc166 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62cc16b mov    qword ptr [rip + 0x487fc8e], rax
  0x62cc172 add    rsp, 0x28
  0x62cc176 ret    
  0x62cc177 int3   
  0x62cc178 int3   
  0x62cc179 int3   
  0x62cc17a int3   
  0x62cc17b int3   
  0x62cc17c int3   
  0x62cc17d int3   
  0x62cc17e int3   
  0x62cc17f int3   
  0x62cc180 mov    r11, rsp
  0x62cc183 sub    rsp, 0x78
  0x62cc187 mov    rax, qword ptr [rip + 0x487fcfa]
  0x62cc18e test   rax, rax
  0x62cc191 jne    0x62cc229
  0x62cc197 lea    rax, [rip - 0x529b84e]
  0x62cc19e mov    qword ptr [r11 + 8], rax
  0x62cc1a2 lea    r9, [rip - 0x529b859]
  0x62cc1a9 lea    rax, [rip - 0x29ab5e0]
  0x62cc1b0 mov    qword ptr [r11 - 0x10], rax
  0x62cc1b4 lea    r8, [rip + 0x487fccd]
  0x62cc1bb lea    rax, [rip - 0xc73752]
  0x62cc1c2 mov    qword ptr [r11 - 0x18], rax
  0x62cc1c6 lea    rdx, [rip + 0x3381c1b]
  0x62cc1cd lea    rax, [r11 + 8]
  0x62cc1d1 mov    qword ptr [r11 - 0x20], rax
  0x62cc1d5 lea    rcx, [rip + 0x3380884]
  0x62cc1dc lea    rax, [rip - 0x52a78f3]
  0x62cc1e3 mov    qword ptr [r11 - 0x28], rax
  0x62cc1e7 lea    rax, [rip + 0x2092]
  0x62cc1ee mov    qword ptr [r11 - 0x30], rax
  0x62cc1f2 lea    rax, [rip + 0x18f8737]
  0x62cc1f9 mov    qword ptr [r11 - 0x38], rax
  0x62cc1fd mov    qword ptr [r11 - 0x40], 0
  0x62cc205 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62cc20d mov    dword ptr [rsp + 0x28], 8
  0x62cc215 mov    dword ptr [rsp + 0x20], 0x168
  0x62cc21d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62cc222 mov    rax, qword ptr [rip + 0x487fc5f]
  0x62cc229 add    rsp, 0x78
  0x62cc22d ret    
  0x62cc22e int3   
  0x62cc22f int3   
  0x62cc230 sub    rsp, 0x28
  0x62cc234 mov    rax, qword ptr [rip + 0x487fbdd]
  0x62cc23b test   rax, rax
  0x62cc23e jne    0x62cc25a
  0x62cc240 lea    rdx, [rip + 0x337e609]
  0x62cc247 lea    rcx, [rip + 0x487fbca]
  0x62cc24e call   0x1402020
  0x62cc253 mov    rax, qword ptr [rip + 0x487fbbe]
  0x62cc25a add    rsp, 0x28
  0x62cc25e ret    
  0x62cc25f int3   
  0x62cc260 mov    r11, rsp
  0x62cc263 sub    rsp, 0x78
  0x62cc267 mov    rax, qword ptr [rip + 0x487fbba]
  0x62cc26e test   rax, rax
  0x62cc271 jne    0x62cc309
  0x62cc277 lea    rax, [rip - 0x529b92e]
  0x62cc27e mov    qword ptr [r11 + 8], rax
  0x62cc282 lea    r9, [rip + 0xd887]  ; float=0.000112778
  0x62cc289 lea    rax, [rip - 0x50586f0]
  0x62cc290 mov    qword ptr [r11 - 0x10], rax
  0x62cc294 lea    r8, [rip + 0x487fb8d]
  0x62cc29b lea    rax, [rip - 0xc45a22]
  0x62cc2a2 mov    qword ptr [r11 - 0x18], rax
  0x62cc2a6 lea    rdx, [rip + 0x33811b3]
  0x62cc2ad lea    rax, [r11 + 8]
  0x62cc2b1 mov    qword ptr [r11 - 0x20], rax
  0x62cc2b5 lea    rcx, [rip + 0x33807a4]
  0x62cc2bc lea    rax, [rip - 0x52a79d3]
  0x62cc2c3 mov    qword ptr [r11 - 0x28], rax
  0x62cc2c7 lea    rax, [rip + 0x1ec2]
  0x62cc2ce mov    qword ptr [r11 - 0x30], rax
  0x62cc2d2 lea    rax, [rip + 0x18f8657]
  0x62cc2d9 mov    qword ptr [r11 - 0x38], rax
  0x62cc2dd mov    qword ptr [r11 - 0x40], 0
  0x62cc2e5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62cc2ed mov    dword ptr [rsp + 0x28], 8
  0x62cc2f5 mov    dword ptr [rsp + 0x20], 0x1f0
  0x62cc2fd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62cc302 mov    rax, qword ptr [rip + 0x487fb1f]
  0x62cc309 add    rsp, 0x78
  0x62cc30d ret    
  0x62cc30e int3   
  0x62cc30f int3   
  0x62cc310 mov    r11, rsp
  0x62cc313 sub    rsp, 0x78
  0x62cc317 mov    rax, qword ptr [rip + 0x487fb22]
  0x62cc31e test   rax, rax
  0x62cc321 jne    0x62cc3b9
  0x62cc327 lea    rax, [rip - 0x529b9de]
  0x62cc32e mov    qword ptr [r11 + 8], rax
  0x62cc332 lea    r9, [rip + 0xd817]  ; float=0.000112778
  0x62cc339 lea    rax, [rip - 0x50587a0]
  0x62cc340 mov    qword ptr [r11 - 0x10], rax

