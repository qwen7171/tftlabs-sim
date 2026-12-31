# TFTTeam 0x6050000..0x6058000 (functions 190)
## GAP 0x6050000 size=0x60
  0x6050000 add    ecx, dword ptr [rbx + 0x18948fa]
  0x6050006 mov    rbx, rcx
  0x6050009 lea    rax, [rip + 0x2a5b1b8]
  0x6050010 mov    qword ptr [rcx + 0x40], rax
  0x6050014 call   0x56089d0
  0x6050019 test   dil, 1
  0x605001d je     0x6050045
  0x605001f mov    rcx, rbx
  0x6050022 test   dil, 4
  0x6050026 jne    0x605003b
  0x6050028 call   0x5738140
  0x605002d mov    rax, rbx
  0x6050030 mov    rbx, qword ptr [rsp + 0x30]
  0x6050035 add    rsp, 0x20
  0x6050039 pop    rdi
  0x605003a ret    
  0x605003b mov    edx, 0x50
  0x6050040 call   0x1030950
  0x6050045 mov    rax, rbx
  0x6050048 mov    rbx, qword ptr [rsp + 0x30]
  0x605004d add    rsp, 0x20
  0x6050051 pop    rdi
  0x6050052 ret    
  0x6050053 int3   
  0x6050054 int3   
  0x6050055 int3   
  0x6050056 int3   
  0x6050057 int3   
  0x6050058 int3   
  0x6050059 int3   
  0x605005a int3   
  0x605005b int3   
  0x605005c int3   
  0x605005d int3   
  0x605005e int3   
  0x605005f int3   
## FUNC 0x6050060 size=0xc7
  0x6050060 mov    qword ptr [rsp + 8], rbx
  0x6050065 push   rdi
  0x6050066 sub    rsp, 0x20
  0x605006a lea    rax, [rip + 0x34d9ddf]
  0x6050071 mov    rbx, rcx
  0x6050074 mov    qword ptr [rcx], rax
  0x6050077 mov    edi, edx
  0x6050079 mov    rcx, qword ptr [rcx + 0x108]
  0x6050080 test   rcx, rcx
  0x6050083 je     0x605008a
  0x6050085 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605008a mov    rcx, qword ptr [rbx + 0xe0]
  0x6050091 test   rcx, rcx
  0x6050094 je     0x605009b
  0x6050096 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605009b mov    rcx, qword ptr [rbx + 0xb8]
  0x60500a2 test   rcx, rcx
  0x60500a5 je     0x60500ac
  0x60500a7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60500ac mov    rcx, qword ptr [rbx + 0x90]
  0x60500b3 test   rcx, rcx
  0x60500b6 je     0x60500bd
  0x60500b8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60500bd mov    edx, dword ptr [rbx + 0x68]
  0x60500c0 mov    rcx, qword ptr [rbx + 0x60]
  0x60500c4 call   0x604f0e0  ; FN 0x604f0e0 size=0x9
  0x60500c9 mov    rcx, qword ptr [rbx + 0x60]
  0x60500cd test   rcx, rcx
  0x60500d0 je     0x60500d7
  0x60500d2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60500d7 mov    rcx, qword ptr [rbx + 0x48]
  0x60500db test   rcx, rcx
  0x60500de je     0x60500e5
  0x60500e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60500e5 mov    rcx, rbx
  0x60500e8 call   0x5737e70
  0x60500ed test   dil, 1
  0x60500f1 je     0x6050119
  0x60500f3 mov    rcx, rbx
  0x60500f6 test   dil, 4
  0x60500fa jne    0x605010f
  0x60500fc call   0x5738140
  0x6050101 mov    rax, rbx
  0x6050104 mov    rbx, qword ptr [rsp + 0x30]
  0x6050109 add    rsp, 0x20
  0x605010d pop    rdi
  0x605010e ret    
  0x605010f mov    edx, 0x150
  0x6050114 call   0x1030950
  0x6050119 mov    rax, rbx
  0x605011c mov    rbx, qword ptr [rsp + 0x30]
  0x6050121 add    rsp, 0x20
  0x6050125 pop    rdi
  0x6050126 ret    
## GAP 0x6050127 size=0x9
  0x6050127 int3   
  0x6050128 int3   
  0x6050129 int3   
  0x605012a int3   
  0x605012b int3   
  0x605012c int3   
  0x605012d int3   
  0x605012e int3   
  0x605012f int3   
## FUNC 0x6050130 size=0x75
  0x6050130 mov    qword ptr [rsp + 8], rbx
  0x6050135 push   rdi
  0x6050136 sub    rsp, 0x20
  0x605013a lea    rax, [rip + 0x34d9687]
  0x6050141 mov    edi, edx
  0x6050143 mov    qword ptr [rcx], rax
  0x6050146 mov    rbx, rcx
  0x6050149 mov    edx, dword ptr [rcx + 0x58]
  0x605014c mov    rcx, qword ptr [rcx + 0x50]
  0x6050150 call   0x27fef60  ; FN 0x27fef60 size=0x9
  0x6050155 mov    rcx, qword ptr [rbx + 0x50]
  0x6050159 test   rcx, rcx
  0x605015c je     0x6050163
  0x605015e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050163 mov    rcx, rbx
  0x6050166 call   0x5926020  ; FN 0x5926020 size=0x3c
  0x605016b test   dil, 1
  0x605016f je     0x6050197
  0x6050171 mov    rcx, rbx
  0x6050174 test   dil, 4
  0x6050178 jne    0x605018d
  0x605017a call   0x5738140
  0x605017f mov    rax, rbx
  0x6050182 mov    rbx, qword ptr [rsp + 0x30]
  0x6050187 add    rsp, 0x20
  0x605018b pop    rdi
  0x605018c ret    
  0x605018d mov    edx, 0x68
  0x6050192 call   0x1030950
  0x6050197 mov    rax, rbx
  0x605019a mov    rbx, qword ptr [rsp + 0x30]
  0x605019f add    rsp, 0x20
  0x60501a3 pop    rdi
  0x60501a4 ret    
## GAP 0x60501a5 size=0xb
  0x60501a5 int3   
  0x60501a6 int3   
  0x60501a7 int3   
  0x60501a8 int3   
  0x60501a9 int3   
  0x60501aa int3   
  0x60501ab int3   
  0x60501ac int3   
  0x60501ad int3   
  0x60501ae int3   
  0x60501af int3   
## FUNC 0x60501b0 size=0x58
  0x60501b0 mov    qword ptr [rsp + 8], rbx
  0x60501b5 push   rdi
  0x60501b6 sub    rsp, 0x20
  0x60501ba lea    rax, [rip + 0x34da377]
  0x60501c1 mov    edi, edx
  0x60501c3 mov    qword ptr [rcx], rax
  0x60501c6 mov    rbx, rcx
  0x60501c9 call   0x5926120
  0x60501ce test   dil, 1
  0x60501d2 je     0x60501fa
  0x60501d4 mov    rcx, rbx
  0x60501d7 test   dil, 4
  0x60501db jne    0x60501f0
  0x60501dd call   0x5738140
  0x60501e2 mov    rax, rbx
  0x60501e5 mov    rbx, qword ptr [rsp + 0x30]
  0x60501ea add    rsp, 0x20
  0x60501ee pop    rdi
  0x60501ef ret    
  0x60501f0 mov    edx, 0x28
  0x60501f5 call   0x1030950
  0x60501fa mov    rax, rbx
  0x60501fd mov    rbx, qword ptr [rsp + 0x30]
  0x6050202 add    rsp, 0x20
  0x6050206 pop    rdi
  0x6050207 ret    
## GAP 0x6050208 size=0x8
  0x6050208 int3   
  0x6050209 int3   
  0x605020a int3   
  0x605020b int3   
  0x605020c int3   
  0x605020d int3   
  0x605020e int3   
  0x605020f int3   
## FUNC 0x6050210 size=0x69
  0x6050210 mov    qword ptr [rsp + 8], rbx
  0x6050215 push   rdi
  0x6050216 sub    rsp, 0x20
  0x605021a lea    rax, [rip + 0x34da60f]
  0x6050221 mov    rbx, rcx
  0x6050224 mov    qword ptr [rcx], rax
  0x6050227 mov    edi, edx
  0x6050229 mov    rcx, qword ptr [rcx + 0x48]
  0x605022d test   rcx, rcx
  0x6050230 je     0x6050237
  0x6050232 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050237 mov    rcx, rbx
  0x605023a call   0x3285ef0
  0x605023f test   dil, 1
  0x6050243 je     0x605026b
  0x6050245 mov    rcx, rbx
  0x6050248 test   dil, 4
  0x605024c jne    0x6050261
  0x605024e call   0x5738140
  0x6050253 mov    rax, rbx
  0x6050256 mov    rbx, qword ptr [rsp + 0x30]
  0x605025b add    rsp, 0x20
  0x605025f pop    rdi
  0x6050260 ret    
  0x6050261 mov    edx, 0x58
  0x6050266 call   0x1030950
  0x605026b mov    rax, rbx
  0x605026e mov    rbx, qword ptr [rsp + 0x30]
  0x6050273 add    rsp, 0x20
  0x6050277 pop    rdi
  0x6050278 ret    
## GAP 0x6050279 size=0x7
  0x6050279 int3   
  0x605027a int3   
  0x605027b int3   
  0x605027c int3   
  0x605027d int3   
  0x605027e int3   
  0x605027f int3   
## FUNC 0x6050280 size=0x127
  0x6050280 mov    qword ptr [rsp + 8], rbx
  0x6050285 mov    qword ptr [rsp + 0x10], rsi
  0x605028a push   rdi
  0x605028b sub    rsp, 0x20
  0x605028f lea    rax, [rip + 0x34d9eaa]
  0x6050296 mov    rbx, rcx
  0x6050299 mov    qword ptr [rcx], rax
  0x605029c mov    esi, edx
  0x605029e lea    rax, [rip + 0x34da21b]
  0x60502a5 mov    dword ptr [rcx + 0x148], 0
  0x60502af mov    qword ptr [rcx + 0x38], rax
  0x60502b3 lea    rax, [rip + 0x34da236]
  0x60502ba mov    qword ptr [rcx + 0x58], rax
  0x60502be mov    rcx, qword ptr [rcx + 0x140]
  0x60502c5 test   rcx, rcx
  0x60502c8 je     0x60502cf
  0x60502ca call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60502cf lea    rcx, [rbx + 0x100]
  0x60502d6 call   0x106baa0  ; FN 0x106baa0 size=0x8b
  0x60502db mov    dword ptr [rbx + 0xf8], 0
  0x60502e5 mov    rcx, qword ptr [rbx + 0xf0]
  0x60502ec test   rcx, rcx
  0x60502ef je     0x60502f6
  0x60502f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60502f6 lea    rcx, [rbx + 0xb0]
  0x60502fd call   0x2ddb400  ; FN 0x2ddb400 size=0x96
  0x6050302 mov    rcx, qword ptr [rbx + 0xa0]
  0x6050309 test   rcx, rcx
  0x605030c je     0x6050313
  0x605030e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050313 mov    rcx, qword ptr [rbx + 0x90]
  0x605031a test   rcx, rcx
  0x605031d je     0x6050324
  0x605031f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050324 mov    edx, dword ptr [rbx + 0x80]
  0x605032a mov    rcx, qword ptr [rbx + 0x78]
  0x605032e call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x6050333 mov    rcx, qword ptr [rbx + 0x78]
  0x6050337 test   rcx, rcx
  0x605033a je     0x6050341
  0x605033c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050341 mov    edx, dword ptr [rbx + 0x68]
  0x6050344 mov    rcx, qword ptr [rbx + 0x60]
  0x6050348 call   0x1025a40  ; FN 0x1025a40 size=0xe
  0x605034d mov    rcx, qword ptr [rbx + 0x60]
  0x6050351 test   rcx, rcx
  0x6050354 je     0x605035b
  0x6050356 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605035b mov    rcx, rbx
  0x605035e call   0x5738050  ; FN 0x5738050 size=0x53
  0x6050363 test   sil, 1
  0x6050367 je     0x6050394
  0x6050369 mov    rcx, rbx
  0x605036c test   sil, 4
  0x6050370 jne    0x605038a
  0x6050372 call   0x5738140
  0x6050377 mov    rax, rbx
  0x605037a mov    rbx, qword ptr [rsp + 0x30]
  0x605037f mov    rsi, qword ptr [rsp + 0x38]
  0x6050384 add    rsp, 0x20
  0x6050388 pop    rdi
  0x6050389 ret    
  0x605038a mov    edx, 0x158
  0x605038f call   0x1030950
  0x6050394 mov    rsi, qword ptr [rsp + 0x38]
  0x6050399 mov    rax, rbx
  0x605039c mov    rbx, qword ptr [rsp + 0x30]
  0x60503a1 add    rsp, 0x20
  0x60503a5 pop    rdi
  0x60503a6 ret    
## GAP 0x60503a7 size=0x9
  0x60503a7 int3   
  0x60503a8 int3   
  0x60503a9 int3   
  0x60503aa int3   
  0x60503ab int3   
  0x60503ac int3   
  0x60503ad int3   
  0x60503ae int3   
  0x60503af int3   
## FUNC 0x60503b0 size=0xb3
  0x60503b0 mov    qword ptr [rsp + 0x10], rbx
  0x60503b5 push   rbp
  0x60503b6 push   rsi
  0x60503b7 push   rdi
  0x60503b8 push   r12
  0x60503ba push   r15
  0x60503bc mov    rbp, rsp
  0x60503bf sub    rsp, 0x70
  0x60503c3 xor    edi, edi
  0x60503c5 mov    rsi, r8
  0x60503c8 mov    dword ptr [rbp + 0x40], edi
  0x60503cb mov    rbx, rdx
  0x60503ce mov    r15, rcx
  0x60503d1 mov    r12d, edi
  0x60503d4 test   r8, r8
  0x60503d7 je     0x605071f
  0x60503dd mov    eax, dword ptr [r8 + 8]
  0x60503e1 shr    eax, 0x1e
  0x60503e4 test   al, 1
  0x60503e6 jne    0x605071f
  0x60503ec call   0x5619910  ; FN 0x5619910 size=0xae
  0x60503f1 mov    rdx, qword ptr [rsi + 0x10]
  0x60503f5 lea    r8, [rax + 0x30]
  0x60503f9 movsxd rax, dword ptr [rax + 0x38]
  0x60503fd cmp    eax, dword ptr [rdx + 0x38]
  0x6050400 jg     0x605041c
  0x6050402 mov    rcx, rax
  0x6050405 mov    rax, qword ptr [rdx + 0x30]
  0x6050409 cmp    qword ptr [rax + rcx*8], r8
  0x605040d jne    0x605041c
  0x605040f cmp    byte ptr [rsi + 0x578], 1
  0x6050416 je     0x605071f
  0x605041c test   rbx, rbx
  0x605041f je     0x6050672
  0x6050425 mov    eax, dword ptr [rbx + 8]
  0x6050428 shr    eax, 0x1e
  0x605042b test   al, 1
  0x605042d jne    0x6050672
  0x6050433 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6050438 mov    rdx, qword ptr [rbx + 0x10]
  0x605043c lea    r8, [rax + 0x30]
  0x6050440 movsxd rax, dword ptr [rax + 0x38]
  0x6050444 cmp    eax, dword ptr [rdx + 0x38]
  0x6050447 jg     0x6050463
  0x6050449 mov    rcx, rax
  0x605044c mov    rax, qword ptr [rdx + 0x30]
  0x6050450 cmp    qword ptr [rax + rcx*8], r8
  0x6050454 jne    0x6050463
  0x6050456 cmp    byte ptr [rbx + 0x578], 1
  0x605045d je     0x6050672
## FUNC 0x6050463 size=0x1fb
  0x6050463 mov    qword ptr [rsp + 0xa0], r14
  0x605046b mov    r14, qword ptr [rbx + 0x218]
  0x6050472 test   r14, r14
  0x6050475 je     0x60504b3
  0x6050477 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x605047c mov    rdx, qword ptr [r14 + 0x10]
  0x6050480 lea    r8, [rax + 0x30]
  0x6050484 movsxd rax, dword ptr [rax + 0x38]
  0x6050488 cmp    eax, dword ptr [rdx + 0x38]
  0x605048b jg     0x60504b3
  0x605048d mov    rcx, rax
  0x6050490 mov    rax, qword ptr [rdx + 0x30]
  0x6050494 cmp    qword ptr [rax + rcx*8], r8
  0x6050498 jne    0x60504b3
  0x605049a cmp    r14, rsi
  0x605049d je     0x6050656
  0x60504a3 mov    eax, dword ptr [r14 + 8]
  0x60504a7 shr    eax, 0x1e
  0x60504aa test   al, 1
  0x60504ac jne    0x60504b3
  0x60504ae call   0x5619910  ; FN 0x5619910 size=0xae
  0x60504b3 mov    rax, qword ptr [rbx]
  0x60504b6 mov    rdx, rsi
  0x60504b9 mov    rcx, rbx
  0x60504bc call   qword ptr [rax + 0x508]
  0x60504c2 cmp    byte ptr [r15 + 0x154], dil
  0x60504c9 jne    0x6050534
  0x60504cb mov    rcx, rbx
  0x60504ce call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x60504d3 mov    r14, rax
  0x60504d6 test   rax, rax
  0x60504d9 je     0x6050534
  0x60504db mov    ecx, dword ptr [rax + 8]
  0x60504de shr    ecx, 0x1e
  0x60504e1 test   cl, 1
  0x60504e4 jne    0x6050534
  0x60504e6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60504eb mov    rdx, qword ptr [r14 + 0x10]
  0x60504ef lea    r8, [rax + 0x30]
  0x60504f3 movsxd rax, dword ptr [rax + 0x38]
  0x60504f7 cmp    eax, dword ptr [rdx + 0x38]
  0x60504fa jg     0x6050513
  0x60504fc mov    rcx, rax
  0x60504ff mov    rax, qword ptr [rdx + 0x30]
  0x6050503 cmp    qword ptr [rax + rcx*8], r8
  0x6050507 jne    0x6050513
  0x6050509 cmp    byte ptr [r14 + 0x578], 1
  0x6050511 je     0x6050534
  0x6050513 mov    r8, rsi
  0x6050516 lea    rdx, [rbp - 0x10]
  0x605051a mov    rcx, r15
  0x605051d mov    r12d, 1
  0x6050523 call   0x6051730  ; FN 0x6051730 size=0xc
  0x6050528 cmp    dword ptr [rax + 8], r12d
  0x605052c jle    0x6050534
  0x605052e movzx  r14d, r12b
  0x6050532 jmp    0x6050537
  0x6050534 xor    r14b, r14b
  0x6050537 test   r12b, 1
  0x605053b je     0x605054b
  0x605053d mov    rcx, qword ptr [rbp - 0x10]
  0x6050541 test   rcx, rcx
  0x6050544 je     0x605054b
  0x6050546 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605054b test   r14b, r14b
  0x605054e je     0x6050558
  0x6050550 mov    byte ptr [r15 + 0x154], 1
  0x6050558 lea    rax, [rip + 0x3841]
  0x605055f mov    dword ptr [rbp - 0x18], edi
  0x6050562 mov    qword ptr [rbp - 0x20], rax
  0x6050566 lea    rcx, [rbx + 0x460]
  0x605056d movaps xmm0, xmmword ptr [rbp - 0x20]
  0x6050571 lea    r9, [rbp - 0x10]
  0x6050575 mov    r8, r15
  0x6050578 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x605057d lea    rdx, [rbp + 0x40]
  0x6050581 call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x6050586 lea    rcx, [r15 + 0x60]
  0x605058a mov    rdx, rsi
  0x605058d call   0x1072050  ; FN 0x1072050 size=0x23
  0x6050592 lea    rdx, [r15 + 0x90]
  0x6050599 lea    rcx, [r15 + 0x78]
  0x605059d call   0x1072050  ; FN 0x1072050 size=0x23
  0x60505a2 cmp    byte ptr [rip + 0x4898310], dil
  0x60505a9 mov    byte ptr [rbp + 0x40], dil
  0x60505ad mov    qword ptr [rbp + 0x48], rbx
  0x60505b1 je     0x60505bb
  0x60505b3 mov    rcx, rbx
  0x60505b6 call   0x133abd0
  0x60505bb lea    rcx, [rbp + 0x48]
  0x60505bf call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60505c4 test   al, al
  0x60505c6 jne    0x60505d5
  0x60505c8 lea    rdx, [rbp + 0x40]
  0x60505cc lea    rcx, [rbp + 0x48]
  0x60505d0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60505d5 lea    rcx, [rbp + 0x48]
  0x60505d9 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60505de test   rax, rax
  0x60505e1 je     0x605064e
  0x60505e3 lea    rsi, [rax + 0x9e8]
  0x60505ea call   0x569f160  ; FN 0x569f160 size=0xae
  0x60505ef cmp    byte ptr [rip + 0x48982c3], dil
  0x60505f6 mov    rbx, rax
  0x60505f9 je     0x605060a
  0x60505fb test   rax, rax
  0x60505fe je     0x605063d
  0x6050600 mov    rcx, rax
  0x6050603 call   0x133abd0
  0x6050608 jmp    0x605060f
  0x605060a test   rbx, rbx
  0x605060d je     0x605063d
  0x605060f call   0x569f160  ; FN 0x569f160 size=0xae
  0x6050614 test   rax, rax
  0x6050617 je     0x605063d
  0x6050619 lea    rdx, [rax + 0x30]
  0x605061d movsxd rax, dword ptr [rax + 0x38]
  0x6050621 cmp    eax, dword ptr [rbx + 0x38]
  0x6050624 jg     0x6050637
  0x6050626 mov    rcx, rax
  0x6050629 mov    rax, qword ptr [rbx + 0x30]
  0x605062d cmp    qword ptr [rax + rcx*8], rdx
  0x6050631 jne    0x6050637
  0x6050633 mov    al, 1
  0x6050635 jmp    0x6050639
  0x6050637 xor    al, al
  0x6050639 test   al, al
  0x605063b jne    0x6050640
  0x605063d mov    rbx, rdi
  0x6050640 mov    rdx, rbx
  0x6050643 mov    rcx, rsi
  0x6050646 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x605064b mov    rdi, rax
  0x605064e mov    rcx, rdi
  0x6050651 call   0x56ed140  ; FN 0x56ed140 size=0x22d
  0x6050656 mov    r14, qword ptr [rsp + 0xa0]
## FUNC 0x605065e size=0x18d
  0x605065e mov    rbx, qword ptr [rsp + 0xa8]
  0x6050666 add    rsp, 0x70
  0x605066a pop    r15
  0x605066c pop    r12
  0x605066e pop    rdi
  0x605066f pop    rsi
  0x6050670 pop    rbp
  0x6050671 ret    
  0x6050672 lea    rcx, [rip + 0x4acc6b7]
  0x6050679 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x605067e mov    rbx, rax
  0x6050681 test   rax, rax
  0x6050684 je     0x605065e
  0x6050686 mov    rdx, rax
  0x6050689 mov    cl, 5
  0x605068b call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6050690 test   al, al
  0x6050692 je     0x605065e
  0x6050694 mov    rcx, qword ptr [rsi + 0x18]
  0x6050698 lea    rdx, [rbp - 0x20]
  0x605069c mov    qword ptr [rbp + 0x40], rcx
  0x60506a0 lea    rcx, [rbp + 0x40]
  0x60506a4 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60506a9 cmp    dword ptr [rbp - 0x18], edi
  0x60506ac lea    r8, [rip + 0x1b5dbdd]
  0x60506b3 lea    rdx, [rip + 0x34da676]
  0x60506ba cmovne r8, qword ptr [rbp - 0x20]
  0x60506bf lea    rcx, [rbp - 0x10]
  0x60506c3 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60506c8 mov    rcx, qword ptr [rbp - 0x20]
  0x60506cc test   rcx, rcx
  0x60506cf je     0x60506d6
  0x60506d1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60506d6 movss  xmm0, dword ptr [rip + 0x1b78066]  ; float=-1
  0x60506de lea    r8, [rbp - 0x10]
  0x60506e2 mov    dword ptr [rsp + 0x40], edi
  0x60506e6 mov    r9, r15
  0x60506e9 mov    qword ptr [rsp + 0x38], rdi
  0x60506ee mov    rdx, rbx
  0x60506f1 mov    qword ptr [rsp + 0x30], rdi
  0x60506f6 mov    cl, 5
  0x60506f8 mov    qword ptr [rsp + 0x28], rdi
  0x60506fd movss  dword ptr [rsp + 0x20], xmm0
  0x6050703 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6050708 mov    rcx, qword ptr [rbp - 0x10]
  0x605070c test   rcx, rcx
  0x605070f je     0x605065e
  0x6050715 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605071a jmp    0x605065e  ; FN 0x605065e size=0x18d
  0x605071f lea    rcx, [rip + 0x4acc60a]
  0x6050726 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x605072b mov    rsi, rax
  0x605072e test   rax, rax
  0x6050731 je     0x605065e
  0x6050737 mov    rdx, rax
  0x605073a mov    cl, 5
  0x605073c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6050741 test   al, al
  0x6050743 je     0x605065e
  0x6050749 test   rbx, rbx
  0x605074c jne    0x6050760
  0x605074e lea    rdx, [rip + 0x1b62683]
  0x6050755 lea    rcx, [rbp - 0x20]
  0x6050759 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x605075e jmp    0x6050775
  0x6050760 mov    rax, qword ptr [rbx + 0x18]
  0x6050764 lea    rdx, [rbp - 0x20]
  0x6050768 lea    rcx, [rbp + 0x40]
  0x605076c mov    qword ptr [rbp + 0x40], rax
  0x6050770 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6050775 cmp    dword ptr [rbp - 0x18], edi
  0x6050778 lea    r8, [rip + 0x1b5db11]
  0x605077f lea    rdx, [rip + 0x34da55a]
  0x6050786 cmovne r8, qword ptr [rbp - 0x20]
  0x605078b lea    rcx, [rbp - 0x10]
  0x605078f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6050794 mov    rcx, qword ptr [rbp - 0x20]
  0x6050798 test   rcx, rcx
  0x605079b je     0x60507a2
  0x605079d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60507a2 movss  xmm0, dword ptr [rip + 0x1b77f9a]  ; float=-1
  0x60507aa lea    r8, [rbp - 0x10]
  0x60507ae mov    dword ptr [rsp + 0x40], edi
  0x60507b2 mov    r9, r15
  0x60507b5 mov    qword ptr [rsp + 0x38], rdi
  0x60507ba mov    rdx, rsi
  0x60507bd mov    qword ptr [rsp + 0x30], rdi
  0x60507c2 mov    cl, 5
  0x60507c4 mov    qword ptr [rsp + 0x28], rdi
  0x60507c9 movss  dword ptr [rsp + 0x20], xmm0
  0x60507cf call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60507d4 mov    rcx, qword ptr [rbp - 0x10]
  0x60507d8 test   rcx, rcx
  0x60507db je     0x605065e
  0x60507e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60507e6 jmp    0x605065e  ; FN 0x605065e size=0x18d
## GAP 0x60507eb size=0x5
  0x60507eb int3   
  0x60507ec int3   
  0x60507ed int3   
  0x60507ee int3   
  0x60507ef int3   
## FUNC 0x60507f0 size=0x1b
  0x60507f0 push   rsi
  0x60507f2 sub    rsp, 0x30
  0x60507f6 cmp    byte ptr [r8 + 0x39], 5
  0x60507fb mov    rsi, rcx
  0x60507fe jne    0x60509b7
  0x6050804 cmp    byte ptr [rip + 0x48980ae], 0
## FUNC 0x605080b size=0x1ac
  0x605080b mov    qword ptr [rsp + 0x40], rbx
  0x6050810 mov    qword ptr [rsp + 0x48], rbp
  0x6050815 mov    qword ptr [rsp + 0x58], rdi
  0x605081a mov    byte ptr [rsp + 0x50], 0
  0x605081f mov    qword ptr [rsp + 0x20], r9
  0x6050824 je     0x6050833
  0x6050826 test   r9, r9
  0x6050829 je     0x6050833
  0x605082b mov    rcx, r9
  0x605082e call   0x133abd0
  0x6050833 lea    rcx, [rsp + 0x20]
  0x6050838 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x605083d test   al, al
  0x605083f jne    0x6050850
  0x6050841 lea    rdx, [rsp + 0x50]
  0x6050846 lea    rcx, [rsp + 0x20]
  0x605084b call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6050850 lea    rcx, [rsp + 0x20]
  0x6050855 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605085a test   rax, rax
  0x605085d je     0x60508cb
  0x605085f lea    rbx, [rax + 0x9e8]
  0x6050866 call   0x604e320  ; FN 0x604e320 size=0xae
  0x605086b cmp    byte ptr [rip + 0x4898047], 0
  0x6050872 mov    rdi, rax
  0x6050875 je     0x6050886
  0x6050877 test   rax, rax
  0x605087a je     0x60508b9
  0x605087c mov    rcx, rax
  0x605087f call   0x133abd0
  0x6050884 jmp    0x605088b
  0x6050886 test   rdi, rdi
  0x6050889 je     0x60508b9
  0x605088b call   0x604e320  ; FN 0x604e320 size=0xae
  0x6050890 test   rax, rax
  0x6050893 je     0x60508b9
  0x6050895 lea    rdx, [rax + 0x30]
  0x6050899 movsxd rax, dword ptr [rax + 0x38]
  0x605089d cmp    eax, dword ptr [rdi + 0x38]
  0x60508a0 jg     0x60508b3
  0x60508a2 mov    rcx, rax
  0x60508a5 mov    rax, qword ptr [rdi + 0x30]
  0x60508a9 cmp    qword ptr [rax + rcx*8], rdx
  0x60508ad jne    0x60508b3
  0x60508af mov    al, 1
  0x60508b1 jmp    0x60508b5
  0x60508b3 xor    al, al
  0x60508b5 test   al, al
  0x60508b7 jne    0x60508bb
  0x60508b9 xor    edi, edi
  0x60508bb mov    rdx, rdi
  0x60508be mov    rcx, rbx
  0x60508c1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60508c6 mov    rdi, rax
  0x60508c9 jmp    0x60508cd
  0x60508cb xor    edi, edi
  0x60508cd mov    rbx, qword ptr [rdi + 0x90]
  0x60508d4 movsxd rax, dword ptr [rdi + 0x98]
  0x60508db lea    rcx, [rax + rax*2]
  0x60508df lea    rbp, [rbx + rcx*8]
  0x60508e3 cmp    rbx, rbp
  0x60508e6 je     0x60509a8
  0x60508ec nop    dword ptr [rax]
  0x60508f0 mov    rdi, qword ptr [rbx]
  0x60508f3 test   rdi, rdi
  0x60508f6 je     0x605099b
  0x60508fc mov    eax, dword ptr [rdi + 8]
  0x60508ff shr    eax, 0x1e
  0x6050902 test   al, 1
  0x6050904 jne    0x605099b
  0x605090a call   0x5619910  ; FN 0x5619910 size=0xae
  0x605090f mov    rdx, qword ptr [rdi + 0x10]
  0x6050913 lea    r8, [rax + 0x30]
  0x6050917 movsxd rax, dword ptr [rax + 0x38]
  0x605091b cmp    eax, dword ptr [rdx + 0x38]
  0x605091e jg     0x6050936
  0x6050920 mov    rcx, rax
  0x6050923 mov    rax, qword ptr [rdx + 0x30]
  0x6050927 cmp    qword ptr [rax + rcx*8], r8
  0x605092b jne    0x6050936
  0x605092d cmp    byte ptr [rdi + 0x578], 1
  0x6050934 je     0x605099b
  0x6050936 cmp    byte ptr [rbx + 0xc], 0
  0x605093a je     0x605099b
  0x605093c cmp    dword ptr [rbx + 8], 0
  0x6050940 jl     0x605099b
  0x6050942 mov    rdi, qword ptr [rbx]
  0x6050945 test   rdi, rdi
  0x6050948 je     0x605099b
  0x605094a mov    eax, dword ptr [rdi + 8]
  0x605094d shr    eax, 0x1e
  0x6050950 test   al, 1
  0x6050952 jne    0x605099b
  0x6050954 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6050959 mov    rdx, qword ptr [rdi + 0x10]
  0x605095d lea    r8, [rax + 0x30]
  0x6050961 movsxd rax, dword ptr [rax + 0x38]
  0x6050965 cmp    eax, dword ptr [rdx + 0x38]
  0x6050968 jg     0x6050980
  0x605096a mov    rcx, rax
  0x605096d mov    rax, qword ptr [rdx + 0x30]
  0x6050971 cmp    qword ptr [rax + rcx*8], r8
  0x6050975 jne    0x6050980
  0x6050977 cmp    byte ptr [rdi + 0x578], 1
  0x605097e je     0x605099b
  0x6050980 mov    r8d, dword ptr [rsi + 0x28]
  0x6050984 mov    rdx, rdi
  0x6050987 mov    rcx, rsi
  0x605098a test   r8d, r8d
  0x605098d js     0x6050996
  0x605098f call   0x6053570  ; FN 0x6053570 size=0xb
  0x6050994 jmp    0x605099b
  0x6050996 call   0x60533e0  ; FN 0x60533e0 size=0xd
  0x605099b add    rbx, 0x18
  0x605099f cmp    rbx, rbp
  0x60509a2 jne    0x60508f0
  0x60509a8 mov    rbp, qword ptr [rsp + 0x48]
  0x60509ad mov    rbx, qword ptr [rsp + 0x40]
  0x60509b2 mov    rdi, qword ptr [rsp + 0x58]
## FUNC 0x60509b7 size=0x6
  0x60509b7 add    rsp, 0x30
  0x60509bb pop    rsi
  0x60509bc ret    
## GAP 0x60509bd size=0x3
  0x60509bd int3   
  0x60509be int3   
  0x60509bf int3   
## FUNC 0x60509c0 size=0x21
  0x60509c0 push   rsi
  0x60509c2 sub    rsp, 0x40
  0x60509c6 mov    rax, qword ptr [rcx]
  0x60509c9 mov    rsi, rcx
  0x60509cc call   qword ptr [rax + 0x328]
  0x60509d2 test   al, al
  0x60509d4 je     0x6050b57
  0x60509da cmp    byte ptr [rip + 0x4897ed8], 0
## FUNC 0x60509e1 size=0x5
  0x60509e1 mov    qword ptr [rsp + 0x60], rbx
## FUNC 0x60509e6 size=0xd8
  0x60509e6 mov    qword ptr [rsp + 0x30], r14
  0x60509eb mov    byte ptr [rsp + 0x50], 0
  0x60509f0 mov    qword ptr [rsp + 0x58], rsi
  0x60509f5 je     0x60509ff
  0x60509f7 mov    rcx, rsi
  0x60509fa call   0x133abd0
  0x60509ff lea    rcx, [rsp + 0x58]
  0x6050a04 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6050a09 test   al, al
  0x6050a0b jne    0x6050a1c
  0x6050a0d lea    rdx, [rsp + 0x50]
  0x6050a12 lea    rcx, [rsp + 0x58]
  0x6050a17 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6050a1c lea    rcx, [rsp + 0x58]
  0x6050a21 mov    qword ptr [rsp + 0x38], rdi
  0x6050a26 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6050a2b test   rax, rax
  0x6050a2e je     0x6050a9c
  0x6050a30 lea    rdi, [rax + 0x9e8]
  0x6050a37 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6050a3c cmp    byte ptr [rip + 0x4897e76], 0
  0x6050a43 mov    rbx, rax
  0x6050a46 je     0x6050a57
  0x6050a48 test   rax, rax
  0x6050a4b je     0x6050a8a
  0x6050a4d mov    rcx, rax
  0x6050a50 call   0x133abd0
  0x6050a55 jmp    0x6050a5c
  0x6050a57 test   rbx, rbx
  0x6050a5a je     0x6050a8a
  0x6050a5c call   0x569f160  ; FN 0x569f160 size=0xae
  0x6050a61 test   rax, rax
  0x6050a64 je     0x6050a8a
  0x6050a66 lea    rdx, [rax + 0x30]
  0x6050a6a movsxd rax, dword ptr [rax + 0x38]
  0x6050a6e cmp    eax, dword ptr [rbx + 0x38]
  0x6050a71 jg     0x6050a84
  0x6050a73 mov    rcx, rax
  0x6050a76 mov    rax, qword ptr [rbx + 0x30]
  0x6050a7a cmp    qword ptr [rax + rcx*8], rdx
  0x6050a7e jne    0x6050a84
  0x6050a80 mov    al, 1
  0x6050a82 jmp    0x6050a86
  0x6050a84 xor    al, al
  0x6050a86 test   al, al
  0x6050a88 jne    0x6050a8c
  0x6050a8a xor    ebx, ebx
  0x6050a8c mov    rdx, rbx
  0x6050a8f mov    rcx, rdi
  0x6050a92 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6050a97 mov    rbx, rax
  0x6050a9a jmp    0x6050a9e
  0x6050a9c xor    ebx, ebx
  0x6050a9e lea    rdx, [rsp + 0x20]
  0x6050aa3 mov    rcx, rbx
  0x6050aa6 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x6050aab mov    rbx, qword ptr [rsp + 0x20]
  0x6050ab0 movsxd rax, dword ptr [rsp + 0x28]
  0x6050ab5 lea    r14, [rbx + rax*8]
  0x6050ab9 cmp    rbx, r14
  0x6050abc je     0x6050b3b
## FUNC 0x6050abe size=0x7d
  0x6050abe mov    qword ptr [rsp + 0x68], rbp
  0x6050ac3 nop    dword ptr [rax]
  0x6050ac7 nop    word ptr [rax + rax]
  0x6050ad0 mov    rbp, qword ptr [rbx]
  0x6050ad3 mov    rcx, rsi
  0x6050ad6 mov    rdx, rbp
  0x6050ad9 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x6050ade mov    rdi, rax
  0x6050ae1 test   rax, rax
  0x6050ae4 je     0x6050b1d
  0x6050ae6 mov    ecx, dword ptr [rax + 8]
  0x6050ae9 shr    ecx, 0x1e
  0x6050aec test   cl, 1
  0x6050aef jne    0x6050b1d
  0x6050af1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6050af6 mov    rdx, qword ptr [rdi + 0x10]
  0x6050afa lea    r8, [rax + 0x30]
  0x6050afe movsxd rax, dword ptr [rax + 0x38]
  0x6050b02 cmp    eax, dword ptr [rdx + 0x38]
  0x6050b05 jg     0x6050b28
  0x6050b07 mov    rcx, rax
  0x6050b0a mov    rax, qword ptr [rdx + 0x30]
  0x6050b0e cmp    qword ptr [rax + rcx*8], r8
  0x6050b12 jne    0x6050b28
  0x6050b14 cmp    byte ptr [rdi + 0x578], 1
  0x6050b1b jne    0x6050b28
  0x6050b1d mov    rdx, rbp
  0x6050b20 mov    rcx, rsi
  0x6050b23 call   0x6053820  ; FN 0x6053820 size=0x1f9
  0x6050b28 add    rbx, 8
  0x6050b2c cmp    rbx, r14
  0x6050b2f jne    0x6050ad0
  0x6050b31 mov    rbp, qword ptr [rsp + 0x68]
  0x6050b36 mov    rbx, qword ptr [rsp + 0x20]
## FUNC 0x6050b3b size=0xf
  0x6050b3b mov    r14, qword ptr [rsp + 0x30]
  0x6050b40 mov    rdi, qword ptr [rsp + 0x38]
  0x6050b45 test   rbx, rbx
  0x6050b48 je     0x6050b52
## FUNC 0x6050b4a size=0xd
  0x6050b4a mov    rcx, rbx
  0x6050b4d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6050b52 mov    rbx, qword ptr [rsp + 0x60]
## FUNC 0x6050b57 size=0x6
  0x6050b57 add    rsp, 0x40
  0x6050b5b pop    rsi
  0x6050b5c ret    
## GAP 0x6050b5d size=0x3
  0x6050b5d int3   
  0x6050b5e int3   
  0x6050b5f int3   
## FUNC 0x6050b60 size=0xf5
  0x6050b60 mov    qword ptr [rsp + 0x10], rbx
  0x6050b65 mov    qword ptr [rsp + 0x18], rbp
  0x6050b6a push   rsi
  0x6050b6b push   rdi
  0x6050b6c push   r12
  0x6050b6e push   r14
  0x6050b70 push   r15
  0x6050b72 sub    rsp, 0x30
  0x6050b76 mov    r14, r9
  0x6050b79 mov    r12, r8
  0x6050b7c mov    rbx, rdx
  0x6050b7f mov    rdi, rcx
  0x6050b82 test   r9, r9
  0x6050b85 je     0x6050e1b
  0x6050b8b mov    eax, dword ptr [r9 + 8]
  0x6050b8f shr    eax, 0x1e
  0x6050b92 test   al, 1
  0x6050b94 jne    0x6050e1b
  0x6050b9a call   0x5619910  ; FN 0x5619910 size=0xae
  0x6050b9f mov    rdx, qword ptr [r14 + 0x10]
  0x6050ba3 lea    r8, [rax + 0x30]
  0x6050ba7 movsxd rax, dword ptr [rax + 0x38]
  0x6050bab cmp    eax, dword ptr [rdx + 0x38]
  0x6050bae jg     0x6050bcb
  0x6050bb0 mov    rcx, rax
  0x6050bb3 mov    rax, qword ptr [rdx + 0x30]
  0x6050bb7 cmp    qword ptr [rax + rcx*8], r8
  0x6050bbb jne    0x6050bcb
  0x6050bbd cmp    byte ptr [r14 + 0x578], 1
  0x6050bc5 je     0x6050e1b
  0x6050bcb cmp    byte ptr [r12 + 0x148], 0
  0x6050bd4 mov    rcx, rdi
  0x6050bd7 je     0x6050bf8
  0x6050bd9 lea    r8, [rsp + 0x20]
  0x6050bde mov    rdx, r14
  0x6050be1 call   0x6051fd0  ; FN 0x6051fd0 size=0x17e
  0x6050be6 test   al, al
  0x6050be8 je     0x6050e10
  0x6050bee movups xmm0, xmmword ptr [rsp + 0x20]
  0x6050bf3 jmp    0x6050e22
  0x6050bf8 call   0x6051dd0  ; FN 0x6051dd0 size=0x1f1
  0x6050bfd mov    rdx, rax
  0x6050c00 mov    r8, r14
  0x6050c03 mov    rcx, rdi
  0x6050c06 call   0x6054340  ; FN 0x6054340 size=0x256
  0x6050c0b test   al, al
  0x6050c0d je     0x6050c1d
  0x6050c0f movups xmm0, xmmword ptr [r12 + 0x118]
  0x6050c18 jmp    0x6050e22
  0x6050c1d mov    rcx, rdi
  0x6050c20 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x6050c25 test   al, al
  0x6050c27 jne    0x6050e10
  0x6050c2d mov    rcx, rdi
  0x6050c30 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x6050c35 mov    r15, rax
  0x6050c38 test   rax, rax
  0x6050c3b je     0x6050e1b
  0x6050c41 mov    rcx, rax
  0x6050c44 call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6050c49 test   rax, rax
  0x6050c4c je     0x6050e1b
  0x6050c52 mov    rcx, r15
## FUNC 0x6050c55 size=0x7e
  0x6050c55 mov    qword ptr [rsp + 0x60], r13
  0x6050c5a call   0x34e6260  ; FN 0x34e6260 size=0x86
  0x6050c5f lea    r13, [rax + 0x9e8]
  0x6050c66 call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x6050c6b xor    ebp, ebp
  0x6050c6d mov    rsi, rax
  0x6050c70 cmp    byte ptr [rip + 0x4897c42], bpl
  0x6050c77 je     0x6050c88
  0x6050c79 test   rax, rax
  0x6050c7c je     0x6050cbb
  0x6050c7e mov    rcx, rax
  0x6050c81 call   0x133abd0
  0x6050c86 jmp    0x6050c8d
  0x6050c88 test   rsi, rsi
  0x6050c8b je     0x6050cbb
  0x6050c8d call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x6050c92 test   rax, rax
  0x6050c95 je     0x6050cbb
  0x6050c97 lea    rdx, [rax + 0x30]
  0x6050c9b movsxd rax, dword ptr [rax + 0x38]
  0x6050c9f cmp    eax, dword ptr [rsi + 0x38]
  0x6050ca2 jg     0x6050cb5
  0x6050ca4 mov    rcx, rax
  0x6050ca7 mov    rax, qword ptr [rsi + 0x30]
  0x6050cab cmp    qword ptr [rax + rcx*8], rdx
  0x6050caf jne    0x6050cb5
  0x6050cb1 mov    al, 1
  0x6050cb3 jmp    0x6050cb7
  0x6050cb5 xor    al, al
  0x6050cb7 test   al, al
  0x6050cb9 jne    0x6050cbe
  0x6050cbb mov    rsi, rbp
  0x6050cbe mov    rdx, rsi
  0x6050cc1 mov    rcx, r13
  0x6050cc4 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6050cc9 mov    r13, qword ptr [rsp + 0x60]
  0x6050cce test   rax, rax
  0x6050cd1 je     0x6050d11
## FUNC 0x6050cd3 size=0x16c
  0x6050cd3 mov    rcx, qword ptr [rax]
  0x6050cd6 mov    rdx, r15
  0x6050cd9 mov    r8, qword ptr [rcx + 0x380]
  0x6050ce0 mov    rcx, rax
  0x6050ce3 call   r8
  0x6050ce6 mov    rsi, rax
  0x6050ce9 test   rax, rax
  0x6050cec je     0x6050d11
  0x6050cee call   0x5f7ee00  ; FN 0x5f7ee00 size=0xae
  0x6050cf3 mov    rdx, qword ptr [rsi + 0x10]
  0x6050cf7 lea    r8, [rax + 0x30]
  0x6050cfb movsxd rax, dword ptr [rax + 0x38]
  0x6050cff cmp    eax, dword ptr [rdx + 0x38]
  0x6050d02 jg     0x6050d11
  0x6050d04 mov    rcx, rax
  0x6050d07 mov    rax, qword ptr [rdx + 0x30]
  0x6050d0b cmp    qword ptr [rax + rcx*8], r8
  0x6050d0f je     0x6050d14
  0x6050d11 mov    rsi, rbp
  0x6050d14 test   rsi, rsi
  0x6050d17 je     0x6050e1b
  0x6050d1d mov    eax, dword ptr [rsi + 8]
  0x6050d20 shr    eax, 0x1e
  0x6050d23 test   al, 1
  0x6050d25 jne    0x6050e1b
  0x6050d2b cmp    byte ptr [rip + 0x4897b87], bpl
  0x6050d32 mov    byte ptr [rsp + 0x78], bpl
  0x6050d37 mov    qword ptr [rsp + 0x20], rdi
  0x6050d3c je     0x6050d4b
  0x6050d3e test   rdi, rdi
  0x6050d41 je     0x6050d4b
  0x6050d43 mov    rcx, rdi
  0x6050d46 call   0x133abd0
  0x6050d4b lea    rcx, [rsp + 0x20]
  0x6050d50 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6050d55 test   al, al
  0x6050d57 jne    0x6050d68
  0x6050d59 lea    rdx, [rsp + 0x78]
  0x6050d5e lea    rcx, [rsp + 0x20]
  0x6050d63 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6050d68 lea    rcx, [rsp + 0x20]
  0x6050d6d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6050d72 test   rax, rax
  0x6050d75 je     0x6050de2
  0x6050d77 lea    r15, [rax + 0x9e8]
  0x6050d7e call   0x569f160  ; FN 0x569f160 size=0xae
  0x6050d83 cmp    byte ptr [rip + 0x4897b2f], bpl
  0x6050d8a mov    rdi, rax
  0x6050d8d je     0x6050d9e
  0x6050d8f test   rax, rax
  0x6050d92 je     0x6050dd1
  0x6050d94 mov    rcx, rax
  0x6050d97 call   0x133abd0
  0x6050d9c jmp    0x6050da3
  0x6050d9e test   rdi, rdi
  0x6050da1 je     0x6050dd1
  0x6050da3 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6050da8 test   rax, rax
  0x6050dab je     0x6050dd1
  0x6050dad lea    rdx, [rax + 0x30]
  0x6050db1 movsxd rax, dword ptr [rax + 0x38]
  0x6050db5 cmp    eax, dword ptr [rdi + 0x38]
  0x6050db8 jg     0x6050dcb
  0x6050dba mov    rcx, rax
  0x6050dbd mov    rax, qword ptr [rdi + 0x30]
  0x6050dc1 cmp    qword ptr [rax + rcx*8], rdx
  0x6050dc5 jne    0x6050dcb
  0x6050dc7 mov    al, 1
  0x6050dc9 jmp    0x6050dcd
  0x6050dcb xor    al, al
  0x6050dcd test   al, al
  0x6050dcf jne    0x6050dd4
  0x6050dd1 mov    rdi, rbp
  0x6050dd4 mov    rdx, rdi
  0x6050dd7 mov    rcx, r15
  0x6050dda call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6050ddf mov    rbp, rax
  0x6050de2 mov    edx, dword ptr [rsi + 0xbc]
  0x6050de8 mov    rcx, rbp
  0x6050deb call   0x56cffb0  ; FN 0x56cffb0 size=0x7a
  0x6050df0 mov    rcx, rbp
  0x6050df3 mov    rdi, rax
  0x6050df6 call   0x56cf680  ; FN 0x56cf680 size=0x11f
  0x6050dfb cmp    rdi, rax
  0x6050dfe je     0x6050e10
  0x6050e00 cmp    rdi, r14
  0x6050e03 je     0x6050e10
  0x6050e05 movups xmm0, xmmword ptr [r12 + 0x138]
  0x6050e0e jmp    0x6050e22
  0x6050e10 movups xmm0, xmmword ptr [r12 + 0x128]
  0x6050e19 jmp    0x6050e22
  0x6050e1b movups xmm0, xmmword ptr [rip + 0x1b821ae]
  0x6050e22 mov    rbp, qword ptr [rsp + 0x70]
  0x6050e27 mov    rax, rbx
  0x6050e2a movups xmmword ptr [rbx], xmm0
  0x6050e2d mov    rbx, qword ptr [rsp + 0x68]
  0x6050e32 add    rsp, 0x30
  0x6050e36 pop    r15
  0x6050e38 pop    r14
  0x6050e3a pop    r12
  0x6050e3c pop    rdi
  0x6050e3d pop    rsi
  0x6050e3e ret    
## GAP 0x6050e3f size=0x1
  0x6050e3f int3   
## FUNC 0x6050e40 size=0x1af
  0x6050e40 mov    qword ptr [rsp + 0x18], rbx
  0x6050e45 mov    qword ptr [rsp + 0x20], rsi
  0x6050e4a push   rdi
  0x6050e4b sub    rsp, 0x30
  0x6050e4f movzx  eax, byte ptr [rip + 0x4897a63]
  0x6050e56 lea    rdi, [rcx + 0x100]
  0x6050e5d movaps xmmword ptr [rsp + 0x20], xmm6
  0x6050e62 movaps xmm6, xmm2
  0x6050e65 mov    rbx, rdx
  0x6050e68 test   al, al
  0x6050e6a je     0x6050e80
  0x6050e6c test   rdx, rdx
  0x6050e6f je     0x6050e80
  0x6050e71 mov    rcx, rdx
  0x6050e74 call   0x133abd0
  0x6050e79 movzx  eax, byte ptr [rip + 0x4897a39]
  0x6050e80 xor    esi, esi
  0x6050e82 mov    qword ptr [rsp + 0x48], rbx
  0x6050e87 mov    qword ptr [rsp + 0x40], rsi
  0x6050e8c test   al, al
  0x6050e8e je     0x6050e9d
  0x6050e90 test   rbx, rbx
  0x6050e93 je     0x6050e9d
  0x6050e95 mov    rcx, rbx
  0x6050e98 call   0x133abd0
  0x6050e9d lea    rdx, [rsp + 0x48]
  0x6050ea2 lea    rcx, [rsp + 0x40]
  0x6050ea7 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6050eac mov    rdx, qword ptr [rsp + 0x40]
  0x6050eb1 lea    r8, [rsp + 0x48]
  0x6050eb6 mov    qword ptr [rsp + 0x48], rdx
  0x6050ebb mov    rcx, rdi
  0x6050ebe shr    rdx, 0x20
  0x6050ec2 xor    edx, dword ptr [rsp + 0x40]
  0x6050ec6 call   0x604f6c0  ; FN 0x604f6c0 size=0x9d
  0x6050ecb cmp    eax, -1
  0x6050ece je     0x6050fd8
  0x6050ed4 cdqe   
  0x6050ed6 lea    rcx, [rax + rax*4]
  0x6050eda mov    rax, qword ptr [rdi]
  0x6050edd lea    rdx, [rax + rcx*4]
  0x6050ee1 test   rdx, rdx
  0x6050ee4 lea    rax, [rdx + 8]
  0x6050ee8 cmove  rax, rsi
  0x6050eec test   rax, rax
  0x6050eef je     0x6050fd8
  0x6050ef5 movss  xmm1, dword ptr [rax]
  0x6050ef9 movaps xmm2, xmm1
  0x6050efc andps  xmm2, xmmword ptr [rip + 0x1b61acd]
  0x6050f03 comiss xmm2, dword ptr [rip + 0x1b7779e]
  0x6050f0a jbe    0x6050fd8
  0x6050f10 movss  xmm3, dword ptr [rip + 0x1b618fc]  ; double=0.0147569
  0x6050f18 xorps  xmm0, xmm0
  0x6050f1b comiss xmm1, xmm0
  0x6050f1e movss  xmm5, dword ptr [rip + 0x1b7781e]  ; float=-1
  0x6050f26 jbe    0x6050f2d
  0x6050f28 movaps xmm4, xmm3
  0x6050f2b jmp    0x6050f37
  0x6050f2d jae    0x6050f34
  0x6050f2f movaps xmm4, xmm5
  0x6050f32 jmp    0x6050f37
  0x6050f34 xorps  xmm4, xmm4
  0x6050f37 comiss xmm6, xmm0
  0x6050f3a ja     0x6050f46
  0x6050f3c jae    0x6050f43
  0x6050f3e movaps xmm3, xmm5
  0x6050f41 jmp    0x6050f46
  0x6050f43 xorps  xmm3, xmm3
  0x6050f46 ucomiss xmm4, xmm3
  0x6050f49 jne    0x6050fd8
  0x6050f4f addss  xmm2, dword ptr [rip + 0x1b61869]  ; float=0.0001
  0x6050f57 movaps xmm0, xmm6
  0x6050f5a andps  xmm0, xmmword ptr [rip + 0x1b61a6f]
  0x6050f61 comiss xmm0, xmm2
  0x6050f64 ja     0x6050fd8
  0x6050f66 subss  xmm1, xmm6
  0x6050f6a movss  dword ptr [rax], xmm1
  0x6050f6e andps  xmm1, xmmword ptr [rip + 0x1b61a5b]
  0x6050f75 comiss xmm1, dword ptr [rip + 0x1b7772c]
  0x6050f7c ja     0x6050fd4
  0x6050f7e movzx  eax, byte ptr [rip + 0x4897934]
  0x6050f85 test   al, al
  0x6050f87 je     0x6050f9d
  0x6050f89 test   rbx, rbx
  0x6050f8c je     0x6050f9d
  0x6050f8e mov    rcx, rbx
  0x6050f91 call   0x133abd0
  0x6050f96 movzx  eax, byte ptr [rip + 0x489791c]
  0x6050f9d mov    qword ptr [rsp + 0x40], rsi
  0x6050fa2 mov    qword ptr [rsp + 0x48], rbx
  0x6050fa7 test   al, al
  0x6050fa9 je     0x6050fb8
  0x6050fab test   rbx, rbx
  0x6050fae je     0x6050fb8
  0x6050fb0 mov    rcx, rbx
  0x6050fb3 call   0x133abd0
  0x6050fb8 lea    rdx, [rsp + 0x48]
  0x6050fbd lea    rcx, [rsp + 0x40]
  0x6050fc2 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6050fc7 mov    rdx, qword ptr [rsp + 0x40]
  0x6050fcc mov    rcx, rdi
  0x6050fcf call   0x6055000  ; FN 0x6055000 size=0x28
  0x6050fd4 mov    al, 1
  0x6050fd6 jmp    0x6050fda
  0x6050fd8 xor    al, al
  0x6050fda mov    rbx, qword ptr [rsp + 0x50]
  0x6050fdf mov    rsi, qword ptr [rsp + 0x58]
  0x6050fe4 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6050fe9 add    rsp, 0x30
  0x6050fed pop    rdi
  0x6050fee ret    
## GAP 0x6050fef size=0x1
  0x6050fef int3   
## FUNC 0x6050ff0 size=0x25
  0x6050ff0 mov    r11, rsp
  0x6050ff3 push   rbp
  0x6050ff4 push   rbx
  0x6050ff5 lea    rbp, [r11 - 0x5f]
  0x6050ff9 sub    rsp, 0xe8
  0x6051000 mov    rax, qword ptr [rip + 0x476f139]
  0x6051007 xor    rax, rsp
  0x605100a mov    qword ptr [rbp + 0x37], rax
  0x605100e movzx  eax, byte ptr [rip + 0x48978a4]
## FUNC 0x6051015 size=0x240
  0x6051015 mov    qword ptr [r11 + 0x20], rdi
  0x6051019 mov    rdi, rcx
  0x605101c mov    qword ptr [r11 - 0x18], r14
  0x6051020 xor    r14d, r14d
  0x6051023 mov    qword ptr [rbp - 0x59], r14
  0x6051027 mov    qword ptr [rbp - 0x51], rdx
  0x605102b test   al, al
  0x605102d je     0x6051043
  0x605102f test   rdx, rdx
  0x6051032 je     0x6051043
  0x6051034 mov    rcx, rdx
  0x6051037 call   0x133abd0
  0x605103c movzx  eax, byte ptr [rip + 0x4897876]
  0x6051043 mov    qword ptr [rbp - 9], r14
  0x6051047 xorps  xmm0, xmm0
  0x605104a movdqa xmmword ptr [rbp - 0x49], xmm0
  0x605104f movsd  xmm0, qword ptr [rip + 0x4506409]
  0x6051057 movsd  qword ptr [rbp - 0x29], xmm0
  0x605105c movsd  xmm0, qword ptr [rip + 0x4506514]
  0x6051064 movsd  qword ptr [rbp - 0x11], xmm0
  0x6051069 mov    qword ptr [rbp + 0x1f], r14
  0x605106d mov    dword ptr [rbp + 0x27], 0x1010000
  0x6051074 mov    byte ptr [rbp + 0x2b], r14b
  0x6051078 mov    dword ptr [rbp + 0x2f], r14d
  0x605107c mov    byte ptr [rbp - 0x79], r14b
  0x6051080 mov    qword ptr [rbp - 0x71], rdi
  0x6051084 movups xmm1, xmmword ptr [rip + 0x45063c5]
  0x605108b movaps xmmword ptr [rbp - 0x39], xmm1
  0x605108f movups xmm1, xmmword ptr [rip + 0x45064d2]
  0x6051096 movups xmmword ptr [rbp - 0x21], xmm1
  0x605109a test   al, al
  0x605109c je     0x60510ab
  0x605109e test   rdi, rdi
  0x60510a1 je     0x60510ab
  0x60510a3 mov    rcx, rdi
  0x60510a6 call   0x133abd0
  0x60510ab lea    rcx, [rbp - 0x71]
  0x60510af call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60510b4 test   al, al
  0x60510b6 jne    0x60510c5
  0x60510b8 lea    rdx, [rbp - 0x79]
  0x60510bc lea    rcx, [rbp - 0x71]
  0x60510c0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60510c5 lea    rcx, [rbp - 0x71]
  0x60510c9 mov    qword ptr [rsp + 0x110], rsi
  0x60510d1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60510d6 test   rax, rax
  0x60510d9 je     0x6051145
  0x60510db lea    rsi, [rax + 0x9e8]
  0x60510e2 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x60510e7 cmp    byte ptr [rip + 0x48977cb], r14b
  0x60510ee mov    rbx, rax
  0x60510f1 je     0x6051102
  0x60510f3 test   rax, rax
  0x60510f6 je     0x6051135
  0x60510f8 mov    rcx, rax
  0x60510fb call   0x133abd0
  0x6051100 jmp    0x6051107
  0x6051102 test   rbx, rbx
  0x6051105 je     0x6051135
  0x6051107 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x605110c test   rax, rax
  0x605110f je     0x6051135
  0x6051111 lea    rdx, [rax + 0x30]
  0x6051115 movsxd rax, dword ptr [rax + 0x38]
  0x6051119 cmp    eax, dword ptr [rbx + 0x38]
  0x605111c jg     0x605112f
  0x605111e mov    rcx, rax
  0x6051121 mov    rax, qword ptr [rbx + 0x30]
  0x6051125 cmp    qword ptr [rax + rcx*8], rdx
  0x6051129 jne    0x605112f
  0x605112b mov    al, 1
  0x605112d jmp    0x6051131
  0x605112f xor    al, al
  0x6051131 test   al, al
  0x6051133 jne    0x6051138
  0x6051135 mov    rbx, r14
  0x6051138 mov    rdx, rbx
  0x605113b mov    rcx, rsi
  0x605113e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6051143 jmp    0x6051148
  0x6051145 mov    rax, r14
  0x6051148 lea    rdx, [rbp - 0x59]
  0x605114c mov    rcx, rax
  0x605114f call   0x563a480  ; FN 0x563a480 size=0xed8
  0x6051154 mov    rbx, rax
  0x6051157 test   rax, rax
  0x605115a je     0x6051233
  0x6051160 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x6051165 mov    rdx, qword ptr [rbx + 0x10]
  0x6051169 lea    r8, [rax + 0x30]
  0x605116d movsxd rax, dword ptr [rax + 0x38]
  0x6051171 cmp    eax, dword ptr [rdx + 0x38]
  0x6051174 jg     0x6051233
  0x605117a mov    rcx, rax
  0x605117d mov    rax, qword ptr [rdx + 0x30]
  0x6051181 cmp    qword ptr [rax + rcx*8], r8
  0x6051185 jne    0x6051233
  0x605118b mov    eax, dword ptr [rbx + 8]
  0x605118e shr    eax, 0x1e
  0x6051191 test   al, 1
  0x6051193 jne    0x6051236
  0x6051199 call   0x5619910  ; FN 0x5619910 size=0xae
  0x605119e mov    rdx, qword ptr [rbx + 0x10]
  0x60511a2 lea    r8, [rax + 0x30]
  0x60511a6 movsxd rax, dword ptr [rax + 0x38]
  0x60511aa cmp    eax, dword ptr [rdx + 0x38]
  0x60511ad jg     0x60511c5
  0x60511af mov    rcx, rax
  0x60511b2 mov    rax, qword ptr [rdx + 0x30]
  0x60511b6 cmp    qword ptr [rax + rcx*8], r8
  0x60511ba jne    0x60511c5
  0x60511bc cmp    byte ptr [rbx + 0x578], 1
  0x60511c3 je     0x6051236
  0x60511c5 mov    eax, dword ptr [rdi + 0x98]
  0x60511cb lea    r8, [rdi + 0x9c]
  0x60511d2 cmp    eax, dword ptr [r8]
  0x60511d5 jne    0x60511e8
  0x60511d7 mov    ecx, 0x818
  0x60511dc lea    rdx, [rdi + 0x90]
  0x60511e3 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60511e8 lea    ecx, [rax + 1]
  0x60511eb xorps  xmm0, xmm0
  0x60511ee mov    dword ptr [rdi + 0x98], ecx
  0x60511f4 cdqe   
  0x60511f6 lea    rcx, [rax + rax*2]
  0x60511fa mov    rax, qword ptr [rdi + 0x90]
  0x6051201 movups xmmword ptr [rax + rcx*8], xmm0
  0x6051205 lea    rsi, [rax + rcx*8]
  0x6051209 xor    eax, eax
  0x605120b mov    qword ptr [rsi + 0x10], rax
  0x605120f cmp    byte ptr [rip + 0x48976a4], al
  0x6051215 je     0x605121f
  0x6051217 mov    rcx, rbx
  0x605121a call   0x133abd0
  0x605121f mov    qword ptr [rsi], rbx
  0x6051222 xor    r8d, r8d
  0x6051225 mov    rdx, qword ptr [rdi + 0x48]
  0x6051229 mov    rcx, rdi
  0x605122c call   0x1e7eb60
  0x6051231 jmp    0x6051236
  0x6051233 mov    rbx, r14
  0x6051236 cmp    qword ptr [rbp - 9], 0
  0x605123b mov    r14, qword ptr [rsp + 0xe0]
  0x6051243 mov    rdi, qword ptr [rsp + 0x118]
  0x605124b mov    rsi, qword ptr [rsp + 0x110]
  0x6051253 je     0x605126a
## FUNC 0x6051255 size=0x2e
  0x6051255 mov    rdx, qword ptr [rbp + 0x1f]
  0x6051259 lea    rcx, [rbp + 7]
  0x605125d test   rdx, rdx
  0x6051260 cmovne rcx, rdx
  0x6051264 mov    rdx, qword ptr [rcx]
  0x6051267 call   qword ptr [rdx + 0x10]
  0x605126a mov    rax, rbx
  0x605126d mov    rcx, qword ptr [rbp + 0x37]
  0x6051271 xor    rcx, rsp
  0x6051274 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6051279 add    rsp, 0xe8
  0x6051280 pop    rbx
  0x6051281 pop    rbp
  0x6051282 ret    
## GAP 0x6051283 size=0xd
  0x6051283 int3   
  0x6051284 int3   
  0x6051285 int3   
  0x6051286 int3   
  0x6051287 int3   
  0x6051288 int3   
  0x6051289 int3   
  0x605128a int3   
  0x605128b int3   
  0x605128c int3   
  0x605128d int3   
  0x605128e int3   
  0x605128f int3   
## FUNC 0x6051290 size=0x1a
  0x6051290 push   rsi
  0x6051292 push   rdi
  0x6051293 sub    rsp, 0x28
  0x6051297 cmp    byte ptr [rip + 0x489761b], 0
  0x605129e lea    rdi, [rcx - 0x38]
  0x60512a2 mov    qword ptr [rsp + 0x48], rdi
  0x60512a7 mov    rsi, rcx
## FUNC 0x60512aa size=0xc9
  0x60512aa mov    qword ptr [rsp + 0x20], rbp
  0x60512af mov    byte ptr [rsp + 0x40], 0
  0x60512b4 je     0x60512c3
  0x60512b6 test   rdi, rdi
  0x60512b9 je     0x60512c3
  0x60512bb mov    rcx, rdi
  0x60512be call   0x133abd0
  0x60512c3 lea    rcx, [rsp + 0x48]
  0x60512c8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60512cd test   al, al
  0x60512cf jne    0x60512e0
  0x60512d1 lea    rdx, [rsp + 0x40]
  0x60512d6 lea    rcx, [rsp + 0x48]
  0x60512db call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60512e0 lea    rcx, [rsp + 0x48]
  0x60512e5 mov    qword ptr [rsp + 0x50], rbx
  0x60512ea call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60512ef mov    rbp, rax
  0x60512f2 test   rax, rax
  0x60512f5 je     0x6051360
  0x60512f7 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60512fc cmp    byte ptr [rip + 0x48975b6], 0
  0x6051303 mov    rbx, rax
  0x6051306 je     0x6051317
  0x6051308 test   rax, rax
  0x605130b je     0x605134a
  0x605130d mov    rcx, rax
  0x6051310 call   0x133abd0
  0x6051315 jmp    0x605131c
  0x6051317 test   rbx, rbx
  0x605131a je     0x605134a
  0x605131c call   0x569f160  ; FN 0x569f160 size=0xae
  0x6051321 test   rax, rax
  0x6051324 je     0x605134a
  0x6051326 lea    rdx, [rax + 0x30]
  0x605132a movsxd rax, dword ptr [rax + 0x38]
  0x605132e cmp    eax, dword ptr [rbx + 0x38]
  0x6051331 jg     0x6051344
  0x6051333 mov    rcx, rax
  0x6051336 mov    rax, qword ptr [rbx + 0x30]
  0x605133a cmp    qword ptr [rax + rcx*8], rdx
  0x605133e jne    0x6051344
  0x6051340 mov    al, 1
  0x6051342 jmp    0x6051346
  0x6051344 xor    al, al
  0x6051346 test   al, al
  0x6051348 jne    0x605134c
  0x605134a xor    ebx, ebx
  0x605134c lea    rcx, [rbp + 0x9e8]
  0x6051353 mov    rdx, rbx
  0x6051356 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x605135b mov    rbx, rax
  0x605135e jmp    0x6051362
  0x6051360 xor    ebx, ebx
  0x6051362 mov    rcx, rdi
  0x6051365 call   0x5741870  ; FN 0x5741870 size=0x14
  0x605136a mov    rbp, qword ptr [rsp + 0x20]
  0x605136f test   al, al
  0x6051371 je     0x6051382
## FUNC 0x6051373 size=0x22
  0x6051373 lea    rcx, [rbx + 0x80]
  0x605137a mov    rdx, rdi
  0x605137d call   0x10ba810  ; FN 0x10ba810 size=0x2f
  0x6051382 mov    rcx, rsi
  0x6051385 mov    rbx, qword ptr [rsp + 0x50]
  0x605138a add    rsp, 0x28
  0x605138e pop    rdi
  0x605138f pop    rsi
  0x6051390 jmp    0x1030950
## GAP 0x6051395 size=0xb
  0x6051395 int3   
  0x6051396 int3   
  0x6051397 int3   
  0x6051398 int3   
  0x6051399 int3   
  0x605139a int3   
  0x605139b int3   
  0x605139c int3   
  0x605139d int3   
  0x605139e int3   
  0x605139f int3   
## FUNC 0x60513a0 size=0x17c
  0x60513a0 mov    qword ptr [rsp + 8], rbx
  0x60513a5 mov    qword ptr [rsp + 0x10], rsi
  0x60513aa push   rdi
  0x60513ab sub    rsp, 0x20
  0x60513af mov    rbx, r8
  0x60513b2 mov    rdi, rdx
  0x60513b5 mov    rsi, rcx
  0x60513b8 test   rdx, rdx
  0x60513bb je     0x605150a
  0x60513c1 mov    eax, dword ptr [rdx + 8]
  0x60513c4 shr    eax, 0x1e
  0x60513c7 test   al, 1
  0x60513c9 jne    0x605150a
  0x60513cf call   0x5619910  ; FN 0x5619910 size=0xae
  0x60513d4 mov    rdx, qword ptr [rdi + 0x10]
  0x60513d8 lea    r8, [rax + 0x30]
  0x60513dc movsxd rax, dword ptr [rax + 0x38]
  0x60513e0 cmp    eax, dword ptr [rdx + 0x38]
  0x60513e3 jg     0x60513ff
  0x60513e5 mov    rcx, rax
  0x60513e8 mov    rax, qword ptr [rdx + 0x30]
  0x60513ec cmp    qword ptr [rax + rcx*8], r8
  0x60513f0 jne    0x60513ff
  0x60513f2 cmp    byte ptr [rdi + 0x578], 1
  0x60513f9 je     0x605150a
  0x60513ff test   rbx, rbx
  0x6051402 je     0x605150a
  0x6051408 mov    eax, dword ptr [rbx + 8]
  0x605140b shr    eax, 0x1e
  0x605140e test   al, 1
  0x6051410 jne    0x605150a
  0x6051416 call   0x5619910  ; FN 0x5619910 size=0xae
  0x605141b mov    rdx, qword ptr [rbx + 0x10]
  0x605141f lea    r8, [rax + 0x30]
  0x6051423 movsxd rax, dword ptr [rax + 0x38]
  0x6051427 cmp    eax, dword ptr [rdx + 0x38]
  0x605142a jg     0x6051446
  0x605142c mov    rcx, rax
  0x605142f mov    rax, qword ptr [rdx + 0x30]
  0x6051433 cmp    qword ptr [rax + rcx*8], r8
  0x6051437 jne    0x6051446
  0x6051439 cmp    byte ptr [rbx + 0x578], 1
  0x6051440 je     0x605150a
  0x6051446 cmp    rdi, rbx
  0x6051449 jne    0x605145d
  0x605144b mov    al, 1
  0x605144d mov    rbx, qword ptr [rsp + 0x30]
  0x6051452 mov    rsi, qword ptr [rsp + 0x38]
  0x6051457 add    rsp, 0x20
  0x605145b pop    rdi
  0x605145c ret    
  0x605145d mov    rdx, rdi
  0x6051460 mov    rcx, rsi
  0x6051463 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6051468 mov    rdx, rbx
  0x605146b mov    rcx, rsi
  0x605146e mov    rdi, rax
  0x6051471 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6051476 mov    rbx, rax
  0x6051479 test   rdi, rdi
  0x605147c je     0x605150a
  0x6051482 mov    ecx, dword ptr [rdi + 8]
  0x6051485 shr    ecx, 0x1e
  0x6051488 test   cl, 1
  0x605148b jne    0x605150a
  0x605148d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6051492 mov    rdx, qword ptr [rdi + 0x10]
  0x6051496 lea    r8, [rax + 0x30]
  0x605149a movsxd rax, dword ptr [rax + 0x38]
  0x605149e cmp    eax, dword ptr [rdx + 0x38]
  0x60514a1 jg     0x60514b9
  0x60514a3 mov    rcx, rax
  0x60514a6 mov    rax, qword ptr [rdx + 0x30]
  0x60514aa cmp    qword ptr [rax + rcx*8], r8
  0x60514ae jne    0x60514b9
  0x60514b0 cmp    byte ptr [rdi + 0x578], 1
  0x60514b7 je     0x605150a
  0x60514b9 test   rbx, rbx
  0x60514bc je     0x605150a
  0x60514be mov    eax, dword ptr [rbx + 8]
  0x60514c1 shr    eax, 0x1e
  0x60514c4 test   al, 1
  0x60514c6 jne    0x605150a
  0x60514c8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60514cd mov    rdx, qword ptr [rbx + 0x10]
  0x60514d1 lea    r8, [rax + 0x30]
  0x60514d5 movsxd rax, dword ptr [rax + 0x38]
  0x60514d9 cmp    eax, dword ptr [rdx + 0x38]
  0x60514dc jg     0x60514f4
  0x60514de mov    rcx, rax
  0x60514e1 mov    rax, qword ptr [rdx + 0x30]
  0x60514e5 cmp    qword ptr [rax + rcx*8], r8
  0x60514e9 jne    0x60514f4
  0x60514eb cmp    byte ptr [rbx + 0x578], 1
  0x60514f2 je     0x605150a
  0x60514f4 cmp    rdi, rbx
  0x60514f7 sete   al
  0x60514fa mov    rbx, qword ptr [rsp + 0x30]
  0x60514ff mov    rsi, qword ptr [rsp + 0x38]
  0x6051504 add    rsp, 0x20
  0x6051508 pop    rdi
  0x6051509 ret    
  0x605150a mov    rbx, qword ptr [rsp + 0x30]
  0x605150f xor    al, al
  0x6051511 mov    rsi, qword ptr [rsp + 0x38]
  0x6051516 add    rsp, 0x20
  0x605151a pop    rdi
  0x605151b ret    
## GAP 0x605151c size=0x4
  0x605151c int3   
  0x605151d int3   
  0x605151e int3   
  0x605151f int3   
## FUNC 0x6051520 size=0x119
  0x6051520 push   rbx
  0x6051522 push   rsi
  0x6051523 push   rdi
  0x6051524 push   r14
  0x6051526 push   r15
  0x6051528 sub    rsp, 0x40
  0x605152c mov    rdi, rdx
  0x605152f test   rdx, rdx
  0x6051532 je     0x605171e
  0x6051538 mov    eax, dword ptr [rdx + 8]
  0x605153b shr    eax, 0x1e
  0x605153e test   al, 1
  0x6051540 jne    0x605171e
  0x6051546 mov    rax, qword ptr [rdx + 0x28]
  0x605154a test   rax, rax
  0x605154d je     0x605171e
  0x6051553 mov    eax, dword ptr [rax + 8]
  0x6051556 shr    eax, 0x1e
  0x6051559 test   al, 1
  0x605155b jne    0x605171e
  0x6051561 mov    rcx, rdx
  0x6051564 call   0x59308a0  ; FN 0x59308a0 size=0x42
  0x6051569 mov    rsi, rax
  0x605156c test   rax, rax
  0x605156f je     0x605171e
  0x6051575 mov    ecx, dword ptr [rax + 8]
  0x6051578 shr    ecx, 0x1e
  0x605157b test   cl, 1
  0x605157e jne    0x605171e
  0x6051584 call   0x604e190  ; FN 0x604e190 size=0xa7
  0x6051589 cmp    byte ptr [rip + 0x4897329], 0
  0x6051590 mov    qword ptr [rsp + 0x88], rax
  0x6051598 je     0x60515a7
  0x605159a test   rax, rax
  0x605159d je     0x60515a7
  0x605159f mov    rcx, rax
  0x60515a2 call   0x133abd0
  0x60515a7 lea    rdx, [rsp + 0x88]
  0x60515af mov    rcx, rdi
  0x60515b2 call   0x592efb0  ; FN 0x592efb0 size=0x210
  0x60515b7 mov    rbx, rax
  0x60515ba test   rax, rax
  0x60515bd je     0x605171e
  0x60515c3 call   0x604e190  ; FN 0x604e190 size=0xa7
  0x60515c8 mov    rdx, qword ptr [rbx + 0x10]
  0x60515cc lea    r8, [rax + 0x30]
  0x60515d0 movsxd rax, dword ptr [rax + 0x38]
  0x60515d4 cmp    eax, dword ptr [rdx + 0x38]
  0x60515d7 jg     0x605171e
  0x60515dd mov    rcx, rax
  0x60515e0 mov    rax, qword ptr [rdx + 0x30]
  0x60515e4 cmp    qword ptr [rax + rcx*8], r8
  0x60515e8 jne    0x605171e
  0x60515ee mov    eax, dword ptr [rbx + 8]
  0x60515f1 shr    eax, 0x1e
  0x60515f4 test   al, 1
  0x60515f6 jne    0x605171e
  0x60515fc xor    r15d, r15d
  0x60515ff lea    r14, [rbx + 0x28]
  0x6051603 mov    eax, r15d
  0x6051606 mov    qword ptr [rsp + 0x78], r15
  0x605160b cmp    qword ptr [r14], rax
  0x605160e je     0x605171e
  0x6051614 mov    rbx, qword ptr [rbx + 0x30]
  0x6051618 mov    qword ptr [rsp + 0x78], r15
  0x605161d cmp    rbx, r15
  0x6051620 je     0x605171e
  0x6051626 cmp    byte ptr [rip + 0x489728c], r15b
  0x605162d mov    rcx, qword ptr [rdi + 0x28]
  0x6051631 mov    qword ptr [rsp + 0x80], rcx
## FUNC 0x6051639 size=0xa3
  0x6051639 mov    qword ptr [rsp + 0x70], rbp
  0x605163e mov    byte ptr [rsp + 0x78], r15b
  0x6051643 je     0x605164f
  0x6051645 test   rcx, rcx
  0x6051648 je     0x605164f
  0x605164a call   0x133abd0
  0x605164f lea    rcx, [rsp + 0x80]
  0x6051657 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x605165c test   al, al
  0x605165e jne    0x6051672
  0x6051660 lea    rdx, [rsp + 0x78]
  0x6051665 lea    rcx, [rsp + 0x80]
  0x605166d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6051672 lea    rcx, [rsp + 0x80]
  0x605167a call   0x55e83a0  ; FN 0x55e83a0 size=0x94
  0x605167f mov    r8, rsi
  0x6051682 lea    rdx, [rsp + 0x20]
  0x6051687 mov    rcx, rax
  0x605168a call   0x55ea0f0  ; FN 0x55ea0f0 size=0x20c
  0x605168f mov    ebp, dword ptr [rsp + 0x28]
  0x6051693 mov    edi, r15d
  0x6051696 mov    qword ptr [rsp + 0x78], r15
  0x605169b nop    dword ptr [rax + rax]
  0x60516a0 cmp    edi, ebp
  0x60516a2 je     0x60516c8
  0x60516a4 mov    rax, qword ptr [rsp + 0x20]
  0x60516a9 mov    rdx, r14
  0x60516ac movsxd rcx, edi
  0x60516af lea    rsi, [rax + rcx*8]
  0x60516b3 mov    rcx, rsi
  0x60516b6 call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x60516bb test   al, al
  0x60516bd jne    0x60516c3
  0x60516bf inc    edi
  0x60516c1 jmp    0x60516a0
  0x60516c3 mov    rax, qword ptr [rsi]
  0x60516c6 jmp    0x60516cd
  0x60516c8 mov    rax, qword ptr [rsp + 0x78]
  0x60516cd mov    rbp, qword ptr [rsp + 0x70]
  0x60516d2 mov    qword ptr [rsp + 0x78], r15
  0x60516d7 cmp    rax, r15
  0x60516da je     0x60516ef
## FUNC 0x60516dc size=0x50
  0x60516dc mov    qword ptr [rsp + 0x78], r15
  0x60516e1 cmp    rbx, r15
  0x60516e4 je     0x60516eb
  0x60516e6 cmp    rax, rbx
  0x60516e9 je     0x60516ef
  0x60516eb xor    bl, bl
  0x60516ed jmp    0x60516f1
  0x60516ef mov    bl, 1
  0x60516f1 mov    rcx, qword ptr [rsp + 0x30]
  0x60516f6 test   rcx, rcx
  0x60516f9 je     0x6051700
  0x60516fb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6051700 mov    rcx, qword ptr [rsp + 0x20]
  0x6051705 test   rcx, rcx
  0x6051708 je     0x605170f
  0x605170a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605170f movzx  eax, bl
  0x6051712 add    rsp, 0x40
  0x6051716 pop    r15
  0x6051718 pop    r14
  0x605171a pop    rdi
  0x605171b pop    rsi
  0x605171c pop    rbx
  0x605171d ret    
  0x605171e mov    al, 1
  0x6051720 add    rsp, 0x40
  0x6051724 pop    r15
  0x6051726 pop    r14
  0x6051728 pop    rdi
  0x6051729 pop    rsi
  0x605172a pop    rbx
  0x605172b ret    
## GAP 0x605172c size=0x4
  0x605172c int3   
  0x605172d int3   
  0x605172e int3   
  0x605172f int3   
## FUNC 0x6051730 size=0xc
  0x6051730 mov    qword ptr [rsp + 0x20], rbx
  0x6051735 push   rdi
  0x6051736 sub    rsp, 0x30
  0x605173a xor    eax, eax
## FUNC 0x605173c size=0x34
  0x605173c mov    qword ptr [rsp + 0x40], rbp
  0x6051741 mov    qword ptr [rdx], rax
  0x6051744 mov    rdi, rdx
  0x6051747 mov    qword ptr [rdx + 8], rax
  0x605174b mov    rcx, r8
  0x605174e lea    rdx, [rsp + 0x20]
  0x6051753 mov    qword ptr [rsp + 0x50], r14
  0x6051758 call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x605175d mov    rbx, qword ptr [rsp + 0x20]
  0x6051762 movsxd rax, dword ptr [rsp + 0x28]
  0x6051767 lea    rbp, [rbx + rax*8]
  0x605176b cmp    rbx, rbp
  0x605176e je     0x60517dc
## FUNC 0x6051770 size=0x6c
  0x6051770 mov    qword ptr [rsp + 0x48], rsi
  0x6051775 mov    rsi, qword ptr [rbx]
  0x6051778 test   rsi, rsi
  0x605177b je     0x60517c9
  0x605177d call   0x569d900  ; FN 0x569d900 size=0xae
  0x6051782 mov    rdx, qword ptr [rsi + 0x10]
  0x6051786 lea    r8, [rax + 0x30]
  0x605178a movsxd rax, dword ptr [rax + 0x38]
  0x605178e cmp    eax, dword ptr [rdx + 0x38]
  0x6051791 jg     0x60517c9
  0x6051793 mov    rcx, rax
  0x6051796 mov    rax, qword ptr [rdx + 0x30]
  0x605179a cmp    qword ptr [rax + rcx*8], r8
  0x605179e jne    0x60517c9
  0x60517a0 mov    eax, dword ptr [rdi + 8]
  0x60517a3 cmp    eax, dword ptr [rdi + 0xc]
  0x60517a6 jne    0x60517b9
  0x60517a8 mov    ecx, 0x808
  0x60517ad lea    r8, [rdi + 0xc]
  0x60517b1 mov    rdx, rdi
  0x60517b4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60517b9 lea    ecx, [rax + 1]
  0x60517bc mov    dword ptr [rdi + 8], ecx
  0x60517bf movsxd rcx, eax
  0x60517c2 mov    rax, qword ptr [rdi]
  0x60517c5 mov    qword ptr [rax + rcx*8], rsi
  0x60517c9 add    rbx, 8
  0x60517cd cmp    rbx, rbp
  0x60517d0 jne    0x6051775
  0x60517d2 mov    rsi, qword ptr [rsp + 0x48]
  0x60517d7 mov    rbx, qword ptr [rsp + 0x20]
## FUNC 0x60517dc size=0xf
  0x60517dc mov    r14, qword ptr [rsp + 0x50]
  0x60517e1 mov    rbp, qword ptr [rsp + 0x40]
  0x60517e6 test   rbx, rbx
  0x60517e9 je     0x60517f3
## FUNC 0x60517eb size=0x16
  0x60517eb mov    rcx, rbx
  0x60517ee call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60517f3 mov    rbx, qword ptr [rsp + 0x58]
  0x60517f8 mov    rax, rdi
  0x60517fb add    rsp, 0x30
  0x60517ff pop    rdi
  0x6051800 ret    
## GAP 0x6051801 size=0xf
  0x6051801 int3   
  0x6051802 int3   
  0x6051803 int3   
  0x6051804 int3   
  0x6051805 int3   
  0x6051806 int3   
  0x6051807 int3   
  0x6051808 int3   
  0x6051809 int3   
  0x605180a int3   
  0x605180b int3   
  0x605180c int3   
  0x605180d int3   
  0x605180e int3   
  0x605180f int3   
## FUNC 0x6051810 size=0xe7
  0x6051810 mov    qword ptr [rsp + 8], rbx
  0x6051815 mov    qword ptr [rsp + 0x18], rbp
  0x605181a push   rsi
  0x605181b push   rdi
  0x605181c push   r14
  0x605181e sub    rsp, 0xb0
  0x6051825 xor    ebp, ebp
  0x6051827 mov    rsi, rdx
  0x605182a mov    qword ptr [rdx + 0x18], rbp
  0x605182e mov    rbx, rcx
  0x6051831 mov    qword ptr [rdx + 0x20], rbp
  0x6051835 mov    rdi, r8
  0x6051838 mov    qword ptr [rdx], rbp
  0x605183b mov    qword ptr [rdx + 0x10], rbp
  0x605183f lea    rcx, [rsi + 0x18]
  0x6051843 mov    qword ptr [rdx + 8], rbp
  0x6051847 xor    edx, edx
  0x6051849 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x605184e lea    rdx, [rsp + 0xd8]
  0x6051856 mov    qword ptr [rsp + 0xd8], rbp
  0x605185e mov    rcx, rsi
  0x6051861 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x6051866 lea    rcx, [rsp + 0x20]
  0x605186b call   0x604fe00  ; FN 0x604fe00 size=0xb1
  0x6051870 lea    r8, [rsp + 0x20]
  0x6051875 mov    rdx, rdi
  0x6051878 mov    rcx, rbx
  0x605187b call   0x6052150  ; FN 0x6052150 size=0x12a
  0x6051880 test   al, al
  0x6051882 je     0x60518ac
  0x6051884 movups xmm0, xmmword ptr [rsp + 0x88]
  0x605188c mov    rax, qword ptr [rsp + 0x80]
  0x6051894 lea    rdx, [rsp + 0x98]
  0x605189c mov    qword ptr [rsi], rax
  0x605189f lea    rcx, [rsi + 0x18]
  0x60518a3 movups xmmword ptr [rsi + 8], xmm0
  0x60518a7 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x60518ac mov    rcx, qword ptr [rsp + 0x98]
  0x60518b4 test   rcx, rcx
  0x60518b7 je     0x60518be
  0x60518b9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60518be mov    rcx, qword ptr [rsp + 0x70]
  0x60518c3 test   rcx, rcx
  0x60518c6 je     0x60518cd
  0x60518c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60518cd mov    rcx, qword ptr [rsp + 0x48]
  0x60518d2 test   rcx, rcx
  0x60518d5 je     0x60518dc
  0x60518d7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60518dc lea    r11, [rsp + 0xb0]
  0x60518e4 mov    rax, rsi
  0x60518e7 mov    rbx, qword ptr [r11 + 0x20]
  0x60518eb mov    rbp, qword ptr [r11 + 0x30]
  0x60518ef mov    rsp, r11
  0x60518f2 pop    r14
  0x60518f4 pop    rdi
  0x60518f5 pop    rsi
  0x60518f6 ret    
## GAP 0x60518f7 size=0x9
  0x60518f7 int3   
  0x60518f8 int3   
  0x60518f9 int3   
  0x60518fa int3   
  0x60518fb int3   
  0x60518fc int3   
  0x60518fd int3   
  0x60518fe int3   
  0x60518ff int3   
## FUNC 0x6051900 size=0x9a
  0x6051900 mov    qword ptr [rsp + 8], rbx
  0x6051905 mov    qword ptr [rsp + 0x10], rsi
  0x605190a push   rdi
  0x605190b sub    rsp, 0xb0
  0x6051912 movups xmm0, xmmword ptr [rip + 0x1b81687]  ; double=0.0078125
  0x6051919 mov    rdi, rcx
  0x605191c mov    rsi, r8
  0x605191f lea    rcx, [rsp + 0x20]
  0x6051924 mov    rbx, rdx
  0x6051927 movups xmmword ptr [r8], xmm0
  0x605192b call   0x604fe00  ; FN 0x604fe00 size=0xb1
  0x6051930 lea    r8, [rsp + 0x20]
  0x6051935 mov    rdx, rbx
  0x6051938 mov    rcx, rdi
  0x605193b call   0x6052150  ; FN 0x6052150 size=0x12a
  0x6051940 test   al, al
  0x6051942 je     0x6051950
  0x6051944 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x6051949 mov    bl, 1
  0x605194b movups xmmword ptr [rsi], xmm0
  0x605194e jmp    0x6051952
  0x6051950 xor    bl, bl
  0x6051952 mov    rcx, qword ptr [rsp + 0x98]
  0x605195a test   rcx, rcx
  0x605195d je     0x6051964
  0x605195f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6051964 mov    rcx, qword ptr [rsp + 0x70]
  0x6051969 test   rcx, rcx
  0x605196c je     0x6051973
  0x605196e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6051973 mov    rcx, qword ptr [rsp + 0x48]
  0x6051978 test   rcx, rcx
  0x605197b je     0x6051982
  0x605197d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6051982 lea    r11, [rsp + 0xb0]
  0x605198a movzx  eax, bl
  0x605198d mov    rbx, qword ptr [r11 + 0x10]
  0x6051991 mov    rsi, qword ptr [r11 + 0x18]
  0x6051995 mov    rsp, r11
  0x6051998 pop    rdi
  0x6051999 ret    
## GAP 0x605199a size=0x6
  0x605199a int3   
  0x605199b int3   
  0x605199c int3   
  0x605199d int3   
  0x605199e int3   
  0x605199f int3   
## FUNC 0x60519a0 size=0xad
  0x60519a0 mov    qword ptr [rsp + 0x10], rbx
  0x60519a5 mov    qword ptr [rsp + 0x18], rsi
  0x60519aa push   rdi
  0x60519ab sub    rsp, 0x20
  0x60519af cmp    byte ptr [rip + 0x4896f03], 0
  0x60519b6 mov    rdi, rdx
  0x60519b9 movsxd rsi, r8d
  0x60519bc mov    rbx, rcx
  0x60519bf je     0x60519cb
  0x60519c1 test   rcx, rcx
  0x60519c4 je     0x60519cb
  0x60519c6 call   0x133abd0
  0x60519cb mov    qword ptr [rsp + 0x30], rbx
  0x60519d0 call   0x604e270  ; FN 0x604e270 size=0xae
  0x60519d5 mov    rdx, rax
  0x60519d8 lea    rcx, [rsp + 0x30]
  0x60519dd call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x60519e2 mov    rbx, rax
  0x60519e5 test   rax, rax
  0x60519e8 je     0x6051a0d
  0x60519ea call   0x604e270  ; FN 0x604e270 size=0xae
  0x60519ef mov    rdx, qword ptr [rbx + 0x10]
  0x60519f3 lea    r8, [rax + 0x30]
  0x60519f7 movsxd rax, dword ptr [rax + 0x38]
  0x60519fb cmp    eax, dword ptr [rdx + 0x38]
  0x60519fe jg     0x6051a0d
  0x6051a00 mov    rcx, rax
  0x6051a03 mov    rax, qword ptr [rdx + 0x30]
  0x6051a07 cmp    qword ptr [rax + rcx*8], r8
  0x6051a0b je     0x6051a0f
  0x6051a0d xor    ebx, ebx
  0x6051a0f lea    eax, [rsi - 1]
  0x6051a12 test   eax, eax
  0x6051a14 js     0x6051a30
  0x6051a16 cmp    eax, dword ptr [rbx + 0x68]
  0x6051a19 jge    0x6051a30
  0x6051a1b mov    rax, qword ptr [rbx + 0x60]
  0x6051a1f imul   rcx, rsi, 0x88
  0x6051a26 movups xmm0, xmmword ptr [rcx + rax - 0x88]
  0x6051a2e jmp    0x6051a37
  0x6051a30 movups xmm0, xmmword ptr [rip + 0x1b81569]  ; double=0.0078125
  0x6051a37 mov    rbx, qword ptr [rsp + 0x38]
  0x6051a3c mov    rax, rdi
  0x6051a3f mov    rsi, qword ptr [rsp + 0x40]
  0x6051a44 movups xmmword ptr [rdi], xmm0
  0x6051a47 add    rsp, 0x20
  0x6051a4b pop    rdi
  0x6051a4c ret    
## GAP 0x6051a4d size=0x3
  0x6051a4d int3   
  0x6051a4e int3   
  0x6051a4f int3   
## FUNC 0x6051a50 size=0xfb
  0x6051a50 mov    qword ptr [rsp + 0x10], rbx
  0x6051a55 mov    qword ptr [rsp + 0x18], rbp
  0x6051a5a mov    qword ptr [rsp + 0x20], rsi
  0x6051a5f push   rdi
  0x6051a60 sub    rsp, 0x20
  0x6051a64 cmp    byte ptr [rip + 0x4896e4e], 0
  0x6051a6b mov    rbx, rdx
  0x6051a6e movsxd rsi, r8d
  0x6051a71 mov    rdi, rcx
  0x6051a74 je     0x6051a80
  0x6051a76 test   rcx, rcx
  0x6051a79 je     0x6051a80
  0x6051a7b call   0x133abd0
  0x6051a80 mov    qword ptr [rsp + 0x30], rdi
  0x6051a85 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6051a8a mov    rdx, rax
  0x6051a8d lea    rcx, [rsp + 0x30]
  0x6051a92 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6051a97 xor    ebp, ebp
  0x6051a99 mov    rdi, rax
  0x6051a9c test   rax, rax
  0x6051a9f je     0x6051ac4
  0x6051aa1 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6051aa6 mov    rdx, qword ptr [rdi + 0x10]
  0x6051aaa lea    r8, [rax + 0x30]
  0x6051aae movsxd rax, dword ptr [rax + 0x38]
  0x6051ab2 cmp    eax, dword ptr [rdx + 0x38]
  0x6051ab5 jg     0x6051ac4
  0x6051ab7 mov    rcx, rax
  0x6051aba mov    rax, qword ptr [rdx + 0x30]
  0x6051abe cmp    qword ptr [rax + rcx*8], r8
  0x6051ac2 je     0x6051ac7
  0x6051ac4 mov    rdi, rbp
  0x6051ac7 lea    eax, [rsi - 1]
  0x6051aca test   eax, eax
  0x6051acc js     0x6051afc
  0x6051ace cmp    eax, dword ptr [rdi + 0x68]
  0x6051ad1 jge    0x6051afc
  0x6051ad3 imul   rdx, rsi, 0x88
  0x6051ada lea    rcx, [rbx + 0x18]
  0x6051ade add    rdx, qword ptr [rdi + 0x60]
  0x6051ae2 mov    rax, qword ptr [rdx - 0x78]
  0x6051ae6 mov    qword ptr [rbx], rax
  0x6051ae9 movups xmm0, xmmword ptr [rdx - 0x70]
  0x6051aed add    rdx, -0x60
  0x6051af1 movups xmmword ptr [rbx + 8], xmm0
  0x6051af5 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x6051afa jmp    0x6051b33
  0x6051afc lea    rcx, [rbx + 0x18]
  0x6051b00 mov    rax, rbp
  0x6051b03 mov    qword ptr [rcx], rbp
  0x6051b06 xor    edx, edx
  0x6051b08 mov    qword ptr [rcx + 8], rbp
  0x6051b0c mov    qword ptr [rbx], rbp
  0x6051b0f mov    qword ptr [rbx + 0x10], rax
  0x6051b13 mov    qword ptr [rbx + 8], rax
  0x6051b17 mov    qword ptr [rsp + 0x30], rbp
  0x6051b1c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6051b21 lea    rdx, [rsp + 0x30]
  0x6051b26 mov    qword ptr [rsp + 0x30], rbp
  0x6051b2b mov    rcx, rbx
  0x6051b2e call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x6051b33 mov    rbp, qword ptr [rsp + 0x40]
  0x6051b38 mov    rax, rbx
  0x6051b3b mov    rbx, qword ptr [rsp + 0x38]
  0x6051b40 mov    rsi, qword ptr [rsp + 0x48]
  0x6051b45 add    rsp, 0x20
  0x6051b49 pop    rdi
  0x6051b4a ret    
## GAP 0x6051b4b size=0x5
  0x6051b4b int3   
  0x6051b4c int3   
  0x6051b4d int3   
  0x6051b4e int3   
  0x6051b4f int3   
## FUNC 0x6051b50 size=0xc7
  0x6051b50 mov    qword ptr [rsp + 8], rbx
  0x6051b55 push   rdi
  0x6051b56 sub    rsp, 0x20
  0x6051b5a mov    rbx, rdx
  0x6051b5d mov    rdi, rcx
  0x6051b60 test   rdx, rdx
  0x6051b63 je     0x6051c0a
  0x6051b69 mov    eax, dword ptr [rdx + 8]
  0x6051b6c shr    eax, 0x1e
  0x6051b6f test   al, 1
  0x6051b71 jne    0x6051c0a
  0x6051b77 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6051b7c mov    rdx, qword ptr [rbx + 0x10]
  0x6051b80 lea    r8, [rax + 0x30]
  0x6051b84 movsxd rax, dword ptr [rax + 0x38]
  0x6051b88 cmp    eax, dword ptr [rdx + 0x38]
  0x6051b8b jg     0x6051ba3
  0x6051b8d mov    rcx, rax
  0x6051b90 mov    rax, qword ptr [rdx + 0x30]
  0x6051b94 cmp    qword ptr [rax + rcx*8], r8
  0x6051b98 jne    0x6051ba3
  0x6051b9a cmp    byte ptr [rbx + 0x578], 1
  0x6051ba1 je     0x6051c0a
  0x6051ba3 mov    rax, qword ptr [rdi + 0x90]
  0x6051baa movsxd rcx, dword ptr [rdi + 0x98]
  0x6051bb1 lea    rdx, [rcx + rcx*2]
  0x6051bb5 lea    r8, [rax + rdx*8]
  0x6051bb9 cmp    rax, r8
  0x6051bbc je     0x6051bdb
  0x6051bbe nop    
  0x6051bc0 mov    rcx, qword ptr [rax]
  0x6051bc3 test   rcx, rcx
  0x6051bc6 je     0x6051bd2
  0x6051bc8 cmp    rcx, rbx
  0x6051bcb sete   cl
  0x6051bce test   cl, cl
  0x6051bd0 jne    0x6051bea
  0x6051bd2 add    rax, 0x18
  0x6051bd6 cmp    rax, r8
  0x6051bd9 jne    0x6051bc0
  0x6051bdb xor    ecx, ecx
  0x6051bdd mov    eax, ecx
  0x6051bdf mov    rbx, qword ptr [rsp + 0x30]
  0x6051be4 add    rsp, 0x20
  0x6051be8 pop    rdi
  0x6051be9 ret    
  0x6051bea test   rax, rax
  0x6051bed je     0x6051bdb
  0x6051bef xor    ecx, ecx
  0x6051bf1 mov    dword ptr [rsp + 0x38], ecx
  0x6051bf5 cmp    byte ptr [rax + 0xc], cl
  0x6051bf8 je     0x6051bdd
  0x6051bfa mov    ecx, dword ptr [rax + 8]
  0x6051bfd mov    eax, ecx
  0x6051bff mov    rbx, qword ptr [rsp + 0x30]
  0x6051c04 add    rsp, 0x20
  0x6051c08 pop    rdi
  0x6051c09 ret    
  0x6051c0a mov    rbx, qword ptr [rsp + 0x30]
  0x6051c0f xor    eax, eax
  0x6051c11 add    rsp, 0x20
  0x6051c15 pop    rdi
  0x6051c16 ret    
## GAP 0x6051c17 size=0x9
  0x6051c17 int3   
  0x6051c18 int3   
  0x6051c19 int3   
  0x6051c1a int3   
  0x6051c1b int3   
  0x6051c1c int3   
  0x6051c1d int3   
  0x6051c1e int3   
  0x6051c1f int3   
## FUNC 0x6051c20 size=0x53
  0x6051c20 push   rbx
  0x6051c22 sub    rsp, 0x50
  0x6051c26 mov    rbx, rdx
  0x6051c29 call   0x560f100  ; FN 0x560f100 size=0x4f
  0x6051c2e xor    eax, eax
  0x6051c30 mov    byte ptr [rsp + 0x38], 1
  0x6051c35 mov    qword ptr [rsp + 0x30], rax
  0x6051c3a lea    r8, [rsp + 0x30]
  0x6051c3f mov    qword ptr [rsp + 0x40], rax
  0x6051c44 lea    rcx, [rsp + 0x20]
  0x6051c49 lea    rax, [rip + 0x27083f0]
  0x6051c50 mov    dword ptr [rsp + 0x28], 1
  0x6051c58 mov    rdx, rbx
  0x6051c5b mov    qword ptr [rsp + 0x20], rax
  0x6051c60 mov    dword ptr [rsp + 0x2c], 1
  0x6051c68 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x6051c6d add    rsp, 0x50
  0x6051c71 pop    rbx
  0x6051c72 ret    
## GAP 0x6051c73 size=0xd
  0x6051c73 int3   
  0x6051c74 int3   
  0x6051c75 int3   
  0x6051c76 int3   
  0x6051c77 int3   
  0x6051c78 int3   
  0x6051c79 int3   
  0x6051c7a int3   
  0x6051c7b int3   
  0x6051c7c int3   
  0x6051c7d int3   
  0x6051c7e int3   
  0x6051c7f int3   
## FUNC 0x6051c80 size=0x4f
  0x6051c80 push   rbx
  0x6051c82 sub    rsp, 0x50
  0x6051c86 mov    rbx, rdx
  0x6051c89 call   0x1030950
  0x6051c8e xor    ecx, ecx
  0x6051c90 mov    byte ptr [rsp + 0x38], 1
  0x6051c95 mov    qword ptr [rsp + 0x30], rcx
  0x6051c9a lea    rax, [rip + 0x3208807]
  0x6051ca1 mov    qword ptr [rsp + 0x40], rcx
  0x6051ca6 lea    r8, [rsp + 0x30]
  0x6051cab mov    dword ptr [rsp + 0x28], ecx
  0x6051caf mov    rdx, rbx
  0x6051cb2 lea    rcx, [rsp + 0x20]
  0x6051cb7 mov    qword ptr [rsp + 0x20], rax
  0x6051cbc mov    dword ptr [rsp + 0x2c], 1
  0x6051cc4 call   0x3fd74c0  ; FN 0x3fd74c0 size=0x109
  0x6051cc9 add    rsp, 0x50
  0x6051ccd pop    rbx
  0x6051cce ret    
## GAP 0x6051ccf size=0x1
  0x6051ccf int3   
## FUNC 0x6051cd0 size=0xfb
  0x6051cd0 mov    qword ptr [rsp + 0x10], rbx
  0x6051cd5 mov    qword ptr [rsp + 0x18], rbp
  0x6051cda mov    qword ptr [rsp + 0x20], rsi
  0x6051cdf push   rdi
  0x6051ce0 sub    rsp, 0x20
  0x6051ce4 cmp    byte ptr [rip + 0x4896bce], 0
  0x6051ceb mov    rbx, rdx
  0x6051cee movsxd rsi, r8d
  0x6051cf1 mov    rdi, rcx
  0x6051cf4 je     0x6051d00
  0x6051cf6 test   rcx, rcx
  0x6051cf9 je     0x6051d00
  0x6051cfb call   0x133abd0
  0x6051d00 mov    qword ptr [rsp + 0x30], rdi
  0x6051d05 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6051d0a mov    rdx, rax
  0x6051d0d lea    rcx, [rsp + 0x30]
  0x6051d12 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6051d17 xor    ebp, ebp
  0x6051d19 mov    rdi, rax
  0x6051d1c test   rax, rax
  0x6051d1f je     0x6051d44
  0x6051d21 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6051d26 mov    rdx, qword ptr [rdi + 0x10]
  0x6051d2a lea    r8, [rax + 0x30]
  0x6051d2e movsxd rax, dword ptr [rax + 0x38]
  0x6051d32 cmp    eax, dword ptr [rdx + 0x38]
  0x6051d35 jg     0x6051d44
  0x6051d37 mov    rcx, rax
  0x6051d3a mov    rax, qword ptr [rdx + 0x30]
  0x6051d3e cmp    qword ptr [rax + rcx*8], r8
  0x6051d42 je     0x6051d47
  0x6051d44 mov    rdi, rbp
  0x6051d47 lea    eax, [rsi - 1]
  0x6051d4a test   eax, eax
  0x6051d4c js     0x6051d7c
  0x6051d4e cmp    eax, dword ptr [rdi + 0x68]
  0x6051d51 jge    0x6051d7c
  0x6051d53 imul   rdx, rsi, 0x88
  0x6051d5a lea    rcx, [rbx + 0x18]
  0x6051d5e add    rdx, qword ptr [rdi + 0x60]
  0x6051d62 mov    rax, qword ptr [rdx - 0x50]
  0x6051d66 mov    qword ptr [rbx], rax
  0x6051d69 movups xmm0, xmmword ptr [rdx - 0x48]
  0x6051d6d add    rdx, -0x38
  0x6051d71 movups xmmword ptr [rbx + 8], xmm0
  0x6051d75 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x6051d7a jmp    0x6051db3
  0x6051d7c lea    rcx, [rbx + 0x18]
  0x6051d80 mov    rax, rbp
  0x6051d83 mov    qword ptr [rcx], rbp
  0x6051d86 xor    edx, edx
  0x6051d88 mov    qword ptr [rcx + 8], rbp
  0x6051d8c mov    qword ptr [rbx], rbp
  0x6051d8f mov    qword ptr [rbx + 0x10], rax
  0x6051d93 mov    qword ptr [rbx + 8], rax
  0x6051d97 mov    qword ptr [rsp + 0x30], rbp
  0x6051d9c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6051da1 lea    rdx, [rsp + 0x30]
  0x6051da6 mov    qword ptr [rsp + 0x30], rbp
  0x6051dab mov    rcx, rbx
  0x6051dae call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x6051db3 mov    rbp, qword ptr [rsp + 0x40]
  0x6051db8 mov    rax, rbx
  0x6051dbb mov    rbx, qword ptr [rsp + 0x38]
  0x6051dc0 mov    rsi, qword ptr [rsp + 0x48]
  0x6051dc5 add    rsp, 0x20
  0x6051dc9 pop    rdi
  0x6051dca ret    
## GAP 0x6051dcb size=0x5
  0x6051dcb int3   
  0x6051dcc int3   
  0x6051dcd int3   
  0x6051dce int3   
  0x6051dcf int3   
## FUNC 0x6051dd0 size=0x1f1
  0x6051dd0 mov    qword ptr [rsp + 0x18], rbx
  0x6051dd5 mov    qword ptr [rsp + 0x20], rsi
  0x6051dda push   rdi
  0x6051ddb sub    rsp, 0x60
  0x6051ddf mov    rax, qword ptr [rcx]
  0x6051de2 mov    rdi, rcx
  0x6051de5 call   qword ptr [rax + 0x328]
  0x6051deb test   al, al
  0x6051ded je     0x6051e7e
  0x6051df3 lea    rcx, [rip + 0x4acaf36]
  0x6051dfa call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6051dff mov    rsi, rax
  0x6051e02 test   rax, rax
  0x6051e05 je     0x6051e6a
  0x6051e07 mov    rdx, rax
  0x6051e0a mov    cl, 5
  0x6051e0c call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6051e11 test   al, al
  0x6051e13 je     0x6051e6a
  0x6051e15 lea    rdx, [rip + 0x30ad724]
  0x6051e1c lea    rcx, [rsp + 0x50]
  0x6051e21 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6051e26 movss  xmm0, dword ptr [rip + 0x1b76916]  ; float=-1
  0x6051e2e lea    r8, [rsp + 0x50]
  0x6051e33 xor    ebx, ebx
  0x6051e35 mov    r9, rdi
  0x6051e38 mov    dword ptr [rsp + 0x40], ebx
  0x6051e3c mov    rdx, rsi
  0x6051e3f mov    qword ptr [rsp + 0x38], rbx
  0x6051e44 mov    cl, 5
  0x6051e46 mov    qword ptr [rsp + 0x30], rbx
  0x6051e4b mov    qword ptr [rsp + 0x28], rbx
  0x6051e50 movss  dword ptr [rsp + 0x20], xmm0
  0x6051e56 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6051e5b mov    rcx, qword ptr [rsp + 0x50]
  0x6051e60 test   rcx, rcx
  0x6051e63 je     0x6051e6a
  0x6051e65 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6051e6a xor    eax, eax
  0x6051e6c lea    r11, [rsp + 0x60]
  0x6051e71 mov    rbx, qword ptr [r11 + 0x20]
  0x6051e75 mov    rsi, qword ptr [r11 + 0x28]
  0x6051e79 mov    rsp, r11
  0x6051e7c pop    rdi
  0x6051e7d ret    
  0x6051e7e cmp    byte ptr [rip + 0x4896a34], 0
  0x6051e85 mov    byte ptr [rsp + 0x70], 0
  0x6051e8a mov    qword ptr [rsp + 0x78], rdi
  0x6051e8f je     0x6051e99
  0x6051e91 mov    rcx, rdi
  0x6051e94 call   0x133abd0
  0x6051e99 lea    rcx, [rsp + 0x78]
  0x6051e9e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6051ea3 test   al, al
  0x6051ea5 jne    0x6051eb6
  0x6051ea7 lea    rdx, [rsp + 0x70]
  0x6051eac lea    rcx, [rsp + 0x78]
  0x6051eb1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6051eb6 lea    rcx, [rsp + 0x78]
  0x6051ebb call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6051ec0 test   rax, rax
  0x6051ec3 je     0x6051f31
  0x6051ec5 lea    rsi, [rax + 0x9e8]
  0x6051ecc call   0x569f160  ; FN 0x569f160 size=0xae
  0x6051ed1 cmp    byte ptr [rip + 0x48969e1], 0
  0x6051ed8 mov    rbx, rax
  0x6051edb je     0x6051eec
  0x6051edd test   rax, rax
  0x6051ee0 je     0x6051f1f
  0x6051ee2 mov    rcx, rax
  0x6051ee5 call   0x133abd0
  0x6051eea jmp    0x6051ef1
  0x6051eec test   rbx, rbx
  0x6051eef je     0x6051f1f
  0x6051ef1 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6051ef6 test   rax, rax
  0x6051ef9 je     0x6051f1f
  0x6051efb lea    rdx, [rax + 0x30]
  0x6051eff movsxd rax, dword ptr [rax + 0x38]
  0x6051f03 cmp    eax, dword ptr [rbx + 0x38]
  0x6051f06 jg     0x6051f19
  0x6051f08 mov    rcx, rax
  0x6051f0b mov    rax, qword ptr [rbx + 0x30]
  0x6051f0f cmp    qword ptr [rax + rcx*8], rdx
  0x6051f13 jne    0x6051f19
  0x6051f15 mov    al, 1
  0x6051f17 jmp    0x6051f1b
  0x6051f19 xor    al, al
  0x6051f1b test   al, al
  0x6051f1d jne    0x6051f21
  0x6051f1f xor    ebx, ebx
  0x6051f21 mov    rdx, rbx
  0x6051f24 mov    rcx, rsi
  0x6051f27 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6051f2c mov    rbx, rax
  0x6051f2f jmp    0x6051f33
  0x6051f31 xor    ebx, ebx
  0x6051f33 mov    rcx, rdi
  0x6051f36 call   0x57417b0  ; FN 0x57417b0 size=0x35
  0x6051f3b mov    rcx, rdi
  0x6051f3e test   al, al
  0x6051f40 je     0x6051f49
  0x6051f42 call   0x573ee60  ; FN 0x573ee60 size=0x50
  0x6051f47 jmp    0x6051f4e
  0x6051f49 call   0x573d7d0  ; FN 0x573d7d0 size=0xcb
  0x6051f4e mov    rdx, rax
  0x6051f51 mov    rcx, rbx
  0x6051f54 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6051f59 mov    rbx, rax
  0x6051f5c test   rax, rax
  0x6051f5f je     0x6051e6a
  0x6051f65 mov    ecx, dword ptr [rax + 8]
  0x6051f68 shr    ecx, 0x1e
  0x6051f6b test   cl, 1
  0x6051f6e jne    0x6051e6a
  0x6051f74 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6051f79 mov    rdx, qword ptr [rbx + 0x10]
  0x6051f7d lea    r8, [rax + 0x30]
  0x6051f81 movsxd rax, dword ptr [rax + 0x38]
  0x6051f85 cmp    eax, dword ptr [rdx + 0x38]
  0x6051f88 jg     0x6051fa4
  0x6051f8a mov    rcx, rax
  0x6051f8d mov    rax, qword ptr [rdx + 0x30]
  0x6051f91 cmp    qword ptr [rax + rcx*8], r8
  0x6051f95 jne    0x6051fa4
  0x6051f97 cmp    byte ptr [rbx + 0x578], 1
  0x6051f9e je     0x6051e6a
  0x6051fa4 mov    rdx, rbx
  0x6051fa7 mov    rcx, rdi
  0x6051faa call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x6051faf lea    r11, [rsp + 0x60]
  0x6051fb4 mov    rbx, qword ptr [r11 + 0x20]
  0x6051fb8 mov    rsi, qword ptr [r11 + 0x28]
  0x6051fbc mov    rsp, r11
  0x6051fbf pop    rdi
  0x6051fc0 ret    
## GAP 0x6051fc1 size=0xf
  0x6051fc1 int3   
  0x6051fc2 int3   
  0x6051fc3 int3   
  0x6051fc4 int3   
  0x6051fc5 int3   
  0x6051fc6 int3   
  0x6051fc7 int3   
  0x6051fc8 int3   
  0x6051fc9 int3   
  0x6051fca int3   
  0x6051fcb int3   
  0x6051fcc int3   
  0x6051fcd int3   
  0x6051fce int3   
  0x6051fcf int3   
## FUNC 0x6051fd0 size=0x17e
  0x6051fd0 mov    qword ptr [rsp + 8], rbx
  0x6051fd5 mov    qword ptr [rsp + 0x10], rsi
  0x6051fda push   rdi
  0x6051fdb sub    rsp, 0xb0
  0x6051fe2 mov    rdi, r8
  0x6051fe5 mov    rbx, rdx
  0x6051fe8 mov    rsi, rcx
  0x6051feb test   rdx, rdx
  0x6051fee je     0x6052137
  0x6051ff4 mov    eax, dword ptr [rdx + 8]
  0x6051ff7 shr    eax, 0x1e
  0x6051ffa test   al, 1
  0x6051ffc jne    0x6052137
  0x6052002 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052007 mov    rdx, qword ptr [rbx + 0x10]
  0x605200b lea    r8, [rax + 0x30]
  0x605200f movsxd rax, dword ptr [rax + 0x38]
  0x6052013 cmp    eax, dword ptr [rdx + 0x38]
  0x6052016 jg     0x6052032
  0x6052018 mov    rcx, rax
  0x605201b mov    rax, qword ptr [rdx + 0x30]
  0x605201f cmp    qword ptr [rax + rcx*8], r8
  0x6052023 jne    0x6052032
  0x6052025 cmp    byte ptr [rbx + 0x578], 1
  0x605202c je     0x6052137
  0x6052032 mov    rbx, qword ptr [rbx + 0x218]
  0x6052039 test   rbx, rbx
  0x605203c je     0x6052137
  0x6052042 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x6052047 mov    rdx, qword ptr [rbx + 0x10]
  0x605204b lea    r8, [rax + 0x30]
  0x605204f movsxd rax, dword ptr [rax + 0x38]
  0x6052053 cmp    eax, dword ptr [rdx + 0x38]
  0x6052056 jg     0x6052137
  0x605205c mov    rcx, rax
  0x605205f mov    rax, qword ptr [rdx + 0x30]
  0x6052063 cmp    qword ptr [rax + rcx*8], r8
  0x6052067 jne    0x6052137
  0x605206d mov    eax, dword ptr [rbx + 8]
  0x6052070 shr    eax, 0x1e
  0x6052073 test   al, 1
  0x6052075 jne    0x6052137
  0x605207b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052080 mov    rdx, qword ptr [rbx + 0x10]
  0x6052084 lea    r8, [rax + 0x30]
  0x6052088 movsxd rax, dword ptr [rax + 0x38]
  0x605208c cmp    eax, dword ptr [rdx + 0x38]
  0x605208f jg     0x60520ab
  0x6052091 mov    rcx, rax
  0x6052094 mov    rax, qword ptr [rdx + 0x30]
  0x6052098 cmp    qword ptr [rax + rcx*8], r8
  0x605209c jne    0x60520ab
  0x605209e cmp    byte ptr [rbx + 0x578], 1
  0x60520a5 je     0x6052137
  0x60520ab movups xmm0, xmmword ptr [rip + 0x1b80eee]  ; double=0.0078125
  0x60520b2 lea    rcx, [rsp + 0x20]
  0x60520b7 movups xmmword ptr [rdi], xmm0
  0x60520ba call   0x604fe00  ; FN 0x604fe00 size=0xb1
  0x60520bf lea    r8, [rsp + 0x20]
  0x60520c4 mov    rdx, rbx
  0x60520c7 mov    rcx, rsi
  0x60520ca call   0x6052150  ; FN 0x6052150 size=0x12a
  0x60520cf mov    rcx, qword ptr [rsp + 0x98]
  0x60520d7 test   al, al
  0x60520d9 je     0x605210f
  0x60520db movaps xmm0, xmmword ptr [rsp + 0x20]
  0x60520e0 movups xmmword ptr [rdi], xmm0
  0x60520e3 test   rcx, rcx
  0x60520e6 je     0x60520ed
  0x60520e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60520ed mov    rcx, qword ptr [rsp + 0x70]
  0x60520f2 test   rcx, rcx
  0x60520f5 je     0x60520fc
  0x60520f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60520fc mov    rcx, qword ptr [rsp + 0x48]
  0x6052101 test   rcx, rcx
  0x6052104 je     0x605210b
  0x6052106 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605210b mov    al, 1
  0x605210d jmp    0x6052139
  0x605210f test   rcx, rcx
  0x6052112 je     0x6052119
  0x6052114 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052119 mov    rcx, qword ptr [rsp + 0x70]
  0x605211e test   rcx, rcx
  0x6052121 je     0x6052128
  0x6052123 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052128 mov    rcx, qword ptr [rsp + 0x48]
  0x605212d test   rcx, rcx
  0x6052130 je     0x6052137
  0x6052132 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052137 xor    al, al
  0x6052139 lea    r11, [rsp + 0xb0]
  0x6052141 mov    rbx, qword ptr [r11 + 0x10]
  0x6052145 mov    rsi, qword ptr [r11 + 0x18]
  0x6052149 mov    rsp, r11
  0x605214c pop    rdi
  0x605214d ret    
## GAP 0x605214e size=0x2
  0x605214e int3   
  0x605214f int3   
## FUNC 0x6052150 size=0x12a
  0x6052150 mov    qword ptr [rsp + 0x18], rsi
  0x6052155 mov    qword ptr [rsp + 0x20], rdi
  0x605215a push   rbp
  0x605215b push   r14
  0x605215d push   r15
  0x605215f lea    rbp, [rsp - 0x47]
  0x6052164 sub    rsp, 0xb0
  0x605216b movups xmm0, xmmword ptr [rip + 0x1b80e2e]  ; double=0.0078125
  0x6052172 xor    r15d, r15d
  0x6052175 mov    rdi, rdx
  0x6052178 mov    eax, r15d
  0x605217b mov    qword ptr [rbp - 0x21], r15
  0x605217f mov    rsi, rcx
  0x6052182 mov    qword ptr [rbp - 0x29], rax
  0x6052186 xor    edx, edx
  0x6052188 mov    qword ptr [rbp - 0x31], rax
  0x605218c lea    rcx, [rbp - 0x21]
  0x6052190 mov    qword ptr [rbp - 0x19], r15
  0x6052194 movups xmmword ptr [rbp - 0x49], xmm0
  0x6052198 mov    r14, r8
  0x605219b mov    qword ptr [rbp - 0x39], r15
  0x605219f mov    qword ptr [rbp + 0x6f], r15
  0x60521a3 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x60521a8 lea    rdx, [rbp + 0x6f]
  0x60521ac mov    qword ptr [rbp + 0x6f], r15
  0x60521b0 lea    rcx, [rbp - 0x39]
  0x60521b4 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x60521b9 mov    eax, r15d
  0x60521bc mov    qword ptr [rbp + 7], r15
  0x60521c0 xor    edx, edx
  0x60521c2 mov    qword ptr [rbp - 1], rax
  0x60521c6 lea    rcx, [rbp + 7]
  0x60521ca mov    qword ptr [rbp - 9], rax
  0x60521ce mov    qword ptr [rbp + 0xf], r15
  0x60521d2 mov    qword ptr [rbp - 0x11], r15
  0x60521d6 mov    qword ptr [rbp + 0x6f], r15
  0x60521da call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x60521df lea    rdx, [rbp + 0x6f]
  0x60521e3 mov    qword ptr [rbp + 0x6f], r15
  0x60521e7 lea    rcx, [rbp - 0x11]
  0x60521eb call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x60521f0 xorps  xmm0, xmm0
  0x60521f3 mov    qword ptr [rbp + 0x37], r15
  0x60521f7 mov    eax, r15d
  0x60521fa mov    qword ptr [rbp + 0x6f], r15
  0x60521fe movups xmmword ptr [rbp + 0x17], xmm0
  0x6052202 xor    edx, edx
  0x6052204 lea    rcx, [rbp + 0x2f]
  0x6052208 movups xmmword ptr [rbp + 0x27], xmm0
  0x605220c mov    qword ptr [rbp + 0x2f], r15
  0x6052210 mov    qword ptr [rbp + 0x17], r15
  0x6052214 mov    qword ptr [rbp + 0x27], rax
  0x6052218 mov    qword ptr [rbp + 0x1f], rax
  0x605221c call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6052221 movups xmm0, xmmword ptr [rbp - 0x49]
  0x6052225 lea    rcx, [r14 + 0x10]
  0x6052229 lea    rdx, [rbp - 0x39]
  0x605222d movups xmmword ptr [r14], xmm0
  0x6052231 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x6052236 lea    rcx, [r14 + 0x38]
  0x605223a lea    rdx, [rbp - 0x11]
  0x605223e call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x6052243 lea    rcx, [r14 + 0x60]
  0x6052247 lea    rdx, [rbp + 0x17]
  0x605224b call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x6052250 mov    rcx, qword ptr [rbp + 0x2f]
  0x6052254 test   rcx, rcx
  0x6052257 je     0x605225e
  0x6052259 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605225e mov    rcx, qword ptr [rbp + 7]
  0x6052262 test   rcx, rcx
  0x6052265 je     0x605226c
  0x6052267 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605226c mov    rcx, qword ptr [rbp - 0x21]
  0x6052270 test   rcx, rcx
  0x6052273 je     0x605227a
  0x6052275 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
## FUNC 0x605227a size=0x12f
  0x605227a mov    qword ptr [rsp + 0xd0], rbx
  0x6052282 test   rdi, rdi
  0x6052285 je     0x60522f3
  0x6052287 mov    eax, dword ptr [rdi + 8]
  0x605228a shr    eax, 0x1e
  0x605228d test   al, 1
  0x605228f jne    0x60522f3
  0x6052291 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052296 mov    rdx, qword ptr [rdi + 0x10]
  0x605229a lea    r8, [rax + 0x30]
  0x605229e movsxd rax, dword ptr [rax + 0x38]
  0x60522a2 cmp    eax, dword ptr [rdx + 0x38]
  0x60522a5 jg     0x60522bd
  0x60522a7 mov    rcx, rax
  0x60522aa mov    rax, qword ptr [rdx + 0x30]
  0x60522ae cmp    qword ptr [rax + rcx*8], r8
  0x60522b2 jne    0x60522bd
  0x60522b4 cmp    byte ptr [rdi + 0x578], 1
  0x60522bb je     0x60522f3
  0x60522bd mov    rbx, qword ptr [rsi + 0x90]
  0x60522c4 movsxd rax, dword ptr [rsi + 0x98]
  0x60522cb lea    rcx, [rax + rax*2]
  0x60522cf lea    rdx, [rbx + rcx*8]
  0x60522d3 cmp    rbx, rdx
  0x60522d6 je     0x60522f3
  0x60522d8 mov    rax, qword ptr [rbx]
  0x60522db test   rax, rax
  0x60522de je     0x60522ea
  0x60522e0 cmp    rax, rdi
  0x60522e3 sete   al
  0x60522e6 test   al, al
  0x60522e8 jne    0x6052316
  0x60522ea add    rbx, 0x18
  0x60522ee cmp    rbx, rdx
  0x60522f1 jne    0x60522d8
  0x60522f3 xor    al, al
  0x60522f5 mov    rbx, qword ptr [rsp + 0xd0]
  0x60522fd lea    r11, [rsp + 0xb0]
  0x6052305 mov    rsi, qword ptr [r11 + 0x30]
  0x6052309 mov    rdi, qword ptr [r11 + 0x38]
  0x605230d mov    rsp, r11
  0x6052310 pop    r15
  0x6052312 pop    r14
  0x6052314 pop    rbp
  0x6052315 ret    
  0x6052316 test   rbx, rbx
  0x6052319 je     0x60522f3
  0x605231b cmp    byte ptr [rbx + 0xc], r15b
  0x605231f je     0x60522f3
  0x6052321 cmp    byte ptr [rip + 0x4896591], r15b
  0x6052328 je     0x6052337
  0x605232a test   rsi, rsi
  0x605232d je     0x6052337
  0x605232f mov    rcx, rsi
  0x6052332 call   0x133abd0
  0x6052337 mov    qword ptr [rbp + 0x6f], rsi
  0x605233b call   0x604e270  ; FN 0x604e270 size=0xae
  0x6052340 mov    rdx, rax
  0x6052343 lea    rcx, [rbp + 0x6f]
  0x6052347 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x605234c mov    rdi, rax
  0x605234f test   rax, rax
  0x6052352 je     0x6052377
  0x6052354 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6052359 mov    rdx, qword ptr [rdi + 0x10]
  0x605235d lea    r8, [rax + 0x30]
  0x6052361 movsxd rax, dword ptr [rax + 0x38]
  0x6052365 cmp    eax, dword ptr [rdx + 0x38]
  0x6052368 jg     0x6052377
  0x605236a mov    rcx, rax
  0x605236d mov    rax, qword ptr [rdx + 0x30]
  0x6052371 cmp    qword ptr [rax + rcx*8], r8
  0x6052375 je     0x605237a
  0x6052377 mov    rdi, r15
  0x605237a movsxd rax, dword ptr [rbx + 8]
  0x605237e test   eax, eax
  0x6052380 js     0x60522f3
  0x6052386 cmp    eax, dword ptr [rdi + 0x68]
  0x6052389 jge    0x60522f3
  0x605238f imul   rdx, rax, 0x88
  0x6052396 mov    rcx, r14
  0x6052399 add    rdx, qword ptr [rdi + 0x60]
  0x605239d call   0x604ff60  ; FN 0x604ff60 size=0x7b
  0x60523a2 mov    al, 1
  0x60523a4 jmp    0x60522f5
## GAP 0x60523a9 size=0x7
  0x60523a9 int3   
  0x60523aa int3   
  0x60523ab int3   
  0x60523ac int3   
  0x60523ad int3   
  0x60523ae int3   
  0x60523af int3   
## FUNC 0x60523b0 size=0xa8
  0x60523b0 push   rbx
  0x60523b2 sub    rsp, 0x20
  0x60523b6 mov    rbx, rdx
  0x60523b9 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x60523be cmp    byte ptr [rip + 0x48964f4], 0
  0x60523c5 mov    qword ptr [rsp + 0x40], rax
  0x60523ca je     0x60523d9
  0x60523cc test   rax, rax
  0x60523cf je     0x60523d9
  0x60523d1 mov    rcx, rax
  0x60523d4 call   0x133abd0
  0x60523d9 lea    rdx, [rsp + 0x40]
  0x60523de mov    rcx, rbx
  0x60523e1 call   0x562b230  ; FN 0x562b230 size=0xf8
  0x60523e6 mov    rbx, rax
  0x60523e9 test   rax, rax
  0x60523ec je     0x6052450
  0x60523ee call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x60523f3 mov    rdx, qword ptr [rbx + 0x10]
  0x60523f7 lea    r8, [rax + 0x30]
  0x60523fb movsxd rax, dword ptr [rax + 0x38]
  0x60523ff cmp    eax, dword ptr [rdx + 0x38]
  0x6052402 jg     0x6052450
  0x6052404 mov    rcx, rax
  0x6052407 mov    rax, qword ptr [rdx + 0x30]
  0x605240b cmp    qword ptr [rax + rcx*8], r8
  0x605240f jne    0x6052450
  0x6052411 mov    eax, dword ptr [rbx + 8]
  0x6052414 shr    eax, 0x1e
  0x6052417 test   al, 1
  0x6052419 jne    0x6052450
  0x605241b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052420 mov    rdx, qword ptr [rbx + 0x10]
  0x6052424 lea    r8, [rax + 0x30]
  0x6052428 movsxd rax, dword ptr [rax + 0x38]
  0x605242c cmp    eax, dword ptr [rdx + 0x38]
  0x605242f jg     0x6052447
  0x6052431 mov    rcx, rax
  0x6052434 mov    rax, qword ptr [rdx + 0x30]
  0x6052438 cmp    qword ptr [rax + rcx*8], r8
  0x605243c jne    0x6052447
  0x605243e cmp    byte ptr [rbx + 0x578], 1
  0x6052445 je     0x6052450
  0x6052447 mov    rax, rbx
  0x605244a add    rsp, 0x20
  0x605244e pop    rbx
  0x605244f ret    
  0x6052450 xor    eax, eax
  0x6052452 add    rsp, 0x20
  0x6052456 pop    rbx
  0x6052457 ret    
## GAP 0x6052458 size=0x8
  0x6052458 int3   
  0x6052459 int3   
  0x605245a int3   
  0x605245b int3   
  0x605245c int3   
  0x605245d int3   
  0x605245e int3   
  0x605245f int3   
## FUNC 0x6052460 size=0x11
  0x6052460 push   rbx
  0x6052462 push   rdi
  0x6052463 sub    rsp, 0x28
  0x6052467 cmp    byte ptr [rip + 0x489644b], 0
  0x605246e mov    rdi, rcx
## FUNC 0x6052471 size=0x4a
  0x6052471 mov    qword ptr [rsp + 0x48], rbp
  0x6052476 mov    rbp, rdx
  0x6052479 mov    byte ptr [rsp + 0x40], 0
  0x605247e mov    qword ptr [rsp + 0x50], rcx
  0x6052483 je     0x605248f
  0x6052485 test   rcx, rcx
  0x6052488 je     0x605248f
  0x605248a call   0x133abd0
  0x605248f lea    rcx, [rsp + 0x50]
  0x6052494 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6052499 test   al, al
  0x605249b jne    0x60524ac
  0x605249d lea    rdx, [rsp + 0x40]
  0x60524a2 lea    rcx, [rsp + 0x50]
  0x60524a7 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60524ac lea    rcx, [rsp + 0x50]
  0x60524b1 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60524b6 test   rax, rax
  0x60524b9 je     0x6052531
## FUNC 0x60524bb size=0x76
  0x60524bb mov    qword ptr [rsp + 0x20], rsi
  0x60524c0 lea    rsi, [rax + 0x9e8]
  0x60524c7 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60524cc cmp    byte ptr [rip + 0x48963e6], 0
  0x60524d3 mov    rbx, rax
  0x60524d6 je     0x60524e7
  0x60524d8 test   rax, rax
  0x60524db je     0x605251a
  0x60524dd mov    rcx, rax
  0x60524e0 call   0x133abd0
  0x60524e5 jmp    0x60524ec
  0x60524e7 test   rbx, rbx
  0x60524ea je     0x605251a
  0x60524ec call   0x569f160  ; FN 0x569f160 size=0xae
  0x60524f1 test   rax, rax
  0x60524f4 je     0x605251a
  0x60524f6 lea    rdx, [rax + 0x30]
  0x60524fa movsxd rax, dword ptr [rax + 0x38]
  0x60524fe cmp    eax, dword ptr [rbx + 0x38]
  0x6052501 jg     0x6052514
  0x6052503 mov    rcx, rax
  0x6052506 mov    rax, qword ptr [rbx + 0x30]
  0x605250a cmp    qword ptr [rax + rcx*8], rdx
  0x605250e jne    0x6052514
  0x6052510 mov    al, 1
  0x6052512 jmp    0x6052516
  0x6052514 xor    al, al
  0x6052516 test   al, al
  0x6052518 jne    0x605251c
  0x605251a xor    ebx, ebx
  0x605251c mov    rdx, rbx
  0x605251f mov    rcx, rsi
  0x6052522 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6052527 mov    rsi, qword ptr [rsp + 0x20]
  0x605252c mov    rbx, rax
  0x605252f jmp    0x6052533
## FUNC 0x6052531 size=0x1a
  0x6052531 xor    ebx, ebx
  0x6052533 mov    rdx, rbp
  0x6052536 mov    rcx, rbx
  0x6052539 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x605253e mov    rbp, qword ptr [rsp + 0x48]
  0x6052543 mov    rbx, rax
  0x6052546 test   rax, rax
  0x6052549 je     0x6052594
## FUNC 0x605254b size=0x52
  0x605254b mov    ecx, dword ptr [rax + 8]
  0x605254e shr    ecx, 0x1e
  0x6052551 test   cl, 1
  0x6052554 jne    0x6052594
  0x6052556 call   0x5619910  ; FN 0x5619910 size=0xae
  0x605255b mov    rdx, qword ptr [rbx + 0x10]
  0x605255f lea    r8, [rax + 0x30]
  0x6052563 movsxd rax, dword ptr [rax + 0x38]
  0x6052567 cmp    eax, dword ptr [rdx + 0x38]
  0x605256a jg     0x6052582
  0x605256c mov    rcx, rax
  0x605256f mov    rax, qword ptr [rdx + 0x30]
  0x6052573 cmp    qword ptr [rax + rcx*8], r8
  0x6052577 jne    0x6052582
  0x6052579 cmp    byte ptr [rbx + 0x578], 1
  0x6052580 je     0x6052594
  0x6052582 mov    rdx, rbx
  0x6052585 mov    rcx, rdi
  0x6052588 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x605258d add    rsp, 0x28
  0x6052591 pop    rdi
  0x6052592 pop    rbx
  0x6052593 ret    
  0x6052594 xor    eax, eax
  0x6052596 add    rsp, 0x28
  0x605259a pop    rdi
  0x605259b pop    rbx
  0x605259c ret    
## GAP 0x605259d size=0x3
  0x605259d int3   
  0x605259e int3   
  0x605259f int3   
## FUNC 0x60525a0 size=0x10
  0x60525a0 push   rsi
  0x60525a2 sub    rsp, 0x20
  0x60525a6 cmp    byte ptr [rip + 0x489630c], 0
  0x60525ad mov    rsi, rdx
## FUNC 0x60525b0 size=0xda
  0x60525b0 mov    qword ptr [rsp + 0x38], rbx
  0x60525b5 mov    byte ptr [rsp + 0x30], 0
  0x60525ba mov    qword ptr [rsp + 0x40], rcx
  0x60525bf je     0x60525cb
  0x60525c1 test   rcx, rcx
  0x60525c4 je     0x60525cb
  0x60525c6 call   0x133abd0
  0x60525cb lea    rcx, [rsp + 0x40]
  0x60525d0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60525d5 test   al, al
  0x60525d7 jne    0x60525e8
  0x60525d9 lea    rdx, [rsp + 0x30]
  0x60525de lea    rcx, [rsp + 0x40]
  0x60525e3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60525e8 lea    rcx, [rsp + 0x40]
  0x60525ed mov    qword ptr [rsp + 0x48], rdi
  0x60525f2 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60525f7 test   rax, rax
  0x60525fa je     0x6052671
  0x60525fc mov    rdi, qword ptr [rax + 0x228]
  0x6052603 test   rdi, rdi
  0x6052606 je     0x6052671
  0x6052608 call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x605260d cmp    byte ptr [rip + 0x48962a5], 0
  0x6052614 mov    rbx, rax
  0x6052617 je     0x6052628
  0x6052619 test   rax, rax
  0x605261c je     0x605265b
  0x605261e mov    rcx, rax
  0x6052621 call   0x133abd0
  0x6052626 jmp    0x605262d
  0x6052628 test   rbx, rbx
  0x605262b je     0x605265b
  0x605262d call   0x5f82ad0  ; FN 0x5f82ad0 size=0xae
  0x6052632 test   rax, rax
  0x6052635 je     0x605265b
  0x6052637 lea    rdx, [rax + 0x30]
  0x605263b movsxd rax, dword ptr [rax + 0x38]
  0x605263f cmp    eax, dword ptr [rbx + 0x38]
  0x6052642 jg     0x6052655
  0x6052644 mov    rcx, rax
  0x6052647 mov    rax, qword ptr [rbx + 0x30]
  0x605264b cmp    qword ptr [rax + rcx*8], rdx
  0x605264f jne    0x6052655
  0x6052651 mov    al, 1
  0x6052653 jmp    0x6052657
  0x6052655 xor    al, al
  0x6052657 test   al, al
  0x6052659 jne    0x605265d
  0x605265b xor    ebx, ebx
  0x605265d lea    rcx, [rdi + 0x110]
  0x6052664 mov    rdx, rbx
  0x6052667 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x605266c mov    rbx, rax
  0x605266f jmp    0x6052673
  0x6052671 xor    ebx, ebx
  0x6052673 mov    rcx, rbx
  0x6052676 call   0x2ab41d0
  0x605267b mov    rdi, qword ptr [rsp + 0x48]
  0x6052680 mov    rbx, qword ptr [rsp + 0x38]
  0x6052685 test   rax, rax
  0x6052688 je     0x60526af
## FUNC 0x605268a size=0x2d
  0x605268a mov    ecx, dword ptr [rax + 8]
  0x605268d bt     ecx, 0x1e
  0x6052691 jb     0x60526af
  0x6052693 mov    rdx, rsi
  0x6052696 mov    rcx, rax
  0x6052699 call   0x5f849a0  ; FN 0x5f849a0 size=0x119
  0x605269e test   rax, rax
  0x60526a1 je     0x60526af
  0x60526a3 mov    eax, dword ptr [rax + 0xa0]
  0x60526a9 add    rsp, 0x20
  0x60526ad pop    rsi
  0x60526ae ret    
  0x60526af xor    eax, eax
  0x60526b1 add    rsp, 0x20
  0x60526b5 pop    rsi
  0x60526b6 ret    
## GAP 0x60526b7 size=0x9
  0x60526b7 int3   
  0x60526b8 int3   
  0x60526b9 int3   
  0x60526ba int3   
  0x60526bb int3   
  0x60526bc int3   
  0x60526bd int3   
  0x60526be int3   
  0x60526bf int3   
## FUNC 0x60526c0 size=0xba
  0x60526c0 push   rbx
  0x60526c2 push   rsi
  0x60526c3 sub    rsp, 0x28
  0x60526c7 mov    rsi, rdx
  0x60526ca mov    rbx, rcx
  0x60526cd test   rdx, rdx
  0x60526d0 je     0x60528a0
  0x60526d6 mov    eax, dword ptr [rdx + 8]
  0x60526d9 shr    eax, 0x1e
  0x60526dc test   al, 1
  0x60526de jne    0x60528a0
  0x60526e4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60526e9 mov    rdx, qword ptr [rsi + 0x10]
  0x60526ed lea    r8, [rax + 0x30]
  0x60526f1 movsxd rax, dword ptr [rax + 0x38]
  0x60526f5 cmp    eax, dword ptr [rdx + 0x38]
  0x60526f8 jg     0x6052714
  0x60526fa mov    rcx, rax
  0x60526fd mov    rax, qword ptr [rdx + 0x30]
  0x6052701 cmp    qword ptr [rax + rcx*8], r8
  0x6052705 jne    0x6052714
  0x6052707 cmp    byte ptr [rsi + 0x578], 1
  0x605270e je     0x60528a0
  0x6052714 mov    rdx, rsi
  0x6052717 mov    rcx, rbx
  0x605271a call   0x6052460  ; FN 0x6052460 size=0x11
  0x605271f mov    r8, qword ptr [rbx + 0x90]
  0x6052726 mov    r9, rax
  0x6052729 movsxd rcx, dword ptr [rbx + 0x98]
  0x6052730 lea    rdx, [rcx + rcx*2]
  0x6052734 lea    r10, [r8 + rdx*8]
  0x6052738 cmp    r8, r10
  0x605273b je     0x6052773
  0x605273d nop    dword ptr [rax]
  0x6052740 mov    rcx, qword ptr [r8]
  0x6052743 test   rcx, rcx
  0x6052746 jne    0x605274d
  0x6052748 test   r9, r9
  0x605274b jmp    0x6052750
  0x605274d cmp    rcx, r9
  0x6052750 sete   al
  0x6052753 test   al, al
  0x6052755 jne    0x6052762
  0x6052757 add    r8, 0x18
  0x605275b cmp    r8, r10
  0x605275e jne    0x6052740
  0x6052760 jmp    0x6052773
  0x6052762 test   r8, r8
  0x6052765 je     0x6052773
  0x6052767 mov    eax, dword ptr [r8 + 0x10]
  0x605276b test   eax, eax
  0x605276d jg     0x60528a2
  0x6052773 cmp    byte ptr [rip + 0x489613f], 0
## FUNC 0x605277a size=0x4a
  0x605277a mov    qword ptr [rsp + 0x20], rdi
  0x605277f mov    byte ptr [rsp + 0x48], 0
  0x6052784 mov    qword ptr [rsp + 0x50], rbx
  0x6052789 je     0x6052798
  0x605278b test   rbx, rbx
  0x605278e je     0x6052798
  0x6052790 mov    rcx, rbx
  0x6052793 call   0x133abd0
  0x6052798 lea    rcx, [rsp + 0x50]
  0x605279d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60527a2 test   al, al
  0x60527a4 jne    0x60527b5
  0x60527a6 lea    rdx, [rsp + 0x48]
  0x60527ab lea    rcx, [rsp + 0x50]
  0x60527b0 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60527b5 lea    rcx, [rsp + 0x50]
  0x60527ba call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60527bf test   rax, rax
  0x60527c2 je     0x605283a
## FUNC 0x60527c4 size=0x76
  0x60527c4 mov    qword ptr [rsp + 0x40], rbp
  0x60527c9 lea    rbp, [rax + 0x9e8]
  0x60527d0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60527d5 xor    edi, edi
  0x60527d7 mov    rbx, rax
  0x60527da cmp    byte ptr [rip + 0x48960d8], dil
  0x60527e1 je     0x60527f2
  0x60527e3 test   rax, rax
  0x60527e6 je     0x6052825
  0x60527e8 mov    rcx, rax
  0x60527eb call   0x133abd0
  0x60527f0 jmp    0x60527f7
  0x60527f2 test   rbx, rbx
  0x60527f5 je     0x6052825
  0x60527f7 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60527fc test   rax, rax
  0x60527ff je     0x6052825
  0x6052801 lea    rdx, [rax + 0x30]
  0x6052805 movsxd rax, dword ptr [rax + 0x38]
  0x6052809 cmp    eax, dword ptr [rbx + 0x38]
  0x605280c jg     0x605281f
  0x605280e mov    rcx, rax
  0x6052811 mov    rax, qword ptr [rbx + 0x30]
  0x6052815 cmp    qword ptr [rax + rcx*8], rdx
  0x6052819 jne    0x605281f
  0x605281b mov    al, 1
  0x605281d jmp    0x6052821
  0x605281f xor    al, al
  0x6052821 test   al, al
  0x6052823 jne    0x6052828
  0x6052825 mov    rbx, rdi
  0x6052828 mov    rdx, rbx
  0x605282b mov    rcx, rbp
  0x605282e call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6052833 mov    rbp, qword ptr [rsp + 0x40]
  0x6052838 jmp    0x605283e
## FUNC 0x605283a size=0x66
  0x605283a xor    edi, edi
  0x605283c mov    eax, edi
  0x605283e mov    rdx, rsi
  0x6052841 mov    rcx, rax
  0x6052844 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x6052849 mov    rbx, rax
  0x605284c test   rax, rax
  0x605284f je     0x6052892
  0x6052851 mov    ecx, dword ptr [rax + 8]
  0x6052854 shr    ecx, 0x1e
  0x6052857 test   cl, 1
  0x605285a jne    0x6052892
  0x605285c call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052861 mov    rdx, qword ptr [rbx + 0x10]
  0x6052865 lea    r8, [rax + 0x30]
  0x6052869 movsxd rax, dword ptr [rax + 0x38]
  0x605286d cmp    eax, dword ptr [rdx + 0x38]
  0x6052870 jg     0x6052888
  0x6052872 mov    rcx, rax
  0x6052875 mov    rax, qword ptr [rdx + 0x30]
  0x6052879 cmp    qword ptr [rax + rcx*8], r8
  0x605287d jne    0x6052888
  0x605287f cmp    byte ptr [rbx + 0x578], 1
  0x6052886 je     0x6052892
  0x6052888 mov    rcx, rbx
  0x605288b call   0x56d0c90
  0x6052890 mov    edi, eax
  0x6052892 mov    eax, edi
  0x6052894 mov    rdi, qword ptr [rsp + 0x20]
  0x6052899 add    rsp, 0x28
  0x605289d pop    rsi
  0x605289e pop    rbx
  0x605289f ret    
## FUNC 0x60528a0 size=0x9
  0x60528a0 xor    eax, eax
  0x60528a2 add    rsp, 0x28
  0x60528a6 pop    rsi
  0x60528a7 pop    rbx
  0x60528a8 ret    
## GAP 0x60528a9 size=0x7
  0x60528a9 int3   
  0x60528aa int3   
  0x60528ab int3   
  0x60528ac int3   
  0x60528ad int3   
  0x60528ae int3   
  0x60528af int3   
## FUNC 0x60528b0 size=0x77
  0x60528b0 mov    qword ptr [rsp + 0x10], rbx
  0x60528b5 mov    qword ptr [rsp + 0x18], rsi
  0x60528ba push   rdi
  0x60528bb push   r14
  0x60528bd push   r15
  0x60528bf sub    rsp, 0x30
  0x60528c3 xor    eax, eax
  0x60528c5 mov    rdi, rdx
  0x60528c8 mov    qword ptr [rdx], rax
  0x60528cb mov    r15, r8
  0x60528ce mov    qword ptr [rdx + 8], rax
  0x60528d2 mov    rsi, rcx
  0x60528d5 mov    rdx, r8
  0x60528d8 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x60528dd mov    rbx, rax
  0x60528e0 test   rax, rax
  0x60528e3 je     0x60529a1
  0x60528e9 mov    ecx, dword ptr [rax + 8]
  0x60528ec shr    ecx, 0x1e
  0x60528ef test   cl, 1
  0x60528f2 jne    0x60529a1
  0x60528f8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60528fd mov    rdx, qword ptr [rbx + 0x10]
  0x6052901 lea    r8, [rax + 0x30]
  0x6052905 movsxd rax, dword ptr [rax + 0x38]
  0x6052909 cmp    eax, dword ptr [rdx + 0x38]
  0x605290c jg     0x6052924
  0x605290e mov    rcx, rax
  0x6052911 mov    rax, qword ptr [rdx + 0x30]
  0x6052915 cmp    qword ptr [rax + rcx*8], r8
  0x6052919 jne    0x6052924
  0x605291b cmp    byte ptr [rbx + 0x578], 1
  0x6052922 je     0x60529a1
  0x6052924 mov    r8, rbx
## FUNC 0x6052927 size=0x72
  0x6052927 mov    qword ptr [rsp + 0x50], rbp
  0x605292c lea    rdx, [rsp + 0x20]
  0x6052931 mov    rcx, rsi
  0x6052934 call   0x6051730  ; FN 0x6051730 size=0xc
  0x6052939 mov    rbx, qword ptr [rsp + 0x20]
  0x605293e movsxd rax, dword ptr [rsp + 0x28]
  0x6052943 lea    rbp, [rbx + rax*8]
  0x6052947 cmp    rbx, rbp
  0x605294a je     0x605298f
  0x605294c nop    dword ptr [rax]
  0x6052950 mov    rsi, qword ptr [rbx]
  0x6052953 cmp    rsi, r15
  0x6052956 je     0x6052981
  0x6052958 mov    eax, dword ptr [rdi + 8]
  0x605295b cmp    eax, dword ptr [rdi + 0xc]
  0x605295e jne    0x6052971
  0x6052960 mov    ecx, 0x808
  0x6052965 lea    r8, [rdi + 0xc]
  0x6052969 mov    rdx, rdi
  0x605296c call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6052971 lea    ecx, [rax + 1]
  0x6052974 mov    dword ptr [rdi + 8], ecx
  0x6052977 movsxd rcx, eax
  0x605297a mov    rax, qword ptr [rdi]
  0x605297d mov    qword ptr [rax + rcx*8], rsi
  0x6052981 add    rbx, 8
  0x6052985 cmp    rbx, rbp
  0x6052988 jne    0x6052950
  0x605298a mov    rbx, qword ptr [rsp + 0x20]
  0x605298f mov    rbp, qword ptr [rsp + 0x50]
  0x6052994 test   rbx, rbx
  0x6052997 je     0x60529a1
## FUNC 0x6052999 size=0x1f
  0x6052999 mov    rcx, rbx
  0x605299c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60529a1 mov    rbx, qword ptr [rsp + 0x58]
  0x60529a6 mov    rax, rdi
  0x60529a9 mov    rsi, qword ptr [rsp + 0x60]
  0x60529ae add    rsp, 0x30
  0x60529b2 pop    r15
  0x60529b4 pop    r14
  0x60529b6 pop    rdi
  0x60529b7 ret    
## GAP 0x60529b8 size=0x8
  0x60529b8 int3   
  0x60529b9 int3   
  0x60529ba int3   
  0x60529bb int3   
  0x60529bc int3   
  0x60529bd int3   
  0x60529be int3   
  0x60529bf int3   
## FUNC 0x60529c0 size=0xa1f
  0x60529c0 push   rbp
  0x60529c2 push   rbx
  0x60529c3 push   rsi
  0x60529c4 push   rdi
  0x60529c5 push   r12
  0x60529c7 push   r13
  0x60529c9 push   r14
  0x60529cb push   r15
  0x60529cd lea    rbp, [rsp - 0xb8]
  0x60529d5 sub    rsp, 0x1b8
  0x60529dc mov    rax, qword ptr [rip + 0x476d75d]
  0x60529e3 xor    rax, rsp
  0x60529e6 mov    qword ptr [rbp + 0xa0], rax
  0x60529ed cmp    byte ptr [rip + 0x4895ec5], 0
  0x60529f4 mov    rdi, r9
  0x60529f7 mov    r12, r8
  0x60529fa mov    qword ptr [rbp + 8], r8
  0x60529fe mov    r14, rdx
  0x6052a01 mov    qword ptr [rbp], rdx
  0x6052a05 mov    qword ptr [rbp - 0x58], rcx
  0x6052a09 mov    byte ptr [rsp + 0x40], 0
  0x6052a0e mov    qword ptr [rbp - 0x18], rdx
  0x6052a12 je     0x6052a21
  0x6052a14 test   rdx, rdx
  0x6052a17 je     0x6052a21
  0x6052a19 mov    rcx, rdx
  0x6052a1c call   0x133abd0
  0x6052a21 lea    rcx, [rbp - 0x18]
  0x6052a25 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6052a2a test   al, al
  0x6052a2c jne    0x6052a3c
  0x6052a2e lea    rdx, [rsp + 0x40]
  0x6052a33 lea    rcx, [rbp - 0x18]
  0x6052a37 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6052a3c lea    rcx, [rbp - 0x18]
  0x6052a40 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6052a45 test   rax, rax
  0x6052a48 je     0x6052abd
  0x6052a4a lea    r14, [rax + 0x9e8]
  0x6052a51 call   0x604e320  ; FN 0x604e320 size=0xae
  0x6052a56 xor    esi, esi
  0x6052a58 mov    rbx, rax
  0x6052a5b cmp    byte ptr [rip + 0x4895e57], sil
  0x6052a62 je     0x6052a73
  0x6052a64 test   rax, rax
  0x6052a67 je     0x6052aa6
  0x6052a69 mov    rcx, rax
  0x6052a6c call   0x133abd0
  0x6052a71 jmp    0x6052a78
  0x6052a73 test   rbx, rbx
  0x6052a76 je     0x6052aa6
  0x6052a78 call   0x604e320  ; FN 0x604e320 size=0xae
  0x6052a7d test   rax, rax
  0x6052a80 je     0x6052aa6
  0x6052a82 lea    rdx, [rax + 0x30]
  0x6052a86 movsxd rax, dword ptr [rax + 0x38]
  0x6052a8a cmp    eax, dword ptr [rbx + 0x38]
  0x6052a8d jg     0x6052aa0
  0x6052a8f mov    rcx, rax
  0x6052a92 mov    rax, qword ptr [rbx + 0x30]
  0x6052a96 cmp    qword ptr [rax + rcx*8], rdx
  0x6052a9a jne    0x6052aa0
  0x6052a9c mov    al, 1
  0x6052a9e jmp    0x6052aa2
  0x6052aa0 xor    al, al
  0x6052aa2 test   al, al
  0x6052aa4 jne    0x6052aa9
  0x6052aa6 mov    rbx, rsi
  0x6052aa9 mov    rdx, rbx
  0x6052aac mov    rcx, r14
  0x6052aaf call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6052ab4 mov    r14, qword ptr [rbp]
  0x6052ab8 mov    r15, rax
  0x6052abb jmp    0x6052ac2
  0x6052abd xor    esi, esi
  0x6052abf mov    r15d, esi
  0x6052ac2 mov    rcx, rdi
  0x6052ac5 mov    qword ptr [rsp + 0x50], r15
  0x6052aca mov    qword ptr [rsp + 0x70], rsi
  0x6052acf mov    qword ptr [rsp + 0x78], 0
  0x6052ad8 mov    qword ptr [rbp - 0x80], rsi
  0x6052adc mov    qword ptr [rbp - 0x78], 0
  0x6052ae4 mov    qword ptr [rbp - 0x70], rsi
  0x6052ae8 mov    qword ptr [rbp - 0x68], 0
  0x6052af0 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6052af5 mov    rbx, rax
  0x6052af8 test   rax, rax
  0x6052afb jne    0x6052b19
  0x6052afd cmp    qword ptr [rdi + 8], rax
  0x6052b01 lea    rcx, [rdi + 8]
  0x6052b05 je     0x6052b41
  0x6052b07 xor    edx, edx
  0x6052b09 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x6052b0e mov    rcx, rdi
  0x6052b11 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6052b16 mov    rbx, rax
  0x6052b19 test   rbx, rbx
  0x6052b1c je     0x6052b41
  0x6052b1e call   0x5919600  ; FN 0x5919600 size=0xae
  0x6052b23 mov    rdx, qword ptr [rbx + 0x10]
  0x6052b27 lea    r8, [rax + 0x30]
  0x6052b2b movsxd rax, dword ptr [rax + 0x38]
  0x6052b2f cmp    eax, dword ptr [rdx + 0x38]
  0x6052b32 jg     0x6052b41
  0x6052b34 mov    rcx, rax
  0x6052b37 mov    rax, qword ptr [rdx + 0x30]
  0x6052b3b cmp    qword ptr [rax + rcx*8], r8
  0x6052b3f je     0x6052b44
  0x6052b41 mov    rbx, rsi
  0x6052b44 cmp    byte ptr [rip + 0x4895d6e], 0
  0x6052b4b je     0x6052b5a
  0x6052b4d test   rbx, rbx
  0x6052b50 je     0x6052b5a
  0x6052b52 mov    rcx, rbx
  0x6052b55 call   0x133abd0
  0x6052b5a mov    eax, dword ptr [rdi + 0x40]
  0x6052b5d mov    dword ptr [rsp + 0x64], eax
  0x6052b61 movzx  eax, byte ptr [rdi + 0x28]
  0x6052b65 mov    qword ptr [rsp + 0x68], rbx
  0x6052b6a mov    ebx, dword ptr [rdi + 0x38]
  0x6052b6d mov    byte ptr [rsp + 0x60], al
  0x6052b71 test   ebx, ebx
  0x6052b73 je     0x6052bb1
  0x6052b75 lea    rax, [rbp - 0x74]
  0x6052b79 mov    edx, 8
  0x6052b7e mov    qword ptr [rsp + 0x28], rax
  0x6052b83 lea    r9, [rbp - 0x80]
  0x6052b87 lea    rax, [rbp - 0x78]
  0x6052b8b mov    r8d, ebx
  0x6052b8e mov    ecx, edx
  0x6052b90 mov    qword ptr [rsp + 0x20], rax
  0x6052b95 call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x6052b9a mov    rdx, qword ptr [rdi + 0x30]
  0x6052b9e mov    r8d, ebx
  0x6052ba1 movsxd rcx, eax
  0x6052ba4 mov    rax, qword ptr [rbp - 0x80]
  0x6052ba8 lea    rcx, [rax + rcx*8]
  0x6052bac call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x6052bb1 lea    rdx, [rip + 0x1bd1cd8]
  0x6052bb8 mov    rcx, r15
  0x6052bbb call   0x1400880  ; FN 0x1400880 size=0x65
  0x6052bc0 call   0x5919290  ; FN 0x5919290 size=0xae
  0x6052bc5 mov    rdx, rax
  0x6052bc8 lea    rcx, [rbp + 0x20]
  0x6052bcc call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x6052bd1 lea    rcx, [rbp + 0x20]
  0x6052bd5 mov    qword ptr [rbp + 0x28], r15
  0x6052bd9 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x6052bde cmp    qword ptr [rbp + 0x60], 0
  0x6052be3 mov    rbx, rax
  0x6052be6 je     0x6052c00
  0x6052be8 mov    rdx, qword ptr [rbp + 0x88]
  0x6052bef lea    rcx, [rbp + 0x70]
  0x6052bf3 test   rdx, rdx
  0x6052bf6 cmovne rcx, rdx
  0x6052bfa mov    rdx, qword ptr [rcx]
  0x6052bfd call   qword ptr [rdx + 0x10]
  0x6052c00 mov    rcx, r12
  0x6052c03 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6052c08 cmp    byte ptr [rip + 0x4895caa], 0
  0x6052c0f mov    rdi, rax
  0x6052c12 je     0x6052c21
  0x6052c14 test   rax, rax
  0x6052c17 je     0x6052c21
  0x6052c19 mov    rcx, rax
  0x6052c1c call   0x133abd0
  0x6052c21 mov    qword ptr [rbx + 0x28], rdi
  0x6052c25 cmp    byte ptr [rip + 0x4895c8d], 0
  0x6052c2c je     0x6052c3b
  0x6052c2e test   rbx, rbx
  0x6052c31 je     0x6052c3b
  0x6052c33 mov    rcx, rbx
  0x6052c36 call   0x133abd0
  0x6052c3b mov    eax, dword ptr [rsp + 0x78]
  0x6052c3f cmp    eax, dword ptr [rsp + 0x7c]
  0x6052c43 jne    0x6052c59
  0x6052c45 mov    ecx, 0x808
  0x6052c4a lea    r8, [rsp + 0x7c]
  0x6052c4f lea    rdx, [rsp + 0x70]
  0x6052c54 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6052c59 lea    ecx, [rax + 1]
  0x6052c5c mov    dword ptr [rsp + 0x78], ecx
  0x6052c60 movsxd rcx, eax
  0x6052c63 mov    rax, qword ptr [rsp + 0x70]
  0x6052c68 mov    qword ptr [rax + rcx*8], rbx
  0x6052c6c cmp    byte ptr [rip + 0x4895c46], 0
  0x6052c73 je     0x6052c82
  0x6052c75 test   rbx, rbx
  0x6052c78 je     0x6052c82
  0x6052c7a mov    rcx, rbx
  0x6052c7d call   0x133abd0
  0x6052c82 lea    rdx, [rip + 0x1bd1c07]
  0x6052c89 mov    rcx, r15
  0x6052c8c call   0x1400880  ; FN 0x1400880 size=0x65
  0x6052c91 call   0x568e090  ; FN 0x568e090 size=0xae
  0x6052c96 mov    rdx, rax
  0x6052c99 lea    rcx, [rbp + 0x20]
  0x6052c9d call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x6052ca2 lea    rcx, [rbp + 0x20]
  0x6052ca6 mov    qword ptr [rbp + 0x28], r15
  0x6052caa call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x6052caf cmp    qword ptr [rbp + 0x60], 0
  0x6052cb4 mov    rbx, rax
  0x6052cb7 je     0x6052cd1
  0x6052cb9 mov    rdx, qword ptr [rbp + 0x88]
  0x6052cc0 lea    rcx, [rbp + 0x70]
  0x6052cc4 test   rdx, rdx
  0x6052cc7 cmovne rcx, rdx
  0x6052ccb mov    rdx, qword ptr [rcx]
  0x6052cce call   qword ptr [rdx + 0x10]
  0x6052cd1 cmp    byte ptr [rip + 0x4895be1], 0
  0x6052cd8 je     0x6052ce7
  0x6052cda test   r12, r12
  0x6052cdd je     0x6052ce7
  0x6052cdf mov    rcx, r12
  0x6052ce2 call   0x133abd0
  0x6052ce7 mov    qword ptr [rbx + 0x28], r12
  0x6052ceb cmp    byte ptr [rip + 0x4895bc7], 0
  0x6052cf2 je     0x6052d01
  0x6052cf4 test   rbx, rbx
  0x6052cf7 je     0x6052d01
  0x6052cf9 mov    rcx, rbx
  0x6052cfc call   0x133abd0
  0x6052d01 mov    eax, dword ptr [rsp + 0x78]
  0x6052d05 cmp    eax, dword ptr [rsp + 0x7c]
  0x6052d09 jne    0x6052d1f
  0x6052d0b mov    ecx, 0x808
  0x6052d10 lea    r8, [rsp + 0x7c]
  0x6052d15 lea    rdx, [rsp + 0x70]
  0x6052d1a call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6052d1f lea    ecx, [rax + 1]
  0x6052d22 mov    dword ptr [rsp + 0x78], ecx
  0x6052d26 movsxd rcx, eax
  0x6052d29 mov    rax, qword ptr [rsp + 0x70]
  0x6052d2e mov    qword ptr [rax + rcx*8], rbx
  0x6052d32 movzx  eax, byte ptr [rip + 0x4895b80]
  0x6052d39 test   al, al
  0x6052d3b je     0x6052d51
  0x6052d3d test   rbx, rbx
  0x6052d40 je     0x6052d51
  0x6052d42 mov    rcx, rbx
  0x6052d45 call   0x133abd0
  0x6052d4a movzx  eax, byte ptr [rip + 0x4895b68]
  0x6052d51 mov    byte ptr [rsp + 0x40], 0
  0x6052d56 mov    qword ptr [rsp + 0x48], r15
  0x6052d5b test   al, al
  0x6052d5d je     0x6052d6c
  0x6052d5f test   r15, r15
  0x6052d62 je     0x6052d6c
  0x6052d64 mov    rcx, r15
  0x6052d67 call   0x133abd0
  0x6052d6c lea    rcx, [rsp + 0x48]
  0x6052d71 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6052d76 test   al, al
  0x6052d78 jne    0x6052d89
  0x6052d7a lea    rdx, [rsp + 0x40]
  0x6052d7f lea    rcx, [rsp + 0x48]
  0x6052d84 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6052d89 lea    rcx, [rsp + 0x48]
  0x6052d8e call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6052d93 test   rax, rax
  0x6052d96 je     0x6052e05
  0x6052d98 lea    rdi, [rax + 0x9e8]
  0x6052d9f call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x6052da4 cmp    byte ptr [rip + 0x4895b0e], 0
  0x6052dab mov    rbx, rax
  0x6052dae je     0x6052dbf
  0x6052db0 test   rax, rax
  0x6052db3 je     0x6052df2
  0x6052db5 mov    rcx, rax
  0x6052db8 call   0x133abd0
  0x6052dbd jmp    0x6052dc4
  0x6052dbf test   rbx, rbx
  0x6052dc2 je     0x6052df2
  0x6052dc4 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x6052dc9 test   rax, rax
  0x6052dcc je     0x6052df2
  0x6052dce lea    rdx, [rax + 0x30]
  0x6052dd2 movsxd rax, dword ptr [rax + 0x38]
  0x6052dd6 cmp    eax, dword ptr [rbx + 0x38]
  0x6052dd9 jg     0x6052dec
  0x6052ddb mov    rcx, rax
  0x6052dde mov    rax, qword ptr [rbx + 0x30]
  0x6052de2 cmp    qword ptr [rax + rcx*8], rdx
  0x6052de6 jne    0x6052dec
  0x6052de8 mov    al, 1
  0x6052dea jmp    0x6052dee
  0x6052dec xor    al, al
  0x6052dee test   al, al
  0x6052df0 jne    0x6052df5
  0x6052df2 mov    rbx, rsi
  0x6052df5 mov    rdx, rbx
  0x6052df8 mov    rcx, rdi
  0x6052dfb call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6052e00 mov    r12, rax
  0x6052e03 jmp    0x6052e08
  0x6052e05 mov    r12, rsi
  0x6052e08 lea    rdx, [rip + 0x1bd1a81]
  0x6052e0f mov    rcx, r15
  0x6052e12 call   0x1400880  ; FN 0x1400880 size=0x65
  0x6052e17 call   0x604e190  ; FN 0x604e190 size=0xa7
  0x6052e1c mov    rdx, rax
  0x6052e1f lea    rcx, [rbp + 0x20]
  0x6052e23 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x6052e28 lea    rcx, [rbp + 0x20]
  0x6052e2c mov    qword ptr [rbp + 0x28], r15
  0x6052e30 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x6052e35 cmp    qword ptr [rbp + 0x60], 0
  0x6052e3a mov    r13, rax
  0x6052e3d je     0x6052e57
  0x6052e3f mov    rdx, qword ptr [rbp + 0x88]
  0x6052e46 lea    rcx, [rbp + 0x70]
  0x6052e4a test   rdx, rdx
  0x6052e4d cmovne rcx, rdx
  0x6052e51 mov    rdx, qword ptr [rcx]
  0x6052e54 call   qword ptr [rdx + 0x10]
  0x6052e57 mov    rcx, qword ptr [rbp - 0x58]
  0x6052e5b add    rcx, 0x30
  0x6052e5f call   0x6054620  ; FN 0x6054620 size=0x130
  0x6052e64 test   rax, rax
  0x6052e67 je     0x6052e85
  0x6052e69 mov    ecx, dword ptr [rax + 8]
  0x6052e6c shr    ecx, 0x1e
  0x6052e6f test   cl, 1
  0x6052e72 jne    0x6052e85
  0x6052e74 mov    rax, qword ptr [rax + 0x60]
  0x6052e78 mov    rbx, qword ptr [rip + 0x49de991]
  0x6052e7f mov    qword ptr [rbp - 0x60], rax
  0x6052e83 jmp    0x6052e90
  0x6052e85 mov    rbx, qword ptr [rip + 0x49de984]
  0x6052e8c mov    qword ptr [rbp - 0x60], rbx
  0x6052e90 test   r14, r14
  0x6052e93 je     0x6052f88
  0x6052e99 mov    eax, dword ptr [r14 + 8]
  0x6052e9d shr    eax, 0x1e
  0x6052ea0 test   al, 1
  0x6052ea2 jne    0x6052f81
  0x6052ea8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6052ead mov    rdx, qword ptr [r14 + 0x10]
  0x6052eb1 lea    r8, [rax + 0x30]
  0x6052eb5 movsxd rax, dword ptr [rax + 0x38]
  0x6052eb9 cmp    eax, dword ptr [rdx + 0x38]
  0x6052ebc jg     0x6052ed9
  0x6052ebe mov    rcx, rax
  0x6052ec1 mov    rax, qword ptr [rdx + 0x30]
  0x6052ec5 cmp    qword ptr [rax + rcx*8], r8
  0x6052ec9 jne    0x6052ed9
  0x6052ecb cmp    byte ptr [r14 + 0x578], 1
  0x6052ed3 je     0x6052f81
  0x6052ed9 lea    rcx, [r14 + 0x428]
  0x6052ee0 mov    rax, qword ptr [rcx]
  0x6052ee3 call   qword ptr [rax + 0x10]
  0x6052ee6 test   rax, rax
  0x6052ee9 je     0x6052efa
  0x6052eeb mov    ecx, dword ptr [rax + 8]
  0x6052eee shr    ecx, 0x1e
  0x6052ef1 test   cl, 1
  0x6052ef4 jne    0x6052efd
  0x6052ef6 mov    dl, 1
  0x6052ef8 jmp    0x6052eff
  0x6052efa mov    rax, rsi
  0x6052efd xor    dl, dl
  0x6052eff test   dl, dl
  0x6052f01 mov    rcx, rsi
  0x6052f04 cmovne rcx, rax
  0x6052f08 test   rcx, rcx
  0x6052f0b je     0x6052f81
  0x6052f0d lea    rdx, [rbp - 0x58]
  0x6052f11 call   0x55e90a0  ; FN 0x55e90a0 size=0x32
  0x6052f16 mov    r14d, dword ptr [rbp - 0x50]
  0x6052f1a mov    ebx, esi
  0x6052f1c nop    dword ptr [rax]
  0x6052f20 cmp    ebx, r14d
  0x6052f23 je     0x6052f65
  0x6052f25 mov    rax, qword ptr [rbp - 0x58]
  0x6052f29 lea    rdx, [rbp - 0x60]
  0x6052f2d movsxd rcx, ebx
  0x6052f30 lea    rdi, [rax + rcx*8]
  0x6052f34 mov    rcx, rdi
  0x6052f37 call   0x3393ee0  ; FN 0x3393ee0 size=0xe9
  0x6052f3c test   al, al
  0x6052f3e jne    0x6052f44
  0x6052f40 inc    ebx
  0x6052f42 jmp    0x6052f20
  0x6052f44 mov    rcx, qword ptr [rbp - 0x48]
  0x6052f48 mov    rbx, qword ptr [rdi]
  0x6052f4b test   rcx, rcx
  0x6052f4e je     0x6052f55
  0x6052f50 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052f55 mov    rcx, qword ptr [rbp - 0x58]
  0x6052f59 test   rcx, rcx
  0x6052f5c je     0x6052f88
  0x6052f5e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052f63 jmp    0x6052f88
  0x6052f65 mov    rcx, qword ptr [rbp - 0x48]
  0x6052f69 test   rcx, rcx
  0x6052f6c je     0x6052f73
  0x6052f6e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052f73 mov    rcx, qword ptr [rbp - 0x58]
  0x6052f77 test   rcx, rcx
  0x6052f7a je     0x6052f81
  0x6052f7c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6052f81 mov    rbx, qword ptr [rip + 0x49de888]
  0x6052f88 mov    rax, qword ptr [rbp - 0x60]
  0x6052f8c mov    qword ptr [r13 + 0x28], rax
  0x6052f90 mov    qword ptr [r13 + 0x30], rbx
  0x6052f94 cmp    byte ptr [rip + 0x489591e], 0
  0x6052f9b je     0x6052fa5
  0x6052f9d mov    rcx, r13
  0x6052fa0 call   0x133abd0
  0x6052fa5 mov    eax, dword ptr [rsp + 0x78]
  0x6052fa9 cmp    eax, dword ptr [rsp + 0x7c]
  0x6052fad jne    0x6052fc3
  0x6052faf mov    ecx, 0x808
  0x6052fb4 lea    r8, [rsp + 0x7c]
  0x6052fb9 lea    rdx, [rsp + 0x70]
  0x6052fbe call   0x1027210  ; FN 0x1027210 size=0x2f
  0x6052fc3 lea    ecx, [rax + 1]
  0x6052fc6 mov    dword ptr [rsp + 0x78], ecx
  0x6052fca movsxd rcx, eax
  0x6052fcd mov    rax, qword ptr [rsp + 0x70]
  0x6052fd2 mov    qword ptr [rax + rcx*8], r13
  0x6052fd6 movzx  edx, byte ptr [rip + 0x48958dc]
  0x6052fdd test   dl, dl
  0x6052fdf je     0x6052ff0
  0x6052fe1 mov    rcx, r13
  0x6052fe4 call   0x133abd0
  0x6052fe9 movzx  edx, byte ptr [rip + 0x48958c9]
  0x6052ff0 movzx  eax, byte ptr [rsp + 0x60]
  0x6052ff5 mov    rcx, qword ptr [rsp + 0x68]
  0x6052ffa mov    byte ptr [rbp - 0x58], al
  0x6052ffd mov    eax, dword ptr [rsp + 0x64]
  0x6053001 mov    dword ptr [rbp - 0x54], eax
  0x6053004 mov    qword ptr [rbp - 0x50], rcx
  0x6053008 test   dl, dl
  0x605300a je     0x6053016
  0x605300c test   rcx, rcx
  0x605300f je     0x6053016
  0x6053011 call   0x133abd0
  0x6053016 mov    edi, dword ptr [rsp + 0x78]
  0x605301a mov    r14, qword ptr [rsp + 0x70]
  0x605301f mov    qword ptr [rbp - 0x48], rsi
  0x6053023 mov    dword ptr [rbp - 0x40], edi
  0x6053026 test   edi, edi
  0x6053028 jne    0x605302f
  0x605302a mov    dword ptr [rbp - 0x3c], esi
  0x605302d jmp    0x6053066
  0x605302f lea    rax, [rbp - 0x3c]
  0x6053033 mov    edx, 8
  0x6053038 mov    qword ptr [rsp + 0x30], rax
  0x605303d xor    r9d, r9d
  0x6053040 lea    rax, [rbp - 0x48]
  0x6053044 mov    dword ptr [rsp + 0x28], edi
  0x6053048 mov    r8d, edi
  0x605304b mov    qword ptr [rsp + 0x20], rax
  0x6053050 mov    ecx, edx
  0x6053052 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6053057 mov    rcx, qword ptr [rbp - 0x48]
  0x605305b mov    r8d, edi
  0x605305e mov    rdx, r14
  0x6053061 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x6053066 mov    edi, dword ptr [rbp - 0x78]
  0x6053069 mov    r14, qword ptr [rbp - 0x80]
  0x605306d mov    qword ptr [rbp - 0x38], rsi
  0x6053071 mov    dword ptr [rbp - 0x30], edi
  0x6053074 test   edi, edi
  0x6053076 jne    0x605307d
  0x6053078 mov    dword ptr [rbp - 0x2c], esi
  0x605307b jmp    0x60530b4
  0x605307d lea    rax, [rbp - 0x2c]
  0x6053081 mov    edx, 8
  0x6053086 mov    qword ptr [rsp + 0x30], rax
  0x605308b xor    r9d, r9d
  0x605308e lea    rax, [rbp - 0x38]
  0x6053092 mov    dword ptr [rsp + 0x28], edi
  0x6053096 mov    r8d, edi
  0x6053099 mov    qword ptr [rsp + 0x20], rax
  0x605309e mov    ecx, edx
  0x60530a0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60530a5 mov    rcx, qword ptr [rbp - 0x38]
  0x60530a9 mov    r8d, edi
  0x60530ac mov    rdx, r14
  0x60530af call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x60530b4 mov    edi, dword ptr [rbp - 0x68]
  0x60530b7 mov    r14, qword ptr [rbp - 0x70]
  0x60530bb mov    qword ptr [rbp - 0x28], rsi
  0x60530bf mov    dword ptr [rbp - 0x20], edi
  0x60530c2 test   edi, edi
  0x60530c4 jne    0x60530cb
  0x60530c6 mov    dword ptr [rbp - 0x1c], esi
  0x60530c9 jmp    0x6053102
  0x60530cb lea    rax, [rbp - 0x1c]
  0x60530cf mov    edx, 8
  0x60530d4 mov    qword ptr [rsp + 0x30], rax
  0x60530d9 xor    r9d, r9d
  0x60530dc lea    rax, [rbp - 0x28]
  0x60530e0 mov    dword ptr [rsp + 0x28], edi
  0x60530e4 mov    r8d, edi
  0x60530e7 mov    qword ptr [rsp + 0x20], rax
  0x60530ec mov    ecx, edx
  0x60530ee call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x60530f3 mov    rcx, qword ptr [rbp - 0x28]
  0x60530f7 mov    r8d, edi
  0x60530fa mov    rdx, r14
  0x60530fd call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x6053102 lea    r8, [rbp - 0x58]
  0x6053106 mov    rcx, r12
  0x6053109 lea    rdx, [rbp - 0x10]
  0x605310d call   0x5932b70  ; FN 0x5932b70 size=0xcd
  0x6053112 cmp    byte ptr [rip + 0x48957a0], 0
  0x6053119 mov    byte ptr [rsp + 0x40], 0
  0x605311e mov    qword ptr [rsp + 0x48], r15
  0x6053123 je     0x6053132
  0x6053125 test   r15, r15
  0x6053128 je     0x6053132
  0x605312a mov    rcx, r15
  0x605312d call   0x133abd0
  0x6053132 lea    rcx, [rsp + 0x48]
  0x6053137 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x605313c test   al, al
  0x605313e jne    0x605314f
  0x6053140 lea    rdx, [rsp + 0x40]
  0x6053145 lea    rcx, [rsp + 0x48]
  0x605314a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x605314f lea    rcx, [rsp + 0x48]
  0x6053154 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6053159 test   rax, rax
  0x605315c je     0x60531cb
  0x605315e lea    r14, [rax + 0x9e8]
  0x6053165 call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x605316a cmp    byte ptr [rip + 0x4895748], 0
  0x6053171 mov    rdi, rax
  0x6053174 je     0x6053185
  0x6053176 test   rax, rax
  0x6053179 je     0x60531b8
  0x605317b mov    rcx, rax
  0x605317e call   0x133abd0
  0x6053183 jmp    0x605318a
  0x6053185 test   rdi, rdi
  0x6053188 je     0x60531b8
  0x605318a call   0x599bc70  ; FN 0x599bc70 size=0xae
  0x605318f test   rax, rax
  0x6053192 je     0x60531b8
  0x6053194 lea    rdx, [rax + 0x30]
  0x6053198 movsxd rax, dword ptr [rax + 0x38]
  0x605319c cmp    eax, dword ptr [rdi + 0x38]
  0x605319f jg     0x60531b2
  0x60531a1 mov    rcx, rax
  0x60531a4 mov    rax, qword ptr [rdi + 0x30]
  0x60531a8 cmp    qword ptr [rax + rcx*8], rdx
  0x60531ac jne    0x60531b2
  0x60531ae mov    al, 1
  0x60531b0 jmp    0x60531b4
  0x60531b2 xor    al, al
  0x60531b4 test   al, al
  0x60531b6 jne    0x60531bb
  0x60531b8 mov    rdi, rsi
  0x60531bb mov    rdx, rdi
  0x60531be mov    rcx, r14
  0x60531c1 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60531c6 mov    r12, rax
  0x60531c9 jmp    0x60531ce
  0x60531cb mov    r12, rsi
  0x60531ce mov    r14, qword ptr [rbp - 0x10]
  0x60531d2 movsxd rcx, dword ptr [rbp - 8]
  0x60531d6 lea    r13, [r14 + rcx*8]
  0x60531da cmp    r14, r13
  0x60531dd je     0x605324a
  0x60531df mov    r15, qword ptr [rbp + 8]
  0x60531e3 nop    dword ptr [rax]
  0x60531e7 nop    word ptr [rax + rax]
  0x60531f0 mov    rdi, qword ptr [r14]
  0x60531f3 lea    rcx, [rbp + 8]
  0x60531f7 xorps  xmm0, xmm0
  0x60531fa movups xmmword ptr [rbp + 8], xmm0
  0x60531fe call   0x1046bc0
  0x6053203 lea    rax, [rbp + 8]
  0x6053207 mov    r9, rdi
  0x605320a mov    qword ptr [rsp + 0x28], rax
  0x605320f lea    rdx, [rbp - 0x58]
  0x6053213 mov    r8, r15
  0x6053216 mov    qword ptr [rsp + 0x20], rsi
  0x605321b mov    rcx, r12
  0x605321e call   0x599dbd0  ; FN 0x599dbd0 size=0xf6
  0x6053223 lea    rcx, [rbp + 8]
  0x6053227 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x605322c lea    rcx, [rbp - 0x58]
  0x6053230 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x6053235 add    r14, 8
  0x6053239 cmp    r14, r13
  0x605323c jne    0x60531f0
  0x605323e mov    ecx, dword ptr [rbp - 8]
  0x6053241 mov    r14, qword ptr [rbp - 0x10]
  0x6053245 mov    r15, qword ptr [rsp + 0x50]
  0x605324a test   ecx, ecx
  0x605324c je     0x6053384
  0x6053252 mov    qword ptr [rsp + 0x50], 0
  0x605325b cmp    rbx, qword ptr [rsp + 0x50]
  0x6053260 jne    0x6053384
  0x6053266 cmp    byte ptr [rip + 0x489564c], 0
  0x605326d mov    byte ptr [rsp + 0x40], 0
  0x6053272 mov    qword ptr [rsp + 0x48], r15
  0x6053277 je     0x6053286
  0x6053279 test   r15, r15
  0x605327c je     0x6053286
  0x605327e mov    rcx, r15
  0x6053281 call   0x133abd0
  0x6053286 lea    rcx, [rsp + 0x48]
  0x605328b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6053290 test   al, al
  0x6053292 jne    0x60532a3
  0x6053294 lea    rdx, [rsp + 0x40]
  0x6053299 lea    rcx, [rsp + 0x48]
  0x605329e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60532a3 lea    rcx, [rsp + 0x48]
  0x60532a8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60532ad test   rax, rax
  0x60532b0 je     0x605331c
  0x60532b2 lea    rdi, [rax + 0x9e8]
  0x60532b9 call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x60532be cmp    byte ptr [rip + 0x48955f4], 0
  0x60532c5 mov    rbx, rax
  0x60532c8 je     0x60532d9
  0x60532ca test   rax, rax
  0x60532cd je     0x605330c
  0x60532cf mov    rcx, rax
  0x60532d2 call   0x133abd0
  0x60532d7 jmp    0x60532de
  0x60532d9 test   rbx, rbx
  0x60532dc je     0x605330c
  0x60532de call   0x55d3b40  ; FN 0x55d3b40 size=0xae
  0x60532e3 test   rax, rax
  0x60532e6 je     0x605330c
  0x60532e8 lea    rdx, [rax + 0x30]
  0x60532ec movsxd rax, dword ptr [rax + 0x38]
  0x60532f0 cmp    eax, dword ptr [rbx + 0x38]
  0x60532f3 jg     0x6053306
  0x60532f5 mov    rcx, rax
  0x60532f8 mov    rax, qword ptr [rbx + 0x30]
  0x60532fc cmp    qword ptr [rax + rcx*8], rdx
  0x6053300 jne    0x6053306
  0x6053302 mov    al, 1
  0x6053304 jmp    0x6053308
  0x6053306 xor    al, al
  0x6053308 test   al, al
  0x605330a jne    0x605330f
  0x605330c mov    rbx, rsi
  0x605330f mov    rdx, rbx
  0x6053312 mov    rcx, rdi
  0x6053315 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x605331a jmp    0x605331f
  0x605331c mov    rax, rsi
  0x605331f mov    r8, qword ptr [rbp - 0x10]
  0x6053323 lea    r9, [rbp - 0x60]
  0x6053327 lea    rdx, [rbp - 0x58]
  0x605332b mov    rcx, rax
  0x605332e mov    r8, qword ptr [r8]
  0x6053331 call   0x55e9f90  ; FN 0x55e9f90 size=0x15d
  0x6053336 mov    qword ptr [rsp + 0x50], 0
  0x605333f mov    rax, qword ptr [rsp + 0x50]
  0x6053344 cmp    qword ptr [rbp - 0x58], rax
  0x6053348 je     0x6053380
  0x605334a mov    rcx, qword ptr [rbp]
  0x605334e add    rcx, 0x428
  0x6053355 mov    rax, qword ptr [rcx]
  0x6053358 call   qword ptr [rax + 0x10]
  0x605335b test   rax, rax
  0x605335e je     0x6053380
  0x6053360 mov    ecx, dword ptr [rax + 8]
  0x6053363 shr    ecx, 0x1e
  0x6053366 test   cl, 1
  0x6053369 jne    0x6053380
  0x605336b mov    r9b, 1
  0x605336e lea    rdx, [rbp - 0x58]
  0x6053372 mov    r8d, 1
  0x6053378 mov    rcx, rax
  0x605337b call   0x476dec0  ; FN 0x476dec0 size=0x6
  0x6053380 mov    r14, qword ptr [rbp - 0x10]
  0x6053384 test   r14, r14
  0x6053387 je     0x6053391
  0x6053389 mov    rcx, r14
  0x605338c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6053391 mov    rcx, qword ptr [rbp - 0x70]
  0x6053395 test   rcx, rcx
  0x6053398 je     0x605339f
  0x605339a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605339f mov    rcx, qword ptr [rbp - 0x80]
  0x60533a3 test   rcx, rcx
  0x60533a6 je     0x60533ad
  0x60533a8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60533ad mov    rcx, qword ptr [rsp + 0x70]
  0x60533b2 test   rcx, rcx
  0x60533b5 je     0x60533bc
  0x60533b7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60533bc mov    rcx, qword ptr [rbp + 0xa0]
  0x60533c3 xor    rcx, rsp
  0x60533c6 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60533cb add    rsp, 0x1b8
  0x60533d2 pop    r15
  0x60533d4 pop    r14
  0x60533d6 pop    r13
  0x60533d8 pop    r12
  0x60533da pop    rdi
  0x60533db pop    rsi
  0x60533dc pop    rbx
  0x60533dd pop    rbp
  0x60533de ret    
## GAP 0x60533df size=0x1
  0x60533df int3   
## FUNC 0x60533e0 size=0xd
  0x60533e0 push   rbx
  0x60533e2 sub    rsp, 0x40
  0x60533e6 cmp    byte ptr [rip + 0x48954cc], 0
## FUNC 0x60533ed size=0x166
  0x60533ed mov    qword ptr [rsp + 0x50], rbp
  0x60533f2 mov    qword ptr [rsp + 0x68], rsi
  0x60533f7 mov    rsi, rdx
  0x60533fa mov    qword ptr [rsp + 0x30], r14
  0x60533ff mov    r14, rcx
  0x6053402 mov    byte ptr [rsp + 0x58], 0
  0x6053407 mov    qword ptr [rsp + 0x60], rdx
  0x605340c je     0x605341b
  0x605340e test   rdx, rdx
  0x6053411 je     0x605341b
  0x6053413 mov    rcx, rdx
  0x6053416 call   0x133abd0
  0x605341b lea    rcx, [rsp + 0x60]
  0x6053420 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6053425 test   al, al
  0x6053427 jne    0x6053438
  0x6053429 lea    rdx, [rsp + 0x58]
  0x605342e lea    rcx, [rsp + 0x60]
  0x6053433 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6053438 lea    rcx, [rsp + 0x60]
  0x605343d mov    qword ptr [rsp + 0x38], rdi
  0x6053442 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6053447 test   rax, rax
  0x605344a je     0x60534b8
  0x605344c lea    rdi, [rax + 0x9e8]
  0x6053453 call   0x604e320  ; FN 0x604e320 size=0xae
  0x6053458 cmp    byte ptr [rip + 0x489545a], 0
  0x605345f mov    rbx, rax
  0x6053462 je     0x6053473
  0x6053464 test   rax, rax
  0x6053467 je     0x60534a6
  0x6053469 mov    rcx, rax
  0x605346c call   0x133abd0
  0x6053471 jmp    0x6053478
  0x6053473 test   rbx, rbx
  0x6053476 je     0x60534a6
  0x6053478 call   0x604e320  ; FN 0x604e320 size=0xae
  0x605347d test   rax, rax
  0x6053480 je     0x60534a6
  0x6053482 lea    rdx, [rax + 0x30]
  0x6053486 movsxd rax, dword ptr [rax + 0x38]
  0x605348a cmp    eax, dword ptr [rbx + 0x38]
  0x605348d jg     0x60534a0
  0x605348f mov    rcx, rax
  0x6053492 mov    rax, qword ptr [rbx + 0x30]
  0x6053496 cmp    qword ptr [rax + rcx*8], rdx
  0x605349a jne    0x60534a0
  0x605349c mov    al, 1
  0x605349e jmp    0x60534a2
  0x60534a0 xor    al, al
  0x60534a2 test   al, al
  0x60534a4 jne    0x60534a8
  0x60534a6 xor    ebx, ebx
  0x60534a8 mov    rdx, rbx
  0x60534ab mov    rcx, rdi
  0x60534ae call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60534b3 mov    rbx, rax
  0x60534b6 jmp    0x60534ba
  0x60534b8 xor    ebx, ebx
  0x60534ba mov    r8, rsi
  0x60534bd lea    rdx, [rsp + 0x20]
  0x60534c2 mov    rcx, rbx
  0x60534c5 call   0x6051730  ; FN 0x6051730 size=0xc
  0x60534ca mov    rbx, qword ptr [rsp + 0x20]
  0x60534cf movsxd rax, dword ptr [rsp + 0x28]
  0x60534d4 lea    rbp, [rbx + rax*8]
  0x60534d8 cmp    rbx, rbp
  0x60534db je     0x605353a
  0x60534dd nop    dword ptr [rax]
  0x60534e0 mov    rdi, qword ptr [rbx]
  0x60534e3 test   rdi, rdi
  0x60534e6 je     0x605352c
  0x60534e8 mov    eax, dword ptr [rdi + 8]
  0x60534eb shr    eax, 0x1e
  0x60534ee test   al, 1
  0x60534f0 jne    0x605352c
  0x60534f2 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60534f7 mov    rdx, qword ptr [rdi + 0x10]
  0x60534fb lea    r8, [rax + 0x30]
  0x60534ff movsxd rax, dword ptr [rax + 0x38]
  0x6053503 cmp    eax, dword ptr [rdx + 0x38]
  0x6053506 jg     0x605351e
  0x6053508 mov    rcx, rax
  0x605350b mov    rax, qword ptr [rdx + 0x30]
  0x605350f cmp    qword ptr [rax + rcx*8], r8
  0x6053513 jne    0x605351e
  0x6053515 cmp    byte ptr [rdi + 0x578], 1
  0x605351c je     0x605352c
  0x605351e mov    r8, rdi
  0x6053521 mov    rdx, rsi
  0x6053524 mov    rcx, r14
  0x6053527 call   0x60536f0  ; FN 0x60536f0 size=0x12f
  0x605352c add    rbx, 8
  0x6053530 cmp    rbx, rbp
  0x6053533 jne    0x60534e0
  0x6053535 mov    rbx, qword ptr [rsp + 0x20]
  0x605353a mov    r14, qword ptr [rsp + 0x30]
  0x605353f mov    rdi, qword ptr [rsp + 0x38]
  0x6053544 mov    rsi, qword ptr [rsp + 0x68]
  0x6053549 mov    rbp, qword ptr [rsp + 0x50]
  0x605354e test   rbx, rbx
  0x6053551 je     0x605355b
## FUNC 0x6053553 size=0xe
  0x6053553 mov    rcx, rbx
  0x6053556 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605355b add    rsp, 0x40
  0x605355f pop    rbx
  0x6053560 ret    
## GAP 0x6053561 size=0xf
  0x6053561 int3   
  0x6053562 int3   
  0x6053563 int3   
  0x6053564 int3   
  0x6053565 int3   
  0x6053566 int3   
  0x6053567 int3   
  0x6053568 int3   
  0x6053569 int3   
  0x605356a int3   
  0x605356b int3   
  0x605356c int3   
  0x605356d int3   
  0x605356e int3   
  0x605356f int3   
## FUNC 0x6053570 size=0xb
  0x6053570 sub    rsp, 0x48
  0x6053574 cmp    byte ptr [rip + 0x489533e], 0
## FUNC 0x605357b size=0x5a
  0x605357b mov    qword ptr [rsp + 0x60], rbx
  0x6053580 mov    qword ptr [rsp + 0x38], rsi
  0x6053585 mov    rsi, rcx
  0x6053588 mov    qword ptr [rsp + 0x30], rdi
  0x605358d mov    rdi, rdx
  0x6053590 mov    byte ptr [rsp + 0x50], 0
  0x6053595 mov    qword ptr [rsp + 0x58], rdx
  0x605359a je     0x60535a9
  0x605359c test   rdx, rdx
  0x605359f je     0x60535a9
  0x60535a1 mov    rcx, rdx
  0x60535a4 call   0x133abd0
  0x60535a9 lea    rcx, [rsp + 0x58]
  0x60535ae call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60535b3 test   al, al
  0x60535b5 jne    0x60535c6
  0x60535b7 lea    rdx, [rsp + 0x50]
  0x60535bc lea    rcx, [rsp + 0x58]
  0x60535c1 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60535c6 lea    rcx, [rsp + 0x58]
  0x60535cb call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60535d0 test   rax, rax
  0x60535d3 je     0x605364b
## FUNC 0x60535d5 size=0x76
  0x60535d5 mov    qword ptr [rsp + 0x40], rbp
  0x60535da lea    rbp, [rax + 0x9e8]
  0x60535e1 call   0x604e320  ; FN 0x604e320 size=0xae
  0x60535e6 cmp    byte ptr [rip + 0x48952cc], 0
  0x60535ed mov    rbx, rax
  0x60535f0 je     0x6053601
  0x60535f2 test   rax, rax
  0x60535f5 je     0x6053634
  0x60535f7 mov    rcx, rax
  0x60535fa call   0x133abd0
  0x60535ff jmp    0x6053606
  0x6053601 test   rbx, rbx
  0x6053604 je     0x6053634
  0x6053606 call   0x604e320  ; FN 0x604e320 size=0xae
  0x605360b test   rax, rax
  0x605360e je     0x6053634
  0x6053610 lea    rdx, [rax + 0x30]
  0x6053614 movsxd rax, dword ptr [rax + 0x38]
  0x6053618 cmp    eax, dword ptr [rbx + 0x38]
  0x605361b jg     0x605362e
  0x605361d mov    rcx, rax
  0x6053620 mov    rax, qword ptr [rbx + 0x30]
  0x6053624 cmp    qword ptr [rax + rcx*8], rdx
  0x6053628 jne    0x605362e
  0x605362a mov    al, 1
  0x605362c jmp    0x6053630
  0x605362e xor    al, al
  0x6053630 test   al, al
  0x6053632 jne    0x6053636
  0x6053634 xor    ebx, ebx
  0x6053636 mov    rdx, rbx
  0x6053639 mov    rcx, rbp
  0x605363c call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6053641 mov    rbp, qword ptr [rsp + 0x40]
  0x6053646 mov    rbx, rax
  0x6053649 jmp    0x605364d
## FUNC 0x605364b size=0x95
  0x605364b xor    ebx, ebx
  0x605364d mov    r8, rdi
  0x6053650 lea    rdx, [rsp + 0x20]
  0x6053655 mov    rcx, rbx
  0x6053658 call   0x6051730  ; FN 0x6051730 size=0xc
  0x605365d movsxd rax, dword ptr [rsi + 0x28]
  0x6053661 test   eax, eax
  0x6053663 js     0x60536c7
  0x6053665 cmp    eax, dword ptr [rsp + 0x28]
  0x6053669 jge    0x60536c7
  0x605366b mov    rcx, qword ptr [rsp + 0x20]
  0x6053670 mov    rbx, qword ptr [rcx + rax*8]
  0x6053674 test   rbx, rbx
  0x6053677 je     0x60536cc
  0x6053679 mov    eax, dword ptr [rbx + 8]
  0x605367c shr    eax, 0x1e
  0x605367f test   al, 1
  0x6053681 jne    0x60536c7
  0x6053683 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6053688 mov    rdx, qword ptr [rbx + 0x10]
  0x605368c lea    r8, [rax + 0x30]
  0x6053690 movsxd rax, dword ptr [rax + 0x38]
  0x6053694 cmp    eax, dword ptr [rdx + 0x38]
  0x6053697 jg     0x60536af
  0x6053699 mov    rcx, rax
  0x605369c mov    rax, qword ptr [rdx + 0x30]
  0x60536a0 cmp    qword ptr [rax + rcx*8], r8
  0x60536a4 jne    0x60536af
  0x60536a6 cmp    byte ptr [rbx + 0x578], 1
  0x60536ad je     0x60536c7
  0x60536af movsxd rax, dword ptr [rsi + 0x28]
  0x60536b3 mov    rdx, rdi
  0x60536b6 mov    r8, qword ptr [rsp + 0x20]
  0x60536bb mov    rcx, rsi
  0x60536be mov    r8, qword ptr [r8 + rax*8]
  0x60536c2 call   0x60536f0  ; FN 0x60536f0 size=0x12f
  0x60536c7 mov    rcx, qword ptr [rsp + 0x20]
  0x60536cc mov    rdi, qword ptr [rsp + 0x30]
  0x60536d1 mov    rsi, qword ptr [rsp + 0x38]
  0x60536d6 mov    rbx, qword ptr [rsp + 0x60]
  0x60536db test   rcx, rcx
  0x60536de je     0x60536e5
## FUNC 0x60536e0 size=0xa
  0x60536e0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60536e5 add    rsp, 0x48
  0x60536e9 ret    
## GAP 0x60536ea size=0x6
  0x60536ea int3   
  0x60536eb int3   
  0x60536ec int3   
  0x60536ed int3   
  0x60536ee int3   
  0x60536ef int3   
## FUNC 0x60536f0 size=0x12f
  0x60536f0 mov    qword ptr [rsp + 0x20], rbp
  0x60536f5 push   rsi
  0x60536f6 push   rdi
  0x60536f7 push   r14
  0x60536f9 sub    rsp, 0x20
  0x60536fd cmp    byte ptr [rip + 0x48951b5], 0
  0x6053704 mov    r14, r8
  0x6053707 mov    rdi, rdx
  0x605370a mov    byte ptr [rsp + 0x40], 0
  0x605370f mov    rbp, rcx
  0x6053712 mov    qword ptr [rsp + 0x48], rdx
  0x6053717 je     0x6053726
  0x6053719 test   rdx, rdx
  0x605371c je     0x6053726
  0x605371e mov    rcx, rdx
  0x6053721 call   0x133abd0
  0x6053726 lea    rcx, [rsp + 0x48]
  0x605372b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6053730 test   al, al
  0x6053732 jne    0x6053743
  0x6053734 lea    rdx, [rsp + 0x40]
  0x6053739 lea    rcx, [rsp + 0x48]
  0x605373e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6053743 lea    rcx, [rsp + 0x48]
  0x6053748 mov    qword ptr [rsp + 0x50], rbx
  0x605374d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6053752 mov    rsi, rax
  0x6053755 test   rax, rax
  0x6053758 je     0x60537be
  0x605375a call   0x604e320  ; FN 0x604e320 size=0xae
  0x605375f cmp    byte ptr [rip + 0x4895153], 0
  0x6053766 mov    rbx, rax
  0x6053769 je     0x605377a
  0x605376b test   rax, rax
  0x605376e je     0x60537ad
  0x6053770 mov    rcx, rax
  0x6053773 call   0x133abd0
  0x6053778 jmp    0x605377f
  0x605377a test   rbx, rbx
  0x605377d je     0x60537ad
  0x605377f call   0x604e320  ; FN 0x604e320 size=0xae
  0x6053784 test   rax, rax
  0x6053787 je     0x60537ad
  0x6053789 lea    rdx, [rax + 0x30]
  0x605378d movsxd rax, dword ptr [rax + 0x38]
  0x6053791 cmp    eax, dword ptr [rbx + 0x38]
  0x6053794 jg     0x60537a7
  0x6053796 mov    rcx, rax
  0x6053799 mov    rax, qword ptr [rbx + 0x30]
  0x605379d cmp    qword ptr [rax + rcx*8], rdx
  0x60537a1 jne    0x60537a7
  0x60537a3 mov    al, 1
  0x60537a5 jmp    0x60537a9
  0x60537a7 xor    al, al
  0x60537a9 test   al, al
  0x60537ab jne    0x60537af
  0x60537ad xor    ebx, ebx
  0x60537af lea    rcx, [rsi + 0x9e8]
  0x60537b6 mov    rdx, rbx
  0x60537b9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60537be lea    rcx, [rbp + 0x30]
  0x60537c2 call   0x6054620  ; FN 0x6054620 size=0x130
  0x60537c7 test   rax, rax
  0x60537ca je     0x605380c
  0x60537cc mov    ecx, dword ptr [rax + 8]
  0x60537cf bt     ecx, 0x1e
  0x60537d3 jb     0x605380c
  0x60537d5 lea    rbx, [rax + 0x50]
  0x60537d9 test   rbx, rbx
  0x60537dc je     0x605380c
  0x60537de mov    rbx, qword ptr [rbx]
  0x60537e1 movsxd rax, dword ptr [rax + 0x58]
  0x60537e5 lea    rcx, [rax + rax*8]
  0x60537e9 lea    rsi, [rbx + rcx*8]
  0x60537ed cmp    rbx, rsi
  0x60537f0 je     0x605380c
  0x60537f2 mov    r9, rbx
  0x60537f5 mov    r8, r14
  0x60537f8 mov    rdx, rdi
  0x60537fb mov    rcx, rbp
  0x60537fe call   0x60529c0  ; FN 0x60529c0 size=0xa1f
  0x6053803 add    rbx, 0x48
  0x6053807 cmp    rbx, rsi
  0x605380a jne    0x60537f2
  0x605380c mov    rbx, qword ptr [rsp + 0x50]
  0x6053811 mov    rbp, qword ptr [rsp + 0x58]
  0x6053816 add    rsp, 0x20
  0x605381a pop    r14
  0x605381c pop    rdi
  0x605381d pop    rsi
  0x605381e ret    
## GAP 0x605381f size=0x1
  0x605381f int3   
## FUNC 0x6053820 size=0x1f9
  0x6053820 mov    qword ptr [rsp + 0x10], rdx
  0x6053825 push   rbx
  0x6053826 push   rsi
  0x6053827 push   rdi
  0x6053828 push   r12
  0x605382a push   r14
  0x605382c sub    rsp, 0xe0
  0x6053833 cmp    byte ptr [rip + 0x489507f], 0
  0x605383a mov    r14, rdx
  0x605383d mov    rdi, rcx
  0x6053840 je     0x605384c
  0x6053842 test   rcx, rcx
  0x6053845 je     0x605384c
  0x6053847 call   0x133abd0
  0x605384c mov    qword ptr [rsp + 0x128], rdi
  0x6053854 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053859 mov    rdx, rax
  0x605385c lea    rcx, [rsp + 0x128]
  0x6053864 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6053869 xor    r12d, r12d
  0x605386c mov    rbx, rax
  0x605386f test   rax, rax
  0x6053872 je     0x6053897
  0x6053874 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053879 mov    rdx, qword ptr [rbx + 0x10]
  0x605387d lea    r8, [rax + 0x30]
  0x6053881 movsxd rax, dword ptr [rax + 0x38]
  0x6053885 cmp    eax, dword ptr [rdx + 0x38]
  0x6053888 jg     0x6053897
  0x605388a mov    rcx, rax
  0x605388d mov    rax, qword ptr [rdx + 0x30]
  0x6053891 cmp    qword ptr [rax + rcx*8], r8
  0x6053895 je     0x605389a
  0x6053897 mov    rbx, r12
  0x605389a lea    rcx, [rbx + 0x30]
  0x605389e call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x60538a3 mov    rsi, rax
  0x60538a6 test   rax, rax
  0x60538a9 jne    0x60538cc
  0x60538ab cmp    qword ptr [rbx + 0x38], r12
  0x60538af lea    rcx, [rbx + 0x38]
  0x60538b3 je     0x6053d10
  0x60538b9 xor    edx, edx
  0x60538bb call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x60538c0 lea    rcx, [rbx + 0x30]
  0x60538c4 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x60538c9 mov    rsi, rax
  0x60538cc test   rsi, rsi
  0x60538cf je     0x6053d10
  0x60538d5 mov    rax, qword ptr [rip + 0x4aee0ac]
  0x60538dc test   rax, rax
  0x60538df jne    0x6053982
  0x60538e5 lea    rax, [rip - 0x5022f9c]
  0x60538ec mov    qword ptr [rsp + 0x110], rax
  0x60538f4 lea    r9, [rip - 0x5022fab]
  0x60538fb lea    rax, [rip - 0x4ddfd62]
  0x6053902 mov    qword ptr [rsp + 0x68], rax
  0x6053907 lea    r8, [rip + 0x4aee07a]
  0x605390e lea    rax, [rip - 0xa38225]
  0x6053915 mov    qword ptr [rsp + 0x60], rax
  0x605391a lea    rdx, [rip + 0x34d6807]
  0x6053921 lea    rax, [rsp + 0x110]
  0x6053929 mov    qword ptr [rsp + 0x58], rax
  0x605392e lea    rcx, [rip + 0x34d5e1b]
  0x6053935 lea    rax, [rip - 0x502f04c]
  0x605393c mov    qword ptr [rsp + 0x50], rax
  0x6053941 lea    rax, [rip - 0x3e48]
  0x6053948 mov    qword ptr [rsp + 0x48], rax
  0x605394d lea    rax, [rip + 0x1b70fdc]
  0x6053954 mov    qword ptr [rsp + 0x40], rax
  0x6053959 mov    qword ptr [rsp + 0x38], r12
  0x605395e mov    dword ptr [rsp + 0x30], 0x10000000
  0x6053966 mov    dword ptr [rsp + 0x28], 8
  0x605396e mov    dword ptr [rsp + 0x20], 0xe8
  0x6053976 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x605397b mov    rax, qword ptr [rip + 0x4aee006]
  0x6053982 mov    rdx, qword ptr [rsi + 0x10]
  0x6053986 lea    r8, [rax + 0x30]
  0x605398a movsxd rax, dword ptr [rax + 0x38]
  0x605398e cmp    eax, dword ptr [rdx + 0x38]
  0x6053991 jg     0x6053d10
  0x6053997 mov    rcx, rax
  0x605399a mov    rax, qword ptr [rdx + 0x30]
  0x605399e cmp    qword ptr [rax + rcx*8], r8
  0x60539a2 jne    0x6053d10
  0x60539a8 mov    rbx, qword ptr [r14 + 0x218]
  0x60539af test   rbx, rbx
  0x60539b2 je     0x6053a19
  0x60539b4 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x60539b9 mov    rdx, qword ptr [rbx + 0x10]
  0x60539bd lea    r8, [rax + 0x30]
  0x60539c1 movsxd rax, dword ptr [rax + 0x38]
  0x60539c5 cmp    eax, dword ptr [rdx + 0x38]
  0x60539c8 jg     0x6053a19
  0x60539ca mov    rcx, rax
  0x60539cd mov    rax, qword ptr [rdx + 0x30]
  0x60539d1 cmp    qword ptr [rax + rcx*8], r8
  0x60539d5 jne    0x6053a19
  0x60539d7 mov    eax, dword ptr [rbx + 8]
  0x60539da shr    eax, 0x1e
  0x60539dd test   al, 1
  0x60539df jne    0x6053a19
  0x60539e1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60539e6 mov    rdx, qword ptr [rbx + 0x10]
  0x60539ea lea    r8, [rax + 0x30]
  0x60539ee movsxd rax, dword ptr [rax + 0x38]
  0x60539f2 cmp    eax, dword ptr [rdx + 0x38]
  0x60539f5 jg     0x6053d8f
  0x60539fb mov    rcx, rax
  0x60539fe mov    rax, qword ptr [rdx + 0x30]
  0x6053a02 cmp    qword ptr [rax + rcx*8], r8
  0x6053a06 jne    0x6053d8f
  0x6053a0c cmp    byte ptr [rbx + 0x578], 1
  0x6053a13 jne    0x6053d8f
## FUNC 0x6053a19 size=0x20e
  0x6053a19 mov    qword ptr [rsp + 0xd8], rbp
  0x6053a21 mov    rcx, r14
  0x6053a24 mov    qword ptr [rsp + 0xd0], r15
  0x6053a2c mov    ebp, 0xffffffff
  0x6053a31 xor    r15b, r15b
  0x6053a34 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6053a39 mov    rbx, rax
  0x6053a3c test   rax, rax
  0x6053a3f je     0x6053b3a
  0x6053a45 mov    ecx, dword ptr [rax + 8]
  0x6053a48 shr    ecx, 0x1e
  0x6053a4b test   cl, 1
  0x6053a4e jne    0x6053b3a
  0x6053a54 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6053a59 mov    rdx, qword ptr [rbx + 0x10]
  0x6053a5d lea    r8, [rax + 0x30]
  0x6053a61 movsxd rax, dword ptr [rax + 0x38]
  0x6053a65 cmp    eax, dword ptr [rdx + 0x38]
  0x6053a68 jg     0x6053a84
  0x6053a6a mov    rcx, rax
  0x6053a6d mov    rax, qword ptr [rdx + 0x30]
  0x6053a71 cmp    qword ptr [rax + rcx*8], r8
  0x6053a75 jne    0x6053a84
  0x6053a77 cmp    byte ptr [rbx + 0x578], 1
  0x6053a7e je     0x6053b3a
  0x6053a84 cmp    byte ptr [rip + 0x4894e2e], r12b
  0x6053a8b mov    byte ptr [rsp + 0x110], r12b
  0x6053a93 mov    qword ptr [rsp + 0x120], rdi
  0x6053a9b je     0x6053aaa
  0x6053a9d test   rdi, rdi
  0x6053aa0 je     0x6053aaa
  0x6053aa2 mov    rcx, rdi
  0x6053aa5 call   0x133abd0
  0x6053aaa lea    rcx, [rsp + 0x120]
  0x6053ab2 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6053ab7 test   al, al
  0x6053ab9 jne    0x6053ad0
  0x6053abb lea    rdx, [rsp + 0x110]
  0x6053ac3 lea    rcx, [rsp + 0x120]
  0x6053acb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6053ad0 lea    rcx, [rsp + 0x120]
  0x6053ad8 call   0x56642e0  ; FN 0x56642e0 size=0x9d
  0x6053add mov    rcx, rax
  0x6053ae0 call   0x2ab41d0
  0x6053ae5 mov    rcx, r14
  0x6053ae8 mov    rbx, rax
  0x6053aeb call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6053af0 mov    rdx, rax
  0x6053af3 mov    rcx, rbx
  0x6053af6 call   0x5f84980
  0x6053afb mov    ecx, dword ptr [rax + 0xa0]
  0x6053b01 cmp    ecx, ebp
  0x6053b03 je     0x6053b3a
  0x6053b05 movsxd rax, dword ptr [rdi + 0x98]
  0x6053b0c mov    ebp, ecx
  0x6053b0e mov    r8, qword ptr [rdi + 0x90]
  0x6053b15 mov    r15b, 1
  0x6053b18 lea    rcx, [rax + rax*2]
  0x6053b1c lea    rax, [r8 + rcx*8]
  0x6053b20 cmp    r8, rax
  0x6053b23 je     0x6053b3a
  0x6053b25 cmp    byte ptr [r8 + 0xc], r12b
  0x6053b29 je     0x6053b31
  0x6053b2b cmp    dword ptr [r8 + 8], ebp
  0x6053b2f je     0x6053b81
  0x6053b31 add    r8, 0x18
  0x6053b35 cmp    r8, rax
  0x6053b38 jne    0x6053b25
  0x6053b3a mov    rdx, rsi
  0x6053b3d mov    rcx, rdi
  0x6053b40 call   0x6050ff0  ; FN 0x6050ff0 size=0x25
  0x6053b45 mov    rcx, r14
  0x6053b48 mov    rbx, rax
  0x6053b4b call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6053b50 test   rax, rax
  0x6053b53 je     0x6053bf4
  0x6053b59 movsxd rcx, dword ptr [rdi + 0x98]
  0x6053b60 mov    r8, qword ptr [rdi + 0x90]
  0x6053b67 lea    rdx, [rcx + rcx*2]
  0x6053b6b lea    rcx, [r8 + rdx*8]
  0x6053b6f cmp    r8, rcx
  0x6053b72 je     0x6053ba7
  0x6053b74 mov    rax, qword ptr [r8]
  0x6053b77 test   rax, rax
  0x6053b7a jne    0x6053b94
  0x6053b7c test   rbx, rbx
  0x6053b7f jmp    0x6053b97
  0x6053b81 mov    r8, qword ptr [r8]
  0x6053b84 mov    rdx, r14
  0x6053b87 mov    rcx, rdi
  0x6053b8a call   0x60503b0  ; FN 0x60503b0 size=0xb3
  0x6053b8f jmp    0x6053c0e
  0x6053b94 cmp    rax, rbx
  0x6053b97 sete   al
  0x6053b9a test   al, al
  0x6053b9c jne    0x6053baa
  0x6053b9e add    r8, 0x18
  0x6053ba2 cmp    r8, rcx
  0x6053ba5 jne    0x6053b74
  0x6053ba7 mov    r8, r12
  0x6053baa cmp    byte ptr [r8 + 0xc], r12b
  0x6053bae jne    0x6053bf4
  0x6053bb0 add    r8, 8
  0x6053bb4 test   r15b, r15b
  0x6053bb7 je     0x6053bcd
  0x6053bb9 lea    rax, [rsp + 0x70]
  0x6053bbe cmp    rax, r8
  0x6053bc1 je     0x6053be5
  0x6053bc3 mov    dword ptr [r8], ebp
  0x6053bc6 mov    byte ptr [r8 + 4], 1
  0x6053bcb jmp    0x6053be5
  0x6053bcd lea    rcx, [rdi + 0x150]
  0x6053bd4 cmp    rcx, r8
  0x6053bd7 je     0x6053be3
  0x6053bd9 mov    eax, dword ptr [rcx]
  0x6053bdb mov    dword ptr [r8], eax
  0x6053bde mov    byte ptr [r8 + 4], 1
  0x6053be3 inc    dword ptr [rcx]
  0x6053be5 mov    rdx, qword ptr [rdi + 0x48]
  0x6053be9 xor    r8d, r8d
  0x6053bec mov    rcx, rdi
  0x6053bef call   0x1e7eb60
  0x6053bf4 mov    r8, rbx
  0x6053bf7 mov    rdx, r14
  0x6053bfa mov    rcx, rdi
  0x6053bfd call   0x60503b0  ; FN 0x60503b0 size=0xb3
  0x6053c02 lea    rcx, [rdi + 0x60]
  0x6053c06 mov    rdx, rbx
  0x6053c09 call   0x1072050  ; FN 0x1072050 size=0x23
  0x6053c0e cmp    byte ptr [rip + 0x4894ca4], r12b
  0x6053c15 mov    r15, qword ptr [rsp + 0xd0]
  0x6053c1d mov    rbp, qword ptr [rsp + 0xd8]
  0x6053c25 je     0x6053c34
## FUNC 0x6053c27 size=0x177
  0x6053c27 test   rdi, rdi
  0x6053c2a je     0x6053c34
  0x6053c2c mov    rcx, rdi
  0x6053c2f call   0x133abd0
  0x6053c34 mov    qword ptr [rsp + 0x110], rdi
  0x6053c3c call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053c41 mov    rdx, rax
  0x6053c44 lea    rcx, [rsp + 0x110]
  0x6053c4c call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6053c51 mov    rbx, rax
  0x6053c54 test   rax, rax
  0x6053c57 je     0x6053c7c
  0x6053c59 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053c5e mov    rdx, qword ptr [rbx + 0x10]
  0x6053c62 lea    r8, [rax + 0x30]
  0x6053c66 movsxd rax, dword ptr [rax + 0x38]
  0x6053c6a cmp    eax, dword ptr [rdx + 0x38]
  0x6053c6d jg     0x6053c7c
  0x6053c6f mov    rcx, rax
  0x6053c72 mov    rax, qword ptr [rdx + 0x30]
  0x6053c76 cmp    qword ptr [rax + rcx*8], r8
  0x6053c7a je     0x6053c7f
  0x6053c7c mov    rbx, r12
  0x6053c7f cmp    byte ptr [rbx + 0x58], r12b
  0x6053c83 je     0x6053d8f
  0x6053c89 lea    rcx, [r14 + 0x428]
  0x6053c90 mov    rax, qword ptr [rcx]
  0x6053c93 call   qword ptr [rax + 0x10]
  0x6053c96 lea    rcx, [rsp + 0x90]
  0x6053c9e mov    rbx, rax
  0x6053ca1 call   0x56ce0e0  ; FN 0x56ce0e0 size=0xa7
  0x6053ca6 mov    rdx, rax
  0x6053ca9 mov    rcx, rbx
  0x6053cac call   0x475a900  ; FN 0x475a900 size=0x55
  0x6053cb1 mov    dword ptr [rsp + 0x88], r12d
  0x6053cb9 lea    rcx, [rip + 0x270]
  0x6053cc0 mov    qword ptr [rsp + 0x80], rcx
  0x6053cc8 lea    r9, [rsp + 0x80]
  0x6053cd0 movaps xmm0, xmmword ptr [rsp + 0x80]
  0x6053cd8 lea    rcx, [rsp + 0x118]
  0x6053ce0 mov    qword ptr [rsp + 0x20], rcx
  0x6053ce5 lea    rdx, [rsp + 0x110]
  0x6053ced mov    rcx, rax
  0x6053cf0 movdqa xmmword ptr [rsp + 0x80], xmm0
  0x6053cf9 mov    r8, rdi
  0x6053cfc call   0x57b6ab0  ; FN 0x57b6ab0 size=0xd
  0x6053d01 add    rsp, 0xe0
  0x6053d08 pop    r14
  0x6053d0a pop    r12
  0x6053d0c pop    rdi
  0x6053d0d pop    rsi
  0x6053d0e pop    rbx
  0x6053d0f ret    
  0x6053d10 lea    rcx, [rip + 0x4ac9019]
  0x6053d17 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6053d1c mov    rbx, rax
  0x6053d1f test   rax, rax
  0x6053d22 je     0x6053d8f
  0x6053d24 mov    rdx, rax
  0x6053d27 mov    cl, 5
  0x6053d29 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6053d2e test   al, al
  0x6053d30 je     0x6053d8f
  0x6053d32 lea    rdx, [rip + 0x34d7057]
  0x6053d39 lea    rcx, [rsp + 0x80]
  0x6053d41 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6053d46 movss  xmm0, dword ptr [rip + 0x1b749f6]  ; float=-1
  0x6053d4e lea    r8, [rsp + 0x80]
  0x6053d56 mov    dword ptr [rsp + 0x40], r12d
  0x6053d5b mov    r9, rdi
  0x6053d5e mov    qword ptr [rsp + 0x38], r12
  0x6053d63 mov    rdx, rbx
  0x6053d66 mov    qword ptr [rsp + 0x30], r12
  0x6053d6b mov    cl, 5
  0x6053d6d mov    qword ptr [rsp + 0x28], r12
  0x6053d72 movss  dword ptr [rsp + 0x20], xmm0
  0x6053d78 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6053d7d mov    rcx, qword ptr [rsp + 0x80]
  0x6053d85 test   rcx, rcx
  0x6053d88 je     0x6053d8f
  0x6053d8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6053d8f add    rsp, 0xe0
  0x6053d96 pop    r14
  0x6053d98 pop    r12
  0x6053d9a pop    rdi
  0x6053d9b pop    rsi
  0x6053d9c pop    rbx
  0x6053d9d ret    
## GAP 0x6053d9e size=0x2
  0x6053d9e int3   
  0x6053d9f int3   
## FUNC 0x6053da0 size=0x4c
  0x6053da0 push   rbx
  0x6053da2 push   rbp
  0x6053da3 push   rdi
  0x6053da4 sub    rsp, 0x30
  0x6053da8 mov    rdi, qword ptr [rdx + 0x218]
  0x6053daf mov    rbp, rdx
  0x6053db2 mov    rbx, rcx
  0x6053db5 test   rdi, rdi
  0x6053db8 je     0x6053f1a
  0x6053dbe call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x6053dc3 mov    rdx, qword ptr [rdi + 0x10]
  0x6053dc7 lea    r8, [rax + 0x30]
  0x6053dcb movsxd rax, dword ptr [rax + 0x38]
  0x6053dcf cmp    eax, dword ptr [rdx + 0x38]
  0x6053dd2 jg     0x6053f1a
  0x6053dd8 mov    rcx, rax
  0x6053ddb mov    rax, qword ptr [rdx + 0x30]
  0x6053ddf cmp    qword ptr [rax + rcx*8], r8
  0x6053de3 jne    0x6053f1a
  0x6053de9 mov    r8, rdi
## FUNC 0x6053dec size=0x126
  0x6053dec mov    qword ptr [rsp + 0x50], rsi
  0x6053df1 lea    rdx, [rsp + 0x20]
  0x6053df6 mov    rcx, rbx
  0x6053df9 call   0x6051730  ; FN 0x6051730 size=0xc
  0x6053dfe mov    r8, qword ptr [rsp + 0x20]
  0x6053e03 xor    esi, esi
  0x6053e05 movsxd rax, dword ptr [rsp + 0x28]
  0x6053e0a mov    r9b, 1
  0x6053e0d mov    rdx, r8
  0x6053e10 lea    r10, [r8 + rax*8]
  0x6053e14 cmp    r8, r10
  0x6053e17 je     0x6053e41
  0x6053e19 nop    dword ptr [rax]
  0x6053e20 cmp    qword ptr [rdx], rbp
  0x6053e23 mov    ecx, esi
  0x6053e25 movzx  eax, r9b
  0x6053e29 cmove  ecx, eax
  0x6053e2c add    rdx, 8
  0x6053e30 movzx  r9d, cl
  0x6053e34 cmp    rdx, r10
  0x6053e37 jne    0x6053e20
  0x6053e39 test   cl, cl
  0x6053e3b je     0x6053f08
  0x6053e41 cmp    byte ptr [rip + 0x4894a71], sil
  0x6053e48 mov    byte ptr [rsp + 0x58], sil
  0x6053e4d mov    qword ptr [rsp + 0x68], rbx
  0x6053e52 je     0x6053e61
  0x6053e54 test   rbx, rbx
  0x6053e57 je     0x6053e61
  0x6053e59 mov    rcx, rbx
  0x6053e5c call   0x133abd0
  0x6053e61 lea    rcx, [rsp + 0x68]
  0x6053e66 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6053e6b test   al, al
  0x6053e6d jne    0x6053e7e
  0x6053e6f lea    rdx, [rsp + 0x58]
  0x6053e74 lea    rcx, [rsp + 0x68]
  0x6053e79 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6053e7e lea    rcx, [rsp + 0x68]
  0x6053e83 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6053e88 test   rax, rax
  0x6053e8b je     0x6053ef8
  0x6053e8d lea    rbp, [rax + 0x9e8]
  0x6053e94 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x6053e99 cmp    byte ptr [rip + 0x4894a19], sil
  0x6053ea0 mov    rbx, rax
  0x6053ea3 je     0x6053eb4
  0x6053ea5 test   rax, rax
  0x6053ea8 je     0x6053ee7
  0x6053eaa mov    rcx, rax
  0x6053ead call   0x133abd0
  0x6053eb2 jmp    0x6053eb9
  0x6053eb4 test   rbx, rbx
  0x6053eb7 je     0x6053ee7
  0x6053eb9 call   0x561bf30  ; FN 0x561bf30 size=0xae
  0x6053ebe test   rax, rax
  0x6053ec1 je     0x6053ee7
  0x6053ec3 lea    rdx, [rax + 0x30]
  0x6053ec7 movsxd rax, dword ptr [rax + 0x38]
  0x6053ecb cmp    eax, dword ptr [rbx + 0x38]
  0x6053ece jg     0x6053ee1
  0x6053ed0 mov    rcx, rax
  0x6053ed3 mov    rax, qword ptr [rbx + 0x30]
  0x6053ed7 cmp    qword ptr [rax + rcx*8], rdx
  0x6053edb jne    0x6053ee1
  0x6053edd mov    al, 1
  0x6053edf jmp    0x6053ee3
  0x6053ee1 xor    al, al
  0x6053ee3 test   al, al
  0x6053ee5 jne    0x6053eea
  0x6053ee7 mov    rbx, rsi
  0x6053eea mov    rdx, rbx
  0x6053eed mov    rcx, rbp
  0x6053ef0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6053ef5 mov    rsi, rax
  0x6053ef8 mov    rdx, rdi
  0x6053efb mov    rcx, rsi
  0x6053efe call   0x56281e0  ; FN 0x56281e0 size=0x178
  0x6053f03 mov    r8, qword ptr [rsp + 0x20]
  0x6053f08 mov    rsi, qword ptr [rsp + 0x50]
  0x6053f0d test   r8, r8
  0x6053f10 je     0x6053f1a
## FUNC 0x6053f12 size=0x10
  0x6053f12 mov    rcx, r8
  0x6053f15 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6053f1a add    rsp, 0x30
  0x6053f1e pop    rdi
  0x6053f1f pop    rbp
  0x6053f20 pop    rbx
  0x6053f21 ret    
## GAP 0x6053f22 size=0xe
  0x6053f22 int3   
  0x6053f23 int3   
  0x6053f24 int3   
  0x6053f25 int3   
  0x6053f26 int3   
  0x6053f27 int3   
  0x6053f28 int3   
  0x6053f29 int3   
  0x6053f2a int3   
  0x6053f2b int3   
  0x6053f2c int3   
  0x6053f2d int3   
  0x6053f2e int3   
  0x6053f2f int3   
## FUNC 0x6053f30 size=0x129
  0x6053f30 mov    qword ptr [rsp + 0x10], rbx
  0x6053f35 mov    qword ptr [rsp + 0x18], rbp
  0x6053f3a mov    qword ptr [rsp + 0x20], rsi
  0x6053f3f push   rdi
  0x6053f40 sub    rsp, 0x30
  0x6053f44 cmp    byte ptr [rip + 0x489496e], 0
  0x6053f4b mov    rbx, r8
  0x6053f4e mov    rbp, rdx
  0x6053f51 mov    rsi, rcx
  0x6053f54 je     0x6053f60
  0x6053f56 test   rcx, rcx
  0x6053f59 je     0x6053f60
  0x6053f5b call   0x133abd0
  0x6053f60 mov    qword ptr [rsp + 0x40], rsi
  0x6053f65 call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053f6a mov    rdx, rax
  0x6053f6d lea    rcx, [rsp + 0x40]
  0x6053f72 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x6053f77 mov    rdi, rax
  0x6053f7a test   rax, rax
  0x6053f7d je     0x6053fa2
  0x6053f7f call   0x604e270  ; FN 0x604e270 size=0xae
  0x6053f84 mov    rdx, qword ptr [rdi + 0x10]
  0x6053f88 lea    r8, [rax + 0x30]
  0x6053f8c movsxd rax, dword ptr [rax + 0x38]
  0x6053f90 cmp    eax, dword ptr [rdx + 0x38]
  0x6053f93 jg     0x6053fa2
  0x6053f95 mov    rcx, rax
  0x6053f98 mov    rax, qword ptr [rdx + 0x30]
  0x6053f9c cmp    qword ptr [rax + rcx*8], r8
  0x6053fa0 je     0x6053fa4
  0x6053fa2 xor    edi, edi
  0x6053fa4 cmp    byte ptr [rdi + 0x58], 0
  0x6053fa8 je     0x60540a0
  0x6053fae test   rbx, rbx
  0x6053fb1 je     0x60540a0
  0x6053fb7 mov    eax, dword ptr [rbx + 8]
  0x6053fba shr    eax, 0x1e
  0x6053fbd test   al, 1
  0x6053fbf jne    0x60540a0
  0x6053fc5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6053fca mov    rdx, qword ptr [rbx + 0x10]
  0x6053fce lea    r8, [rax + 0x30]
  0x6053fd2 movsxd rax, dword ptr [rax + 0x38]
  0x6053fd6 cmp    eax, dword ptr [rdx + 0x38]
  0x6053fd9 jg     0x6053ff5
  0x6053fdb mov    rcx, rax
  0x6053fde mov    rax, qword ptr [rdx + 0x30]
  0x6053fe2 cmp    qword ptr [rax + rcx*8], r8
  0x6053fe6 jne    0x6053ff5
  0x6053fe8 cmp    byte ptr [rbx + 0x578], 1
  0x6053fef je     0x60540a0
  0x6053ff5 mov    rcx, rbx
  0x6053ff8 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6053ffd mov    rdi, rax
  0x6054000 test   rax, rax
  0x6054003 je     0x6054059
  0x6054005 mov    ecx, dword ptr [rax + 8]
  0x6054008 shr    ecx, 0x1e
  0x605400b test   cl, 1
  0x605400e jne    0x6054059
  0x6054010 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054015 mov    rdx, qword ptr [rdi + 0x10]
  0x6054019 lea    r8, [rax + 0x30]
  0x605401d movsxd rax, dword ptr [rax + 0x38]
  0x6054021 cmp    eax, dword ptr [rdx + 0x38]
  0x6054024 jg     0x605403c
  0x6054026 mov    rcx, rax
  0x6054029 mov    rax, qword ptr [rdx + 0x30]
  0x605402d cmp    qword ptr [rax + rcx*8], r8
  0x6054031 jne    0x605403c
  0x6054033 cmp    byte ptr [rdi + 0x578], 1
  0x605403a je     0x6054059
  0x605403c mov    rax, qword ptr [rip + 0x4aeda05]
  0x6054043 lea    rdx, [rsp + 0x40]
  0x6054048 mov    rcx, rdi
  0x605404b mov    qword ptr [rsp + 0x40], rax
  0x6054050 call   0x5741890  ; FN 0x5741890 size=0x1d
  0x6054055 test   al, al
  0x6054057 jne    0x60540a0
## FUNC 0x6054059 size=0x47
  0x6054059 movaps xmmword ptr [rsp + 0x20], xmm6
  0x605405e movss  xmm6, dword ptr [rbp + 0x38]
  0x6054063 subss  xmm6, dword ptr [rbp + 0x3c]
  0x6054068 movaps xmm0, xmm6
  0x605406b andps  xmm0, xmmword ptr [rip + 0x1b5e95e]
  0x6054072 comiss xmm0, dword ptr [rip + 0x1b7462f]
  0x6054079 jbe    0x605409b
  0x605407b movaps xmm2, xmm6
  0x605407e mov    rdx, rbx
  0x6054081 mov    rcx, rsi
  0x6054084 call   0x6050e40  ; FN 0x6050e40 size=0x1af
  0x6054089 test   al, al
  0x605408b jne    0x605409b
  0x605408d movaps xmm2, xmm6
  0x6054090 mov    rdx, rbx
  0x6054093 mov    rcx, rsi
  0x6054096 call   0x6054bc0  ; FN 0x6054bc0 size=0x70
  0x605409b movaps xmm6, xmmword ptr [rsp + 0x20]
## FUNC 0x60540a0 size=0x15
  0x60540a0 mov    rbx, qword ptr [rsp + 0x48]
  0x60540a5 mov    rbp, qword ptr [rsp + 0x50]
  0x60540aa mov    rsi, qword ptr [rsp + 0x58]
  0x60540af add    rsp, 0x30
  0x60540b3 pop    rdi
  0x60540b4 ret    
## GAP 0x60540b5 size=0xb
  0x60540b5 int3   
  0x60540b6 int3   
  0x60540b7 int3   
  0x60540b8 int3   
  0x60540b9 int3   
  0x60540ba int3   
  0x60540bb int3   
  0x60540bc int3   
  0x60540bd int3   
  0x60540be int3   
  0x60540bf int3   
## FUNC 0x60540c0 size=0x278
  0x60540c0 push   rbx
  0x60540c2 push   rbp
  0x60540c3 push   r14
  0x60540c5 sub    rsp, 0x30
  0x60540c9 mov    r14, rcx
  0x60540cc call   0x1030950
  0x60540d1 cmp    byte ptr [rip + 0x48947e1], 0
  0x60540d8 lea    rbx, [r14 - 0x38]
  0x60540dc mov    qword ptr [rsp + 0x58], rbx
  0x60540e1 mov    byte ptr [rsp + 0x50], 0
  0x60540e6 je     0x60540f5
  0x60540e8 test   rbx, rbx
  0x60540eb je     0x60540f5
  0x60540ed mov    rcx, rbx
  0x60540f0 call   0x133abd0
  0x60540f5 lea    rcx, [rsp + 0x58]
  0x60540fa call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60540ff test   al, al
  0x6054101 jne    0x6054112
  0x6054103 lea    rdx, [rsp + 0x50]
  0x6054108 lea    rcx, [rsp + 0x58]
  0x605410d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6054112 mov    qword ptr [rsp + 0x60], rsi
  0x6054117 lea    rcx, [rsp + 0x58]
  0x605411c mov    qword ptr [rsp + 0x68], rdi
  0x6054121 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6054126 test   rax, rax
  0x6054129 je     0x6054197
  0x605412b lea    rsi, [rax + 0x9e8]
  0x6054132 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6054137 cmp    byte ptr [rip + 0x489477b], 0
  0x605413e mov    rdi, rax
  0x6054141 je     0x6054152
  0x6054143 test   rax, rax
  0x6054146 je     0x6054185
  0x6054148 mov    rcx, rax
  0x605414b call   0x133abd0
  0x6054150 jmp    0x6054157
  0x6054152 test   rdi, rdi
  0x6054155 je     0x6054185
  0x6054157 call   0x569f160  ; FN 0x569f160 size=0xae
  0x605415c test   rax, rax
  0x605415f je     0x6054185
  0x6054161 lea    rdx, [rax + 0x30]
  0x6054165 movsxd rax, dword ptr [rax + 0x38]
  0x6054169 cmp    eax, dword ptr [rdi + 0x38]
  0x605416c jg     0x605417f
  0x605416e mov    rcx, rax
  0x6054171 mov    rax, qword ptr [rdi + 0x30]
  0x6054175 cmp    qword ptr [rax + rcx*8], rdx
  0x6054179 jne    0x605417f
  0x605417b mov    al, 1
  0x605417d jmp    0x6054181
  0x605417f xor    al, al
  0x6054181 test   al, al
  0x6054183 jne    0x6054187
  0x6054185 xor    edi, edi
  0x6054187 mov    rdx, rdi
  0x605418a mov    rcx, rsi
  0x605418d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6054192 mov    rdi, rax
  0x6054195 jmp    0x6054199
  0x6054197 xor    edi, edi
  0x6054199 mov    rax, qword ptr [rbx]
  0x605419c mov    rcx, rbx
  0x605419f call   qword ptr [rax + 0x328]
  0x60541a5 test   al, al
  0x60541a7 je     0x60541e1
  0x60541a9 mov    dword ptr [rsp + 0x28], 0
  0x60541b1 lea    rax, [rip - 0x998]
  0x60541b8 mov    qword ptr [rsp + 0x20], rax
  0x60541bd lea    rcx, [rdi + 0x80]
  0x60541c4 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x60541c9 lea    r9, [rsp + 0x20]
  0x60541ce mov    r8, rbx
  0x60541d1 movdqa xmmword ptr [rsp + 0x20], xmm0
  0x60541d7 lea    rdx, [rsp + 0x50]
  0x60541dc call   0x20e2570  ; FN 0x20e2570 size=0xd
  0x60541e1 cmp    byte ptr [rip + 0x48946d1], 0
  0x60541e8 je     0x60541f7
  0x60541ea test   rbx, rbx
  0x60541ed je     0x60541f7
  0x60541ef mov    rcx, rbx
  0x60541f2 call   0x133abd0
  0x60541f7 mov    qword ptr [rsp + 0x50], rbx
  0x60541fc call   0x604e270  ; FN 0x604e270 size=0xae
  0x6054201 mov    rdx, rax
  0x6054204 lea    rcx, [rsp + 0x50]
  0x6054209 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x605420e mov    rbx, rax
  0x6054211 test   rax, rax
  0x6054214 je     0x6054239
  0x6054216 call   0x604e270  ; FN 0x604e270 size=0xae
  0x605421b mov    rdx, qword ptr [rbx + 0x10]
  0x605421f lea    r8, [rax + 0x30]
  0x6054223 movsxd rax, dword ptr [rax + 0x38]
  0x6054227 cmp    eax, dword ptr [rdx + 0x38]
  0x605422a jg     0x6054239
  0x605422c mov    rcx, rax
  0x605422f mov    rax, qword ptr [rdx + 0x30]
  0x6054233 cmp    qword ptr [rax + rcx*8], r8
  0x6054237 je     0x605423b
  0x6054239 xor    ebx, ebx
  0x605423b mov    rcx, qword ptr [rbx + 0x60]
  0x605423f movsxd rax, dword ptr [rbx + 0x68]
  0x6054243 imul   rbp, rax, 0x88
  0x605424a add    rbp, rcx
  0x605424d cmp    rcx, rbp
  0x6054250 je     0x6054325
  0x6054256 lea    rbx, [rcx + 0x68]
  0x605425a nop    word ptr [rax + rax]
  0x6054260 cmp    qword ptr [rbx], 0
  0x6054264 je     0x6054311
  0x605426a lea    rcx, [rbx - 8]
  0x605426e call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6054273 mov    rdi, rax
  0x6054276 test   rax, rax
  0x6054279 jne    0x605429a
  0x605427b cmp    qword ptr [rbx], rax
  0x605427e je     0x6054311
  0x6054284 xor    edx, edx
  0x6054286 mov    rcx, rbx
  0x6054289 call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x605428e lea    rcx, [rbx - 8]
  0x6054292 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6054297 mov    rdi, rax
  0x605429a test   rdi, rdi
  0x605429d je     0x6054311
  0x605429f call   0x5b73920  ; FN 0x5b73920 size=0xae
  0x60542a4 mov    rdx, qword ptr [rdi + 0x10]
  0x60542a8 lea    r8, [rax + 0x30]
  0x60542ac movsxd rax, dword ptr [rax + 0x38]
  0x60542b0 cmp    eax, dword ptr [rdx + 0x38]
  0x60542b3 jg     0x6054311
  0x60542b5 mov    rcx, rax
  0x60542b8 mov    rax, qword ptr [rdx + 0x30]
  0x60542bc cmp    qword ptr [rax + rcx*8], r8
  0x60542c0 jne    0x6054311
  0x60542c2 cmp    byte ptr [rip + 0x48945f0], 0
  0x60542c9 je     0x60542d3
  0x60542cb mov    rcx, rdi
  0x60542ce call   0x133abd0
  0x60542d3 mov    eax, dword ptr [r14 + 0x70]
  0x60542d7 lea    r8, [r14 + 0x74]
  0x60542db cmp    eax, dword ptr [r8]
  0x60542de jne    0x60542ee
  0x60542e0 mov    ecx, 0x808
  0x60542e5 lea    rdx, [r14 + 0x68]
  0x60542e9 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x60542ee lea    ecx, [rax + 1]
  0x60542f1 mov    dword ptr [r14 + 0x70], ecx
  0x60542f5 movsxd rcx, eax
  0x60542f8 mov    rax, qword ptr [r14 + 0x68]
  0x60542fc mov    qword ptr [rax + rcx*8], rdi
  0x6054300 cmp    byte ptr [rip + 0x48945b2], 0
  0x6054307 je     0x6054311
  0x6054309 mov    rcx, rdi
  0x605430c call   0x133abd0
  0x6054311 add    rbx, 0x88
  0x6054318 lea    rax, [rbx - 0x68]
  0x605431c cmp    rax, rbp
  0x605431f jne    0x6054260
  0x6054325 mov    rdi, qword ptr [rsp + 0x68]
  0x605432a mov    rsi, qword ptr [rsp + 0x60]
  0x605432f add    rsp, 0x30
  0x6054333 pop    r14
  0x6054335 pop    rbp
  0x6054336 pop    rbx
  0x6054337 ret    
## GAP 0x6054338 size=0x8
  0x6054338 int3   
  0x6054339 int3   
  0x605433a int3   
  0x605433b int3   
  0x605433c int3   
  0x605433d int3   
  0x605433e int3   
  0x605433f int3   
## FUNC 0x6054340 size=0x256
  0x6054340 push   rbp
  0x6054342 push   rdi
  0x6054343 sub    rsp, 0x38
  0x6054347 cmp    byte ptr [rip + 0x489456b], 0
  0x605434e mov    rdi, r8
  0x6054351 mov    rbp, rdx
  0x6054354 mov    byte ptr [rsp + 0x50], 0
  0x6054359 mov    qword ptr [rsp + 0x58], rcx
  0x605435e je     0x605436a
  0x6054360 test   rcx, rcx
  0x6054363 je     0x605436a
  0x6054365 call   0x133abd0
  0x605436a lea    rcx, [rsp + 0x58]
  0x605436f call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6054374 test   al, al
  0x6054376 jne    0x6054387
  0x6054378 lea    rdx, [rsp + 0x50]
  0x605437d lea    rcx, [rsp + 0x58]
  0x6054382 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6054387 mov    qword ptr [rsp + 0x60], rbx
  0x605438c lea    rcx, [rsp + 0x58]
  0x6054391 mov    qword ptr [rsp + 0x30], rsi
  0x6054396 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605439b test   rax, rax
  0x605439e je     0x6054414
  0x60543a0 lea    rsi, [rax + 0x9e8]
  0x60543a7 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60543ac cmp    byte ptr [rip + 0x4894506], 0
  0x60543b3 mov    rbx, rax
  0x60543b6 je     0x60543c7
  0x60543b8 test   rax, rax
  0x60543bb je     0x60543fa
  0x60543bd mov    rcx, rax
  0x60543c0 call   0x133abd0
  0x60543c5 jmp    0x60543cc
  0x60543c7 test   rbx, rbx
  0x60543ca je     0x60543fa
  0x60543cc call   0x569f160  ; FN 0x569f160 size=0xae
  0x60543d1 test   rax, rax
  0x60543d4 je     0x60543fa
  0x60543d6 lea    rdx, [rax + 0x30]
  0x60543da movsxd rax, dword ptr [rax + 0x38]
  0x60543de cmp    eax, dword ptr [rbx + 0x38]
  0x60543e1 jg     0x60543f4
  0x60543e3 mov    rcx, rax
  0x60543e6 mov    rax, qword ptr [rbx + 0x30]
  0x60543ea cmp    qword ptr [rax + rcx*8], rdx
  0x60543ee jne    0x60543f4
  0x60543f0 mov    al, 1
  0x60543f2 jmp    0x60543f6
  0x60543f4 xor    al, al
  0x60543f6 test   al, al
  0x60543f8 jne    0x60543fc
  0x60543fa xor    ebx, ebx
  0x60543fc mov    rdx, rbx
  0x60543ff mov    rcx, rsi
  0x6054402 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6054407 mov    rbx, rax
  0x605440a test   rax, rax
  0x605440d je     0x6054416
  0x605440f mov    eax, dword ptr [rax + 8]
  0x6054412 jmp    0x6054416
  0x6054414 xor    ebx, ebx
  0x6054416 test   rbp, rbp
  0x6054419 je     0x6054561
  0x605441f mov    eax, dword ptr [rbp + 8]
  0x6054422 shr    eax, 0x1e
  0x6054425 test   al, 1
  0x6054427 jne    0x6054561
  0x605442d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054432 mov    rdx, qword ptr [rbp + 0x10]
  0x6054436 lea    r8, [rax + 0x30]
  0x605443a movsxd rax, dword ptr [rax + 0x38]
  0x605443e cmp    eax, dword ptr [rdx + 0x38]
  0x6054441 jg     0x605445d
  0x6054443 mov    rcx, rax
  0x6054446 mov    rax, qword ptr [rdx + 0x30]
  0x605444a cmp    qword ptr [rax + rcx*8], r8
  0x605444e jne    0x605445d
  0x6054450 cmp    byte ptr [rbp + 0x578], 1
  0x6054457 je     0x6054561
  0x605445d test   rdi, rdi
  0x6054460 je     0x6054561
  0x6054466 mov    eax, dword ptr [rdi + 8]
  0x6054469 shr    eax, 0x1e
  0x605446c test   al, 1
  0x605446e jne    0x6054561
  0x6054474 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054479 mov    rdx, qword ptr [rdi + 0x10]
  0x605447d lea    r8, [rax + 0x30]
  0x6054481 movsxd rax, dword ptr [rax + 0x38]
  0x6054485 cmp    eax, dword ptr [rdx + 0x38]
  0x6054488 jg     0x60544a4
  0x605448a mov    rcx, rax
  0x605448d mov    rax, qword ptr [rdx + 0x30]
  0x6054491 cmp    qword ptr [rax + rcx*8], r8
  0x6054495 jne    0x60544a4
  0x6054497 cmp    byte ptr [rdi + 0x578], 1
  0x605449e je     0x6054561
  0x60544a4 mov    rdx, rdi
  0x60544a7 mov    rcx, rbx
  0x60544aa call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60544af mov    rsi, rax
  0x60544b2 test   rax, rax
  0x60544b5 je     0x6054561
  0x60544bb mov    ecx, dword ptr [rax + 8]
  0x60544be shr    ecx, 0x1e
  0x60544c1 test   cl, 1
  0x60544c4 jne    0x6054561
  0x60544ca call   0x5619910  ; FN 0x5619910 size=0xae
  0x60544cf mov    rdx, qword ptr [rsi + 0x10]
  0x60544d3 lea    r8, [rax + 0x30]
  0x60544d7 movsxd rax, dword ptr [rax + 0x38]
  0x60544db cmp    eax, dword ptr [rdx + 0x38]
  0x60544de jg     0x60544f6
  0x60544e0 mov    rcx, rax
  0x60544e3 mov    rax, qword ptr [rdx + 0x30]
  0x60544e7 cmp    qword ptr [rax + rcx*8], r8
  0x60544eb jne    0x60544f6
  0x60544ed cmp    byte ptr [rsi + 0x578], 1
  0x60544f4 je     0x6054561
  0x60544f6 lea    rdx, [rsp + 0x20]
  0x60544fb mov    rcx, rbp
  0x60544fe call   0x562ce80  ; FN 0x562ce80 size=0x35
  0x6054503 mov    rbx, qword ptr [rsp + 0x20]
  0x6054508 movsxd rax, dword ptr [rsp + 0x28]
  0x605450d lea    rbp, [rbx + rax*8]
  0x6054511 cmp    rbx, rbp
  0x6054514 je     0x6054554
  0x6054516 mov    rdi, qword ptr [rbx]
  0x6054519 test   rdi, rdi
  0x605451c je     0x6054546
  0x605451e call   0x569d900  ; FN 0x569d900 size=0xae
  0x6054523 mov    rdx, qword ptr [rdi + 0x10]
  0x6054527 lea    r8, [rax + 0x30]
  0x605452b movsxd rax, dword ptr [rax + 0x38]
  0x605452f cmp    eax, dword ptr [rdx + 0x38]
  0x6054532 jg     0x6054546
  0x6054534 mov    rcx, rax
  0x6054537 mov    rax, qword ptr [rdx + 0x30]
  0x605453b cmp    qword ptr [rax + rcx*8], r8
  0x605453f jne    0x6054546
  0x6054541 cmp    rdi, rsi
  0x6054544 je     0x6054574
  0x6054546 add    rbx, 8
  0x605454a cmp    rbx, rbp
  0x605454d jne    0x6054516
  0x605454f mov    rbx, qword ptr [rsp + 0x20]
  0x6054554 test   rbx, rbx
  0x6054557 je     0x6054561
  0x6054559 mov    rcx, rbx
  0x605455c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054561 xor    al, al
  0x6054563 mov    rsi, qword ptr [rsp + 0x30]
  0x6054568 mov    rbx, qword ptr [rsp + 0x60]
  0x605456d add    rsp, 0x38
  0x6054571 pop    rdi
  0x6054572 pop    rbp
  0x6054573 ret    
  0x6054574 mov    rcx, qword ptr [rsp + 0x20]
  0x6054579 test   rcx, rcx
  0x605457c je     0x6054583
  0x605457e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054583 mov    rsi, qword ptr [rsp + 0x30]
  0x6054588 mov    al, 1
  0x605458a mov    rbx, qword ptr [rsp + 0x60]
  0x605458f add    rsp, 0x38
  0x6054593 pop    rdi
  0x6054594 pop    rbp
  0x6054595 ret    
## GAP 0x6054596 size=0xa
  0x6054596 int3   
  0x6054597 int3   
  0x6054598 int3   
  0x6054599 int3   
  0x605459a int3   
  0x605459b int3   
  0x605459c int3   
  0x605459d int3   
  0x605459e int3   
  0x605459f int3   
## FUNC 0x60545a0 size=0x71
  0x60545a0 mov    qword ptr [rsp + 8], rbx
  0x60545a5 push   rdi
  0x60545a6 sub    rsp, 0x20
  0x60545aa mov    rbx, qword ptr [rcx]
  0x60545ad mov    rdi, rcx
  0x60545b0 test   rbx, rbx
  0x60545b3 je     0x6054604
  0x60545b5 mov    eax, dword ptr [rbx + 8]
  0x60545b8 shr    eax, 0x1e
  0x60545bb test   al, 1
  0x60545bd jne    0x6054604
  0x60545bf call   0x5619910  ; FN 0x5619910 size=0xae
  0x60545c4 mov    rdx, qword ptr [rbx + 0x10]
  0x60545c8 lea    r8, [rax + 0x30]
  0x60545cc movsxd rax, dword ptr [rax + 0x38]
  0x60545d0 cmp    eax, dword ptr [rdx + 0x38]
  0x60545d3 jg     0x60545eb
  0x60545d5 mov    rcx, rax
  0x60545d8 mov    rax, qword ptr [rdx + 0x30]
  0x60545dc cmp    qword ptr [rax + rcx*8], r8
  0x60545e0 jne    0x60545eb
  0x60545e2 cmp    byte ptr [rbx + 0x578], 1
  0x60545e9 je     0x6054604
  0x60545eb cmp    byte ptr [rdi + 0xc], 0
  0x60545ef je     0x6054604
  0x60545f1 cmp    dword ptr [rdi + 8], 0
  0x60545f5 jl     0x6054604
  0x60545f7 mov    al, 1
  0x60545f9 mov    rbx, qword ptr [rsp + 0x30]
  0x60545fe add    rsp, 0x20
  0x6054602 pop    rdi
  0x6054603 ret    
  0x6054604 mov    rbx, qword ptr [rsp + 0x30]
  0x6054609 xor    al, al
  0x605460b add    rsp, 0x20
  0x605460f pop    rdi
  0x6054610 ret    
## GAP 0x6054611 size=0xf
  0x6054611 int3   
  0x6054612 int3   
  0x6054613 int3   
  0x6054614 int3   
  0x6054615 int3   
  0x6054616 int3   
  0x6054617 int3   
  0x6054618 int3   
  0x6054619 int3   
  0x605461a int3   
  0x605461b int3   
  0x605461c int3   
  0x605461d int3   
  0x605461e int3   
  0x605461f int3   
## FUNC 0x6054620 size=0x130
  0x6054620 mov    qword ptr [rsp + 0x10], rbx
  0x6054625 push   rdi
  0x6054626 sub    rsp, 0x70
  0x605462a mov    rdi, rcx
  0x605462d call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6054632 mov    rbx, rax
  0x6054635 test   rax, rax
  0x6054638 jne    0x605465a
  0x605463a cmp    qword ptr [rdi + 8], rax
  0x605463e lea    rcx, [rdi + 8]
  0x6054642 je     0x6054740
  0x6054648 xor    edx, edx
  0x605464a call   0x141dc10  ; FN 0x141dc10 size=0x39
  0x605464f mov    rcx, rdi
  0x6054652 call   0x13cd8f0  ; FN 0x13cd8f0 size=0x25
  0x6054657 mov    rbx, rax
  0x605465a test   rbx, rbx
  0x605465d je     0x6054740
  0x6054663 mov    rax, qword ptr [rip + 0x4aed366]
  0x605466a test   rax, rax
  0x605466d jne    0x6054714
  0x6054673 lea    rax, [rip - 0x5023d2a]
  0x605467a mov    qword ptr [rsp + 0x80], rax
  0x6054682 lea    r9, [rip - 0x5023d39]
  0x6054689 lea    rax, [rip - 0x4de0af0]
  0x6054690 mov    qword ptr [rsp + 0x68], rax
  0x6054695 lea    r8, [rip + 0x4aed334]
  0x605469c lea    rax, [rip - 0xa5a6c3]
  0x60546a3 mov    qword ptr [rsp + 0x60], rax
  0x60546a8 lea    rdx, [rip + 0x34d5409]
  0x60546af lea    rax, [rsp + 0x80]
  0x60546b7 mov    qword ptr [rsp + 0x58], rax
  0x60546bc lea    rcx, [rip + 0x34d508d]
  0x60546c3 lea    rax, [rip - 0x502fdda]
  0x60546ca mov    qword ptr [rsp + 0x50], rax
  0x60546cf lea    rax, [rip - 0x4ad6]
  0x60546d6 mov    qword ptr [rsp + 0x48], rax
  0x60546db lea    rax, [rip + 0x1b7024e]
  0x60546e2 mov    qword ptr [rsp + 0x40], rax
  0x60546e7 mov    qword ptr [rsp + 0x38], 0
  0x60546f0 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60546f8 mov    dword ptr [rsp + 0x28], 8
  0x6054700 mov    dword ptr [rsp + 0x20], 0x68
  0x6054708 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x605470d mov    rax, qword ptr [rip + 0x4aed2bc]
  0x6054714 mov    rcx, qword ptr [rbx + 0x10]
  0x6054718 add    rax, 0x30
  0x605471c movsxd rdx, dword ptr [rax + 8]
  0x6054720 cmp    edx, dword ptr [rcx + 0x38]
  0x6054723 jg     0x6054740
  0x6054725 mov    rcx, qword ptr [rcx + 0x30]
  0x6054729 cmp    qword ptr [rcx + rdx*8], rax
  0x605472d jne    0x6054740
  0x605472f mov    rax, rbx
  0x6054732 mov    rbx, qword ptr [rsp + 0x88]
  0x605473a add    rsp, 0x70
  0x605473e pop    rdi
  0x605473f ret    
  0x6054740 mov    rbx, qword ptr [rsp + 0x88]
  0x6054748 xor    eax, eax
  0x605474a add    rsp, 0x70
  0x605474e pop    rdi
  0x605474f ret    
## FUNC 0x6054750 size=0xf8
  0x6054750 mov    qword ptr [rsp + 0x10], rbx
  0x6054755 mov    qword ptr [rsp + 0x18], rsi
  0x605475a push   rdi
  0x605475b sub    rsp, 0x60
  0x605475f mov    r8d, dword ptr [rip + 0x4b8a3a2]
  0x6054766 mov    rdi, rcx
  0x6054769 mov    rax, qword ptr gs:[0x58]
  0x6054772 mov    rsi, rdx
  0x6054775 mov    ecx, 0x1854
  0x605477a mov    rax, qword ptr [rax + r8*8]
  0x605477e mov    eax, dword ptr [rcx + rax]
  0x6054781 cmp    dword ptr [rip + 0x4aed2e1], eax
  0x6054787 jg     0x60547ec
  0x6054789 mov    rcx, rdi
  0x605478c call   0x475cff0  ; FN 0x475cff0 size=0x4b
  0x6054791 mov    rdx, qword ptr [rip + 0x4aed2c8]
  0x6054798 lea    rcx, [rsp + 0x20]
  0x605479d mov    rbx, rax
  0x60547a0 call   0x4744830  ; FN 0x4744830 size=0x3c1
  0x60547a5 lea    r8, [rdi + 0x40]
  0x60547a9 mov    r9, rsi
  0x60547ac lea    rcx, [rbx + 0x8b8]
  0x60547b3 mov    rdx, rax
  0x60547b6 call   0x47c37e0  ; FN 0x47c37e0 size=0x72
  0x60547bb mov    rcx, qword ptr [rsp + 0x40]
  0x60547c0 test   rcx, rcx
  0x60547c3 je     0x60547ca
  0x60547c5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60547ca mov    rcx, qword ptr [rsp + 0x20]
  0x60547cf test   rcx, rcx
  0x60547d2 je     0x60547d9
  0x60547d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60547d9 mov    rbx, qword ptr [rsp + 0x78]
  0x60547de mov    rsi, qword ptr [rsp + 0x80]
  0x60547e6 add    rsp, 0x60
  0x60547ea pop    rdi
  0x60547eb ret    
  0x60547ec lea    rcx, [rip + 0x4aed275]
  0x60547f3 call   0x7a8fb98  ; FN 0x7a8fb98 size=0x7b
  0x60547f8 cmp    dword ptr [rip + 0x4aed269], -1
  0x60547ff jne    0x6054789
  0x6054801 mov    r9d, 1
  0x6054807 lea    r8, [rip + 0x2705832]
  0x605480e mov    edx, 5
  0x6054813 lea    rcx, [rsp + 0x70]
  0x6054818 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x605481d mov    rbx, qword ptr [rax]
  0x6054820 call   0x604e930  ; FN 0x604e930 size=0xae
  0x6054825 mov    rdx, rbx
  0x6054828 mov    rcx, rax
  0x605482b call   0x2f05e90  ; FN 0x2f05e90 size=0x1e0
  0x6054830 lea    rcx, [rip + 0x4aed231]
  0x6054837 mov    qword ptr [rip + 0x4aed222], rax
  0x605483e call   0x7a8fb2c  ; FN 0x7a8fb2c size=0x69
  0x6054843 jmp    0x6054789
## GAP 0x6054848 size=0x8
  0x6054848 int3   
  0x6054849 int3   
  0x605484a int3   
  0x605484b int3   
  0x605484c int3   
  0x605484d int3   
  0x605484e int3   
  0x605484f int3   
## FUNC 0x6054850 size=0x24
  0x6054850 mov    r11, rsp
  0x6054853 push   rbp
  0x6054854 lea    rbp, [r11 - 0x18]
  0x6054858 sub    rsp, 0x110
  0x605485f mov    rax, qword ptr [rip + 0x476b8da]
  0x6054866 xor    rax, rsp
  0x6054869 mov    qword ptr [rbp - 0x30], rax
  0x605486d movups xmm0, xmmword ptr [rcx + 0xb0]
## FUNC 0x6054874 size=0x26
  0x6054874 mov    qword ptr [r11 + 0x10], rbx
  0x6054878 mov    ebx, 1
  0x605487d movups xmm1, xmmword ptr [rcx + 0xc0]
  0x6054884 mov    qword ptr [r11 + 0x18], rsi
  0x6054888 movaps xmm3, xmmword ptr [rbp - 0x70]
  0x605488c mov    qword ptr [r11 - 0x10], r14
  0x6054890 mov    r14, rcx
  0x6054893 mov    qword ptr [r11 - 0x18], r15
  0x6054897 xor    r15d, r15d
## FUNC 0x605489a size=0xb4
  0x605489a movaps xmmword ptr [r11 - 0x28], xmm6
  0x605489f mov    r8d, r15d
  0x60548a2 movaps xmmword ptr [r11 - 0x38], xmm7
  0x60548a7 mov    eax, r15d
  0x60548aa movups xmm7, xmmword ptr [rcx + 0xd0]
  0x60548b1 mov    qword ptr [rbp - 0x80], r15
  0x60548b5 mov    r9d, r15d
  0x60548b8 mov    qword ptr [rbp - 0x78], r15
  0x60548bc movaps xmm2, xmmword ptr [rbp - 0x80]
  0x60548c0 movaps xmmword ptr [rbp - 0x80], xmm0
  0x60548c4 movups xmm0, xmmword ptr [rcx + 0xe0]
  0x60548cb mov    dword ptr [rbp - 0x50], 0xffffffff
  0x60548d2 mov    dword ptr [rbp - 0x4c], r15d
  0x60548d6 movaps xmm5, xmmword ptr [rbp - 0x50]
  0x60548da movaps xmmword ptr [rbp - 0x50], xmm0
  0x60548de movdqa xmm0, xmm7
  0x60548e2 mov    qword ptr [rbp - 0x60], r15
  0x60548e6 mov    dword ptr [rbp - 0x58], r15d
  0x60548ea mov    dword ptr [rbp - 0x54], 0x80
  0x60548f1 movaps xmm4, xmmword ptr [rbp - 0x60]
  0x60548f5 mov    qword ptr [rbp - 0x40], r15
  0x60548f9 mov    dword ptr [rbp - 0x38], r15d
  0x60548fd movaps xmm6, xmmword ptr [rbp - 0x40]
  0x6054901 psrldq xmm0, 8
  0x6054906 movaps xmmword ptr [rbp - 0x70], xmm1
  0x605490a movups xmm1, xmmword ptr [rcx + 0xf0]
  0x6054911 movups xmmword ptr [rcx + 0xb0], xmm2
  0x6054918 movups xmmword ptr [rcx + 0xc0], xmm3
  0x605491f movups xmmword ptr [rcx + 0xd0], xmm4
  0x6054926 movd   r11d, xmm0
  0x605492b movups xmmword ptr [rcx + 0xe0], xmm5
  0x6054932 movaps xmmword ptr [rbp - 0x60], xmm7
  0x6054936 movaps xmmword ptr [rbp - 0x40], xmm1
  0x605493a movups xmmword ptr [rcx + 0xf0], xmm6
  0x6054941 movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x6054949 test   r11d, r11d
  0x605494c je     0x60549bc
## FUNC 0x605494e size=0xf2
  0x605494e movq   rax, xmm7
  0x6054953 lea    r10, [rbp - 0x70]
  0x6054957 test   rax, rax
  0x605495a cmovne r10, rax
  0x605495e lea    eax, [r11 - 1]
  0x6054962 cdq    
  0x6054963 and    edx, 0x1f
  0x6054966 add    eax, edx
  0x6054968 mov    ecx, dword ptr [r10]
  0x605496b sar    eax, 5
  0x605496e test   ecx, ecx
  0x6054970 jne    0x605499b
  0x6054972 nop    dword ptr [rax]
  0x6054976 nop    word ptr [rax + rax]
  0x6054980 inc    r8d
  0x6054983 add    r9d, 0x20
  0x6054987 cmp    r8d, eax
  0x605498a jg     0x6054adf
  0x6054990 movsxd rcx, r8d
  0x6054993 mov    ecx, dword ptr [r10 + rcx*4]
  0x6054997 test   ecx, ecx
  0x6054999 je     0x6054980
  0x605499b lea    eax, [rcx - 1]
  0x605499e not    eax
  0x60549a0 and    eax, ecx
  0x60549a2 mov    ebx, eax
  0x60549a4 lea    rax, [rax*2 + 1]
  0x60549ac bsr    rax, rax
  0x60549b0 dec    eax
  0x60549b2 add    eax, r9d
  0x60549b5 cmp    eax, r11d
  0x60549b8 cmovg  eax, r11d
  0x60549bc movaps xmm7, xmmword ptr [rsp + 0xe0]
  0x60549c4 lea    rcx, [rbp - 0x80]
  0x60549c8 mov    dword ptr [rsp + 0x4c], eax
  0x60549cc mov    edx, 0xffffffff
  0x60549d1 mov    eax, dword ptr [rsp + 0x4c]
  0x60549d5 mov    dword ptr [rsp + 0x48], edx
  0x60549d9 mov    qword ptr [rsp + 0x30], rcx
  0x60549de lea    rcx, [rbp - 0x70]
  0x60549e2 mov    qword ptr [rsp + 0x40], rcx
  0x60549e7 mov    ecx, r11d
  0x60549ea movups xmm1, xmmword ptr [rsp + 0x40]
  0x60549ef shl    edx, cl
  0x60549f1 mov    dword ptr [rsp + 0x38], r8d
  0x60549f6 mov    dword ptr [rsp + 0x3c], ebx
  0x60549fa movups xmm0, xmmword ptr [rsp + 0x30]
  0x60549ff mov    dword ptr [rsp + 0x48], edx
  0x6054a03 mov    dword ptr [rsp + 0x50], r9d
  0x6054a08 mov    dword ptr [rsp + 0x54], eax
  0x6054a0c movups xmmword ptr [rsp + 0x58], xmm0
  0x6054a11 mov    dword ptr [rsp + 0x4c], r11d
  0x6054a16 mov    rsi, qword ptr [rsp + 0x48]
  0x6054a1b movsd  xmm0, qword ptr [rsp + 0x50]
  0x6054a21 shr    rsi, 0x20
  0x6054a25 movups xmmword ptr [rsp + 0x68], xmm1
  0x6054a2a mov    qword ptr [rsp + 0x138], rdi
  0x6054a32 movsd  qword ptr [rsp + 0x78], xmm0
  0x6054a38 nop    dword ptr [rax + rax]
## FUNC 0x6054a40 size=0x9f
  0x6054a40 movsxd rax, dword ptr [rsp + 0x74]
  0x6054a45 mov    rdx, qword ptr [rsp + 0x58]
  0x6054a4a cmp    eax, esi
  0x6054a4c jne    0x6054a66
  0x6054a4e lea    rcx, [rbp - 0x70]
  0x6054a52 cmp    qword ptr [rsp + 0x68], rcx
  0x6054a57 jne    0x6054a66
  0x6054a59 lea    rcx, [rbp - 0x80]
  0x6054a5d cmp    rdx, rcx
  0x6054a60 je     0x6054ae7
  0x6054a66 lea    rdi, [rax + rax*2]
  0x6054a6a shl    rdi, 5
  0x6054a6e add    rdi, qword ptr [rdx]
  0x6054a71 mov    rcx, rdi
  0x6054a74 call   0x1425fa0
  0x6054a79 mov    rbx, rax
  0x6054a7c test   rax, rax
  0x6054a7f je     0x6054ac6
  0x6054a81 mov    eax, dword ptr [rax + 8]
  0x6054a84 shr    eax, 0x1e
  0x6054a87 test   al, 1
  0x6054a89 jne    0x6054ac6
  0x6054a8b call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054a90 mov    rdx, qword ptr [rbx + 0x10]
  0x6054a94 lea    r8, [rax + 0x30]
  0x6054a98 movsxd rax, dword ptr [rax + 0x38]
  0x6054a9c cmp    eax, dword ptr [rdx + 0x38]
  0x6054a9f jg     0x6054ab7
  0x6054aa1 mov    rcx, rax
  0x6054aa4 mov    rax, qword ptr [rdx + 0x30]
  0x6054aa8 cmp    qword ptr [rax + rcx*8], r8
  0x6054aac jne    0x6054ab7
  0x6054aae cmp    byte ptr [rbx + 0x578], 1
  0x6054ab5 je     0x6054ac6
  0x6054ab7 lea    r8, [rdi + 8]
  0x6054abb mov    rdx, rbx
  0x6054abe mov    rcx, r14
  0x6054ac1 call   0x60551b0  ; FN 0x60551b0 size=0x13
  0x6054ac6 mov    eax, dword ptr [rsp + 0x64]
  0x6054aca lea    rcx, [rsp + 0x60]
  0x6054acf not    eax
  0x6054ad1 and    dword ptr [rsp + 0x70], eax
  0x6054ad5 call   0x1031aa0  ; FN 0x1031aa0 size=0x95
  0x6054ada jmp    0x6054a40  ; FN 0x6054a40 size=0x9f
## FUNC 0x6054adf size=0x8
  0x6054adf mov    eax, r11d
  0x6054ae2 jmp    0x60549bc
## FUNC 0x6054ae7 size=0x2d
  0x6054ae7 mov    rcx, qword ptr [rbp - 0x40]
  0x6054aeb mov    r14, qword ptr [rsp + 0x108]
  0x6054af3 mov    rdi, qword ptr [rsp + 0x138]
  0x6054afb mov    rsi, qword ptr [rsp + 0x130]
  0x6054b03 mov    rbx, qword ptr [rsp + 0x128]
  0x6054b0b mov    dword ptr [rbp - 0x38], r15d
  0x6054b0f test   rcx, rcx
  0x6054b12 je     0x6054b19
## FUNC 0x6054b14 size=0x62
  0x6054b14 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054b19 mov    r8d, dword ptr [rbp - 0x78]
  0x6054b1d lea    rcx, [rbp - 0x80]
  0x6054b21 xor    edx, edx
  0x6054b23 call   0x2ddf8f0  ; FN 0x2ddf8f0 size=0x22
  0x6054b28 mov    dword ptr [rbp - 0x78], r15d
  0x6054b2c cmp    dword ptr [rbp - 0x74], r15d
  0x6054b30 je     0x6054b56
  0x6054b32 lea    rax, [rbp - 0x74]
  0x6054b36 xor    r8d, r8d
  0x6054b39 mov    qword ptr [rsp + 0x28], rax
  0x6054b3e lea    r9, [rbp - 0x80]
  0x6054b42 mov    edx, 8
  0x6054b47 mov    dword ptr [rsp + 0x20], r15d
  0x6054b4c mov    ecx, 0x60
  0x6054b51 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x6054b56 cmp    dword ptr [rbp - 0x54], 0x80
  0x6054b5d mov    dword ptr [rbp - 0x4c], r15d
  0x6054b61 mov    dword ptr [rbp - 0x58], r15d
  0x6054b65 mov    r15, qword ptr [rsp + 0x100]
  0x6054b6d mov    dword ptr [rbp - 0x50], 0xffffffff
  0x6054b74 jbe    0x6054b88
## FUNC 0x6054b76 size=0x43
  0x6054b76 xor    edx, edx
  0x6054b78 mov    dword ptr [rbp - 0x54], 0x80
  0x6054b7f lea    rcx, [rbp - 0x70]
  0x6054b83 call   0x1039070  ; FN 0x1039070 size=0x62
  0x6054b88 mov    rcx, qword ptr [rbp - 0x60]
  0x6054b8c test   rcx, rcx
  0x6054b8f je     0x6054b96
  0x6054b91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054b96 mov    rcx, qword ptr [rbp - 0x80]
  0x6054b9a test   rcx, rcx
  0x6054b9d je     0x6054ba4
  0x6054b9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054ba4 mov    rcx, qword ptr [rbp - 0x30]
  0x6054ba8 xor    rcx, rsp
  0x6054bab call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6054bb0 add    rsp, 0x110
  0x6054bb7 pop    rbp
  0x6054bb8 ret    
## GAP 0x6054bb9 size=0x7
  0x6054bb9 int3   
  0x6054bba int3   
  0x6054bbb int3   
  0x6054bbc int3   
  0x6054bbd int3   
  0x6054bbe int3   
  0x6054bbf int3   
## FUNC 0x6054bc0 size=0x70
  0x6054bc0 push   rbx
  0x6054bc2 push   rsi
  0x6054bc3 push   rdi
  0x6054bc4 sub    rsp, 0x50
  0x6054bc8 movaps xmmword ptr [rsp + 0x40], xmm6
  0x6054bcd mov    rsi, rdx
  0x6054bd0 movaps xmm6, xmm2
  0x6054bd3 mov    rdi, rcx
  0x6054bd6 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x6054bdb mov    rbx, rax
  0x6054bde test   rax, rax
  0x6054be1 je     0x6054db4
  0x6054be7 mov    r8d, dword ptr [rax + 8]
  0x6054beb shr    r8d, 0x1e
  0x6054bef test   r8b, 1
  0x6054bf3 jne    0x6054db4
  0x6054bf9 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054bfe mov    rdx, qword ptr [rbx + 0x10]
  0x6054c02 lea    r8, [rax + 0x30]
  0x6054c06 movsxd rax, dword ptr [rax + 0x38]
  0x6054c0a cmp    eax, dword ptr [rdx + 0x38]
  0x6054c0d jg     0x6054c29
  0x6054c0f mov    rcx, rax
  0x6054c12 mov    rax, qword ptr [rdx + 0x30]
  0x6054c16 cmp    qword ptr [rax + rcx*8], r8
  0x6054c1a jne    0x6054c29
  0x6054c1c cmp    byte ptr [rbx + 0x578], 1
  0x6054c23 je     0x6054db4
  0x6054c29 movzx  eax, byte ptr [rip + 0x4893c89]
## FUNC 0x6054c30 size=0x17c
  0x6054c30 mov    qword ptr [rsp + 0x70], rbp
  0x6054c35 mov    qword ptr [rsp + 0x78], r14
  0x6054c3a mov    qword ptr [rsp + 0x80], r15
  0x6054c42 test   al, al
  0x6054c44 je     0x6054c55
  0x6054c46 mov    rcx, rbx
  0x6054c49 call   0x133abd0
  0x6054c4e movzx  eax, byte ptr [rip + 0x4893c64]
  0x6054c55 xor    r15d, r15d
  0x6054c58 mov    qword ptr [rsp + 0x20], rbx
  0x6054c5d mov    qword ptr [rsp + 0x88], r15
  0x6054c65 test   al, al
  0x6054c67 je     0x6054c71
  0x6054c69 mov    rcx, rbx
  0x6054c6c call   0x133abd0
  0x6054c71 lea    rdx, [rsp + 0x20]
  0x6054c76 lea    rcx, [rsp + 0x88]
  0x6054c7e call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6054c83 mov    rdx, qword ptr [rsp + 0x88]
  0x6054c8b lea    r8, [rsp + 0x88]
  0x6054c93 shr    rdx, 0x20
  0x6054c97 lea    rcx, [rdi + 0xb0]
  0x6054c9e xor    edx, dword ptr [rsp + 0x88]
  0x6054ca5 call   0x604f840  ; FN 0x604f840 size=0xdc
  0x6054caa mov    r8, rbx
  0x6054cad lea    rdx, [rsp + 0x30]
  0x6054cb2 mov    rcx, rdi
  0x6054cb5 mov    r14, rax
  0x6054cb8 call   0x6051730  ; FN 0x6051730 size=0xc
  0x6054cbd mov    rdi, qword ptr [rsp + 0x30]
  0x6054cc2 movsxd rcx, dword ptr [rsp + 0x38]
  0x6054cc7 lea    rbp, [rdi + rcx*8]
  0x6054ccb cmp    rdi, rbp
  0x6054cce je     0x6054d95
  0x6054cd4 mov    rbx, qword ptr [rdi]
  0x6054cd7 test   rbx, rbx
  0x6054cda je     0x6054d83
  0x6054ce0 mov    eax, dword ptr [rbx + 8]
  0x6054ce3 shr    eax, 0x1e
  0x6054ce6 test   al, 1
  0x6054ce8 jne    0x6054d83
  0x6054cee call   0x5619910  ; FN 0x5619910 size=0xae
  0x6054cf3 mov    rdx, qword ptr [rbx + 0x10]
  0x6054cf7 lea    r8, [rax + 0x30]
  0x6054cfb movsxd rax, dword ptr [rax + 0x38]
  0x6054cff cmp    eax, dword ptr [rdx + 0x38]
  0x6054d02 jg     0x6054d1a
  0x6054d04 mov    rcx, rax
  0x6054d07 mov    rax, qword ptr [rdx + 0x30]
  0x6054d0b cmp    qword ptr [rax + rcx*8], r8
  0x6054d0f jne    0x6054d1a
  0x6054d11 cmp    byte ptr [rbx + 0x578], 1
  0x6054d18 je     0x6054d83
  0x6054d1a cmp    rbx, rsi
  0x6054d1d je     0x6054d83
  0x6054d1f movzx  eax, byte ptr [rip + 0x4893b93]
  0x6054d26 test   al, al
  0x6054d28 je     0x6054d39
  0x6054d2a mov    rcx, rbx
  0x6054d2d call   0x133abd0
  0x6054d32 movzx  eax, byte ptr [rip + 0x4893b80]
  0x6054d39 mov    qword ptr [rsp + 0x20], r15
  0x6054d3e mov    qword ptr [rsp + 0x28], rbx
  0x6054d43 test   al, al
  0x6054d45 je     0x6054d4f
  0x6054d47 mov    rcx, rbx
  0x6054d4a call   0x133abd0
  0x6054d4f lea    rdx, [rsp + 0x28]
  0x6054d54 lea    rcx, [rsp + 0x20]
  0x6054d59 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6054d5e mov    rdx, qword ptr [rsp + 0x20]
  0x6054d63 lea    r8, [rsp + 0x20]
  0x6054d68 shr    rdx, 0x20
  0x6054d6c mov    rcx, r14
  0x6054d6f xor    edx, dword ptr [rsp + 0x20]
  0x6054d73 call   0x604f760  ; FN 0x604f760 size=0xd6
  0x6054d78 movaps xmm0, xmm6
  0x6054d7b addss  xmm0, dword ptr [rax]
  0x6054d7f movss  dword ptr [rax], xmm0
  0x6054d83 add    rdi, 8
  0x6054d87 cmp    rdi, rbp
  0x6054d8a jne    0x6054cd4
  0x6054d90 mov    rdi, qword ptr [rsp + 0x30]
  0x6054d95 mov    r15, qword ptr [rsp + 0x80]
  0x6054d9d mov    r14, qword ptr [rsp + 0x78]
  0x6054da2 mov    rbp, qword ptr [rsp + 0x70]
  0x6054da7 test   rdi, rdi
  0x6054daa je     0x6054db4
## FUNC 0x6054dac size=0x15
  0x6054dac mov    rcx, rdi
  0x6054daf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6054db4 movaps xmm6, xmmword ptr [rsp + 0x40]
  0x6054db9 add    rsp, 0x50
  0x6054dbd pop    rdi
  0x6054dbe pop    rsi
  0x6054dbf pop    rbx
  0x6054dc0 ret    
## GAP 0x6054dc1 size=0xf
  0x6054dc1 int3   
  0x6054dc2 int3   
  0x6054dc3 int3   
  0x6054dc4 int3   
  0x6054dc5 int3   
  0x6054dc6 int3   
  0x6054dc7 int3   
  0x6054dc8 int3   
  0x6054dc9 int3   
  0x6054dca int3   
  0x6054dcb int3   
  0x6054dcc int3   
  0x6054dcd int3   
  0x6054dce int3   
  0x6054dcf int3   
## FUNC 0x6054dd0 size=0x229
  0x6054dd0 mov    qword ptr [rsp + 8], rbx
  0x6054dd5 mov    qword ptr [rsp + 0x10], rsi
  0x6054dda mov    qword ptr [rsp + 0x18], rdi
  0x6054ddf mov    qword ptr [rsp + 0x20], r12
  0x6054de4 push   rbp
  0x6054de5 push   r14
  0x6054de7 push   r15
  0x6054de9 mov    rbp, rsp
  0x6054dec sub    rsp, 0x70
  0x6054df0 lea    r15, [rcx + 0x230]
  0x6054df7 mov    rdi, rcx
  0x6054dfa cmp    qword ptr [r15 + 0x20], 0
  0x6054dff lea    r12, [rcx + 0x258]
  0x6054e06 mov    esi, dword ptr [r12]
  0x6054e0a je     0x6054e20
  0x6054e0c mov    r9d, 4
  0x6054e12 lea    rcx, [r15 + 0x20]
  0x6054e16 xor    r8d, r8d
  0x6054e19 xor    edx, edx
  0x6054e1b call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x6054e20 xor    ebx, ebx
  0x6054e22 test   esi, esi
  0x6054e24 je     0x6054e74
  0x6054e26 mov    r9d, 4
  0x6054e2c mov    r8d, esi
  0x6054e2f xor    edx, edx
  0x6054e31 mov    rcx, r15
  0x6054e34 call   0x12fb2d0  ; FN 0x12fb2d0 size=0x8a
  0x6054e39 test   esi, esi
  0x6054e3b jle    0x6054e74
  0x6054e3d movsxd r9, esi
  0x6054e40 mov    edx, ebx
  0x6054e42 dec    r9
  0x6054e45 mov    r8, rsi
  0x6054e48 nop    dword ptr [rax + rax]
  0x6054e50 mov    rax, qword ptr [r15 + 0x20]
  0x6054e54 mov    rcx, r15
  0x6054e57 test   rax, rax
  0x6054e5a cmovne rcx, rax
  0x6054e5e mov    rax, rdx
  0x6054e61 and    rax, r9
  0x6054e64 inc    rdx
  0x6054e67 mov    dword ptr [rcx + rax*4], 0xffffffff
  0x6054e6e sub    r8, 1
  0x6054e72 jne    0x6054e50
  0x6054e74 cmp    dword ptr [r12], ebx
  0x6054e78 je     0x6054fdb
  0x6054e7e lea    r11, [rdi + 0x210]
  0x6054e85 mov    dword ptr [rbp - 0x50], ebx
  0x6054e88 mov    r9d, dword ptr [r11 + 0x10]
  0x6054e8c mov    r8d, ebx
  0x6054e8f mov    dword ptr [rbp - 0x4c], 1
  0x6054e96 mov    qword ptr [rbp - 0x48], r11
  0x6054e9a mov    dword ptr [rbp - 0x40], 0xffffffff
  0x6054ea1 mov    qword ptr [rbp - 0x3c], rbx
  0x6054ea5 test   r9d, r9d
  0x6054ea8 je     0x6054f22
  0x6054eaa mov    r10, qword ptr [r11 + 8]
  0x6054eae lea    eax, [r9 - 1]
  0x6054eb2 cdq    
  0x6054eb3 test   r10, r10
  0x6054eb6 cmove  r10, r11
  0x6054eba and    edx, 0x1f
  0x6054ebd add    eax, edx
  0x6054ebf sar    eax, 5
  0x6054ec2 mov    ecx, dword ptr [r10]
  0x6054ec5 test   ecx, ecx
  0x6054ec7 jne    0x6054ef7
  0x6054ec9 nop    dword ptr [rax]
  0x6054ed0 movsxd rdx, ebx
  0x6054ed3 add    r8d, 0x20
  0x6054ed7 mov    dword ptr [rbp - 0x38], r8d
  0x6054edb lea    ecx, [rdx + 1]
  0x6054ede mov    dword ptr [rbp - 0x50], ecx
  0x6054ee1 mov    ebx, ecx
  0x6054ee3 cmp    ecx, eax
  0x6054ee5 jg     0x6054f1b
  0x6054ee7 mov    ecx, dword ptr [r10 + rdx*4 + 4]
  0x6054eec mov    dword ptr [rbp - 0x40], 0xffffffff
  0x6054ef3 test   ecx, ecx
  0x6054ef5 je     0x6054ed0
  0x6054ef7 mov    eax, ecx
  0x6054ef9 neg    eax
  0x6054efb and    eax, ecx
  0x6054efd mov    dword ptr [rbp - 0x4c], eax
  0x6054f00 lea    rax, [rax*2 + 1]
  0x6054f08 bsr    rax, rax
  0x6054f0c dec    eax
  0x6054f0e add    eax, r8d
  0x6054f11 mov    dword ptr [rbp - 0x3c], eax
  0x6054f14 mov    ebx, eax
  0x6054f16 cmp    eax, r9d
  0x6054f19 jle    0x6054f22
  0x6054f1b mov    ebx, r9d
  0x6054f1e mov    dword ptr [rbp - 0x3c], r9d
  0x6054f22 mov    qword ptr [rbp - 0x30], rdi
  0x6054f26 movups xmm0, xmmword ptr [rbp - 0x50]
  0x6054f2a movups xmm1, xmmword ptr [rbp - 0x40]
  0x6054f2e movups xmmword ptr [rbp - 0x28], xmm0
  0x6054f32 movups xmmword ptr [rbp - 0x18], xmm1
  0x6054f36 cmp    ebx, r9d
  0x6054f39 jge    0x6054fdb
  0x6054f3f nop    
  0x6054f40 mov    rax, qword ptr [rdi + 0x200]
  0x6054f47 mov    rdx, r15
  0x6054f4a test   rax, rax
  0x6054f4d movsxd r9, ebx
  0x6054f50 cmovne rdi, rax
  0x6054f54 shl    r9, 5
  0x6054f58 mov    rcx, qword ptr [r9 + rdi]
  0x6054f5c shr    rcx, 4
  0x6054f60 mov    eax, ecx
  0x6054f62 shr    eax, 0x10
  0x6054f65 xor    eax, ecx
  0x6054f67 imul   ecx, eax, 0x85ebca6b
  0x6054f6d mov    eax, ecx
  0x6054f6f shr    eax, 0xd
  0x6054f72 xor    eax, ecx
  0x6054f74 imul   ecx, eax, 0xc2b2ae35
  0x6054f7a mov    eax, dword ptr [r12]
  0x6054f7e dec    eax
  0x6054f80 mov    r8d, ecx
  0x6054f83 shr    r8d, 0x10
  0x6054f87 xor    r8d, ecx
  0x6054f8a and    r8d, eax
  0x6054f8d mov    dword ptr [r9 + rdi + 0x1c], r8d
  0x6054f92 mov    rax, qword ptr [r15 + 0x20]
  0x6054f96 movsxd rcx, dword ptr [r12]
  0x6054f9a test   rax, rax
  0x6054f9d cmovne rdx, rax
  0x6054fa1 dec    rcx
  0x6054fa4 movsxd rax, r8d
  0x6054fa7 and    rcx, rax
  0x6054faa mov    eax, dword ptr [rdx + rcx*4]
  0x6054fad mov    dword ptr [r9 + rdi + 0x18], eax
  0x6054fb2 mov    eax, dword ptr [rbp - 0x24]
  0x6054fb5 not    eax
  0x6054fb7 mov    dword ptr [rdx + rcx*4], ebx
  0x6054fba and    dword ptr [rbp - 0x18], eax
  0x6054fbd lea    rcx, [rbp - 0x28]
  0x6054fc1 call   0x11e1760  ; FN 0x11e1760 size=0x95
  0x6054fc6 mov    rax, qword ptr [rbp - 0x20]
  0x6054fca mov    ebx, dword ptr [rbp - 0x14]
  0x6054fcd cmp    ebx, dword ptr [rax + 0x10]
  0x6054fd0 jge    0x6054fdb
  0x6054fd2 mov    rdi, qword ptr [rbp - 0x30]
  0x6054fd6 jmp    0x6054f40
  0x6054fdb lea    r11, [rsp + 0x70]
  0x6054fe0 mov    rbx, qword ptr [r11 + 0x20]
  0x6054fe4 mov    rsi, qword ptr [r11 + 0x28]
  0x6054fe8 mov    rdi, qword ptr [r11 + 0x30]
  0x6054fec mov    r12, qword ptr [r11 + 0x38]
  0x6054ff0 mov    rsp, r11
  0x6054ff3 pop    r15
  0x6054ff5 pop    r14
  0x6054ff7 pop    rbp
  0x6054ff8 ret    
## GAP 0x6054ff9 size=0x7
  0x6054ff9 int3   
  0x6054ffa int3   
  0x6054ffb int3   
  0x6054ffc int3   
  0x6054ffd int3   
  0x6054ffe int3   
  0x6054fff int3   
## FUNC 0x6055000 size=0x28
  0x6055000 push   rbx
  0x6055002 push   rbp
  0x6055003 push   r14
  0x6055005 sub    rsp, 0x30
  0x6055009 mov    eax, dword ptr [rcx + 8]
  0x605500c xor    ebp, ebp
  0x605500e mov    rbx, rdx
  0x6055011 mov    r14, rcx
  0x6055014 cmp    eax, dword ptr [rcx + 0x34]
  0x6055017 je     0x6055116
  0x605501d mov    rdx, qword ptr [rcx + 0x40]
  0x6055021 mov    rax, rbx
  0x6055024 shr    rax, 0x20
## FUNC 0x6055028 size=0x34
  0x6055028 mov    qword ptr [rsp + 0x68], rdi
  0x605502d mov    qword ptr [rsp + 0x28], r12
  0x6055032 lea    r12, [rcx + 0x38]
  0x6055036 movsxd rcx, eax
  0x6055039 movsxd rax, ebx
  0x605503c xor    rcx, rax
  0x605503f movsxd rax, dword ptr [r14 + 0x48]
  0x6055043 dec    rax
  0x6055046 and    rcx, rax
  0x6055049 test   rdx, rdx
  0x605504c cmove  rdx, r12
  0x6055050 mov    edi, dword ptr [rdx + rcx*4]
  0x6055053 cmp    edi, -1
  0x6055056 je     0x605510c
## FUNC 0x605505c size=0xb0
  0x605505c mov    qword ptr [rsp + 0x60], rsi
  0x6055061 mov    qword ptr [rsp + 0x20], r15
  0x6055066 nop    word ptr [rax + rax]
  0x6055070 mov    r15, qword ptr [r14]
  0x6055073 lea    rdx, [rsp + 0x50]
  0x6055078 movsxd rax, edi
  0x605507b lea    rcx, [rsp + 0x58]
  0x6055080 mov    qword ptr [rsp + 0x50], rbx
  0x6055085 lea    rsi, [rax + rax*4]
  0x6055089 mov    rax, qword ptr [r15 + rsi*4]
  0x605508d mov    qword ptr [rsp + 0x58], rax
  0x6055092 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x6055097 test   al, al
  0x6055099 jne    0x60550a7
  0x605509b mov    edi, dword ptr [r15 + rsi*4 + 0xc]
  0x60550a0 cmp    edi, -1
  0x60550a3 jne    0x6055070
  0x60550a5 jmp    0x6055102
  0x60550a7 mov    rcx, qword ptr [r14 + 0x40]
  0x60550ab mov    r8, qword ptr [r14]
  0x60550ae test   rcx, rcx
  0x60550b1 cmove  rcx, r12
  0x60550b5 movsxd rax, dword ptr [r8 + rsi*4 + 0x10]
  0x60550ba lea    rdx, [rcx + rax*4]
  0x60550be mov    eax, dword ptr [rcx + rax*4]
  0x60550c1 cmp    eax, edi
  0x60550c3 je     0x60550e9
  0x60550c5 nop    word ptr [rax + rax]
  0x60550d0 cdqe   
  0x60550d2 lea    rdx, [rax*4 + 3]
  0x60550da add    rdx, rax
  0x60550dd mov    eax, dword ptr [r8 + rdx*4]
  0x60550e1 lea    rdx, [r8 + rdx*4]
  0x60550e5 cmp    eax, edi
  0x60550e7 jne    0x60550d0
  0x60550e9 mov    eax, dword ptr [r8 + rsi*4 + 0xc]
  0x60550ee mov    ebp, 1
  0x60550f3 mov    dword ptr [rdx], eax
  0x60550f5 mov    r8d, ebp
  0x60550f8 mov    edx, edi
  0x60550fa mov    rcx, r14
  0x60550fd call   0x10f6d90  ; FN 0x10f6d90 size=0x21
  0x6055102 mov    rsi, qword ptr [rsp + 0x60]
  0x6055107 mov    r15, qword ptr [rsp + 0x20]
## FUNC 0x605510c size=0xa
  0x605510c mov    r12, qword ptr [rsp + 0x28]
  0x6055111 mov    rdi, qword ptr [rsp + 0x68]
## FUNC 0x6055116 size=0xb
  0x6055116 mov    eax, ebp
  0x6055118 add    rsp, 0x30
  0x605511c pop    r14
  0x605511e pop    rbp
  0x605511f pop    rbx
  0x6055120 ret    
## GAP 0x6055121 size=0xf
  0x6055121 int3   
  0x6055122 int3   
  0x6055123 int3   
  0x6055124 int3   
  0x6055125 int3   
  0x6055126 int3   
  0x6055127 int3   
  0x6055128 int3   
  0x6055129 int3   
  0x605512a int3   
  0x605512b int3   
  0x605512c int3   
  0x605512d int3   
  0x605512e int3   
  0x605512f int3   
## FUNC 0x6055130 size=0x3a
  0x6055130 sub    rsp, 0x38
  0x6055134 call   0x604e930  ; FN 0x604e930 size=0xae
  0x6055139 mov    dword ptr [rsp + 0x28], 1
  0x6055141 lea    rcx, [rip + 0x34d4cf8]
  0x6055148 mov    qword ptr [rsp + 0x20], rcx
  0x605514d lea    rdx, [rsp + 0x20]
  0x6055152 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x6055157 mov    rcx, rax
  0x605515a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x6055160 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x6055165 add    rsp, 0x38
  0x6055169 ret    
## GAP 0x605516a size=0x6
  0x605516a int3   
  0x605516b int3   
  0x605516c int3   
  0x605516d int3   
  0x605516e int3   
  0x605516f int3   
## FUNC 0x6055170 size=0x3a
  0x6055170 sub    rsp, 0x38
  0x6055174 call   0x604e320  ; FN 0x604e320 size=0xae
  0x6055179 mov    dword ptr [rsp + 0x28], 0xb
  0x6055181 lea    rcx, [rip + 0x34d59e8]
  0x6055188 mov    qword ptr [rsp + 0x20], rcx
  0x605518d lea    rdx, [rsp + 0x20]
  0x6055192 movaps xmm0, xmmword ptr [rsp + 0x20]
  0x6055197 mov    rcx, rax
  0x605519a movdqa xmmword ptr [rsp + 0x20], xmm0
  0x60551a0 call   0x12fa060  ; FN 0x12fa060 size=0x35
  0x60551a5 add    rsp, 0x38
  0x60551a9 ret    
## GAP 0x60551aa size=0x6
  0x60551aa int3   
  0x60551ab int3   
  0x60551ac int3   
  0x60551ad int3   
  0x60551ae int3   
  0x60551af int3   
## FUNC 0x60551b0 size=0x13
  0x60551b0 mov    rax, rsp
  0x60551b3 mov    qword ptr [rax + 8], rcx
  0x60551b7 push   rbp
  0x60551b8 lea    rbp, [rax - 0x38]
  0x60551bc sub    rsp, 0x130
## FUNC 0x60551c3 size=0x4d
  0x60551c3 mov    qword ptr [rax + 0x10], rbx
  0x60551c7 mov    rbx, rdx
  0x60551ca mov    qword ptr [rax - 0x10], rsi
  0x60551ce mov    qword ptr [rax - 0x20], r12
  0x60551d2 mov    r12, r8
  0x60551d5 mov    qword ptr [rax - 0x28], r13
  0x60551d9 mov    qword ptr [rax - 0x38], r15
  0x60551dd mov    r15, rcx
  0x60551e0 lea    rcx, [rbp - 0x78]
  0x60551e4 call   0x56ce0e0  ; FN 0x56ce0e0 size=0xa7
  0x60551e9 mov    r8, rbx
  0x60551ec lea    rdx, [rsp + 0x40]
  0x60551f1 mov    rcx, r15
  0x60551f4 call   0x6051730  ; FN 0x6051730 size=0xc
  0x60551f9 mov    rsi, qword ptr [rsp + 0x40]
  0x60551fe movsxd rax, dword ptr [rsp + 0x48]
  0x6055203 lea    r13, [rsi + rax*8]
  0x6055207 cmp    rsi, r13
  0x605520a je     0x60555c8
## FUNC 0x6055210 size=0x3b8
  0x6055210 mov    qword ptr [rsp + 0x120], rdi
  0x6055218 xor    edi, edi
  0x605521a movaps xmmword ptr [rsp + 0xd0], xmm8
  0x6055223 movdqa xmm8, xmmword ptr [rip + 0x1b5d7a4]
  0x605522c movaps xmmword ptr [rsp + 0xc0], xmm9
  0x6055235 movss  xmm9, dword ptr [rip + 0x1b7346a]
  0x605523e mov    qword ptr [rsp + 0x108], r14
  0x6055246 movaps xmmword ptr [rsp + 0xf0], xmm6
  0x605524e movaps xmmword ptr [rsp + 0xe0], xmm7
  0x6055256 nop    word ptr [rax + rax]
  0x6055260 mov    rbx, qword ptr [rsi]
  0x6055263 test   rbx, rbx
  0x6055266 je     0x6055584
  0x605526c mov    eax, dword ptr [rbx + 8]
  0x605526f shr    eax, 0x1e
  0x6055272 test   al, 1
  0x6055274 jne    0x6055584
  0x605527a call   0x5619910  ; FN 0x5619910 size=0xae
  0x605527f mov    rdx, qword ptr [rbx + 0x10]
  0x6055283 lea    r8, [rax + 0x30]
  0x6055287 movsxd rax, dword ptr [rax + 0x38]
  0x605528b cmp    eax, dword ptr [rdx + 0x38]
  0x605528e jg     0x60552aa
  0x6055290 mov    rcx, rax
  0x6055293 mov    rax, qword ptr [rdx + 0x30]
  0x6055297 cmp    qword ptr [rax + rcx*8], r8
  0x605529b jne    0x60552aa
  0x605529d cmp    byte ptr [rbx + 0x578], 1
  0x60552a4 je     0x6055584
  0x60552aa movzx  eax, byte ptr [rip + 0x4893608]
  0x60552b1 test   al, al
  0x60552b3 je     0x60552c4
  0x60552b5 mov    rcx, rbx
  0x60552b8 call   0x133abd0
  0x60552bd movzx  eax, byte ptr [rip + 0x48935f5]
  0x60552c4 mov    qword ptr [rsp + 0x28], 0
  0x60552cd mov    qword ptr [rsp + 0x20], rbx
  0x60552d2 test   al, al
  0x60552d4 je     0x60552de
  0x60552d6 mov    rcx, rbx
  0x60552d9 call   0x133abd0
  0x60552de lea    rdx, [rsp + 0x20]
  0x60552e3 lea    rcx, [rsp + 0x28]
  0x60552e8 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x60552ed mov    rdx, qword ptr [rsp + 0x28]
  0x60552f2 lea    r8, [rsp + 0x20]
  0x60552f7 mov    qword ptr [rsp + 0x20], rdx
  0x60552fc mov    rcx, r12
  0x60552ff shr    rdx, 0x20
  0x6055303 xor    edx, dword ptr [rsp + 0x28]
  0x6055307 call   0x604f6c0  ; FN 0x604f6c0 size=0x9d
  0x605530c cmp    eax, -1
  0x605530f je     0x6055584
  0x6055315 cdqe   
  0x6055317 lea    rcx, [rax + rax*4]
  0x605531b mov    rax, qword ptr [r12]
  0x605531f lea    r14, [rax + rcx*4]
  0x6055323 test   r14, r14
  0x6055326 je     0x6055584
  0x605532c add    r14, 8
  0x6055330 je     0x6055584
  0x6055336 movss  xmm0, dword ptr [r14]
  0x605533b andps  xmm0, xmm8
  0x605533f comiss xmm0, xmm9
  0x6055343 jbe    0x6055584
  0x6055349 lea    rcx, [rbx + 0x428]
  0x6055350 mov    rax, qword ptr [rcx]
  0x6055353 call   qword ptr [rax + 0x10]
  0x6055356 mov    rdi, rax
  0x6055359 test   rax, rax
  0x605535c je     0x6055582
  0x6055362 mov    ecx, dword ptr [rax + 8]
  0x6055365 shr    ecx, 0x1e
  0x6055368 test   cl, 1
  0x605536b jne    0x6055582
  0x6055371 lea    rdx, [rbp - 0x78]
  0x6055375 lea    rcx, [rsp + 0x50]
  0x605537a call   0x1046610  ; FN 0x1046610 size=0x82
  0x605537f xor    eax, eax
  0x6055381 mov    qword ptr [rsp + 0x60], rax
  0x6055386 mov    qword ptr [rsp + 0x68], rax
  0x605538b mov    qword ptr [rsp + 0x70], rax
  0x6055390 mov    qword ptr [rsp + 0x78], rax
  0x6055395 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x605539a mov    rdx, rax
  0x605539d lea    rcx, [rbp - 0x68]
  0x60553a1 xor    r8d, r8d
  0x60553a4 call   0x12f3310  ; FN 0x12f3310 size=0xc2
  0x60553a9 lea    rdx, [rbp - 0x68]
  0x60553ad lea    rcx, [rsp + 0x60]
  0x60553b2 call   0x142e250  ; FN 0x142e250 size=0x30
  0x60553b7 cmp    byte ptr [rip + 0x48934fb], 0
  0x60553be mov    rcx, qword ptr [rbp - 0x48]
  0x60553c2 mov    qword ptr [rbp - 0x80], rcx
  0x60553c6 je     0x60553d2
  0x60553c8 test   rcx, rcx
  0x60553cb je     0x60553d2
  0x60553cd call   0x133abd0
  0x60553d2 lea    rdx, [rsp + 0x50]
  0x60553d7 mov    rcx, rdi
  0x60553da call   0x475e490  ; FN 0x475e490 size=0xcf
  0x60553df test   al, al
  0x60553e1 je     0x6055582
  0x60553e7 lea    rdx, [rbp - 0x78]
  0x60553eb mov    rcx, rdi
  0x60553ee call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x60553f3 movzx  eax, byte ptr [rip + 0x48934bf]
  0x60553fa add    r15, 0x100
  0x6055401 movss  xmm6, dword ptr [r14]
  0x6055406 movaps xmm7, xmm0
  0x6055409 test   al, al
  0x605540b je     0x605541c
  0x605540d mov    rcx, rbx
  0x6055410 call   0x133abd0
  0x6055415 movzx  eax, byte ptr [rip + 0x489349d]
  0x605541c xor    ecx, ecx
  0x605541e mov    qword ptr [rsp + 0x20], rbx
  0x6055423 mov    qword ptr [rbp + 0x58], rcx
  0x6055427 test   al, al
  0x6055429 je     0x6055433
  0x605542b mov    rcx, rbx
  0x605542e call   0x133abd0
  0x6055433 lea    rdx, [rsp + 0x20]
  0x6055438 lea    rcx, [rbp + 0x58]
  0x605543c call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6055441 mov    rdx, qword ptr [rbp + 0x58]
  0x6055445 lea    r8, [rbp + 0x58]
  0x6055449 shr    rdx, 0x20
  0x605544d mov    rcx, r15
  0x6055450 xor    edx, dword ptr [rbp + 0x58]
  0x6055453 call   0x604f760  ; FN 0x604f760 size=0xd6
  0x6055458 xor    r8d, r8d
  0x605545b lea    rdx, [rbp - 0x78]
  0x605545f mov    rcx, rdi
  0x6055462 addss  xmm6, dword ptr [rax]
  0x6055466 movss  dword ptr [rax], xmm6
  0x605546a movss  xmm3, dword ptr [r14]
  0x605546f call   0x474c4c0  ; FN 0x474c4c0 size=0x62
  0x6055474 lea    rdx, [rbp - 0x78]
  0x6055478 mov    rcx, rdi
  0x605547b call   0x475c7e0  ; FN 0x475c7e0 size=0x20
  0x6055480 movaps xmm6, xmm0
  0x6055483 subss  xmm6, xmm7
  0x6055487 subss  xmm6, dword ptr [r14]
  0x605548c movaps xmm1, xmm6
  0x605548f andps  xmm1, xmm8
  0x6055493 comiss xmm1, xmm9
  0x6055497 jbe    0x605557e
  0x605549d movzx  eax, byte ptr [rip + 0x4893415]
  0x60554a4 test   al, al
  0x60554a6 je     0x60554b7
  0x60554a8 mov    rcx, rbx
  0x60554ab call   0x133abd0
  0x60554b0 movzx  eax, byte ptr [rip + 0x4893402]
  0x60554b7 xor    edi, edi
  0x60554b9 mov    qword ptr [rsp + 0x20], rbx
  0x60554be mov    qword ptr [rsp + 0x30], rdi
  0x60554c3 test   al, al
  0x60554c5 je     0x60554cf
  0x60554c7 mov    rcx, rbx
  0x60554ca call   0x133abd0
  0x60554cf lea    rdx, [rsp + 0x20]
  0x60554d4 lea    rcx, [rsp + 0x30]
  0x60554d9 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x60554de mov    rdx, qword ptr [rsp + 0x30]
  0x60554e3 lea    r8, [rsp + 0x20]
  0x60554e8 mov    qword ptr [rsp + 0x20], rdx
  0x60554ed mov    rcx, r15
  0x60554f0 shr    rdx, 0x20
  0x60554f4 xor    edx, dword ptr [rsp + 0x30]
  0x60554f8 call   0x604f6c0  ; FN 0x604f6c0 size=0x9d
  0x60554fd cmp    eax, -1
  0x6055500 je     0x6055578
  0x6055502 cdqe   
  0x6055504 lea    rcx, [rax + rax*4]
  0x6055508 mov    rax, qword ptr [r15]
  0x605550b lea    rax, [rax + rcx*4]
  0x605550f test   rax, rax
  0x6055512 je     0x6055578
  0x6055514 add    rax, 8
  0x6055518 je     0x6055578
  0x605551a addss  xmm6, dword ptr [rax]
  0x605551e movss  dword ptr [rax], xmm6
  0x6055522 andps  xmm6, xmm8
  0x6055526 comiss xmm6, xmm9
  0x605552a ja     0x6055578
  0x605552c movzx  eax, byte ptr [rip + 0x4893386]
  0x6055533 test   al, al
  0x6055535 je     0x6055546
  0x6055537 mov    rcx, rbx
  0x605553a call   0x133abd0
  0x605553f movzx  eax, byte ptr [rip + 0x4893373]
  0x6055546 mov    qword ptr [rsp + 0x38], rdi
  0x605554b mov    qword ptr [rsp + 0x20], rbx
  0x6055550 test   al, al
  0x6055552 je     0x605555c
  0x6055554 mov    rcx, rbx
  0x6055557 call   0x133abd0
  0x605555c lea    rdx, [rsp + 0x20]
  0x6055561 lea    rcx, [rsp + 0x38]
  0x6055566 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x605556b mov    rdx, qword ptr [rsp + 0x38]
  0x6055570 mov    rcx, r15
  0x6055573 call   0x6055000  ; FN 0x6055000 size=0x28
  0x6055578 mov    r15, qword ptr [rbp + 0x40]
  0x605557c jmp    0x6055584
  0x605557e mov    r15, qword ptr [rbp + 0x40]
  0x6055582 xor    edi, edi
  0x6055584 add    rsi, 8
  0x6055588 cmp    rsi, r13
  0x605558b jne    0x6055260
  0x6055591 movaps xmm9, xmmword ptr [rsp + 0xc0]
  0x605559a movaps xmm8, xmmword ptr [rsp + 0xd0]
  0x60555a3 movaps xmm7, xmmword ptr [rsp + 0xe0]
  0x60555ab movaps xmm6, xmmword ptr [rsp + 0xf0]
  0x60555b3 mov    r14, qword ptr [rsp + 0x108]
  0x60555bb mov    rdi, qword ptr [rsp + 0x120]
  0x60555c3 mov    rsi, qword ptr [rsp + 0x40]
## FUNC 0x60555c8 size=0x25
  0x60555c8 mov    r15, qword ptr [rsp + 0x100]
  0x60555d0 mov    r13, qword ptr [rsp + 0x110]
  0x60555d8 mov    r12, qword ptr [rsp + 0x118]
  0x60555e0 mov    rbx, qword ptr [rsp + 0x148]
  0x60555e8 test   rsi, rsi
  0x60555eb je     0x60555f5
## FUNC 0x60555ed size=0x19
  0x60555ed mov    rcx, rsi
  0x60555f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60555f5 mov    rcx, qword ptr [rbp - 0x58]
  0x60555f9 mov    rsi, qword ptr [rsp + 0x128]
  0x6055601 test   rcx, rcx
  0x6055604 je     0x605560b
## FUNC 0x6055606 size=0x1c
  0x6055606 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605560b mov    rcx, qword ptr [rbp - 0x78]
  0x605560f test   rcx, rcx
  0x6055612 je     0x6055619
  0x6055614 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6055619 add    rsp, 0x130
  0x6055620 pop    rbp
  0x6055621 ret    
## GAP 0x6055622 size=0xe
  0x6055622 int3   
  0x6055623 int3   
  0x6055624 int3   
  0x6055625 int3   
  0x6055626 int3   
  0x6055627 int3   
  0x6055628 int3   
  0x6055629 int3   
  0x605562a int3   
  0x605562b int3   
  0x605562c int3   
  0x605562d int3   
  0x605562e int3   
  0x605562f int3   
## FUNC 0x6055630 size=0x15a
  0x6055630 push   rbp
  0x6055632 push   rbx
  0x6055633 push   rdi
  0x6055634 push   r14
  0x6055636 lea    rbp, [rsp - 0x1f8]
  0x605563e sub    rsp, 0x2f8
  0x6055645 mov    rax, qword ptr [rip + 0x476aaf4]
  0x605564c xor    rax, rsp
  0x605564f mov    qword ptr [rbp + 0x1d8], rax
  0x6055656 mov    rbx, rcx
  0x6055659 call   0x1030950
  0x605565e mov    rax, qword ptr [rbx - 0x58]
  0x6055662 lea    r14, [rbx - 0x58]
  0x6055666 mov    rcx, r14
  0x6055669 call   qword ptr [rax + 0x328]
  0x605566f test   al, al
  0x6055671 je     0x605569e
  0x6055673 mov    rax, qword ptr [r14]
  0x6055676 mov    rcx, r14
  0x6055679 call   qword ptr [rax + 0x180]
  0x605567f mov    rcx, rax
  0x6055682 call   0x3ac7070  ; FN 0x3ac7070 size=0x82
  0x6055687 test   al, al
  0x6055689 jne    0x605569e
  0x605568b mov    eax, dword ptr [rbx + 0x8c]
  0x6055691 cmp    dword ptr [rbx + 0x60], eax
  0x6055694 je     0x605569e
  0x6055696 mov    rcx, r14
  0x6055699 call   0x6054850  ; FN 0x6054850 size=0x24
  0x605569e cmp    byte ptr [rip + 0x4893214], 0
  0x60556a5 mov    byte ptr [rsp + 0x20], 0
  0x60556aa mov    qword ptr [rsp + 0x30], r14
  0x60556af je     0x60556be
  0x60556b1 test   r14, r14
  0x60556b4 je     0x60556be
  0x60556b6 mov    rcx, r14
  0x60556b9 call   0x133abd0
  0x60556be lea    rcx, [rsp + 0x30]
  0x60556c3 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60556c8 test   al, al
  0x60556ca jne    0x60556db
  0x60556cc lea    rdx, [rsp + 0x20]
  0x60556d1 lea    rcx, [rsp + 0x30]
  0x60556d6 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60556db lea    rcx, [rsp + 0x30]
  0x60556e0 mov    qword ptr [rsp + 0x2e0], r15
  0x60556e8 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60556ed test   rax, rax
  0x60556f0 je     0x6055762
  0x60556f2 lea    rdi, [rax + 0x9e8]
  0x60556f9 call   0x5808170  ; FN 0x5808170 size=0xae
  0x60556fe xor    r15d, r15d
  0x6055701 mov    rbx, rax
  0x6055704 cmp    byte ptr [rip + 0x48931ae], r15b
  0x605570b je     0x605571c
  0x605570d test   rax, rax
  0x6055710 je     0x605574f
  0x6055712 mov    rcx, rax
  0x6055715 call   0x133abd0
  0x605571a jmp    0x6055721
  0x605571c test   rbx, rbx
  0x605571f je     0x605574f
  0x6055721 call   0x5808170  ; FN 0x5808170 size=0xae
  0x6055726 test   rax, rax
  0x6055729 je     0x605574f
  0x605572b lea    rdx, [rax + 0x30]
  0x605572f movsxd rax, dword ptr [rax + 0x38]
  0x6055733 cmp    eax, dword ptr [rbx + 0x38]
  0x6055736 jg     0x6055749
  0x6055738 mov    rcx, rax
  0x605573b mov    rax, qword ptr [rbx + 0x30]
  0x605573f cmp    qword ptr [rax + rcx*8], rdx
  0x6055743 jne    0x6055749
  0x6055745 mov    al, 1
  0x6055747 jmp    0x605574b
  0x6055749 xor    al, al
  0x605574b test   al, al
  0x605574d jne    0x6055752
  0x605574f mov    rbx, r15
  0x6055752 mov    rdx, rbx
  0x6055755 mov    rcx, rdi
  0x6055758 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x605575d mov    rdi, rax
  0x6055760 jmp    0x6055768
  0x6055762 xor    r15d, r15d
  0x6055765 mov    edi, r15d
  0x6055768 mov    rax, qword ptr [rdi + 0x68]
  0x605576c test   rax, rax
  0x605576f je     0x6055b8a
  0x6055775 mov    eax, dword ptr [rax + 8]
  0x6055778 shr    eax, 0x1e
  0x605577b test   al, 1
  0x605577d jne    0x6055b8a
  0x6055783 cmp    byte ptr [rip + 0x489312f], 0
## FUNC 0x605578a size=0x3f1
  0x605578a mov    qword ptr [rsp + 0x330], rsi
  0x6055792 mov    qword ptr [rsp + 0x2f0], r12
  0x605579a je     0x60557a9
  0x605579c test   r14, r14
  0x605579f je     0x60557a9
  0x60557a1 mov    rcx, r14
  0x60557a4 call   0x133abd0
  0x60557a9 mov    qword ptr [rsp + 0x50], r14
  0x60557ae call   0x604e270  ; FN 0x604e270 size=0xae
  0x60557b3 mov    rdx, rax
  0x60557b6 lea    rcx, [rsp + 0x50]
  0x60557bb call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x60557c0 mov    qword ptr [rsp + 0x28], rax
  0x60557c5 mov    rbx, rax
  0x60557c8 test   rax, rax
  0x60557cb je     0x60557ed
  0x60557cd call   0x604e270  ; FN 0x604e270 size=0xae
  0x60557d2 mov    rdx, qword ptr [rbx + 0x10]
  0x60557d6 movsxd rcx, dword ptr [rax + 0x38]
  0x60557da lea    r8, [rax + 0x30]
  0x60557de cmp    ecx, dword ptr [rdx + 0x38]
  0x60557e1 jg     0x60557ed
  0x60557e3 mov    rax, qword ptr [rdx + 0x30]
  0x60557e7 cmp    qword ptr [rax + rcx*8], r8
  0x60557eb je     0x60557f2
  0x60557ed mov    qword ptr [rsp + 0x28], r15
  0x60557f2 cmp    byte ptr [rip + 0x48930c0], 0
  0x60557f9 mov    byte ptr [rsp + 0x20], 0
  0x60557fe mov    qword ptr [rsp + 0x38], r14
  0x6055803 je     0x6055812
  0x6055805 test   r14, r14
  0x6055808 je     0x6055812
  0x605580a mov    rcx, r14
  0x605580d call   0x133abd0
  0x6055812 lea    rcx, [rsp + 0x38]
  0x6055817 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x605581c test   al, al
  0x605581e jne    0x605582f
  0x6055820 lea    rdx, [rsp + 0x20]
  0x6055825 lea    rcx, [rsp + 0x38]
  0x605582a call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x605582f lea    rcx, [rsp + 0x38]
  0x6055834 mov    qword ptr [rsp + 0x2e8], r13
  0x605583c call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6055841 test   rax, rax
  0x6055844 je     0x60558b3
  0x6055846 lea    rsi, [rax + 0x9e8]
  0x605584d call   0x569f160  ; FN 0x569f160 size=0xae
  0x6055852 cmp    byte ptr [rip + 0x4893060], 0
  0x6055859 mov    rbx, rax
  0x605585c je     0x605586d
  0x605585e test   rax, rax
  0x6055861 je     0x60558a0
  0x6055863 mov    rcx, rax
  0x6055866 call   0x133abd0
  0x605586b jmp    0x6055872
  0x605586d test   rbx, rbx
  0x6055870 je     0x60558a0
  0x6055872 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6055877 test   rax, rax
  0x605587a je     0x60558a0
  0x605587c lea    rdx, [rax + 0x30]
  0x6055880 movsxd rax, dword ptr [rax + 0x38]
  0x6055884 cmp    eax, dword ptr [rbx + 0x38]
  0x6055887 jg     0x605589a
  0x6055889 mov    rcx, rax
  0x605588c mov    rax, qword ptr [rbx + 0x30]
  0x6055890 cmp    qword ptr [rax + rcx*8], rdx
  0x6055894 jne    0x605589a
  0x6055896 mov    al, 1
  0x6055898 jmp    0x605589c
  0x605589a xor    al, al
  0x605589c test   al, al
  0x605589e jne    0x60558a3
  0x60558a0 mov    rbx, r15
  0x60558a3 mov    rdx, rbx
  0x60558a6 mov    rcx, rsi
  0x60558a9 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60558ae mov    r13, rax
  0x60558b1 jmp    0x60558b6
  0x60558b3 mov    r13, r15
  0x60558b6 mov    rsi, qword ptr [rdi + 0x170]
  0x60558bd movsxd rax, dword ptr [rdi + 0x178]
  0x60558c4 movdqa xmm0, xmmword ptr [rip + 0x1d30874]
  0x60558cc mov    qword ptr [rbp + 0x178], r15
  0x60558d3 mov    dword ptr [rbp + 0x180], r15d
  0x60558da lea    r12, [rsi + rax*8]
  0x60558de mov    dword ptr [rbp + 0x184], 0x10
  0x60558e8 mov    qword ptr [rbp + 0x190], r15
  0x60558ef mov    qword ptr [rbp + 0x1c8], r15
  0x60558f6 mov    dword ptr [rbp + 0x1d0], r15d
  0x60558fd movdqu xmmword ptr [rbp + 0x198], xmm0
  0x6055905 cmp    rsi, r12
  0x6055908 je     0x6055b50
  0x605590e mov    r15, qword ptr [rsp + 0x28]
  0x6055913 mov    rdi, qword ptr [rsi]
  0x6055916 test   rdi, rdi
  0x6055919 je     0x6055b40
  0x605591f mov    eax, dword ptr [rdi + 8]
  0x6055922 shr    eax, 0x1e
  0x6055925 test   al, 1
  0x6055927 jne    0x6055b40
  0x605592d mov    rcx, rdi
  0x6055930 call   0x6126cf0  ; FN 0x6126cf0 size=0x36
  0x6055935 mov    rbx, rax
  0x6055938 test   rax, rax
  0x605593b je     0x6055b40
  0x6055941 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6055946 mov    rdx, qword ptr [rbx + 0x10]
  0x605594a lea    r8, [rax + 0x30]
  0x605594e movsxd rax, dword ptr [rax + 0x38]
  0x6055952 cmp    eax, dword ptr [rdx + 0x38]
  0x6055955 jg     0x6055b40
  0x605595b mov    rcx, rax
  0x605595e mov    rax, qword ptr [rdx + 0x30]
  0x6055962 cmp    qword ptr [rax + rcx*8], r8
  0x6055966 jne    0x6055b40
  0x605596c mov    eax, dword ptr [rbx + 8]
  0x605596f shr    eax, 0x1e
  0x6055972 test   al, 1
  0x6055974 jne    0x6055b40
  0x605597a call   0x5619910  ; FN 0x5619910 size=0xae
  0x605597f mov    rdx, qword ptr [rbx + 0x10]
  0x6055983 lea    r8, [rax + 0x30]
  0x6055987 movsxd rax, dword ptr [rax + 0x38]
  0x605598b cmp    eax, dword ptr [rdx + 0x38]
  0x605598e jg     0x60559aa
  0x6055990 mov    rcx, rax
  0x6055993 mov    rax, qword ptr [rdx + 0x30]
  0x6055997 cmp    qword ptr [rax + rcx*8], r8
  0x605599b jne    0x60559aa
  0x605599d cmp    byte ptr [rbx + 0x578], 1
  0x60559a4 je     0x6055b40
  0x60559aa mov    rdx, rbx
  0x60559ad mov    rcx, r13
  0x60559b0 call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x60559b5 mov    qword ptr [rsp + 0x28], rax
  0x60559ba mov    rbx, rax
  0x60559bd test   rax, rax
  0x60559c0 je     0x6055b40
  0x60559c6 mov    ecx, dword ptr [rax + 8]
  0x60559c9 shr    ecx, 0x1e
  0x60559cc test   cl, 1
  0x60559cf jne    0x6055b40
  0x60559d5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60559da mov    rdx, qword ptr [rbx + 0x10]
  0x60559de lea    r8, [rax + 0x30]
  0x60559e2 movsxd rax, dword ptr [rax + 0x38]
  0x60559e6 cmp    eax, dword ptr [rdx + 0x38]
  0x60559e9 jg     0x6055a05
  0x60559eb mov    rcx, rax
  0x60559ee mov    rax, qword ptr [rdx + 0x30]
  0x60559f2 cmp    qword ptr [rax + rcx*8], r8
  0x60559f6 jne    0x6055a05
  0x60559f8 cmp    byte ptr [rbx + 0x578], 1
  0x60559ff je     0x6055b40
  0x6055a05 mov    r9, qword ptr [rsp + 0x28]
  0x6055a0a mov    rcx, r9
  0x6055a0d shr    rcx, 4
  0x6055a11 mov    eax, ecx
  0x6055a13 shr    eax, 0x10
  0x6055a16 xor    eax, ecx
  0x6055a18 imul   eax, eax, 0x85ebca6b
  0x6055a1e mov    ecx, eax
  0x6055a20 shr    ecx, 0xd
  0x6055a23 xor    ecx, eax
  0x6055a25 imul   eax, ecx, 0xc2b2ae35
  0x6055a2b mov    r8d, eax
  0x6055a2e shr    r8d, 0x10
  0x6055a32 xor    r8d, eax
  0x6055a35 mov    eax, dword ptr [rbp + 0x180]
  0x6055a3b cmp    eax, dword ptr [rbp + 0x1a4]
  0x6055a41 je     0x6055ab4
  0x6055a43 mov    rcx, qword ptr [rbp + 0x1c8]
  0x6055a4a lea    rdx, [rbp + 0x1a8]
  0x6055a51 test   rcx, rcx
  0x6055a54 mov    eax, r8d
  0x6055a57 cmovne rdx, rcx
  0x6055a5b mov    ecx, dword ptr [rbp + 0x1d0]
  0x6055a61 dec    ecx
  0x6055a63 and    rcx, rax
  0x6055a66 mov    r8d, dword ptr [rdx + rcx*4]
  0x6055a6a cmp    r8d, -1
  0x6055a6e je     0x6055ab4
  0x6055a70 mov    rdx, qword ptr [rbp + 0x178]
  0x6055a77 nop    word ptr [rax + rax]
  0x6055a80 test   rdx, rdx
  0x6055a83 movsxd rcx, r8d
  0x6055a86 lea    rax, [rsp + 0x78]
  0x6055a8b cmovne rax, rdx
  0x6055a8f shl    rcx, 5
  0x6055a93 cmp    qword ptr [rcx + rax], r9
  0x6055a97 je     0x6055bae
  0x6055a9d test   rdx, rdx
  0x6055aa0 lea    rax, [rsp + 0x78]
  0x6055aa5 cmovne rax, rdx
  0x6055aa9 mov    r8d, dword ptr [rax + rcx + 0x18]
  0x6055aae cmp    r8d, -1
  0x6055ab2 jne    0x6055a80
  0x6055ab4 mov    r8, r15
  0x6055ab7 lea    rdx, [rsp + 0x68]
  0x6055abc mov    rcx, r14
  0x6055abf call   0x6050b60  ; FN 0x6050b60 size=0xf5
  0x6055ac4 xor    r9d, r9d
  0x6055ac7 lea    r8, [rsp + 0x58]
  0x6055acc lea    rdx, [rsp + 0x30]
  0x6055ad1 lea    rcx, [rsp + 0x78]
  0x6055ad6 movups xmm0, xmmword ptr [rax]
  0x6055ad9 lea    rax, [rsp + 0x28]
  0x6055ade mov    qword ptr [rsp + 0x58], rax
  0x6055ae3 lea    rax, [rsp + 0x40]
  0x6055ae8 mov    qword ptr [rsp + 0x60], rax
  0x6055aed movups xmmword ptr [rsp + 0x40], xmm0
  0x6055af2 call   0x604f140  ; FN 0x604f140 size=0x22d
  0x6055af7 movss  xmm0, dword ptr [rsp + 0x40]
  0x6055afd ucomiss xmm0, dword ptr [rip + 0x1b7d4cc]
  0x6055b04 jne    0x6055b33
  0x6055b06 movss  xmm0, dword ptr [rsp + 0x44]
  0x6055b0c ucomiss xmm0, dword ptr [rip + 0x1b7d4c1]
  0x6055b13 jne    0x6055b33
  0x6055b15 movss  xmm0, dword ptr [rsp + 0x48]
  0x6055b1b ucomiss xmm0, dword ptr [rip + 0x1b7d4b6]
  0x6055b22 jne    0x6055b33
  0x6055b24 movss  xmm0, dword ptr [rsp + 0x4c]
  0x6055b2a ucomiss xmm0, dword ptr [rip + 0x1b7d4ab]  ; double=0.0078125
  0x6055b31 je     0x6055b40
  0x6055b33 lea    rdx, [rsp + 0x40]
  0x6055b38 mov    rcx, rdi
  0x6055b3b call   0x58267e0  ; FN 0x58267e0 size=0x72
  0x6055b40 add    rsi, 8
  0x6055b44 cmp    rsi, r12
  0x6055b47 jne    0x6055913
  0x6055b4d xor    r15d, r15d
  0x6055b50 mov    rcx, qword ptr [rbp + 0x1c8]
  0x6055b57 mov    r13, qword ptr [rsp + 0x2e8]
  0x6055b5f mov    r12, qword ptr [rsp + 0x2f0]
  0x6055b67 mov    rsi, qword ptr [rsp + 0x330]
  0x6055b6f mov    dword ptr [rbp + 0x1d0], r15d
  0x6055b76 test   rcx, rcx
  0x6055b79 je     0x6055b80
## FUNC 0x6055b7b size=0x33
  0x6055b7b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6055b80 lea    rcx, [rsp + 0x78]
  0x6055b85 call   0x604fec0  ; FN 0x604fec0 size=0x9f
  0x6055b8a mov    r15, qword ptr [rsp + 0x2e0]
  0x6055b92 mov    rcx, qword ptr [rbp + 0x1d8]
  0x6055b99 xor    rcx, rsp
  0x6055b9c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6055ba1 add    rsp, 0x2f8
  0x6055ba8 pop    r14
  0x6055baa pop    rdi
  0x6055bab pop    rbx
  0x6055bac pop    rbp
  0x6055bad ret    
## FUNC 0x6055bae size=0x3d
  0x6055bae cmp    r8d, -1
  0x6055bb2 je     0x6055ab4
  0x6055bb8 test   rdx, rdx
  0x6055bbb movsxd rax, r8d
  0x6055bbe lea    rcx, [rsp + 0x78]
  0x6055bc3 cmovne rcx, rdx
  0x6055bc7 shl    rax, 5
  0x6055bcb add    rax, rcx
  0x6055bce je     0x6055ab4
  0x6055bd4 add    rax, 8
  0x6055bd8 je     0x6055ab4
  0x6055bde movups xmm0, xmmword ptr [rax]
  0x6055be1 movups xmmword ptr [rsp + 0x40], xmm0
  0x6055be6 jmp    0x6055af7
## GAP 0x6055beb size=0x5
  0x6055beb int3   
  0x6055bec int3   
  0x6055bed int3   
  0x6055bee int3   
  0x6055bef int3   
## FUNC 0x6055bf0 size=0x18
  0x6055bf0 push   rsi
  0x6055bf2 sub    rsp, 0x20
  0x6055bf6 mov    eax, dword ptr [rcx + 0x208]
  0x6055bfc xor    sil, sil
  0x6055bff sub    eax, dword ptr [rcx + 0x22c]
  0x6055c05 mov    r11, r8
## FUNC 0x6055c08 size=0x3e
  0x6055c08 mov    qword ptr [rsp + 0x30], rbx
  0x6055c0d mov    rbx, rcx
  0x6055c10 mov    qword ptr [rsp + 0x40], r14
  0x6055c15 mov    r14, r9
  0x6055c18 mov    r10d, edx
  0x6055c1b cmp    eax, 1
  0x6055c1e je     0x6055d65
  0x6055c24 mov    r9, qword ptr [r8]
  0x6055c27 test   eax, eax
  0x6055c29 je     0x6055d65
  0x6055c2f mov    rdx, qword ptr [rcx + 0x250]
  0x6055c36 lea    rax, [rcx + 0x230]
  0x6055c3d mov    ecx, dword ptr [rcx + 0x258]
  0x6055c43 test   rdx, rdx
## FUNC 0x6055c46 size=0x11f
  0x6055c46 mov    qword ptr [rsp + 0x38], rdi
  0x6055c4b cmove  rdx, rax
  0x6055c4f dec    ecx
  0x6055c51 and    rcx, r10
  0x6055c54 mov    edi, dword ptr [rdx + rcx*4]
  0x6055c57 cmp    edi, -1
  0x6055c5a je     0x6055d60
  0x6055c60 mov    rdx, qword ptr [rbx + 0x200]
  0x6055c67 nop    word ptr [rax + rax]
  0x6055c70 test   rdx, rdx
  0x6055c73 movsxd rcx, edi
  0x6055c76 mov    rax, rbx
  0x6055c79 cmovne rax, rdx
  0x6055c7d shl    rcx, 5
  0x6055c81 cmp    qword ptr [rcx + rax], r9
  0x6055c85 je     0x6055c9f
  0x6055c87 test   rdx, rdx
  0x6055c8a mov    rax, rbx
  0x6055c8d cmovne rax, rdx
  0x6055c91 mov    edi, dword ptr [rcx + rax + 0x18]
  0x6055c95 cmp    edi, -1
  0x6055c98 jne    0x6055c70
  0x6055c9a jmp    0x6055d60
  0x6055c9f cmp    edi, -1
  0x6055ca2 setne  sil
  0x6055ca6 je     0x6055d60
  0x6055cac mov    rax, rdx
  0x6055caf movsxd rcx, edi
  0x6055cb2 test   rax, rax
  0x6055cb5 mov    rdx, rbx
  0x6055cb8 mov    r8d, 0x18
  0x6055cbe cmovne rdx, rax
  0x6055cc2 shl    rcx, 5
  0x6055cc6 add    rcx, rdx
  0x6055cc9 mov    rdx, r11
  0x6055ccc call   0x7a9b9cc
  0x6055cd1 mov    rax, qword ptr [rbx + 0x200]
  0x6055cd8 lea    r10, [rbx + 0x210]
  0x6055cdf movsxd rcx, dword ptr [r14]
  0x6055ce2 test   rax, rax
  0x6055ce5 mov    r8, rbx
  0x6055ce8 mov    r9d, 1
  0x6055cee cmovne r8, rax
  0x6055cf2 mov    rdx, rcx
  0x6055cf5 rol    r9d, cl
  0x6055cf8 cmp    dword ptr [rbx + 0x22c], 0
  0x6055cff je     0x6055d10
  0x6055d01 movsxd rax, dword ptr [rbx + 0x228]
  0x6055d08 shl    rax, 5
  0x6055d0c mov    dword ptr [rax + r8], ecx
  0x6055d10 shl    rdx, 5
  0x6055d14 mov    eax, 0xffffffff
  0x6055d19 mov    dword ptr [rdx + r8], eax
  0x6055d1d cmp    dword ptr [rbx + 0x22c], 0
  0x6055d24 jle    0x6055d2c
  0x6055d26 mov    eax, dword ptr [rbx + 0x228]
  0x6055d2c mov    dword ptr [rdx + r8 + 4], eax
  0x6055d31 not    r9d
  0x6055d34 inc    dword ptr [rbx + 0x22c]
  0x6055d3a mov    eax, ecx
  0x6055d3c mov    dword ptr [rbx + 0x228], ecx
  0x6055d42 cdq    
  0x6055d43 mov    r8, qword ptr [r10 + 8]
  0x6055d47 test   r8, r8
  0x6055d4a cmove  r8, r10
  0x6055d4e and    edx, 0x1f
  0x6055d51 add    eax, edx
  0x6055d53 sar    eax, 5
  0x6055d56 movsxd rcx, eax
  0x6055d59 and    dword ptr [r8 + rcx*4], r9d
  0x6055d5d mov    dword ptr [r14], edi
  0x6055d60 mov    rdi, qword ptr [rsp + 0x38]
## FUNC 0x6055d65 size=0x18
  0x6055d65 mov    rcx, qword ptr [rsp + 0x50]
  0x6055d6a movzx  eax, sil
  0x6055d6e mov    r14, qword ptr [rsp + 0x40]
  0x6055d73 mov    rbx, qword ptr [rsp + 0x30]
  0x6055d78 test   rcx, rcx
  0x6055d7b je     0x6055d80
## FUNC 0x6055d7d size=0x9
  0x6055d7d mov    byte ptr [rcx], sil
  0x6055d80 add    rsp, 0x20
  0x6055d84 pop    rsi
  0x6055d85 ret    
## GAP 0x6055d86 size=0xa
  0x6055d86 int3   
  0x6055d87 int3   
  0x6055d88 int3   
  0x6055d89 int3   
  0x6055d8a int3   
  0x6055d8b int3   
  0x6055d8c int3   
  0x6055d8d int3   
  0x6055d8e int3   
  0x6055d8f int3   
## FUNC 0x6055d90 size=0x3a
  0x6055d90 mov    r11, rsp
  0x6055d93 push   rbp
  0x6055d94 push   r13
  0x6055d96 lea    rbp, [r11 - 0x5f]
  0x6055d9a sub    rsp, 0xa8
  0x6055da1 mov    rax, qword ptr [rip + 0x476a398]
  0x6055da8 xor    rax, rsp
  0x6055dab mov    qword ptr [rbp + 0xf], rax
  0x6055daf cmp    byte ptr [rcx + 0x154], 0
  0x6055db6 mov    r13, rcx
  0x6055db9 mov    qword ptr [rbp - 0x29], rcx
  0x6055dbd je     0x60561a3
  0x6055dc3 mov    r8d, dword ptr [rcx + 0x98]
## FUNC 0x6055dca size=0x22
  0x6055dca mov    qword ptr [r11 - 0x28], r15
  0x6055dce xor    r15d, r15d
  0x6055dd1 mov    qword ptr [rbp - 1], r15
  0x6055dd5 mov    r9d, r15d
  0x6055dd8 mov    dword ptr [rbp + 7], r15d
  0x6055ddc mov    dword ptr [rbp + 0xb], 8
  0x6055de3 test   r8d, r8d
  0x6055de6 js     0x60561ba
## FUNC 0x6055dec size=0x4
  0x6055dec mov    qword ptr [r11 + 0x10], rbx
## FUNC 0x6055df0 size=0x1e1
  0x6055df0 mov    qword ptr [r11 - 0x18], r12
  0x6055df4 mov    qword ptr [r11 - 0x20], r14
  0x6055df8 cmp    r8d, 8
  0x6055dfc jle    0x6055e20
  0x6055dfe lea    rax, [rbp + 0xb]
  0x6055e02 mov    edx, 4
  0x6055e07 mov    qword ptr [rsp + 0x28], rax
  0x6055e0c lea    r9, [rbp - 0x21]
  0x6055e10 mov    ecx, edx
  0x6055e12 mov    dword ptr [rsp + 0x20], r15d
  0x6055e17 call   0x193cd80  ; FN 0x193cd80 size=0x74
  0x6055e1c mov    r9, qword ptr [rbp - 1]
  0x6055e20 mov    r14, qword ptr [r13 + 0x90]
  0x6055e27 movsxd rax, dword ptr [r13 + 0x98]
  0x6055e2e mov    qword ptr [rsp + 0xd0], rsi
  0x6055e36 mov    qword ptr [rsp + 0xd8], rdi
  0x6055e3e lea    rcx, [rax + rax*2]
  0x6055e42 lea    r12, [r14 + rcx*8]
  0x6055e46 cmp    r14, r12
  0x6055e49 je     0x6055fb5
  0x6055e4f xor    r13d, r13d
  0x6055e52 nop    dword ptr [rax]
  0x6055e56 nop    word ptr [rax + rax]
  0x6055e60 mov    rbx, qword ptr [r14]
  0x6055e63 mov    esi, r13d
  0x6055e66 test   rbx, rbx
  0x6055e69 je     0x6055f64
  0x6055e6f mov    eax, dword ptr [rbx + 8]
  0x6055e72 shr    eax, 0x1e
  0x6055e75 test   al, 1
  0x6055e77 jne    0x6055f60
  0x6055e7d call   0x5619910  ; FN 0x5619910 size=0xae
  0x6055e82 mov    rdx, qword ptr [rbx + 0x10]
  0x6055e86 lea    r8, [rax + 0x30]
  0x6055e8a movsxd rax, dword ptr [rax + 0x38]
  0x6055e8e cmp    eax, dword ptr [rdx + 0x38]
  0x6055e91 jg     0x6055ead
  0x6055e93 mov    rcx, rax
  0x6055e96 mov    rax, qword ptr [rdx + 0x30]
  0x6055e9a cmp    qword ptr [rax + rcx*8], r8
  0x6055e9e jne    0x6055ead
  0x6055ea0 cmp    byte ptr [rbx + 0x578], 1
  0x6055ea7 je     0x6055f60
  0x6055ead cmp    byte ptr [r14 + 0xc], sil
  0x6055eb1 je     0x6055f60
  0x6055eb7 cmp    dword ptr [r14 + 8], esi
  0x6055ebb jl     0x6055f60
  0x6055ec1 mov    rax, qword ptr [r14]
  0x6055ec4 mov    rdi, qword ptr [rax + 0x268]
  0x6055ecb movsxd rax, dword ptr [rax + 0x270]
  0x6055ed2 lea    r15, [rdi + rax*8]
  0x6055ed6 cmp    rdi, r15
  0x6055ed9 je     0x6055f60
  0x6055edf nop    
  0x6055ee0 mov    rbx, qword ptr [rdi]
  0x6055ee3 test   rbx, rbx
  0x6055ee6 je     0x6055f57
  0x6055ee8 call   0x569d900  ; FN 0x569d900 size=0xae
  0x6055eed mov    rdx, qword ptr [rbx + 0x10]
  0x6055ef1 lea    r8, [rax + 0x30]
  0x6055ef5 movsxd rax, dword ptr [rax + 0x38]
  0x6055ef9 cmp    eax, dword ptr [rdx + 0x38]
  0x6055efc jg     0x6055f57
  0x6055efe mov    rcx, rax
  0x6055f01 mov    rax, qword ptr [rdx + 0x30]
  0x6055f05 cmp    qword ptr [rax + rcx*8], r8
  0x6055f09 jne    0x6055f57
  0x6055f0b mov    eax, dword ptr [rbx + 8]
  0x6055f0e shr    eax, 0x1e
  0x6055f11 test   al, 1
  0x6055f13 jne    0x6055f57
  0x6055f15 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6055f1a mov    rdx, qword ptr [rbx + 0x10]
  0x6055f1e lea    r8, [rax + 0x30]
  0x6055f22 movsxd rax, dword ptr [rax + 0x38]
  0x6055f26 cmp    eax, dword ptr [rdx + 0x38]
  0x6055f29 jg     0x6055f41
  0x6055f2b mov    rcx, rax
  0x6055f2e mov    rax, qword ptr [rdx + 0x30]
  0x6055f32 cmp    qword ptr [rax + rcx*8], r8
  0x6055f36 jne    0x6055f41
  0x6055f38 cmp    byte ptr [rbx + 0x578], 1
  0x6055f3f je     0x6055f57
  0x6055f41 mov    rcx, rbx
  0x6055f44 call   0x56d0c90
  0x6055f49 test   eax, eax
  0x6055f4b jle    0x6055f57
  0x6055f4d test   esi, esi
  0x6055f4f je     0x6055f55
  0x6055f51 cmp    eax, esi
  0x6055f53 jge    0x6055f57
  0x6055f55 mov    esi, eax
  0x6055f57 add    rdi, 8
  0x6055f5b cmp    rdi, r15
  0x6055f5e jne    0x6055ee0
  0x6055f60 mov    r9, qword ptr [rbp - 1]
  0x6055f64 mov    eax, dword ptr [rbp + 0xb]
  0x6055f67 cmp    dword ptr [rbp + 7], eax
  0x6055f6a jne    0x6055f85
  0x6055f6c mov    ecx, 0x404
  0x6055f71 lea    r8, [rbp + 0xb]
  0x6055f75 lea    rdx, [rbp - 0x21]
  0x6055f79 call   0x13e2470  ; FN 0x13e2470 size=0x22
  0x6055f7e mov    r9, qword ptr [rbp - 1]
  0x6055f82 mov    dword ptr [rbp + 7], eax
  0x6055f85 movsxd rdx, dword ptr [rbp + 7]
  0x6055f89 lea    rcx, [rbp - 0x21]
  0x6055f8d test   r9, r9
  0x6055f90 cmovne rcx, r9
  0x6055f94 add    r14, 0x18
  0x6055f98 lea    eax, [rdx + 1]
  0x6055f9b mov    dword ptr [rbp + 7], eax
  0x6055f9e mov    dword ptr [rcx + rdx*4], esi
  0x6055fa1 mov    r9, qword ptr [rbp - 1]
  0x6055fa5 cmp    r14, r12
  0x6055fa8 jne    0x6055e60
  0x6055fae mov    r13, qword ptr [rbp - 0x29]
  0x6055fb2 xor    r15d, r15d
  0x6055fb5 mov    r12, qword ptr [rsp + 0xa0]
  0x6055fbd xor    r14b, r14b
  0x6055fc0 cmp    dword ptr [r13 + 0x98], 0
  0x6055fc8 mov    ebx, r15d
  0x6055fcb jle    0x605616e
## FUNC 0x6055fd1 size=0x18a
  0x6055fd1 movaps xmmword ptr [rsp + 0x80], xmm6
  0x6055fd9 mov    rdi, r15
  0x6055fdc movaps xmmword ptr [rsp + 0x70], xmm7
  0x6055fe1 mov    rsi, r15
  0x6055fe4 movdqa xmm7, xmmword ptr [rip + 0x1b5f204]
  0x6055fec nop    dword ptr [rax]
  0x6055ff0 test   r9, r9
  0x6055ff3 lea    rax, [rbp - 0x21]
  0x6055ff7 mov    r8d, r15d
  0x6055ffa cmovne rax, r9
  0x6055ffe mov    r11d, dword ptr [rsi + rax]
  0x6056002 movd   xmm4, r11d
  0x6056007 pshufd xmm4, xmm4, 0
  0x605600c test   r11d, r11d
  0x605600f jle    0x6056118
  0x6056015 movsxd rax, dword ptr [rbp + 7]
  0x6056019 lea    rcx, [rbp - 0x21]
  0x605601d test   r9, r9
  0x6056020 lea    rdx, [rbp - 0x21]
  0x6056024 mov    r8d, 1
  0x605602a cmovne rcx, r9
  0x605602e cmovne rdx, r9
  0x6056032 lea    r10, [rcx + rax*4]
  0x6056036 mov    rcx, r15
  0x6056039 mov    rax, r10
  0x605603c sub    rax, rdx
  0x605603f add    rax, 3
  0x6056043 shr    rax, 2
  0x6056047 cmp    rdx, r10
  0x605604a cmova  rax, r15
  0x605604e test   rax, rax
  0x6056051 je     0x60560fc
  0x6056057 cmp    rax, 8
  0x605605b jb     0x60560fc
  0x6056061 and    rax, 0xfffffffffffffff8
  0x6056065 xorps  xmm6, xmm6
  0x6056068 xorps  xmm3, xmm3
  0x605606b xorps  xmm5, xmm5
  0x605606e nop    
  0x6056070 movdqu xmm1, xmmword ptr [rdx]
  0x6056074 add    rcx, 8
  0x6056078 movdqa xmm0, xmm4
  0x605607c pcmpgtd xmm0, xmm1
  0x6056080 movdqa xmm2, xmm1
  0x6056084 movdqu xmm1, xmmword ptr [rdx + 0x10]
  0x6056089 add    rdx, 0x20
  0x605608d pcmpgtd xmm2, xmm6
  0x6056091 andps  xmm2, xmm0
  0x6056094 movdqa xmm0, xmm7
  0x6056098 paddd  xmm0, xmm3
  0x605609c andps  xmm0, xmm2
  0x605609f andnps xmm2, xmm3
  0x60560a2 movdqa xmm3, xmm0
  0x60560a6 movdqa xmm0, xmm4
  0x60560aa orps   xmm3, xmm2
  0x60560ad pcmpgtd xmm0, xmm1
  0x60560b1 movdqa xmm2, xmm1
  0x60560b5 pcmpgtd xmm2, xmm6
  0x60560b9 andps  xmm2, xmm0
  0x60560bc movdqa xmm0, xmm7
  0x60560c0 paddd  xmm0, xmm5
  0x60560c4 andps  xmm0, xmm2
  0x60560c7 andnps xmm2, xmm5
  0x60560ca movdqa xmm5, xmm0
  0x60560ce orps   xmm5, xmm2
  0x60560d1 cmp    rcx, rax
  0x60560d4 jne    0x6056070
  0x60560d6 paddd  xmm3, xmm5
  0x60560da movdqa xmm0, xmm3
  0x60560de psrldq xmm0, 8
  0x60560e3 paddd  xmm3, xmm0
  0x60560e7 movdqa xmm0, xmm3
  0x60560eb psrldq xmm0, 4
  0x60560f0 paddd  xmm3, xmm0
  0x60560f4 movd   r8d, xmm3
  0x60560f9 inc    r8d
  0x60560fc cmp    rdx, r10
  0x60560ff je     0x6056118
  0x6056101 mov    eax, dword ptr [rdx]
  0x6056103 test   eax, eax
  0x6056105 jle    0x605610f
  0x6056107 cmp    eax, r11d
  0x605610a jge    0x605610f
  0x605610c inc    r8d
  0x605610f add    rdx, 4
  0x6056113 cmp    rdx, r10
  0x6056116 jne    0x6056101
  0x6056118 mov    rax, qword ptr [r13 + 0x90]
  0x605611f cmp    dword ptr [rdi + rax + 0x10], r8d
  0x6056124 je     0x6056132
  0x6056126 mov    dword ptr [rdi + rax + 0x10], r8d
  0x605612b mov    r14b, 1
  0x605612e mov    r9, qword ptr [rbp - 1]
  0x6056132 inc    ebx
  0x6056134 add    rsi, 4
  0x6056138 add    rdi, 0x18
  0x605613c cmp    ebx, dword ptr [r13 + 0x98]
  0x6056143 jl     0x6055ff0
  0x6056149 movaps xmm7, xmmword ptr [rsp + 0x70]
  0x605614e movaps xmm6, xmmword ptr [rsp + 0x80]
  0x6056156 test   r14b, r14b
  0x6056159 je     0x605616e
## FUNC 0x605615b size=0x38
  0x605615b mov    rdx, qword ptr [r13 + 0x48]
  0x605615f xor    r8d, r8d
  0x6056162 mov    rcx, r13
  0x6056165 call   0x1e7eb60
  0x605616a mov    r9, qword ptr [rbp - 1]
  0x605616e mov    r14, qword ptr [rsp + 0x98]
  0x6056176 mov    rdi, qword ptr [rsp + 0xd8]
  0x605617e mov    rsi, qword ptr [rsp + 0xd0]
  0x6056186 mov    rbx, qword ptr [rsp + 0xc8]
  0x605618e test   r9, r9
  0x6056191 je     0x605619b
## FUNC 0x6056193 size=0x10
  0x6056193 mov    rcx, r9
  0x6056196 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x605619b mov    r15, qword ptr [rsp + 0x90]
## FUNC 0x60561a3 size=0x17
  0x60561a3 mov    rcx, qword ptr [rbp + 0xf]
  0x60561a7 xor    rcx, rsp
  0x60561aa call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60561af add    rsp, 0xa8
  0x60561b6 pop    r13
  0x60561b8 pop    rbp
  0x60561b9 ret    
## FUNC 0x60561ba size=0x9
  0x60561ba mov    rcx, r8
  0x60561bd call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x60561c2 int3   
## GAP 0x60561c3 size=0xd
  0x60561c3 int3   
  0x60561c4 int3   
  0x60561c5 int3   
  0x60561c6 int3   
  0x60561c7 int3   
  0x60561c8 int3   
  0x60561c9 int3   
  0x60561ca int3   
  0x60561cb int3   
  0x60561cc int3   
  0x60561cd int3   
  0x60561ce int3   
  0x60561cf int3   
## FUNC 0x60561d0 size=0x48f  ; TFTTeamSubsystem.AddArmyToTeam
  0x60561d0 mov    qword ptr [rsp + 8], rbx
  0x60561d5 mov    qword ptr [rsp + 0x18], rsi
  0x60561da push   rbp
  0x60561db push   rdi
  0x60561dc push   r12
  0x60561de push   r14
  0x60561e0 push   r15
  0x60561e2 mov    rbp, rsp
  0x60561e5 sub    rsp, 0x80
  0x60561ec xor    edi, edi
  0x60561ee mov    rbx, rdx
  0x60561f1 mov    dword ptr [rbp + 0x38], edi
  0x60561f4 mov    r15, rcx
  0x60561f7 mov    qword ptr [rbp - 0x30], rdi
  0x60561fb mov    r12d, edi
  0x60561fe call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056203 mov    rcx, rbx
  0x6056206 cmp    qword ptr [rbx + 0x20], rdi
  0x605620a je     0x605621b
  0x605620c mov    rdx, qword ptr [rbx + 0x18]
  0x6056210 lea    r8, [rbp - 0x30]
  0x6056214 call   0x13e63e0
  0x6056219 jmp    0x6056236
  0x605621b mov    r8, qword ptr [rbx + 0x88]
  0x6056222 lea    rdx, [rbp - 0x30]
  0x6056226 mov    rax, qword ptr [r8 + 0x18]
  0x605622a mov    qword ptr [rbx + 0x88], rax
  0x6056231 call   0x13e6410
  0x6056236 mov    qword ptr [rbp + 0x48], rdi
  0x605623a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x605623f mov    rcx, rbx
  0x6056242 cmp    qword ptr [rbx + 0x20], rdi
  0x6056246 je     0x6056257
  0x6056248 mov    rdx, qword ptr [rbx + 0x18]
  0x605624c lea    r8, [rbp + 0x48]
  0x6056250 call   0x13e63e0
  0x6056255 jmp    0x6056272
  0x6056257 mov    r8, qword ptr [rbx + 0x88]
  0x605625e lea    rdx, [rbp + 0x48]
  0x6056262 mov    rax, qword ptr [r8 + 0x18]
  0x6056266 mov    qword ptr [rbx + 0x88], rax
  0x605626d call   0x13e6410
  0x6056272 mov    rax, qword ptr [rbx + 0x20]
  0x6056276 mov    rcx, rdi
  0x6056279 mov    rsi, qword ptr [rbp + 0x48]
  0x605627d test   rax, rax
  0x6056280 setne  cl
  0x6056283 add    rcx, rax
  0x6056286 mov    qword ptr [rbx + 0x20], rcx
  0x605628a mov    rbx, qword ptr [rbp - 0x30]
  0x605628e test   rsi, rsi
  0x6056291 je     0x6056580
  0x6056297 mov    eax, dword ptr [rsi + 8]
  0x605629a shr    eax, 0x1e
  0x605629d test   al, 1
  0x605629f jne    0x6056580
  0x60562a5 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60562aa mov    rdx, qword ptr [rsi + 0x10]
  0x60562ae lea    r8, [rax + 0x30]
  0x60562b2 movsxd rax, dword ptr [rax + 0x38]
  0x60562b6 cmp    eax, dword ptr [rdx + 0x38]
  0x60562b9 jg     0x60562d5
  0x60562bb mov    rcx, rax
  0x60562be mov    rax, qword ptr [rdx + 0x30]
  0x60562c2 cmp    qword ptr [rax + rcx*8], r8
  0x60562c6 jne    0x60562d5
  0x60562c8 cmp    byte ptr [rsi + 0x578], 1
  0x60562cf je     0x6056580
  0x60562d5 test   rbx, rbx
  0x60562d8 je     0x605650c
  0x60562de mov    eax, dword ptr [rbx + 8]
  0x60562e1 shr    eax, 0x1e
  0x60562e4 test   al, 1
  0x60562e6 jne    0x605650c
  0x60562ec call   0x5619910  ; FN 0x5619910 size=0xae
  0x60562f1 mov    rdx, qword ptr [rbx + 0x10]
  0x60562f5 lea    r8, [rax + 0x30]
  0x60562f9 movsxd rax, dword ptr [rax + 0x38]
  0x60562fd cmp    eax, dword ptr [rdx + 0x38]
  0x6056300 jg     0x605631c
  0x6056302 mov    rcx, rax
  0x6056305 mov    rax, qword ptr [rdx + 0x30]
  0x6056309 cmp    qword ptr [rax + rcx*8], r8
  0x605630d jne    0x605631c
  0x605630f cmp    byte ptr [rbx + 0x578], 1
  0x6056316 je     0x605650c
  0x605631c mov    r14, qword ptr [rbx + 0x218]
  0x6056323 test   r14, r14
  0x6056326 je     0x6056364
  0x6056328 call   0x604e7c0  ; FN 0x604e7c0 size=0xae
  0x605632d mov    rdx, qword ptr [r14 + 0x10]
  0x6056331 lea    r8, [rax + 0x30]
  0x6056335 movsxd rax, dword ptr [rax + 0x38]
  0x6056339 cmp    eax, dword ptr [rdx + 0x38]
  0x605633c jg     0x6056364
  0x605633e mov    rcx, rax
  0x6056341 mov    rax, qword ptr [rdx + 0x30]
  0x6056345 cmp    qword ptr [rax + rcx*8], r8
  0x6056349 jne    0x6056364
  0x605634b cmp    r14, rsi
  0x605634e je     0x6056643
  0x6056354 mov    eax, dword ptr [r14 + 8]
  0x6056358 shr    eax, 0x1e
  0x605635b test   al, 1
  0x605635d jne    0x6056364
  0x605635f call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056364 mov    rax, qword ptr [rbx]
  0x6056367 mov    rdx, rsi
  0x605636a mov    rcx, rbx
  0x605636d call   qword ptr [rax + 0x508]
  0x6056373 cmp    byte ptr [r15 + 0x154], dil
  0x605637a jne    0x60563e5
  0x605637c mov    rcx, rbx
  0x605637f call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x6056384 mov    r14, rax
  0x6056387 test   rax, rax
  0x605638a je     0x60563e5
  0x605638c mov    ecx, dword ptr [rax + 8]
  0x605638f shr    ecx, 0x1e
  0x6056392 test   cl, 1
  0x6056395 jne    0x60563e5
  0x6056397 call   0x5619910  ; FN 0x5619910 size=0xae
  0x605639c mov    rdx, qword ptr [r14 + 0x10]
  0x60563a0 lea    r8, [rax + 0x30]
  0x60563a4 movsxd rax, dword ptr [rax + 0x38]
  0x60563a8 cmp    eax, dword ptr [rdx + 0x38]
  0x60563ab jg     0x60563c4
  0x60563ad mov    rcx, rax
  0x60563b0 mov    rax, qword ptr [rdx + 0x30]
  0x60563b4 cmp    qword ptr [rax + rcx*8], r8
  0x60563b8 jne    0x60563c4
  0x60563ba cmp    byte ptr [r14 + 0x578], 1
  0x60563c2 je     0x60563e5
  0x60563c4 mov    r8, rsi
  0x60563c7 lea    rdx, [rbp - 0x10]
  0x60563cb mov    rcx, r15
  0x60563ce mov    r12d, 1
  0x60563d4 call   0x6051730  ; FN 0x6051730 size=0xc
  0x60563d9 cmp    dword ptr [rax + 8], r12d
  0x60563dd jle    0x60563e5
  0x60563df movzx  r14d, r12b
  0x60563e3 jmp    0x60563e8
  0x60563e5 xor    r14b, r14b
  0x60563e8 test   r12b, 1
  0x60563ec je     0x60563fc
  0x60563ee mov    rcx, qword ptr [rbp - 0x10]
  0x60563f2 test   rcx, rcx
  0x60563f5 je     0x60563fc
  0x60563f7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60563fc test   r14b, r14b
  0x60563ff je     0x6056409
  0x6056401 mov    byte ptr [r15 + 0x154], 1
  0x6056409 lea    rax, [rip - 0x2670]
  0x6056410 mov    dword ptr [rbp - 0x18], edi
  0x6056413 mov    qword ptr [rbp - 0x20], rax
  0x6056417 lea    rcx, [rbx + 0x460]
  0x605641e movaps xmm0, xmmword ptr [rbp - 0x20]
  0x6056422 lea    r9, [rbp - 0x10]
  0x6056426 mov    r8, r15
  0x6056429 movdqa xmmword ptr [rbp - 0x10], xmm0
  0x605642e lea    rdx, [rbp + 0x38]
  0x6056432 call   0x1ff3ae0  ; FN 0x1ff3ae0 size=0xd
  0x6056437 lea    rcx, [r15 + 0x60]
  0x605643b mov    rdx, rsi
  0x605643e call   0x1072050  ; FN 0x1072050 size=0x23
  0x6056443 lea    rdx, [r15 + 0x90]
  0x605644a lea    rcx, [r15 + 0x78]
  0x605644e call   0x1072050  ; FN 0x1072050 size=0x23
  0x6056453 cmp    byte ptr [rip + 0x489245f], dil
  0x605645a mov    byte ptr [rbp + 0x38], dil
  0x605645e mov    qword ptr [rbp - 0x20], rbx
  0x6056462 je     0x605646c
  0x6056464 mov    rcx, rbx
  0x6056467 call   0x133abd0
  0x605646c lea    rcx, [rbp - 0x20]
  0x6056470 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6056475 test   al, al
  0x6056477 jne    0x6056486
  0x6056479 lea    rdx, [rbp + 0x38]
  0x605647d lea    rcx, [rbp - 0x20]
  0x6056481 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6056486 lea    rcx, [rbp - 0x20]
  0x605648a call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605648f test   rax, rax
  0x6056492 je     0x60564ff
  0x6056494 lea    rsi, [rax + 0x9e8]
  0x605649b call   0x569f160  ; FN 0x569f160 size=0xae
  0x60564a0 cmp    byte ptr [rip + 0x4892412], dil
  0x60564a7 mov    rbx, rax
  0x60564aa je     0x60564bb
  0x60564ac test   rax, rax
  0x60564af je     0x60564ee
  0x60564b1 mov    rcx, rax
  0x60564b4 call   0x133abd0
  0x60564b9 jmp    0x60564c0
  0x60564bb test   rbx, rbx
  0x60564be je     0x60564ee
  0x60564c0 call   0x569f160  ; FN 0x569f160 size=0xae
  0x60564c5 test   rax, rax
  0x60564c8 je     0x60564ee
  0x60564ca lea    rdx, [rax + 0x30]
  0x60564ce movsxd rax, dword ptr [rax + 0x38]
  0x60564d2 cmp    eax, dword ptr [rbx + 0x38]
  0x60564d5 jg     0x60564e8
  0x60564d7 mov    rcx, rax
  0x60564da mov    rax, qword ptr [rbx + 0x30]
  0x60564de cmp    qword ptr [rax + rcx*8], rdx
  0x60564e2 jne    0x60564e8
  0x60564e4 mov    al, 1
  0x60564e6 jmp    0x60564ea
  0x60564e8 xor    al, al
  0x60564ea test   al, al
  0x60564ec jne    0x60564f1
  0x60564ee mov    rbx, rdi
  0x60564f1 mov    rdx, rbx
  0x60564f4 mov    rcx, rsi
  0x60564f7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60564fc mov    rdi, rax
  0x60564ff mov    rcx, rdi
  0x6056502 call   0x56ed140  ; FN 0x56ed140 size=0x22d
  0x6056507 jmp    0x6056643
  0x605650c lea    rcx, [rip + 0x4ac681d]
  0x6056513 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6056518 mov    rbx, rax
  0x605651b test   rax, rax
  0x605651e je     0x6056643
  0x6056524 mov    rdx, rax
  0x6056527 mov    cl, 5
  0x6056529 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x605652e test   al, al
  0x6056530 je     0x6056643
  0x6056536 mov    rcx, qword ptr [rsi + 0x18]
  0x605653a lea    rdx, [rbp - 0x20]
  0x605653e mov    qword ptr [rbp + 0x38], rcx
  0x6056542 lea    rcx, [rbp + 0x38]
  0x6056546 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x605654b cmp    dword ptr [rbp - 0x18], edi
  0x605654e lea    r8, [rip + 0x1b57d3b]
  0x6056555 lea    rdx, [rip + 0x34d47d4]
  0x605655c cmovne r8, qword ptr [rbp - 0x20]
  0x6056561 lea    rcx, [rbp - 0x10]
  0x6056565 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x605656a mov    rcx, qword ptr [rbp - 0x20]
  0x605656e test   rcx, rcx
  0x6056571 je     0x6056578
  0x6056573 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056578 mov    rdx, rbx
  0x605657b jmp    0x6056606
  0x6056580 lea    rcx, [rip + 0x4ac67a9]
  0x6056587 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x605658c mov    rsi, rax
  0x605658f test   rax, rax
  0x6056592 je     0x6056643
  0x6056598 mov    rdx, rax
  0x605659b mov    cl, 5
  0x605659d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60565a2 test   al, al
  0x60565a4 je     0x6056643
  0x60565aa test   rbx, rbx
  0x60565ad jne    0x60565c1
  0x60565af lea    rdx, [rip + 0x1b5c822]
  0x60565b6 lea    rcx, [rbp - 0x20]
  0x60565ba call   0x1046910  ; FN 0x1046910 size=0xb8
  0x60565bf jmp    0x60565d6
  0x60565c1 mov    rax, qword ptr [rbx + 0x18]
  0x60565c5 lea    rdx, [rbp - 0x20]
  0x60565c9 lea    rcx, [rbp + 0x38]
  0x60565cd mov    qword ptr [rbp + 0x38], rax
  0x60565d1 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60565d6 cmp    dword ptr [rbp - 0x18], edi
  0x60565d9 lea    r8, [rip + 0x1b57cb0]
  0x60565e0 lea    rdx, [rip + 0x34d46f9]
  0x60565e7 cmovne r8, qword ptr [rbp - 0x20]
  0x60565ec lea    rcx, [rbp - 0x10]
  0x60565f0 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x60565f5 mov    rcx, qword ptr [rbp - 0x20]
  0x60565f9 test   rcx, rcx
  0x60565fc je     0x6056603
  0x60565fe call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056603 mov    rdx, rsi
  0x6056606 movss  xmm0, dword ptr [rip + 0x1b72136]  ; float=-1
  0x605660e lea    r8, [rbp - 0x10]
  0x6056612 mov    dword ptr [rsp + 0x40], edi
  0x6056616 mov    r9, r15
  0x6056619 mov    qword ptr [rsp + 0x38], rdi
  0x605661e mov    cl, 5
  0x6056620 mov    qword ptr [rsp + 0x30], rdi
  0x6056625 mov    qword ptr [rsp + 0x28], rdi
  0x605662a movss  dword ptr [rsp + 0x20], xmm0
  0x6056630 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6056635 mov    rcx, qword ptr [rbp - 0x10]
  0x6056639 test   rcx, rcx
  0x605663c je     0x6056643
  0x605663e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056643 lea    r11, [rsp + 0x80]
  0x605664b mov    rbx, qword ptr [r11 + 0x30]
  0x605664f mov    rsi, qword ptr [r11 + 0x40]
  0x6056653 mov    rsp, r11
  0x6056656 pop    r15
  0x6056658 pop    r14
  0x605665a pop    r12
  0x605665c pop    rdi
  0x605665d pop    rbp
  0x605665e ret    
## GAP 0x605665f size=0x1
  0x605665f int3   
## FUNC 0x6056660 size=0x95  ; TFTTeamSubsystem.CreateTeam
  0x6056660 mov    qword ptr [rsp + 8], rbx
  0x6056665 mov    qword ptr [rsp + 0x18], rbp
  0x605666a mov    qword ptr [rsp + 0x20], rsi
  0x605666f push   rdi
  0x6056670 sub    rsp, 0x20
  0x6056674 xor    edi, edi
  0x6056676 mov    rsi, r8
  0x6056679 mov    qword ptr [rsp + 0x38], rdi
  0x605667e mov    rbx, rdx
  0x6056681 mov    rbp, rcx
  0x6056684 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056689 mov    rcx, rbx
  0x605668c cmp    qword ptr [rbx + 0x20], rdi
  0x6056690 je     0x60566a2
  0x6056692 mov    rdx, qword ptr [rbx + 0x18]
  0x6056696 lea    r8, [rsp + 0x38]
  0x605669b call   0x13e63e0
  0x60566a0 jmp    0x60566be
  0x60566a2 mov    r8, qword ptr [rbx + 0x88]
  0x60566a9 lea    rdx, [rsp + 0x38]
  0x60566ae mov    rax, qword ptr [r8 + 0x18]
  0x60566b2 mov    qword ptr [rbx + 0x88], rax
  0x60566b9 call   0x13e6410
  0x60566be mov    rax, qword ptr [rbx + 0x20]
  0x60566c2 mov    rcx, rbp
  0x60566c5 mov    rdx, qword ptr [rsp + 0x38]
  0x60566ca test   rax, rax
  0x60566cd setne  dil
  0x60566d1 add    rdi, rax
  0x60566d4 mov    qword ptr [rbx + 0x20], rdi
  0x60566d8 call   0x6050ff0  ; FN 0x6050ff0 size=0x25
  0x60566dd mov    rbx, qword ptr [rsp + 0x30]
  0x60566e2 mov    rbp, qword ptr [rsp + 0x40]
  0x60566e7 mov    qword ptr [rsi], rax
  0x60566ea mov    rsi, qword ptr [rsp + 0x48]
  0x60566ef add    rsp, 0x20
  0x60566f3 pop    rdi
  0x60566f4 ret    
## GAP 0x60566f5 size=0xb
  0x60566f5 int3   
  0x60566f6 int3   
  0x60566f7 int3   
  0x60566f8 int3   
  0x60566f9 int3   
  0x60566fa int3   
  0x60566fb int3   
  0x60566fc int3   
  0x60566fd int3   
  0x60566fe int3   
  0x60566ff int3   
## FUNC 0x6056700 size=0x224  ; TFTTeamSubsystem.DoPlayersShareTeam
  0x6056700 mov    qword ptr [rsp + 8], rbx
  0x6056705 push   rbp
  0x6056706 push   rsi
  0x6056707 push   rdi
  0x6056708 push   r14
  0x605670a push   r15
  0x605670c sub    rsp, 0x20
  0x6056710 xor    edi, edi
  0x6056712 mov    rsi, r8
  0x6056715 mov    qword ptr [rsp + 0x60], rdi
  0x605671a mov    rbx, rdx
  0x605671d mov    rbp, rcx
  0x6056720 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056725 mov    rcx, rbx
  0x6056728 cmp    qword ptr [rbx + 0x20], rdi
  0x605672c je     0x605673e
  0x605672e mov    rdx, qword ptr [rbx + 0x18]
  0x6056732 lea    r8, [rsp + 0x60]
  0x6056737 call   0x13e63e0
  0x605673c jmp    0x605675a
  0x605673e mov    r8, qword ptr [rbx + 0x88]
  0x6056745 lea    rdx, [rsp + 0x60]
  0x605674a mov    rax, qword ptr [r8 + 0x18]
  0x605674e mov    qword ptr [rbx + 0x88], rax
  0x6056755 call   0x13e6410
  0x605675a mov    qword ptr [rsp + 0x58], rdi
  0x605675f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056764 mov    rcx, rbx
  0x6056767 cmp    qword ptr [rbx + 0x20], rdi
  0x605676b je     0x605677d
  0x605676d mov    rdx, qword ptr [rbx + 0x18]
  0x6056771 lea    r8, [rsp + 0x58]
  0x6056776 call   0x13e63e0
  0x605677b jmp    0x6056799
  0x605677d mov    r8, qword ptr [rbx + 0x88]
  0x6056784 lea    rdx, [rsp + 0x58]
  0x6056789 mov    rax, qword ptr [r8 + 0x18]
  0x605678d mov    qword ptr [rbx + 0x88], rax
  0x6056794 call   0x13e6410
  0x6056799 mov    rax, qword ptr [rbx + 0x20]
  0x605679d test   rax, rax
  0x60567a0 setne  dil
  0x60567a4 add    rdi, rax
  0x60567a7 mov    qword ptr [rbx + 0x20], rdi
  0x60567ab mov    rdi, qword ptr [rsp + 0x60]
  0x60567b0 mov    rbx, qword ptr [rsp + 0x58]
  0x60567b5 test   rdi, rdi
  0x60567b8 je     0x6056910
  0x60567be mov    eax, dword ptr [rdi + 8]
  0x60567c1 shr    eax, 0x1e
  0x60567c4 test   al, 1
  0x60567c6 jne    0x6056910
  0x60567cc call   0x5619910  ; FN 0x5619910 size=0xae
  0x60567d1 mov    rdx, qword ptr [rdi + 0x10]
  0x60567d5 lea    r8, [rax + 0x30]
  0x60567d9 movsxd rax, dword ptr [rax + 0x38]
  0x60567dd cmp    eax, dword ptr [rdx + 0x38]
  0x60567e0 jg     0x60567fc
  0x60567e2 mov    rcx, rax
  0x60567e5 mov    rax, qword ptr [rdx + 0x30]
  0x60567e9 cmp    qword ptr [rax + rcx*8], r8
  0x60567ed jne    0x60567fc
  0x60567ef cmp    byte ptr [rdi + 0x578], 1
  0x60567f6 je     0x6056910
  0x60567fc test   rbx, rbx
  0x60567ff je     0x6056910
  0x6056805 mov    eax, dword ptr [rbx + 8]
  0x6056808 shr    eax, 0x1e
  0x605680b test   al, 1
  0x605680d jne    0x6056910
  0x6056813 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056818 mov    rdx, qword ptr [rbx + 0x10]
  0x605681c lea    r8, [rax + 0x30]
  0x6056820 movsxd rax, dword ptr [rax + 0x38]
  0x6056824 cmp    eax, dword ptr [rdx + 0x38]
  0x6056827 jg     0x6056843
  0x6056829 mov    rcx, rax
  0x605682c mov    rax, qword ptr [rdx + 0x30]
  0x6056830 cmp    qword ptr [rax + rcx*8], r8
  0x6056834 jne    0x6056843
  0x6056836 cmp    byte ptr [rbx + 0x578], 1
  0x605683d je     0x6056910
  0x6056843 cmp    rdi, rbx
  0x6056846 jne    0x605685c
  0x6056848 mov    byte ptr [rsi], 1
  0x605684b mov    rbx, qword ptr [rsp + 0x50]
  0x6056850 add    rsp, 0x20
  0x6056854 pop    r15
  0x6056856 pop    r14
  0x6056858 pop    rdi
  0x6056859 pop    rsi
  0x605685a pop    rbp
  0x605685b ret    
  0x605685c mov    rdx, rdi
  0x605685f mov    rcx, rbp
  0x6056862 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6056867 mov    rdx, rbx
  0x605686a mov    rcx, rbp
  0x605686d mov    rdi, rax
  0x6056870 call   0x6052460  ; FN 0x6052460 size=0x11
  0x6056875 mov    rbx, rax
  0x6056878 test   rdi, rdi
  0x605687b je     0x6056910
  0x6056881 mov    ecx, dword ptr [rdi + 8]
  0x6056884 shr    ecx, 0x1e
  0x6056887 test   cl, 1
  0x605688a jne    0x6056910
  0x6056890 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056895 mov    rdx, qword ptr [rdi + 0x10]
  0x6056899 lea    r8, [rax + 0x30]
  0x605689d movsxd rax, dword ptr [rax + 0x38]
  0x60568a1 cmp    eax, dword ptr [rdx + 0x38]
  0x60568a4 jg     0x60568bc
  0x60568a6 mov    rcx, rax
  0x60568a9 mov    rax, qword ptr [rdx + 0x30]
  0x60568ad cmp    qword ptr [rax + rcx*8], r8
  0x60568b1 jne    0x60568bc
  0x60568b3 cmp    byte ptr [rdi + 0x578], 1
  0x60568ba je     0x6056910
  0x60568bc test   rbx, rbx
  0x60568bf je     0x6056910
  0x60568c1 mov    eax, dword ptr [rbx + 8]
  0x60568c4 shr    eax, 0x1e
  0x60568c7 test   al, 1
  0x60568c9 jne    0x6056910
  0x60568cb call   0x5619910  ; FN 0x5619910 size=0xae
  0x60568d0 mov    rdx, qword ptr [rbx + 0x10]
  0x60568d4 lea    r8, [rax + 0x30]
  0x60568d8 movsxd rax, dword ptr [rax + 0x38]
  0x60568dc cmp    eax, dword ptr [rdx + 0x38]
  0x60568df jg     0x60568f7
  0x60568e1 mov    rcx, rax
  0x60568e4 mov    rax, qword ptr [rdx + 0x30]
  0x60568e8 cmp    qword ptr [rax + rcx*8], r8
  0x60568ec jne    0x60568f7
  0x60568ee cmp    byte ptr [rbx + 0x578], 1
  0x60568f5 je     0x6056910
  0x60568f7 cmp    rdi, rbx
  0x60568fa sete   al
  0x60568fd mov    byte ptr [rsi], al
  0x60568ff mov    rbx, qword ptr [rsp + 0x50]
  0x6056904 add    rsp, 0x20
  0x6056908 pop    r15
  0x605690a pop    r14
  0x605690c pop    rdi
  0x605690d pop    rsi
  0x605690e pop    rbp
  0x605690f ret    
  0x6056910 mov    rbx, qword ptr [rsp + 0x50]
  0x6056915 mov    byte ptr [rsi], 0
  0x6056918 add    rsp, 0x20
  0x605691c pop    r15
  0x605691e pop    r14
  0x6056920 pop    rdi
  0x6056921 pop    rsi
  0x6056922 pop    rbp
  0x6056923 ret    
## GAP 0x6056924 size=0xc
  0x6056924 int3   
  0x6056925 int3   
  0x6056926 int3   
  0x6056927 int3   
  0x6056928 int3   
  0x6056929 int3   
  0x605692a int3   
  0x605692b int3   
  0x605692c int3   
  0x605692d int3   
  0x605692e int3   
  0x605692f int3   
## FUNC 0x6056930 size=0xd6  ; TFTTeamSubsystem.GetArmiesInTeam
  0x6056930 mov    qword ptr [rsp + 8], rbx
  0x6056935 mov    qword ptr [rsp + 0x18], rbp
  0x605693a mov    qword ptr [rsp + 0x20], rsi
  0x605693f push   rdi
  0x6056940 sub    rsp, 0x30
  0x6056944 xor    ebp, ebp
  0x6056946 mov    rdi, r8
  0x6056949 mov    qword ptr [rsp + 0x48], rbp
  0x605694e mov    rbx, rdx
  0x6056951 mov    rsi, rcx
  0x6056954 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056959 mov    rcx, rbx
  0x605695c cmp    qword ptr [rbx + 0x20], rbp
  0x6056960 je     0x6056972
  0x6056962 mov    rdx, qword ptr [rbx + 0x18]
  0x6056966 lea    r8, [rsp + 0x48]
  0x605696b call   0x13e63e0
  0x6056970 jmp    0x605698e
  0x6056972 mov    r8, qword ptr [rbx + 0x88]
  0x6056979 lea    rdx, [rsp + 0x48]
  0x605697e mov    rax, qword ptr [r8 + 0x18]
  0x6056982 mov    qword ptr [rbx + 0x88], rax
  0x6056989 call   0x13e6410
  0x605698e mov    rax, qword ptr [rbx + 0x20]
  0x6056992 lea    rdx, [rsp + 0x20]
  0x6056997 mov    r8, qword ptr [rsp + 0x48]
  0x605699c test   rax, rax
  0x605699f mov    rcx, rbp
  0x60569a2 setne  cl
  0x60569a5 add    rcx, rax
  0x60569a8 mov    qword ptr [rbx + 0x20], rcx
  0x60569ac mov    rcx, rsi
  0x60569af call   0x6051730  ; FN 0x6051730 size=0xc
  0x60569b4 mov    rbx, rax
  0x60569b7 cmp    rdi, rax
  0x60569ba je     0x60569e2
  0x60569bc mov    rcx, qword ptr [rdi]
  0x60569bf test   rcx, rcx
  0x60569c2 je     0x60569c9
  0x60569c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60569c9 mov    rcx, qword ptr [rbx]
  0x60569cc mov    qword ptr [rdi], rcx
  0x60569cf mov    qword ptr [rbx], rbp
  0x60569d2 mov    eax, dword ptr [rbx + 8]
  0x60569d5 mov    dword ptr [rdi + 8], eax
  0x60569d8 mov    eax, dword ptr [rbx + 0xc]
  0x60569db mov    dword ptr [rdi + 0xc], eax
  0x60569de mov    qword ptr [rbx + 8], rbp
  0x60569e2 mov    rcx, qword ptr [rsp + 0x20]
  0x60569e7 test   rcx, rcx
  0x60569ea je     0x60569f1
  0x60569ec call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60569f1 mov    rbx, qword ptr [rsp + 0x40]
  0x60569f6 mov    rbp, qword ptr [rsp + 0x50]
  0x60569fb mov    rsi, qword ptr [rsp + 0x58]
  0x6056a00 add    rsp, 0x30
  0x6056a04 pop    rdi
  0x6056a05 ret    
## GAP 0x6056a06 size=0xa
  0x6056a06 int3   
  0x6056a07 int3   
  0x6056a08 int3   
  0x6056a09 int3   
  0x6056a0a int3   
  0x6056a0b int3   
  0x6056a0c int3   
  0x6056a0d int3   
  0x6056a0e int3   
  0x6056a0f int3   
## FUNC 0x6056a10 size=0x13f  ; TFTTeamSubsystem.GetAssistOrbLootDataForTeam
  0x6056a10 mov    qword ptr [rsp + 8], rbx
  0x6056a15 mov    qword ptr [rsp + 0x20], rsi
  0x6056a1a push   rbp
  0x6056a1b push   rdi
  0x6056a1c push   r14
  0x6056a1e lea    rbp, [rsp - 0x47]
  0x6056a23 sub    rsp, 0xe0
  0x6056a2a xor    r14d, r14d
  0x6056a2d mov    rdi, r8
  0x6056a30 mov    qword ptr [rbp + 0x6f], r14
  0x6056a34 mov    rbx, rdx
  0x6056a37 mov    rsi, rcx
  0x6056a3a call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056a3f mov    rcx, rbx
  0x6056a42 cmp    qword ptr [rbx + 0x20], r14
  0x6056a46 je     0x6056a57
  0x6056a48 mov    rdx, qword ptr [rbx + 0x18]
  0x6056a4c lea    r8, [rbp + 0x6f]
  0x6056a50 call   0x13e63e0
  0x6056a55 jmp    0x6056a72
  0x6056a57 mov    r8, qword ptr [rbx + 0x88]
  0x6056a5e lea    rdx, [rbp + 0x6f]
  0x6056a62 mov    rax, qword ptr [r8 + 0x18]
  0x6056a66 mov    qword ptr [rbx + 0x88], rax
  0x6056a6d call   0x13e6410
  0x6056a72 mov    rax, qword ptr [rbx + 0x20]
  0x6056a76 mov    rcx, r14
  0x6056a79 test   rax, rax
  0x6056a7c mov    qword ptr [rbp - 0x61], r14
  0x6056a80 mov    qword ptr [rbp - 0x59], r14
  0x6056a84 setne  cl
  0x6056a87 mov    qword ptr [rbp - 0x79], r14
  0x6056a8b add    rcx, rax
  0x6056a8e mov    qword ptr [rbp - 0x69], r14
  0x6056a92 mov    qword ptr [rbx + 0x20], rcx
  0x6056a96 xor    edx, edx
  0x6056a98 mov    rbx, qword ptr [rbp + 0x6f]
  0x6056a9c lea    rcx, [rbp - 0x61]
  0x6056aa0 mov    qword ptr [rbp - 0x71], r14
  0x6056aa4 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6056aa9 lea    rdx, [rbp + 0x77]
  0x6056aad mov    qword ptr [rbp + 0x77], r14
  0x6056ab1 lea    rcx, [rbp - 0x79]
  0x6056ab5 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x6056aba lea    rcx, [rbp - 0x49]
  0x6056abe call   0x604fe00  ; FN 0x604fe00 size=0xb1
  0x6056ac3 lea    r8, [rbp - 0x49]
  0x6056ac7 mov    rdx, rbx
  0x6056aca mov    rcx, rsi
  0x6056acd call   0x6052150  ; FN 0x6052150 size=0x12a
  0x6056ad2 test   al, al
  0x6056ad4 je     0x6056af3
  0x6056ad6 movups xmm0, xmmword ptr [rbp + 0x1f]
  0x6056ada mov    rax, qword ptr [rbp + 0x17]
  0x6056ade lea    rdx, [rbp + 0x2f]
  0x6056ae2 lea    rcx, [rbp - 0x61]
  0x6056ae6 mov    qword ptr [rbp - 0x79], rax
  0x6056aea movups xmmword ptr [rbp - 0x71], xmm0
  0x6056aee call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x6056af3 mov    rcx, qword ptr [rbp + 0x2f]
  0x6056af7 test   rcx, rcx
  0x6056afa je     0x6056b01
  0x6056afc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b01 mov    rcx, qword ptr [rbp + 7]
  0x6056b05 test   rcx, rcx
  0x6056b08 je     0x6056b0f
  0x6056b0a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b0f mov    rcx, qword ptr [rbp - 0x21]
  0x6056b13 test   rcx, rcx
  0x6056b16 je     0x6056b1d
  0x6056b18 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b1d lea    rdx, [rbp - 0x79]
  0x6056b21 mov    rcx, rdi
  0x6056b24 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x6056b29 mov    rcx, qword ptr [rbp - 0x61]
  0x6056b2d test   rcx, rcx
  0x6056b30 je     0x6056b37
  0x6056b32 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056b37 lea    r11, [rsp + 0xe0]
  0x6056b3f mov    rbx, qword ptr [r11 + 0x20]
  0x6056b43 mov    rsi, qword ptr [r11 + 0x38]
  0x6056b47 mov    rsp, r11
  0x6056b4a pop    r14
  0x6056b4c pop    rdi
  0x6056b4d pop    rbp
  0x6056b4e ret    
## GAP 0x6056b4f size=0x1
  0x6056b4f int3   
## FUNC 0x6056b50 size=0x11a  ; TFTTeamSubsystem.GetIndexForTeam
  0x6056b50 mov    qword ptr [rsp + 8], rbx
  0x6056b55 push   rbp
  0x6056b56 push   rsi
  0x6056b57 push   rdi
  0x6056b58 sub    rsp, 0x20
  0x6056b5c xor    ebx, ebx
  0x6056b5e mov    rsi, r8
  0x6056b61 mov    qword ptr [rsp + 0x50], rbx
  0x6056b66 mov    rdi, rdx
  0x6056b69 mov    rbp, rcx
  0x6056b6c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056b71 mov    rcx, rdi
  0x6056b74 cmp    qword ptr [rdi + 0x20], rbx
  0x6056b78 je     0x6056b8a
  0x6056b7a mov    rdx, qword ptr [rdi + 0x18]
  0x6056b7e lea    r8, [rsp + 0x50]
  0x6056b83 call   0x13e63e0
  0x6056b88 jmp    0x6056ba6
  0x6056b8a mov    r8, qword ptr [rdi + 0x88]
  0x6056b91 lea    rdx, [rsp + 0x50]
  0x6056b96 mov    rax, qword ptr [r8 + 0x18]
  0x6056b9a mov    qword ptr [rdi + 0x88], rax
  0x6056ba1 call   0x13e6410
  0x6056ba6 mov    rax, qword ptr [rdi + 0x20]
  0x6056baa mov    rcx, rbx
  0x6056bad test   rax, rax
  0x6056bb0 setne  cl
  0x6056bb3 add    rcx, rax
  0x6056bb6 mov    qword ptr [rdi + 0x20], rcx
  0x6056bba mov    rdi, qword ptr [rsp + 0x50]
  0x6056bbf test   rdi, rdi
  0x6056bc2 je     0x6056c5b
  0x6056bc8 mov    eax, dword ptr [rdi + 8]
  0x6056bcb shr    eax, 0x1e
  0x6056bce test   al, 1
  0x6056bd0 jne    0x6056c5b
  0x6056bd6 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056bdb mov    rdx, qword ptr [rdi + 0x10]
  0x6056bdf lea    r8, [rax + 0x30]
  0x6056be3 movsxd rax, dword ptr [rax + 0x38]
  0x6056be7 cmp    eax, dword ptr [rdx + 0x38]
  0x6056bea jg     0x6056c02
  0x6056bec mov    rcx, rax
  0x6056bef mov    rax, qword ptr [rdx + 0x30]
  0x6056bf3 cmp    qword ptr [rax + rcx*8], r8
  0x6056bf7 jne    0x6056c02
  0x6056bf9 cmp    byte ptr [rdi + 0x578], 1
  0x6056c00 je     0x6056c5b
  0x6056c02 mov    rdx, qword ptr [rbp + 0x90]
  0x6056c09 movsxd rax, dword ptr [rbp + 0x98]
  0x6056c10 lea    rcx, [rax + rax*2]
  0x6056c14 lea    r8, [rdx + rcx*8]
  0x6056c18 cmp    rdx, r8
  0x6056c1b je     0x6056c5b
  0x6056c1d nop    dword ptr [rax]
  0x6056c20 mov    rax, qword ptr [rdx]
  0x6056c23 test   rax, rax
  0x6056c26 je     0x6056c32
  0x6056c28 cmp    rax, rdi
  0x6056c2b sete   al
  0x6056c2e test   al, al
  0x6056c30 jne    0x6056c4a
  0x6056c32 add    rdx, 0x18
  0x6056c36 cmp    rdx, r8
  0x6056c39 jne    0x6056c20
  0x6056c3b mov    dword ptr [rsi], ebx
  0x6056c3d mov    rbx, qword ptr [rsp + 0x40]
  0x6056c42 add    rsp, 0x20
  0x6056c46 pop    rdi
  0x6056c47 pop    rsi
  0x6056c48 pop    rbp
  0x6056c49 ret    
  0x6056c4a test   rdx, rdx
  0x6056c4d je     0x6056c5b
  0x6056c4f mov    dword ptr [rsp + 0x48], ebx
  0x6056c53 cmp    byte ptr [rdx + 0xc], bl
  0x6056c56 je     0x6056c5b
  0x6056c58 mov    ebx, dword ptr [rdx + 8]
  0x6056c5b mov    dword ptr [rsi], ebx
  0x6056c5d mov    rbx, qword ptr [rsp + 0x40]
  0x6056c62 add    rsp, 0x20
  0x6056c66 pop    rdi
  0x6056c67 pop    rsi
  0x6056c68 pop    rbp
  0x6056c69 ret    
## GAP 0x6056c6a size=0x6
  0x6056c6a int3   
  0x6056c6b int3   
  0x6056c6c int3   
  0x6056c6d int3   
  0x6056c6e int3   
  0x6056c6f int3   
## FUNC 0x6056c70 size=0x95  ; TFTTeamSubsystem.GetTeamForActor
  0x6056c70 mov    qword ptr [rsp + 8], rbx
  0x6056c75 mov    qword ptr [rsp + 0x18], rbp
  0x6056c7a mov    qword ptr [rsp + 0x20], rsi
  0x6056c7f push   rdi
  0x6056c80 sub    rsp, 0x20
  0x6056c84 xor    edi, edi
  0x6056c86 mov    rsi, r8
  0x6056c89 mov    qword ptr [rsp + 0x38], rdi
  0x6056c8e mov    rbx, rdx
  0x6056c91 mov    rbp, rcx
  0x6056c94 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056c99 mov    rcx, rbx
  0x6056c9c cmp    qword ptr [rbx + 0x20], rdi
  0x6056ca0 je     0x6056cb2
  0x6056ca2 mov    rdx, qword ptr [rbx + 0x18]
  0x6056ca6 lea    r8, [rsp + 0x38]
  0x6056cab call   0x13e63e0
  0x6056cb0 jmp    0x6056cce
  0x6056cb2 mov    r8, qword ptr [rbx + 0x88]
  0x6056cb9 lea    rdx, [rsp + 0x38]
  0x6056cbe mov    rax, qword ptr [r8 + 0x18]
  0x6056cc2 mov    qword ptr [rbx + 0x88], rax
  0x6056cc9 call   0x13e6410
  0x6056cce mov    rax, qword ptr [rbx + 0x20]
  0x6056cd2 mov    rcx, rbp
  0x6056cd5 mov    rdx, qword ptr [rsp + 0x38]
  0x6056cda test   rax, rax
  0x6056cdd setne  dil
  0x6056ce1 add    rdi, rax
  0x6056ce4 mov    qword ptr [rbx + 0x20], rdi
  0x6056ce8 call   0x60523b0  ; FN 0x60523b0 size=0xa8
  0x6056ced mov    rbx, qword ptr [rsp + 0x30]
  0x6056cf2 mov    rbp, qword ptr [rsp + 0x40]
  0x6056cf7 mov    qword ptr [rsi], rax
  0x6056cfa mov    rsi, qword ptr [rsp + 0x48]
  0x6056cff add    rsp, 0x20
  0x6056d03 pop    rdi
  0x6056d04 ret    
## GAP 0x6056d05 size=0xb
  0x6056d05 int3   
  0x6056d06 int3   
  0x6056d07 int3   
  0x6056d08 int3   
  0x6056d09 int3   
  0x6056d0a int3   
  0x6056d0b int3   
  0x6056d0c int3   
  0x6056d0d int3   
  0x6056d0e int3   
  0x6056d0f int3   
## FUNC 0x6056d10 size=0xd6  ; TFTTeamSubsystem.GetTeammatesOfArmy
  0x6056d10 mov    qword ptr [rsp + 8], rbx
  0x6056d15 mov    qword ptr [rsp + 0x18], rbp
  0x6056d1a mov    qword ptr [rsp + 0x20], rsi
  0x6056d1f push   rdi
  0x6056d20 sub    rsp, 0x30
  0x6056d24 xor    ebp, ebp
  0x6056d26 mov    rdi, r8
  0x6056d29 mov    qword ptr [rsp + 0x48], rbp
  0x6056d2e mov    rbx, rdx
  0x6056d31 mov    rsi, rcx
  0x6056d34 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056d39 mov    rcx, rbx
  0x6056d3c cmp    qword ptr [rbx + 0x20], rbp
  0x6056d40 je     0x6056d52
  0x6056d42 mov    rdx, qword ptr [rbx + 0x18]
  0x6056d46 lea    r8, [rsp + 0x48]
  0x6056d4b call   0x13e63e0
  0x6056d50 jmp    0x6056d6e
  0x6056d52 mov    r8, qword ptr [rbx + 0x88]
  0x6056d59 lea    rdx, [rsp + 0x48]
  0x6056d5e mov    rax, qword ptr [r8 + 0x18]
  0x6056d62 mov    qword ptr [rbx + 0x88], rax
  0x6056d69 call   0x13e6410
  0x6056d6e mov    rax, qword ptr [rbx + 0x20]
  0x6056d72 lea    rdx, [rsp + 0x20]
  0x6056d77 mov    r8, qword ptr [rsp + 0x48]
  0x6056d7c test   rax, rax
  0x6056d7f mov    rcx, rbp
  0x6056d82 setne  cl
  0x6056d85 add    rcx, rax
  0x6056d88 mov    qword ptr [rbx + 0x20], rcx
  0x6056d8c mov    rcx, rsi
  0x6056d8f call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x6056d94 mov    rbx, rax
  0x6056d97 cmp    rdi, rax
  0x6056d9a je     0x6056dc2
  0x6056d9c mov    rcx, qword ptr [rdi]
  0x6056d9f test   rcx, rcx
  0x6056da2 je     0x6056da9
  0x6056da4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056da9 mov    rcx, qword ptr [rbx]
  0x6056dac mov    qword ptr [rdi], rcx
  0x6056daf mov    qword ptr [rbx], rbp
  0x6056db2 mov    eax, dword ptr [rbx + 8]
  0x6056db5 mov    dword ptr [rdi + 8], eax
  0x6056db8 mov    eax, dword ptr [rbx + 0xc]
  0x6056dbb mov    dword ptr [rdi + 0xc], eax
  0x6056dbe mov    qword ptr [rbx + 8], rbp
  0x6056dc2 mov    rcx, qword ptr [rsp + 0x20]
  0x6056dc7 test   rcx, rcx
  0x6056dca je     0x6056dd1
  0x6056dcc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6056dd1 mov    rbx, qword ptr [rsp + 0x40]
  0x6056dd6 mov    rbp, qword ptr [rsp + 0x50]
  0x6056ddb mov    rsi, qword ptr [rsp + 0x58]
  0x6056de0 add    rsp, 0x30
  0x6056de4 pop    rdi
  0x6056de5 ret    
## GAP 0x6056de6 size=0xa
  0x6056de6 int3   
  0x6056de7 int3   
  0x6056de8 int3   
  0x6056de9 int3   
  0x6056dea int3   
  0x6056deb int3   
  0x6056dec int3   
  0x6056ded int3   
  0x6056dee int3   
  0x6056def int3   
## FUNC 0x6056df0 size=0x4fa  ; TFTTeamSubsystem.IsActorOnHomeGrid
  0x6056df0 mov    qword ptr [rsp + 8], rbx
  0x6056df5 push   rbp
  0x6056df6 push   rsi
  0x6056df7 push   rdi
  0x6056df8 push   r12
  0x6056dfa push   r13
  0x6056dfc push   r14
  0x6056dfe push   r15
  0x6056e00 mov    rbp, rsp
  0x6056e03 sub    rsp, 0x80
  0x6056e0a xor    edi, edi
  0x6056e0c mov    r13, r8
  0x6056e0f mov    qword ptr [rbp - 0x30], rdi
  0x6056e13 mov    rbx, rdx
  0x6056e16 mov    r15, rcx
  0x6056e19 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6056e1e mov    rcx, rbx
  0x6056e21 cmp    qword ptr [rbx + 0x20], rdi
  0x6056e25 je     0x6056e36
  0x6056e27 mov    rdx, qword ptr [rbx + 0x18]
  0x6056e2b lea    r8, [rbp - 0x30]
  0x6056e2f call   0x13e63e0
  0x6056e34 jmp    0x6056e51
  0x6056e36 mov    r8, qword ptr [rbx + 0x88]
  0x6056e3d lea    rdx, [rbp - 0x30]
  0x6056e41 mov    rax, qword ptr [r8 + 0x18]
  0x6056e45 mov    qword ptr [rbx + 0x88], rax
  0x6056e4c call   0x13e6410
  0x6056e51 mov    dword ptr [rbp + 0x58], edi
  0x6056e54 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6056e59 mov    rcx, rbx
  0x6056e5c cmp    qword ptr [rbx + 0x20], rdi
  0x6056e60 je     0x6056e71
  0x6056e62 mov    rdx, qword ptr [rbx + 0x18]
  0x6056e66 lea    r8, [rbp + 0x58]
  0x6056e6a call   0x13e63e0
  0x6056e6f jmp    0x6056e8c
  0x6056e71 mov    r8, qword ptr [rbx + 0x88]
  0x6056e78 lea    rdx, [rbp + 0x58]
  0x6056e7c mov    rax, qword ptr [r8 + 0x18]
  0x6056e80 mov    qword ptr [rbx + 0x88], rax
  0x6056e87 call   0x13e6410
  0x6056e8c mov    rax, qword ptr [rbx + 0x20]
  0x6056e90 mov    rcx, rdi
  0x6056e93 cmp    dword ptr [rbp + 0x58], edi
  0x6056e96 setne  r12b
  0x6056e9a test   rax, rax
  0x6056e9d mov    byte ptr [rbp + 0x50], r12b
  0x6056ea1 setne  cl
  0x6056ea4 add    rcx, rax
  0x6056ea7 mov    qword ptr [rbx + 0x20], rcx
  0x6056eab mov    rbx, qword ptr [rbp - 0x30]
  0x6056eaf test   rbx, rbx
  0x6056eb2 je     0x6057259
  0x6056eb8 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056ebd mov    rdx, qword ptr [rbx + 0x10]
  0x6056ec1 lea    r8, [rax + 0x30]
  0x6056ec5 movsxd rax, dword ptr [rax + 0x38]
  0x6056ec9 cmp    eax, dword ptr [rdx + 0x38]
  0x6056ecc jg     0x6057259
  0x6056ed2 mov    rcx, rax
  0x6056ed5 mov    rax, qword ptr [rdx + 0x30]
  0x6056ed9 cmp    qword ptr [rax + rcx*8], r8
  0x6056edd jne    0x6057259
  0x6056ee3 mov    eax, dword ptr [rbx + 8]
  0x6056ee6 shr    eax, 0x1e
  0x6056ee9 test   al, 1
  0x6056eeb jne    0x6057259
  0x6056ef1 call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056ef6 mov    rdx, qword ptr [rbx + 0x10]
  0x6056efa lea    r8, [rax + 0x30]
  0x6056efe movsxd rax, dword ptr [rax + 0x38]
  0x6056f02 cmp    eax, dword ptr [rdx + 0x38]
  0x6056f05 jg     0x6056f21
  0x6056f07 mov    rcx, rax
  0x6056f0a mov    rax, qword ptr [rdx + 0x30]
  0x6056f0e cmp    qword ptr [rax + rcx*8], r8
  0x6056f12 jne    0x6056f21
  0x6056f14 cmp    byte ptr [rbx + 0x578], 1
  0x6056f1b je     0x6057259
  0x6056f21 cmp    byte ptr [rip + 0x4891991], dil
  0x6056f28 mov    byte ptr [rbp + 0x48], dil
  0x6056f2c mov    qword ptr [rbp - 0x28], r15
  0x6056f30 je     0x6056f3f
  0x6056f32 test   r15, r15
  0x6056f35 je     0x6056f3f
  0x6056f37 mov    rcx, r15
  0x6056f3a call   0x133abd0
  0x6056f3f lea    rcx, [rbp - 0x28]
  0x6056f43 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6056f48 test   al, al
  0x6056f4a jne    0x6056f59
  0x6056f4c lea    rdx, [rbp + 0x48]
  0x6056f50 lea    rcx, [rbp - 0x28]
  0x6056f54 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6056f59 lea    rcx, [rbp - 0x28]
  0x6056f5d call   0x5740500  ; FN 0x5740500 size=0x4e
  0x6056f62 test   rax, rax
  0x6056f65 je     0x6056fd1
  0x6056f67 lea    r14, [rax + 0x9e8]
  0x6056f6e call   0x569f160  ; FN 0x569f160 size=0xae
  0x6056f73 cmp    byte ptr [rip + 0x489193f], dil
  0x6056f7a mov    rsi, rax
  0x6056f7d je     0x6056f8e
  0x6056f7f test   rax, rax
  0x6056f82 je     0x6056fc1
  0x6056f84 mov    rcx, rax
  0x6056f87 call   0x133abd0
  0x6056f8c jmp    0x6056f93
  0x6056f8e test   rsi, rsi
  0x6056f91 je     0x6056fc1
  0x6056f93 call   0x569f160  ; FN 0x569f160 size=0xae
  0x6056f98 test   rax, rax
  0x6056f9b je     0x6056fc1
  0x6056f9d lea    rdx, [rax + 0x30]
  0x6056fa1 movsxd rax, dword ptr [rax + 0x38]
  0x6056fa5 cmp    eax, dword ptr [rsi + 0x38]
  0x6056fa8 jg     0x6056fbb
  0x6056faa mov    rcx, rax
  0x6056fad mov    rax, qword ptr [rsi + 0x30]
  0x6056fb1 cmp    qword ptr [rax + rcx*8], rdx
  0x6056fb5 jne    0x6056fbb
  0x6056fb7 mov    al, 1
  0x6056fb9 jmp    0x6056fbd
  0x6056fbb xor    al, al
  0x6056fbd test   al, al
  0x6056fbf jne    0x6056fc4
  0x6056fc1 mov    rsi, rdi
  0x6056fc4 mov    rdx, rsi
  0x6056fc7 mov    rcx, r14
  0x6056fca call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x6056fcf jmp    0x6056fd4
  0x6056fd1 mov    rax, rdi
  0x6056fd4 mov    rdx, rbx
  0x6056fd7 mov    rcx, rax
  0x6056fda call   0x56c99d0  ; FN 0x56c99d0 size=0xb7
  0x6056fdf mov    r14, rax
  0x6056fe2 test   rax, rax
  0x6056fe5 je     0x60571b5
  0x6056feb mov    ecx, dword ptr [rax + 8]
  0x6056fee shr    ecx, 0x1e
  0x6056ff1 test   cl, 1
  0x6056ff4 jne    0x60571b5
  0x6056ffa call   0x5619910  ; FN 0x5619910 size=0xae
  0x6056fff mov    rdx, qword ptr [r14 + 0x10]
  0x6057003 lea    r8, [rax + 0x30]
  0x6057007 movsxd rax, dword ptr [rax + 0x38]
  0x605700b cmp    eax, dword ptr [rdx + 0x38]
  0x605700e jg     0x605702b
  0x6057010 mov    rcx, rax
  0x6057013 mov    rax, qword ptr [rdx + 0x30]
  0x6057017 cmp    qword ptr [rax + rcx*8], r8
  0x605701b jne    0x605702b
  0x605701d cmp    byte ptr [r14 + 0x578], 1
  0x6057025 je     0x60571b5
  0x605702b cmp    byte ptr [rip + 0x4891887], dil
  0x6057032 mov    byte ptr [rbp + 0x48], dil
  0x6057036 mov    qword ptr [rbp - 0x20], r15
  0x605703a je     0x6057049
  0x605703c test   r15, r15
  0x605703f je     0x6057049
  0x6057041 mov    rcx, r15
  0x6057044 call   0x133abd0
  0x6057049 lea    rcx, [rbp - 0x20]
  0x605704d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x6057052 test   al, al
  0x6057054 jne    0x6057063
  0x6057056 lea    rdx, [rbp + 0x48]
  0x605705a lea    rcx, [rbp - 0x20]
  0x605705e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x6057063 lea    rcx, [rbp - 0x20]
  0x6057067 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x605706c test   rax, rax
  0x605706f je     0x60570e1
  0x6057071 lea    r12, [rax + 0x9e8]
  0x6057078 call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x605707d cmp    byte ptr [rip + 0x4891835], dil
  0x6057084 mov    rsi, rax
  0x6057087 je     0x6057098
  0x6057089 test   rax, rax
  0x605708c je     0x60570cb
  0x605708e mov    rcx, rax
  0x6057091 call   0x133abd0
  0x6057096 jmp    0x605709d
  0x6057098 test   rsi, rsi
  0x605709b je     0x60570cb
  0x605709d call   0x59a04e0  ; FN 0x59a04e0 size=0xae
  0x60570a2 test   rax, rax
  0x60570a5 je     0x60570cb
  0x60570a7 lea    rdx, [rax + 0x30]
  0x60570ab movsxd rax, dword ptr [rax + 0x38]
  0x60570af cmp    eax, dword ptr [rsi + 0x38]
  0x60570b2 jg     0x60570c5
  0x60570b4 mov    rcx, rax
  0x60570b7 mov    rax, qword ptr [rsi + 0x30]
  0x60570bb cmp    qword ptr [rax + rcx*8], rdx
  0x60570bf jne    0x60570c5
  0x60570c1 mov    al, 1
  0x60570c3 jmp    0x60570c7
  0x60570c5 xor    al, al
  0x60570c7 test   al, al
  0x60570c9 jne    0x60570ce
  0x60570cb mov    rsi, rdi
  0x60570ce mov    rdx, rsi
  0x60570d1 mov    rcx, r12
  0x60570d4 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60570d9 movzx  r12d, byte ptr [rbp + 0x50]
  0x60570de mov    rdi, rax
  0x60570e1 mov    rdx, rbx
  0x60570e4 mov    rcx, rdi
  0x60570e7 call   0x59ac870  ; FN 0x59ac870 size=0x57
  0x60570ec mov    rdi, rax
  0x60570ef test   rax, rax
  0x60570f2 je     0x605712b
  0x60570f4 mov    ecx, dword ptr [rax + 8]
  0x60570f7 shr    ecx, 0x1e
  0x60570fa test   cl, 1
  0x60570fd jne    0x605712b
  0x60570ff call   0x5619910  ; FN 0x5619910 size=0xae
  0x6057104 mov    rdx, qword ptr [rdi + 0x10]
  0x6057108 lea    r8, [rax + 0x30]
  0x605710c movsxd rax, dword ptr [rax + 0x38]
  0x6057110 cmp    eax, dword ptr [rdx + 0x38]
  0x6057113 jg     0x6057136
  0x6057115 mov    rcx, rax
  0x6057118 mov    rax, qword ptr [rdx + 0x30]
  0x605711c cmp    qword ptr [rax + rcx*8], r8
  0x6057120 jne    0x6057136
  0x6057122 cmp    byte ptr [rdi + 0x578], 1
  0x6057129 jne    0x6057136
  0x605712b mov    rcx, r14
  0x605712e call   0x56cbf20  ; FN 0x56cbf20 size=0x7e
  0x6057133 mov    rdi, rax
  0x6057136 test   r12b, r12b
  0x6057139 jne    0x6057189
  0x605713b mov    r8, r14
  0x605713e lea    rdx, [rbp - 0x10]
  0x6057142 mov    rcx, r15
  0x6057145 call   0x60528b0  ; FN 0x60528b0 size=0x77
  0x605714a mov    rbx, qword ptr [rbp - 0x10]
  0x605714e movsxd rax, dword ptr [rbp - 8]
  0x6057152 lea    rsi, [rbx + rax*8]
  0x6057156 cmp    rbx, rsi
  0x6057159 je     0x605717c
  0x605715b nop    dword ptr [rax + rax]
  0x6057160 mov    rcx, qword ptr [rbx]
  0x6057163 mov    rdx, rdi
  0x6057166 call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x605716b test   al, al
  0x605716d jne    0x605719d
  0x605716f add    rbx, 8
  0x6057173 cmp    rbx, rsi
  0x6057176 jne    0x6057160
  0x6057178 mov    rbx, qword ptr [rbp - 0x10]
  0x605717c test   rbx, rbx
  0x605717f je     0x6057189
  0x6057181 mov    rcx, rbx
  0x6057184 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6057189 mov    rdx, rdi
  0x605718c mov    rcx, r14
  0x605718f call   0x56d5430  ; FN 0x56d5430 size=0xb5
  0x6057194 mov    byte ptr [r13], al
  0x6057198 jmp    0x60572cf
  0x605719d mov    rcx, qword ptr [rbp - 0x10]
  0x60571a1 test   rcx, rcx
  0x60571a4 je     0x60571ab
  0x60571a6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60571ab mov    byte ptr [r13], 1
  0x60571b0 jmp    0x60572cf
  0x60571b5 lea    rcx, [rip + 0x4ac5b74]
  0x60571bc call   0x4290990  ; FN 0x4290990 size=0x1c
  0x60571c1 mov    rsi, rax
  0x60571c4 test   rax, rax
  0x60571c7 je     0x60572cb
  0x60571cd mov    rdx, rax
  0x60571d0 mov    cl, 5
  0x60571d2 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x60571d7 test   al, al
  0x60571d9 je     0x60572cb
  0x60571df mov    rcx, qword ptr [rbx + 0x18]
  0x60571e3 lea    rdx, [rbp - 0x10]
  0x60571e7 mov    qword ptr [rbp + 0x48], rcx
  0x60571eb lea    rcx, [rbp + 0x48]
  0x60571ef call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60571f4 cmp    dword ptr [rbp - 8], edi
  0x60571f7 lea    r8, [rip + 0x1b57092]
  0x60571fe lea    rdx, [rip + 0x34d3a7b]
  0x6057205 cmovne r8, qword ptr [rbp - 0x10]
  0x605720a lea    rcx, [rbp - 0x20]
  0x605720e call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x6057213 mov    rcx, qword ptr [rbp - 0x10]
  0x6057217 test   rcx, rcx
  0x605721a je     0x6057221
  0x605721c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6057221 movss  xmm0, dword ptr [rip + 0x1b7151b]  ; float=-1
  0x6057229 lea    r8, [rbp - 0x20]
  0x605722d mov    dword ptr [rsp + 0x40], edi
  0x6057231 mov    r9, r15
  0x6057234 mov    qword ptr [rsp + 0x38], rdi
  0x6057239 mov    rdx, rsi
  0x605723c mov    qword ptr [rsp + 0x30], rdi
  0x6057241 mov    cl, 5
  0x6057243 mov    qword ptr [rsp + 0x28], rdi
  0x6057248 movss  dword ptr [rsp + 0x20], xmm0
  0x605724e call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x6057253 mov    rcx, qword ptr [rbp - 0x20]
  0x6057257 jmp    0x60572c1
  0x6057259 lea    rcx, [rip + 0x4ac5ad0]
  0x6057260 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x6057265 mov    rbx, rax
  0x6057268 test   rax, rax
  0x605726b je     0x60572cb
  0x605726d mov    rdx, rax
  0x6057270 mov    cl, 5
  0x6057272 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6057277 test   al, al
  0x6057279 je     0x60572cb
  0x605727b lea    rdx, [rip + 0x34d399e]
  0x6057282 lea    rcx, [rbp - 0x10]
  0x6057286 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x605728b movss  xmm0, dword ptr [rip + 0x1b714b1]  ; float=-1
  0x6057293 lea    r8, [rbp - 0x10]
  0x6057297 mov    dword ptr [rsp + 0x40], edi
  0x605729b mov    r9, r15
  0x605729e mov    qword ptr [rsp + 0x38], rdi
  0x60572a3 mov    rdx, rbx
  0x60572a6 mov    qword ptr [rsp + 0x30], rdi
  0x60572ab mov    cl, 5
  0x60572ad mov    qword ptr [rsp + 0x28], rdi
  0x60572b2 movss  dword ptr [rsp + 0x20], xmm0
  0x60572b8 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x60572bd mov    rcx, qword ptr [rbp - 0x10]
  0x60572c1 test   rcx, rcx
  0x60572c4 je     0x60572cb
  0x60572c6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60572cb mov    byte ptr [r13], dil
  0x60572cf mov    rbx, qword ptr [rsp + 0xc0]
  0x60572d7 add    rsp, 0x80
  0x60572de pop    r15
  0x60572e0 pop    r14
  0x60572e2 pop    r13
  0x60572e4 pop    r12
  0x60572e6 pop    rdi
  0x60572e7 pop    rsi
  0x60572e8 pop    rbp
  0x60572e9 ret    
## GAP 0x60572ea size=0x6
  0x60572ea int3   
  0x60572eb int3   
  0x60572ec int3   
  0x60572ed int3   
  0x60572ee int3   
  0x60572ef int3   
## FUNC 0x60572f0 size=0xc8  ; TFTTeamSubsystem.IsActorOnTeam
  0x60572f0 mov    qword ptr [rsp + 8], rbx
  0x60572f5 push   rbp
  0x60572f6 push   rsi
  0x60572f7 push   rdi
  0x60572f8 sub    rsp, 0x20
  0x60572fc xor    edi, edi
  0x60572fe mov    rsi, r8
  0x6057301 mov    qword ptr [rsp + 0x50], rdi
  0x6057306 mov    rbx, rdx
  0x6057309 mov    rbp, rcx
  0x605730c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6057311 mov    rcx, rbx
  0x6057314 cmp    qword ptr [rbx + 0x20], rdi
  0x6057318 je     0x605732a
  0x605731a mov    rdx, qword ptr [rbx + 0x18]
  0x605731e lea    r8, [rsp + 0x50]
  0x6057323 call   0x13e63e0
  0x6057328 jmp    0x6057346
  0x605732a mov    r8, qword ptr [rbx + 0x88]
  0x6057331 lea    rdx, [rsp + 0x50]
  0x6057336 mov    rax, qword ptr [r8 + 0x18]
  0x605733a mov    qword ptr [rbx + 0x88], rax
  0x6057341 call   0x13e6410
  0x6057346 mov    qword ptr [rsp + 0x48], rdi
  0x605734b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6057350 mov    rcx, rbx
  0x6057353 cmp    qword ptr [rbx + 0x20], rdi
  0x6057357 je     0x6057369
  0x6057359 mov    rdx, qword ptr [rbx + 0x18]
  0x605735d lea    r8, [rsp + 0x48]
  0x6057362 call   0x13e63e0
  0x6057367 jmp    0x6057385
  0x6057369 mov    r8, qword ptr [rbx + 0x88]
  0x6057370 lea    rdx, [rsp + 0x48]
  0x6057375 mov    rax, qword ptr [r8 + 0x18]
  0x6057379 mov    qword ptr [rbx + 0x88], rax
  0x6057380 call   0x13e6410
  0x6057385 mov    rax, qword ptr [rbx + 0x20]
  0x6057389 mov    rcx, rbp
  0x605738c mov    r8, qword ptr [rsp + 0x48]
  0x6057391 test   rax, rax
  0x6057394 mov    rdx, qword ptr [rsp + 0x50]
  0x6057399 setne  dil
  0x605739d add    rdi, rax
  0x60573a0 mov    qword ptr [rbx + 0x20], rdi
  0x60573a4 call   0x6054340  ; FN 0x6054340 size=0x256
  0x60573a9 mov    rbx, qword ptr [rsp + 0x40]
  0x60573ae mov    byte ptr [rsi], al
  0x60573b0 add    rsp, 0x20
  0x60573b4 pop    rdi
  0x60573b5 pop    rsi
  0x60573b6 pop    rbp
  0x60573b7 ret    
## GAP 0x60573b8 size=0x38
  0x60573b8 int3   
  0x60573b9 int3   
  0x60573ba int3   
  0x60573bb int3   
  0x60573bc int3   
  0x60573bd int3   
  0x60573be int3   
  0x60573bf int3   
  0x60573c0 mov    rax, qword ptr [rdx + 0x20]
  0x60573c4 xor    r8d, r8d
  0x60573c7 test   rax, rax
  0x60573ca setne  r8b
  0x60573ce add    r8, rax
  0x60573d1 mov    qword ptr [rdx + 0x20], r8
  0x60573d5 lea    rdx, [rcx + 0x90]
  0x60573dc add    rcx, 0x78
  0x60573e0 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x60573e5 int3   
  0x60573e6 int3   
  0x60573e7 int3   
  0x60573e8 int3   
  0x60573e9 int3   
  0x60573ea int3   
  0x60573eb int3   
  0x60573ec int3   
  0x60573ed int3   
  0x60573ee int3   
  0x60573ef int3   
## FUNC 0x60573f0 size=0x35
  0x60573f0 sub    rsp, 0x28
  0x60573f4 mov    ecx, 0x10
  0x60573f9 call   0x57380d0
  0x60573fe test   rax, rax
  0x6057401 je     0x6057420
  0x6057403 lea    rcx, [rip + 0x34d7af6]
  0x605740a mov    dword ptr [rax + 8], 0x148
  0x6057411 mov    qword ptr [rax], rcx
  0x6057414 mov    dword ptr [rax + 0xc], 8
  0x605741b add    rsp, 0x28
  0x605741f ret    
  0x6057420 add    rsp, 0x28
  0x6057424 ret    
## GAP 0x6057425 size=0xb
  0x6057425 int3   
  0x6057426 int3   
  0x6057427 int3   
  0x6057428 int3   
  0x6057429 int3   
  0x605742a int3   
  0x605742b int3   
  0x605742c int3   
  0x605742d int3   
  0x605742e int3   
  0x605742f int3   
## FUNC 0x6057430 size=0xae
  0x6057430 mov    r11, rsp
  0x6057433 sub    rsp, 0x78
  0x6057437 mov    rax, qword ptr [rip + 0x4aea6a2]
  0x605743e test   rax, rax
  0x6057441 jne    0x60574d9
  0x6057447 lea    rax, [rip - 0x5026afe]
  0x605744e mov    qword ptr [r11 + 8], rax
  0x6057452 lea    r9, [rip - 0x5026b09]
  0x6057459 lea    rax, [rip - 0x4de38c0]
  0x6057460 mov    qword ptr [r11 - 0x10], rax
  0x6057464 lea    r8, [rip + 0x4aea675]
  0x605746b lea    rax, [rip + 0xebe]  ; float=451674
  0x6057472 mov    qword ptr [r11 - 0x18], rax
  0x6057476 lea    rdx, [rip + 0x34d8633]
  0x605747d lea    rax, [r11 + 8]
  0x6057481 mov    qword ptr [r11 - 0x20], rax
  0x6057485 lea    rcx, [rip + 0x34d7c64]
  0x605748c lea    rax, [rip - 0x5032ba3]
  0x6057493 mov    qword ptr [r11 - 0x28], rax
  0x6057497 lea    rax, [rip + 0x4902]
  0x605749e mov    qword ptr [r11 - 0x30], rax
  0x60574a2 lea    rax, [rip + 0x1b6d487]
  0x60574a9 mov    qword ptr [r11 - 0x38], rax
  0x60574ad mov    qword ptr [r11 - 0x40], 0
  0x60574b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60574bd mov    dword ptr [rsp + 0x28], 8
  0x60574c5 mov    dword ptr [rsp + 0x20], 0x70
  0x60574cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60574d2 mov    rax, qword ptr [rip + 0x4aea607]
  0x60574d9 add    rsp, 0x78
  0x60574dd ret    
## GAP 0x60574de size=0x2
  0x60574de int3   
  0x60574df int3   
## FUNC 0x60574e0 size=0x2f
  0x60574e0 sub    rsp, 0x28
  0x60574e4 mov    rax, qword ptr [rip + 0x4aea5fd]
  0x60574eb test   rax, rax
  0x60574ee jne    0x605750a
  0x60574f0 lea    rdx, [rip + 0x34d3ad9]
  0x60574f7 lea    rcx, [rip + 0x4aea5ea]
  0x60574fe call   0x1402020
  0x6057503 mov    rax, qword ptr [rip + 0x4aea5de]
  0x605750a add    rsp, 0x28
  0x605750e ret    
## GAP 0x605750f size=0x1
  0x605750f int3   
## FUNC 0x6057510 size=0x2f
  0x6057510 sub    rsp, 0x28
  0x6057514 mov    rax, qword ptr [rip + 0x4aea675]
  0x605751b test   rax, rax
  0x605751e jne    0x605753a
  0x6057520 lea    rdx, [rip + 0x34d4cb9]
  0x6057527 lea    rcx, [rip + 0x4aea662]
  0x605752e call   0x1402020
  0x6057533 mov    rax, qword ptr [rip + 0x4aea656]
  0x605753a add    rsp, 0x28
  0x605753e ret    
## GAP 0x605753f size=0x1
  0x605753f int3   
## FUNC 0x6057540 size=0x37
  0x6057540 sub    rsp, 0x28
  0x6057544 mov    rax, qword ptr [rip + 0x4aea5b5]
  0x605754b test   rax, rax
  0x605754e jne    0x6057572
  0x6057550 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057555 mov    rdx, rax
  0x6057558 lea    r8, [rip + 0x34d3c61]
  0x605755f lea    rcx, [rip + 0x1a]
  0x6057566 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x605756b mov    qword ptr [rip + 0x4aea58e], rax
  0x6057572 add    rsp, 0x28
  0x6057576 ret    
## GAP 0x6057577 size=0x9
  0x6057577 int3   
  0x6057578 int3   
  0x6057579 int3   
  0x605757a int3   
  0x605757b int3   
  0x605757c int3   
  0x605757d int3   
  0x605757e int3   
  0x605757f int3   
## FUNC 0x6057580 size=0x2f
  0x6057580 sub    rsp, 0x28
  0x6057584 mov    rax, qword ptr [rip + 0x4aea56d]
  0x605758b test   rax, rax
  0x605758e jne    0x60575aa
  0x6057590 lea    rdx, [rip + 0x46c4b81]
  0x6057597 lea    rcx, [rip + 0x4aea55a]
  0x605759e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x60575a3 mov    rax, qword ptr [rip + 0x4aea54e]
  0x60575aa add    rsp, 0x28
  0x60575ae ret    
## GAP 0x60575af size=0x1
  0x60575af int3   
## FUNC 0x60575b0 size=0x35
  0x60575b0 sub    rsp, 0x28
  0x60575b4 mov    ecx, 0x10
  0x60575b9 call   0x57380d0
  0x60575be test   rax, rax
  0x60575c1 je     0x60575e0
  0x60575c3 lea    rcx, [rip + 0x34d7776]
  0x60575ca mov    dword ptr [rax + 8], 0x20
  0x60575d1 mov    qword ptr [rax], rcx
  0x60575d4 mov    dword ptr [rax + 0xc], 8
  0x60575db add    rsp, 0x28
  0x60575df ret    
  0x60575e0 add    rsp, 0x28
  0x60575e4 ret    
## GAP 0x60575e5 size=0xb
  0x60575e5 int3   
  0x60575e6 int3   
  0x60575e7 int3   
  0x60575e8 int3   
  0x60575e9 int3   
  0x60575ea int3   
  0x60575eb int3   
  0x60575ec int3   
  0x60575ed int3   
  0x60575ee int3   
  0x60575ef int3   
## FUNC 0x60575f0 size=0x35
  0x60575f0 sub    rsp, 0x28
  0x60575f4 mov    ecx, 0x10
  0x60575f9 call   0x57380d0
  0x60575fe test   rax, rax
  0x6057601 je     0x6057620
  0x6057603 lea    rcx, [rip + 0x34d75b6]
  0x605760a mov    dword ptr [rax + 8], 0x98
  0x6057611 mov    qword ptr [rax], rcx
  0x6057614 mov    dword ptr [rax + 0xc], 8
  0x605761b add    rsp, 0x28
  0x605761f ret    
  0x6057620 add    rsp, 0x28
  0x6057624 ret    
## GAP 0x6057625 size=0xb
  0x6057625 int3   
  0x6057626 int3   
  0x6057627 int3   
  0x6057628 int3   
  0x6057629 int3   
  0x605762a int3   
  0x605762b int3   
  0x605762c int3   
  0x605762d int3   
  0x605762e int3   
  0x605762f int3   
## FUNC 0x6057630 size=0x2f
  0x6057630 sub    rsp, 0x28
  0x6057634 mov    rax, qword ptr [rip + 0x4aea4ed]
  0x605763b test   rax, rax
  0x605763e jne    0x605765a
  0x6057640 lea    rdx, [rip + 0x46c4b41]
  0x6057647 lea    rcx, [rip + 0x4aea4da]
  0x605764e call   0x14021d0
  0x6057653 mov    rax, qword ptr [rip + 0x4aea4ce]
  0x605765a add    rsp, 0x28
  0x605765e ret    
## GAP 0x605765f size=0x1
  0x605765f int3   
## FUNC 0x6057660 size=0x37
  0x6057660 sub    rsp, 0x28
  0x6057664 mov    rax, qword ptr [rip + 0x4aea4c5]
  0x605766b test   rax, rax
  0x605766e jne    0x6057692
  0x6057670 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057675 mov    rdx, rax
  0x6057678 lea    r8, [rip + 0x34d3e29]
  0x605767f lea    rcx, [rip - 0x56]
  0x6057686 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x605768b mov    qword ptr [rip + 0x4aea49e], rax
  0x6057692 add    rsp, 0x28
  0x6057696 ret    
## GAP 0x6057697 size=0x9
  0x6057697 int3   
  0x6057698 int3   
  0x6057699 int3   
  0x605769a int3   
  0x605769b int3   
  0x605769c int3   
  0x605769d int3   
  0x605769e int3   
  0x605769f int3   
## FUNC 0x60576a0 size=0xae
  0x60576a0 mov    r11, rsp
  0x60576a3 sub    rsp, 0x78
  0x60576a7 mov    rax, qword ptr [rip + 0x4aea492]
  0x60576ae test   rax, rax
  0x60576b1 jne    0x6057749
  0x60576b7 lea    rax, [rip - 0x5026d6e]
  0x60576be mov    qword ptr [r11 + 8], rax
  0x60576c2 lea    r9, [rip - 0x5026d79]
  0x60576c9 lea    rax, [rip - 0x4de3b30]
  0x60576d0 mov    qword ptr [r11 - 0x10], rax
  0x60576d4 lea    r8, [rip + 0x4aea465]
  0x60576db lea    rax, [rip + 0xc4e]  ; float=451674
  0x60576e2 mov    qword ptr [r11 - 0x18], rax
  0x60576e6 lea    rdx, [rip + 0x34d86d3]
  0x60576ed lea    rax, [r11 + 8]
  0x60576f1 mov    qword ptr [r11 - 0x20], rax
  0x60576f5 lea    rcx, [rip + 0x34d79f4]
  0x60576fc lea    rax, [rip - 0x5032e13]
  0x6057703 mov    qword ptr [r11 - 0x28], rax
  0x6057707 lea    rax, [rip + 0x4702]
  0x605770e mov    qword ptr [r11 - 0x30], rax
  0x6057712 lea    rax, [rip + 0x1b6d217]
  0x6057719 mov    qword ptr [r11 - 0x38], rax
  0x605771d mov    qword ptr [r11 - 0x40], 0
  0x6057725 mov    dword ptr [rsp + 0x30], 0x10000000
  0x605772d mov    dword ptr [rsp + 0x28], 8
  0x6057735 mov    dword ptr [rsp + 0x20], 0x58
  0x605773d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6057742 mov    rax, qword ptr [rip + 0x4aea3f7]
  0x6057749 add    rsp, 0x78
  0x605774d ret    
## GAP 0x605774e size=0x2
  0x605774e int3   
  0x605774f int3   
## FUNC 0x6057750 size=0x2f
  0x6057750 sub    rsp, 0x28
  0x6057754 mov    rax, qword ptr [rip + 0x4aea3ed]
  0x605775b test   rax, rax
  0x605775e jne    0x605777a
  0x6057760 lea    rdx, [rip + 0x34d3f59]
  0x6057767 lea    rcx, [rip + 0x4aea3da]
  0x605776e call   0x1402020
  0x6057773 mov    rax, qword ptr [rip + 0x4aea3ce]
  0x605777a add    rsp, 0x28
  0x605777e ret    
## GAP 0x605777f size=0x1
  0x605777f int3   
## FUNC 0x6057780 size=0xae
  0x6057780 mov    r11, rsp
  0x6057783 sub    rsp, 0x78
  0x6057787 mov    rax, qword ptr [rip + 0x4aea48a]
  0x605778e test   rax, rax
  0x6057791 jne    0x6057829
  0x6057797 lea    rax, [rip - 0x5026e4e]
  0x605779e mov    qword ptr [r11 + 8], rax
  0x60577a2 lea    r9, [rip + 0xf967]  ; float=0.000112778
  0x60577a9 lea    rax, [rip - 0x4de3c10]
  0x60577b0 mov    qword ptr [r11 - 0x10], rax
  0x60577b4 lea    r8, [rip + 0x4aea45d]
  0x60577bb lea    rax, [rip - 0xa85b22]
  0x60577c2 mov    qword ptr [r11 - 0x18], rax
  0x60577c6 lea    rdx, [rip + 0x34d94a3]
  0x60577cd lea    rax, [r11 + 8]
  0x60577d1 mov    qword ptr [r11 - 0x20], rax
  0x60577d5 lea    rcx, [rip + 0x34d7914]
  0x60577dc lea    rax, [rip - 0x5032ef3]
  0x60577e3 mov    qword ptr [r11 - 0x28], rax
  0x60577e7 lea    rax, [rip + 0x44d2]
  0x60577ee mov    qword ptr [r11 - 0x30], rax
  0x60577f2 lea    rax, [rip + 0x1b6ccff]
  0x60577f9 mov    qword ptr [r11 - 0x38], rax
  0x60577fd mov    qword ptr [r11 - 0x40], 0
  0x6057805 mov    dword ptr [rsp + 0x30], 0x10000004
  0x605780d mov    dword ptr [rsp + 0x28], 8
  0x6057815 mov    dword ptr [rsp + 0x20], 0xa8
  0x605781d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6057822 mov    rax, qword ptr [rip + 0x4aea3ef]
  0x6057829 add    rsp, 0x78
  0x605782d ret    
## GAP 0x605782e size=0x2
  0x605782e int3   
  0x605782f int3   
## FUNC 0x6057830 size=0xae
  0x6057830 mov    r11, rsp
  0x6057833 sub    rsp, 0x78
  0x6057837 mov    rax, qword ptr [rip + 0x4aea31a]
  0x605783e test   rax, rax
  0x6057841 jne    0x60578d9
  0x6057847 lea    rax, [rip - 0x5026efe]
  0x605784e mov    qword ptr [r11 + 8], rax
  0x6057852 lea    r9, [rip - 0x5026f09]
  0x6057859 lea    rax, [rip - 0x4de3cc0]
  0x6057860 mov    qword ptr [r11 - 0x10], rax
  0x6057864 lea    r8, [rip + 0x4aea2ed]
  0x605786b lea    rax, [rip + 0xabe]  ; float=451674
  0x6057872 mov    qword ptr [r11 - 0x18], rax
  0x6057876 lea    rdx, [rip + 0x34d8863]
  0x605787d lea    rax, [r11 + 8]
  0x6057881 mov    qword ptr [r11 - 0x20], rax
  0x6057885 lea    rcx, [rip + 0x34d7864]
  0x605788c lea    rax, [rip - 0x5032fa3]
  0x6057893 mov    qword ptr [r11 - 0x28], rax
  0x6057897 lea    rax, [rip + 0x45d2]
  0x605789e mov    qword ptr [r11 - 0x30], rax
  0x60578a2 lea    rax, [rip + 0x1b6d087]
  0x60578a9 mov    qword ptr [r11 - 0x38], rax
  0x60578ad mov    qword ptr [r11 - 0x40], 0
  0x60578b5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x60578bd mov    dword ptr [rsp + 0x28], 8
  0x60578c5 mov    dword ptr [rsp + 0x20], 0x50
  0x60578cd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60578d2 mov    rax, qword ptr [rip + 0x4aea27f]
  0x60578d9 add    rsp, 0x78
  0x60578dd ret    
## GAP 0x60578de size=0x2
  0x60578de int3   
  0x60578df int3   
## FUNC 0x60578e0 size=0x2f
  0x60578e0 sub    rsp, 0x28
  0x60578e4 mov    rax, qword ptr [rip + 0x4aea275]
  0x60578eb test   rax, rax
  0x60578ee jne    0x605790a
  0x60578f0 lea    rdx, [rip + 0x34d3eb9]
  0x60578f7 lea    rcx, [rip + 0x4aea262]
  0x60578fe call   0x1402020
  0x6057903 mov    rax, qword ptr [rip + 0x4aea256]
  0x605790a add    rsp, 0x28
  0x605790e ret    
## GAP 0x605790f size=0x1
  0x605790f int3   
## FUNC 0x6057910 size=0xae
  0x6057910 mov    r11, rsp
  0x6057913 sub    rsp, 0x78
  0x6057917 mov    rax, qword ptr [rip + 0x4aea29a]
  0x605791e test   rax, rax
  0x6057921 jne    0x60579b9
  0x6057927 lea    rax, [rip - 0x5026fde]
  0x605792e mov    qword ptr [r11 + 8], rax
  0x6057932 lea    r9, [rip + 0xf857]  ; float=0.000112778
  0x6057939 lea    rax, [rip - 0x4de3da0]
  0x6057940 mov    qword ptr [r11 - 0x10], rax
  0x6057944 lea    r8, [rip + 0x4aea26d]
  0x605794b lea    rax, [rip - 0xa5d912]
  0x6057952 mov    qword ptr [r11 - 0x18], rax
  0x6057956 lea    rdx, [rip + 0x34da0ab]
  0x605795d lea    rax, [r11 + 8]
  0x6057961 mov    qword ptr [r11 - 0x20], rax
  0x6057965 lea    rcx, [rip + 0x34d7784]
  0x605796c lea    rax, [rip - 0x5033083]
  0x6057973 mov    qword ptr [r11 - 0x28], rax
  0x6057977 lea    rax, [rip + 0x4612]  ; float=140845
  0x605797e mov    qword ptr [r11 - 0x30], rax
  0x6057982 lea    rax, [rip + 0x1b6cfa7]
  0x6057989 mov    qword ptr [r11 - 0x38], rax
  0x605798d mov    qword ptr [r11 - 0x40], 0
  0x6057995 mov    dword ptr [rsp + 0x30], 0x10000000
  0x605799d mov    dword ptr [rsp + 0x28], 8
  0x60579a5 mov    dword ptr [rsp + 0x20], 0x360
  0x60579ad call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x60579b2 mov    rax, qword ptr [rip + 0x4aea1ff]
  0x60579b9 add    rsp, 0x78
  0x60579bd ret    
## GAP 0x60579be size=0x2
  0x60579be int3   
  0x60579bf int3   
## FUNC 0x60579c0 size=0x2f
  0x60579c0 sub    rsp, 0x28
  0x60579c4 mov    rax, qword ptr [rip + 0x4aea1a5]
  0x60579cb test   rax, rax
  0x60579ce jne    0x60579ea
  0x60579d0 lea    rdx, [rip + 0x46c47e1]
  0x60579d7 lea    rcx, [rip + 0x4aea192]
  0x60579de call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x60579e3 mov    rax, qword ptr [rip + 0x4aea186]
  0x60579ea add    rsp, 0x28
  0x60579ee ret    
## GAP 0x60579ef size=0x1
  0x60579ef int3   
## FUNC 0x60579f0 size=0x35
  0x60579f0 sub    rsp, 0x28
  0x60579f4 mov    ecx, 0x10
  0x60579f9 call   0x57380d0
  0x60579fe test   rax, rax
  0x6057a01 je     0x6057a20
  0x6057a03 lea    rcx, [rip + 0x34d7186]
  0x6057a0a mov    dword ptr [rax + 8], 0x30
  0x6057a11 mov    qword ptr [rax], rcx
  0x6057a14 mov    dword ptr [rax + 0xc], 8
  0x6057a1b add    rsp, 0x28
  0x6057a1f ret    
  0x6057a20 add    rsp, 0x28
  0x6057a24 ret    
## GAP 0x6057a25 size=0xb
  0x6057a25 int3   
  0x6057a26 int3   
  0x6057a27 int3   
  0x6057a28 int3   
  0x6057a29 int3   
  0x6057a2a int3   
  0x6057a2b int3   
  0x6057a2c int3   
  0x6057a2d int3   
  0x6057a2e int3   
  0x6057a2f int3   
## FUNC 0x6057a30 size=0x37
  0x6057a30 sub    rsp, 0x28
  0x6057a34 mov    rax, qword ptr [rip + 0x4aea275]
  0x6057a3b test   rax, rax
  0x6057a3e jne    0x6057a62
  0x6057a40 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057a45 mov    rdx, rax
  0x6057a48 lea    r8, [rip + 0x34d76d1]
  0x6057a4f lea    rcx, [rip + 0x147a]
  0x6057a56 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6057a5b mov    qword ptr [rip + 0x4aea24e], rax
  0x6057a62 add    rsp, 0x28
  0x6057a66 ret    
## GAP 0x6057a67 size=0x9
  0x6057a67 int3   
  0x6057a68 int3   
  0x6057a69 int3   
  0x6057a6a int3   
  0x6057a6b int3   
  0x6057a6c int3   
  0x6057a6d int3   
  0x6057a6e int3   
  0x6057a6f int3   
## FUNC 0x6057a70 size=0x37
  0x6057a70 sub    rsp, 0x28
  0x6057a74 mov    rax, qword ptr [rip + 0x4aea055]
  0x6057a7b test   rax, rax
  0x6057a7e jne    0x6057aa2
  0x6057a80 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057a85 mov    rdx, rax
  0x6057a88 lea    r8, [rip + 0x34d3419]
  0x6057a8f lea    rcx, [rip + 0x146a]
  0x6057a96 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6057a9b mov    qword ptr [rip + 0x4aea02e], rax
  0x6057aa2 add    rsp, 0x28
  0x6057aa6 ret    
## GAP 0x6057aa7 size=0x9
  0x6057aa7 int3   
  0x6057aa8 int3   
  0x6057aa9 int3   
  0x6057aaa int3   
  0x6057aab int3   
  0x6057aac int3   
  0x6057aad int3   
  0x6057aae int3   
  0x6057aaf int3   
## FUNC 0x6057ab0 size=0x2f
  0x6057ab0 sub    rsp, 0x28
  0x6057ab4 mov    rax, qword ptr [rip + 0x4aea105]
  0x6057abb test   rax, rax
  0x6057abe jne    0x6057ada
  0x6057ac0 lea    rdx, [rip + 0x34d5649]
  0x6057ac7 lea    rcx, [rip + 0x4aea0f2]
  0x6057ace call   0x1402020
  0x6057ad3 mov    rax, qword ptr [rip + 0x4aea0e6]
  0x6057ada add    rsp, 0x28
  0x6057ade ret    
## GAP 0x6057adf size=0x1
  0x6057adf int3   
## FUNC 0x6057ae0 size=0x2f
  0x6057ae0 sub    rsp, 0x28
  0x6057ae4 mov    rax, qword ptr [rip + 0x4aea3a5]
  0x6057aeb test   rax, rax
  0x6057aee jne    0x6057b0a
  0x6057af0 lea    rdx, [rip + 0x46c4919]
  0x6057af7 lea    rcx, [rip + 0x4aea392]
  0x6057afe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057b03 mov    rax, qword ptr [rip + 0x4aea386]
  0x6057b0a add    rsp, 0x28
  0x6057b0e ret    
## GAP 0x6057b0f size=0x1
  0x6057b0f int3   
## FUNC 0x6057b10 size=0x2f
  0x6057b10 sub    rsp, 0x28
  0x6057b14 mov    rax, qword ptr [rip + 0x4aea32d]
  0x6057b1b test   rax, rax
  0x6057b1e jne    0x6057b3a
  0x6057b20 lea    rdx, [rip + 0x46c46c9]
  0x6057b27 lea    rcx, [rip + 0x4aea31a]
  0x6057b2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057b33 mov    rax, qword ptr [rip + 0x4aea30e]
  0x6057b3a add    rsp, 0x28
  0x6057b3e ret    
## GAP 0x6057b3f size=0x1
  0x6057b3f int3   
## FUNC 0x6057b40 size=0x2f
  0x6057b40 sub    rsp, 0x28
  0x6057b44 mov    rax, qword ptr [rip + 0x4aea34d]
  0x6057b4b test   rax, rax
  0x6057b4e jne    0x6057b6a
  0x6057b50 lea    rdx, [rip + 0x46c48e9]
  0x6057b57 lea    rcx, [rip + 0x4aea33a]
  0x6057b5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057b63 mov    rax, qword ptr [rip + 0x4aea32e]
  0x6057b6a add    rsp, 0x28
  0x6057b6e ret    
## GAP 0x6057b6f size=0x1
  0x6057b6f int3   
## FUNC 0x6057b70 size=0x2f
  0x6057b70 sub    rsp, 0x28
  0x6057b74 mov    rax, qword ptr [rip + 0x4aea325]
  0x6057b7b test   rax, rax
  0x6057b7e jne    0x6057b9a
  0x6057b80 lea    rdx, [rip + 0x46c48e9]
  0x6057b87 lea    rcx, [rip + 0x4aea312]
  0x6057b8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057b93 mov    rax, qword ptr [rip + 0x4aea306]
  0x6057b9a add    rsp, 0x28
  0x6057b9e ret    
## GAP 0x6057b9f size=0x1
  0x6057b9f int3   
## FUNC 0x6057ba0 size=0x2f
  0x6057ba0 sub    rsp, 0x28
  0x6057ba4 mov    rax, qword ptr [rip + 0x4aea2a5]
  0x6057bab test   rax, rax
  0x6057bae jne    0x6057bca
  0x6057bb0 lea    rdx, [rip + 0x46c4669]
  0x6057bb7 lea    rcx, [rip + 0x4aea292]
  0x6057bbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057bc3 mov    rax, qword ptr [rip + 0x4aea286]
  0x6057bca add    rsp, 0x28
  0x6057bce ret    
## GAP 0x6057bcf size=0x1
  0x6057bcf int3   
## FUNC 0x6057bd0 size=0x2f
  0x6057bd0 sub    rsp, 0x28
  0x6057bd4 mov    rax, qword ptr [rip + 0x4aea2cd]
  0x6057bdb test   rax, rax
  0x6057bde jne    0x6057bfa
  0x6057be0 lea    rdx, [rip + 0x46c48b9]
  0x6057be7 lea    rcx, [rip + 0x4aea2ba]
  0x6057bee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057bf3 mov    rax, qword ptr [rip + 0x4aea2ae]
  0x6057bfa add    rsp, 0x28
  0x6057bfe ret    
## GAP 0x6057bff size=0x1
  0x6057bff int3   
## FUNC 0x6057c00 size=0x2f
  0x6057c00 sub    rsp, 0x28
  0x6057c04 mov    rax, qword ptr [rip + 0x4ae9f9d]
  0x6057c0b test   rax, rax
  0x6057c0e jne    0x6057c2a
  0x6057c10 lea    rdx, [rip + 0x34d4be9]
  0x6057c17 lea    rcx, [rip + 0x4ae9f8a]
  0x6057c1e call   0x1402020
  0x6057c23 mov    rax, qword ptr [rip + 0x4ae9f7e]
  0x6057c2a add    rsp, 0x28
  0x6057c2e ret    
## GAP 0x6057c2f size=0x1
  0x6057c2f int3   
## FUNC 0x6057c30 size=0x2f
  0x6057c30 sub    rsp, 0x28
  0x6057c34 mov    rax, qword ptr [rip + 0x4aea275]
  0x6057c3b test   rax, rax
  0x6057c3e jne    0x6057c5a
  0x6057c40 lea    rdx, [rip + 0x46c4889]
  0x6057c47 lea    rcx, [rip + 0x4aea262]
  0x6057c4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057c53 mov    rax, qword ptr [rip + 0x4aea256]
  0x6057c5a add    rsp, 0x28
  0x6057c5e ret    
## GAP 0x6057c5f size=0x1
  0x6057c5f int3   
## FUNC 0x6057c60 size=0x2f
  0x6057c60 sub    rsp, 0x28
  0x6057c64 mov    rax, qword ptr [rip + 0x4aea295]
  0x6057c6b test   rax, rax
  0x6057c6e jne    0x6057c8a
  0x6057c70 lea    rdx, [rip + 0x46c4a49]
  0x6057c77 lea    rcx, [rip + 0x4aea282]
  0x6057c7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057c83 mov    rax, qword ptr [rip + 0x4aea276]
  0x6057c8a add    rsp, 0x28
  0x6057c8e ret    
## GAP 0x6057c8f size=0x1
  0x6057c8f int3   
## FUNC 0x6057c90 size=0x2f
  0x6057c90 sub    rsp, 0x28
  0x6057c94 mov    rax, qword ptr [rip + 0x4aea21d]
  0x6057c9b test   rax, rax
  0x6057c9e jne    0x6057cba
  0x6057ca0 lea    rdx, [rip + 0x46c4859]
  0x6057ca7 lea    rcx, [rip + 0x4aea20a]
  0x6057cae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057cb3 mov    rax, qword ptr [rip + 0x4aea1fe]
  0x6057cba add    rsp, 0x28
  0x6057cbe ret    
## GAP 0x6057cbf size=0x1
  0x6057cbf int3   
## FUNC 0x6057cc0 size=0x2f
  0x6057cc0 sub    rsp, 0x28
  0x6057cc4 mov    rax, qword ptr [rip + 0x4aea23d]
  0x6057ccb test   rax, rax
  0x6057cce jne    0x6057cea
  0x6057cd0 lea    rdx, [rip + 0x46c4a19]
  0x6057cd7 lea    rcx, [rip + 0x4aea22a]
  0x6057cde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057ce3 mov    rax, qword ptr [rip + 0x4aea21e]
  0x6057cea add    rsp, 0x28
  0x6057cee ret    
## GAP 0x6057cef size=0x1
  0x6057cef int3   
## FUNC 0x6057cf0 size=0x2f
  0x6057cf0 sub    rsp, 0x28
  0x6057cf4 mov    rax, qword ptr [rip + 0x4aea215]
  0x6057cfb test   rax, rax
  0x6057cfe jne    0x6057d1a
  0x6057d00 lea    rdx, [rip + 0x46c4a19]
  0x6057d07 lea    rcx, [rip + 0x4aea202]
  0x6057d0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057d13 mov    rax, qword ptr [rip + 0x4aea1f6]
  0x6057d1a add    rsp, 0x28
  0x6057d1e ret    
## GAP 0x6057d1f size=0x1
  0x6057d1f int3   
## FUNC 0x6057d20 size=0x2f
  0x6057d20 sub    rsp, 0x28
  0x6057d24 mov    rax, qword ptr [rip + 0x4aea195]
  0x6057d2b test   rax, rax
  0x6057d2e jne    0x6057d4a
  0x6057d30 lea    rdx, [rip + 0x46c47f9]
  0x6057d37 lea    rcx, [rip + 0x4aea182]
  0x6057d3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057d43 mov    rax, qword ptr [rip + 0x4aea176]
  0x6057d4a add    rsp, 0x28
  0x6057d4e ret    
## GAP 0x6057d4f size=0x1
  0x6057d4f int3   
## FUNC 0x6057d50 size=0x2f
  0x6057d50 sub    rsp, 0x28
  0x6057d54 mov    rax, qword ptr [rip + 0x4aea16d]
  0x6057d5b test   rax, rax
  0x6057d5e jne    0x6057d7a
  0x6057d60 lea    rdx, [rip + 0x46c47f9]
  0x6057d67 lea    rcx, [rip + 0x4aea15a]
  0x6057d6e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057d73 mov    rax, qword ptr [rip + 0x4aea14e]
  0x6057d7a add    rsp, 0x28
  0x6057d7e ret    
## GAP 0x6057d7f size=0x1
  0x6057d7f int3   
## FUNC 0x6057d80 size=0x37
  0x6057d80 sub    rsp, 0x28
  0x6057d84 mov    rax, qword ptr [rip + 0x4ae9d8d]
  0x6057d8b test   rax, rax
  0x6057d8e jne    0x6057db2
  0x6057d90 call   0x60590d0  ; FN 0x60590d0 size=0x2f
  0x6057d95 mov    rdx, rax
  0x6057d98 lea    r8, [rip + 0x34d3659]
  0x6057d9f lea    rcx, [rip + 0x63a]
  0x6057da6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x6057dab mov    qword ptr [rip + 0x4ae9d66], rax
  0x6057db2 add    rsp, 0x28
  0x6057db6 ret    
## GAP 0x6057db7 size=0x9
  0x6057db7 int3   
  0x6057db8 int3   
  0x6057db9 int3   
  0x6057dba int3   
  0x6057dbb int3   
  0x6057dbc int3   
  0x6057dbd int3   
  0x6057dbe int3   
  0x6057dbf int3   
## FUNC 0x6057dc0 size=0x2f
  0x6057dc0 sub    rsp, 0x28
  0x6057dc4 mov    rax, qword ptr [rip + 0x4aea105]
  0x6057dcb test   rax, rax
  0x6057dce jne    0x6057dea
  0x6057dd0 lea    rdx, [rip + 0x46c47b9]
  0x6057dd7 lea    rcx, [rip + 0x4aea0f2]
  0x6057dde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057de3 mov    rax, qword ptr [rip + 0x4aea0e6]
  0x6057dea add    rsp, 0x28
  0x6057dee ret    
## GAP 0x6057def size=0x1
  0x6057def int3   
## FUNC 0x6057df0 size=0x2f
  0x6057df0 sub    rsp, 0x28
  0x6057df4 mov    rax, qword ptr [rip + 0x4aea0dd]
  0x6057dfb test   rax, rax
  0x6057dfe jne    0x6057e1a
  0x6057e00 lea    rdx, [rip + 0x46c47b9]
  0x6057e07 lea    rcx, [rip + 0x4aea0ca]
  0x6057e0e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057e13 mov    rax, qword ptr [rip + 0x4aea0be]
  0x6057e1a add    rsp, 0x28
  0x6057e1e ret    
## GAP 0x6057e1f size=0x1
  0x6057e1f int3   
## FUNC 0x6057e20 size=0x2f
  0x6057e20 sub    rsp, 0x28
  0x6057e24 mov    rax, qword ptr [rip + 0x4aea0b5]
  0x6057e2b test   rax, rax
  0x6057e2e jne    0x6057e4a
  0x6057e30 lea    rdx, [rip + 0x46c47b9]
  0x6057e37 lea    rcx, [rip + 0x4aea0a2]
  0x6057e3e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057e43 mov    rax, qword ptr [rip + 0x4aea096]
  0x6057e4a add    rsp, 0x28
  0x6057e4e ret    
## GAP 0x6057e4f size=0x1
  0x6057e4f int3   
## FUNC 0x6057e50 size=0xae
  0x6057e50 mov    r11, rsp
  0x6057e53 sub    rsp, 0x78
  0x6057e57 mov    rax, qword ptr [rip + 0x4ae9dea]
  0x6057e5e test   rax, rax
  0x6057e61 jne    0x6057ef9
  0x6057e67 lea    rax, [rip - 0x502751e]
  0x6057e6e mov    qword ptr [r11 + 8], rax
  0x6057e72 lea    r9, [rip - 0x5027529]
  0x6057e79 lea    rax, [rip - 0x4de42e0]
  0x6057e80 mov    qword ptr [r11 - 0x10], rax
  0x6057e84 lea    r8, [rip + 0x4ae9dbd]
  0x6057e8b lea    rax, [rip - 0xa5dec2]
  0x6057e92 mov    qword ptr [r11 - 0x18], rax
  0x6057e96 lea    rdx, [rip + 0x34d765b]
  0x6057e9d lea    rax, [r11 + 8]
  0x6057ea1 mov    qword ptr [r11 - 0x20], rax
  0x6057ea5 lea    rcx, [rip + 0x34d7244]
  0x6057eac lea    rax, [rip - 0x50335c3]
  0x6057eb3 mov    qword ptr [r11 - 0x28], rax
  0x6057eb7 lea    rax, [rip + 0x3e62]  ; float=132653
  0x6057ebe mov    qword ptr [r11 - 0x30], rax
  0x6057ec2 lea    rax, [rip + 0x1b6ca67]
  0x6057ec9 mov    qword ptr [r11 - 0x38], rax
  0x6057ecd mov    qword ptr [r11 - 0x40], 0
  0x6057ed5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x6057edd mov    dword ptr [rsp + 0x28], 8
  0x6057ee5 mov    dword ptr [rsp + 0x20], 0x1f0
  0x6057eed call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x6057ef2 mov    rax, qword ptr [rip + 0x4ae9d4f]
  0x6057ef9 add    rsp, 0x78
  0x6057efd ret    
## GAP 0x6057efe size=0x2
  0x6057efe int3   
  0x6057eff int3   
## FUNC 0x6057f00 size=0x2f
  0x6057f00 sub    rsp, 0x28
  0x6057f04 mov    rax, qword ptr [rip + 0x4ae9fdd]
  0x6057f0b test   rax, rax
  0x6057f0e jne    0x6057f2a
  0x6057f10 lea    rdx, [rip + 0x46c4709]
  0x6057f17 lea    rcx, [rip + 0x4ae9fca]
  0x6057f1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057f23 mov    rax, qword ptr [rip + 0x4ae9fbe]
  0x6057f2a add    rsp, 0x28
  0x6057f2e ret    
## GAP 0x6057f2f size=0x1
  0x6057f2f int3   
## FUNC 0x6057f30 size=0x2f
  0x6057f30 sub    rsp, 0x28
  0x6057f34 mov    rax, qword ptr [rip + 0x4ae9fb5]
  0x6057f3b test   rax, rax
  0x6057f3e jne    0x6057f5a
  0x6057f40 lea    rdx, [rip + 0x46c4709]
  0x6057f47 lea    rcx, [rip + 0x4ae9fa2]
  0x6057f4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057f53 mov    rax, qword ptr [rip + 0x4ae9f96]
  0x6057f5a add    rsp, 0x28
  0x6057f5e ret    
## GAP 0x6057f5f size=0x1
  0x6057f5f int3   
## FUNC 0x6057f60 size=0x2f
  0x6057f60 sub    rsp, 0x28
  0x6057f64 mov    rax, qword ptr [rip + 0x4ae9f8d]
  0x6057f6b test   rax, rax
  0x6057f6e jne    0x6057f8a
  0x6057f70 lea    rdx, [rip + 0x46c4709]
  0x6057f77 lea    rcx, [rip + 0x4ae9f7a]
  0x6057f7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057f83 mov    rax, qword ptr [rip + 0x4ae9f6e]
  0x6057f8a add    rsp, 0x28
  0x6057f8e ret    
## GAP 0x6057f8f size=0x1
  0x6057f8f int3   
## FUNC 0x6057f90 size=0x2f
  0x6057f90 sub    rsp, 0x28
  0x6057f94 mov    rax, qword ptr [rip + 0x4ae9c3d]
  0x6057f9b test   rax, rax
  0x6057f9e jne    0x6057fba
  0x6057fa0 lea    rdx, [rip + 0x34d57a9]
  0x6057fa7 lea    rcx, [rip + 0x4ae9c2a]
  0x6057fae call   0x1402020
  0x6057fb3 mov    rax, qword ptr [rip + 0x4ae9c1e]
  0x6057fba add    rsp, 0x28
  0x6057fbe ret    
## GAP 0x6057fbf size=0x1
  0x6057fbf int3   
## FUNC 0x6057fc0 size=0x2f
  0x6057fc0 sub    rsp, 0x28
  0x6057fc4 mov    rax, qword ptr [rip + 0x4ae9f55]
  0x6057fcb test   rax, rax
  0x6057fce jne    0x6057fea
  0x6057fd0 lea    rdx, [rip + 0x46c4779]
  0x6057fd7 lea    rcx, [rip + 0x4ae9f42]
  0x6057fde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6057fe3 mov    rax, qword ptr [rip + 0x4ae9f36]
  0x6057fea add    rsp, 0x28
  0x6057fee ret    
## GAP 0x6057fef size=0x1
  0x6057fef int3   
## FUNC 0x6057ff0 size=0x10
  0x6057ff0 mov    r11, rsp
  0x6057ff3 sub    rsp, 0x78
  0x6057ff7 mov    rax, qword ptr [rip + 0x4ae9bea]
  0x6057ffe db 48
  0x6057fff db 85
