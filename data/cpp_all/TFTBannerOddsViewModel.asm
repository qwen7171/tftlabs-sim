# TFTBannerOddsViewModel.GetOddsFormattedText
UFunction VA=0x7ff493035e58  Func=0x7ff70a45bab0 (rva 0x597bab0)
# param off=0x00 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x597bab0 size=0x16c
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

