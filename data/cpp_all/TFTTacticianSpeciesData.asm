# TFTTacticianSpeciesData.PopulateTags
UFunction VA=0x7ff493084cf8  Func=0x7ff70aad9050 (rva 0x5ff9050)
## FUNC 0x5ff9050 size=0x391
  0x5ff9050 mov    rax, qword ptr [rdx + 0x20]
  0x5ff9054 xor    r8d, r8d
  0x5ff9057 test   rax, rax
  0x5ff905a setne  r8b
  0x5ff905e add    r8, rax
  0x5ff9061 mov    qword ptr [rdx + 0x20], r8
  0x5ff9065 jmp    0x5feb230  ; FN 0x5feb230 size=0x38d
  0x5ff906a int3   
  0x5ff906b int3   
  0x5ff906c int3   
  0x5ff906d int3   
  0x5ff906e int3   
  0x5ff906f int3   
  0x5ff9070 mov    qword ptr [rsp + 8], rbx
  0x5ff9075 push   rdi
  0x5ff9076 sub    rsp, 0x20
  0x5ff907a xor    edi, edi
  0x5ff907c mov    rbx, rdx
  0x5ff907f mov    qword ptr [rsp + 0x38], rdi
  0x5ff9084 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9089 mov    rcx, rbx
  0x5ff908c cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9090 je     0x5ff90a2
  0x5ff9092 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff9096 lea    r8, [rsp + 0x38]
  0x5ff909b call   0x13e63e0
  0x5ff90a0 jmp    0x5ff90be
  0x5ff90a2 mov    r8, qword ptr [rbx + 0x88]
  0x5ff90a9 lea    rdx, [rsp + 0x38]
  0x5ff90ae mov    rax, qword ptr [r8 + 0x18]
  0x5ff90b2 mov    qword ptr [rbx + 0x88], rax
  0x5ff90b9 call   0x13e6410
  0x5ff90be mov    rax, qword ptr [rbx + 0x20]
  0x5ff90c2 test   rax, rax
  0x5ff90c5 setne  dil
  0x5ff90c9 add    rdi, rax
  0x5ff90cc mov    qword ptr [rbx + 0x20], rdi
  0x5ff90d0 mov    rbx, qword ptr [rsp + 0x38]
  0x5ff90d5 test   rbx, rbx
  0x5ff90d8 je     0x5ff9118
  0x5ff90da mov    eax, dword ptr [rbx + 8]
  0x5ff90dd shr    eax, 0x1e
  0x5ff90e0 test   al, 1
  0x5ff90e2 jne    0x5ff9118
  0x5ff90e4 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff90e9 mov    rcx, qword ptr [rbx + 0x10]
  0x5ff90ed lea    r8, [rax + 0x30]
  0x5ff90f1 movsxd rax, dword ptr [rax + 0x38]
  0x5ff90f5 cmp    eax, dword ptr [rcx + 0x38]
  0x5ff90f8 jg     0x5ff9110
  0x5ff90fa mov    rdx, rax
  0x5ff90fd mov    rax, qword ptr [rcx + 0x30]
  0x5ff9101 cmp    qword ptr [rax + rdx*8], r8
  0x5ff9105 jne    0x5ff9110
  0x5ff9107 cmp    byte ptr [rbx + 0x578], 1
  0x5ff910e je     0x5ff9118
  0x5ff9110 mov    rcx, rbx
  0x5ff9113 call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff9118 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff911d add    rsp, 0x20
  0x5ff9121 pop    rdi
  0x5ff9122 ret    
  0x5ff9123 int3   
  0x5ff9124 int3   
  0x5ff9125 int3   
  0x5ff9126 int3   
  0x5ff9127 int3   
  0x5ff9128 int3   
  0x5ff9129 int3   
  0x5ff912a int3   
  0x5ff912b int3   
  0x5ff912c int3   
  0x5ff912d int3   
  0x5ff912e int3   
  0x5ff912f int3   
  0x5ff9130 mov    qword ptr [rsp + 0x18], rbx
  0x5ff9135 mov    qword ptr [rsp + 0x20], rbp
  0x5ff913a push   rsi
  0x5ff913b push   rdi
  0x5ff913c push   r14
  0x5ff913e sub    rsp, 0x20
  0x5ff9142 xor    ebp, ebp
  0x5ff9144 mov    rbx, rdx
  0x5ff9147 mov    qword ptr [rsp + 0x48], rbp
  0x5ff914c mov    r14, rcx
  0x5ff914f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff9154 mov    rcx, rbx
  0x5ff9157 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff915b je     0x5ff916d
  0x5ff915d mov    rdx, qword ptr [rbx + 0x18]
  0x5ff9161 lea    r8, [rsp + 0x48]
  0x5ff9166 call   0x13e63e0
  0x5ff916b jmp    0x5ff9189
  0x5ff916d mov    r8, qword ptr [rbx + 0x88]
  0x5ff9174 lea    rdx, [rsp + 0x48]
  0x5ff9179 mov    rax, qword ptr [r8 + 0x18]
  0x5ff917d mov    qword ptr [rbx + 0x88], rax
  0x5ff9184 call   0x13e6410
  0x5ff9189 mov    dword ptr [rsp + 0x40], ebp
  0x5ff918d call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5ff9192 mov    rcx, rbx
  0x5ff9195 cmp    qword ptr [rbx + 0x20], rbp
  0x5ff9199 je     0x5ff91ab
  0x5ff919b mov    rdx, qword ptr [rbx + 0x18]
  0x5ff919f lea    r8, [rsp + 0x40]
  0x5ff91a4 call   0x13e63e0
  0x5ff91a9 jmp    0x5ff91c7
  0x5ff91ab mov    r8, qword ptr [rbx + 0x88]
  0x5ff91b2 lea    rdx, [rsp + 0x40]
  0x5ff91b7 mov    rax, qword ptr [r8 + 0x18]
  0x5ff91bb mov    qword ptr [rbx + 0x88], rax
  0x5ff91c2 call   0x13e6410
  0x5ff91c7 mov    rax, qword ptr [rbx + 0x20]
  0x5ff91cb mov    rdx, qword ptr [rsp + 0x48]
  0x5ff91d0 test   rax, rax
  0x5ff91d3 setne  bpl
  0x5ff91d7 add    rbp, rax
  0x5ff91da mov    qword ptr [rbx + 0x20], rbp
  0x5ff91de mov    rax, qword ptr [r14 + 0xc8]
  0x5ff91e5 movsxd r8, dword ptr [r14 + 0xd0]
  0x5ff91ec shl    r8, 6
  0x5ff91f0 add    r8, rax
  0x5ff91f3 cmp    rax, r8
  0x5ff91f6 je     0x5ff922d
  0x5ff91f8 mov    rcx, qword ptr [rax]
  0x5ff91fb test   rcx, rcx
  0x5ff91fe jne    0x5ff9205
  0x5ff9200 test   rdx, rdx
  0x5ff9203 jmp    0x5ff9208
  0x5ff9205 cmp    rcx, rdx
  0x5ff9208 sete   cl
  0x5ff920b test   cl, cl
  0x5ff920d jne    0x5ff921a
  0x5ff920f add    rax, 0x40
  0x5ff9213 cmp    rax, r8
  0x5ff9216 jne    0x5ff91f8
  0x5ff9218 jmp    0x5ff922d
  0x5ff921a movss  xmm0, dword ptr [rsp + 0x40]
  0x5ff9220 mov    rcx, r14
  0x5ff9223 movss  dword ptr [rax + 0x3c], xmm0
  0x5ff9228 call   0x5ff4860  ; FN 0x5ff4860 size=0x84
  0x5ff922d mov    rbx, qword ptr [rsp + 0x50]
  0x5ff9232 mov    rbp, qword ptr [rsp + 0x58]
  0x5ff9237 add    rsp, 0x20
  0x5ff923b pop    r14
  0x5ff923d pop    rdi
  0x5ff923e pop    rsi
  0x5ff923f ret    
  0x5ff9240 mov    qword ptr [rsp + 8], rbx
  0x5ff9245 mov    qword ptr [rsp + 0x18], rsi
  0x5ff924a push   rdi
  0x5ff924b sub    rsp, 0x20
  0x5ff924f xor    edi, edi
  0x5ff9251 mov    rbx, rdx
  0x5ff9254 mov    qword ptr [rsp + 0x38], rdi
  0x5ff9259 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5ff925e mov    rcx, rbx
  0x5ff9261 cmp    qword ptr [rbx + 0x20], rdi
  0x5ff9265 je     0x5ff9277
  0x5ff9267 mov    rdx, qword ptr [rbx + 0x18]
  0x5ff926b lea    r8, [rsp + 0x38]
  0x5ff9270 call   0x13e63e0
  0x5ff9275 jmp    0x5ff9293
  0x5ff9277 mov    r8, qword ptr [rbx + 0x88]
  0x5ff927e lea    rdx, [rsp + 0x38]
  0x5ff9283 mov    rax, qword ptr [r8 + 0x18]
  0x5ff9287 mov    qword ptr [rbx + 0x88], rax
  0x5ff928e call   0x13e6410
  0x5ff9293 mov    rax, qword ptr [rbx + 0x20]
  0x5ff9297 mov    rcx, rdi
  0x5ff929a mov    rsi, qword ptr [rsp + 0x38]
  0x5ff929f test   rax, rax
  0x5ff92a2 setne  cl
  0x5ff92a5 add    rcx, rax
  0x5ff92a8 mov    qword ptr [rbx + 0x20], rcx
  0x5ff92ac test   rsi, rsi
  0x5ff92af je     0x5ff93a1
  0x5ff92b5 mov    eax, dword ptr [rsi + 8]
  0x5ff92b8 shr    eax, 0x1e
  0x5ff92bb test   al, 1
  0x5ff92bd jne    0x5ff93a1
  0x5ff92c3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x5ff92c8 mov    rdx, qword ptr [rsi + 0x10]
  0x5ff92cc lea    r8, [rax + 0x30]
  0x5ff92d0 movsxd rax, dword ptr [rax + 0x38]
  0x5ff92d4 cmp    eax, dword ptr [rdx + 0x38]
  0x5ff92d7 jg     0x5ff92f3
  0x5ff92d9 mov    rcx, rax
  0x5ff92dc mov    rax, qword ptr [rdx + 0x30]
  0x5ff92e0 cmp    qword ptr [rax + rcx*8], r8
  0x5ff92e4 jne    0x5ff92f3
  0x5ff92e6 cmp    byte ptr [rsi + 0x578], 1
  0x5ff92ed je     0x5ff93a1
  0x5ff92f3 xor    edx, edx
  0x5ff92f5 mov    rcx, rsi
  0x5ff92f8 call   0x34f2580  ; FN 0x34f2580 size=0x95
  0x5ff92fd mov    rax, qword ptr [rsi]
  0x5ff9300 mov    rbx, qword ptr [rax + 0x740]
  0x5ff9307 call   0x56525e0  ; FN 0x56525e0 size=0xae
  0x5ff930c cmp    byte ptr [rip + 0x48ef5a6], dil
  0x5ff9313 mov    qword ptr [rsp + 0x48], rax
  0x5ff9318 je     0x5ff9327
  0x5ff931a test   rax, rax
  0x5ff931d je     0x5ff9327
  0x5ff931f mov    rcx, rax
  0x5ff9322 call   0x133abd0
  0x5ff9327 lea    rdx, [rsp + 0x48]
  0x5ff932c mov    rcx, rsi
  0x5ff932f call   rbx
  0x5ff9331 mov    rbx, rax
  0x5ff9334 test   rax, rax
  0x5ff9337 je     0x5ff9382
  0x5ff9339 mov    ecx, dword ptr [rax + 8]
  0x5ff933c shr    ecx, 0x1e
  0x5ff933f test   cl, 1
  0x5ff9342 jne    0x5ff9382
  0x5ff9344 mov    rcx, rax
  0x5ff9347 call   0x375f450  ; FN 0x375f450 size=0x1f
  0x5ff934c mov    rcx, rbx
  0x5ff934f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9354 test   eax, eax
  0x5ff9356 jle    0x5ff9382
  0x5ff9358 nop    dword ptr [rax + rax]
  0x5ff9360 mov    edx, edi
  0x5ff9362 mov    rcx, rbx
  0x5ff9365 call   0x37c89d0  ; FN 0x37c89d0 size=0x5a
  0x5ff936a mov    rcx, rbx
  0x5ff936d inc    edi
  0x5ff936f call   0x37b1440  ; FN 0x37b1440 size=0x1b
  0x5ff9374 cmp    edi, eax
  0x5ff9376 jl     0x5ff9360
  0x5ff9378 mov    rcx, rsi
  0x5ff937b call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff9380 jmp    0x5ff938f
  0x5ff9382 mov    rcx, rsi
  0x5ff9385 call   0x58254e0  ; FN 0x58254e0 size=0x5a
  0x5ff938a test   rbx, rbx
  0x5ff938d je     0x5ff93a1
  0x5ff938f mov    eax, dword ptr [rbx + 8]
  0x5ff9392 shr    eax, 0x1e
  0x5ff9395 test   al, 1
  0x5ff9397 jne    0x5ff93a1
  0x5ff9399 mov    rcx, rbx
  0x5ff939c call   0x371d660  ; FN 0x371d660 size=0x76
  0x5ff93a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5ff93a6 mov    rsi, qword ptr [rsp + 0x40]
  0x5ff93ab add    rsp, 0x20
  0x5ff93af pop    rdi
  0x5ff93b0 ret    
  0x5ff93b1 int3   
  0x5ff93b2 int3   
  0x5ff93b3 int3   
  0x5ff93b4 int3   
  0x5ff93b5 int3   
  0x5ff93b6 int3   
  0x5ff93b7 int3   
  0x5ff93b8 int3   
  0x5ff93b9 int3   
  0x5ff93ba int3   
  0x5ff93bb int3   
  0x5ff93bc int3   
  0x5ff93bd int3   
  0x5ff93be int3   
  0x5ff93bf int3   
  0x5ff93c0 mov    qword ptr [rsp + 8], rbx
  0x5ff93c5 mov    qword ptr [rsp + 0x18], rsi
  0x5ff93ca push   rdi
  0x5ff93cb sub    rsp, 0x20
  0x5ff93cf xor    edi, edi
  0x5ff93d1 mov    rbx, rdx
  0x5ff93d4 mov    qword ptr [rsp + 0x48], rdi
  0x5ff93d9 mov    rsi, rcx
  0x5ff93dc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

