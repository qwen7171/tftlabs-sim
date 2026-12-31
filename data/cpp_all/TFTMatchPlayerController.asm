# TFTMatchPlayerController.HandleTopCeremonyComplete
UFunction VA=0x7ff493051218  Func=0x7ff70a6be080 (rva 0x5bde080)
## FUNC 0x5bde080 size=0x1650
  0x5bde080 mov    rax, qword ptr [rdx + 0x20]
  0x5bde084 xor    r8d, r8d
  0x5bde087 test   rax, rax
  0x5bde08a setne  r8b
  0x5bde08e add    r8, rax
  0x5bde091 mov    qword ptr [rdx + 0x20], r8
  0x5bde095 jmp    0x5bd8940  ; FN 0x5bd8940 size=0x12d
  0x5bde09a int3   
  0x5bde09b int3   
  0x5bde09c int3   
  0x5bde09d int3   
  0x5bde09e int3   
  0x5bde09f int3   
  0x5bde0a0 mov    rax, qword ptr [rdx + 0x20]
  0x5bde0a4 xor    r8d, r8d
  0x5bde0a7 test   rax, rax
  0x5bde0aa setne  r8b
  0x5bde0ae add    r8, rax
  0x5bde0b1 mov    qword ptr [rdx + 0x20], r8
  0x5bde0b5 jmp    0x5bd8a70  ; FN 0x5bd8a70 size=0x222
  0x5bde0ba int3   
  0x5bde0bb int3   
  0x5bde0bc int3   
  0x5bde0bd int3   
  0x5bde0be int3   
  0x5bde0bf int3   
  0x5bde0c0 push   rbx
  0x5bde0c2 sub    rsp, 0x20
  0x5bde0c6 mov    r8, qword ptr [rdx + 0x20]
  0x5bde0ca xor    eax, eax
  0x5bde0cc test   r8, r8
  0x5bde0cf setne  al
  0x5bde0d2 add    rax, r8
  0x5bde0d5 mov    qword ptr [rdx + 0x20], rax
  0x5bde0d9 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde0de mov    rbx, rax
  0x5bde0e1 test   rax, rax
  0x5bde0e4 je     0x5bde109
  0x5bde0e6 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde0eb mov    rdx, qword ptr [rbx + 0x10]
  0x5bde0ef lea    r8, [rax + 0x30]
  0x5bde0f3 movsxd rax, dword ptr [rax + 0x38]
  0x5bde0f7 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde0fa jg     0x5bde109
  0x5bde0fc mov    rcx, rax
  0x5bde0ff mov    rax, qword ptr [rdx + 0x30]
  0x5bde103 cmp    qword ptr [rax + rcx*8], r8
  0x5bde107 je     0x5bde10b
  0x5bde109 xor    ebx, ebx
  0x5bde10b xor    edx, edx
  0x5bde10d mov    rcx, rbx
  0x5bde110 add    rsp, 0x20
  0x5bde114 pop    rbx
  0x5bde115 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde11a int3   
  0x5bde11b int3   
  0x5bde11c int3   
  0x5bde11d int3   
  0x5bde11e int3   
  0x5bde11f int3   
  0x5bde120 mov    rax, qword ptr [rdx + 0x20]
  0x5bde124 xor    r8d, r8d
  0x5bde127 test   rax, rax
  0x5bde12a setne  r8b
  0x5bde12e add    r8, rax
  0x5bde131 mov    qword ptr [rdx + 0x20], r8
  0x5bde135 jmp    0x5bda200  ; FN 0x5bda200 size=0x37
  0x5bde13a int3   
  0x5bde13b int3   
  0x5bde13c int3   
  0x5bde13d int3   
  0x5bde13e int3   
  0x5bde13f int3   
  0x5bde140 mov    rax, qword ptr [rdx + 0x20]
  0x5bde144 xor    r8d, r8d
  0x5bde147 test   rax, rax
  0x5bde14a setne  r8b
  0x5bde14e add    rcx, 0x980
  0x5bde155 add    r8, rax
  0x5bde158 mov    qword ptr [rdx + 0x20], r8
  0x5bde15c jmp    0x2182a70
  0x5bde161 int3   
  0x5bde162 int3   
  0x5bde163 int3   
  0x5bde164 int3   
  0x5bde165 int3   
  0x5bde166 int3   
  0x5bde167 int3   
  0x5bde168 int3   
  0x5bde169 int3   
  0x5bde16a int3   
  0x5bde16b int3   
  0x5bde16c int3   
  0x5bde16d int3   
  0x5bde16e int3   
  0x5bde16f int3   
  0x5bde170 mov    rax, qword ptr [rdx + 0x20]
  0x5bde174 xor    r8d, r8d
  0x5bde177 test   rax, rax
  0x5bde17a setne  r8b
  0x5bde17e add    r8, rax
  0x5bde181 mov    qword ptr [rdx + 0x20], r8
  0x5bde185 jmp    0x5bdb1a0  ; FN 0x5bdb1a0 size=0x93
  0x5bde18a int3   
  0x5bde18b int3   
  0x5bde18c int3   
  0x5bde18d int3   
  0x5bde18e int3   
  0x5bde18f int3   
  0x5bde190 mov    qword ptr [rsp + 0x10], rbx
  0x5bde195 push   rdi
  0x5bde196 sub    rsp, 0x20
  0x5bde19a mov    rbx, rdx
  0x5bde19d mov    byte ptr [rsp + 0x30], 0
  0x5bde1a2 mov    rdi, rcx
  0x5bde1a5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5bde1aa cmp    qword ptr [rbx + 0x20], 0
  0x5bde1af mov    rcx, rbx
  0x5bde1b2 je     0x5bde1c4
  0x5bde1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bde1b8 lea    r8, [rsp + 0x30]
  0x5bde1bd call   0x13e63e0
  0x5bde1c2 jmp    0x5bde1e0
  0x5bde1c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bde1cb lea    rdx, [rsp + 0x30]
  0x5bde1d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bde1d4 mov    qword ptr [rbx + 0x88], rax
  0x5bde1db call   0x13e6410
  0x5bde1e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bde1e4 xor    ecx, ecx
  0x5bde1e6 movzx  edx, byte ptr [rsp + 0x30]
  0x5bde1eb test   rax, rax
  0x5bde1ee setne  cl
  0x5bde1f1 add    rcx, rax
  0x5bde1f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bde1f8 mov    rcx, rdi
  0x5bde1fb mov    rax, qword ptr [rdi]
  0x5bde1fe call   qword ptr [rax + 0x1000]
  0x5bde204 mov    rbx, qword ptr [rsp + 0x38]
  0x5bde209 add    rsp, 0x20
  0x5bde20d pop    rdi
  0x5bde20e ret    
  0x5bde20f int3   
  0x5bde210 push   rbx
  0x5bde212 sub    rsp, 0x20
  0x5bde216 mov    r8, qword ptr [rdx + 0x20]
  0x5bde21a xor    eax, eax
  0x5bde21c test   r8, r8
  0x5bde21f setne  al
  0x5bde222 add    rax, r8
  0x5bde225 mov    qword ptr [rdx + 0x20], rax
  0x5bde229 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde22e mov    rbx, rax
  0x5bde231 test   rax, rax
  0x5bde234 je     0x5bde259
  0x5bde236 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde23b mov    rdx, qword ptr [rbx + 0x10]
  0x5bde23f lea    r8, [rax + 0x30]
  0x5bde243 movsxd rax, dword ptr [rax + 0x38]
  0x5bde247 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde24a jg     0x5bde259
  0x5bde24c mov    rcx, rax
  0x5bde24f mov    rax, qword ptr [rdx + 0x30]
  0x5bde253 cmp    qword ptr [rax + rcx*8], r8
  0x5bde257 je     0x5bde25b
  0x5bde259 xor    ebx, ebx
  0x5bde25b mov    dl, 1
  0x5bde25d mov    rcx, rbx
  0x5bde260 add    rsp, 0x20
  0x5bde264 pop    rbx
  0x5bde265 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde26a int3   
  0x5bde26b int3   
  0x5bde26c int3   
  0x5bde26d int3   
  0x5bde26e int3   
  0x5bde26f int3   
  0x5bde270 mov    r11, rsp
  0x5bde273 sub    rsp, 0x78
  0x5bde277 mov    rax, qword ptr [rip + 0x4f50742]
  0x5bde27e test   rax, rax
  0x5bde281 jne    0x5bde319
  0x5bde287 lea    rax, [rip - 0x4bad93e]
  0x5bde28e mov    qword ptr [r11 + 8], rax
  0x5bde292 lea    r9, [rip - 0x4bad949]
  0x5bde299 lea    rax, [rip - 0x496a700]
  0x5bde2a0 mov    qword ptr [r11 - 0x10], rax
  0x5bde2a4 lea    r8, [rip + 0x4f50715]
  0x5bde2ab lea    rax, [rip - 0x5876d2]
  0x5bde2b2 mov    qword ptr [r11 - 0x18], rax
  0x5bde2b6 lea    rdx, [rip + 0x3734ae3]
  0x5bde2bd lea    rax, [r11 + 8]
  0x5bde2c1 mov    qword ptr [r11 - 0x20], rax
  0x5bde2c5 lea    rcx, [rip + 0x37346f4]
  0x5bde2cc lea    rax, [rip - 0x4bb99e3]
  0x5bde2d3 mov    qword ptr [r11 - 0x28], rax
  0x5bde2d7 lea    rax, [rip + 0xf52]
  0x5bde2de mov    qword ptr [r11 - 0x30], rax
  0x5bde2e2 lea    rax, [rip + 0x1fe6647]
  0x5bde2e9 mov    qword ptr [r11 - 0x38], rax
  0x5bde2ed mov    qword ptr [r11 - 0x40], 0
  0x5bde2f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5bde2fd mov    dword ptr [rsp + 0x28], 8
  0x5bde305 mov    dword ptr [rsp + 0x20], 0xc0
  0x5bde30d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5bde312 mov    rax, qword ptr [rip + 0x4f506a7]
  0x5bde319 add    rsp, 0x78
  0x5bde31d ret    
  0x5bde31e int3   
  0x5bde31f int3   
  0x5bde320 sub    rsp, 0x28
  0x5bde324 mov    ecx, 0x10
  0x5bde329 call   0x57380d0
  0x5bde32e test   rax, rax
  0x5bde331 je     0x5bde350
  0x5bde333 lea    rcx, [rip + 0x3733a9e]
  0x5bde33a mov    dword ptr [rax + 8], 0x60
  0x5bde341 mov    qword ptr [rax], rcx
  0x5bde344 mov    dword ptr [rax + 0xc], 8
  0x5bde34b add    rsp, 0x28
  0x5bde34f ret    
  0x5bde350 add    rsp, 0x28
  0x5bde354 ret    
  0x5bde355 int3   
  0x5bde356 int3   
  0x5bde357 int3   
  0x5bde358 int3   
  0x5bde359 int3   
  0x5bde35a int3   
  0x5bde35b int3   
  0x5bde35c int3   
  0x5bde35d int3   
  0x5bde35e int3   
  0x5bde35f int3   
  0x5bde360 sub    rsp, 0x28
  0x5bde364 mov    rax, qword ptr [rip + 0x4f5065d]
  0x5bde36b test   rax, rax
  0x5bde36e jne    0x5bde38a
  0x5bde370 lea    rdx, [rip + 0x3733979]
  0x5bde377 lea    rcx, [rip + 0x4f5064a]
  0x5bde37e call   0x1402020
  0x5bde383 mov    rax, qword ptr [rip + 0x4f5063e]
  0x5bde38a add    rsp, 0x28
  0x5bde38e ret    
  0x5bde38f int3   
  0x5bde390 xorps  xmm0, xmm0
  0x5bde393 movups xmmword ptr [rcx], xmm0
  0x5bde396 movups xmmword ptr [rcx + 0x10], xmm0
  0x5bde39a movups xmmword ptr [rcx + 0x20], xmm0
  0x5bde39e movups xmmword ptr [rcx + 0x30], xmm0
  0x5bde3a2 movups xmmword ptr [rcx + 0x40], xmm0
  0x5bde3a6 movups xmmword ptr [rcx + 0x50], xmm0
  0x5bde3aa jmp    0x5bdf540  ; FN 0x5bdf540 size=0x68
  0x5bde3af int3   
  0x5bde3b0 jmp    0x5bdf690  ; FN 0x5bdf690 size=0x64
  0x5bde3b5 int3   
  0x5bde3b6 int3   
  0x5bde3b7 int3   
  0x5bde3b8 int3   
  0x5bde3b9 int3   
  0x5bde3ba int3   
  0x5bde3bb int3   
  0x5bde3bc int3   
  0x5bde3bd int3   
  0x5bde3be int3   
  0x5bde3bf int3   
  0x5bde3c0 mov    rax, rsp
  0x5bde3c3 push   rbp
  0x5bde3c4 push   rsi
  0x5bde3c5 push   r14
  0x5bde3c7 sub    rsp, 0x50
  0x5bde3cb mov    ebp, r8d
  0x5bde3ce mov    rsi, rdx
  0x5bde3d1 mov    r14, rcx
  0x5bde3d4 test   r8d, r8d
  0x5bde3d7 je     0x5bde4df
  0x5bde3dd mov    qword ptr [rax + 8], rbx
  0x5bde3e1 mov    qword ptr [rax + 0x10], rdi
  0x5bde3e5 mov    qword ptr [rax + 0x18], r12
  0x5bde3e9 mov    r12, rdx
  0x5bde3ec mov    qword ptr [rax - 0x20], r13
  0x5bde3f0 sub    r12, rcx
  0x5bde3f3 xor    r13d, r13d
  0x5bde3f6 mov    qword ptr [rax - 0x28], r15
  0x5bde3fa nop    word ptr [rax + rax]
  0x5bde400 mov    rax, qword ptr [r12 + r14]
  0x5bde404 lea    rdx, [rsi + 0x18]
  0x5bde408 mov    rbx, r14
  0x5bde40b lea    r15, [rsi + 0x60]
  0x5bde40f mov    rcx, r14
  0x5bde412 mov    rdi, r14
  0x5bde415 add    r14, 0x60
  0x5bde419 mov    qword ptr [rbx], rax
  0x5bde41c lea    rcx, [rbx + 0x18]
  0x5bde420 movups xmm0, xmmword ptr [rsi + 8]
  0x5bde424 movups xmmword ptr [rbx + 8], xmm0
  0x5bde428 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde42d mov    eax, dword ptr [rsi + 0x28]
  0x5bde430 lea    rdx, [rsi + 0x30]
  0x5bde434 mov    dword ptr [rbx + 0x28], eax
  0x5bde437 lea    rcx, [rbx + 0x30]
  0x5bde43b mov    eax, dword ptr [rsi + 0x2c]
  0x5bde43e mov    dword ptr [rbx + 0x2c], eax
  0x5bde441 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5bde446 lea    rdx, [rsi + 0x40]
  0x5bde44a lea    rcx, [rbx + 0x40]
  0x5bde44e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde453 add    rsi, 0x50
  0x5bde457 lea    rbx, [rbx + 0x50]
  0x5bde45b cmp    rbx, rsi
  0x5bde45e je     0x5bde4b7
  0x5bde460 mov    edx, dword ptr [rbx + 8]
  0x5bde463 mov    rcx, qword ptr [rbx]
  0x5bde466 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bde46b mov    edi, dword ptr [rsi + 8]
  0x5bde46e lea    rax, [rbx + 0xc]
  0x5bde472 mov    rsi, qword ptr [rsi]
  0x5bde475 mov    r9d, dword ptr [rax]
  0x5bde478 mov    dword ptr [rbx + 8], edi
  0x5bde47b test   edi, edi
  0x5bde47d jne    0x5bde489
  0x5bde47f test   r9d, r9d
  0x5bde482 jne    0x5bde489
  0x5bde484 mov    dword ptr [rax], r13d
  0x5bde487 jmp    0x5bde4b7
  0x5bde489 mov    qword ptr [rsp + 0x30], rax
  0x5bde48e mov    r8d, edi
  0x5bde491 mov    dword ptr [rsp + 0x28], edi
  0x5bde495 mov    edx, 8
  0x5bde49a mov    ecx, 0xd8
  0x5bde49f mov    qword ptr [rsp + 0x20], rbx
  0x5bde4a4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde4a9 mov    rcx, qword ptr [rbx]
  0x5bde4ac mov    r8d, edi
  0x5bde4af mov    rdx, rsi
  0x5bde4b2 call   0x5bdef70  ; FN 0x5bdef70 size=0x13
  0x5bde4b7 mov    rsi, r15
  0x5bde4ba sub    ebp, 1
  0x5bde4bd jne    0x5bde400
  0x5bde4c3 mov    r15, qword ptr [rsp + 0x40]
  0x5bde4c8 mov    r13, qword ptr [rsp + 0x48]
  0x5bde4cd mov    r12, qword ptr [rsp + 0x80]
  0x5bde4d5 mov    rdi, qword ptr [rsp + 0x78]
  0x5bde4da mov    rbx, qword ptr [rsp + 0x70]
  0x5bde4df mov    al, 1
  0x5bde4e1 add    rsp, 0x50
  0x5bde4e5 pop    r14
  0x5bde4e7 pop    rsi
  0x5bde4e8 pop    rbp
  0x5bde4e9 ret    
  0x5bde4ea int3   
  0x5bde4eb int3   
  0x5bde4ec int3   
  0x5bde4ed int3   
  0x5bde4ee int3   
  0x5bde4ef int3   
  0x5bde4f0 push   rbx
  0x5bde4f2 sub    rsp, 0x20
  0x5bde4f6 xor    edx, edx
  0x5bde4f8 mov    r8d, 0xd8
  0x5bde4fe mov    rbx, rcx
  0x5bde501 call   0x7a9b9d2
  0x5bde506 mov    rcx, rbx
  0x5bde509 call   0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde50e xor    eax, eax
  0x5bde510 mov    word ptr [rbx + 0xa0], 0x6401
  0x5bde519 mov    dword ptr [rbx + 0xa4], eax
  0x5bde51f mov    qword ptr [rbx + 0xa8], rax
  0x5bde526 mov    qword ptr [rbx + 0xb0], rax
  0x5bde52d mov    qword ptr [rbx + 0xb8], rax
  0x5bde534 mov    qword ptr [rbx + 0xc0], rax
  0x5bde53b mov    qword ptr [rbx + 0xc8], rax
  0x5bde542 mov    qword ptr [rbx + 0xd0], rax
  0x5bde549 mov    byte ptr [rbx + 0xa2], 0
  0x5bde550 add    rsp, 0x20
  0x5bde554 pop    rbx
  0x5bde555 ret    
  0x5bde556 int3   
  0x5bde557 int3   
  0x5bde558 int3   
  0x5bde559 int3   
  0x5bde55a int3   
  0x5bde55b int3   
  0x5bde55c int3   
  0x5bde55d int3   
  0x5bde55e int3   
  0x5bde55f int3   
  0x5bde560 push   rbx
  0x5bde562 sub    rsp, 0x20
  0x5bde566 mov    rbx, rcx
  0x5bde569 add    rcx, 0xa0
  0x5bde570 call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde575 mov    rcx, qword ptr [rbx + 0x90]
  0x5bde57c test   rcx, rcx
  0x5bde57f je     0x5bde586
  0x5bde581 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde586 mov    rcx, qword ptr [rbx + 0x68]
  0x5bde58a test   rcx, rcx
  0x5bde58d je     0x5bde594
  0x5bde58f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde594 mov    rcx, qword ptr [rbx + 0x40]
  0x5bde598 test   rcx, rcx
  0x5bde59b je     0x5bde5a2
  0x5bde59d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5a2 mov    rcx, qword ptr [rbx + 0x18]
  0x5bde5a6 test   rcx, rcx
  0x5bde5a9 je     0x5bde5b5
  0x5bde5ab add    rsp, 0x20
  0x5bde5af pop    rbx
  0x5bde5b0 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5b5 add    rsp, 0x20
  0x5bde5b9 pop    rbx
  0x5bde5ba ret    
  0x5bde5bb int3   
  0x5bde5bc int3   
  0x5bde5bd int3   
  0x5bde5be int3   
  0x5bde5bf int3   
  0x5bde5c0 mov    qword ptr [rsp + 0x18], rbx
  0x5bde5c5 mov    qword ptr [rsp + 0x20], rbp
  0x5bde5ca push   r14
  0x5bde5cc sub    rsp, 0x20
  0x5bde5d0 mov    ebp, r8d
  0x5bde5d3 mov    r14, rdx
  0x5bde5d6 mov    rbx, rcx
  0x5bde5d9 test   r8d, r8d
  0x5bde5dc je     0x5bde62b
  0x5bde5de mov    qword ptr [rsp + 0x30], rsi
  0x5bde5e3 sub    r14, rcx
  0x5bde5e6 mov    qword ptr [rsp + 0x38], rdi
  0x5bde5eb nop    dword ptr [rax + rax]
  0x5bde5f0 lea    rdi, [r14 + rbx]
  0x5bde5f4 mov    rsi, rbx
  0x5bde5f7 mov    rdx, rdi
  0x5bde5fa mov    rcx, rsi
  0x5bde5fd add    rbx, 0xd8
  0x5bde604 call   0x5bdf7e0  ; FN 0x5bdf7e0 size=0x9c
  0x5bde609 lea    rdx, [rdi + 0xa0]
  0x5bde610 lea    rcx, [rsi + 0xa0]
  0x5bde617 call   0x5bdf700  ; FN 0x5bdf700 size=0x66
  0x5bde61c sub    ebp, 1
  0x5bde61f jne    0x5bde5f0
  0x5bde621 mov    rdi, qword ptr [rsp + 0x38]
  0x5bde626 mov    rsi, qword ptr [rsp + 0x30]
  0x5bde62b mov    rbx, qword ptr [rsp + 0x40]
  0x5bde630 mov    al, 1
  0x5bde632 mov    rbp, qword ptr [rsp + 0x48]
  0x5bde637 add    rsp, 0x20
  0x5bde63b pop    r14
  0x5bde63d ret    
  0x5bde63e int3   
  0x5bde63f int3   
  0x5bde640 sub    rsp, 0x28
  0x5bde644 mov    rax, qword ptr [rip + 0x4f503ad]
  0x5bde64b test   rax, rax
  0x5bde64e jne    0x5bde672
  0x5bde650 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bde655 mov    rdx, rax
  0x5bde658 lea    r8, [rip + 0x3733cc9]
  0x5bde65f lea    rcx, [rip + 0x47a]
  0x5bde666 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bde66b mov    qword ptr [rip + 0x4f50386], rax
  0x5bde672 add    rsp, 0x28
  0x5bde676 ret    
  0x5bde677 int3   
  0x5bde678 int3   
  0x5bde679 int3   
  0x5bde67a int3   
  0x5bde67b int3   
  0x5bde67c int3   
  0x5bde67d int3   
  0x5bde67e int3   
  0x5bde67f int3   
  0x5bde680 push   rbx
  0x5bde682 sub    rsp, 0x20
  0x5bde686 xor    edx, edx
  0x5bde688 mov    r8d, 0xa0
  0x5bde68e mov    rbx, rcx
  0x5bde691 call   0x7a9b9d2
  0x5bde696 mov    rcx, rbx
  0x5bde699 add    rsp, 0x20
  0x5bde69d pop    rbx
  0x5bde69e jmp    0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde6a3 int3   
  0x5bde6a4 int3   
  0x5bde6a5 int3   
  0x5bde6a6 int3   
  0x5bde6a7 int3   
  0x5bde6a8 int3   
  0x5bde6a9 int3   
  0x5bde6aa int3   
  0x5bde6ab int3   
  0x5bde6ac int3   
  0x5bde6ad int3   
  0x5bde6ae int3   
  0x5bde6af int3   
  0x5bde6b0 xor    eax, eax
  0x5bde6b2 mov    dword ptr [rcx + 2], 0
  0x5bde6b9 mov    word ptr [rcx + 6], ax
  0x5bde6bd mov    qword ptr [rcx + 8], rax
  0x5bde6c1 mov    qword ptr [rcx + 0x10], rax
  0x5bde6c5 mov    qword ptr [rcx + 0x18], rax
  0x5bde6c9 mov    qword ptr [rcx + 0x20], rax
  0x5bde6cd mov    qword ptr [rcx + 0x28], rax
  0x5bde6d1 mov    qword ptr [rcx + 0x30], rax
  0x5bde6d5 mov    word ptr [rcx], 0x6401
  0x5bde6da ret    
  0x5bde6db int3   
  0x5bde6dc int3   
  0x5bde6dd int3   
  0x5bde6de int3   
  0x5bde6df int3   
  0x5bde6e0 jmp    0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde6e5 int3   
  0x5bde6e6 int3   
  0x5bde6e7 int3   
  0x5bde6e8 int3   
  0x5bde6e9 int3   
  0x5bde6ea int3   
  0x5bde6eb int3   
  0x5bde6ec int3   
  0x5bde6ed int3   
  0x5bde6ee int3   
  0x5bde6ef int3   
  0x5bde6f0 mov    rax, rsp
  0x5bde6f3 push   rbp
  0x5bde6f4 push   rsi
  0x5bde6f5 push   rdi
  0x5bde6f6 sub    rsp, 0x50
  0x5bde6fa mov    esi, r8d
  0x5bde6fd mov    rdi, rdx
  0x5bde700 mov    rbp, rcx
  0x5bde703 test   r8d, r8d
  0x5bde706 je     0x5bde80d
  0x5bde70c mov    qword ptr [rax + 8], rbx
  0x5bde710 mov    qword ptr [rax + 0x10], r12
  0x5bde714 mov    r12, rdx
  0x5bde717 mov    qword ptr [rax + 0x18], r13
  0x5bde71b sub    r12, rcx
  0x5bde71e mov    qword ptr [rax - 0x20], r14
  0x5bde722 xor    r13d, r13d
  0x5bde725 mov    qword ptr [rax - 0x28], r15
  0x5bde729 nop    dword ptr [rax]
  0x5bde730 movzx  eax, byte ptr [r12 + rbp]
  0x5bde735 lea    r15, [rdi + 0x38]
  0x5bde739 mov    rdx, rbp
  0x5bde73c mov    rbx, rbp
  0x5bde73f mov    rcx, rbp
  0x5bde742 add    rbp, 0x38
  0x5bde746 mov    byte ptr [rdx], al
  0x5bde748 lea    rcx, [rbx + 8]
  0x5bde74c movzx  eax, byte ptr [rdi + 1]
  0x5bde750 mov    byte ptr [rdx + 1], al
  0x5bde753 movzx  eax, byte ptr [rdi + 2]
  0x5bde757 mov    byte ptr [rdx + 2], al
  0x5bde75a movzx  eax, word ptr [rdi + 4]
  0x5bde75e mov    word ptr [rdx + 4], ax
  0x5bde762 movzx  eax, word ptr [rdi + 6]
  0x5bde766 mov    word ptr [rdx + 6], ax
  0x5bde76a lea    rdx, [rdi + 8]
  0x5bde76e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde773 lea    rdx, [rdi + 0x18]
  0x5bde777 lea    rcx, [rbx + 0x18]
  0x5bde77b call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde780 lea    r14, [rdi + 0x28]
  0x5bde784 add    rbx, 0x28
  0x5bde788 cmp    rbx, r14
  0x5bde78b je     0x5bde7e5
  0x5bde78d mov    edx, dword ptr [rbx + 8]
  0x5bde790 mov    rcx, qword ptr [rbx]
  0x5bde793 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bde798 mov    edi, dword ptr [r14 + 8]
  0x5bde79c lea    rax, [rbx + 0xc]
  0x5bde7a0 mov    r14, qword ptr [r14]
  0x5bde7a3 mov    r9d, dword ptr [rax]
  0x5bde7a6 mov    dword ptr [rbx + 8], edi
  0x5bde7a9 test   edi, edi
  0x5bde7ab jne    0x5bde7b7
  0x5bde7ad test   r9d, r9d
  0x5bde7b0 jne    0x5bde7b7
  0x5bde7b2 mov    dword ptr [rax], r13d
  0x5bde7b5 jmp    0x5bde7e5
  0x5bde7b7 mov    qword ptr [rsp + 0x30], rax
  0x5bde7bc mov    r8d, edi
  0x5bde7bf mov    dword ptr [rsp + 0x28], edi
  0x5bde7c3 mov    edx, 8
  0x5bde7c8 mov    ecx, 0x68
  0x5bde7cd mov    qword ptr [rsp + 0x20], rbx
  0x5bde7d2 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde7d7 mov    rcx, qword ptr [rbx]
  0x5bde7da mov    r8d, edi
  0x5bde7dd mov    rdx, r14
  0x5bde7e0 call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bde7e5 mov    rdi, r15
  0x5bde7e8 sub    esi, 1
  0x5bde7eb jne    0x5bde730
  0x5bde7f1 mov    r15, qword ptr [rsp + 0x40]
  0x5bde7f6 mov    r14, qword ptr [rsp + 0x48]
  0x5bde7fb mov    r13, qword ptr [rsp + 0x80]
  0x5bde803 mov    r12, qword ptr [rsp + 0x78]
  0x5bde808 mov    rbx, qword ptr [rsp + 0x70]
  0x5bde80d mov    al, 1
  0x5bde80f add    rsp, 0x50
  0x5bde813 pop    rdi
  0x5bde814 pop    rsi
  0x5bde815 pop    rbp
  0x5bde816 ret    
  0x5bde817 int3   
  0x5bde818 int3   
  0x5bde819 int3   
  0x5bde81a int3   
  0x5bde81b int3   
  0x5bde81c int3   
  0x5bde81d int3   
  0x5bde81e int3   
  0x5bde81f int3   
  0x5bde820 mov    qword ptr [rsp + 8], rbx
  0x5bde825 push   rdi
  0x5bde826 sub    rsp, 0x20
  0x5bde82a xor    edi, edi
  0x5bde82c xorps  xmm0, xmm0
  0x5bde82f movups xmmword ptr [rcx + 0x28], xmm0
  0x5bde833 mov    rbx, rcx
  0x5bde836 xor    edx, edx
  0x5bde838 movups xmmword ptr [rcx + 0x38], xmm0
  0x5bde83c movups xmmword ptr [rcx + 0x48], xmm0
  0x5bde840 movups xmmword ptr [rcx + 0x58], xmm0
  0x5bde844 add    rcx, 0x18
  0x5bde848 mov    qword ptr [rbx], rdi
  0x5bde84b mov    qword ptr [rcx], rdi
  0x5bde84e mov    qword ptr [rcx + 8], rdi
  0x5bde852 mov    qword ptr [rbx + 0x10], rdi
  0x5bde856 mov    qword ptr [rbx + 8], rdi
  0x5bde85a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bde85f mov    dword ptr [rbx + 0x28], 1
  0x5bde866 mov    qword ptr [rbx + 0x30], rdi
  0x5bde86a mov    qword ptr [rbx + 0x38], rdi
  0x5bde86e mov    qword ptr [rbx + 0x40], rdi
  0x5bde872 mov    qword ptr [rbx + 0x48], rdi
  0x5bde876 mov    qword ptr [rbx + 0x50], rdi
  0x5bde87a mov    qword ptr [rbx + 0x58], rdi
  0x5bde87e mov    byte ptr [rbx + 0x60], 1
  0x5bde882 mov    dword ptr [rbx + 0x64], 0xffffffff
  0x5bde889 mov    rbx, qword ptr [rsp + 0x30]
  0x5bde88e add    rsp, 0x20
  0x5bde892 pop    rdi
  0x5bde893 ret    
  0x5bde894 int3   
  0x5bde895 int3   
  0x5bde896 int3   
  0x5bde897 int3   
  0x5bde898 int3   
  0x5bde899 int3   
  0x5bde89a int3   
  0x5bde89b int3   
  0x5bde89c int3   
  0x5bde89d int3   
  0x5bde89e int3   
  0x5bde89f int3   
  0x5bde8a0 jmp    0x5bdf5b0  ; FN 0x5bdf5b0 size=0x70
  0x5bde8a5 int3   
  0x5bde8a6 int3   
  0x5bde8a7 int3   
  0x5bde8a8 int3   
  0x5bde8a9 int3   
  0x5bde8aa int3   
  0x5bde8ab int3   
  0x5bde8ac int3   
  0x5bde8ad int3   
  0x5bde8ae int3   
  0x5bde8af int3   
  0x5bde8b0 mov    rax, rsp
  0x5bde8b3 push   rbx
  0x5bde8b4 push   r12
  0x5bde8b6 sub    rsp, 0x68
  0x5bde8ba mov    rbx, rdx
  0x5bde8bd mov    rdx, rcx
  0x5bde8c0 mov    r12d, r8d
  0x5bde8c3 test   r8d, r8d
  0x5bde8c6 je     0x5bdea5d
  0x5bde8cc mov    qword ptr [rax - 0x18], rsi
  0x5bde8d0 mov    r9, rbx
  0x5bde8d3 mov    qword ptr [rax - 0x20], rdi
  0x5bde8d7 sub    r9, rcx
  0x5bde8da mov    qword ptr [rax - 0x28], r13
  0x5bde8de mov    qword ptr [rax - 0x30], r14
  0x5bde8e2 mov    qword ptr [rax - 0x38], r15
  0x5bde8e6 mov    qword ptr [rax + 0x18], rbp
  0x5bde8ea mov    qword ptr [rsp + 0x98], r9
  0x5bde8f2 mov    rax, qword ptr [r9 + rdx]
  0x5bde8f6 lea    r8, [rbx + 0x68]
  0x5bde8fa mov    rcx, rdx
  0x5bde8fd mov    qword ptr [rsp + 0x88], r8
  0x5bde905 mov    r13, rdx
  0x5bde908 mov    r14, rdx
  0x5bde90b add    rdx, 0x68
  0x5bde90f mov    qword ptr [rsp + 0x80], rdx
  0x5bde917 lea    rdx, [rbx + 0x18]
  0x5bde91b mov    qword ptr [rcx], rax
  0x5bde91e movups xmm0, xmmword ptr [rbx + 8]
  0x5bde922 lea    rcx, [r13 + 0x18]
  0x5bde926 movups xmmword ptr [r13 + 8], xmm0
  0x5bde92b call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde930 mov    eax, dword ptr [rbx + 0x28]
  0x5bde933 lea    r15, [rbx + 0x30]
  0x5bde937 lea    rdi, [r13 + 0x30]
  0x5bde93b mov    dword ptr [r13 + 0x28], eax
  0x5bde93f cmp    rdi, r15
  0x5bde942 je     0x5bde99b
  0x5bde944 mov    edx, dword ptr [rdi + 8]
  0x5bde947 mov    rcx, qword ptr [rdi]
  0x5bde94a call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bde94f mov    esi, dword ptr [r15 + 8]
  0x5bde953 lea    rax, [rdi + 0xc]
  0x5bde957 mov    rbp, qword ptr [r15]
  0x5bde95a mov    r9d, dword ptr [rax]
  0x5bde95d mov    dword ptr [rdi + 8], esi
  0x5bde960 test   esi, esi
  0x5bde962 jne    0x5bde96d
  0x5bde964 test   r9d, r9d
  0x5bde967 jne    0x5bde96d
  0x5bde969 mov    dword ptr [rax], esi
  0x5bde96b jmp    0x5bde99b
  0x5bde96d mov    qword ptr [rsp + 0x30], rax
  0x5bde972 mov    r8d, esi
  0x5bde975 mov    dword ptr [rsp + 0x28], esi
  0x5bde979 mov    edx, 8
  0x5bde97e mov    ecx, 0x338
  0x5bde983 mov    qword ptr [rsp + 0x20], rdi
  0x5bde988 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde98d mov    rcx, qword ptr [rdi]
  0x5bde990 mov    r8d, esi
  0x5bde993 mov    rdx, rbp
  0x5bde996 call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bde99b lea    rsi, [rbx + 0x40]
  0x5bde99f lea    rdi, [r14 + 0x40]
  0x5bde9a3 cmp    rdi, rsi
  0x5bde9a6 je     0x5bde9fe
  0x5bde9a8 mov    edx, dword ptr [rdi + 8]
  0x5bde9ab mov    rcx, qword ptr [rdi]
  0x5bde9ae call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bde9b3 mov    ebp, dword ptr [rsi + 8]
  0x5bde9b6 lea    rax, [rdi + 0xc]
  0x5bde9ba mov    rsi, qword ptr [rsi]
  0x5bde9bd mov    r9d, dword ptr [rax]
  0x5bde9c0 mov    dword ptr [rdi + 8], ebp
  0x5bde9c3 test   ebp, ebp
  0x5bde9c5 jne    0x5bde9d0
  0x5bde9c7 test   r9d, r9d
  0x5bde9ca jne    0x5bde9d0
  0x5bde9cc mov    dword ptr [rax], ebp
  0x5bde9ce jmp    0x5bde9fe
  0x5bde9d0 mov    qword ptr [rsp + 0x30], rax
  0x5bde9d5 mov    r8d, ebp
  0x5bde9d8 mov    dword ptr [rsp + 0x28], ebp
  0x5bde9dc mov    edx, 8
  0x5bde9e1 mov    ecx, 0x28
  0x5bde9e6 mov    qword ptr [rsp + 0x20], rdi
  0x5bde9eb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde9f0 mov    rcx, qword ptr [rdi]
  0x5bde9f3 mov    r8d, ebp
  0x5bde9f6 mov    rdx, rsi
  0x5bde9f9 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bde9fe lea    rdx, [rbx + 0x50]
  0x5bdea02 lea    rcx, [r14 + 0x50]
  0x5bdea06 call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bdea0b movzx  eax, byte ptr [rbx + 0x60]
  0x5bdea0f mov    rdx, qword ptr [rsp + 0x80]
  0x5bdea17 mov    r9, qword ptr [rsp + 0x98]
  0x5bdea1f mov    byte ptr [r13 + 0x60], al
  0x5bdea23 mov    eax, dword ptr [rbx + 0x64]
  0x5bdea26 mov    rbx, qword ptr [rsp + 0x88]
  0x5bdea2e mov    dword ptr [r13 + 0x64], eax
  0x5bdea32 sub    r12d, 1
  0x5bdea36 jne    0x5bde8f2
  0x5bdea3c mov    r15, qword ptr [rsp + 0x40]
  0x5bdea41 mov    r14, qword ptr [rsp + 0x48]
  0x5bdea46 mov    r13, qword ptr [rsp + 0x50]
  0x5bdea4b mov    rdi, qword ptr [rsp + 0x58]
  0x5bdea50 mov    rsi, qword ptr [rsp + 0x60]
  0x5bdea55 mov    rbp, qword ptr [rsp + 0x90]
  0x5bdea5d mov    al, 1
  0x5bdea5f add    rsp, 0x68
  0x5bdea63 pop    r12
  0x5bdea65 pop    rbx
  0x5bdea66 ret    
  0x5bdea67 int3   
  0x5bdea68 int3   
  0x5bdea69 int3   
  0x5bdea6a int3   
  0x5bdea6b int3   
  0x5bdea6c int3   
  0x5bdea6d int3   
  0x5bdea6e int3   
  0x5bdea6f int3   
  0x5bdea70 sub    rsp, 0x28
  0x5bdea74 mov    rax, qword ptr [rip + 0x4f4ff95]
  0x5bdea7b test   rax, rax
  0x5bdea7e jne    0x5bdeaa2
  0x5bdea80 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdea85 mov    rdx, rax
  0x5bdea88 lea    r8, [rip + 0x3733bc9]
  0x5bdea8f lea    rcx, [rip + 0x7a]
  0x5bdea96 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdea9b mov    qword ptr [rip + 0x4f4ff6e], rax
  0x5bdeaa2 add    rsp, 0x28
  0x5bdeaa6 ret    
  0x5bdeaa7 int3   
  0x5bdeaa8 int3   
  0x5bdeaa9 int3   
  0x5bdeaaa int3   
  0x5bdeaab int3   
  0x5bdeaac int3   
  0x5bdeaad int3   
  0x5bdeaae int3   
  0x5bdeaaf int3   
  0x5bdeab0 sub    rsp, 0x28
  0x5bdeab4 mov    rax, qword ptr [rip + 0x4f4ff1d]
  0x5bdeabb test   rax, rax
  0x5bdeabe jne    0x5bdeada
  0x5bdeac0 lea    rdx, [rip + 0x4b21411]
  0x5bdeac7 lea    rcx, [rip + 0x4f4ff0a]
  0x5bdeace call   0x14021d0
  0x5bdead3 mov    rax, qword ptr [rip + 0x4f4fefe]
  0x5bdeada add    rsp, 0x28
  0x5bdeade ret    
  0x5bdeadf int3   
  0x5bdeae0 sub    rsp, 0x28
  0x5bdeae4 mov    rax, qword ptr [rip + 0x4f4ff05]
  0x5bdeaeb test   rax, rax
  0x5bdeaee jne    0x5bdeb0a
  0x5bdeaf0 lea    rdx, [rip + 0x4b21411]
  0x5bdeaf7 lea    rcx, [rip + 0x4f4fef2]
  0x5bdeafe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb03 mov    rax, qword ptr [rip + 0x4f4fee6]
  0x5bdeb0a add    rsp, 0x28
  0x5bdeb0e ret    
  0x5bdeb0f int3   
  0x5bdeb10 sub    rsp, 0x28
  0x5bdeb14 mov    rax, qword ptr [rip + 0x4f4feed]
  0x5bdeb1b test   rax, rax
  0x5bdeb1e jne    0x5bdeb3a
  0x5bdeb20 lea    rdx, [rip + 0x4b21419]
  0x5bdeb27 lea    rcx, [rip + 0x4f4feda]
  0x5bdeb2e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb33 mov    rax, qword ptr [rip + 0x4f4fece]
  0x5bdeb3a add    rsp, 0x28
  0x5bdeb3e ret    
  0x5bdeb3f int3   
  0x5bdeb40 sub    rsp, 0x28
  0x5bdeb44 mov    rax, qword ptr [rip + 0x4f4fe95]
  0x5bdeb4b test   rax, rax
  0x5bdeb4e jne    0x5bdeb72
  0x5bdeb50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeb55 mov    rdx, rax
  0x5bdeb58 lea    r8, [rip + 0x3733369]
  0x5bdeb5f lea    rcx, [rip - 0xb6]
  0x5bdeb66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5bdeb6b mov    qword ptr [rip + 0x4f4fe6e], rax
  0x5bdeb72 add    rsp, 0x28
  0x5bdeb76 ret    
  0x5bdeb77 int3   
  0x5bdeb78 int3   
  0x5bdeb79 int3   
  0x5bdeb7a int3   
  0x5bdeb7b int3   
  0x5bdeb7c int3   
  0x5bdeb7d int3   
  0x5bdeb7e int3   
  0x5bdeb7f int3   
  0x5bdeb80 sub    rsp, 0x28
  0x5bdeb84 mov    ecx, 0x10
  0x5bdeb89 call   0x57380d0
  0x5bdeb8e test   rax, rax
  0x5bdeb91 je     0x5bdebb0
  0x5bdeb93 lea    rcx, [rip + 0x37332fe]
  0x5bdeb9a mov    dword ptr [rax + 8], 0x68
  0x5bdeba1 mov    qword ptr [rax], rcx
  0x5bdeba4 mov    dword ptr [rax + 0xc], 8
  0x5bdebab add    rsp, 0x28
  0x5bdebaf ret    
  0x5bdebb0 add    rsp, 0x28
  0x5bdebb4 ret    
  0x5bdebb5 int3   
  0x5bdebb6 int3   
  0x5bdebb7 int3   
  0x5bdebb8 int3   
  0x5bdebb9 int3   
  0x5bdebba int3   
  0x5bdebbb int3   
  0x5bdebbc int3   
  0x5bdebbd int3   
  0x5bdebbe int3   
  0x5bdebbf int3   
  0x5bdebc0 sub    rsp, 0x28
  0x5bdebc4 mov    ecx, 0x10
  0x5bdebc9 call   0x57380d0
  0x5bdebce test   rax, rax
  0x5bdebd1 je     0x5bdebf0
  0x5bdebd3 lea    rcx, [rip + 0x373328e]
  0x5bdebda mov    dword ptr [rax + 8], 0x38
  0x5bdebe1 mov    qword ptr [rax], rcx
  0x5bdebe4 mov    dword ptr [rax + 0xc], 8
  0x5bdebeb add    rsp, 0x28
  0x5bdebef ret    
  0x5bdebf0 add    rsp, 0x28
  0x5bdebf4 ret    
  0x5bdebf5 int3   
  0x5bdebf6 int3   
  0x5bdebf7 int3   
  0x5bdebf8 int3   
  0x5bdebf9 int3   
  0x5bdebfa int3   
  0x5bdebfb int3   
  0x5bdebfc int3   
  0x5bdebfd int3   
  0x5bdebfe int3   
  0x5bdebff int3   
  0x5bdec00 sub    rsp, 0x28
  0x5bdec04 mov    rax, qword ptr [rip + 0x4f4fe1d]
  0x5bdec0b test   rax, rax
  0x5bdec0e jne    0x5bdec32
  0x5bdec10 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec15 mov    rdx, rax
  0x5bdec18 lea    r8, [rip + 0x3733c01]
  0x5bdec1f lea    rcx, [rip + 0x5a]
  0x5bdec26 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec2b mov    qword ptr [rip + 0x4f4fdf6], rax
  0x5bdec32 add    rsp, 0x28
  0x5bdec36 ret    
  0x5bdec37 int3   
  0x5bdec38 int3   
  0x5bdec39 int3   
  0x5bdec3a int3   
  0x5bdec3b int3   
  0x5bdec3c int3   
  0x5bdec3d int3   
  0x5bdec3e int3   
  0x5bdec3f int3   
  0x5bdec40 sub    rsp, 0x28
  0x5bdec44 mov    rax, qword ptr [rip + 0x4f4fdf5]
  0x5bdec4b test   rax, rax
  0x5bdec4e jne    0x5bdec72
  0x5bdec50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec55 mov    rdx, rax
  0x5bdec58 lea    r8, [rip + 0x3733cb1]
  0x5bdec5f lea    rcx, [rip + 0x4a]
  0x5bdec66 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec6b mov    qword ptr [rip + 0x4f4fdce], rax
  0x5bdec72 add    rsp, 0x28
  0x5bdec76 ret    
  0x5bdec77 int3   
  0x5bdec78 int3   
  0x5bdec79 int3   
  0x5bdec7a int3   
  0x5bdec7b int3   
  0x5bdec7c int3   
  0x5bdec7d int3   
  0x5bdec7e int3   
  0x5bdec7f int3   
  0x5bdec80 sub    rsp, 0x28
  0x5bdec84 mov    rax, qword ptr [rip + 0x4f4fd95]
  0x5bdec8b test   rax, rax
  0x5bdec8e jne    0x5bdecaa
  0x5bdec90 lea    rdx, [rip + 0x4b212e1]
  0x5bdec97 lea    rcx, [rip + 0x4f4fd82]
  0x5bdec9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeca3 mov    rax, qword ptr [rip + 0x4f4fd76]
  0x5bdecaa add    rsp, 0x28
  0x5bdecae ret    
  0x5bdecaf int3   
  0x5bdecb0 sub    rsp, 0x28
  0x5bdecb4 mov    rax, qword ptr [rip + 0x4f4fd7d]
  0x5bdecbb test   rax, rax
  0x5bdecbe jne    0x5bdecda
  0x5bdecc0 lea    rdx, [rip + 0x4b212e9]
  0x5bdecc7 lea    rcx, [rip + 0x4f4fd6a]
  0x5bdecce call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdecd3 mov    rax, qword ptr [rip + 0x4f4fd5e]
  0x5bdecda add    rsp, 0x28
  0x5bdecde ret    
  0x5bdecdf int3   
  0x5bdece0 sub    rsp, 0x28
  0x5bdece4 mov    ecx, 0x10
  0x5bdece9 call   0x57380d0
  0x5bdecee test   rax, rax
  0x5bdecf1 je     0x5bded10
  0x5bdecf3 lea    rcx, [rip + 0x373313e]
  0x5bdecfa mov    dword ptr [rax + 8], 0xa0
  0x5bded01 mov    qword ptr [rax], rcx
  0x5bded04 mov    dword ptr [rax + 0xc], 8
  0x5bded0b add    rsp, 0x28
  0x5bded0f ret    
  0x5bded10 add    rsp, 0x28
  0x5bded14 ret    
  0x5bded15 int3   
  0x5bded16 int3   
  0x5bded17 int3   
  0x5bded18 int3   
  0x5bded19 int3   
  0x5bded1a int3   
  0x5bded1b int3   
  0x5bded1c int3   
  0x5bded1d int3   
  0x5bded1e int3   
  0x5bded1f int3   
  0x5bded20 sub    rsp, 0x28
  0x5bded24 mov    ecx, 0x10
  0x5bded29 call   0x57380d0
  0x5bded2e test   rax, rax
  0x5bded31 je     0x5bded50
  0x5bded33 lea    rcx, [rip + 0x37330ce]
  0x5bded3a mov    dword ptr [rax + 8], 0xd8
  0x5bded41 mov    qword ptr [rax], rcx
  0x5bded44 mov    dword ptr [rax + 0xc], 8
  0x5bded4b add    rsp, 0x28
  0x5bded4f ret    
  0x5bded50 add    rsp, 0x28
  0x5bded54 ret    
  0x5bded55 int3   
  0x5bded56 int3   
  0x5bded57 int3   
  0x5bded58 int3   
  0x5bded59 int3   
  0x5bded5a int3   
  0x5bded5b int3   
  0x5bded5c int3   
  0x5bded5d int3   
  0x5bded5e int3   
  0x5bded5f int3   
  0x5bded60 sub    rsp, 0x28
  0x5bded64 mov    rax, qword ptr [rip + 0x4f4fced]
  0x5bded6b test   rax, rax
  0x5bded6e jne    0x5bded8a
  0x5bded70 lea    rdx, [rip + 0x3733c79]
  0x5bded77 lea    rcx, [rip + 0x4f4fcda]
  0x5bded7e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5bded83 mov    rax, qword ptr [rip + 0x4f4fcce]
  0x5bded8a add    rsp, 0x28
  0x5bded8e ret    
  0x5bded8f int3   
  0x5bded90 sub    rsp, 0x28
  0x5bded94 mov    rax, qword ptr [rip + 0x4f4fc15]
  0x5bded9b test   rax, rax
  0x5bded9e jne    0x5bdedc2
  0x5bdeda0 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeda5 mov    rdx, rax
  0x5bdeda8 lea    r8, [rip + 0x3732ed1]
  0x5bdedaf lea    rcx, [rip + 0x125a]
  0x5bdedb6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdedbb mov    qword ptr [rip + 0x4f4fbee], rax
  0x5bdedc2 add    rsp, 0x28
  0x5bdedc6 ret    
  0x5bdedc7 int3   
  0x5bdedc8 int3   
  0x5bdedc9 int3   
  0x5bdedca int3   
  0x5bdedcb int3   
  0x5bdedcc int3   
  0x5bdedcd int3   
  0x5bdedce int3   
  0x5bdedcf int3   
  0x5bdedd0 test   r8d, r8d
  0x5bdedd3 je     0x5bdef67
  0x5bdedd9 mov    rax, rsp
  0x5bdeddc push   rbp
  0x5bdeddd push   r13
  0x5bdeddf sub    rsp, 0x58
  0x5bdede3 mov    qword ptr [rax + 8], rbx
  0x5bdede7 mov    r13, rcx
  0x5bdedea mov    qword ptr [rax + 0x10], rsi
  0x5bdedee lea    rbx, [rcx + 0x18]
  0x5bdedf2 mov    qword ptr [rax + 0x18], rdi
  0x5bdedf6 sub    r13, rdx
  0x5bdedf9 mov    qword ptr [rax - 0x18], r12
  0x5bdedfd lea    rdi, [rdx + 0x48]
  0x5bdee01 mov    qword ptr [rax - 0x20], r14
  0x5bdee05 mov    ebp, r8d
  0x5bdee08 mov    qword ptr [rax - 0x28], r15
  0x5bdee0c xor    r12d, r12d
  0x5bdee0f nop    
  0x5bdee10 mov    rax, qword ptr [rdi - 0x48]
  0x5bdee14 lea    rdx, [rdi - 0x30]
  0x5bdee18 mov    qword ptr [rdi + r13 - 0x48], rax
  0x5bdee1d mov    rcx, rbx
  0x5bdee20 movups xmm0, xmmword ptr [rdi - 0x40]
  0x5bdee24 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdee28 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdee2d mov    eax, dword ptr [rdi - 0x20]
  0x5bdee30 lea    r14, [rbx + 0x18]
  0x5bdee34 mov    dword ptr [rbx + 0x10], eax
  0x5bdee37 lea    rax, [rbx + 0x24]
  0x5bdee3b mov    qword ptr [r14], r12
  0x5bdee3e mov    esi, dword ptr [rdi - 0x10]
  0x5bdee41 mov    r15, qword ptr [rdi - 0x18]
  0x5bdee45 mov    dword ptr [rbx + 0x20], esi
  0x5bdee48 test   esi, esi
  0x5bdee4a jne    0x5bdee51
  0x5bdee4c mov    dword ptr [rax], r12d
  0x5bdee4f jmp    0x5bdee82
  0x5bdee51 mov    qword ptr [rsp + 0x30], rax
  0x5bdee56 xor    r9d, r9d
  0x5bdee59 mov    dword ptr [rsp + 0x28], esi
  0x5bdee5d mov    r8d, esi
  0x5bdee60 mov    edx, 8
  0x5bdee65 mov    qword ptr [rsp + 0x20], r14
  0x5bdee6a mov    ecx, 0x338
  0x5bdee6f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdee74 mov    rcx, qword ptr [r14]
  0x5bdee77 mov    r8d, esi
  0x5bdee7a mov    rdx, r15
  0x5bdee7d call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bdee82 mov    qword ptr [rbx + 0x28], r12
  0x5bdee86 lea    r14, [rbx + 0x28]
  0x5bdee8a mov    esi, dword ptr [rdi]
  0x5bdee8c lea    rax, [rbx + 0x34]
  0x5bdee90 mov    r15, qword ptr [rdi - 8]
  0x5bdee94 mov    dword ptr [rbx + 0x30], esi
  0x5bdee97 test   esi, esi
  0x5bdee99 jne    0x5bdeea0
  0x5bdee9b mov    dword ptr [rax], r12d
  0x5bdee9e jmp    0x5bdeed1
  0x5bdeea0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeea5 xor    r9d, r9d
  0x5bdeea8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeeac mov    r8d, esi
  0x5bdeeaf mov    edx, 8
  0x5bdeeb4 mov    qword ptr [rsp + 0x20], r14
  0x5bdeeb9 mov    ecx, 0x28
  0x5bdeebe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdeec3 mov    rcx, qword ptr [r14]
  0x5bdeec6 mov    r8d, esi
  0x5bdeec9 mov    rdx, r15
  0x5bdeecc call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdeed1 mov    qword ptr [rbx + 0x38], r12
  0x5bdeed5 lea    r14, [rbx + 0x38]
  0x5bdeed9 mov    esi, dword ptr [rdi + 0x10]
  0x5bdeedc lea    rax, [rbx + 0x44]
  0x5bdeee0 mov    r15, qword ptr [rdi + 8]
  0x5bdeee4 mov    dword ptr [rbx + 0x40], esi
  0x5bdeee7 test   esi, esi
  0x5bdeee9 jne    0x5bdeef0
  0x5bdeeeb mov    dword ptr [rax], r12d
  0x5bdeeee jmp    0x5bdef21
  0x5bdeef0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeef5 xor    r9d, r9d
  0x5bdeef8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeefc mov    r8d, esi
  0x5bdeeff mov    edx, 8
  0x5bdef04 mov    qword ptr [rsp + 0x20], r14
  0x5bdef09 mov    ecx, 0x28
  0x5bdef0e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdef13 mov    rcx, qword ptr [r14]
  0x5bdef16 mov    r8d, esi
  0x5bdef19 mov    rdx, r15
  0x5bdef1c call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdef21 movzx  eax, byte ptr [rdi + 0x18]
  0x5bdef25 mov    byte ptr [rbx + 0x48], al
  0x5bdef28 mov    eax, dword ptr [rdi + 0x1c]
  0x5bdef2b add    rdi, 0x68
  0x5bdef2f mov    dword ptr [rbx + 0x4c], eax
  0x5bdef32 add    rbx, 0x68
  0x5bdef36 sub    ebp, 1
  0x5bdef39 jne    0x5bdee10
  0x5bdef3f mov    r15, qword ptr [rsp + 0x40]
  0x5bdef44 mov    r14, qword ptr [rsp + 0x48]
  0x5bdef49 mov    r12, qword ptr [rsp + 0x50]
  0x5bdef4e mov    rdi, qword ptr [rsp + 0x80]
  0x5bdef56 mov    rsi, qword ptr [rsp + 0x78]
  0x5bdef5b mov    rbx, qword ptr [rsp + 0x70]
  0x5bdef60 add    rsp, 0x58
  0x5bdef64 pop    r13
  0x5bdef66 pop    rbp
  0x5bdef67 ret    
  0x5bdef68 int3   
  0x5bdef69 int3   
  0x5bdef6a int3   
  0x5bdef6b int3   
  0x5bdef6c int3   
  0x5bdef6d int3   
  0x5bdef6e int3   
  0x5bdef6f int3   
  0x5bdef70 test   r8d, r8d
  0x5bdef73 je     0x5bdf1bf
  0x5bdef79 mov    rax, rsp
  0x5bdef7c push   rbp
  0x5bdef7d push   r13
  0x5bdef7f sub    rsp, 0x58
  0x5bdef83 mov    qword ptr [rax + 8], rbx
  0x5bdef87 mov    r13, rcx
  0x5bdef8a mov    qword ptr [rax + 0x10], rsi
  0x5bdef8e lea    rbx, [rcx + 0x18]
  0x5bdef92 mov    qword ptr [rax + 0x18], rdi
  0x5bdef96 sub    r13, rdx
  0x5bdef99 mov    qword ptr [rax - 0x18], r12
  0x5bdef9d lea    rdi, [rdx + 0x18]
  0x5bdefa1 mov    qword ptr [rax - 0x20], r14
  0x5bdefa5 mov    ebp, r8d
  0x5bdefa8 mov    qword ptr [rax - 0x28], r15
  0x5bdefac xor    r12d, r12d
  0x5bdefaf nop    
  0x5bdefb0 mov    rax, qword ptr [rdi - 0x18]
  0x5bdefb4 mov    rdx, rdi
  0x5bdefb7 mov    qword ptr [rdi + r13 - 0x18], rax
  0x5bdefbc mov    rcx, rbx
  0x5bdefbf movups xmm0, xmmword ptr [rdi - 0x10]
  0x5bdefc3 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdefc7 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefcc mov    rax, qword ptr [rdi + 0x10]
  0x5bdefd0 lea    rdx, [rdi + 0x28]
  0x5bdefd4 mov    qword ptr [rbx + 0x10], rax
  0x5bdefd8 lea    rcx, [rbx + 0x28]
  0x5bdefdc movups xmm0, xmmword ptr [rdi + 0x18]
  0x5bdefe0 movups xmmword ptr [rbx + 0x18], xmm0
  0x5bdefe4 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefe9 mov    rax, qword ptr [rdi + 0x38]
  0x5bdefed lea    rdx, [rdi + 0x50]
  0x5bdeff1 mov    qword ptr [rbx + 0x38], rax
  0x5bdeff5 lea    rcx, [rbx + 0x50]
  0x5bdeff9 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5bdeffd movups xmmword ptr [rbx + 0x40], xmm0
  0x5bdf001 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf006 mov    rax, qword ptr [rdi + 0x60]
  0x5bdf00a lea    rdx, [rdi + 0x78]
  0x5bdf00e mov    qword ptr [rbx + 0x60], rax
  0x5bdf012 lea    rcx, [rbx + 0x78]
  0x5bdf016 movups xmm0, xmmword ptr [rdi + 0x68]
  0x5bdf01a movups xmmword ptr [rbx + 0x68], xmm0
  0x5bdf01e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf023 movzx  eax, byte ptr [rdi + 0x88]
  0x5bdf02a lea    r14, [rbx + 0x90]
  0x5bdf031 mov    byte ptr [rbx + 0x88], al
  0x5bdf037 movzx  eax, byte ptr [rdi + 0x89]
  0x5bdf03e mov    byte ptr [rbx + 0x89], al
  0x5bdf044 movzx  eax, byte ptr [rdi + 0x8a]
  0x5bdf04b mov    byte ptr [rbx + 0x8a], al
  0x5bdf051 movzx  eax, word ptr [rdi + 0x8c]
  0x5bdf058 mov    word ptr [rbx + 0x8c], ax
  0x5bdf05f movzx  eax, word ptr [rdi + 0x8e]
  0x5bdf066 mov    word ptr [rbx + 0x8e], ax
  0x5bdf06d lea    rax, [rbx + 0x9c]
  0x5bdf074 mov    qword ptr [r14], r12
  0x5bdf077 mov    esi, dword ptr [rdi + 0x98]
  0x5bdf07d mov    r15, qword ptr [rdi + 0x90]
  0x5bdf084 mov    dword ptr [rbx + 0x98], esi
  0x5bdf08a test   esi, esi
  0x5bdf08c jne    0x5bdf093
  0x5bdf08e mov    dword ptr [rax], r12d
  0x5bdf091 jmp    0x5bdf0c4
  0x5bdf093 mov    qword ptr [rsp + 0x30], rax
  0x5bdf098 xor    r9d, r9d
  0x5bdf09b mov    dword ptr [rsp + 0x28], esi
  0x5bdf09f mov    r8d, esi
  0x5bdf0a2 mov    edx, 8
  0x5bdf0a7 mov    qword ptr [rsp + 0x20], r14
  0x5bdf0ac mov    ecx, 0x28
  0x5bdf0b1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf0b6 mov    rcx, qword ptr [r14]
  0x5bdf0b9 mov    r8d, esi
  0x5bdf0bc mov    rdx, r15
  0x5bdf0bf call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf0c4 lea    r14, [rbx + 0xa0]
  0x5bdf0cb mov    qword ptr [r14], r12
  0x5bdf0ce lea    rax, [rbx + 0xac]
  0x5bdf0d5 mov    esi, dword ptr [rdi + 0xa8]
  0x5bdf0db mov    r15, qword ptr [rdi + 0xa0]
  0x5bdf0e2 mov    dword ptr [rbx + 0xa8], esi
  0x5bdf0e8 test   esi, esi
  0x5bdf0ea jne    0x5bdf0f1
  0x5bdf0ec mov    dword ptr [rax], r12d
  0x5bdf0ef jmp    0x5bdf122
  0x5bdf0f1 mov    qword ptr [rsp + 0x30], rax
  0x5bdf0f6 xor    r9d, r9d
  0x5bdf0f9 mov    dword ptr [rsp + 0x28], esi
  0x5bdf0fd mov    r8d, esi
  0x5bdf100 mov    edx, 8
  0x5bdf105 mov    qword ptr [rsp + 0x20], r14
  0x5bdf10a mov    ecx, 0x28
  0x5bdf10f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf114 mov    rcx, qword ptr [r14]
  0x5bdf117 mov    r8d, esi
  0x5bdf11a mov    rdx, r15
  0x5bdf11d call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf122 lea    r14, [rbx + 0xb0]
  0x5bdf129 mov    qword ptr [r14], r12
  0x5bdf12c lea    rax, [rbx + 0xbc]
  0x5bdf133 mov    esi, dword ptr [rdi + 0xb8]
  0x5bdf139 mov    r15, qword ptr [rdi + 0xb0]
  0x5bdf140 mov    dword ptr [rbx + 0xb8], esi
  0x5bdf146 test   esi, esi
  0x5bdf148 jne    0x5bdf14f
  0x5bdf14a mov    dword ptr [rax], r12d
  0x5bdf14d jmp    0x5bdf180
  0x5bdf14f mov    qword ptr [rsp + 0x30], rax
  0x5bdf154 xor    r9d, r9d
  0x5bdf157 mov    dword ptr [rsp + 0x28], esi
  0x5bdf15b mov    r8d, esi
  0x5bdf15e mov    edx, 8
  0x5bdf163 mov    qword ptr [rsp + 0x20], r14
  0x5bdf168 mov    ecx, 0x68
  0x5bdf16d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf172 mov    rcx, qword ptr [r14]
  0x5bdf175 mov    r8d, esi
  0x5bdf178 mov    rdx, r15
  0x5bdf17b call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bdf180 add    rbx, 0xd8
  0x5bdf187 add    rdi, 0xd8
  0x5bdf18e sub    ebp, 1
  0x5bdf191 jne    0x5bdefb0
  0x5bdf197 mov    r15, qword ptr [rsp + 0x40]
  0x5bdf19c mov    r14, qword ptr [rsp + 0x48]
  0x5bdf1a1 mov    r12, qword ptr [rsp + 0x50]
  0x5bdf1a6 mov    rdi, qword ptr [rsp + 0x80]
  0x5bdf1ae mov    rsi, qword ptr [rsp + 0x78]
  0x5bdf1b3 mov    rbx, qword ptr [rsp + 0x70]
  0x5bdf1b8 add    rsp, 0x58
  0x5bdf1bc pop    r13
  0x5bdf1be pop    rbp
  0x5bdf1bf ret    
  0x5bdf1c0 test   edx, edx
  0x5bdf1c2 je     0x5bdf22d
  0x5bdf1c4 push   rdi
  0x5bdf1c5 sub    rsp, 0x20
  0x5bdf1c9 mov    qword ptr [rsp + 0x30], rbx
  0x5bdf1ce mov    edi, edx
  0x5bdf1d0 lea    rbx, [rcx + 0x90]
  0x5bdf1d7 lea    rcx, [rbx + 0x10]
  0x5bdf1db call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bdf1e0 mov    rcx, qword ptr [rbx]
  0x5bdf1e3 test   rcx, rcx
  0x5bdf1e6 je     0x5bdf1ed
  0x5bdf1e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1ed mov    rcx, qword ptr [rbx - 0x28]
  0x5bdf1f1 test   rcx, rcx
  0x5bdf1f4 je     0x5bdf1fb
  0x5bdf1f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1fb mov    rcx, qword ptr [rbx - 0x50]
  0x5bdf1ff test   rcx, rcx
  0x5bdf202 je     0x5bdf209
  0x5bdf204 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf209 mov    rcx, qword ptr [rbx - 0x78]
  0x5bdf20d test   rcx, rcx
  0x5bdf210 je     0x5bdf217
  0x5bdf212 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf217 add    rbx, 0xd8
  0x5bdf21e sub    edi, 1
  0x5bdf221 jne    0x5bdf1d7
  0x5bdf223 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf228 add    rsp, 0x20
  0x5bdf22c pop    rdi
  0x5bdf22d ret    
  0x5bdf22e int3   
  0x5bdf22f int3   
  0x5bdf230 push   rbx
  0x5bdf232 sub    rsp, 0x20
  0x5bdf236 mov    rbx, qword ptr [rcx]
  0x5bdf239 test   rbx, rbx
  0x5bdf23c je     0x5bdf2b8
  0x5bdf23e mov    rcx, rbx
  0x5bdf241 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5bdf246 lea    rax, [rip + 0x37337db]
  0x5bdf24d mov    qword ptr [rbx], rax
  0x5bdf250 lea    rax, [rip + 0x34ea261]
  0x5bdf257 mov    qword ptr [rbx + 0x38], rax
  0x5bdf25b xor    eax, eax
  0x5bdf25d mov    qword ptr [rbx + 0x58], rax
  0x5bdf261 mov    qword ptr [rbx + 0x60], rax
  0x5bdf265 mov    qword ptr [rbx + 0x70], rax
  0x5bdf269 mov    qword ptr [rbx + 0x78], rax
  0x5bdf26d mov    qword ptr [rbx + 0x88], rax
  0x5bdf274 mov    qword ptr [rbx + 0x90], rax
  0x5bdf27b mov    qword ptr [rbx + 0xa0], rax
  0x5bdf282 mov    qword ptr [rbx + 0xa8], rax
  0x5bdf289 mov    byte ptr [rbx + 0xb8], al
  0x5bdf28f mov    qword ptr [rbx + 0x68], 2
  0x5bdf297 mov    qword ptr [rbx + 0x80], 2
  0x5bdf2a2 mov    qword ptr [rbx + 0x98], 2
  0x5bdf2ad mov    qword ptr [rbx + 0xb0], 2
  0x5bdf2b8 add    rsp, 0x20
  0x5bdf2bc pop    rbx
  0x5bdf2bd ret    
  0x5bdf2be int3   
  0x5bdf2bf int3   
  0x5bdf2c0 mov    qword ptr [rsp + 8], rbx
  0x5bdf2c5 push   rdi
  0x5bdf2c6 sub    rsp, 0x20
  0x5bdf2ca mov    rbx, rcx
  0x5bdf2cd xor    edi, edi
  0x5bdf2cf add    rcx, 0x18
  0x5bdf2d3 xor    edx, edx
  0x5bdf2d5 mov    qword ptr [rbx], rdi
  0x5bdf2d8 mov    qword ptr [rcx], rdi
  0x5bdf2db mov    qword ptr [rcx + 8], rdi
  0x5bdf2df mov    qword ptr [rbx + 0x10], rdi
  0x5bdf2e3 mov    qword ptr [rbx + 8], rdi
  0x5bdf2e7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf2ec lea    rcx, [rbx + 0x40]
  0x5bdf2f0 mov    qword ptr [rbx + 0x28], rdi
  0x5bdf2f4 mov    qword ptr [rcx], rdi
  0x5bdf2f7 xor    edx, edx
  0x5bdf2f9 mov    qword ptr [rcx + 8], rdi
  0x5bdf2fd mov    qword ptr [rbx + 0x38], rdi
  0x5bdf301 mov    qword ptr [rbx + 0x30], rdi
  0x5bdf305 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf30a lea    rcx, [rbx + 0x68]
  0x5bdf30e mov    qword ptr [rbx + 0x50], rdi
  0x5bdf312 mov    qword ptr [rcx], rdi
  0x5bdf315 xor    edx, edx
  0x5bdf317 mov    qword ptr [rcx + 8], rdi
  0x5bdf31b mov    qword ptr [rbx + 0x60], rdi
  0x5bdf31f mov    qword ptr [rbx + 0x58], rdi
  0x5bdf323 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf328 lea    rcx, [rbx + 0x90]
  0x5bdf32f mov    qword ptr [rbx + 0x78], rdi
  0x5bdf333 mov    qword ptr [rcx], rdi
  0x5bdf336 xor    edx, edx
  0x5bdf338 mov    qword ptr [rcx + 8], rdi
  0x5bdf33c mov    qword ptr [rbx + 0x88], rdi
  0x5bdf343 mov    qword ptr [rbx + 0x80], rdi
  0x5bdf34a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf34f mov    rax, rbx
  0x5bdf352 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf357 add    rsp, 0x20
  0x5bdf35b pop    rdi
  0x5bdf35c ret    
  0x5bdf35d int3   
  0x5bdf35e int3   
  0x5bdf35f int3   
  0x5bdf360 mov    rax, qword ptr [rdx]
  0x5bdf363 xor    r8d, r8d
  0x5bdf366 mov    qword ptr [rcx], rax
  0x5bdf369 movups xmm0, xmmword ptr [rdx + 8]
  0x5bdf36d movups xmmword ptr [rcx + 8], xmm0
  0x5bdf371 mov    qword ptr [rcx + 0x18], r8
  0x5bdf375 mov    rax, qword ptr [rdx + 0x18]
  0x5bdf379 mov    qword ptr [rcx + 0x18], rax
  0x5bdf37d mov    qword ptr [rdx + 0x18], r8
  0x5bdf381 mov    eax, dword ptr [rdx + 0x20]
  0x5bdf384 mov    dword ptr [rcx + 0x20], eax
  0x5bdf387 mov    eax, dword ptr [rdx + 0x24]
  0x5bdf38a mov    dword ptr [rcx + 0x24], eax
  0x5bdf38d mov    qword ptr [rdx + 0x20], r8
  0x5bdf391 mov    rax, qword ptr [rdx + 0x28]
  0x5bdf395 mov    qword ptr [rcx + 0x28], rax
  0x5bdf399 movups xmm0, xmmword ptr [rdx + 0x30]
  0x5bdf39d movups xmmword ptr [rcx + 0x30], xmm0
  0x5bdf3a1 mov    qword ptr [rcx + 0x40], r8
  0x5bdf3a5 mov    rax, qword ptr [rdx + 0x40]
  0x5bdf3a9 mov    qword ptr [rcx + 0x40], rax
  0x5bdf3ad mov    qword ptr [rdx + 0x40], r8
  0x5bdf3b1 mov    eax, dword ptr [rdx + 0x48]
  0x5bdf3b4 mov    dword ptr [rcx + 0x48], eax
  0x5bdf3b7 mov    eax, dword ptr [rdx + 0x4c]
  0x5bdf3ba mov    dword ptr [rcx + 0x4c], eax
  0x5bdf3bd mov    qword ptr [rdx + 0x48], r8
  0x5bdf3c1 mov    rax, qword ptr [rdx + 0x50]
  0x5bdf3c5 mov    qword ptr [rcx + 0x50], rax
  0x5bdf3c9 movups xmm0, xmmword ptr [rdx + 0x58]
  0x5bdf3cd movups xmmword ptr [rcx + 0x58], xmm0
  0x5bdf3d1 mov    qword ptr [rcx + 0x68], r8
  0x5bdf3d5 mov    rax, qword ptr [rdx + 0x68]
  0x5bdf3d9 mov    qword ptr [rcx + 0x68], rax
  0x5bdf3dd mov    qword ptr [rdx + 0x68], r8
  0x5bdf3e1 mov    eax, dword ptr [rdx + 0x70]
  0x5bdf3e4 mov    dword ptr [rcx + 0x70], eax
  0x5bdf3e7 mov    eax, dword ptr [rdx + 0x74]
  0x5bdf3ea mov    dword ptr [rcx + 0x74], eax
  0x5bdf3ed mov    qword ptr [rdx + 0x70], r8
  0x5bdf3f1 mov    rax, qword ptr [rdx + 0x78]
  0x5bdf3f5 mov    qword ptr [rcx + 0x78], rax
  0x5bdf3f9 movups xmm0, xmmword ptr [rdx + 0x80]
  0x5bdf400 movups xmmword ptr [rcx + 0x80], xmm0
  0x5bdf407 mov    qword ptr [rcx + 0x90], r8
  0x5bdf40e mov    rax, qword ptr [rdx + 0x90]
  0x5bdf415 mov    qword ptr [rcx + 0x90], rax
  0x5bdf41c mov    qword ptr [rdx + 0x90], r8
  0x5bdf423 mov    eax, dword ptr [rdx + 0x98]
  0x5bdf429 mov    dword ptr [rcx + 0x98], eax
  0x5bdf42f mov    eax, dword ptr [rdx + 0x9c]
  0x5bdf435 mov    dword ptr [rcx + 0x9c], eax
  0x5bdf43b mov    qword ptr [rdx + 0x98], r8
  0x5bdf442 movzx  eax, byte ptr [rdx + 0xa0]
  0x5bdf449 mov    byte ptr [rcx + 0xa0], al
  0x5bdf44f movzx  eax, byte ptr [rdx + 0xa1]
  0x5bdf456 mov    byte ptr [rcx + 0xa1], al
  0x5bdf45c movzx  eax, byte ptr [rdx + 0xa2]
  0x5bdf463 mov    byte ptr [rcx + 0xa2], al
  0x5bdf469 movzx  eax, word ptr [rdx + 0xa4]
  0x5bdf470 mov    word ptr [rcx + 0xa4], ax
  0x5bdf477 movzx  eax, word ptr [rdx + 0xa6]
  0x5bdf47e mov    qword ptr [rcx + 0xa8], r8
  0x5bdf485 mov    word ptr [rcx + 0xa6], ax
  0x5bdf48c mov    rax, qword ptr [rdx + 0xa8]
  0x5bdf493 mov    qword ptr [rcx + 0xa8], rax
  0x5bdf49a mov    qword ptr [rdx + 0xa8], r8
  0x5bdf4a1 mov    eax, dword ptr [rdx + 0xb0]
  0x5bdf4a7 mov    dword ptr [rcx + 0xb0], eax
  0x5bdf4ad mov    eax, dword ptr [rdx + 0xb4]
  0x5bdf4b3 mov    dword ptr [rcx + 0xb4], eax
  0x5bdf4b9 mov    qword ptr [rdx + 0xb0], r8
  0x5bdf4c0 mov    qword ptr [rcx + 0xb8], r8
  0x5bdf4c7 mov    rax, qword ptr [rdx + 0xb8]
  0x5bdf4ce mov    qword ptr [rcx + 0xb8], rax
  0x5bdf4d5 mov    qword ptr [rdx + 0xb8], r8
  0x5bdf4dc mov    eax, dword ptr [rdx + 0xc0]
  0x5bdf4e2 mov    dword ptr [rcx + 0xc0], eax
  0x5bdf4e8 mov    eax, dword ptr [rdx + 0xc4]
  0x5bdf4ee mov    dword ptr [rcx + 0xc4], eax
  0x5bdf4f4 mov    qword ptr [rdx + 0xc0], r8
  0x5bdf4fb mov    qword ptr [rcx + 0xc8], r8
  0x5bdf502 mov    rax, qword ptr [rdx + 0xc8]
  0x5bdf509 mov    qword ptr [rcx + 0xc8], rax
  0x5bdf510 mov    qword ptr [rdx + 0xc8], r8
  0x5bdf517 mov    eax, dword ptr [rdx + 0xd0]
  0x5bdf51d mov    dword ptr [rcx + 0xd0], eax
  0x5bdf523 mov    eax, dword ptr [rdx + 0xd4]
  0x5bdf529 mov    dword ptr [rcx + 0xd4], eax
  0x5bdf52f mov    rax, rcx
  0x5bdf532 mov    qword ptr [rdx + 0xd0], r8
  0x5bdf539 ret    
  0x5bdf53a int3   
  0x5bdf53b int3   
  0x5bdf53c int3   
  0x5bdf53d int3   
  0x5bdf53e int3   
  0x5bdf53f int3   
  0x5bdf540 mov    qword ptr [rsp + 8], rbx
  0x5bdf545 push   rdi
  0x5bdf546 sub    rsp, 0x20
  0x5bdf54a mov    rbx, rcx
  0x5bdf54d xor    edi, edi
  0x5bdf54f add    rcx, 0x18
  0x5bdf553 xor    edx, edx
  0x5bdf555 mov    qword ptr [rbx], rdi
  0x5bdf558 mov    qword ptr [rcx], rdi
  0x5bdf55b mov    qword ptr [rcx + 8], rdi
  0x5bdf55f mov    qword ptr [rbx + 0x10], rdi
  0x5bdf563 mov    qword ptr [rbx + 8], rdi
  0x5bdf567 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf56c lea    rcx, [rbx + 0x30]
  0x5bdf570 mov    dword ptr [rbx + 0x28], 1
  0x5bdf577 lea    rdx, [rip + 0x372b402]
  0x5bdf57e mov    dword ptr [rbx + 0x2c], 1
  0x5bdf585 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bdf58a mov    rax, rbx
  0x5bdf58d mov    qword ptr [rbx + 0x40], rdi
  0x5bdf591 mov    qword ptr [rbx + 0x48], rdi
  0x5bdf595 mov    qword ptr [rbx + 0x50], rdi
  0x5bdf599 mov    qword ptr [rbx + 0x58], rdi
  0x5bdf59d mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf5a2 add    rsp, 0x20
  0x5bdf5a6 pop    rdi
  0x5bdf5a7 ret    
  0x5bdf5a8 int3   
  0x5bdf5a9 int3   
  0x5bdf5aa int3   
  0x5bdf5ab int3   
  0x5bdf5ac int3   
  0x5bdf5ad int3   
  0x5bdf5ae int3   
  0x5bdf5af int3   
  0x5bdf5b0 push   rbx
  0x5bdf5b2 sub    rsp, 0x20
  0x5bdf5b6 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf5b9 mov    rbx, rcx
  0x5bdf5bc mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf5c0 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5c5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf5c9 test   rcx, rcx
  0x5bdf5cc je     0x5bdf5d3
  0x5bdf5ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5d3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf5d6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5da call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5df mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5e3 test   rcx, rcx
  0x5bdf5e6 je     0x5bdf5ed
  0x5bdf5e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5ed mov    edx, dword ptr [rbx + 0x38]
  0x5bdf5f0 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5f4 call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bdf5f9 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5fd test   rcx, rcx
  0x5bdf600 je     0x5bdf607
  0x5bdf602 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf607 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf60b test   rcx, rcx
  0x5bdf60e je     0x5bdf61a
  0x5bdf610 add    rsp, 0x20
  0x5bdf614 pop    rbx
  0x5bdf615 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf61a add    rsp, 0x20
  0x5bdf61e pop    rbx
  0x5bdf61f ret    
  0x5bdf620 push   rbx
  0x5bdf622 sub    rsp, 0x20
  0x5bdf626 mov    edx, dword ptr [rcx + 0x30]
  0x5bdf629 mov    rbx, rcx
  0x5bdf62c mov    rcx, qword ptr [rcx + 0x28]
  0x5bdf630 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bdf635 mov    rcx, qword ptr [rbx + 0x28]
  0x5bdf639 test   rcx, rcx
  0x5bdf63c je     0x5bdf643
  0x5bdf63e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf643 mov    edx, dword ptr [rbx + 0x20]
  0x5bdf646 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf64a call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf64f mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf653 test   rcx, rcx
  0x5bdf656 je     0x5bdf65d
  0x5bdf658 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf65d mov    edx, dword ptr [rbx + 0x10]
  0x5bdf660 mov    rcx, qword ptr [rbx + 8]
  0x5bdf664 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf669 mov    rcx, qword ptr [rbx + 8]
  0x5bdf66d test   rcx, rcx
  0x5bdf670 je     0x5bdf67c
  0x5bdf672 add    rsp, 0x20
  0x5bdf676 pop    rbx
  0x5bdf677 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf67c add    rsp, 0x20
  0x5bdf680 pop    rbx
  0x5bdf681 ret    
  0x5bdf682 int3   
  0x5bdf683 int3   
  0x5bdf684 int3   
  0x5bdf685 int3   
  0x5bdf686 int3   
  0x5bdf687 int3   
  0x5bdf688 int3   
  0x5bdf689 int3   
  0x5bdf68a int3   
  0x5bdf68b int3   
  0x5bdf68c int3   
  0x5bdf68d int3   
  0x5bdf68e int3   
  0x5bdf68f int3   
  0x5bdf690 push   rbx
  0x5bdf692 sub    rsp, 0x20
  0x5bdf696 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf699 mov    rbx, rcx
  0x5bdf69c mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf6a0 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bdf6a5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf6a9 test   rcx, rcx
  0x5bdf6ac je     0x5bdf6b3
  0x5bdf6ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6b3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf6b6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6ba call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf6bf mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6c3 test   rcx, rcx
  0x5bdf6c6 je     0x5bdf6cd
  0x5bdf6c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34

# TFTMatchPlayerController.HandleTopCeremonyStart
UFunction VA=0x7ff4930512f8  Func=0x7ff70a6be0a0 (rva 0x5bde0a0)
## FUNC 0x5bde0a0 size=0x166d
  0x5bde0a0 mov    rax, qword ptr [rdx + 0x20]
  0x5bde0a4 xor    r8d, r8d
  0x5bde0a7 test   rax, rax
  0x5bde0aa setne  r8b
  0x5bde0ae add    r8, rax
  0x5bde0b1 mov    qword ptr [rdx + 0x20], r8
  0x5bde0b5 jmp    0x5bd8a70  ; FN 0x5bd8a70 size=0x222
  0x5bde0ba int3   
  0x5bde0bb int3   
  0x5bde0bc int3   
  0x5bde0bd int3   
  0x5bde0be int3   
  0x5bde0bf int3   
  0x5bde0c0 push   rbx
  0x5bde0c2 sub    rsp, 0x20
  0x5bde0c6 mov    r8, qword ptr [rdx + 0x20]
  0x5bde0ca xor    eax, eax
  0x5bde0cc test   r8, r8
  0x5bde0cf setne  al
  0x5bde0d2 add    rax, r8
  0x5bde0d5 mov    qword ptr [rdx + 0x20], rax
  0x5bde0d9 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde0de mov    rbx, rax
  0x5bde0e1 test   rax, rax
  0x5bde0e4 je     0x5bde109
  0x5bde0e6 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde0eb mov    rdx, qword ptr [rbx + 0x10]
  0x5bde0ef lea    r8, [rax + 0x30]
  0x5bde0f3 movsxd rax, dword ptr [rax + 0x38]
  0x5bde0f7 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde0fa jg     0x5bde109
  0x5bde0fc mov    rcx, rax
  0x5bde0ff mov    rax, qword ptr [rdx + 0x30]
  0x5bde103 cmp    qword ptr [rax + rcx*8], r8
  0x5bde107 je     0x5bde10b
  0x5bde109 xor    ebx, ebx
  0x5bde10b xor    edx, edx
  0x5bde10d mov    rcx, rbx
  0x5bde110 add    rsp, 0x20
  0x5bde114 pop    rbx
  0x5bde115 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde11a int3   
  0x5bde11b int3   
  0x5bde11c int3   
  0x5bde11d int3   
  0x5bde11e int3   
  0x5bde11f int3   
  0x5bde120 mov    rax, qword ptr [rdx + 0x20]
  0x5bde124 xor    r8d, r8d
  0x5bde127 test   rax, rax
  0x5bde12a setne  r8b
  0x5bde12e add    r8, rax
  0x5bde131 mov    qword ptr [rdx + 0x20], r8
  0x5bde135 jmp    0x5bda200  ; FN 0x5bda200 size=0x37
  0x5bde13a int3   
  0x5bde13b int3   
  0x5bde13c int3   
  0x5bde13d int3   
  0x5bde13e int3   
  0x5bde13f int3   
  0x5bde140 mov    rax, qword ptr [rdx + 0x20]
  0x5bde144 xor    r8d, r8d
  0x5bde147 test   rax, rax
  0x5bde14a setne  r8b
  0x5bde14e add    rcx, 0x980
  0x5bde155 add    r8, rax
  0x5bde158 mov    qword ptr [rdx + 0x20], r8
  0x5bde15c jmp    0x2182a70
  0x5bde161 int3   
  0x5bde162 int3   
  0x5bde163 int3   
  0x5bde164 int3   
  0x5bde165 int3   
  0x5bde166 int3   
  0x5bde167 int3   
  0x5bde168 int3   
  0x5bde169 int3   
  0x5bde16a int3   
  0x5bde16b int3   
  0x5bde16c int3   
  0x5bde16d int3   
  0x5bde16e int3   
  0x5bde16f int3   
  0x5bde170 mov    rax, qword ptr [rdx + 0x20]
  0x5bde174 xor    r8d, r8d
  0x5bde177 test   rax, rax
  0x5bde17a setne  r8b
  0x5bde17e add    r8, rax
  0x5bde181 mov    qword ptr [rdx + 0x20], r8
  0x5bde185 jmp    0x5bdb1a0  ; FN 0x5bdb1a0 size=0x93
  0x5bde18a int3   
  0x5bde18b int3   
  0x5bde18c int3   
  0x5bde18d int3   
  0x5bde18e int3   
  0x5bde18f int3   
  0x5bde190 mov    qword ptr [rsp + 0x10], rbx
  0x5bde195 push   rdi
  0x5bde196 sub    rsp, 0x20
  0x5bde19a mov    rbx, rdx
  0x5bde19d mov    byte ptr [rsp + 0x30], 0
  0x5bde1a2 mov    rdi, rcx
  0x5bde1a5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5bde1aa cmp    qword ptr [rbx + 0x20], 0
  0x5bde1af mov    rcx, rbx
  0x5bde1b2 je     0x5bde1c4
  0x5bde1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bde1b8 lea    r8, [rsp + 0x30]
  0x5bde1bd call   0x13e63e0
  0x5bde1c2 jmp    0x5bde1e0
  0x5bde1c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bde1cb lea    rdx, [rsp + 0x30]
  0x5bde1d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bde1d4 mov    qword ptr [rbx + 0x88], rax
  0x5bde1db call   0x13e6410
  0x5bde1e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bde1e4 xor    ecx, ecx
  0x5bde1e6 movzx  edx, byte ptr [rsp + 0x30]
  0x5bde1eb test   rax, rax
  0x5bde1ee setne  cl
  0x5bde1f1 add    rcx, rax
  0x5bde1f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bde1f8 mov    rcx, rdi
  0x5bde1fb mov    rax, qword ptr [rdi]
  0x5bde1fe call   qword ptr [rax + 0x1000]
  0x5bde204 mov    rbx, qword ptr [rsp + 0x38]
  0x5bde209 add    rsp, 0x20
  0x5bde20d pop    rdi
  0x5bde20e ret    
  0x5bde20f int3   
  0x5bde210 push   rbx
  0x5bde212 sub    rsp, 0x20
  0x5bde216 mov    r8, qword ptr [rdx + 0x20]
  0x5bde21a xor    eax, eax
  0x5bde21c test   r8, r8
  0x5bde21f setne  al
  0x5bde222 add    rax, r8
  0x5bde225 mov    qword ptr [rdx + 0x20], rax
  0x5bde229 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde22e mov    rbx, rax
  0x5bde231 test   rax, rax
  0x5bde234 je     0x5bde259
  0x5bde236 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde23b mov    rdx, qword ptr [rbx + 0x10]
  0x5bde23f lea    r8, [rax + 0x30]
  0x5bde243 movsxd rax, dword ptr [rax + 0x38]
  0x5bde247 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde24a jg     0x5bde259
  0x5bde24c mov    rcx, rax
  0x5bde24f mov    rax, qword ptr [rdx + 0x30]
  0x5bde253 cmp    qword ptr [rax + rcx*8], r8
  0x5bde257 je     0x5bde25b
  0x5bde259 xor    ebx, ebx
  0x5bde25b mov    dl, 1
  0x5bde25d mov    rcx, rbx
  0x5bde260 add    rsp, 0x20
  0x5bde264 pop    rbx
  0x5bde265 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde26a int3   
  0x5bde26b int3   
  0x5bde26c int3   
  0x5bde26d int3   
  0x5bde26e int3   
  0x5bde26f int3   
  0x5bde270 mov    r11, rsp
  0x5bde273 sub    rsp, 0x78
  0x5bde277 mov    rax, qword ptr [rip + 0x4f50742]
  0x5bde27e test   rax, rax
  0x5bde281 jne    0x5bde319
  0x5bde287 lea    rax, [rip - 0x4bad93e]
  0x5bde28e mov    qword ptr [r11 + 8], rax
  0x5bde292 lea    r9, [rip - 0x4bad949]
  0x5bde299 lea    rax, [rip - 0x496a700]
  0x5bde2a0 mov    qword ptr [r11 - 0x10], rax
  0x5bde2a4 lea    r8, [rip + 0x4f50715]
  0x5bde2ab lea    rax, [rip - 0x5876d2]
  0x5bde2b2 mov    qword ptr [r11 - 0x18], rax
  0x5bde2b6 lea    rdx, [rip + 0x3734ae3]
  0x5bde2bd lea    rax, [r11 + 8]
  0x5bde2c1 mov    qword ptr [r11 - 0x20], rax
  0x5bde2c5 lea    rcx, [rip + 0x37346f4]
  0x5bde2cc lea    rax, [rip - 0x4bb99e3]
  0x5bde2d3 mov    qword ptr [r11 - 0x28], rax
  0x5bde2d7 lea    rax, [rip + 0xf52]
  0x5bde2de mov    qword ptr [r11 - 0x30], rax
  0x5bde2e2 lea    rax, [rip + 0x1fe6647]
  0x5bde2e9 mov    qword ptr [r11 - 0x38], rax
  0x5bde2ed mov    qword ptr [r11 - 0x40], 0
  0x5bde2f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5bde2fd mov    dword ptr [rsp + 0x28], 8
  0x5bde305 mov    dword ptr [rsp + 0x20], 0xc0
  0x5bde30d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5bde312 mov    rax, qword ptr [rip + 0x4f506a7]
  0x5bde319 add    rsp, 0x78
  0x5bde31d ret    
  0x5bde31e int3   
  0x5bde31f int3   
  0x5bde320 sub    rsp, 0x28
  0x5bde324 mov    ecx, 0x10
  0x5bde329 call   0x57380d0
  0x5bde32e test   rax, rax
  0x5bde331 je     0x5bde350
  0x5bde333 lea    rcx, [rip + 0x3733a9e]
  0x5bde33a mov    dword ptr [rax + 8], 0x60
  0x5bde341 mov    qword ptr [rax], rcx
  0x5bde344 mov    dword ptr [rax + 0xc], 8
  0x5bde34b add    rsp, 0x28
  0x5bde34f ret    
  0x5bde350 add    rsp, 0x28
  0x5bde354 ret    
  0x5bde355 int3   
  0x5bde356 int3   
  0x5bde357 int3   
  0x5bde358 int3   
  0x5bde359 int3   
  0x5bde35a int3   
  0x5bde35b int3   
  0x5bde35c int3   
  0x5bde35d int3   
  0x5bde35e int3   
  0x5bde35f int3   
  0x5bde360 sub    rsp, 0x28
  0x5bde364 mov    rax, qword ptr [rip + 0x4f5065d]
  0x5bde36b test   rax, rax
  0x5bde36e jne    0x5bde38a
  0x5bde370 lea    rdx, [rip + 0x3733979]
  0x5bde377 lea    rcx, [rip + 0x4f5064a]
  0x5bde37e call   0x1402020
  0x5bde383 mov    rax, qword ptr [rip + 0x4f5063e]
  0x5bde38a add    rsp, 0x28
  0x5bde38e ret    
  0x5bde38f int3   
  0x5bde390 xorps  xmm0, xmm0
  0x5bde393 movups xmmword ptr [rcx], xmm0
  0x5bde396 movups xmmword ptr [rcx + 0x10], xmm0
  0x5bde39a movups xmmword ptr [rcx + 0x20], xmm0
  0x5bde39e movups xmmword ptr [rcx + 0x30], xmm0
  0x5bde3a2 movups xmmword ptr [rcx + 0x40], xmm0
  0x5bde3a6 movups xmmword ptr [rcx + 0x50], xmm0
  0x5bde3aa jmp    0x5bdf540  ; FN 0x5bdf540 size=0x68
  0x5bde3af int3   
  0x5bde3b0 jmp    0x5bdf690  ; FN 0x5bdf690 size=0x64
  0x5bde3b5 int3   
  0x5bde3b6 int3   
  0x5bde3b7 int3   
  0x5bde3b8 int3   
  0x5bde3b9 int3   
  0x5bde3ba int3   
  0x5bde3bb int3   
  0x5bde3bc int3   
  0x5bde3bd int3   
  0x5bde3be int3   
  0x5bde3bf int3   
  0x5bde3c0 mov    rax, rsp
  0x5bde3c3 push   rbp
  0x5bde3c4 push   rsi
  0x5bde3c5 push   r14
  0x5bde3c7 sub    rsp, 0x50
  0x5bde3cb mov    ebp, r8d
  0x5bde3ce mov    rsi, rdx
  0x5bde3d1 mov    r14, rcx
  0x5bde3d4 test   r8d, r8d
  0x5bde3d7 je     0x5bde4df
  0x5bde3dd mov    qword ptr [rax + 8], rbx
  0x5bde3e1 mov    qword ptr [rax + 0x10], rdi
  0x5bde3e5 mov    qword ptr [rax + 0x18], r12
  0x5bde3e9 mov    r12, rdx
  0x5bde3ec mov    qword ptr [rax - 0x20], r13
  0x5bde3f0 sub    r12, rcx
  0x5bde3f3 xor    r13d, r13d
  0x5bde3f6 mov    qword ptr [rax - 0x28], r15
  0x5bde3fa nop    word ptr [rax + rax]
  0x5bde400 mov    rax, qword ptr [r12 + r14]
  0x5bde404 lea    rdx, [rsi + 0x18]
  0x5bde408 mov    rbx, r14
  0x5bde40b lea    r15, [rsi + 0x60]
  0x5bde40f mov    rcx, r14
  0x5bde412 mov    rdi, r14
  0x5bde415 add    r14, 0x60
  0x5bde419 mov    qword ptr [rbx], rax
  0x5bde41c lea    rcx, [rbx + 0x18]
  0x5bde420 movups xmm0, xmmword ptr [rsi + 8]
  0x5bde424 movups xmmword ptr [rbx + 8], xmm0
  0x5bde428 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde42d mov    eax, dword ptr [rsi + 0x28]
  0x5bde430 lea    rdx, [rsi + 0x30]
  0x5bde434 mov    dword ptr [rbx + 0x28], eax
  0x5bde437 lea    rcx, [rbx + 0x30]
  0x5bde43b mov    eax, dword ptr [rsi + 0x2c]
  0x5bde43e mov    dword ptr [rbx + 0x2c], eax
  0x5bde441 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5bde446 lea    rdx, [rsi + 0x40]
  0x5bde44a lea    rcx, [rbx + 0x40]
  0x5bde44e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde453 add    rsi, 0x50
  0x5bde457 lea    rbx, [rbx + 0x50]
  0x5bde45b cmp    rbx, rsi
  0x5bde45e je     0x5bde4b7
  0x5bde460 mov    edx, dword ptr [rbx + 8]
  0x5bde463 mov    rcx, qword ptr [rbx]
  0x5bde466 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bde46b mov    edi, dword ptr [rsi + 8]
  0x5bde46e lea    rax, [rbx + 0xc]
  0x5bde472 mov    rsi, qword ptr [rsi]
  0x5bde475 mov    r9d, dword ptr [rax]
  0x5bde478 mov    dword ptr [rbx + 8], edi
  0x5bde47b test   edi, edi
  0x5bde47d jne    0x5bde489
  0x5bde47f test   r9d, r9d
  0x5bde482 jne    0x5bde489
  0x5bde484 mov    dword ptr [rax], r13d
  0x5bde487 jmp    0x5bde4b7
  0x5bde489 mov    qword ptr [rsp + 0x30], rax
  0x5bde48e mov    r8d, edi
  0x5bde491 mov    dword ptr [rsp + 0x28], edi
  0x5bde495 mov    edx, 8
  0x5bde49a mov    ecx, 0xd8
  0x5bde49f mov    qword ptr [rsp + 0x20], rbx
  0x5bde4a4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde4a9 mov    rcx, qword ptr [rbx]
  0x5bde4ac mov    r8d, edi
  0x5bde4af mov    rdx, rsi
  0x5bde4b2 call   0x5bdef70  ; FN 0x5bdef70 size=0x13
  0x5bde4b7 mov    rsi, r15
  0x5bde4ba sub    ebp, 1
  0x5bde4bd jne    0x5bde400
  0x5bde4c3 mov    r15, qword ptr [rsp + 0x40]
  0x5bde4c8 mov    r13, qword ptr [rsp + 0x48]
  0x5bde4cd mov    r12, qword ptr [rsp + 0x80]
  0x5bde4d5 mov    rdi, qword ptr [rsp + 0x78]
  0x5bde4da mov    rbx, qword ptr [rsp + 0x70]
  0x5bde4df mov    al, 1
  0x5bde4e1 add    rsp, 0x50
  0x5bde4e5 pop    r14
  0x5bde4e7 pop    rsi
  0x5bde4e8 pop    rbp
  0x5bde4e9 ret    
  0x5bde4ea int3   
  0x5bde4eb int3   
  0x5bde4ec int3   
  0x5bde4ed int3   
  0x5bde4ee int3   
  0x5bde4ef int3   
  0x5bde4f0 push   rbx
  0x5bde4f2 sub    rsp, 0x20
  0x5bde4f6 xor    edx, edx
  0x5bde4f8 mov    r8d, 0xd8
  0x5bde4fe mov    rbx, rcx
  0x5bde501 call   0x7a9b9d2
  0x5bde506 mov    rcx, rbx
  0x5bde509 call   0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde50e xor    eax, eax
  0x5bde510 mov    word ptr [rbx + 0xa0], 0x6401
  0x5bde519 mov    dword ptr [rbx + 0xa4], eax
  0x5bde51f mov    qword ptr [rbx + 0xa8], rax
  0x5bde526 mov    qword ptr [rbx + 0xb0], rax
  0x5bde52d mov    qword ptr [rbx + 0xb8], rax
  0x5bde534 mov    qword ptr [rbx + 0xc0], rax
  0x5bde53b mov    qword ptr [rbx + 0xc8], rax
  0x5bde542 mov    qword ptr [rbx + 0xd0], rax
  0x5bde549 mov    byte ptr [rbx + 0xa2], 0
  0x5bde550 add    rsp, 0x20
  0x5bde554 pop    rbx
  0x5bde555 ret    
  0x5bde556 int3   
  0x5bde557 int3   
  0x5bde558 int3   
  0x5bde559 int3   
  0x5bde55a int3   
  0x5bde55b int3   
  0x5bde55c int3   
  0x5bde55d int3   
  0x5bde55e int3   
  0x5bde55f int3   
  0x5bde560 push   rbx
  0x5bde562 sub    rsp, 0x20
  0x5bde566 mov    rbx, rcx
  0x5bde569 add    rcx, 0xa0
  0x5bde570 call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde575 mov    rcx, qword ptr [rbx + 0x90]
  0x5bde57c test   rcx, rcx
  0x5bde57f je     0x5bde586
  0x5bde581 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde586 mov    rcx, qword ptr [rbx + 0x68]
  0x5bde58a test   rcx, rcx
  0x5bde58d je     0x5bde594
  0x5bde58f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde594 mov    rcx, qword ptr [rbx + 0x40]
  0x5bde598 test   rcx, rcx
  0x5bde59b je     0x5bde5a2
  0x5bde59d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5a2 mov    rcx, qword ptr [rbx + 0x18]
  0x5bde5a6 test   rcx, rcx
  0x5bde5a9 je     0x5bde5b5
  0x5bde5ab add    rsp, 0x20
  0x5bde5af pop    rbx
  0x5bde5b0 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5b5 add    rsp, 0x20
  0x5bde5b9 pop    rbx
  0x5bde5ba ret    
  0x5bde5bb int3   
  0x5bde5bc int3   
  0x5bde5bd int3   
  0x5bde5be int3   
  0x5bde5bf int3   
  0x5bde5c0 mov    qword ptr [rsp + 0x18], rbx
  0x5bde5c5 mov    qword ptr [rsp + 0x20], rbp
  0x5bde5ca push   r14
  0x5bde5cc sub    rsp, 0x20
  0x5bde5d0 mov    ebp, r8d
  0x5bde5d3 mov    r14, rdx
  0x5bde5d6 mov    rbx, rcx
  0x5bde5d9 test   r8d, r8d
  0x5bde5dc je     0x5bde62b
  0x5bde5de mov    qword ptr [rsp + 0x30], rsi
  0x5bde5e3 sub    r14, rcx
  0x5bde5e6 mov    qword ptr [rsp + 0x38], rdi
  0x5bde5eb nop    dword ptr [rax + rax]
  0x5bde5f0 lea    rdi, [r14 + rbx]
  0x5bde5f4 mov    rsi, rbx
  0x5bde5f7 mov    rdx, rdi
  0x5bde5fa mov    rcx, rsi
  0x5bde5fd add    rbx, 0xd8
  0x5bde604 call   0x5bdf7e0  ; FN 0x5bdf7e0 size=0x9c
  0x5bde609 lea    rdx, [rdi + 0xa0]
  0x5bde610 lea    rcx, [rsi + 0xa0]
  0x5bde617 call   0x5bdf700  ; FN 0x5bdf700 size=0x66
  0x5bde61c sub    ebp, 1
  0x5bde61f jne    0x5bde5f0
  0x5bde621 mov    rdi, qword ptr [rsp + 0x38]
  0x5bde626 mov    rsi, qword ptr [rsp + 0x30]
  0x5bde62b mov    rbx, qword ptr [rsp + 0x40]
  0x5bde630 mov    al, 1
  0x5bde632 mov    rbp, qword ptr [rsp + 0x48]
  0x5bde637 add    rsp, 0x20
  0x5bde63b pop    r14
  0x5bde63d ret    
  0x5bde63e int3   
  0x5bde63f int3   
  0x5bde640 sub    rsp, 0x28
  0x5bde644 mov    rax, qword ptr [rip + 0x4f503ad]
  0x5bde64b test   rax, rax
  0x5bde64e jne    0x5bde672
  0x5bde650 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bde655 mov    rdx, rax
  0x5bde658 lea    r8, [rip + 0x3733cc9]
  0x5bde65f lea    rcx, [rip + 0x47a]
  0x5bde666 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bde66b mov    qword ptr [rip + 0x4f50386], rax
  0x5bde672 add    rsp, 0x28
  0x5bde676 ret    
  0x5bde677 int3   
  0x5bde678 int3   
  0x5bde679 int3   
  0x5bde67a int3   
  0x5bde67b int3   
  0x5bde67c int3   
  0x5bde67d int3   
  0x5bde67e int3   
  0x5bde67f int3   
  0x5bde680 push   rbx
  0x5bde682 sub    rsp, 0x20
  0x5bde686 xor    edx, edx
  0x5bde688 mov    r8d, 0xa0
  0x5bde68e mov    rbx, rcx
  0x5bde691 call   0x7a9b9d2
  0x5bde696 mov    rcx, rbx
  0x5bde699 add    rsp, 0x20
  0x5bde69d pop    rbx
  0x5bde69e jmp    0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde6a3 int3   
  0x5bde6a4 int3   
  0x5bde6a5 int3   
  0x5bde6a6 int3   
  0x5bde6a7 int3   
  0x5bde6a8 int3   
  0x5bde6a9 int3   
  0x5bde6aa int3   
  0x5bde6ab int3   
  0x5bde6ac int3   
  0x5bde6ad int3   
  0x5bde6ae int3   
  0x5bde6af int3   
  0x5bde6b0 xor    eax, eax
  0x5bde6b2 mov    dword ptr [rcx + 2], 0
  0x5bde6b9 mov    word ptr [rcx + 6], ax
  0x5bde6bd mov    qword ptr [rcx + 8], rax
  0x5bde6c1 mov    qword ptr [rcx + 0x10], rax
  0x5bde6c5 mov    qword ptr [rcx + 0x18], rax
  0x5bde6c9 mov    qword ptr [rcx + 0x20], rax
  0x5bde6cd mov    qword ptr [rcx + 0x28], rax
  0x5bde6d1 mov    qword ptr [rcx + 0x30], rax
  0x5bde6d5 mov    word ptr [rcx], 0x6401
  0x5bde6da ret    
  0x5bde6db int3   
  0x5bde6dc int3   
  0x5bde6dd int3   
  0x5bde6de int3   
  0x5bde6df int3   
  0x5bde6e0 jmp    0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde6e5 int3   
  0x5bde6e6 int3   
  0x5bde6e7 int3   
  0x5bde6e8 int3   
  0x5bde6e9 int3   
  0x5bde6ea int3   
  0x5bde6eb int3   
  0x5bde6ec int3   
  0x5bde6ed int3   
  0x5bde6ee int3   
  0x5bde6ef int3   
  0x5bde6f0 mov    rax, rsp
  0x5bde6f3 push   rbp
  0x5bde6f4 push   rsi
  0x5bde6f5 push   rdi
  0x5bde6f6 sub    rsp, 0x50
  0x5bde6fa mov    esi, r8d
  0x5bde6fd mov    rdi, rdx
  0x5bde700 mov    rbp, rcx
  0x5bde703 test   r8d, r8d
  0x5bde706 je     0x5bde80d
  0x5bde70c mov    qword ptr [rax + 8], rbx
  0x5bde710 mov    qword ptr [rax + 0x10], r12
  0x5bde714 mov    r12, rdx
  0x5bde717 mov    qword ptr [rax + 0x18], r13
  0x5bde71b sub    r12, rcx
  0x5bde71e mov    qword ptr [rax - 0x20], r14
  0x5bde722 xor    r13d, r13d
  0x5bde725 mov    qword ptr [rax - 0x28], r15
  0x5bde729 nop    dword ptr [rax]
  0x5bde730 movzx  eax, byte ptr [r12 + rbp]
  0x5bde735 lea    r15, [rdi + 0x38]
  0x5bde739 mov    rdx, rbp
  0x5bde73c mov    rbx, rbp
  0x5bde73f mov    rcx, rbp
  0x5bde742 add    rbp, 0x38
  0x5bde746 mov    byte ptr [rdx], al
  0x5bde748 lea    rcx, [rbx + 8]
  0x5bde74c movzx  eax, byte ptr [rdi + 1]
  0x5bde750 mov    byte ptr [rdx + 1], al
  0x5bde753 movzx  eax, byte ptr [rdi + 2]
  0x5bde757 mov    byte ptr [rdx + 2], al
  0x5bde75a movzx  eax, word ptr [rdi + 4]
  0x5bde75e mov    word ptr [rdx + 4], ax
  0x5bde762 movzx  eax, word ptr [rdi + 6]
  0x5bde766 mov    word ptr [rdx + 6], ax
  0x5bde76a lea    rdx, [rdi + 8]
  0x5bde76e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde773 lea    rdx, [rdi + 0x18]
  0x5bde777 lea    rcx, [rbx + 0x18]
  0x5bde77b call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde780 lea    r14, [rdi + 0x28]
  0x5bde784 add    rbx, 0x28
  0x5bde788 cmp    rbx, r14
  0x5bde78b je     0x5bde7e5
  0x5bde78d mov    edx, dword ptr [rbx + 8]
  0x5bde790 mov    rcx, qword ptr [rbx]
  0x5bde793 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bde798 mov    edi, dword ptr [r14 + 8]
  0x5bde79c lea    rax, [rbx + 0xc]
  0x5bde7a0 mov    r14, qword ptr [r14]
  0x5bde7a3 mov    r9d, dword ptr [rax]
  0x5bde7a6 mov    dword ptr [rbx + 8], edi
  0x5bde7a9 test   edi, edi
  0x5bde7ab jne    0x5bde7b7
  0x5bde7ad test   r9d, r9d
  0x5bde7b0 jne    0x5bde7b7
  0x5bde7b2 mov    dword ptr [rax], r13d
  0x5bde7b5 jmp    0x5bde7e5
  0x5bde7b7 mov    qword ptr [rsp + 0x30], rax
  0x5bde7bc mov    r8d, edi
  0x5bde7bf mov    dword ptr [rsp + 0x28], edi
  0x5bde7c3 mov    edx, 8
  0x5bde7c8 mov    ecx, 0x68
  0x5bde7cd mov    qword ptr [rsp + 0x20], rbx
  0x5bde7d2 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde7d7 mov    rcx, qword ptr [rbx]
  0x5bde7da mov    r8d, edi
  0x5bde7dd mov    rdx, r14
  0x5bde7e0 call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bde7e5 mov    rdi, r15
  0x5bde7e8 sub    esi, 1
  0x5bde7eb jne    0x5bde730
  0x5bde7f1 mov    r15, qword ptr [rsp + 0x40]
  0x5bde7f6 mov    r14, qword ptr [rsp + 0x48]
  0x5bde7fb mov    r13, qword ptr [rsp + 0x80]
  0x5bde803 mov    r12, qword ptr [rsp + 0x78]
  0x5bde808 mov    rbx, qword ptr [rsp + 0x70]
  0x5bde80d mov    al, 1
  0x5bde80f add    rsp, 0x50
  0x5bde813 pop    rdi
  0x5bde814 pop    rsi
  0x5bde815 pop    rbp
  0x5bde816 ret    
  0x5bde817 int3   
  0x5bde818 int3   
  0x5bde819 int3   
  0x5bde81a int3   
  0x5bde81b int3   
  0x5bde81c int3   
  0x5bde81d int3   
  0x5bde81e int3   
  0x5bde81f int3   
  0x5bde820 mov    qword ptr [rsp + 8], rbx
  0x5bde825 push   rdi
  0x5bde826 sub    rsp, 0x20
  0x5bde82a xor    edi, edi
  0x5bde82c xorps  xmm0, xmm0
  0x5bde82f movups xmmword ptr [rcx + 0x28], xmm0
  0x5bde833 mov    rbx, rcx
  0x5bde836 xor    edx, edx
  0x5bde838 movups xmmword ptr [rcx + 0x38], xmm0
  0x5bde83c movups xmmword ptr [rcx + 0x48], xmm0
  0x5bde840 movups xmmword ptr [rcx + 0x58], xmm0
  0x5bde844 add    rcx, 0x18
  0x5bde848 mov    qword ptr [rbx], rdi
  0x5bde84b mov    qword ptr [rcx], rdi
  0x5bde84e mov    qword ptr [rcx + 8], rdi
  0x5bde852 mov    qword ptr [rbx + 0x10], rdi
  0x5bde856 mov    qword ptr [rbx + 8], rdi
  0x5bde85a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bde85f mov    dword ptr [rbx + 0x28], 1
  0x5bde866 mov    qword ptr [rbx + 0x30], rdi
  0x5bde86a mov    qword ptr [rbx + 0x38], rdi
  0x5bde86e mov    qword ptr [rbx + 0x40], rdi
  0x5bde872 mov    qword ptr [rbx + 0x48], rdi
  0x5bde876 mov    qword ptr [rbx + 0x50], rdi
  0x5bde87a mov    qword ptr [rbx + 0x58], rdi
  0x5bde87e mov    byte ptr [rbx + 0x60], 1
  0x5bde882 mov    dword ptr [rbx + 0x64], 0xffffffff
  0x5bde889 mov    rbx, qword ptr [rsp + 0x30]
  0x5bde88e add    rsp, 0x20
  0x5bde892 pop    rdi
  0x5bde893 ret    
  0x5bde894 int3   
  0x5bde895 int3   
  0x5bde896 int3   
  0x5bde897 int3   
  0x5bde898 int3   
  0x5bde899 int3   
  0x5bde89a int3   
  0x5bde89b int3   
  0x5bde89c int3   
  0x5bde89d int3   
  0x5bde89e int3   
  0x5bde89f int3   
  0x5bde8a0 jmp    0x5bdf5b0  ; FN 0x5bdf5b0 size=0x70
  0x5bde8a5 int3   
  0x5bde8a6 int3   
  0x5bde8a7 int3   
  0x5bde8a8 int3   
  0x5bde8a9 int3   
  0x5bde8aa int3   
  0x5bde8ab int3   
  0x5bde8ac int3   
  0x5bde8ad int3   
  0x5bde8ae int3   
  0x5bde8af int3   
  0x5bde8b0 mov    rax, rsp
  0x5bde8b3 push   rbx
  0x5bde8b4 push   r12
  0x5bde8b6 sub    rsp, 0x68
  0x5bde8ba mov    rbx, rdx
  0x5bde8bd mov    rdx, rcx
  0x5bde8c0 mov    r12d, r8d
  0x5bde8c3 test   r8d, r8d
  0x5bde8c6 je     0x5bdea5d
  0x5bde8cc mov    qword ptr [rax - 0x18], rsi
  0x5bde8d0 mov    r9, rbx
  0x5bde8d3 mov    qword ptr [rax - 0x20], rdi
  0x5bde8d7 sub    r9, rcx
  0x5bde8da mov    qword ptr [rax - 0x28], r13
  0x5bde8de mov    qword ptr [rax - 0x30], r14
  0x5bde8e2 mov    qword ptr [rax - 0x38], r15
  0x5bde8e6 mov    qword ptr [rax + 0x18], rbp
  0x5bde8ea mov    qword ptr [rsp + 0x98], r9
  0x5bde8f2 mov    rax, qword ptr [r9 + rdx]
  0x5bde8f6 lea    r8, [rbx + 0x68]
  0x5bde8fa mov    rcx, rdx
  0x5bde8fd mov    qword ptr [rsp + 0x88], r8
  0x5bde905 mov    r13, rdx
  0x5bde908 mov    r14, rdx
  0x5bde90b add    rdx, 0x68
  0x5bde90f mov    qword ptr [rsp + 0x80], rdx
  0x5bde917 lea    rdx, [rbx + 0x18]
  0x5bde91b mov    qword ptr [rcx], rax
  0x5bde91e movups xmm0, xmmword ptr [rbx + 8]
  0x5bde922 lea    rcx, [r13 + 0x18]
  0x5bde926 movups xmmword ptr [r13 + 8], xmm0
  0x5bde92b call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde930 mov    eax, dword ptr [rbx + 0x28]
  0x5bde933 lea    r15, [rbx + 0x30]
  0x5bde937 lea    rdi, [r13 + 0x30]
  0x5bde93b mov    dword ptr [r13 + 0x28], eax
  0x5bde93f cmp    rdi, r15
  0x5bde942 je     0x5bde99b
  0x5bde944 mov    edx, dword ptr [rdi + 8]
  0x5bde947 mov    rcx, qword ptr [rdi]
  0x5bde94a call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bde94f mov    esi, dword ptr [r15 + 8]
  0x5bde953 lea    rax, [rdi + 0xc]
  0x5bde957 mov    rbp, qword ptr [r15]
  0x5bde95a mov    r9d, dword ptr [rax]
  0x5bde95d mov    dword ptr [rdi + 8], esi
  0x5bde960 test   esi, esi
  0x5bde962 jne    0x5bde96d
  0x5bde964 test   r9d, r9d
  0x5bde967 jne    0x5bde96d
  0x5bde969 mov    dword ptr [rax], esi
  0x5bde96b jmp    0x5bde99b
  0x5bde96d mov    qword ptr [rsp + 0x30], rax
  0x5bde972 mov    r8d, esi
  0x5bde975 mov    dword ptr [rsp + 0x28], esi
  0x5bde979 mov    edx, 8
  0x5bde97e mov    ecx, 0x338
  0x5bde983 mov    qword ptr [rsp + 0x20], rdi
  0x5bde988 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde98d mov    rcx, qword ptr [rdi]
  0x5bde990 mov    r8d, esi
  0x5bde993 mov    rdx, rbp
  0x5bde996 call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bde99b lea    rsi, [rbx + 0x40]
  0x5bde99f lea    rdi, [r14 + 0x40]
  0x5bde9a3 cmp    rdi, rsi
  0x5bde9a6 je     0x5bde9fe
  0x5bde9a8 mov    edx, dword ptr [rdi + 8]
  0x5bde9ab mov    rcx, qword ptr [rdi]
  0x5bde9ae call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bde9b3 mov    ebp, dword ptr [rsi + 8]
  0x5bde9b6 lea    rax, [rdi + 0xc]
  0x5bde9ba mov    rsi, qword ptr [rsi]
  0x5bde9bd mov    r9d, dword ptr [rax]
  0x5bde9c0 mov    dword ptr [rdi + 8], ebp
  0x5bde9c3 test   ebp, ebp
  0x5bde9c5 jne    0x5bde9d0
  0x5bde9c7 test   r9d, r9d
  0x5bde9ca jne    0x5bde9d0
  0x5bde9cc mov    dword ptr [rax], ebp
  0x5bde9ce jmp    0x5bde9fe
  0x5bde9d0 mov    qword ptr [rsp + 0x30], rax
  0x5bde9d5 mov    r8d, ebp
  0x5bde9d8 mov    dword ptr [rsp + 0x28], ebp
  0x5bde9dc mov    edx, 8
  0x5bde9e1 mov    ecx, 0x28
  0x5bde9e6 mov    qword ptr [rsp + 0x20], rdi
  0x5bde9eb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde9f0 mov    rcx, qword ptr [rdi]
  0x5bde9f3 mov    r8d, ebp
  0x5bde9f6 mov    rdx, rsi
  0x5bde9f9 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bde9fe lea    rdx, [rbx + 0x50]
  0x5bdea02 lea    rcx, [r14 + 0x50]
  0x5bdea06 call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bdea0b movzx  eax, byte ptr [rbx + 0x60]
  0x5bdea0f mov    rdx, qword ptr [rsp + 0x80]
  0x5bdea17 mov    r9, qword ptr [rsp + 0x98]
  0x5bdea1f mov    byte ptr [r13 + 0x60], al
  0x5bdea23 mov    eax, dword ptr [rbx + 0x64]
  0x5bdea26 mov    rbx, qword ptr [rsp + 0x88]
  0x5bdea2e mov    dword ptr [r13 + 0x64], eax
  0x5bdea32 sub    r12d, 1
  0x5bdea36 jne    0x5bde8f2
  0x5bdea3c mov    r15, qword ptr [rsp + 0x40]
  0x5bdea41 mov    r14, qword ptr [rsp + 0x48]
  0x5bdea46 mov    r13, qword ptr [rsp + 0x50]
  0x5bdea4b mov    rdi, qword ptr [rsp + 0x58]
  0x5bdea50 mov    rsi, qword ptr [rsp + 0x60]
  0x5bdea55 mov    rbp, qword ptr [rsp + 0x90]
  0x5bdea5d mov    al, 1
  0x5bdea5f add    rsp, 0x68
  0x5bdea63 pop    r12
  0x5bdea65 pop    rbx
  0x5bdea66 ret    
  0x5bdea67 int3   
  0x5bdea68 int3   
  0x5bdea69 int3   
  0x5bdea6a int3   
  0x5bdea6b int3   
  0x5bdea6c int3   
  0x5bdea6d int3   
  0x5bdea6e int3   
  0x5bdea6f int3   
  0x5bdea70 sub    rsp, 0x28
  0x5bdea74 mov    rax, qword ptr [rip + 0x4f4ff95]
  0x5bdea7b test   rax, rax
  0x5bdea7e jne    0x5bdeaa2
  0x5bdea80 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdea85 mov    rdx, rax
  0x5bdea88 lea    r8, [rip + 0x3733bc9]
  0x5bdea8f lea    rcx, [rip + 0x7a]
  0x5bdea96 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdea9b mov    qword ptr [rip + 0x4f4ff6e], rax
  0x5bdeaa2 add    rsp, 0x28
  0x5bdeaa6 ret    
  0x5bdeaa7 int3   
  0x5bdeaa8 int3   
  0x5bdeaa9 int3   
  0x5bdeaaa int3   
  0x5bdeaab int3   
  0x5bdeaac int3   
  0x5bdeaad int3   
  0x5bdeaae int3   
  0x5bdeaaf int3   
  0x5bdeab0 sub    rsp, 0x28
  0x5bdeab4 mov    rax, qword ptr [rip + 0x4f4ff1d]
  0x5bdeabb test   rax, rax
  0x5bdeabe jne    0x5bdeada
  0x5bdeac0 lea    rdx, [rip + 0x4b21411]
  0x5bdeac7 lea    rcx, [rip + 0x4f4ff0a]
  0x5bdeace call   0x14021d0
  0x5bdead3 mov    rax, qword ptr [rip + 0x4f4fefe]
  0x5bdeada add    rsp, 0x28
  0x5bdeade ret    
  0x5bdeadf int3   
  0x5bdeae0 sub    rsp, 0x28
  0x5bdeae4 mov    rax, qword ptr [rip + 0x4f4ff05]
  0x5bdeaeb test   rax, rax
  0x5bdeaee jne    0x5bdeb0a
  0x5bdeaf0 lea    rdx, [rip + 0x4b21411]
  0x5bdeaf7 lea    rcx, [rip + 0x4f4fef2]
  0x5bdeafe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb03 mov    rax, qword ptr [rip + 0x4f4fee6]
  0x5bdeb0a add    rsp, 0x28
  0x5bdeb0e ret    
  0x5bdeb0f int3   
  0x5bdeb10 sub    rsp, 0x28
  0x5bdeb14 mov    rax, qword ptr [rip + 0x4f4feed]
  0x5bdeb1b test   rax, rax
  0x5bdeb1e jne    0x5bdeb3a
  0x5bdeb20 lea    rdx, [rip + 0x4b21419]
  0x5bdeb27 lea    rcx, [rip + 0x4f4feda]
  0x5bdeb2e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb33 mov    rax, qword ptr [rip + 0x4f4fece]
  0x5bdeb3a add    rsp, 0x28
  0x5bdeb3e ret    
  0x5bdeb3f int3   
  0x5bdeb40 sub    rsp, 0x28
  0x5bdeb44 mov    rax, qword ptr [rip + 0x4f4fe95]
  0x5bdeb4b test   rax, rax
  0x5bdeb4e jne    0x5bdeb72
  0x5bdeb50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeb55 mov    rdx, rax
  0x5bdeb58 lea    r8, [rip + 0x3733369]
  0x5bdeb5f lea    rcx, [rip - 0xb6]
  0x5bdeb66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5bdeb6b mov    qword ptr [rip + 0x4f4fe6e], rax
  0x5bdeb72 add    rsp, 0x28
  0x5bdeb76 ret    
  0x5bdeb77 int3   
  0x5bdeb78 int3   
  0x5bdeb79 int3   
  0x5bdeb7a int3   
  0x5bdeb7b int3   
  0x5bdeb7c int3   
  0x5bdeb7d int3   
  0x5bdeb7e int3   
  0x5bdeb7f int3   
  0x5bdeb80 sub    rsp, 0x28
  0x5bdeb84 mov    ecx, 0x10
  0x5bdeb89 call   0x57380d0
  0x5bdeb8e test   rax, rax
  0x5bdeb91 je     0x5bdebb0
  0x5bdeb93 lea    rcx, [rip + 0x37332fe]
  0x5bdeb9a mov    dword ptr [rax + 8], 0x68
  0x5bdeba1 mov    qword ptr [rax], rcx
  0x5bdeba4 mov    dword ptr [rax + 0xc], 8
  0x5bdebab add    rsp, 0x28
  0x5bdebaf ret    
  0x5bdebb0 add    rsp, 0x28
  0x5bdebb4 ret    
  0x5bdebb5 int3   
  0x5bdebb6 int3   
  0x5bdebb7 int3   
  0x5bdebb8 int3   
  0x5bdebb9 int3   
  0x5bdebba int3   
  0x5bdebbb int3   
  0x5bdebbc int3   
  0x5bdebbd int3   
  0x5bdebbe int3   
  0x5bdebbf int3   
  0x5bdebc0 sub    rsp, 0x28
  0x5bdebc4 mov    ecx, 0x10
  0x5bdebc9 call   0x57380d0
  0x5bdebce test   rax, rax
  0x5bdebd1 je     0x5bdebf0
  0x5bdebd3 lea    rcx, [rip + 0x373328e]
  0x5bdebda mov    dword ptr [rax + 8], 0x38
  0x5bdebe1 mov    qword ptr [rax], rcx
  0x5bdebe4 mov    dword ptr [rax + 0xc], 8
  0x5bdebeb add    rsp, 0x28
  0x5bdebef ret    
  0x5bdebf0 add    rsp, 0x28
  0x5bdebf4 ret    
  0x5bdebf5 int3   
  0x5bdebf6 int3   
  0x5bdebf7 int3   
  0x5bdebf8 int3   
  0x5bdebf9 int3   
  0x5bdebfa int3   
  0x5bdebfb int3   
  0x5bdebfc int3   
  0x5bdebfd int3   
  0x5bdebfe int3   
  0x5bdebff int3   
  0x5bdec00 sub    rsp, 0x28
  0x5bdec04 mov    rax, qword ptr [rip + 0x4f4fe1d]
  0x5bdec0b test   rax, rax
  0x5bdec0e jne    0x5bdec32
  0x5bdec10 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec15 mov    rdx, rax
  0x5bdec18 lea    r8, [rip + 0x3733c01]
  0x5bdec1f lea    rcx, [rip + 0x5a]
  0x5bdec26 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec2b mov    qword ptr [rip + 0x4f4fdf6], rax
  0x5bdec32 add    rsp, 0x28
  0x5bdec36 ret    
  0x5bdec37 int3   
  0x5bdec38 int3   
  0x5bdec39 int3   
  0x5bdec3a int3   
  0x5bdec3b int3   
  0x5bdec3c int3   
  0x5bdec3d int3   
  0x5bdec3e int3   
  0x5bdec3f int3   
  0x5bdec40 sub    rsp, 0x28
  0x5bdec44 mov    rax, qword ptr [rip + 0x4f4fdf5]
  0x5bdec4b test   rax, rax
  0x5bdec4e jne    0x5bdec72
  0x5bdec50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec55 mov    rdx, rax
  0x5bdec58 lea    r8, [rip + 0x3733cb1]
  0x5bdec5f lea    rcx, [rip + 0x4a]
  0x5bdec66 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec6b mov    qword ptr [rip + 0x4f4fdce], rax
  0x5bdec72 add    rsp, 0x28
  0x5bdec76 ret    
  0x5bdec77 int3   
  0x5bdec78 int3   
  0x5bdec79 int3   
  0x5bdec7a int3   
  0x5bdec7b int3   
  0x5bdec7c int3   
  0x5bdec7d int3   
  0x5bdec7e int3   
  0x5bdec7f int3   
  0x5bdec80 sub    rsp, 0x28
  0x5bdec84 mov    rax, qword ptr [rip + 0x4f4fd95]
  0x5bdec8b test   rax, rax
  0x5bdec8e jne    0x5bdecaa
  0x5bdec90 lea    rdx, [rip + 0x4b212e1]
  0x5bdec97 lea    rcx, [rip + 0x4f4fd82]
  0x5bdec9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeca3 mov    rax, qword ptr [rip + 0x4f4fd76]
  0x5bdecaa add    rsp, 0x28
  0x5bdecae ret    
  0x5bdecaf int3   
  0x5bdecb0 sub    rsp, 0x28
  0x5bdecb4 mov    rax, qword ptr [rip + 0x4f4fd7d]
  0x5bdecbb test   rax, rax
  0x5bdecbe jne    0x5bdecda
  0x5bdecc0 lea    rdx, [rip + 0x4b212e9]
  0x5bdecc7 lea    rcx, [rip + 0x4f4fd6a]
  0x5bdecce call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdecd3 mov    rax, qword ptr [rip + 0x4f4fd5e]
  0x5bdecda add    rsp, 0x28
  0x5bdecde ret    
  0x5bdecdf int3   
  0x5bdece0 sub    rsp, 0x28
  0x5bdece4 mov    ecx, 0x10
  0x5bdece9 call   0x57380d0
  0x5bdecee test   rax, rax
  0x5bdecf1 je     0x5bded10
  0x5bdecf3 lea    rcx, [rip + 0x373313e]
  0x5bdecfa mov    dword ptr [rax + 8], 0xa0
  0x5bded01 mov    qword ptr [rax], rcx
  0x5bded04 mov    dword ptr [rax + 0xc], 8
  0x5bded0b add    rsp, 0x28
  0x5bded0f ret    
  0x5bded10 add    rsp, 0x28
  0x5bded14 ret    
  0x5bded15 int3   
  0x5bded16 int3   
  0x5bded17 int3   
  0x5bded18 int3   
  0x5bded19 int3   
  0x5bded1a int3   
  0x5bded1b int3   
  0x5bded1c int3   
  0x5bded1d int3   
  0x5bded1e int3   
  0x5bded1f int3   
  0x5bded20 sub    rsp, 0x28
  0x5bded24 mov    ecx, 0x10
  0x5bded29 call   0x57380d0
  0x5bded2e test   rax, rax
  0x5bded31 je     0x5bded50
  0x5bded33 lea    rcx, [rip + 0x37330ce]
  0x5bded3a mov    dword ptr [rax + 8], 0xd8
  0x5bded41 mov    qword ptr [rax], rcx
  0x5bded44 mov    dword ptr [rax + 0xc], 8
  0x5bded4b add    rsp, 0x28
  0x5bded4f ret    
  0x5bded50 add    rsp, 0x28
  0x5bded54 ret    
  0x5bded55 int3   
  0x5bded56 int3   
  0x5bded57 int3   
  0x5bded58 int3   
  0x5bded59 int3   
  0x5bded5a int3   
  0x5bded5b int3   
  0x5bded5c int3   
  0x5bded5d int3   
  0x5bded5e int3   
  0x5bded5f int3   
  0x5bded60 sub    rsp, 0x28
  0x5bded64 mov    rax, qword ptr [rip + 0x4f4fced]
  0x5bded6b test   rax, rax
  0x5bded6e jne    0x5bded8a
  0x5bded70 lea    rdx, [rip + 0x3733c79]
  0x5bded77 lea    rcx, [rip + 0x4f4fcda]
  0x5bded7e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5bded83 mov    rax, qword ptr [rip + 0x4f4fcce]
  0x5bded8a add    rsp, 0x28
  0x5bded8e ret    
  0x5bded8f int3   
  0x5bded90 sub    rsp, 0x28
  0x5bded94 mov    rax, qword ptr [rip + 0x4f4fc15]
  0x5bded9b test   rax, rax
  0x5bded9e jne    0x5bdedc2
  0x5bdeda0 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeda5 mov    rdx, rax
  0x5bdeda8 lea    r8, [rip + 0x3732ed1]
  0x5bdedaf lea    rcx, [rip + 0x125a]
  0x5bdedb6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdedbb mov    qword ptr [rip + 0x4f4fbee], rax
  0x5bdedc2 add    rsp, 0x28
  0x5bdedc6 ret    
  0x5bdedc7 int3   
  0x5bdedc8 int3   
  0x5bdedc9 int3   
  0x5bdedca int3   
  0x5bdedcb int3   
  0x5bdedcc int3   
  0x5bdedcd int3   
  0x5bdedce int3   
  0x5bdedcf int3   
  0x5bdedd0 test   r8d, r8d
  0x5bdedd3 je     0x5bdef67
  0x5bdedd9 mov    rax, rsp
  0x5bdeddc push   rbp
  0x5bdeddd push   r13
  0x5bdeddf sub    rsp, 0x58
  0x5bdede3 mov    qword ptr [rax + 8], rbx
  0x5bdede7 mov    r13, rcx
  0x5bdedea mov    qword ptr [rax + 0x10], rsi
  0x5bdedee lea    rbx, [rcx + 0x18]
  0x5bdedf2 mov    qword ptr [rax + 0x18], rdi
  0x5bdedf6 sub    r13, rdx
  0x5bdedf9 mov    qword ptr [rax - 0x18], r12
  0x5bdedfd lea    rdi, [rdx + 0x48]
  0x5bdee01 mov    qword ptr [rax - 0x20], r14
  0x5bdee05 mov    ebp, r8d
  0x5bdee08 mov    qword ptr [rax - 0x28], r15
  0x5bdee0c xor    r12d, r12d
  0x5bdee0f nop    
  0x5bdee10 mov    rax, qword ptr [rdi - 0x48]
  0x5bdee14 lea    rdx, [rdi - 0x30]
  0x5bdee18 mov    qword ptr [rdi + r13 - 0x48], rax
  0x5bdee1d mov    rcx, rbx
  0x5bdee20 movups xmm0, xmmword ptr [rdi - 0x40]
  0x5bdee24 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdee28 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdee2d mov    eax, dword ptr [rdi - 0x20]
  0x5bdee30 lea    r14, [rbx + 0x18]
  0x5bdee34 mov    dword ptr [rbx + 0x10], eax
  0x5bdee37 lea    rax, [rbx + 0x24]
  0x5bdee3b mov    qword ptr [r14], r12
  0x5bdee3e mov    esi, dword ptr [rdi - 0x10]
  0x5bdee41 mov    r15, qword ptr [rdi - 0x18]
  0x5bdee45 mov    dword ptr [rbx + 0x20], esi
  0x5bdee48 test   esi, esi
  0x5bdee4a jne    0x5bdee51
  0x5bdee4c mov    dword ptr [rax], r12d
  0x5bdee4f jmp    0x5bdee82
  0x5bdee51 mov    qword ptr [rsp + 0x30], rax
  0x5bdee56 xor    r9d, r9d
  0x5bdee59 mov    dword ptr [rsp + 0x28], esi
  0x5bdee5d mov    r8d, esi
  0x5bdee60 mov    edx, 8
  0x5bdee65 mov    qword ptr [rsp + 0x20], r14
  0x5bdee6a mov    ecx, 0x338
  0x5bdee6f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdee74 mov    rcx, qword ptr [r14]
  0x5bdee77 mov    r8d, esi
  0x5bdee7a mov    rdx, r15
  0x5bdee7d call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bdee82 mov    qword ptr [rbx + 0x28], r12
  0x5bdee86 lea    r14, [rbx + 0x28]
  0x5bdee8a mov    esi, dword ptr [rdi]
  0x5bdee8c lea    rax, [rbx + 0x34]
  0x5bdee90 mov    r15, qword ptr [rdi - 8]
  0x5bdee94 mov    dword ptr [rbx + 0x30], esi
  0x5bdee97 test   esi, esi
  0x5bdee99 jne    0x5bdeea0
  0x5bdee9b mov    dword ptr [rax], r12d
  0x5bdee9e jmp    0x5bdeed1
  0x5bdeea0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeea5 xor    r9d, r9d
  0x5bdeea8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeeac mov    r8d, esi
  0x5bdeeaf mov    edx, 8
  0x5bdeeb4 mov    qword ptr [rsp + 0x20], r14
  0x5bdeeb9 mov    ecx, 0x28
  0x5bdeebe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdeec3 mov    rcx, qword ptr [r14]
  0x5bdeec6 mov    r8d, esi
  0x5bdeec9 mov    rdx, r15
  0x5bdeecc call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdeed1 mov    qword ptr [rbx + 0x38], r12
  0x5bdeed5 lea    r14, [rbx + 0x38]
  0x5bdeed9 mov    esi, dword ptr [rdi + 0x10]
  0x5bdeedc lea    rax, [rbx + 0x44]
  0x5bdeee0 mov    r15, qword ptr [rdi + 8]
  0x5bdeee4 mov    dword ptr [rbx + 0x40], esi
  0x5bdeee7 test   esi, esi
  0x5bdeee9 jne    0x5bdeef0
  0x5bdeeeb mov    dword ptr [rax], r12d
  0x5bdeeee jmp    0x5bdef21
  0x5bdeef0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeef5 xor    r9d, r9d
  0x5bdeef8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeefc mov    r8d, esi
  0x5bdeeff mov    edx, 8
  0x5bdef04 mov    qword ptr [rsp + 0x20], r14
  0x5bdef09 mov    ecx, 0x28
  0x5bdef0e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdef13 mov    rcx, qword ptr [r14]
  0x5bdef16 mov    r8d, esi
  0x5bdef19 mov    rdx, r15
  0x5bdef1c call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdef21 movzx  eax, byte ptr [rdi + 0x18]
  0x5bdef25 mov    byte ptr [rbx + 0x48], al
  0x5bdef28 mov    eax, dword ptr [rdi + 0x1c]
  0x5bdef2b add    rdi, 0x68
  0x5bdef2f mov    dword ptr [rbx + 0x4c], eax
  0x5bdef32 add    rbx, 0x68
  0x5bdef36 sub    ebp, 1
  0x5bdef39 jne    0x5bdee10
  0x5bdef3f mov    r15, qword ptr [rsp + 0x40]
  0x5bdef44 mov    r14, qword ptr [rsp + 0x48]
  0x5bdef49 mov    r12, qword ptr [rsp + 0x50]
  0x5bdef4e mov    rdi, qword ptr [rsp + 0x80]
  0x5bdef56 mov    rsi, qword ptr [rsp + 0x78]
  0x5bdef5b mov    rbx, qword ptr [rsp + 0x70]
  0x5bdef60 add    rsp, 0x58
  0x5bdef64 pop    r13
  0x5bdef66 pop    rbp
  0x5bdef67 ret    
  0x5bdef68 int3   
  0x5bdef69 int3   
  0x5bdef6a int3   
  0x5bdef6b int3   
  0x5bdef6c int3   
  0x5bdef6d int3   
  0x5bdef6e int3   
  0x5bdef6f int3   
  0x5bdef70 test   r8d, r8d
  0x5bdef73 je     0x5bdf1bf
  0x5bdef79 mov    rax, rsp
  0x5bdef7c push   rbp
  0x5bdef7d push   r13
  0x5bdef7f sub    rsp, 0x58
  0x5bdef83 mov    qword ptr [rax + 8], rbx
  0x5bdef87 mov    r13, rcx
  0x5bdef8a mov    qword ptr [rax + 0x10], rsi
  0x5bdef8e lea    rbx, [rcx + 0x18]
  0x5bdef92 mov    qword ptr [rax + 0x18], rdi
  0x5bdef96 sub    r13, rdx
  0x5bdef99 mov    qword ptr [rax - 0x18], r12
  0x5bdef9d lea    rdi, [rdx + 0x18]
  0x5bdefa1 mov    qword ptr [rax - 0x20], r14
  0x5bdefa5 mov    ebp, r8d
  0x5bdefa8 mov    qword ptr [rax - 0x28], r15
  0x5bdefac xor    r12d, r12d
  0x5bdefaf nop    
  0x5bdefb0 mov    rax, qword ptr [rdi - 0x18]
  0x5bdefb4 mov    rdx, rdi
  0x5bdefb7 mov    qword ptr [rdi + r13 - 0x18], rax
  0x5bdefbc mov    rcx, rbx
  0x5bdefbf movups xmm0, xmmword ptr [rdi - 0x10]
  0x5bdefc3 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdefc7 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefcc mov    rax, qword ptr [rdi + 0x10]
  0x5bdefd0 lea    rdx, [rdi + 0x28]
  0x5bdefd4 mov    qword ptr [rbx + 0x10], rax
  0x5bdefd8 lea    rcx, [rbx + 0x28]
  0x5bdefdc movups xmm0, xmmword ptr [rdi + 0x18]
  0x5bdefe0 movups xmmword ptr [rbx + 0x18], xmm0
  0x5bdefe4 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefe9 mov    rax, qword ptr [rdi + 0x38]
  0x5bdefed lea    rdx, [rdi + 0x50]
  0x5bdeff1 mov    qword ptr [rbx + 0x38], rax
  0x5bdeff5 lea    rcx, [rbx + 0x50]
  0x5bdeff9 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5bdeffd movups xmmword ptr [rbx + 0x40], xmm0
  0x5bdf001 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf006 mov    rax, qword ptr [rdi + 0x60]
  0x5bdf00a lea    rdx, [rdi + 0x78]
  0x5bdf00e mov    qword ptr [rbx + 0x60], rax
  0x5bdf012 lea    rcx, [rbx + 0x78]
  0x5bdf016 movups xmm0, xmmword ptr [rdi + 0x68]
  0x5bdf01a movups xmmword ptr [rbx + 0x68], xmm0
  0x5bdf01e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf023 movzx  eax, byte ptr [rdi + 0x88]
  0x5bdf02a lea    r14, [rbx + 0x90]
  0x5bdf031 mov    byte ptr [rbx + 0x88], al
  0x5bdf037 movzx  eax, byte ptr [rdi + 0x89]
  0x5bdf03e mov    byte ptr [rbx + 0x89], al
  0x5bdf044 movzx  eax, byte ptr [rdi + 0x8a]
  0x5bdf04b mov    byte ptr [rbx + 0x8a], al
  0x5bdf051 movzx  eax, word ptr [rdi + 0x8c]
  0x5bdf058 mov    word ptr [rbx + 0x8c], ax
  0x5bdf05f movzx  eax, word ptr [rdi + 0x8e]
  0x5bdf066 mov    word ptr [rbx + 0x8e], ax
  0x5bdf06d lea    rax, [rbx + 0x9c]
  0x5bdf074 mov    qword ptr [r14], r12
  0x5bdf077 mov    esi, dword ptr [rdi + 0x98]
  0x5bdf07d mov    r15, qword ptr [rdi + 0x90]
  0x5bdf084 mov    dword ptr [rbx + 0x98], esi
  0x5bdf08a test   esi, esi
  0x5bdf08c jne    0x5bdf093
  0x5bdf08e mov    dword ptr [rax], r12d
  0x5bdf091 jmp    0x5bdf0c4
  0x5bdf093 mov    qword ptr [rsp + 0x30], rax
  0x5bdf098 xor    r9d, r9d
  0x5bdf09b mov    dword ptr [rsp + 0x28], esi
  0x5bdf09f mov    r8d, esi
  0x5bdf0a2 mov    edx, 8
  0x5bdf0a7 mov    qword ptr [rsp + 0x20], r14
  0x5bdf0ac mov    ecx, 0x28
  0x5bdf0b1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf0b6 mov    rcx, qword ptr [r14]
  0x5bdf0b9 mov    r8d, esi
  0x5bdf0bc mov    rdx, r15
  0x5bdf0bf call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf0c4 lea    r14, [rbx + 0xa0]
  0x5bdf0cb mov    qword ptr [r14], r12
  0x5bdf0ce lea    rax, [rbx + 0xac]
  0x5bdf0d5 mov    esi, dword ptr [rdi + 0xa8]
  0x5bdf0db mov    r15, qword ptr [rdi + 0xa0]
  0x5bdf0e2 mov    dword ptr [rbx + 0xa8], esi
  0x5bdf0e8 test   esi, esi
  0x5bdf0ea jne    0x5bdf0f1
  0x5bdf0ec mov    dword ptr [rax], r12d
  0x5bdf0ef jmp    0x5bdf122
  0x5bdf0f1 mov    qword ptr [rsp + 0x30], rax
  0x5bdf0f6 xor    r9d, r9d
  0x5bdf0f9 mov    dword ptr [rsp + 0x28], esi
  0x5bdf0fd mov    r8d, esi
  0x5bdf100 mov    edx, 8
  0x5bdf105 mov    qword ptr [rsp + 0x20], r14
  0x5bdf10a mov    ecx, 0x28
  0x5bdf10f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf114 mov    rcx, qword ptr [r14]
  0x5bdf117 mov    r8d, esi
  0x5bdf11a mov    rdx, r15
  0x5bdf11d call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf122 lea    r14, [rbx + 0xb0]
  0x5bdf129 mov    qword ptr [r14], r12
  0x5bdf12c lea    rax, [rbx + 0xbc]
  0x5bdf133 mov    esi, dword ptr [rdi + 0xb8]
  0x5bdf139 mov    r15, qword ptr [rdi + 0xb0]
  0x5bdf140 mov    dword ptr [rbx + 0xb8], esi
  0x5bdf146 test   esi, esi
  0x5bdf148 jne    0x5bdf14f
  0x5bdf14a mov    dword ptr [rax], r12d
  0x5bdf14d jmp    0x5bdf180
  0x5bdf14f mov    qword ptr [rsp + 0x30], rax
  0x5bdf154 xor    r9d, r9d
  0x5bdf157 mov    dword ptr [rsp + 0x28], esi
  0x5bdf15b mov    r8d, esi
  0x5bdf15e mov    edx, 8
  0x5bdf163 mov    qword ptr [rsp + 0x20], r14
  0x5bdf168 mov    ecx, 0x68
  0x5bdf16d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf172 mov    rcx, qword ptr [r14]
  0x5bdf175 mov    r8d, esi
  0x5bdf178 mov    rdx, r15
  0x5bdf17b call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bdf180 add    rbx, 0xd8
  0x5bdf187 add    rdi, 0xd8
  0x5bdf18e sub    ebp, 1
  0x5bdf191 jne    0x5bdefb0
  0x5bdf197 mov    r15, qword ptr [rsp + 0x40]
  0x5bdf19c mov    r14, qword ptr [rsp + 0x48]
  0x5bdf1a1 mov    r12, qword ptr [rsp + 0x50]
  0x5bdf1a6 mov    rdi, qword ptr [rsp + 0x80]
  0x5bdf1ae mov    rsi, qword ptr [rsp + 0x78]
  0x5bdf1b3 mov    rbx, qword ptr [rsp + 0x70]
  0x5bdf1b8 add    rsp, 0x58
  0x5bdf1bc pop    r13
  0x5bdf1be pop    rbp
  0x5bdf1bf ret    
  0x5bdf1c0 test   edx, edx
  0x5bdf1c2 je     0x5bdf22d
  0x5bdf1c4 push   rdi
  0x5bdf1c5 sub    rsp, 0x20
  0x5bdf1c9 mov    qword ptr [rsp + 0x30], rbx
  0x5bdf1ce mov    edi, edx
  0x5bdf1d0 lea    rbx, [rcx + 0x90]
  0x5bdf1d7 lea    rcx, [rbx + 0x10]
  0x5bdf1db call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bdf1e0 mov    rcx, qword ptr [rbx]
  0x5bdf1e3 test   rcx, rcx
  0x5bdf1e6 je     0x5bdf1ed
  0x5bdf1e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1ed mov    rcx, qword ptr [rbx - 0x28]
  0x5bdf1f1 test   rcx, rcx
  0x5bdf1f4 je     0x5bdf1fb
  0x5bdf1f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1fb mov    rcx, qword ptr [rbx - 0x50]
  0x5bdf1ff test   rcx, rcx
  0x5bdf202 je     0x5bdf209
  0x5bdf204 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf209 mov    rcx, qword ptr [rbx - 0x78]
  0x5bdf20d test   rcx, rcx
  0x5bdf210 je     0x5bdf217
  0x5bdf212 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf217 add    rbx, 0xd8
  0x5bdf21e sub    edi, 1
  0x5bdf221 jne    0x5bdf1d7
  0x5bdf223 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf228 add    rsp, 0x20
  0x5bdf22c pop    rdi
  0x5bdf22d ret    
  0x5bdf22e int3   
  0x5bdf22f int3   
  0x5bdf230 push   rbx
  0x5bdf232 sub    rsp, 0x20
  0x5bdf236 mov    rbx, qword ptr [rcx]
  0x5bdf239 test   rbx, rbx
  0x5bdf23c je     0x5bdf2b8
  0x5bdf23e mov    rcx, rbx
  0x5bdf241 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5bdf246 lea    rax, [rip + 0x37337db]
  0x5bdf24d mov    qword ptr [rbx], rax
  0x5bdf250 lea    rax, [rip + 0x34ea261]
  0x5bdf257 mov    qword ptr [rbx + 0x38], rax
  0x5bdf25b xor    eax, eax
  0x5bdf25d mov    qword ptr [rbx + 0x58], rax
  0x5bdf261 mov    qword ptr [rbx + 0x60], rax
  0x5bdf265 mov    qword ptr [rbx + 0x70], rax
  0x5bdf269 mov    qword ptr [rbx + 0x78], rax
  0x5bdf26d mov    qword ptr [rbx + 0x88], rax
  0x5bdf274 mov    qword ptr [rbx + 0x90], rax
  0x5bdf27b mov    qword ptr [rbx + 0xa0], rax
  0x5bdf282 mov    qword ptr [rbx + 0xa8], rax
  0x5bdf289 mov    byte ptr [rbx + 0xb8], al
  0x5bdf28f mov    qword ptr [rbx + 0x68], 2
  0x5bdf297 mov    qword ptr [rbx + 0x80], 2
  0x5bdf2a2 mov    qword ptr [rbx + 0x98], 2
  0x5bdf2ad mov    qword ptr [rbx + 0xb0], 2
  0x5bdf2b8 add    rsp, 0x20
  0x5bdf2bc pop    rbx
  0x5bdf2bd ret    
  0x5bdf2be int3   
  0x5bdf2bf int3   
  0x5bdf2c0 mov    qword ptr [rsp + 8], rbx
  0x5bdf2c5 push   rdi
  0x5bdf2c6 sub    rsp, 0x20
  0x5bdf2ca mov    rbx, rcx
  0x5bdf2cd xor    edi, edi
  0x5bdf2cf add    rcx, 0x18
  0x5bdf2d3 xor    edx, edx
  0x5bdf2d5 mov    qword ptr [rbx], rdi
  0x5bdf2d8 mov    qword ptr [rcx], rdi
  0x5bdf2db mov    qword ptr [rcx + 8], rdi
  0x5bdf2df mov    qword ptr [rbx + 0x10], rdi
  0x5bdf2e3 mov    qword ptr [rbx + 8], rdi
  0x5bdf2e7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf2ec lea    rcx, [rbx + 0x40]
  0x5bdf2f0 mov    qword ptr [rbx + 0x28], rdi
  0x5bdf2f4 mov    qword ptr [rcx], rdi
  0x5bdf2f7 xor    edx, edx
  0x5bdf2f9 mov    qword ptr [rcx + 8], rdi
  0x5bdf2fd mov    qword ptr [rbx + 0x38], rdi
  0x5bdf301 mov    qword ptr [rbx + 0x30], rdi
  0x5bdf305 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf30a lea    rcx, [rbx + 0x68]
  0x5bdf30e mov    qword ptr [rbx + 0x50], rdi
  0x5bdf312 mov    qword ptr [rcx], rdi
  0x5bdf315 xor    edx, edx
  0x5bdf317 mov    qword ptr [rcx + 8], rdi
  0x5bdf31b mov    qword ptr [rbx + 0x60], rdi
  0x5bdf31f mov    qword ptr [rbx + 0x58], rdi
  0x5bdf323 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf328 lea    rcx, [rbx + 0x90]
  0x5bdf32f mov    qword ptr [rbx + 0x78], rdi
  0x5bdf333 mov    qword ptr [rcx], rdi
  0x5bdf336 xor    edx, edx
  0x5bdf338 mov    qword ptr [rcx + 8], rdi
  0x5bdf33c mov    qword ptr [rbx + 0x88], rdi
  0x5bdf343 mov    qword ptr [rbx + 0x80], rdi
  0x5bdf34a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf34f mov    rax, rbx
  0x5bdf352 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf357 add    rsp, 0x20
  0x5bdf35b pop    rdi
  0x5bdf35c ret    
  0x5bdf35d int3   
  0x5bdf35e int3   
  0x5bdf35f int3   
  0x5bdf360 mov    rax, qword ptr [rdx]
  0x5bdf363 xor    r8d, r8d
  0x5bdf366 mov    qword ptr [rcx], rax
  0x5bdf369 movups xmm0, xmmword ptr [rdx + 8]
  0x5bdf36d movups xmmword ptr [rcx + 8], xmm0
  0x5bdf371 mov    qword ptr [rcx + 0x18], r8
  0x5bdf375 mov    rax, qword ptr [rdx + 0x18]
  0x5bdf379 mov    qword ptr [rcx + 0x18], rax
  0x5bdf37d mov    qword ptr [rdx + 0x18], r8
  0x5bdf381 mov    eax, dword ptr [rdx + 0x20]
  0x5bdf384 mov    dword ptr [rcx + 0x20], eax
  0x5bdf387 mov    eax, dword ptr [rdx + 0x24]
  0x5bdf38a mov    dword ptr [rcx + 0x24], eax
  0x5bdf38d mov    qword ptr [rdx + 0x20], r8
  0x5bdf391 mov    rax, qword ptr [rdx + 0x28]
  0x5bdf395 mov    qword ptr [rcx + 0x28], rax
  0x5bdf399 movups xmm0, xmmword ptr [rdx + 0x30]
  0x5bdf39d movups xmmword ptr [rcx + 0x30], xmm0
  0x5bdf3a1 mov    qword ptr [rcx + 0x40], r8
  0x5bdf3a5 mov    rax, qword ptr [rdx + 0x40]
  0x5bdf3a9 mov    qword ptr [rcx + 0x40], rax
  0x5bdf3ad mov    qword ptr [rdx + 0x40], r8
  0x5bdf3b1 mov    eax, dword ptr [rdx + 0x48]
  0x5bdf3b4 mov    dword ptr [rcx + 0x48], eax
  0x5bdf3b7 mov    eax, dword ptr [rdx + 0x4c]
  0x5bdf3ba mov    dword ptr [rcx + 0x4c], eax
  0x5bdf3bd mov    qword ptr [rdx + 0x48], r8
  0x5bdf3c1 mov    rax, qword ptr [rdx + 0x50]
  0x5bdf3c5 mov    qword ptr [rcx + 0x50], rax
  0x5bdf3c9 movups xmm0, xmmword ptr [rdx + 0x58]
  0x5bdf3cd movups xmmword ptr [rcx + 0x58], xmm0
  0x5bdf3d1 mov    qword ptr [rcx + 0x68], r8
  0x5bdf3d5 mov    rax, qword ptr [rdx + 0x68]
  0x5bdf3d9 mov    qword ptr [rcx + 0x68], rax
  0x5bdf3dd mov    qword ptr [rdx + 0x68], r8
  0x5bdf3e1 mov    eax, dword ptr [rdx + 0x70]
  0x5bdf3e4 mov    dword ptr [rcx + 0x70], eax
  0x5bdf3e7 mov    eax, dword ptr [rdx + 0x74]
  0x5bdf3ea mov    dword ptr [rcx + 0x74], eax
  0x5bdf3ed mov    qword ptr [rdx + 0x70], r8
  0x5bdf3f1 mov    rax, qword ptr [rdx + 0x78]
  0x5bdf3f5 mov    qword ptr [rcx + 0x78], rax
  0x5bdf3f9 movups xmm0, xmmword ptr [rdx + 0x80]
  0x5bdf400 movups xmmword ptr [rcx + 0x80], xmm0
  0x5bdf407 mov    qword ptr [rcx + 0x90], r8
  0x5bdf40e mov    rax, qword ptr [rdx + 0x90]
  0x5bdf415 mov    qword ptr [rcx + 0x90], rax
  0x5bdf41c mov    qword ptr [rdx + 0x90], r8
  0x5bdf423 mov    eax, dword ptr [rdx + 0x98]
  0x5bdf429 mov    dword ptr [rcx + 0x98], eax
  0x5bdf42f mov    eax, dword ptr [rdx + 0x9c]
  0x5bdf435 mov    dword ptr [rcx + 0x9c], eax
  0x5bdf43b mov    qword ptr [rdx + 0x98], r8
  0x5bdf442 movzx  eax, byte ptr [rdx + 0xa0]
  0x5bdf449 mov    byte ptr [rcx + 0xa0], al
  0x5bdf44f movzx  eax, byte ptr [rdx + 0xa1]
  0x5bdf456 mov    byte ptr [rcx + 0xa1], al
  0x5bdf45c movzx  eax, byte ptr [rdx + 0xa2]
  0x5bdf463 mov    byte ptr [rcx + 0xa2], al
  0x5bdf469 movzx  eax, word ptr [rdx + 0xa4]
  0x5bdf470 mov    word ptr [rcx + 0xa4], ax
  0x5bdf477 movzx  eax, word ptr [rdx + 0xa6]
  0x5bdf47e mov    qword ptr [rcx + 0xa8], r8
  0x5bdf485 mov    word ptr [rcx + 0xa6], ax
  0x5bdf48c mov    rax, qword ptr [rdx + 0xa8]
  0x5bdf493 mov    qword ptr [rcx + 0xa8], rax
  0x5bdf49a mov    qword ptr [rdx + 0xa8], r8
  0x5bdf4a1 mov    eax, dword ptr [rdx + 0xb0]
  0x5bdf4a7 mov    dword ptr [rcx + 0xb0], eax
  0x5bdf4ad mov    eax, dword ptr [rdx + 0xb4]
  0x5bdf4b3 mov    dword ptr [rcx + 0xb4], eax
  0x5bdf4b9 mov    qword ptr [rdx + 0xb0], r8
  0x5bdf4c0 mov    qword ptr [rcx + 0xb8], r8
  0x5bdf4c7 mov    rax, qword ptr [rdx + 0xb8]
  0x5bdf4ce mov    qword ptr [rcx + 0xb8], rax
  0x5bdf4d5 mov    qword ptr [rdx + 0xb8], r8
  0x5bdf4dc mov    eax, dword ptr [rdx + 0xc0]
  0x5bdf4e2 mov    dword ptr [rcx + 0xc0], eax
  0x5bdf4e8 mov    eax, dword ptr [rdx + 0xc4]
  0x5bdf4ee mov    dword ptr [rcx + 0xc4], eax
  0x5bdf4f4 mov    qword ptr [rdx + 0xc0], r8
  0x5bdf4fb mov    qword ptr [rcx + 0xc8], r8
  0x5bdf502 mov    rax, qword ptr [rdx + 0xc8]
  0x5bdf509 mov    qword ptr [rcx + 0xc8], rax
  0x5bdf510 mov    qword ptr [rdx + 0xc8], r8
  0x5bdf517 mov    eax, dword ptr [rdx + 0xd0]
  0x5bdf51d mov    dword ptr [rcx + 0xd0], eax
  0x5bdf523 mov    eax, dword ptr [rdx + 0xd4]
  0x5bdf529 mov    dword ptr [rcx + 0xd4], eax
  0x5bdf52f mov    rax, rcx
  0x5bdf532 mov    qword ptr [rdx + 0xd0], r8
  0x5bdf539 ret    
  0x5bdf53a int3   
  0x5bdf53b int3   
  0x5bdf53c int3   
  0x5bdf53d int3   
  0x5bdf53e int3   
  0x5bdf53f int3   
  0x5bdf540 mov    qword ptr [rsp + 8], rbx
  0x5bdf545 push   rdi
  0x5bdf546 sub    rsp, 0x20
  0x5bdf54a mov    rbx, rcx
  0x5bdf54d xor    edi, edi
  0x5bdf54f add    rcx, 0x18
  0x5bdf553 xor    edx, edx
  0x5bdf555 mov    qword ptr [rbx], rdi
  0x5bdf558 mov    qword ptr [rcx], rdi
  0x5bdf55b mov    qword ptr [rcx + 8], rdi
  0x5bdf55f mov    qword ptr [rbx + 0x10], rdi
  0x5bdf563 mov    qword ptr [rbx + 8], rdi
  0x5bdf567 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf56c lea    rcx, [rbx + 0x30]
  0x5bdf570 mov    dword ptr [rbx + 0x28], 1
  0x5bdf577 lea    rdx, [rip + 0x372b402]
  0x5bdf57e mov    dword ptr [rbx + 0x2c], 1
  0x5bdf585 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bdf58a mov    rax, rbx
  0x5bdf58d mov    qword ptr [rbx + 0x40], rdi
  0x5bdf591 mov    qword ptr [rbx + 0x48], rdi
  0x5bdf595 mov    qword ptr [rbx + 0x50], rdi
  0x5bdf599 mov    qword ptr [rbx + 0x58], rdi
  0x5bdf59d mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf5a2 add    rsp, 0x20
  0x5bdf5a6 pop    rdi
  0x5bdf5a7 ret    
  0x5bdf5a8 int3   
  0x5bdf5a9 int3   
  0x5bdf5aa int3   
  0x5bdf5ab int3   
  0x5bdf5ac int3   
  0x5bdf5ad int3   
  0x5bdf5ae int3   
  0x5bdf5af int3   
  0x5bdf5b0 push   rbx
  0x5bdf5b2 sub    rsp, 0x20
  0x5bdf5b6 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf5b9 mov    rbx, rcx
  0x5bdf5bc mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf5c0 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5c5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf5c9 test   rcx, rcx
  0x5bdf5cc je     0x5bdf5d3
  0x5bdf5ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5d3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf5d6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5da call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5df mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5e3 test   rcx, rcx
  0x5bdf5e6 je     0x5bdf5ed
  0x5bdf5e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5ed mov    edx, dword ptr [rbx + 0x38]
  0x5bdf5f0 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5f4 call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bdf5f9 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5fd test   rcx, rcx
  0x5bdf600 je     0x5bdf607
  0x5bdf602 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf607 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf60b test   rcx, rcx
  0x5bdf60e je     0x5bdf61a
  0x5bdf610 add    rsp, 0x20
  0x5bdf614 pop    rbx
  0x5bdf615 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf61a add    rsp, 0x20
  0x5bdf61e pop    rbx
  0x5bdf61f ret    
  0x5bdf620 push   rbx
  0x5bdf622 sub    rsp, 0x20
  0x5bdf626 mov    edx, dword ptr [rcx + 0x30]
  0x5bdf629 mov    rbx, rcx
  0x5bdf62c mov    rcx, qword ptr [rcx + 0x28]
  0x5bdf630 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bdf635 mov    rcx, qword ptr [rbx + 0x28]
  0x5bdf639 test   rcx, rcx
  0x5bdf63c je     0x5bdf643
  0x5bdf63e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf643 mov    edx, dword ptr [rbx + 0x20]
  0x5bdf646 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf64a call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf64f mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf653 test   rcx, rcx
  0x5bdf656 je     0x5bdf65d
  0x5bdf658 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf65d mov    edx, dword ptr [rbx + 0x10]
  0x5bdf660 mov    rcx, qword ptr [rbx + 8]
  0x5bdf664 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf669 mov    rcx, qword ptr [rbx + 8]
  0x5bdf66d test   rcx, rcx
  0x5bdf670 je     0x5bdf67c
  0x5bdf672 add    rsp, 0x20
  0x5bdf676 pop    rbx
  0x5bdf677 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf67c add    rsp, 0x20
  0x5bdf680 pop    rbx
  0x5bdf681 ret    
  0x5bdf682 int3   
  0x5bdf683 int3   
  0x5bdf684 int3   
  0x5bdf685 int3   
  0x5bdf686 int3   
  0x5bdf687 int3   
  0x5bdf688 int3   
  0x5bdf689 int3   
  0x5bdf68a int3   
  0x5bdf68b int3   
  0x5bdf68c int3   
  0x5bdf68d int3   
  0x5bdf68e int3   
  0x5bdf68f int3   
  0x5bdf690 push   rbx
  0x5bdf692 sub    rsp, 0x20
  0x5bdf696 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf699 mov    rbx, rcx
  0x5bdf69c mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf6a0 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bdf6a5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf6a9 test   rcx, rcx
  0x5bdf6ac je     0x5bdf6b3
  0x5bdf6ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6b3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf6b6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6ba call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf6bf mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6c3 test   rcx, rcx
  0x5bdf6c6 je     0x5bdf6cd
  0x5bdf6c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6cd mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf6d1 test   rcx, rcx
  0x5bdf6d4 je     0x5bdf6db
  0x5bdf6d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6db mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf6df test   rcx, rcx
  0x5bdf6e2 je     0x5bdf6ee
  0x5bdf6e4 add    rsp, 0x20
  0x5bdf6e8 pop    rbx
  0x5bdf6e9 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6ee add    rsp, 0x20
  0x5bdf6f2 pop    rbx
  0x5bdf6f3 ret    
  0x5bdf6f4 int3   
  0x5bdf6f5 int3   
  0x5bdf6f6 int3   
  0x5bdf6f7 int3   
  0x5bdf6f8 int3   
  0x5bdf6f9 int3   
  0x5bdf6fa int3   
  0x5bdf6fb int3   
  0x5bdf6fc int3   
  0x5bdf6fd int3   
  0x5bdf6fe int3   
  0x5bdf6ff int3   
  0x5bdf700 mov    qword ptr [rsp + 0x18], rbx
  0x5bdf705 mov    qword ptr [rsp + 0x20], rdi
  0x5bdf70a push   r14

# TFTMatchPlayerController.OnRep_ScoutingCameraState
UFunction VA=0x7ff4930513d8  Func=0x7ff70a6be140 (rva 0x5bde140)
## FUNC 0x5bde140 size=0x15ee
  0x5bde140 mov    rax, qword ptr [rdx + 0x20]
  0x5bde144 xor    r8d, r8d
  0x5bde147 test   rax, rax
  0x5bde14a setne  r8b
  0x5bde14e add    rcx, 0x980
  0x5bde155 add    r8, rax
  0x5bde158 mov    qword ptr [rdx + 0x20], r8
  0x5bde15c jmp    0x2182a70
  0x5bde161 int3   
  0x5bde162 int3   
  0x5bde163 int3   
  0x5bde164 int3   
  0x5bde165 int3   
  0x5bde166 int3   
  0x5bde167 int3   
  0x5bde168 int3   
  0x5bde169 int3   
  0x5bde16a int3   
  0x5bde16b int3   
  0x5bde16c int3   
  0x5bde16d int3   
  0x5bde16e int3   
  0x5bde16f int3   
  0x5bde170 mov    rax, qword ptr [rdx + 0x20]
  0x5bde174 xor    r8d, r8d
  0x5bde177 test   rax, rax
  0x5bde17a setne  r8b
  0x5bde17e add    r8, rax
  0x5bde181 mov    qword ptr [rdx + 0x20], r8
  0x5bde185 jmp    0x5bdb1a0  ; FN 0x5bdb1a0 size=0x93
  0x5bde18a int3   
  0x5bde18b int3   
  0x5bde18c int3   
  0x5bde18d int3   
  0x5bde18e int3   
  0x5bde18f int3   
  0x5bde190 mov    qword ptr [rsp + 0x10], rbx
  0x5bde195 push   rdi
  0x5bde196 sub    rsp, 0x20
  0x5bde19a mov    rbx, rdx
  0x5bde19d mov    byte ptr [rsp + 0x30], 0
  0x5bde1a2 mov    rdi, rcx
  0x5bde1a5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5bde1aa cmp    qword ptr [rbx + 0x20], 0
  0x5bde1af mov    rcx, rbx
  0x5bde1b2 je     0x5bde1c4
  0x5bde1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bde1b8 lea    r8, [rsp + 0x30]
  0x5bde1bd call   0x13e63e0
  0x5bde1c2 jmp    0x5bde1e0
  0x5bde1c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bde1cb lea    rdx, [rsp + 0x30]
  0x5bde1d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bde1d4 mov    qword ptr [rbx + 0x88], rax
  0x5bde1db call   0x13e6410
  0x5bde1e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bde1e4 xor    ecx, ecx
  0x5bde1e6 movzx  edx, byte ptr [rsp + 0x30]
  0x5bde1eb test   rax, rax
  0x5bde1ee setne  cl
  0x5bde1f1 add    rcx, rax
  0x5bde1f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bde1f8 mov    rcx, rdi
  0x5bde1fb mov    rax, qword ptr [rdi]
  0x5bde1fe call   qword ptr [rax + 0x1000]
  0x5bde204 mov    rbx, qword ptr [rsp + 0x38]
  0x5bde209 add    rsp, 0x20
  0x5bde20d pop    rdi
  0x5bde20e ret    
  0x5bde20f int3   
  0x5bde210 push   rbx
  0x5bde212 sub    rsp, 0x20
  0x5bde216 mov    r8, qword ptr [rdx + 0x20]
  0x5bde21a xor    eax, eax
  0x5bde21c test   r8, r8
  0x5bde21f setne  al
  0x5bde222 add    rax, r8
  0x5bde225 mov    qword ptr [rdx + 0x20], rax
  0x5bde229 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde22e mov    rbx, rax
  0x5bde231 test   rax, rax
  0x5bde234 je     0x5bde259
  0x5bde236 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde23b mov    rdx, qword ptr [rbx + 0x10]
  0x5bde23f lea    r8, [rax + 0x30]
  0x5bde243 movsxd rax, dword ptr [rax + 0x38]
  0x5bde247 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde24a jg     0x5bde259
  0x5bde24c mov    rcx, rax
  0x5bde24f mov    rax, qword ptr [rdx + 0x30]
  0x5bde253 cmp    qword ptr [rax + rcx*8], r8
  0x5bde257 je     0x5bde25b
  0x5bde259 xor    ebx, ebx
  0x5bde25b mov    dl, 1
  0x5bde25d mov    rcx, rbx
  0x5bde260 add    rsp, 0x20
  0x5bde264 pop    rbx
  0x5bde265 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde26a int3   
  0x5bde26b int3   
  0x5bde26c int3   
  0x5bde26d int3   
  0x5bde26e int3   
  0x5bde26f int3   
  0x5bde270 mov    r11, rsp
  0x5bde273 sub    rsp, 0x78
  0x5bde277 mov    rax, qword ptr [rip + 0x4f50742]
  0x5bde27e test   rax, rax
  0x5bde281 jne    0x5bde319
  0x5bde287 lea    rax, [rip - 0x4bad93e]
  0x5bde28e mov    qword ptr [r11 + 8], rax
  0x5bde292 lea    r9, [rip - 0x4bad949]
  0x5bde299 lea    rax, [rip - 0x496a700]
  0x5bde2a0 mov    qword ptr [r11 - 0x10], rax
  0x5bde2a4 lea    r8, [rip + 0x4f50715]
  0x5bde2ab lea    rax, [rip - 0x5876d2]
  0x5bde2b2 mov    qword ptr [r11 - 0x18], rax
  0x5bde2b6 lea    rdx, [rip + 0x3734ae3]
  0x5bde2bd lea    rax, [r11 + 8]
  0x5bde2c1 mov    qword ptr [r11 - 0x20], rax
  0x5bde2c5 lea    rcx, [rip + 0x37346f4]
  0x5bde2cc lea    rax, [rip - 0x4bb99e3]
  0x5bde2d3 mov    qword ptr [r11 - 0x28], rax
  0x5bde2d7 lea    rax, [rip + 0xf52]
  0x5bde2de mov    qword ptr [r11 - 0x30], rax
  0x5bde2e2 lea    rax, [rip + 0x1fe6647]
  0x5bde2e9 mov    qword ptr [r11 - 0x38], rax
  0x5bde2ed mov    qword ptr [r11 - 0x40], 0
  0x5bde2f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5bde2fd mov    dword ptr [rsp + 0x28], 8
  0x5bde305 mov    dword ptr [rsp + 0x20], 0xc0
  0x5bde30d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5bde312 mov    rax, qword ptr [rip + 0x4f506a7]
  0x5bde319 add    rsp, 0x78
  0x5bde31d ret    
  0x5bde31e int3   
  0x5bde31f int3   
  0x5bde320 sub    rsp, 0x28
  0x5bde324 mov    ecx, 0x10
  0x5bde329 call   0x57380d0
  0x5bde32e test   rax, rax
  0x5bde331 je     0x5bde350
  0x5bde333 lea    rcx, [rip + 0x3733a9e]
  0x5bde33a mov    dword ptr [rax + 8], 0x60
  0x5bde341 mov    qword ptr [rax], rcx
  0x5bde344 mov    dword ptr [rax + 0xc], 8
  0x5bde34b add    rsp, 0x28
  0x5bde34f ret    
  0x5bde350 add    rsp, 0x28
  0x5bde354 ret    
  0x5bde355 int3   
  0x5bde356 int3   
  0x5bde357 int3   
  0x5bde358 int3   
  0x5bde359 int3   
  0x5bde35a int3   
  0x5bde35b int3   
  0x5bde35c int3   
  0x5bde35d int3   
  0x5bde35e int3   
  0x5bde35f int3   
  0x5bde360 sub    rsp, 0x28
  0x5bde364 mov    rax, qword ptr [rip + 0x4f5065d]
  0x5bde36b test   rax, rax
  0x5bde36e jne    0x5bde38a
  0x5bde370 lea    rdx, [rip + 0x3733979]
  0x5bde377 lea    rcx, [rip + 0x4f5064a]
  0x5bde37e call   0x1402020
  0x5bde383 mov    rax, qword ptr [rip + 0x4f5063e]
  0x5bde38a add    rsp, 0x28
  0x5bde38e ret    
  0x5bde38f int3   
  0x5bde390 xorps  xmm0, xmm0
  0x5bde393 movups xmmword ptr [rcx], xmm0
  0x5bde396 movups xmmword ptr [rcx + 0x10], xmm0
  0x5bde39a movups xmmword ptr [rcx + 0x20], xmm0
  0x5bde39e movups xmmword ptr [rcx + 0x30], xmm0
  0x5bde3a2 movups xmmword ptr [rcx + 0x40], xmm0
  0x5bde3a6 movups xmmword ptr [rcx + 0x50], xmm0
  0x5bde3aa jmp    0x5bdf540  ; FN 0x5bdf540 size=0x68
  0x5bde3af int3   
  0x5bde3b0 jmp    0x5bdf690  ; FN 0x5bdf690 size=0x64
  0x5bde3b5 int3   
  0x5bde3b6 int3   
  0x5bde3b7 int3   
  0x5bde3b8 int3   
  0x5bde3b9 int3   
  0x5bde3ba int3   
  0x5bde3bb int3   
  0x5bde3bc int3   
  0x5bde3bd int3   
  0x5bde3be int3   
  0x5bde3bf int3   
  0x5bde3c0 mov    rax, rsp
  0x5bde3c3 push   rbp
  0x5bde3c4 push   rsi
  0x5bde3c5 push   r14
  0x5bde3c7 sub    rsp, 0x50
  0x5bde3cb mov    ebp, r8d
  0x5bde3ce mov    rsi, rdx
  0x5bde3d1 mov    r14, rcx
  0x5bde3d4 test   r8d, r8d
  0x5bde3d7 je     0x5bde4df
  0x5bde3dd mov    qword ptr [rax + 8], rbx
  0x5bde3e1 mov    qword ptr [rax + 0x10], rdi
  0x5bde3e5 mov    qword ptr [rax + 0x18], r12
  0x5bde3e9 mov    r12, rdx
  0x5bde3ec mov    qword ptr [rax - 0x20], r13
  0x5bde3f0 sub    r12, rcx
  0x5bde3f3 xor    r13d, r13d
  0x5bde3f6 mov    qword ptr [rax - 0x28], r15
  0x5bde3fa nop    word ptr [rax + rax]
  0x5bde400 mov    rax, qword ptr [r12 + r14]
  0x5bde404 lea    rdx, [rsi + 0x18]
  0x5bde408 mov    rbx, r14
  0x5bde40b lea    r15, [rsi + 0x60]
  0x5bde40f mov    rcx, r14
  0x5bde412 mov    rdi, r14
  0x5bde415 add    r14, 0x60
  0x5bde419 mov    qword ptr [rbx], rax
  0x5bde41c lea    rcx, [rbx + 0x18]
  0x5bde420 movups xmm0, xmmword ptr [rsi + 8]
  0x5bde424 movups xmmword ptr [rbx + 8], xmm0
  0x5bde428 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde42d mov    eax, dword ptr [rsi + 0x28]
  0x5bde430 lea    rdx, [rsi + 0x30]
  0x5bde434 mov    dword ptr [rbx + 0x28], eax
  0x5bde437 lea    rcx, [rbx + 0x30]
  0x5bde43b mov    eax, dword ptr [rsi + 0x2c]
  0x5bde43e mov    dword ptr [rbx + 0x2c], eax
  0x5bde441 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5bde446 lea    rdx, [rsi + 0x40]
  0x5bde44a lea    rcx, [rbx + 0x40]
  0x5bde44e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde453 add    rsi, 0x50
  0x5bde457 lea    rbx, [rbx + 0x50]
  0x5bde45b cmp    rbx, rsi
  0x5bde45e je     0x5bde4b7
  0x5bde460 mov    edx, dword ptr [rbx + 8]
  0x5bde463 mov    rcx, qword ptr [rbx]
  0x5bde466 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bde46b mov    edi, dword ptr [rsi + 8]
  0x5bde46e lea    rax, [rbx + 0xc]
  0x5bde472 mov    rsi, qword ptr [rsi]
  0x5bde475 mov    r9d, dword ptr [rax]
  0x5bde478 mov    dword ptr [rbx + 8], edi
  0x5bde47b test   edi, edi
  0x5bde47d jne    0x5bde489
  0x5bde47f test   r9d, r9d
  0x5bde482 jne    0x5bde489
  0x5bde484 mov    dword ptr [rax], r13d
  0x5bde487 jmp    0x5bde4b7
  0x5bde489 mov    qword ptr [rsp + 0x30], rax
  0x5bde48e mov    r8d, edi
  0x5bde491 mov    dword ptr [rsp + 0x28], edi
  0x5bde495 mov    edx, 8
  0x5bde49a mov    ecx, 0xd8
  0x5bde49f mov    qword ptr [rsp + 0x20], rbx
  0x5bde4a4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde4a9 mov    rcx, qword ptr [rbx]
  0x5bde4ac mov    r8d, edi
  0x5bde4af mov    rdx, rsi
  0x5bde4b2 call   0x5bdef70  ; FN 0x5bdef70 size=0x13
  0x5bde4b7 mov    rsi, r15
  0x5bde4ba sub    ebp, 1
  0x5bde4bd jne    0x5bde400
  0x5bde4c3 mov    r15, qword ptr [rsp + 0x40]
  0x5bde4c8 mov    r13, qword ptr [rsp + 0x48]
  0x5bde4cd mov    r12, qword ptr [rsp + 0x80]
  0x5bde4d5 mov    rdi, qword ptr [rsp + 0x78]
  0x5bde4da mov    rbx, qword ptr [rsp + 0x70]
  0x5bde4df mov    al, 1
  0x5bde4e1 add    rsp, 0x50
  0x5bde4e5 pop    r14
  0x5bde4e7 pop    rsi
  0x5bde4e8 pop    rbp
  0x5bde4e9 ret    
  0x5bde4ea int3   
  0x5bde4eb int3   
  0x5bde4ec int3   
  0x5bde4ed int3   
  0x5bde4ee int3   
  0x5bde4ef int3   
  0x5bde4f0 push   rbx
  0x5bde4f2 sub    rsp, 0x20
  0x5bde4f6 xor    edx, edx
  0x5bde4f8 mov    r8d, 0xd8
  0x5bde4fe mov    rbx, rcx
  0x5bde501 call   0x7a9b9d2
  0x5bde506 mov    rcx, rbx
  0x5bde509 call   0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde50e xor    eax, eax
  0x5bde510 mov    word ptr [rbx + 0xa0], 0x6401
  0x5bde519 mov    dword ptr [rbx + 0xa4], eax
  0x5bde51f mov    qword ptr [rbx + 0xa8], rax
  0x5bde526 mov    qword ptr [rbx + 0xb0], rax
  0x5bde52d mov    qword ptr [rbx + 0xb8], rax
  0x5bde534 mov    qword ptr [rbx + 0xc0], rax
  0x5bde53b mov    qword ptr [rbx + 0xc8], rax
  0x5bde542 mov    qword ptr [rbx + 0xd0], rax
  0x5bde549 mov    byte ptr [rbx + 0xa2], 0
  0x5bde550 add    rsp, 0x20
  0x5bde554 pop    rbx
  0x5bde555 ret    
  0x5bde556 int3   
  0x5bde557 int3   
  0x5bde558 int3   
  0x5bde559 int3   
  0x5bde55a int3   
  0x5bde55b int3   
  0x5bde55c int3   
  0x5bde55d int3   
  0x5bde55e int3   
  0x5bde55f int3   
  0x5bde560 push   rbx
  0x5bde562 sub    rsp, 0x20
  0x5bde566 mov    rbx, rcx
  0x5bde569 add    rcx, 0xa0
  0x5bde570 call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde575 mov    rcx, qword ptr [rbx + 0x90]
  0x5bde57c test   rcx, rcx
  0x5bde57f je     0x5bde586
  0x5bde581 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde586 mov    rcx, qword ptr [rbx + 0x68]
  0x5bde58a test   rcx, rcx
  0x5bde58d je     0x5bde594
  0x5bde58f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde594 mov    rcx, qword ptr [rbx + 0x40]
  0x5bde598 test   rcx, rcx
  0x5bde59b je     0x5bde5a2
  0x5bde59d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5a2 mov    rcx, qword ptr [rbx + 0x18]
  0x5bde5a6 test   rcx, rcx
  0x5bde5a9 je     0x5bde5b5
  0x5bde5ab add    rsp, 0x20
  0x5bde5af pop    rbx
  0x5bde5b0 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5b5 add    rsp, 0x20
  0x5bde5b9 pop    rbx
  0x5bde5ba ret    
  0x5bde5bb int3   
  0x5bde5bc int3   
  0x5bde5bd int3   
  0x5bde5be int3   
  0x5bde5bf int3   
  0x5bde5c0 mov    qword ptr [rsp + 0x18], rbx
  0x5bde5c5 mov    qword ptr [rsp + 0x20], rbp
  0x5bde5ca push   r14
  0x5bde5cc sub    rsp, 0x20
  0x5bde5d0 mov    ebp, r8d
  0x5bde5d3 mov    r14, rdx
  0x5bde5d6 mov    rbx, rcx
  0x5bde5d9 test   r8d, r8d
  0x5bde5dc je     0x5bde62b
  0x5bde5de mov    qword ptr [rsp + 0x30], rsi
  0x5bde5e3 sub    r14, rcx
  0x5bde5e6 mov    qword ptr [rsp + 0x38], rdi
  0x5bde5eb nop    dword ptr [rax + rax]
  0x5bde5f0 lea    rdi, [r14 + rbx]
  0x5bde5f4 mov    rsi, rbx
  0x5bde5f7 mov    rdx, rdi
  0x5bde5fa mov    rcx, rsi
  0x5bde5fd add    rbx, 0xd8
  0x5bde604 call   0x5bdf7e0  ; FN 0x5bdf7e0 size=0x9c
  0x5bde609 lea    rdx, [rdi + 0xa0]
  0x5bde610 lea    rcx, [rsi + 0xa0]
  0x5bde617 call   0x5bdf700  ; FN 0x5bdf700 size=0x66
  0x5bde61c sub    ebp, 1
  0x5bde61f jne    0x5bde5f0
  0x5bde621 mov    rdi, qword ptr [rsp + 0x38]
  0x5bde626 mov    rsi, qword ptr [rsp + 0x30]
  0x5bde62b mov    rbx, qword ptr [rsp + 0x40]
  0x5bde630 mov    al, 1
  0x5bde632 mov    rbp, qword ptr [rsp + 0x48]
  0x5bde637 add    rsp, 0x20
  0x5bde63b pop    r14
  0x5bde63d ret    
  0x5bde63e int3   
  0x5bde63f int3   
  0x5bde640 sub    rsp, 0x28
  0x5bde644 mov    rax, qword ptr [rip + 0x4f503ad]
  0x5bde64b test   rax, rax
  0x5bde64e jne    0x5bde672
  0x5bde650 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bde655 mov    rdx, rax
  0x5bde658 lea    r8, [rip + 0x3733cc9]
  0x5bde65f lea    rcx, [rip + 0x47a]
  0x5bde666 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bde66b mov    qword ptr [rip + 0x4f50386], rax
  0x5bde672 add    rsp, 0x28
  0x5bde676 ret    
  0x5bde677 int3   
  0x5bde678 int3   
  0x5bde679 int3   
  0x5bde67a int3   
  0x5bde67b int3   
  0x5bde67c int3   
  0x5bde67d int3   
  0x5bde67e int3   
  0x5bde67f int3   
  0x5bde680 push   rbx
  0x5bde682 sub    rsp, 0x20
  0x5bde686 xor    edx, edx
  0x5bde688 mov    r8d, 0xa0
  0x5bde68e mov    rbx, rcx
  0x5bde691 call   0x7a9b9d2
  0x5bde696 mov    rcx, rbx
  0x5bde699 add    rsp, 0x20
  0x5bde69d pop    rbx
  0x5bde69e jmp    0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde6a3 int3   
  0x5bde6a4 int3   
  0x5bde6a5 int3   
  0x5bde6a6 int3   
  0x5bde6a7 int3   
  0x5bde6a8 int3   
  0x5bde6a9 int3   
  0x5bde6aa int3   
  0x5bde6ab int3   
  0x5bde6ac int3   
  0x5bde6ad int3   
  0x5bde6ae int3   
  0x5bde6af int3   
  0x5bde6b0 xor    eax, eax
  0x5bde6b2 mov    dword ptr [rcx + 2], 0
  0x5bde6b9 mov    word ptr [rcx + 6], ax
  0x5bde6bd mov    qword ptr [rcx + 8], rax
  0x5bde6c1 mov    qword ptr [rcx + 0x10], rax
  0x5bde6c5 mov    qword ptr [rcx + 0x18], rax
  0x5bde6c9 mov    qword ptr [rcx + 0x20], rax
  0x5bde6cd mov    qword ptr [rcx + 0x28], rax
  0x5bde6d1 mov    qword ptr [rcx + 0x30], rax
  0x5bde6d5 mov    word ptr [rcx], 0x6401
  0x5bde6da ret    
  0x5bde6db int3   
  0x5bde6dc int3   
  0x5bde6dd int3   
  0x5bde6de int3   
  0x5bde6df int3   
  0x5bde6e0 jmp    0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde6e5 int3   
  0x5bde6e6 int3   
  0x5bde6e7 int3   
  0x5bde6e8 int3   
  0x5bde6e9 int3   
  0x5bde6ea int3   
  0x5bde6eb int3   
  0x5bde6ec int3   
  0x5bde6ed int3   
  0x5bde6ee int3   
  0x5bde6ef int3   
  0x5bde6f0 mov    rax, rsp
  0x5bde6f3 push   rbp
  0x5bde6f4 push   rsi
  0x5bde6f5 push   rdi
  0x5bde6f6 sub    rsp, 0x50
  0x5bde6fa mov    esi, r8d
  0x5bde6fd mov    rdi, rdx
  0x5bde700 mov    rbp, rcx
  0x5bde703 test   r8d, r8d
  0x5bde706 je     0x5bde80d
  0x5bde70c mov    qword ptr [rax + 8], rbx
  0x5bde710 mov    qword ptr [rax + 0x10], r12
  0x5bde714 mov    r12, rdx
  0x5bde717 mov    qword ptr [rax + 0x18], r13
  0x5bde71b sub    r12, rcx
  0x5bde71e mov    qword ptr [rax - 0x20], r14
  0x5bde722 xor    r13d, r13d
  0x5bde725 mov    qword ptr [rax - 0x28], r15
  0x5bde729 nop    dword ptr [rax]
  0x5bde730 movzx  eax, byte ptr [r12 + rbp]
  0x5bde735 lea    r15, [rdi + 0x38]
  0x5bde739 mov    rdx, rbp
  0x5bde73c mov    rbx, rbp
  0x5bde73f mov    rcx, rbp
  0x5bde742 add    rbp, 0x38
  0x5bde746 mov    byte ptr [rdx], al
  0x5bde748 lea    rcx, [rbx + 8]
  0x5bde74c movzx  eax, byte ptr [rdi + 1]
  0x5bde750 mov    byte ptr [rdx + 1], al
  0x5bde753 movzx  eax, byte ptr [rdi + 2]
  0x5bde757 mov    byte ptr [rdx + 2], al
  0x5bde75a movzx  eax, word ptr [rdi + 4]
  0x5bde75e mov    word ptr [rdx + 4], ax
  0x5bde762 movzx  eax, word ptr [rdi + 6]
  0x5bde766 mov    word ptr [rdx + 6], ax
  0x5bde76a lea    rdx, [rdi + 8]
  0x5bde76e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde773 lea    rdx, [rdi + 0x18]
  0x5bde777 lea    rcx, [rbx + 0x18]
  0x5bde77b call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde780 lea    r14, [rdi + 0x28]
  0x5bde784 add    rbx, 0x28
  0x5bde788 cmp    rbx, r14
  0x5bde78b je     0x5bde7e5
  0x5bde78d mov    edx, dword ptr [rbx + 8]
  0x5bde790 mov    rcx, qword ptr [rbx]
  0x5bde793 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bde798 mov    edi, dword ptr [r14 + 8]
  0x5bde79c lea    rax, [rbx + 0xc]
  0x5bde7a0 mov    r14, qword ptr [r14]
  0x5bde7a3 mov    r9d, dword ptr [rax]
  0x5bde7a6 mov    dword ptr [rbx + 8], edi
  0x5bde7a9 test   edi, edi
  0x5bde7ab jne    0x5bde7b7
  0x5bde7ad test   r9d, r9d
  0x5bde7b0 jne    0x5bde7b7
  0x5bde7b2 mov    dword ptr [rax], r13d
  0x5bde7b5 jmp    0x5bde7e5
  0x5bde7b7 mov    qword ptr [rsp + 0x30], rax
  0x5bde7bc mov    r8d, edi
  0x5bde7bf mov    dword ptr [rsp + 0x28], edi
  0x5bde7c3 mov    edx, 8
  0x5bde7c8 mov    ecx, 0x68
  0x5bde7cd mov    qword ptr [rsp + 0x20], rbx
  0x5bde7d2 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde7d7 mov    rcx, qword ptr [rbx]
  0x5bde7da mov    r8d, edi
  0x5bde7dd mov    rdx, r14
  0x5bde7e0 call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bde7e5 mov    rdi, r15
  0x5bde7e8 sub    esi, 1
  0x5bde7eb jne    0x5bde730
  0x5bde7f1 mov    r15, qword ptr [rsp + 0x40]
  0x5bde7f6 mov    r14, qword ptr [rsp + 0x48]
  0x5bde7fb mov    r13, qword ptr [rsp + 0x80]
  0x5bde803 mov    r12, qword ptr [rsp + 0x78]
  0x5bde808 mov    rbx, qword ptr [rsp + 0x70]
  0x5bde80d mov    al, 1
  0x5bde80f add    rsp, 0x50
  0x5bde813 pop    rdi
  0x5bde814 pop    rsi
  0x5bde815 pop    rbp
  0x5bde816 ret    
  0x5bde817 int3   
  0x5bde818 int3   
  0x5bde819 int3   
  0x5bde81a int3   
  0x5bde81b int3   
  0x5bde81c int3   
  0x5bde81d int3   
  0x5bde81e int3   
  0x5bde81f int3   
  0x5bde820 mov    qword ptr [rsp + 8], rbx
  0x5bde825 push   rdi
  0x5bde826 sub    rsp, 0x20
  0x5bde82a xor    edi, edi
  0x5bde82c xorps  xmm0, xmm0
  0x5bde82f movups xmmword ptr [rcx + 0x28], xmm0
  0x5bde833 mov    rbx, rcx
  0x5bde836 xor    edx, edx
  0x5bde838 movups xmmword ptr [rcx + 0x38], xmm0
  0x5bde83c movups xmmword ptr [rcx + 0x48], xmm0
  0x5bde840 movups xmmword ptr [rcx + 0x58], xmm0
  0x5bde844 add    rcx, 0x18
  0x5bde848 mov    qword ptr [rbx], rdi
  0x5bde84b mov    qword ptr [rcx], rdi
  0x5bde84e mov    qword ptr [rcx + 8], rdi
  0x5bde852 mov    qword ptr [rbx + 0x10], rdi
  0x5bde856 mov    qword ptr [rbx + 8], rdi
  0x5bde85a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bde85f mov    dword ptr [rbx + 0x28], 1
  0x5bde866 mov    qword ptr [rbx + 0x30], rdi
  0x5bde86a mov    qword ptr [rbx + 0x38], rdi
  0x5bde86e mov    qword ptr [rbx + 0x40], rdi
  0x5bde872 mov    qword ptr [rbx + 0x48], rdi
  0x5bde876 mov    qword ptr [rbx + 0x50], rdi
  0x5bde87a mov    qword ptr [rbx + 0x58], rdi
  0x5bde87e mov    byte ptr [rbx + 0x60], 1
  0x5bde882 mov    dword ptr [rbx + 0x64], 0xffffffff
  0x5bde889 mov    rbx, qword ptr [rsp + 0x30]
  0x5bde88e add    rsp, 0x20
  0x5bde892 pop    rdi
  0x5bde893 ret    
  0x5bde894 int3   
  0x5bde895 int3   
  0x5bde896 int3   
  0x5bde897 int3   
  0x5bde898 int3   
  0x5bde899 int3   
  0x5bde89a int3   
  0x5bde89b int3   
  0x5bde89c int3   
  0x5bde89d int3   
  0x5bde89e int3   
  0x5bde89f int3   
  0x5bde8a0 jmp    0x5bdf5b0  ; FN 0x5bdf5b0 size=0x70
  0x5bde8a5 int3   
  0x5bde8a6 int3   
  0x5bde8a7 int3   
  0x5bde8a8 int3   
  0x5bde8a9 int3   
  0x5bde8aa int3   
  0x5bde8ab int3   
  0x5bde8ac int3   
  0x5bde8ad int3   
  0x5bde8ae int3   
  0x5bde8af int3   
  0x5bde8b0 mov    rax, rsp
  0x5bde8b3 push   rbx
  0x5bde8b4 push   r12
  0x5bde8b6 sub    rsp, 0x68
  0x5bde8ba mov    rbx, rdx
  0x5bde8bd mov    rdx, rcx
  0x5bde8c0 mov    r12d, r8d
  0x5bde8c3 test   r8d, r8d
  0x5bde8c6 je     0x5bdea5d
  0x5bde8cc mov    qword ptr [rax - 0x18], rsi
  0x5bde8d0 mov    r9, rbx
  0x5bde8d3 mov    qword ptr [rax - 0x20], rdi
  0x5bde8d7 sub    r9, rcx
  0x5bde8da mov    qword ptr [rax - 0x28], r13
  0x5bde8de mov    qword ptr [rax - 0x30], r14
  0x5bde8e2 mov    qword ptr [rax - 0x38], r15
  0x5bde8e6 mov    qword ptr [rax + 0x18], rbp
  0x5bde8ea mov    qword ptr [rsp + 0x98], r9
  0x5bde8f2 mov    rax, qword ptr [r9 + rdx]
  0x5bde8f6 lea    r8, [rbx + 0x68]
  0x5bde8fa mov    rcx, rdx
  0x5bde8fd mov    qword ptr [rsp + 0x88], r8
  0x5bde905 mov    r13, rdx
  0x5bde908 mov    r14, rdx
  0x5bde90b add    rdx, 0x68
  0x5bde90f mov    qword ptr [rsp + 0x80], rdx
  0x5bde917 lea    rdx, [rbx + 0x18]
  0x5bde91b mov    qword ptr [rcx], rax
  0x5bde91e movups xmm0, xmmword ptr [rbx + 8]
  0x5bde922 lea    rcx, [r13 + 0x18]
  0x5bde926 movups xmmword ptr [r13 + 8], xmm0
  0x5bde92b call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde930 mov    eax, dword ptr [rbx + 0x28]
  0x5bde933 lea    r15, [rbx + 0x30]
  0x5bde937 lea    rdi, [r13 + 0x30]
  0x5bde93b mov    dword ptr [r13 + 0x28], eax
  0x5bde93f cmp    rdi, r15
  0x5bde942 je     0x5bde99b
  0x5bde944 mov    edx, dword ptr [rdi + 8]
  0x5bde947 mov    rcx, qword ptr [rdi]
  0x5bde94a call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bde94f mov    esi, dword ptr [r15 + 8]
  0x5bde953 lea    rax, [rdi + 0xc]
  0x5bde957 mov    rbp, qword ptr [r15]
  0x5bde95a mov    r9d, dword ptr [rax]
  0x5bde95d mov    dword ptr [rdi + 8], esi
  0x5bde960 test   esi, esi
  0x5bde962 jne    0x5bde96d
  0x5bde964 test   r9d, r9d
  0x5bde967 jne    0x5bde96d
  0x5bde969 mov    dword ptr [rax], esi
  0x5bde96b jmp    0x5bde99b
  0x5bde96d mov    qword ptr [rsp + 0x30], rax
  0x5bde972 mov    r8d, esi
  0x5bde975 mov    dword ptr [rsp + 0x28], esi
  0x5bde979 mov    edx, 8
  0x5bde97e mov    ecx, 0x338
  0x5bde983 mov    qword ptr [rsp + 0x20], rdi
  0x5bde988 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde98d mov    rcx, qword ptr [rdi]
  0x5bde990 mov    r8d, esi
  0x5bde993 mov    rdx, rbp
  0x5bde996 call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bde99b lea    rsi, [rbx + 0x40]
  0x5bde99f lea    rdi, [r14 + 0x40]
  0x5bde9a3 cmp    rdi, rsi
  0x5bde9a6 je     0x5bde9fe
  0x5bde9a8 mov    edx, dword ptr [rdi + 8]
  0x5bde9ab mov    rcx, qword ptr [rdi]
  0x5bde9ae call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bde9b3 mov    ebp, dword ptr [rsi + 8]
  0x5bde9b6 lea    rax, [rdi + 0xc]
  0x5bde9ba mov    rsi, qword ptr [rsi]
  0x5bde9bd mov    r9d, dword ptr [rax]
  0x5bde9c0 mov    dword ptr [rdi + 8], ebp
  0x5bde9c3 test   ebp, ebp
  0x5bde9c5 jne    0x5bde9d0
  0x5bde9c7 test   r9d, r9d
  0x5bde9ca jne    0x5bde9d0
  0x5bde9cc mov    dword ptr [rax], ebp
  0x5bde9ce jmp    0x5bde9fe
  0x5bde9d0 mov    qword ptr [rsp + 0x30], rax
  0x5bde9d5 mov    r8d, ebp
  0x5bde9d8 mov    dword ptr [rsp + 0x28], ebp
  0x5bde9dc mov    edx, 8
  0x5bde9e1 mov    ecx, 0x28
  0x5bde9e6 mov    qword ptr [rsp + 0x20], rdi
  0x5bde9eb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde9f0 mov    rcx, qword ptr [rdi]
  0x5bde9f3 mov    r8d, ebp
  0x5bde9f6 mov    rdx, rsi
  0x5bde9f9 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bde9fe lea    rdx, [rbx + 0x50]
  0x5bdea02 lea    rcx, [r14 + 0x50]
  0x5bdea06 call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bdea0b movzx  eax, byte ptr [rbx + 0x60]
  0x5bdea0f mov    rdx, qword ptr [rsp + 0x80]
  0x5bdea17 mov    r9, qword ptr [rsp + 0x98]
  0x5bdea1f mov    byte ptr [r13 + 0x60], al
  0x5bdea23 mov    eax, dword ptr [rbx + 0x64]
  0x5bdea26 mov    rbx, qword ptr [rsp + 0x88]
  0x5bdea2e mov    dword ptr [r13 + 0x64], eax
  0x5bdea32 sub    r12d, 1
  0x5bdea36 jne    0x5bde8f2
  0x5bdea3c mov    r15, qword ptr [rsp + 0x40]
  0x5bdea41 mov    r14, qword ptr [rsp + 0x48]
  0x5bdea46 mov    r13, qword ptr [rsp + 0x50]
  0x5bdea4b mov    rdi, qword ptr [rsp + 0x58]
  0x5bdea50 mov    rsi, qword ptr [rsp + 0x60]
  0x5bdea55 mov    rbp, qword ptr [rsp + 0x90]
  0x5bdea5d mov    al, 1
  0x5bdea5f add    rsp, 0x68
  0x5bdea63 pop    r12
  0x5bdea65 pop    rbx
  0x5bdea66 ret    
  0x5bdea67 int3   
  0x5bdea68 int3   
  0x5bdea69 int3   
  0x5bdea6a int3   
  0x5bdea6b int3   
  0x5bdea6c int3   
  0x5bdea6d int3   
  0x5bdea6e int3   
  0x5bdea6f int3   
  0x5bdea70 sub    rsp, 0x28
  0x5bdea74 mov    rax, qword ptr [rip + 0x4f4ff95]
  0x5bdea7b test   rax, rax
  0x5bdea7e jne    0x5bdeaa2
  0x5bdea80 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdea85 mov    rdx, rax
  0x5bdea88 lea    r8, [rip + 0x3733bc9]
  0x5bdea8f lea    rcx, [rip + 0x7a]
  0x5bdea96 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdea9b mov    qword ptr [rip + 0x4f4ff6e], rax
  0x5bdeaa2 add    rsp, 0x28
  0x5bdeaa6 ret    
  0x5bdeaa7 int3   
  0x5bdeaa8 int3   
  0x5bdeaa9 int3   
  0x5bdeaaa int3   
  0x5bdeaab int3   
  0x5bdeaac int3   
  0x5bdeaad int3   
  0x5bdeaae int3   
  0x5bdeaaf int3   
  0x5bdeab0 sub    rsp, 0x28
  0x5bdeab4 mov    rax, qword ptr [rip + 0x4f4ff1d]
  0x5bdeabb test   rax, rax
  0x5bdeabe jne    0x5bdeada
  0x5bdeac0 lea    rdx, [rip + 0x4b21411]
  0x5bdeac7 lea    rcx, [rip + 0x4f4ff0a]
  0x5bdeace call   0x14021d0
  0x5bdead3 mov    rax, qword ptr [rip + 0x4f4fefe]
  0x5bdeada add    rsp, 0x28
  0x5bdeade ret    
  0x5bdeadf int3   
  0x5bdeae0 sub    rsp, 0x28
  0x5bdeae4 mov    rax, qword ptr [rip + 0x4f4ff05]
  0x5bdeaeb test   rax, rax
  0x5bdeaee jne    0x5bdeb0a
  0x5bdeaf0 lea    rdx, [rip + 0x4b21411]
  0x5bdeaf7 lea    rcx, [rip + 0x4f4fef2]
  0x5bdeafe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb03 mov    rax, qword ptr [rip + 0x4f4fee6]
  0x5bdeb0a add    rsp, 0x28
  0x5bdeb0e ret    
  0x5bdeb0f int3   
  0x5bdeb10 sub    rsp, 0x28
  0x5bdeb14 mov    rax, qword ptr [rip + 0x4f4feed]
  0x5bdeb1b test   rax, rax
  0x5bdeb1e jne    0x5bdeb3a
  0x5bdeb20 lea    rdx, [rip + 0x4b21419]
  0x5bdeb27 lea    rcx, [rip + 0x4f4feda]
  0x5bdeb2e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb33 mov    rax, qword ptr [rip + 0x4f4fece]
  0x5bdeb3a add    rsp, 0x28
  0x5bdeb3e ret    
  0x5bdeb3f int3   
  0x5bdeb40 sub    rsp, 0x28
  0x5bdeb44 mov    rax, qword ptr [rip + 0x4f4fe95]
  0x5bdeb4b test   rax, rax
  0x5bdeb4e jne    0x5bdeb72
  0x5bdeb50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeb55 mov    rdx, rax
  0x5bdeb58 lea    r8, [rip + 0x3733369]
  0x5bdeb5f lea    rcx, [rip - 0xb6]
  0x5bdeb66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5bdeb6b mov    qword ptr [rip + 0x4f4fe6e], rax
  0x5bdeb72 add    rsp, 0x28
  0x5bdeb76 ret    
  0x5bdeb77 int3   
  0x5bdeb78 int3   
  0x5bdeb79 int3   
  0x5bdeb7a int3   
  0x5bdeb7b int3   
  0x5bdeb7c int3   
  0x5bdeb7d int3   
  0x5bdeb7e int3   
  0x5bdeb7f int3   
  0x5bdeb80 sub    rsp, 0x28
  0x5bdeb84 mov    ecx, 0x10
  0x5bdeb89 call   0x57380d0
  0x5bdeb8e test   rax, rax
  0x5bdeb91 je     0x5bdebb0
  0x5bdeb93 lea    rcx, [rip + 0x37332fe]
  0x5bdeb9a mov    dword ptr [rax + 8], 0x68
  0x5bdeba1 mov    qword ptr [rax], rcx
  0x5bdeba4 mov    dword ptr [rax + 0xc], 8
  0x5bdebab add    rsp, 0x28
  0x5bdebaf ret    
  0x5bdebb0 add    rsp, 0x28
  0x5bdebb4 ret    
  0x5bdebb5 int3   
  0x5bdebb6 int3   
  0x5bdebb7 int3   
  0x5bdebb8 int3   
  0x5bdebb9 int3   
  0x5bdebba int3   
  0x5bdebbb int3   
  0x5bdebbc int3   
  0x5bdebbd int3   
  0x5bdebbe int3   
  0x5bdebbf int3   
  0x5bdebc0 sub    rsp, 0x28
  0x5bdebc4 mov    ecx, 0x10
  0x5bdebc9 call   0x57380d0
  0x5bdebce test   rax, rax
  0x5bdebd1 je     0x5bdebf0
  0x5bdebd3 lea    rcx, [rip + 0x373328e]
  0x5bdebda mov    dword ptr [rax + 8], 0x38
  0x5bdebe1 mov    qword ptr [rax], rcx
  0x5bdebe4 mov    dword ptr [rax + 0xc], 8
  0x5bdebeb add    rsp, 0x28
  0x5bdebef ret    
  0x5bdebf0 add    rsp, 0x28
  0x5bdebf4 ret    
  0x5bdebf5 int3   
  0x5bdebf6 int3   
  0x5bdebf7 int3   
  0x5bdebf8 int3   
  0x5bdebf9 int3   
  0x5bdebfa int3   
  0x5bdebfb int3   
  0x5bdebfc int3   
  0x5bdebfd int3   
  0x5bdebfe int3   
  0x5bdebff int3   
  0x5bdec00 sub    rsp, 0x28
  0x5bdec04 mov    rax, qword ptr [rip + 0x4f4fe1d]
  0x5bdec0b test   rax, rax
  0x5bdec0e jne    0x5bdec32
  0x5bdec10 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec15 mov    rdx, rax
  0x5bdec18 lea    r8, [rip + 0x3733c01]
  0x5bdec1f lea    rcx, [rip + 0x5a]
  0x5bdec26 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec2b mov    qword ptr [rip + 0x4f4fdf6], rax
  0x5bdec32 add    rsp, 0x28
  0x5bdec36 ret    
  0x5bdec37 int3   
  0x5bdec38 int3   
  0x5bdec39 int3   
  0x5bdec3a int3   
  0x5bdec3b int3   
  0x5bdec3c int3   
  0x5bdec3d int3   
  0x5bdec3e int3   
  0x5bdec3f int3   
  0x5bdec40 sub    rsp, 0x28
  0x5bdec44 mov    rax, qword ptr [rip + 0x4f4fdf5]
  0x5bdec4b test   rax, rax
  0x5bdec4e jne    0x5bdec72
  0x5bdec50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec55 mov    rdx, rax
  0x5bdec58 lea    r8, [rip + 0x3733cb1]
  0x5bdec5f lea    rcx, [rip + 0x4a]
  0x5bdec66 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec6b mov    qword ptr [rip + 0x4f4fdce], rax
  0x5bdec72 add    rsp, 0x28
  0x5bdec76 ret    
  0x5bdec77 int3   
  0x5bdec78 int3   
  0x5bdec79 int3   
  0x5bdec7a int3   
  0x5bdec7b int3   
  0x5bdec7c int3   
  0x5bdec7d int3   
  0x5bdec7e int3   
  0x5bdec7f int3   
  0x5bdec80 sub    rsp, 0x28
  0x5bdec84 mov    rax, qword ptr [rip + 0x4f4fd95]
  0x5bdec8b test   rax, rax
  0x5bdec8e jne    0x5bdecaa
  0x5bdec90 lea    rdx, [rip + 0x4b212e1]
  0x5bdec97 lea    rcx, [rip + 0x4f4fd82]
  0x5bdec9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeca3 mov    rax, qword ptr [rip + 0x4f4fd76]
  0x5bdecaa add    rsp, 0x28
  0x5bdecae ret    
  0x5bdecaf int3   
  0x5bdecb0 sub    rsp, 0x28
  0x5bdecb4 mov    rax, qword ptr [rip + 0x4f4fd7d]
  0x5bdecbb test   rax, rax
  0x5bdecbe jne    0x5bdecda
  0x5bdecc0 lea    rdx, [rip + 0x4b212e9]
  0x5bdecc7 lea    rcx, [rip + 0x4f4fd6a]
  0x5bdecce call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdecd3 mov    rax, qword ptr [rip + 0x4f4fd5e]
  0x5bdecda add    rsp, 0x28
  0x5bdecde ret    
  0x5bdecdf int3   
  0x5bdece0 sub    rsp, 0x28
  0x5bdece4 mov    ecx, 0x10
  0x5bdece9 call   0x57380d0
  0x5bdecee test   rax, rax
  0x5bdecf1 je     0x5bded10
  0x5bdecf3 lea    rcx, [rip + 0x373313e]
  0x5bdecfa mov    dword ptr [rax + 8], 0xa0
  0x5bded01 mov    qword ptr [rax], rcx
  0x5bded04 mov    dword ptr [rax + 0xc], 8
  0x5bded0b add    rsp, 0x28
  0x5bded0f ret    
  0x5bded10 add    rsp, 0x28
  0x5bded14 ret    
  0x5bded15 int3   
  0x5bded16 int3   
  0x5bded17 int3   
  0x5bded18 int3   
  0x5bded19 int3   
  0x5bded1a int3   
  0x5bded1b int3   
  0x5bded1c int3   
  0x5bded1d int3   
  0x5bded1e int3   
  0x5bded1f int3   
  0x5bded20 sub    rsp, 0x28
  0x5bded24 mov    ecx, 0x10
  0x5bded29 call   0x57380d0
  0x5bded2e test   rax, rax
  0x5bded31 je     0x5bded50
  0x5bded33 lea    rcx, [rip + 0x37330ce]
  0x5bded3a mov    dword ptr [rax + 8], 0xd8
  0x5bded41 mov    qword ptr [rax], rcx
  0x5bded44 mov    dword ptr [rax + 0xc], 8
  0x5bded4b add    rsp, 0x28
  0x5bded4f ret    
  0x5bded50 add    rsp, 0x28
  0x5bded54 ret    
  0x5bded55 int3   
  0x5bded56 int3   
  0x5bded57 int3   
  0x5bded58 int3   
  0x5bded59 int3   
  0x5bded5a int3   
  0x5bded5b int3   
  0x5bded5c int3   
  0x5bded5d int3   
  0x5bded5e int3   
  0x5bded5f int3   
  0x5bded60 sub    rsp, 0x28
  0x5bded64 mov    rax, qword ptr [rip + 0x4f4fced]
  0x5bded6b test   rax, rax
  0x5bded6e jne    0x5bded8a
  0x5bded70 lea    rdx, [rip + 0x3733c79]
  0x5bded77 lea    rcx, [rip + 0x4f4fcda]
  0x5bded7e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5bded83 mov    rax, qword ptr [rip + 0x4f4fcce]
  0x5bded8a add    rsp, 0x28
  0x5bded8e ret    
  0x5bded8f int3   
  0x5bded90 sub    rsp, 0x28
  0x5bded94 mov    rax, qword ptr [rip + 0x4f4fc15]
  0x5bded9b test   rax, rax
  0x5bded9e jne    0x5bdedc2
  0x5bdeda0 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeda5 mov    rdx, rax
  0x5bdeda8 lea    r8, [rip + 0x3732ed1]
  0x5bdedaf lea    rcx, [rip + 0x125a]
  0x5bdedb6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdedbb mov    qword ptr [rip + 0x4f4fbee], rax
  0x5bdedc2 add    rsp, 0x28
  0x5bdedc6 ret    
  0x5bdedc7 int3   
  0x5bdedc8 int3   
  0x5bdedc9 int3   
  0x5bdedca int3   
  0x5bdedcb int3   
  0x5bdedcc int3   
  0x5bdedcd int3   
  0x5bdedce int3   
  0x5bdedcf int3   
  0x5bdedd0 test   r8d, r8d
  0x5bdedd3 je     0x5bdef67
  0x5bdedd9 mov    rax, rsp
  0x5bdeddc push   rbp
  0x5bdeddd push   r13
  0x5bdeddf sub    rsp, 0x58
  0x5bdede3 mov    qword ptr [rax + 8], rbx
  0x5bdede7 mov    r13, rcx
  0x5bdedea mov    qword ptr [rax + 0x10], rsi
  0x5bdedee lea    rbx, [rcx + 0x18]
  0x5bdedf2 mov    qword ptr [rax + 0x18], rdi
  0x5bdedf6 sub    r13, rdx
  0x5bdedf9 mov    qword ptr [rax - 0x18], r12
  0x5bdedfd lea    rdi, [rdx + 0x48]
  0x5bdee01 mov    qword ptr [rax - 0x20], r14
  0x5bdee05 mov    ebp, r8d
  0x5bdee08 mov    qword ptr [rax - 0x28], r15
  0x5bdee0c xor    r12d, r12d
  0x5bdee0f nop    
  0x5bdee10 mov    rax, qword ptr [rdi - 0x48]
  0x5bdee14 lea    rdx, [rdi - 0x30]
  0x5bdee18 mov    qword ptr [rdi + r13 - 0x48], rax
  0x5bdee1d mov    rcx, rbx
  0x5bdee20 movups xmm0, xmmword ptr [rdi - 0x40]
  0x5bdee24 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdee28 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdee2d mov    eax, dword ptr [rdi - 0x20]
  0x5bdee30 lea    r14, [rbx + 0x18]
  0x5bdee34 mov    dword ptr [rbx + 0x10], eax
  0x5bdee37 lea    rax, [rbx + 0x24]
  0x5bdee3b mov    qword ptr [r14], r12
  0x5bdee3e mov    esi, dword ptr [rdi - 0x10]
  0x5bdee41 mov    r15, qword ptr [rdi - 0x18]
  0x5bdee45 mov    dword ptr [rbx + 0x20], esi
  0x5bdee48 test   esi, esi
  0x5bdee4a jne    0x5bdee51
  0x5bdee4c mov    dword ptr [rax], r12d
  0x5bdee4f jmp    0x5bdee82
  0x5bdee51 mov    qword ptr [rsp + 0x30], rax
  0x5bdee56 xor    r9d, r9d
  0x5bdee59 mov    dword ptr [rsp + 0x28], esi
  0x5bdee5d mov    r8d, esi
  0x5bdee60 mov    edx, 8
  0x5bdee65 mov    qword ptr [rsp + 0x20], r14
  0x5bdee6a mov    ecx, 0x338
  0x5bdee6f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdee74 mov    rcx, qword ptr [r14]
  0x5bdee77 mov    r8d, esi
  0x5bdee7a mov    rdx, r15
  0x5bdee7d call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bdee82 mov    qword ptr [rbx + 0x28], r12
  0x5bdee86 lea    r14, [rbx + 0x28]
  0x5bdee8a mov    esi, dword ptr [rdi]
  0x5bdee8c lea    rax, [rbx + 0x34]
  0x5bdee90 mov    r15, qword ptr [rdi - 8]
  0x5bdee94 mov    dword ptr [rbx + 0x30], esi
  0x5bdee97 test   esi, esi
  0x5bdee99 jne    0x5bdeea0
  0x5bdee9b mov    dword ptr [rax], r12d
  0x5bdee9e jmp    0x5bdeed1
  0x5bdeea0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeea5 xor    r9d, r9d
  0x5bdeea8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeeac mov    r8d, esi
  0x5bdeeaf mov    edx, 8
  0x5bdeeb4 mov    qword ptr [rsp + 0x20], r14
  0x5bdeeb9 mov    ecx, 0x28
  0x5bdeebe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdeec3 mov    rcx, qword ptr [r14]
  0x5bdeec6 mov    r8d, esi
  0x5bdeec9 mov    rdx, r15
  0x5bdeecc call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdeed1 mov    qword ptr [rbx + 0x38], r12
  0x5bdeed5 lea    r14, [rbx + 0x38]
  0x5bdeed9 mov    esi, dword ptr [rdi + 0x10]
  0x5bdeedc lea    rax, [rbx + 0x44]
  0x5bdeee0 mov    r15, qword ptr [rdi + 8]
  0x5bdeee4 mov    dword ptr [rbx + 0x40], esi
  0x5bdeee7 test   esi, esi
  0x5bdeee9 jne    0x5bdeef0
  0x5bdeeeb mov    dword ptr [rax], r12d
  0x5bdeeee jmp    0x5bdef21
  0x5bdeef0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeef5 xor    r9d, r9d
  0x5bdeef8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeefc mov    r8d, esi
  0x5bdeeff mov    edx, 8
  0x5bdef04 mov    qword ptr [rsp + 0x20], r14
  0x5bdef09 mov    ecx, 0x28
  0x5bdef0e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdef13 mov    rcx, qword ptr [r14]
  0x5bdef16 mov    r8d, esi
  0x5bdef19 mov    rdx, r15
  0x5bdef1c call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdef21 movzx  eax, byte ptr [rdi + 0x18]
  0x5bdef25 mov    byte ptr [rbx + 0x48], al
  0x5bdef28 mov    eax, dword ptr [rdi + 0x1c]
  0x5bdef2b add    rdi, 0x68
  0x5bdef2f mov    dword ptr [rbx + 0x4c], eax
  0x5bdef32 add    rbx, 0x68
  0x5bdef36 sub    ebp, 1
  0x5bdef39 jne    0x5bdee10
  0x5bdef3f mov    r15, qword ptr [rsp + 0x40]
  0x5bdef44 mov    r14, qword ptr [rsp + 0x48]
  0x5bdef49 mov    r12, qword ptr [rsp + 0x50]
  0x5bdef4e mov    rdi, qword ptr [rsp + 0x80]
  0x5bdef56 mov    rsi, qword ptr [rsp + 0x78]
  0x5bdef5b mov    rbx, qword ptr [rsp + 0x70]
  0x5bdef60 add    rsp, 0x58
  0x5bdef64 pop    r13
  0x5bdef66 pop    rbp
  0x5bdef67 ret    
  0x5bdef68 int3   
  0x5bdef69 int3   
  0x5bdef6a int3   
  0x5bdef6b int3   
  0x5bdef6c int3   
  0x5bdef6d int3   
  0x5bdef6e int3   
  0x5bdef6f int3   
  0x5bdef70 test   r8d, r8d
  0x5bdef73 je     0x5bdf1bf
  0x5bdef79 mov    rax, rsp
  0x5bdef7c push   rbp
  0x5bdef7d push   r13
  0x5bdef7f sub    rsp, 0x58
  0x5bdef83 mov    qword ptr [rax + 8], rbx
  0x5bdef87 mov    r13, rcx
  0x5bdef8a mov    qword ptr [rax + 0x10], rsi
  0x5bdef8e lea    rbx, [rcx + 0x18]
  0x5bdef92 mov    qword ptr [rax + 0x18], rdi
  0x5bdef96 sub    r13, rdx
  0x5bdef99 mov    qword ptr [rax - 0x18], r12
  0x5bdef9d lea    rdi, [rdx + 0x18]
  0x5bdefa1 mov    qword ptr [rax - 0x20], r14
  0x5bdefa5 mov    ebp, r8d
  0x5bdefa8 mov    qword ptr [rax - 0x28], r15
  0x5bdefac xor    r12d, r12d
  0x5bdefaf nop    
  0x5bdefb0 mov    rax, qword ptr [rdi - 0x18]
  0x5bdefb4 mov    rdx, rdi
  0x5bdefb7 mov    qword ptr [rdi + r13 - 0x18], rax
  0x5bdefbc mov    rcx, rbx
  0x5bdefbf movups xmm0, xmmword ptr [rdi - 0x10]
  0x5bdefc3 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdefc7 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefcc mov    rax, qword ptr [rdi + 0x10]
  0x5bdefd0 lea    rdx, [rdi + 0x28]
  0x5bdefd4 mov    qword ptr [rbx + 0x10], rax
  0x5bdefd8 lea    rcx, [rbx + 0x28]
  0x5bdefdc movups xmm0, xmmword ptr [rdi + 0x18]
  0x5bdefe0 movups xmmword ptr [rbx + 0x18], xmm0
  0x5bdefe4 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefe9 mov    rax, qword ptr [rdi + 0x38]
  0x5bdefed lea    rdx, [rdi + 0x50]
  0x5bdeff1 mov    qword ptr [rbx + 0x38], rax
  0x5bdeff5 lea    rcx, [rbx + 0x50]
  0x5bdeff9 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5bdeffd movups xmmword ptr [rbx + 0x40], xmm0
  0x5bdf001 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf006 mov    rax, qword ptr [rdi + 0x60]
  0x5bdf00a lea    rdx, [rdi + 0x78]
  0x5bdf00e mov    qword ptr [rbx + 0x60], rax
  0x5bdf012 lea    rcx, [rbx + 0x78]
  0x5bdf016 movups xmm0, xmmword ptr [rdi + 0x68]
  0x5bdf01a movups xmmword ptr [rbx + 0x68], xmm0
  0x5bdf01e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf023 movzx  eax, byte ptr [rdi + 0x88]
  0x5bdf02a lea    r14, [rbx + 0x90]
  0x5bdf031 mov    byte ptr [rbx + 0x88], al
  0x5bdf037 movzx  eax, byte ptr [rdi + 0x89]
  0x5bdf03e mov    byte ptr [rbx + 0x89], al
  0x5bdf044 movzx  eax, byte ptr [rdi + 0x8a]
  0x5bdf04b mov    byte ptr [rbx + 0x8a], al
  0x5bdf051 movzx  eax, word ptr [rdi + 0x8c]
  0x5bdf058 mov    word ptr [rbx + 0x8c], ax
  0x5bdf05f movzx  eax, word ptr [rdi + 0x8e]
  0x5bdf066 mov    word ptr [rbx + 0x8e], ax
  0x5bdf06d lea    rax, [rbx + 0x9c]
  0x5bdf074 mov    qword ptr [r14], r12
  0x5bdf077 mov    esi, dword ptr [rdi + 0x98]
  0x5bdf07d mov    r15, qword ptr [rdi + 0x90]
  0x5bdf084 mov    dword ptr [rbx + 0x98], esi
  0x5bdf08a test   esi, esi
  0x5bdf08c jne    0x5bdf093
  0x5bdf08e mov    dword ptr [rax], r12d
  0x5bdf091 jmp    0x5bdf0c4
  0x5bdf093 mov    qword ptr [rsp + 0x30], rax
  0x5bdf098 xor    r9d, r9d
  0x5bdf09b mov    dword ptr [rsp + 0x28], esi
  0x5bdf09f mov    r8d, esi
  0x5bdf0a2 mov    edx, 8
  0x5bdf0a7 mov    qword ptr [rsp + 0x20], r14
  0x5bdf0ac mov    ecx, 0x28
  0x5bdf0b1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf0b6 mov    rcx, qword ptr [r14]
  0x5bdf0b9 mov    r8d, esi
  0x5bdf0bc mov    rdx, r15
  0x5bdf0bf call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf0c4 lea    r14, [rbx + 0xa0]
  0x5bdf0cb mov    qword ptr [r14], r12
  0x5bdf0ce lea    rax, [rbx + 0xac]
  0x5bdf0d5 mov    esi, dword ptr [rdi + 0xa8]
  0x5bdf0db mov    r15, qword ptr [rdi + 0xa0]
  0x5bdf0e2 mov    dword ptr [rbx + 0xa8], esi
  0x5bdf0e8 test   esi, esi
  0x5bdf0ea jne    0x5bdf0f1
  0x5bdf0ec mov    dword ptr [rax], r12d
  0x5bdf0ef jmp    0x5bdf122
  0x5bdf0f1 mov    qword ptr [rsp + 0x30], rax
  0x5bdf0f6 xor    r9d, r9d
  0x5bdf0f9 mov    dword ptr [rsp + 0x28], esi
  0x5bdf0fd mov    r8d, esi
  0x5bdf100 mov    edx, 8
  0x5bdf105 mov    qword ptr [rsp + 0x20], r14
  0x5bdf10a mov    ecx, 0x28
  0x5bdf10f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf114 mov    rcx, qword ptr [r14]
  0x5bdf117 mov    r8d, esi
  0x5bdf11a mov    rdx, r15
  0x5bdf11d call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf122 lea    r14, [rbx + 0xb0]
  0x5bdf129 mov    qword ptr [r14], r12
  0x5bdf12c lea    rax, [rbx + 0xbc]
  0x5bdf133 mov    esi, dword ptr [rdi + 0xb8]
  0x5bdf139 mov    r15, qword ptr [rdi + 0xb0]
  0x5bdf140 mov    dword ptr [rbx + 0xb8], esi
  0x5bdf146 test   esi, esi
  0x5bdf148 jne    0x5bdf14f
  0x5bdf14a mov    dword ptr [rax], r12d
  0x5bdf14d jmp    0x5bdf180
  0x5bdf14f mov    qword ptr [rsp + 0x30], rax
  0x5bdf154 xor    r9d, r9d
  0x5bdf157 mov    dword ptr [rsp + 0x28], esi
  0x5bdf15b mov    r8d, esi
  0x5bdf15e mov    edx, 8
  0x5bdf163 mov    qword ptr [rsp + 0x20], r14
  0x5bdf168 mov    ecx, 0x68
  0x5bdf16d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf172 mov    rcx, qword ptr [r14]
  0x5bdf175 mov    r8d, esi
  0x5bdf178 mov    rdx, r15
  0x5bdf17b call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bdf180 add    rbx, 0xd8
  0x5bdf187 add    rdi, 0xd8
  0x5bdf18e sub    ebp, 1
  0x5bdf191 jne    0x5bdefb0
  0x5bdf197 mov    r15, qword ptr [rsp + 0x40]
  0x5bdf19c mov    r14, qword ptr [rsp + 0x48]
  0x5bdf1a1 mov    r12, qword ptr [rsp + 0x50]
  0x5bdf1a6 mov    rdi, qword ptr [rsp + 0x80]
  0x5bdf1ae mov    rsi, qword ptr [rsp + 0x78]
  0x5bdf1b3 mov    rbx, qword ptr [rsp + 0x70]
  0x5bdf1b8 add    rsp, 0x58
  0x5bdf1bc pop    r13
  0x5bdf1be pop    rbp
  0x5bdf1bf ret    
  0x5bdf1c0 test   edx, edx
  0x5bdf1c2 je     0x5bdf22d
  0x5bdf1c4 push   rdi
  0x5bdf1c5 sub    rsp, 0x20
  0x5bdf1c9 mov    qword ptr [rsp + 0x30], rbx
  0x5bdf1ce mov    edi, edx
  0x5bdf1d0 lea    rbx, [rcx + 0x90]
  0x5bdf1d7 lea    rcx, [rbx + 0x10]
  0x5bdf1db call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bdf1e0 mov    rcx, qword ptr [rbx]
  0x5bdf1e3 test   rcx, rcx
  0x5bdf1e6 je     0x5bdf1ed
  0x5bdf1e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1ed mov    rcx, qword ptr [rbx - 0x28]
  0x5bdf1f1 test   rcx, rcx
  0x5bdf1f4 je     0x5bdf1fb
  0x5bdf1f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1fb mov    rcx, qword ptr [rbx - 0x50]
  0x5bdf1ff test   rcx, rcx
  0x5bdf202 je     0x5bdf209
  0x5bdf204 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf209 mov    rcx, qword ptr [rbx - 0x78]
  0x5bdf20d test   rcx, rcx
  0x5bdf210 je     0x5bdf217
  0x5bdf212 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf217 add    rbx, 0xd8
  0x5bdf21e sub    edi, 1
  0x5bdf221 jne    0x5bdf1d7
  0x5bdf223 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf228 add    rsp, 0x20
  0x5bdf22c pop    rdi
  0x5bdf22d ret    
  0x5bdf22e int3   
  0x5bdf22f int3   
  0x5bdf230 push   rbx
  0x5bdf232 sub    rsp, 0x20
  0x5bdf236 mov    rbx, qword ptr [rcx]
  0x5bdf239 test   rbx, rbx
  0x5bdf23c je     0x5bdf2b8
  0x5bdf23e mov    rcx, rbx
  0x5bdf241 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5bdf246 lea    rax, [rip + 0x37337db]
  0x5bdf24d mov    qword ptr [rbx], rax
  0x5bdf250 lea    rax, [rip + 0x34ea261]
  0x5bdf257 mov    qword ptr [rbx + 0x38], rax
  0x5bdf25b xor    eax, eax
  0x5bdf25d mov    qword ptr [rbx + 0x58], rax
  0x5bdf261 mov    qword ptr [rbx + 0x60], rax
  0x5bdf265 mov    qword ptr [rbx + 0x70], rax
  0x5bdf269 mov    qword ptr [rbx + 0x78], rax
  0x5bdf26d mov    qword ptr [rbx + 0x88], rax
  0x5bdf274 mov    qword ptr [rbx + 0x90], rax
  0x5bdf27b mov    qword ptr [rbx + 0xa0], rax
  0x5bdf282 mov    qword ptr [rbx + 0xa8], rax
  0x5bdf289 mov    byte ptr [rbx + 0xb8], al
  0x5bdf28f mov    qword ptr [rbx + 0x68], 2
  0x5bdf297 mov    qword ptr [rbx + 0x80], 2
  0x5bdf2a2 mov    qword ptr [rbx + 0x98], 2
  0x5bdf2ad mov    qword ptr [rbx + 0xb0], 2
  0x5bdf2b8 add    rsp, 0x20
  0x5bdf2bc pop    rbx
  0x5bdf2bd ret    
  0x5bdf2be int3   
  0x5bdf2bf int3   
  0x5bdf2c0 mov    qword ptr [rsp + 8], rbx
  0x5bdf2c5 push   rdi
  0x5bdf2c6 sub    rsp, 0x20
  0x5bdf2ca mov    rbx, rcx
  0x5bdf2cd xor    edi, edi
  0x5bdf2cf add    rcx, 0x18
  0x5bdf2d3 xor    edx, edx
  0x5bdf2d5 mov    qword ptr [rbx], rdi
  0x5bdf2d8 mov    qword ptr [rcx], rdi
  0x5bdf2db mov    qword ptr [rcx + 8], rdi
  0x5bdf2df mov    qword ptr [rbx + 0x10], rdi
  0x5bdf2e3 mov    qword ptr [rbx + 8], rdi
  0x5bdf2e7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf2ec lea    rcx, [rbx + 0x40]
  0x5bdf2f0 mov    qword ptr [rbx + 0x28], rdi
  0x5bdf2f4 mov    qword ptr [rcx], rdi
  0x5bdf2f7 xor    edx, edx
  0x5bdf2f9 mov    qword ptr [rcx + 8], rdi
  0x5bdf2fd mov    qword ptr [rbx + 0x38], rdi
  0x5bdf301 mov    qword ptr [rbx + 0x30], rdi
  0x5bdf305 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf30a lea    rcx, [rbx + 0x68]
  0x5bdf30e mov    qword ptr [rbx + 0x50], rdi
  0x5bdf312 mov    qword ptr [rcx], rdi
  0x5bdf315 xor    edx, edx
  0x5bdf317 mov    qword ptr [rcx + 8], rdi
  0x5bdf31b mov    qword ptr [rbx + 0x60], rdi
  0x5bdf31f mov    qword ptr [rbx + 0x58], rdi
  0x5bdf323 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf328 lea    rcx, [rbx + 0x90]
  0x5bdf32f mov    qword ptr [rbx + 0x78], rdi
  0x5bdf333 mov    qword ptr [rcx], rdi
  0x5bdf336 xor    edx, edx
  0x5bdf338 mov    qword ptr [rcx + 8], rdi
  0x5bdf33c mov    qword ptr [rbx + 0x88], rdi
  0x5bdf343 mov    qword ptr [rbx + 0x80], rdi
  0x5bdf34a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf34f mov    rax, rbx
  0x5bdf352 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf357 add    rsp, 0x20
  0x5bdf35b pop    rdi
  0x5bdf35c ret    
  0x5bdf35d int3   
  0x5bdf35e int3   
  0x5bdf35f int3   
  0x5bdf360 mov    rax, qword ptr [rdx]
  0x5bdf363 xor    r8d, r8d
  0x5bdf366 mov    qword ptr [rcx], rax
  0x5bdf369 movups xmm0, xmmword ptr [rdx + 8]
  0x5bdf36d movups xmmword ptr [rcx + 8], xmm0
  0x5bdf371 mov    qword ptr [rcx + 0x18], r8
  0x5bdf375 mov    rax, qword ptr [rdx + 0x18]
  0x5bdf379 mov    qword ptr [rcx + 0x18], rax
  0x5bdf37d mov    qword ptr [rdx + 0x18], r8
  0x5bdf381 mov    eax, dword ptr [rdx + 0x20]
  0x5bdf384 mov    dword ptr [rcx + 0x20], eax
  0x5bdf387 mov    eax, dword ptr [rdx + 0x24]
  0x5bdf38a mov    dword ptr [rcx + 0x24], eax
  0x5bdf38d mov    qword ptr [rdx + 0x20], r8
  0x5bdf391 mov    rax, qword ptr [rdx + 0x28]
  0x5bdf395 mov    qword ptr [rcx + 0x28], rax
  0x5bdf399 movups xmm0, xmmword ptr [rdx + 0x30]
  0x5bdf39d movups xmmword ptr [rcx + 0x30], xmm0
  0x5bdf3a1 mov    qword ptr [rcx + 0x40], r8
  0x5bdf3a5 mov    rax, qword ptr [rdx + 0x40]
  0x5bdf3a9 mov    qword ptr [rcx + 0x40], rax
  0x5bdf3ad mov    qword ptr [rdx + 0x40], r8
  0x5bdf3b1 mov    eax, dword ptr [rdx + 0x48]
  0x5bdf3b4 mov    dword ptr [rcx + 0x48], eax
  0x5bdf3b7 mov    eax, dword ptr [rdx + 0x4c]
  0x5bdf3ba mov    dword ptr [rcx + 0x4c], eax
  0x5bdf3bd mov    qword ptr [rdx + 0x48], r8
  0x5bdf3c1 mov    rax, qword ptr [rdx + 0x50]
  0x5bdf3c5 mov    qword ptr [rcx + 0x50], rax
  0x5bdf3c9 movups xmm0, xmmword ptr [rdx + 0x58]
  0x5bdf3cd movups xmmword ptr [rcx + 0x58], xmm0
  0x5bdf3d1 mov    qword ptr [rcx + 0x68], r8
  0x5bdf3d5 mov    rax, qword ptr [rdx + 0x68]
  0x5bdf3d9 mov    qword ptr [rcx + 0x68], rax
  0x5bdf3dd mov    qword ptr [rdx + 0x68], r8
  0x5bdf3e1 mov    eax, dword ptr [rdx + 0x70]
  0x5bdf3e4 mov    dword ptr [rcx + 0x70], eax
  0x5bdf3e7 mov    eax, dword ptr [rdx + 0x74]
  0x5bdf3ea mov    dword ptr [rcx + 0x74], eax
  0x5bdf3ed mov    qword ptr [rdx + 0x70], r8
  0x5bdf3f1 mov    rax, qword ptr [rdx + 0x78]
  0x5bdf3f5 mov    qword ptr [rcx + 0x78], rax
  0x5bdf3f9 movups xmm0, xmmword ptr [rdx + 0x80]
  0x5bdf400 movups xmmword ptr [rcx + 0x80], xmm0
  0x5bdf407 mov    qword ptr [rcx + 0x90], r8
  0x5bdf40e mov    rax, qword ptr [rdx + 0x90]
  0x5bdf415 mov    qword ptr [rcx + 0x90], rax
  0x5bdf41c mov    qword ptr [rdx + 0x90], r8
  0x5bdf423 mov    eax, dword ptr [rdx + 0x98]
  0x5bdf429 mov    dword ptr [rcx + 0x98], eax
  0x5bdf42f mov    eax, dword ptr [rdx + 0x9c]
  0x5bdf435 mov    dword ptr [rcx + 0x9c], eax
  0x5bdf43b mov    qword ptr [rdx + 0x98], r8
  0x5bdf442 movzx  eax, byte ptr [rdx + 0xa0]
  0x5bdf449 mov    byte ptr [rcx + 0xa0], al
  0x5bdf44f movzx  eax, byte ptr [rdx + 0xa1]
  0x5bdf456 mov    byte ptr [rcx + 0xa1], al
  0x5bdf45c movzx  eax, byte ptr [rdx + 0xa2]
  0x5bdf463 mov    byte ptr [rcx + 0xa2], al
  0x5bdf469 movzx  eax, word ptr [rdx + 0xa4]
  0x5bdf470 mov    word ptr [rcx + 0xa4], ax
  0x5bdf477 movzx  eax, word ptr [rdx + 0xa6]
  0x5bdf47e mov    qword ptr [rcx + 0xa8], r8
  0x5bdf485 mov    word ptr [rcx + 0xa6], ax
  0x5bdf48c mov    rax, qword ptr [rdx + 0xa8]
  0x5bdf493 mov    qword ptr [rcx + 0xa8], rax
  0x5bdf49a mov    qword ptr [rdx + 0xa8], r8
  0x5bdf4a1 mov    eax, dword ptr [rdx + 0xb0]
  0x5bdf4a7 mov    dword ptr [rcx + 0xb0], eax
  0x5bdf4ad mov    eax, dword ptr [rdx + 0xb4]
  0x5bdf4b3 mov    dword ptr [rcx + 0xb4], eax
  0x5bdf4b9 mov    qword ptr [rdx + 0xb0], r8
  0x5bdf4c0 mov    qword ptr [rcx + 0xb8], r8
  0x5bdf4c7 mov    rax, qword ptr [rdx + 0xb8]
  0x5bdf4ce mov    qword ptr [rcx + 0xb8], rax
  0x5bdf4d5 mov    qword ptr [rdx + 0xb8], r8
  0x5bdf4dc mov    eax, dword ptr [rdx + 0xc0]
  0x5bdf4e2 mov    dword ptr [rcx + 0xc0], eax
  0x5bdf4e8 mov    eax, dword ptr [rdx + 0xc4]
  0x5bdf4ee mov    dword ptr [rcx + 0xc4], eax
  0x5bdf4f4 mov    qword ptr [rdx + 0xc0], r8
  0x5bdf4fb mov    qword ptr [rcx + 0xc8], r8
  0x5bdf502 mov    rax, qword ptr [rdx + 0xc8]
  0x5bdf509 mov    qword ptr [rcx + 0xc8], rax
  0x5bdf510 mov    qword ptr [rdx + 0xc8], r8
  0x5bdf517 mov    eax, dword ptr [rdx + 0xd0]
  0x5bdf51d mov    dword ptr [rcx + 0xd0], eax
  0x5bdf523 mov    eax, dword ptr [rdx + 0xd4]
  0x5bdf529 mov    dword ptr [rcx + 0xd4], eax
  0x5bdf52f mov    rax, rcx
  0x5bdf532 mov    qword ptr [rdx + 0xd0], r8
  0x5bdf539 ret    
  0x5bdf53a int3   
  0x5bdf53b int3   
  0x5bdf53c int3   
  0x5bdf53d int3   
  0x5bdf53e int3   
  0x5bdf53f int3   
  0x5bdf540 mov    qword ptr [rsp + 8], rbx
  0x5bdf545 push   rdi
  0x5bdf546 sub    rsp, 0x20
  0x5bdf54a mov    rbx, rcx
  0x5bdf54d xor    edi, edi
  0x5bdf54f add    rcx, 0x18
  0x5bdf553 xor    edx, edx
  0x5bdf555 mov    qword ptr [rbx], rdi
  0x5bdf558 mov    qword ptr [rcx], rdi
  0x5bdf55b mov    qword ptr [rcx + 8], rdi
  0x5bdf55f mov    qword ptr [rbx + 0x10], rdi
  0x5bdf563 mov    qword ptr [rbx + 8], rdi
  0x5bdf567 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf56c lea    rcx, [rbx + 0x30]
  0x5bdf570 mov    dword ptr [rbx + 0x28], 1
  0x5bdf577 lea    rdx, [rip + 0x372b402]
  0x5bdf57e mov    dword ptr [rbx + 0x2c], 1
  0x5bdf585 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bdf58a mov    rax, rbx
  0x5bdf58d mov    qword ptr [rbx + 0x40], rdi
  0x5bdf591 mov    qword ptr [rbx + 0x48], rdi
  0x5bdf595 mov    qword ptr [rbx + 0x50], rdi
  0x5bdf599 mov    qword ptr [rbx + 0x58], rdi
  0x5bdf59d mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf5a2 add    rsp, 0x20
  0x5bdf5a6 pop    rdi
  0x5bdf5a7 ret    
  0x5bdf5a8 int3   
  0x5bdf5a9 int3   
  0x5bdf5aa int3   
  0x5bdf5ab int3   
  0x5bdf5ac int3   
  0x5bdf5ad int3   
  0x5bdf5ae int3   
  0x5bdf5af int3   
  0x5bdf5b0 push   rbx
  0x5bdf5b2 sub    rsp, 0x20
  0x5bdf5b6 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf5b9 mov    rbx, rcx
  0x5bdf5bc mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf5c0 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5c5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf5c9 test   rcx, rcx
  0x5bdf5cc je     0x5bdf5d3
  0x5bdf5ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5d3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf5d6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5da call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5df mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5e3 test   rcx, rcx
  0x5bdf5e6 je     0x5bdf5ed
  0x5bdf5e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5ed mov    edx, dword ptr [rbx + 0x38]
  0x5bdf5f0 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5f4 call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bdf5f9 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5fd test   rcx, rcx
  0x5bdf600 je     0x5bdf607
  0x5bdf602 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf607 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf60b test   rcx, rcx
  0x5bdf60e je     0x5bdf61a
  0x5bdf610 add    rsp, 0x20
  0x5bdf614 pop    rbx
  0x5bdf615 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf61a add    rsp, 0x20
  0x5bdf61e pop    rbx
  0x5bdf61f ret    
  0x5bdf620 push   rbx
  0x5bdf622 sub    rsp, 0x20
  0x5bdf626 mov    edx, dword ptr [rcx + 0x30]
  0x5bdf629 mov    rbx, rcx
  0x5bdf62c mov    rcx, qword ptr [rcx + 0x28]
  0x5bdf630 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bdf635 mov    rcx, qword ptr [rbx + 0x28]
  0x5bdf639 test   rcx, rcx
  0x5bdf63c je     0x5bdf643
  0x5bdf63e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf643 mov    edx, dword ptr [rbx + 0x20]
  0x5bdf646 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf64a call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf64f mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf653 test   rcx, rcx
  0x5bdf656 je     0x5bdf65d
  0x5bdf658 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf65d mov    edx, dword ptr [rbx + 0x10]
  0x5bdf660 mov    rcx, qword ptr [rbx + 8]
  0x5bdf664 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf669 mov    rcx, qword ptr [rbx + 8]
  0x5bdf66d test   rcx, rcx
  0x5bdf670 je     0x5bdf67c
  0x5bdf672 add    rsp, 0x20
  0x5bdf676 pop    rbx
  0x5bdf677 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf67c add    rsp, 0x20
  0x5bdf680 pop    rbx
  0x5bdf681 ret    
  0x5bdf682 int3   
  0x5bdf683 int3   
  0x5bdf684 int3   
  0x5bdf685 int3   
  0x5bdf686 int3   
  0x5bdf687 int3   
  0x5bdf688 int3   
  0x5bdf689 int3   
  0x5bdf68a int3   
  0x5bdf68b int3   
  0x5bdf68c int3   
  0x5bdf68d int3   
  0x5bdf68e int3   
  0x5bdf68f int3   
  0x5bdf690 push   rbx
  0x5bdf692 sub    rsp, 0x20
  0x5bdf696 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf699 mov    rbx, rcx
  0x5bdf69c mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf6a0 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bdf6a5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf6a9 test   rcx, rcx
  0x5bdf6ac je     0x5bdf6b3
  0x5bdf6ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6b3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf6b6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6ba call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf6bf mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6c3 test   rcx, rcx
  0x5bdf6c6 je     0x5bdf6cd
  0x5bdf6c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6cd mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf6d1 test   rcx, rcx
  0x5bdf6d4 je     0x5bdf6db
  0x5bdf6d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6db mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf6df test   rcx, rcx
  0x5bdf6e2 je     0x5bdf6ee
  0x5bdf6e4 add    rsp, 0x20
  0x5bdf6e8 pop    rbx
  0x5bdf6e9 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6ee add    rsp, 0x20
  0x5bdf6f2 pop    rbx
  0x5bdf6f3 ret    
  0x5bdf6f4 int3   
  0x5bdf6f5 int3   
  0x5bdf6f6 int3   
  0x5bdf6f7 int3   
  0x5bdf6f8 int3   
  0x5bdf6f9 int3   
  0x5bdf6fa int3   
  0x5bdf6fb int3   
  0x5bdf6fc int3   
  0x5bdf6fd int3   
  0x5bdf6fe int3   
  0x5bdf6ff int3   
  0x5bdf700 mov    qword ptr [rsp + 0x18], rbx
  0x5bdf705 mov    qword ptr [rsp + 0x20], rdi
  0x5bdf70a push   r14
  0x5bdf70c sub    rsp, 0x40
  0x5bdf710 movzx  eax, byte ptr [rdx]
  0x5bdf713 mov    rbx, rdx
  0x5bdf716 mov    byte ptr [rcx], al
  0x5bdf718 mov    rdi, rcx
  0x5bdf71b movzx  eax, byte ptr [rdx + 1]
  0x5bdf71f mov    byte ptr [rcx + 1], al
  0x5bdf722 movzx  eax, byte ptr [rdx + 2]
  0x5bdf726 mov    byte ptr [rcx + 2], al
  0x5bdf729 movzx  eax, word ptr [rdx + 4]

# TFTMatchPlayerController.SendEoGStatsToLeagueClient
UFunction VA=0x7ff4930514b8  Func=0x7ff70a6be170 (rva 0x5bde170)
## FUNC 0x5bde170 size=0x15be
  0x5bde170 mov    rax, qword ptr [rdx + 0x20]
  0x5bde174 xor    r8d, r8d
  0x5bde177 test   rax, rax
  0x5bde17a setne  r8b
  0x5bde17e add    r8, rax
  0x5bde181 mov    qword ptr [rdx + 0x20], r8
  0x5bde185 jmp    0x5bdb1a0  ; FN 0x5bdb1a0 size=0x93
  0x5bde18a int3   
  0x5bde18b int3   
  0x5bde18c int3   
  0x5bde18d int3   
  0x5bde18e int3   
  0x5bde18f int3   
  0x5bde190 mov    qword ptr [rsp + 0x10], rbx
  0x5bde195 push   rdi
  0x5bde196 sub    rsp, 0x20
  0x5bde19a mov    rbx, rdx
  0x5bde19d mov    byte ptr [rsp + 0x30], 0
  0x5bde1a2 mov    rdi, rcx
  0x5bde1a5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5bde1aa cmp    qword ptr [rbx + 0x20], 0
  0x5bde1af mov    rcx, rbx
  0x5bde1b2 je     0x5bde1c4
  0x5bde1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bde1b8 lea    r8, [rsp + 0x30]
  0x5bde1bd call   0x13e63e0
  0x5bde1c2 jmp    0x5bde1e0
  0x5bde1c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bde1cb lea    rdx, [rsp + 0x30]
  0x5bde1d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bde1d4 mov    qword ptr [rbx + 0x88], rax
  0x5bde1db call   0x13e6410
  0x5bde1e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bde1e4 xor    ecx, ecx
  0x5bde1e6 movzx  edx, byte ptr [rsp + 0x30]
  0x5bde1eb test   rax, rax
  0x5bde1ee setne  cl
  0x5bde1f1 add    rcx, rax
  0x5bde1f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bde1f8 mov    rcx, rdi
  0x5bde1fb mov    rax, qword ptr [rdi]
  0x5bde1fe call   qword ptr [rax + 0x1000]
  0x5bde204 mov    rbx, qword ptr [rsp + 0x38]
  0x5bde209 add    rsp, 0x20
  0x5bde20d pop    rdi
  0x5bde20e ret    
  0x5bde20f int3   
  0x5bde210 push   rbx
  0x5bde212 sub    rsp, 0x20
  0x5bde216 mov    r8, qword ptr [rdx + 0x20]
  0x5bde21a xor    eax, eax
  0x5bde21c test   r8, r8
  0x5bde21f setne  al
  0x5bde222 add    rax, r8
  0x5bde225 mov    qword ptr [rdx + 0x20], rax
  0x5bde229 call   0x573db50  ; FN 0x573db50 size=0x48
  0x5bde22e mov    rbx, rax
  0x5bde231 test   rax, rax
  0x5bde234 je     0x5bde259
  0x5bde236 call   0x5b9ae60  ; FN 0x5b9ae60 size=0xae
  0x5bde23b mov    rdx, qword ptr [rbx + 0x10]
  0x5bde23f lea    r8, [rax + 0x30]
  0x5bde243 movsxd rax, dword ptr [rax + 0x38]
  0x5bde247 cmp    eax, dword ptr [rdx + 0x38]
  0x5bde24a jg     0x5bde259
  0x5bde24c mov    rcx, rax
  0x5bde24f mov    rax, qword ptr [rdx + 0x30]
  0x5bde253 cmp    qword ptr [rax + rcx*8], r8
  0x5bde257 je     0x5bde25b
  0x5bde259 xor    ebx, ebx
  0x5bde25b mov    dl, 1
  0x5bde25d mov    rcx, rbx
  0x5bde260 add    rsp, 0x20
  0x5bde264 pop    rbx
  0x5bde265 jmp    0x5ba7470  ; FN 0x5ba7470 size=0x56
  0x5bde26a int3   
  0x5bde26b int3   
  0x5bde26c int3   
  0x5bde26d int3   
  0x5bde26e int3   
  0x5bde26f int3   
  0x5bde270 mov    r11, rsp
  0x5bde273 sub    rsp, 0x78
  0x5bde277 mov    rax, qword ptr [rip + 0x4f50742]
  0x5bde27e test   rax, rax
  0x5bde281 jne    0x5bde319
  0x5bde287 lea    rax, [rip - 0x4bad93e]
  0x5bde28e mov    qword ptr [r11 + 8], rax
  0x5bde292 lea    r9, [rip - 0x4bad949]
  0x5bde299 lea    rax, [rip - 0x496a700]
  0x5bde2a0 mov    qword ptr [r11 - 0x10], rax
  0x5bde2a4 lea    r8, [rip + 0x4f50715]
  0x5bde2ab lea    rax, [rip - 0x5876d2]
  0x5bde2b2 mov    qword ptr [r11 - 0x18], rax
  0x5bde2b6 lea    rdx, [rip + 0x3734ae3]
  0x5bde2bd lea    rax, [r11 + 8]
  0x5bde2c1 mov    qword ptr [r11 - 0x20], rax
  0x5bde2c5 lea    rcx, [rip + 0x37346f4]
  0x5bde2cc lea    rax, [rip - 0x4bb99e3]
  0x5bde2d3 mov    qword ptr [r11 - 0x28], rax
  0x5bde2d7 lea    rax, [rip + 0xf52]
  0x5bde2de mov    qword ptr [r11 - 0x30], rax
  0x5bde2e2 lea    rax, [rip + 0x1fe6647]
  0x5bde2e9 mov    qword ptr [r11 - 0x38], rax
  0x5bde2ed mov    qword ptr [r11 - 0x40], 0
  0x5bde2f5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x5bde2fd mov    dword ptr [rsp + 0x28], 8
  0x5bde305 mov    dword ptr [rsp + 0x20], 0xc0
  0x5bde30d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5bde312 mov    rax, qword ptr [rip + 0x4f506a7]
  0x5bde319 add    rsp, 0x78
  0x5bde31d ret    
  0x5bde31e int3   
  0x5bde31f int3   
  0x5bde320 sub    rsp, 0x28
  0x5bde324 mov    ecx, 0x10
  0x5bde329 call   0x57380d0
  0x5bde32e test   rax, rax
  0x5bde331 je     0x5bde350
  0x5bde333 lea    rcx, [rip + 0x3733a9e]
  0x5bde33a mov    dword ptr [rax + 8], 0x60
  0x5bde341 mov    qword ptr [rax], rcx
  0x5bde344 mov    dword ptr [rax + 0xc], 8
  0x5bde34b add    rsp, 0x28
  0x5bde34f ret    
  0x5bde350 add    rsp, 0x28
  0x5bde354 ret    
  0x5bde355 int3   
  0x5bde356 int3   
  0x5bde357 int3   
  0x5bde358 int3   
  0x5bde359 int3   
  0x5bde35a int3   
  0x5bde35b int3   
  0x5bde35c int3   
  0x5bde35d int3   
  0x5bde35e int3   
  0x5bde35f int3   
  0x5bde360 sub    rsp, 0x28
  0x5bde364 mov    rax, qword ptr [rip + 0x4f5065d]
  0x5bde36b test   rax, rax
  0x5bde36e jne    0x5bde38a
  0x5bde370 lea    rdx, [rip + 0x3733979]
  0x5bde377 lea    rcx, [rip + 0x4f5064a]
  0x5bde37e call   0x1402020
  0x5bde383 mov    rax, qword ptr [rip + 0x4f5063e]
  0x5bde38a add    rsp, 0x28
  0x5bde38e ret    
  0x5bde38f int3   
  0x5bde390 xorps  xmm0, xmm0
  0x5bde393 movups xmmword ptr [rcx], xmm0
  0x5bde396 movups xmmword ptr [rcx + 0x10], xmm0
  0x5bde39a movups xmmword ptr [rcx + 0x20], xmm0
  0x5bde39e movups xmmword ptr [rcx + 0x30], xmm0
  0x5bde3a2 movups xmmword ptr [rcx + 0x40], xmm0
  0x5bde3a6 movups xmmword ptr [rcx + 0x50], xmm0
  0x5bde3aa jmp    0x5bdf540  ; FN 0x5bdf540 size=0x68
  0x5bde3af int3   
  0x5bde3b0 jmp    0x5bdf690  ; FN 0x5bdf690 size=0x64
  0x5bde3b5 int3   
  0x5bde3b6 int3   
  0x5bde3b7 int3   
  0x5bde3b8 int3   
  0x5bde3b9 int3   
  0x5bde3ba int3   
  0x5bde3bb int3   
  0x5bde3bc int3   
  0x5bde3bd int3   
  0x5bde3be int3   
  0x5bde3bf int3   
  0x5bde3c0 mov    rax, rsp
  0x5bde3c3 push   rbp
  0x5bde3c4 push   rsi
  0x5bde3c5 push   r14
  0x5bde3c7 sub    rsp, 0x50
  0x5bde3cb mov    ebp, r8d
  0x5bde3ce mov    rsi, rdx
  0x5bde3d1 mov    r14, rcx
  0x5bde3d4 test   r8d, r8d
  0x5bde3d7 je     0x5bde4df
  0x5bde3dd mov    qword ptr [rax + 8], rbx
  0x5bde3e1 mov    qword ptr [rax + 0x10], rdi
  0x5bde3e5 mov    qword ptr [rax + 0x18], r12
  0x5bde3e9 mov    r12, rdx
  0x5bde3ec mov    qword ptr [rax - 0x20], r13
  0x5bde3f0 sub    r12, rcx
  0x5bde3f3 xor    r13d, r13d
  0x5bde3f6 mov    qword ptr [rax - 0x28], r15
  0x5bde3fa nop    word ptr [rax + rax]
  0x5bde400 mov    rax, qword ptr [r12 + r14]
  0x5bde404 lea    rdx, [rsi + 0x18]
  0x5bde408 mov    rbx, r14
  0x5bde40b lea    r15, [rsi + 0x60]
  0x5bde40f mov    rcx, r14
  0x5bde412 mov    rdi, r14
  0x5bde415 add    r14, 0x60
  0x5bde419 mov    qword ptr [rbx], rax
  0x5bde41c lea    rcx, [rbx + 0x18]
  0x5bde420 movups xmm0, xmmword ptr [rsi + 8]
  0x5bde424 movups xmmword ptr [rbx + 8], xmm0
  0x5bde428 call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde42d mov    eax, dword ptr [rsi + 0x28]
  0x5bde430 lea    rdx, [rsi + 0x30]
  0x5bde434 mov    dword ptr [rbx + 0x28], eax
  0x5bde437 lea    rcx, [rbx + 0x30]
  0x5bde43b mov    eax, dword ptr [rsi + 0x2c]
  0x5bde43e mov    dword ptr [rbx + 0x2c], eax
  0x5bde441 call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5bde446 lea    rdx, [rsi + 0x40]
  0x5bde44a lea    rcx, [rbx + 0x40]
  0x5bde44e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde453 add    rsi, 0x50
  0x5bde457 lea    rbx, [rbx + 0x50]
  0x5bde45b cmp    rbx, rsi
  0x5bde45e je     0x5bde4b7
  0x5bde460 mov    edx, dword ptr [rbx + 8]
  0x5bde463 mov    rcx, qword ptr [rbx]
  0x5bde466 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bde46b mov    edi, dword ptr [rsi + 8]
  0x5bde46e lea    rax, [rbx + 0xc]
  0x5bde472 mov    rsi, qword ptr [rsi]
  0x5bde475 mov    r9d, dword ptr [rax]
  0x5bde478 mov    dword ptr [rbx + 8], edi
  0x5bde47b test   edi, edi
  0x5bde47d jne    0x5bde489
  0x5bde47f test   r9d, r9d
  0x5bde482 jne    0x5bde489
  0x5bde484 mov    dword ptr [rax], r13d
  0x5bde487 jmp    0x5bde4b7
  0x5bde489 mov    qword ptr [rsp + 0x30], rax
  0x5bde48e mov    r8d, edi
  0x5bde491 mov    dword ptr [rsp + 0x28], edi
  0x5bde495 mov    edx, 8
  0x5bde49a mov    ecx, 0xd8
  0x5bde49f mov    qword ptr [rsp + 0x20], rbx
  0x5bde4a4 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde4a9 mov    rcx, qword ptr [rbx]
  0x5bde4ac mov    r8d, edi
  0x5bde4af mov    rdx, rsi
  0x5bde4b2 call   0x5bdef70  ; FN 0x5bdef70 size=0x13
  0x5bde4b7 mov    rsi, r15
  0x5bde4ba sub    ebp, 1
  0x5bde4bd jne    0x5bde400
  0x5bde4c3 mov    r15, qword ptr [rsp + 0x40]
  0x5bde4c8 mov    r13, qword ptr [rsp + 0x48]
  0x5bde4cd mov    r12, qword ptr [rsp + 0x80]
  0x5bde4d5 mov    rdi, qword ptr [rsp + 0x78]
  0x5bde4da mov    rbx, qword ptr [rsp + 0x70]
  0x5bde4df mov    al, 1
  0x5bde4e1 add    rsp, 0x50
  0x5bde4e5 pop    r14
  0x5bde4e7 pop    rsi
  0x5bde4e8 pop    rbp
  0x5bde4e9 ret    
  0x5bde4ea int3   
  0x5bde4eb int3   
  0x5bde4ec int3   
  0x5bde4ed int3   
  0x5bde4ee int3   
  0x5bde4ef int3   
  0x5bde4f0 push   rbx
  0x5bde4f2 sub    rsp, 0x20
  0x5bde4f6 xor    edx, edx
  0x5bde4f8 mov    r8d, 0xd8
  0x5bde4fe mov    rbx, rcx
  0x5bde501 call   0x7a9b9d2
  0x5bde506 mov    rcx, rbx
  0x5bde509 call   0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde50e xor    eax, eax
  0x5bde510 mov    word ptr [rbx + 0xa0], 0x6401
  0x5bde519 mov    dword ptr [rbx + 0xa4], eax
  0x5bde51f mov    qword ptr [rbx + 0xa8], rax
  0x5bde526 mov    qword ptr [rbx + 0xb0], rax
  0x5bde52d mov    qword ptr [rbx + 0xb8], rax
  0x5bde534 mov    qword ptr [rbx + 0xc0], rax
  0x5bde53b mov    qword ptr [rbx + 0xc8], rax
  0x5bde542 mov    qword ptr [rbx + 0xd0], rax
  0x5bde549 mov    byte ptr [rbx + 0xa2], 0
  0x5bde550 add    rsp, 0x20
  0x5bde554 pop    rbx
  0x5bde555 ret    
  0x5bde556 int3   
  0x5bde557 int3   
  0x5bde558 int3   
  0x5bde559 int3   
  0x5bde55a int3   
  0x5bde55b int3   
  0x5bde55c int3   
  0x5bde55d int3   
  0x5bde55e int3   
  0x5bde55f int3   
  0x5bde560 push   rbx
  0x5bde562 sub    rsp, 0x20
  0x5bde566 mov    rbx, rcx
  0x5bde569 add    rcx, 0xa0
  0x5bde570 call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde575 mov    rcx, qword ptr [rbx + 0x90]
  0x5bde57c test   rcx, rcx
  0x5bde57f je     0x5bde586
  0x5bde581 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde586 mov    rcx, qword ptr [rbx + 0x68]
  0x5bde58a test   rcx, rcx
  0x5bde58d je     0x5bde594
  0x5bde58f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde594 mov    rcx, qword ptr [rbx + 0x40]
  0x5bde598 test   rcx, rcx
  0x5bde59b je     0x5bde5a2
  0x5bde59d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5a2 mov    rcx, qword ptr [rbx + 0x18]
  0x5bde5a6 test   rcx, rcx
  0x5bde5a9 je     0x5bde5b5
  0x5bde5ab add    rsp, 0x20
  0x5bde5af pop    rbx
  0x5bde5b0 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bde5b5 add    rsp, 0x20
  0x5bde5b9 pop    rbx
  0x5bde5ba ret    
  0x5bde5bb int3   
  0x5bde5bc int3   
  0x5bde5bd int3   
  0x5bde5be int3   
  0x5bde5bf int3   
  0x5bde5c0 mov    qword ptr [rsp + 0x18], rbx
  0x5bde5c5 mov    qword ptr [rsp + 0x20], rbp
  0x5bde5ca push   r14
  0x5bde5cc sub    rsp, 0x20
  0x5bde5d0 mov    ebp, r8d
  0x5bde5d3 mov    r14, rdx
  0x5bde5d6 mov    rbx, rcx
  0x5bde5d9 test   r8d, r8d
  0x5bde5dc je     0x5bde62b
  0x5bde5de mov    qword ptr [rsp + 0x30], rsi
  0x5bde5e3 sub    r14, rcx
  0x5bde5e6 mov    qword ptr [rsp + 0x38], rdi
  0x5bde5eb nop    dword ptr [rax + rax]
  0x5bde5f0 lea    rdi, [r14 + rbx]
  0x5bde5f4 mov    rsi, rbx
  0x5bde5f7 mov    rdx, rdi
  0x5bde5fa mov    rcx, rsi
  0x5bde5fd add    rbx, 0xd8
  0x5bde604 call   0x5bdf7e0  ; FN 0x5bdf7e0 size=0x9c
  0x5bde609 lea    rdx, [rdi + 0xa0]
  0x5bde610 lea    rcx, [rsi + 0xa0]
  0x5bde617 call   0x5bdf700  ; FN 0x5bdf700 size=0x66
  0x5bde61c sub    ebp, 1
  0x5bde61f jne    0x5bde5f0
  0x5bde621 mov    rdi, qword ptr [rsp + 0x38]
  0x5bde626 mov    rsi, qword ptr [rsp + 0x30]
  0x5bde62b mov    rbx, qword ptr [rsp + 0x40]
  0x5bde630 mov    al, 1
  0x5bde632 mov    rbp, qword ptr [rsp + 0x48]
  0x5bde637 add    rsp, 0x20
  0x5bde63b pop    r14
  0x5bde63d ret    
  0x5bde63e int3   
  0x5bde63f int3   
  0x5bde640 sub    rsp, 0x28
  0x5bde644 mov    rax, qword ptr [rip + 0x4f503ad]
  0x5bde64b test   rax, rax
  0x5bde64e jne    0x5bde672
  0x5bde650 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bde655 mov    rdx, rax
  0x5bde658 lea    r8, [rip + 0x3733cc9]
  0x5bde65f lea    rcx, [rip + 0x47a]
  0x5bde666 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bde66b mov    qword ptr [rip + 0x4f50386], rax
  0x5bde672 add    rsp, 0x28
  0x5bde676 ret    
  0x5bde677 int3   
  0x5bde678 int3   
  0x5bde679 int3   
  0x5bde67a int3   
  0x5bde67b int3   
  0x5bde67c int3   
  0x5bde67d int3   
  0x5bde67e int3   
  0x5bde67f int3   
  0x5bde680 push   rbx
  0x5bde682 sub    rsp, 0x20
  0x5bde686 xor    edx, edx
  0x5bde688 mov    r8d, 0xa0
  0x5bde68e mov    rbx, rcx
  0x5bde691 call   0x7a9b9d2
  0x5bde696 mov    rcx, rbx
  0x5bde699 add    rsp, 0x20
  0x5bde69d pop    rbx
  0x5bde69e jmp    0x5bdf2c0  ; FN 0x5bdf2c0 size=0x9d
  0x5bde6a3 int3   
  0x5bde6a4 int3   
  0x5bde6a5 int3   
  0x5bde6a6 int3   
  0x5bde6a7 int3   
  0x5bde6a8 int3   
  0x5bde6a9 int3   
  0x5bde6aa int3   
  0x5bde6ab int3   
  0x5bde6ac int3   
  0x5bde6ad int3   
  0x5bde6ae int3   
  0x5bde6af int3   
  0x5bde6b0 xor    eax, eax
  0x5bde6b2 mov    dword ptr [rcx + 2], 0
  0x5bde6b9 mov    word ptr [rcx + 6], ax
  0x5bde6bd mov    qword ptr [rcx + 8], rax
  0x5bde6c1 mov    qword ptr [rcx + 0x10], rax
  0x5bde6c5 mov    qword ptr [rcx + 0x18], rax
  0x5bde6c9 mov    qword ptr [rcx + 0x20], rax
  0x5bde6cd mov    qword ptr [rcx + 0x28], rax
  0x5bde6d1 mov    qword ptr [rcx + 0x30], rax
  0x5bde6d5 mov    word ptr [rcx], 0x6401
  0x5bde6da ret    
  0x5bde6db int3   
  0x5bde6dc int3   
  0x5bde6dd int3   
  0x5bde6de int3   
  0x5bde6df int3   
  0x5bde6e0 jmp    0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bde6e5 int3   
  0x5bde6e6 int3   
  0x5bde6e7 int3   
  0x5bde6e8 int3   
  0x5bde6e9 int3   
  0x5bde6ea int3   
  0x5bde6eb int3   
  0x5bde6ec int3   
  0x5bde6ed int3   
  0x5bde6ee int3   
  0x5bde6ef int3   
  0x5bde6f0 mov    rax, rsp
  0x5bde6f3 push   rbp
  0x5bde6f4 push   rsi
  0x5bde6f5 push   rdi
  0x5bde6f6 sub    rsp, 0x50
  0x5bde6fa mov    esi, r8d
  0x5bde6fd mov    rdi, rdx
  0x5bde700 mov    rbp, rcx
  0x5bde703 test   r8d, r8d
  0x5bde706 je     0x5bde80d
  0x5bde70c mov    qword ptr [rax + 8], rbx
  0x5bde710 mov    qword ptr [rax + 0x10], r12
  0x5bde714 mov    r12, rdx
  0x5bde717 mov    qword ptr [rax + 0x18], r13
  0x5bde71b sub    r12, rcx
  0x5bde71e mov    qword ptr [rax - 0x20], r14
  0x5bde722 xor    r13d, r13d
  0x5bde725 mov    qword ptr [rax - 0x28], r15
  0x5bde729 nop    dword ptr [rax]
  0x5bde730 movzx  eax, byte ptr [r12 + rbp]
  0x5bde735 lea    r15, [rdi + 0x38]
  0x5bde739 mov    rdx, rbp
  0x5bde73c mov    rbx, rbp
  0x5bde73f mov    rcx, rbp
  0x5bde742 add    rbp, 0x38
  0x5bde746 mov    byte ptr [rdx], al
  0x5bde748 lea    rcx, [rbx + 8]
  0x5bde74c movzx  eax, byte ptr [rdi + 1]
  0x5bde750 mov    byte ptr [rdx + 1], al
  0x5bde753 movzx  eax, byte ptr [rdi + 2]
  0x5bde757 mov    byte ptr [rdx + 2], al
  0x5bde75a movzx  eax, word ptr [rdi + 4]
  0x5bde75e mov    word ptr [rdx + 4], ax
  0x5bde762 movzx  eax, word ptr [rdi + 6]
  0x5bde766 mov    word ptr [rdx + 6], ax
  0x5bde76a lea    rdx, [rdi + 8]
  0x5bde76e call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde773 lea    rdx, [rdi + 0x18]
  0x5bde777 lea    rcx, [rbx + 0x18]
  0x5bde77b call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bde780 lea    r14, [rdi + 0x28]
  0x5bde784 add    rbx, 0x28
  0x5bde788 cmp    rbx, r14
  0x5bde78b je     0x5bde7e5
  0x5bde78d mov    edx, dword ptr [rbx + 8]
  0x5bde790 mov    rcx, qword ptr [rbx]
  0x5bde793 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bde798 mov    edi, dword ptr [r14 + 8]
  0x5bde79c lea    rax, [rbx + 0xc]
  0x5bde7a0 mov    r14, qword ptr [r14]
  0x5bde7a3 mov    r9d, dword ptr [rax]
  0x5bde7a6 mov    dword ptr [rbx + 8], edi
  0x5bde7a9 test   edi, edi
  0x5bde7ab jne    0x5bde7b7
  0x5bde7ad test   r9d, r9d
  0x5bde7b0 jne    0x5bde7b7
  0x5bde7b2 mov    dword ptr [rax], r13d
  0x5bde7b5 jmp    0x5bde7e5
  0x5bde7b7 mov    qword ptr [rsp + 0x30], rax
  0x5bde7bc mov    r8d, edi
  0x5bde7bf mov    dword ptr [rsp + 0x28], edi
  0x5bde7c3 mov    edx, 8
  0x5bde7c8 mov    ecx, 0x68
  0x5bde7cd mov    qword ptr [rsp + 0x20], rbx
  0x5bde7d2 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde7d7 mov    rcx, qword ptr [rbx]
  0x5bde7da mov    r8d, edi
  0x5bde7dd mov    rdx, r14
  0x5bde7e0 call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bde7e5 mov    rdi, r15
  0x5bde7e8 sub    esi, 1
  0x5bde7eb jne    0x5bde730
  0x5bde7f1 mov    r15, qword ptr [rsp + 0x40]
  0x5bde7f6 mov    r14, qword ptr [rsp + 0x48]
  0x5bde7fb mov    r13, qword ptr [rsp + 0x80]
  0x5bde803 mov    r12, qword ptr [rsp + 0x78]
  0x5bde808 mov    rbx, qword ptr [rsp + 0x70]
  0x5bde80d mov    al, 1
  0x5bde80f add    rsp, 0x50
  0x5bde813 pop    rdi
  0x5bde814 pop    rsi
  0x5bde815 pop    rbp
  0x5bde816 ret    
  0x5bde817 int3   
  0x5bde818 int3   
  0x5bde819 int3   
  0x5bde81a int3   
  0x5bde81b int3   
  0x5bde81c int3   
  0x5bde81d int3   
  0x5bde81e int3   
  0x5bde81f int3   
  0x5bde820 mov    qword ptr [rsp + 8], rbx
  0x5bde825 push   rdi
  0x5bde826 sub    rsp, 0x20
  0x5bde82a xor    edi, edi
  0x5bde82c xorps  xmm0, xmm0
  0x5bde82f movups xmmword ptr [rcx + 0x28], xmm0
  0x5bde833 mov    rbx, rcx
  0x5bde836 xor    edx, edx
  0x5bde838 movups xmmword ptr [rcx + 0x38], xmm0
  0x5bde83c movups xmmword ptr [rcx + 0x48], xmm0
  0x5bde840 movups xmmword ptr [rcx + 0x58], xmm0
  0x5bde844 add    rcx, 0x18
  0x5bde848 mov    qword ptr [rbx], rdi
  0x5bde84b mov    qword ptr [rcx], rdi
  0x5bde84e mov    qword ptr [rcx + 8], rdi
  0x5bde852 mov    qword ptr [rbx + 0x10], rdi
  0x5bde856 mov    qword ptr [rbx + 8], rdi
  0x5bde85a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bde85f mov    dword ptr [rbx + 0x28], 1
  0x5bde866 mov    qword ptr [rbx + 0x30], rdi
  0x5bde86a mov    qword ptr [rbx + 0x38], rdi
  0x5bde86e mov    qword ptr [rbx + 0x40], rdi
  0x5bde872 mov    qword ptr [rbx + 0x48], rdi
  0x5bde876 mov    qword ptr [rbx + 0x50], rdi
  0x5bde87a mov    qword ptr [rbx + 0x58], rdi
  0x5bde87e mov    byte ptr [rbx + 0x60], 1
  0x5bde882 mov    dword ptr [rbx + 0x64], 0xffffffff
  0x5bde889 mov    rbx, qword ptr [rsp + 0x30]
  0x5bde88e add    rsp, 0x20
  0x5bde892 pop    rdi
  0x5bde893 ret    
  0x5bde894 int3   
  0x5bde895 int3   
  0x5bde896 int3   
  0x5bde897 int3   
  0x5bde898 int3   
  0x5bde899 int3   
  0x5bde89a int3   
  0x5bde89b int3   
  0x5bde89c int3   
  0x5bde89d int3   
  0x5bde89e int3   
  0x5bde89f int3   
  0x5bde8a0 jmp    0x5bdf5b0  ; FN 0x5bdf5b0 size=0x70
  0x5bde8a5 int3   
  0x5bde8a6 int3   
  0x5bde8a7 int3   
  0x5bde8a8 int3   
  0x5bde8a9 int3   
  0x5bde8aa int3   
  0x5bde8ab int3   
  0x5bde8ac int3   
  0x5bde8ad int3   
  0x5bde8ae int3   
  0x5bde8af int3   
  0x5bde8b0 mov    rax, rsp
  0x5bde8b3 push   rbx
  0x5bde8b4 push   r12
  0x5bde8b6 sub    rsp, 0x68
  0x5bde8ba mov    rbx, rdx
  0x5bde8bd mov    rdx, rcx
  0x5bde8c0 mov    r12d, r8d
  0x5bde8c3 test   r8d, r8d
  0x5bde8c6 je     0x5bdea5d
  0x5bde8cc mov    qword ptr [rax - 0x18], rsi
  0x5bde8d0 mov    r9, rbx
  0x5bde8d3 mov    qword ptr [rax - 0x20], rdi
  0x5bde8d7 sub    r9, rcx
  0x5bde8da mov    qword ptr [rax - 0x28], r13
  0x5bde8de mov    qword ptr [rax - 0x30], r14
  0x5bde8e2 mov    qword ptr [rax - 0x38], r15
  0x5bde8e6 mov    qword ptr [rax + 0x18], rbp
  0x5bde8ea mov    qword ptr [rsp + 0x98], r9
  0x5bde8f2 mov    rax, qword ptr [r9 + rdx]
  0x5bde8f6 lea    r8, [rbx + 0x68]
  0x5bde8fa mov    rcx, rdx
  0x5bde8fd mov    qword ptr [rsp + 0x88], r8
  0x5bde905 mov    r13, rdx
  0x5bde908 mov    r14, rdx
  0x5bde90b add    rdx, 0x68
  0x5bde90f mov    qword ptr [rsp + 0x80], rdx
  0x5bde917 lea    rdx, [rbx + 0x18]
  0x5bde91b mov    qword ptr [rcx], rax
  0x5bde91e movups xmm0, xmmword ptr [rbx + 8]
  0x5bde922 lea    rcx, [r13 + 0x18]
  0x5bde926 movups xmmword ptr [r13 + 8], xmm0
  0x5bde92b call   0x11ba2b0  ; FN 0x11ba2b0 size=0x16
  0x5bde930 mov    eax, dword ptr [rbx + 0x28]
  0x5bde933 lea    r15, [rbx + 0x30]
  0x5bde937 lea    rdi, [r13 + 0x30]
  0x5bde93b mov    dword ptr [r13 + 0x28], eax
  0x5bde93f cmp    rdi, r15
  0x5bde942 je     0x5bde99b
  0x5bde944 mov    edx, dword ptr [rdi + 8]
  0x5bde947 mov    rcx, qword ptr [rdi]
  0x5bde94a call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bde94f mov    esi, dword ptr [r15 + 8]
  0x5bde953 lea    rax, [rdi + 0xc]
  0x5bde957 mov    rbp, qword ptr [r15]
  0x5bde95a mov    r9d, dword ptr [rax]
  0x5bde95d mov    dword ptr [rdi + 8], esi
  0x5bde960 test   esi, esi
  0x5bde962 jne    0x5bde96d
  0x5bde964 test   r9d, r9d
  0x5bde967 jne    0x5bde96d
  0x5bde969 mov    dword ptr [rax], esi
  0x5bde96b jmp    0x5bde99b
  0x5bde96d mov    qword ptr [rsp + 0x30], rax
  0x5bde972 mov    r8d, esi
  0x5bde975 mov    dword ptr [rsp + 0x28], esi
  0x5bde979 mov    edx, 8
  0x5bde97e mov    ecx, 0x338
  0x5bde983 mov    qword ptr [rsp + 0x20], rdi
  0x5bde988 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde98d mov    rcx, qword ptr [rdi]
  0x5bde990 mov    r8d, esi
  0x5bde993 mov    rdx, rbp
  0x5bde996 call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bde99b lea    rsi, [rbx + 0x40]
  0x5bde99f lea    rdi, [r14 + 0x40]
  0x5bde9a3 cmp    rdi, rsi
  0x5bde9a6 je     0x5bde9fe
  0x5bde9a8 mov    edx, dword ptr [rdi + 8]
  0x5bde9ab mov    rcx, qword ptr [rdi]
  0x5bde9ae call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bde9b3 mov    ebp, dword ptr [rsi + 8]
  0x5bde9b6 lea    rax, [rdi + 0xc]
  0x5bde9ba mov    rsi, qword ptr [rsi]
  0x5bde9bd mov    r9d, dword ptr [rax]
  0x5bde9c0 mov    dword ptr [rdi + 8], ebp
  0x5bde9c3 test   ebp, ebp
  0x5bde9c5 jne    0x5bde9d0
  0x5bde9c7 test   r9d, r9d
  0x5bde9ca jne    0x5bde9d0
  0x5bde9cc mov    dword ptr [rax], ebp
  0x5bde9ce jmp    0x5bde9fe
  0x5bde9d0 mov    qword ptr [rsp + 0x30], rax
  0x5bde9d5 mov    r8d, ebp
  0x5bde9d8 mov    dword ptr [rsp + 0x28], ebp
  0x5bde9dc mov    edx, 8
  0x5bde9e1 mov    ecx, 0x28
  0x5bde9e6 mov    qword ptr [rsp + 0x20], rdi
  0x5bde9eb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bde9f0 mov    rcx, qword ptr [rdi]
  0x5bde9f3 mov    r8d, ebp
  0x5bde9f6 mov    rdx, rsi
  0x5bde9f9 call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bde9fe lea    rdx, [rbx + 0x50]
  0x5bdea02 lea    rcx, [r14 + 0x50]
  0x5bdea06 call   0x482a0d0  ; FN 0x482a0d0 size=0x1b
  0x5bdea0b movzx  eax, byte ptr [rbx + 0x60]
  0x5bdea0f mov    rdx, qword ptr [rsp + 0x80]
  0x5bdea17 mov    r9, qword ptr [rsp + 0x98]
  0x5bdea1f mov    byte ptr [r13 + 0x60], al
  0x5bdea23 mov    eax, dword ptr [rbx + 0x64]
  0x5bdea26 mov    rbx, qword ptr [rsp + 0x88]
  0x5bdea2e mov    dword ptr [r13 + 0x64], eax
  0x5bdea32 sub    r12d, 1
  0x5bdea36 jne    0x5bde8f2
  0x5bdea3c mov    r15, qword ptr [rsp + 0x40]
  0x5bdea41 mov    r14, qword ptr [rsp + 0x48]
  0x5bdea46 mov    r13, qword ptr [rsp + 0x50]
  0x5bdea4b mov    rdi, qword ptr [rsp + 0x58]
  0x5bdea50 mov    rsi, qword ptr [rsp + 0x60]
  0x5bdea55 mov    rbp, qword ptr [rsp + 0x90]
  0x5bdea5d mov    al, 1
  0x5bdea5f add    rsp, 0x68
  0x5bdea63 pop    r12
  0x5bdea65 pop    rbx
  0x5bdea66 ret    
  0x5bdea67 int3   
  0x5bdea68 int3   
  0x5bdea69 int3   
  0x5bdea6a int3   
  0x5bdea6b int3   
  0x5bdea6c int3   
  0x5bdea6d int3   
  0x5bdea6e int3   
  0x5bdea6f int3   
  0x5bdea70 sub    rsp, 0x28
  0x5bdea74 mov    rax, qword ptr [rip + 0x4f4ff95]
  0x5bdea7b test   rax, rax
  0x5bdea7e jne    0x5bdeaa2
  0x5bdea80 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdea85 mov    rdx, rax
  0x5bdea88 lea    r8, [rip + 0x3733bc9]
  0x5bdea8f lea    rcx, [rip + 0x7a]
  0x5bdea96 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdea9b mov    qword ptr [rip + 0x4f4ff6e], rax
  0x5bdeaa2 add    rsp, 0x28
  0x5bdeaa6 ret    
  0x5bdeaa7 int3   
  0x5bdeaa8 int3   
  0x5bdeaa9 int3   
  0x5bdeaaa int3   
  0x5bdeaab int3   
  0x5bdeaac int3   
  0x5bdeaad int3   
  0x5bdeaae int3   
  0x5bdeaaf int3   
  0x5bdeab0 sub    rsp, 0x28
  0x5bdeab4 mov    rax, qword ptr [rip + 0x4f4ff1d]
  0x5bdeabb test   rax, rax
  0x5bdeabe jne    0x5bdeada
  0x5bdeac0 lea    rdx, [rip + 0x4b21411]
  0x5bdeac7 lea    rcx, [rip + 0x4f4ff0a]
  0x5bdeace call   0x14021d0
  0x5bdead3 mov    rax, qword ptr [rip + 0x4f4fefe]
  0x5bdeada add    rsp, 0x28
  0x5bdeade ret    
  0x5bdeadf int3   
  0x5bdeae0 sub    rsp, 0x28
  0x5bdeae4 mov    rax, qword ptr [rip + 0x4f4ff05]
  0x5bdeaeb test   rax, rax
  0x5bdeaee jne    0x5bdeb0a
  0x5bdeaf0 lea    rdx, [rip + 0x4b21411]
  0x5bdeaf7 lea    rcx, [rip + 0x4f4fef2]
  0x5bdeafe call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb03 mov    rax, qword ptr [rip + 0x4f4fee6]
  0x5bdeb0a add    rsp, 0x28
  0x5bdeb0e ret    
  0x5bdeb0f int3   
  0x5bdeb10 sub    rsp, 0x28
  0x5bdeb14 mov    rax, qword ptr [rip + 0x4f4feed]
  0x5bdeb1b test   rax, rax
  0x5bdeb1e jne    0x5bdeb3a
  0x5bdeb20 lea    rdx, [rip + 0x4b21419]
  0x5bdeb27 lea    rcx, [rip + 0x4f4feda]
  0x5bdeb2e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeb33 mov    rax, qword ptr [rip + 0x4f4fece]
  0x5bdeb3a add    rsp, 0x28
  0x5bdeb3e ret    
  0x5bdeb3f int3   
  0x5bdeb40 sub    rsp, 0x28
  0x5bdeb44 mov    rax, qword ptr [rip + 0x4f4fe95]
  0x5bdeb4b test   rax, rax
  0x5bdeb4e jne    0x5bdeb72
  0x5bdeb50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeb55 mov    rdx, rax
  0x5bdeb58 lea    r8, [rip + 0x3733369]
  0x5bdeb5f lea    rcx, [rip - 0xb6]
  0x5bdeb66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5bdeb6b mov    qword ptr [rip + 0x4f4fe6e], rax
  0x5bdeb72 add    rsp, 0x28
  0x5bdeb76 ret    
  0x5bdeb77 int3   
  0x5bdeb78 int3   
  0x5bdeb79 int3   
  0x5bdeb7a int3   
  0x5bdeb7b int3   
  0x5bdeb7c int3   
  0x5bdeb7d int3   
  0x5bdeb7e int3   
  0x5bdeb7f int3   
  0x5bdeb80 sub    rsp, 0x28
  0x5bdeb84 mov    ecx, 0x10
  0x5bdeb89 call   0x57380d0
  0x5bdeb8e test   rax, rax
  0x5bdeb91 je     0x5bdebb0
  0x5bdeb93 lea    rcx, [rip + 0x37332fe]
  0x5bdeb9a mov    dword ptr [rax + 8], 0x68
  0x5bdeba1 mov    qword ptr [rax], rcx
  0x5bdeba4 mov    dword ptr [rax + 0xc], 8
  0x5bdebab add    rsp, 0x28
  0x5bdebaf ret    
  0x5bdebb0 add    rsp, 0x28
  0x5bdebb4 ret    
  0x5bdebb5 int3   
  0x5bdebb6 int3   
  0x5bdebb7 int3   
  0x5bdebb8 int3   
  0x5bdebb9 int3   
  0x5bdebba int3   
  0x5bdebbb int3   
  0x5bdebbc int3   
  0x5bdebbd int3   
  0x5bdebbe int3   
  0x5bdebbf int3   
  0x5bdebc0 sub    rsp, 0x28
  0x5bdebc4 mov    ecx, 0x10
  0x5bdebc9 call   0x57380d0
  0x5bdebce test   rax, rax
  0x5bdebd1 je     0x5bdebf0
  0x5bdebd3 lea    rcx, [rip + 0x373328e]
  0x5bdebda mov    dword ptr [rax + 8], 0x38
  0x5bdebe1 mov    qword ptr [rax], rcx
  0x5bdebe4 mov    dword ptr [rax + 0xc], 8
  0x5bdebeb add    rsp, 0x28
  0x5bdebef ret    
  0x5bdebf0 add    rsp, 0x28
  0x5bdebf4 ret    
  0x5bdebf5 int3   
  0x5bdebf6 int3   
  0x5bdebf7 int3   
  0x5bdebf8 int3   
  0x5bdebf9 int3   
  0x5bdebfa int3   
  0x5bdebfb int3   
  0x5bdebfc int3   
  0x5bdebfd int3   
  0x5bdebfe int3   
  0x5bdebff int3   
  0x5bdec00 sub    rsp, 0x28
  0x5bdec04 mov    rax, qword ptr [rip + 0x4f4fe1d]
  0x5bdec0b test   rax, rax
  0x5bdec0e jne    0x5bdec32
  0x5bdec10 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec15 mov    rdx, rax
  0x5bdec18 lea    r8, [rip + 0x3733c01]
  0x5bdec1f lea    rcx, [rip + 0x5a]
  0x5bdec26 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec2b mov    qword ptr [rip + 0x4f4fdf6], rax
  0x5bdec32 add    rsp, 0x28
  0x5bdec36 ret    
  0x5bdec37 int3   
  0x5bdec38 int3   
  0x5bdec39 int3   
  0x5bdec3a int3   
  0x5bdec3b int3   
  0x5bdec3c int3   
  0x5bdec3d int3   
  0x5bdec3e int3   
  0x5bdec3f int3   
  0x5bdec40 sub    rsp, 0x28
  0x5bdec44 mov    rax, qword ptr [rip + 0x4f4fdf5]
  0x5bdec4b test   rax, rax
  0x5bdec4e jne    0x5bdec72
  0x5bdec50 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdec55 mov    rdx, rax
  0x5bdec58 lea    r8, [rip + 0x3733cb1]
  0x5bdec5f lea    rcx, [rip + 0x4a]
  0x5bdec66 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdec6b mov    qword ptr [rip + 0x4f4fdce], rax
  0x5bdec72 add    rsp, 0x28
  0x5bdec76 ret    
  0x5bdec77 int3   
  0x5bdec78 int3   
  0x5bdec79 int3   
  0x5bdec7a int3   
  0x5bdec7b int3   
  0x5bdec7c int3   
  0x5bdec7d int3   
  0x5bdec7e int3   
  0x5bdec7f int3   
  0x5bdec80 sub    rsp, 0x28
  0x5bdec84 mov    rax, qword ptr [rip + 0x4f4fd95]
  0x5bdec8b test   rax, rax
  0x5bdec8e jne    0x5bdecaa
  0x5bdec90 lea    rdx, [rip + 0x4b212e1]
  0x5bdec97 lea    rcx, [rip + 0x4f4fd82]
  0x5bdec9e call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdeca3 mov    rax, qword ptr [rip + 0x4f4fd76]
  0x5bdecaa add    rsp, 0x28
  0x5bdecae ret    
  0x5bdecaf int3   
  0x5bdecb0 sub    rsp, 0x28
  0x5bdecb4 mov    rax, qword ptr [rip + 0x4f4fd7d]
  0x5bdecbb test   rax, rax
  0x5bdecbe jne    0x5bdecda
  0x5bdecc0 lea    rdx, [rip + 0x4b212e9]
  0x5bdecc7 lea    rcx, [rip + 0x4f4fd6a]
  0x5bdecce call   0x14024f0  ; FN 0x14024f0 size=0x1a2
  0x5bdecd3 mov    rax, qword ptr [rip + 0x4f4fd5e]
  0x5bdecda add    rsp, 0x28
  0x5bdecde ret    
  0x5bdecdf int3   
  0x5bdece0 sub    rsp, 0x28
  0x5bdece4 mov    ecx, 0x10
  0x5bdece9 call   0x57380d0
  0x5bdecee test   rax, rax
  0x5bdecf1 je     0x5bded10
  0x5bdecf3 lea    rcx, [rip + 0x373313e]
  0x5bdecfa mov    dword ptr [rax + 8], 0xa0
  0x5bded01 mov    qword ptr [rax], rcx
  0x5bded04 mov    dword ptr [rax + 0xc], 8
  0x5bded0b add    rsp, 0x28
  0x5bded0f ret    
  0x5bded10 add    rsp, 0x28
  0x5bded14 ret    
  0x5bded15 int3   
  0x5bded16 int3   
  0x5bded17 int3   
  0x5bded18 int3   
  0x5bded19 int3   
  0x5bded1a int3   
  0x5bded1b int3   
  0x5bded1c int3   
  0x5bded1d int3   
  0x5bded1e int3   
  0x5bded1f int3   
  0x5bded20 sub    rsp, 0x28
  0x5bded24 mov    ecx, 0x10
  0x5bded29 call   0x57380d0
  0x5bded2e test   rax, rax
  0x5bded31 je     0x5bded50
  0x5bded33 lea    rcx, [rip + 0x37330ce]
  0x5bded3a mov    dword ptr [rax + 8], 0xd8
  0x5bded41 mov    qword ptr [rax], rcx
  0x5bded44 mov    dword ptr [rax + 0xc], 8
  0x5bded4b add    rsp, 0x28
  0x5bded4f ret    
  0x5bded50 add    rsp, 0x28
  0x5bded54 ret    
  0x5bded55 int3   
  0x5bded56 int3   
  0x5bded57 int3   
  0x5bded58 int3   
  0x5bded59 int3   
  0x5bded5a int3   
  0x5bded5b int3   
  0x5bded5c int3   
  0x5bded5d int3   
  0x5bded5e int3   
  0x5bded5f int3   
  0x5bded60 sub    rsp, 0x28
  0x5bded64 mov    rax, qword ptr [rip + 0x4f4fced]
  0x5bded6b test   rax, rax
  0x5bded6e jne    0x5bded8a
  0x5bded70 lea    rdx, [rip + 0x3733c79]
  0x5bded77 lea    rcx, [rip + 0x4f4fcda]
  0x5bded7e call   0x1402380  ; FN 0x1402380 size=0x37
  0x5bded83 mov    rax, qword ptr [rip + 0x4f4fcce]
  0x5bded8a add    rsp, 0x28
  0x5bded8e ret    
  0x5bded8f int3   
  0x5bded90 sub    rsp, 0x28
  0x5bded94 mov    rax, qword ptr [rip + 0x4f4fc15]
  0x5bded9b test   rax, rax
  0x5bded9e jne    0x5bdedc2
  0x5bdeda0 call   0x5bded60  ; FN 0x5bded60 size=0x2f
  0x5bdeda5 mov    rdx, rax
  0x5bdeda8 lea    r8, [rip + 0x3732ed1]
  0x5bdedaf lea    rcx, [rip + 0x125a]
  0x5bdedb6 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5bdedbb mov    qword ptr [rip + 0x4f4fbee], rax
  0x5bdedc2 add    rsp, 0x28
  0x5bdedc6 ret    
  0x5bdedc7 int3   
  0x5bdedc8 int3   
  0x5bdedc9 int3   
  0x5bdedca int3   
  0x5bdedcb int3   
  0x5bdedcc int3   
  0x5bdedcd int3   
  0x5bdedce int3   
  0x5bdedcf int3   
  0x5bdedd0 test   r8d, r8d
  0x5bdedd3 je     0x5bdef67
  0x5bdedd9 mov    rax, rsp
  0x5bdeddc push   rbp
  0x5bdeddd push   r13
  0x5bdeddf sub    rsp, 0x58
  0x5bdede3 mov    qword ptr [rax + 8], rbx
  0x5bdede7 mov    r13, rcx
  0x5bdedea mov    qword ptr [rax + 0x10], rsi
  0x5bdedee lea    rbx, [rcx + 0x18]
  0x5bdedf2 mov    qword ptr [rax + 0x18], rdi
  0x5bdedf6 sub    r13, rdx
  0x5bdedf9 mov    qword ptr [rax - 0x18], r12
  0x5bdedfd lea    rdi, [rdx + 0x48]
  0x5bdee01 mov    qword ptr [rax - 0x20], r14
  0x5bdee05 mov    ebp, r8d
  0x5bdee08 mov    qword ptr [rax - 0x28], r15
  0x5bdee0c xor    r12d, r12d
  0x5bdee0f nop    
  0x5bdee10 mov    rax, qword ptr [rdi - 0x48]
  0x5bdee14 lea    rdx, [rdi - 0x30]
  0x5bdee18 mov    qword ptr [rdi + r13 - 0x48], rax
  0x5bdee1d mov    rcx, rbx
  0x5bdee20 movups xmm0, xmmword ptr [rdi - 0x40]
  0x5bdee24 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdee28 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdee2d mov    eax, dword ptr [rdi - 0x20]
  0x5bdee30 lea    r14, [rbx + 0x18]
  0x5bdee34 mov    dword ptr [rbx + 0x10], eax
  0x5bdee37 lea    rax, [rbx + 0x24]
  0x5bdee3b mov    qword ptr [r14], r12
  0x5bdee3e mov    esi, dword ptr [rdi - 0x10]
  0x5bdee41 mov    r15, qword ptr [rdi - 0x18]
  0x5bdee45 mov    dword ptr [rbx + 0x20], esi
  0x5bdee48 test   esi, esi
  0x5bdee4a jne    0x5bdee51
  0x5bdee4c mov    dword ptr [rax], r12d
  0x5bdee4f jmp    0x5bdee82
  0x5bdee51 mov    qword ptr [rsp + 0x30], rax
  0x5bdee56 xor    r9d, r9d
  0x5bdee59 mov    dword ptr [rsp + 0x28], esi
  0x5bdee5d mov    r8d, esi
  0x5bdee60 mov    edx, 8
  0x5bdee65 mov    qword ptr [rsp + 0x20], r14
  0x5bdee6a mov    ecx, 0x338
  0x5bdee6f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdee74 mov    rcx, qword ptr [r14]
  0x5bdee77 mov    r8d, esi
  0x5bdee7a mov    rdx, r15
  0x5bdee7d call   0x568f070  ; FN 0x568f070 size=0x13
  0x5bdee82 mov    qword ptr [rbx + 0x28], r12
  0x5bdee86 lea    r14, [rbx + 0x28]
  0x5bdee8a mov    esi, dword ptr [rdi]
  0x5bdee8c lea    rax, [rbx + 0x34]
  0x5bdee90 mov    r15, qword ptr [rdi - 8]
  0x5bdee94 mov    dword ptr [rbx + 0x30], esi
  0x5bdee97 test   esi, esi
  0x5bdee99 jne    0x5bdeea0
  0x5bdee9b mov    dword ptr [rax], r12d
  0x5bdee9e jmp    0x5bdeed1
  0x5bdeea0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeea5 xor    r9d, r9d
  0x5bdeea8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeeac mov    r8d, esi
  0x5bdeeaf mov    edx, 8
  0x5bdeeb4 mov    qword ptr [rsp + 0x20], r14
  0x5bdeeb9 mov    ecx, 0x28
  0x5bdeebe call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdeec3 mov    rcx, qword ptr [r14]
  0x5bdeec6 mov    r8d, esi
  0x5bdeec9 mov    rdx, r15
  0x5bdeecc call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdeed1 mov    qword ptr [rbx + 0x38], r12
  0x5bdeed5 lea    r14, [rbx + 0x38]
  0x5bdeed9 mov    esi, dword ptr [rdi + 0x10]
  0x5bdeedc lea    rax, [rbx + 0x44]
  0x5bdeee0 mov    r15, qword ptr [rdi + 8]
  0x5bdeee4 mov    dword ptr [rbx + 0x40], esi
  0x5bdeee7 test   esi, esi
  0x5bdeee9 jne    0x5bdeef0
  0x5bdeeeb mov    dword ptr [rax], r12d
  0x5bdeeee jmp    0x5bdef21
  0x5bdeef0 mov    qword ptr [rsp + 0x30], rax
  0x5bdeef5 xor    r9d, r9d
  0x5bdeef8 mov    dword ptr [rsp + 0x28], esi
  0x5bdeefc mov    r8d, esi
  0x5bdeeff mov    edx, 8
  0x5bdef04 mov    qword ptr [rsp + 0x20], r14
  0x5bdef09 mov    ecx, 0x28
  0x5bdef0e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdef13 mov    rcx, qword ptr [r14]
  0x5bdef16 mov    r8d, esi
  0x5bdef19 mov    rdx, r15
  0x5bdef1c call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdef21 movzx  eax, byte ptr [rdi + 0x18]
  0x5bdef25 mov    byte ptr [rbx + 0x48], al
  0x5bdef28 mov    eax, dword ptr [rdi + 0x1c]
  0x5bdef2b add    rdi, 0x68
  0x5bdef2f mov    dword ptr [rbx + 0x4c], eax
  0x5bdef32 add    rbx, 0x68
  0x5bdef36 sub    ebp, 1
  0x5bdef39 jne    0x5bdee10
  0x5bdef3f mov    r15, qword ptr [rsp + 0x40]
  0x5bdef44 mov    r14, qword ptr [rsp + 0x48]
  0x5bdef49 mov    r12, qword ptr [rsp + 0x50]
  0x5bdef4e mov    rdi, qword ptr [rsp + 0x80]
  0x5bdef56 mov    rsi, qword ptr [rsp + 0x78]
  0x5bdef5b mov    rbx, qword ptr [rsp + 0x70]
  0x5bdef60 add    rsp, 0x58
  0x5bdef64 pop    r13
  0x5bdef66 pop    rbp
  0x5bdef67 ret    
  0x5bdef68 int3   
  0x5bdef69 int3   
  0x5bdef6a int3   
  0x5bdef6b int3   
  0x5bdef6c int3   
  0x5bdef6d int3   
  0x5bdef6e int3   
  0x5bdef6f int3   
  0x5bdef70 test   r8d, r8d
  0x5bdef73 je     0x5bdf1bf
  0x5bdef79 mov    rax, rsp
  0x5bdef7c push   rbp
  0x5bdef7d push   r13
  0x5bdef7f sub    rsp, 0x58
  0x5bdef83 mov    qword ptr [rax + 8], rbx
  0x5bdef87 mov    r13, rcx
  0x5bdef8a mov    qword ptr [rax + 0x10], rsi
  0x5bdef8e lea    rbx, [rcx + 0x18]
  0x5bdef92 mov    qword ptr [rax + 0x18], rdi
  0x5bdef96 sub    r13, rdx
  0x5bdef99 mov    qword ptr [rax - 0x18], r12
  0x5bdef9d lea    rdi, [rdx + 0x18]
  0x5bdefa1 mov    qword ptr [rax - 0x20], r14
  0x5bdefa5 mov    ebp, r8d
  0x5bdefa8 mov    qword ptr [rax - 0x28], r15
  0x5bdefac xor    r12d, r12d
  0x5bdefaf nop    
  0x5bdefb0 mov    rax, qword ptr [rdi - 0x18]
  0x5bdefb4 mov    rdx, rdi
  0x5bdefb7 mov    qword ptr [rdi + r13 - 0x18], rax
  0x5bdefbc mov    rcx, rbx
  0x5bdefbf movups xmm0, xmmword ptr [rdi - 0x10]
  0x5bdefc3 movups xmmword ptr [rbx - 0x10], xmm0
  0x5bdefc7 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefcc mov    rax, qword ptr [rdi + 0x10]
  0x5bdefd0 lea    rdx, [rdi + 0x28]
  0x5bdefd4 mov    qword ptr [rbx + 0x10], rax
  0x5bdefd8 lea    rcx, [rbx + 0x28]
  0x5bdefdc movups xmm0, xmmword ptr [rdi + 0x18]
  0x5bdefe0 movups xmmword ptr [rbx + 0x18], xmm0
  0x5bdefe4 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdefe9 mov    rax, qword ptr [rdi + 0x38]
  0x5bdefed lea    rdx, [rdi + 0x50]
  0x5bdeff1 mov    qword ptr [rbx + 0x38], rax
  0x5bdeff5 lea    rcx, [rbx + 0x50]
  0x5bdeff9 movups xmm0, xmmword ptr [rdi + 0x40]
  0x5bdeffd movups xmmword ptr [rbx + 0x40], xmm0
  0x5bdf001 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf006 mov    rax, qword ptr [rdi + 0x60]
  0x5bdf00a lea    rdx, [rdi + 0x78]
  0x5bdf00e mov    qword ptr [rbx + 0x60], rax
  0x5bdf012 lea    rcx, [rbx + 0x78]
  0x5bdf016 movups xmm0, xmmword ptr [rdi + 0x68]
  0x5bdf01a movups xmmword ptr [rbx + 0x68], xmm0
  0x5bdf01e call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x5bdf023 movzx  eax, byte ptr [rdi + 0x88]
  0x5bdf02a lea    r14, [rbx + 0x90]
  0x5bdf031 mov    byte ptr [rbx + 0x88], al
  0x5bdf037 movzx  eax, byte ptr [rdi + 0x89]
  0x5bdf03e mov    byte ptr [rbx + 0x89], al
  0x5bdf044 movzx  eax, byte ptr [rdi + 0x8a]
  0x5bdf04b mov    byte ptr [rbx + 0x8a], al
  0x5bdf051 movzx  eax, word ptr [rdi + 0x8c]
  0x5bdf058 mov    word ptr [rbx + 0x8c], ax
  0x5bdf05f movzx  eax, word ptr [rdi + 0x8e]
  0x5bdf066 mov    word ptr [rbx + 0x8e], ax
  0x5bdf06d lea    rax, [rbx + 0x9c]
  0x5bdf074 mov    qword ptr [r14], r12
  0x5bdf077 mov    esi, dword ptr [rdi + 0x98]
  0x5bdf07d mov    r15, qword ptr [rdi + 0x90]
  0x5bdf084 mov    dword ptr [rbx + 0x98], esi
  0x5bdf08a test   esi, esi
  0x5bdf08c jne    0x5bdf093
  0x5bdf08e mov    dword ptr [rax], r12d
  0x5bdf091 jmp    0x5bdf0c4
  0x5bdf093 mov    qword ptr [rsp + 0x30], rax
  0x5bdf098 xor    r9d, r9d
  0x5bdf09b mov    dword ptr [rsp + 0x28], esi
  0x5bdf09f mov    r8d, esi
  0x5bdf0a2 mov    edx, 8
  0x5bdf0a7 mov    qword ptr [rsp + 0x20], r14
  0x5bdf0ac mov    ecx, 0x28
  0x5bdf0b1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf0b6 mov    rcx, qword ptr [r14]
  0x5bdf0b9 mov    r8d, esi
  0x5bdf0bc mov    rdx, r15
  0x5bdf0bf call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf0c4 lea    r14, [rbx + 0xa0]
  0x5bdf0cb mov    qword ptr [r14], r12
  0x5bdf0ce lea    rax, [rbx + 0xac]
  0x5bdf0d5 mov    esi, dword ptr [rdi + 0xa8]
  0x5bdf0db mov    r15, qword ptr [rdi + 0xa0]
  0x5bdf0e2 mov    dword ptr [rbx + 0xa8], esi
  0x5bdf0e8 test   esi, esi
  0x5bdf0ea jne    0x5bdf0f1
  0x5bdf0ec mov    dword ptr [rax], r12d
  0x5bdf0ef jmp    0x5bdf122
  0x5bdf0f1 mov    qword ptr [rsp + 0x30], rax
  0x5bdf0f6 xor    r9d, r9d
  0x5bdf0f9 mov    dword ptr [rsp + 0x28], esi
  0x5bdf0fd mov    r8d, esi
  0x5bdf100 mov    edx, 8
  0x5bdf105 mov    qword ptr [rsp + 0x20], r14
  0x5bdf10a mov    ecx, 0x28
  0x5bdf10f call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf114 mov    rcx, qword ptr [r14]
  0x5bdf117 mov    r8d, esi
  0x5bdf11a mov    rdx, r15
  0x5bdf11d call   0x39f0a00  ; FN 0x39f0a00 size=0xf
  0x5bdf122 lea    r14, [rbx + 0xb0]
  0x5bdf129 mov    qword ptr [r14], r12
  0x5bdf12c lea    rax, [rbx + 0xbc]
  0x5bdf133 mov    esi, dword ptr [rdi + 0xb8]
  0x5bdf139 mov    r15, qword ptr [rdi + 0xb0]
  0x5bdf140 mov    dword ptr [rbx + 0xb8], esi
  0x5bdf146 test   esi, esi
  0x5bdf148 jne    0x5bdf14f
  0x5bdf14a mov    dword ptr [rax], r12d
  0x5bdf14d jmp    0x5bdf180
  0x5bdf14f mov    qword ptr [rsp + 0x30], rax
  0x5bdf154 xor    r9d, r9d
  0x5bdf157 mov    dword ptr [rsp + 0x28], esi
  0x5bdf15b mov    r8d, esi
  0x5bdf15e mov    edx, 8
  0x5bdf163 mov    qword ptr [rsp + 0x20], r14
  0x5bdf168 mov    ecx, 0x68
  0x5bdf16d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5bdf172 mov    rcx, qword ptr [r14]
  0x5bdf175 mov    r8d, esi
  0x5bdf178 mov    rdx, r15
  0x5bdf17b call   0x5bdedd0  ; FN 0x5bdedd0 size=0x13
  0x5bdf180 add    rbx, 0xd8
  0x5bdf187 add    rdi, 0xd8
  0x5bdf18e sub    ebp, 1
  0x5bdf191 jne    0x5bdefb0
  0x5bdf197 mov    r15, qword ptr [rsp + 0x40]
  0x5bdf19c mov    r14, qword ptr [rsp + 0x48]
  0x5bdf1a1 mov    r12, qword ptr [rsp + 0x50]
  0x5bdf1a6 mov    rdi, qword ptr [rsp + 0x80]
  0x5bdf1ae mov    rsi, qword ptr [rsp + 0x78]
  0x5bdf1b3 mov    rbx, qword ptr [rsp + 0x70]
  0x5bdf1b8 add    rsp, 0x58
  0x5bdf1bc pop    r13
  0x5bdf1be pop    rbp
  0x5bdf1bf ret    
  0x5bdf1c0 test   edx, edx
  0x5bdf1c2 je     0x5bdf22d
  0x5bdf1c4 push   rdi
  0x5bdf1c5 sub    rsp, 0x20
  0x5bdf1c9 mov    qword ptr [rsp + 0x30], rbx
  0x5bdf1ce mov    edi, edx
  0x5bdf1d0 lea    rbx, [rcx + 0x90]
  0x5bdf1d7 lea    rcx, [rbx + 0x10]
  0x5bdf1db call   0x5bdf620  ; FN 0x5bdf620 size=0x62
  0x5bdf1e0 mov    rcx, qword ptr [rbx]
  0x5bdf1e3 test   rcx, rcx
  0x5bdf1e6 je     0x5bdf1ed
  0x5bdf1e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1ed mov    rcx, qword ptr [rbx - 0x28]
  0x5bdf1f1 test   rcx, rcx
  0x5bdf1f4 je     0x5bdf1fb
  0x5bdf1f6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf1fb mov    rcx, qword ptr [rbx - 0x50]
  0x5bdf1ff test   rcx, rcx
  0x5bdf202 je     0x5bdf209
  0x5bdf204 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf209 mov    rcx, qword ptr [rbx - 0x78]
  0x5bdf20d test   rcx, rcx
  0x5bdf210 je     0x5bdf217
  0x5bdf212 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf217 add    rbx, 0xd8
  0x5bdf21e sub    edi, 1
  0x5bdf221 jne    0x5bdf1d7
  0x5bdf223 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf228 add    rsp, 0x20
  0x5bdf22c pop    rdi
  0x5bdf22d ret    
  0x5bdf22e int3   
  0x5bdf22f int3   
  0x5bdf230 push   rbx
  0x5bdf232 sub    rsp, 0x20
  0x5bdf236 mov    rbx, qword ptr [rcx]
  0x5bdf239 test   rbx, rbx
  0x5bdf23c je     0x5bdf2b8
  0x5bdf23e mov    rcx, rbx
  0x5bdf241 call   0x5737b10  ; FN 0x5737b10 size=0x3f
  0x5bdf246 lea    rax, [rip + 0x37337db]
  0x5bdf24d mov    qword ptr [rbx], rax
  0x5bdf250 lea    rax, [rip + 0x34ea261]
  0x5bdf257 mov    qword ptr [rbx + 0x38], rax
  0x5bdf25b xor    eax, eax
  0x5bdf25d mov    qword ptr [rbx + 0x58], rax
  0x5bdf261 mov    qword ptr [rbx + 0x60], rax
  0x5bdf265 mov    qword ptr [rbx + 0x70], rax
  0x5bdf269 mov    qword ptr [rbx + 0x78], rax
  0x5bdf26d mov    qword ptr [rbx + 0x88], rax
  0x5bdf274 mov    qword ptr [rbx + 0x90], rax
  0x5bdf27b mov    qword ptr [rbx + 0xa0], rax
  0x5bdf282 mov    qword ptr [rbx + 0xa8], rax
  0x5bdf289 mov    byte ptr [rbx + 0xb8], al
  0x5bdf28f mov    qword ptr [rbx + 0x68], 2
  0x5bdf297 mov    qword ptr [rbx + 0x80], 2
  0x5bdf2a2 mov    qword ptr [rbx + 0x98], 2
  0x5bdf2ad mov    qword ptr [rbx + 0xb0], 2
  0x5bdf2b8 add    rsp, 0x20
  0x5bdf2bc pop    rbx
  0x5bdf2bd ret    
  0x5bdf2be int3   
  0x5bdf2bf int3   
  0x5bdf2c0 mov    qword ptr [rsp + 8], rbx
  0x5bdf2c5 push   rdi
  0x5bdf2c6 sub    rsp, 0x20
  0x5bdf2ca mov    rbx, rcx
  0x5bdf2cd xor    edi, edi
  0x5bdf2cf add    rcx, 0x18
  0x5bdf2d3 xor    edx, edx
  0x5bdf2d5 mov    qword ptr [rbx], rdi
  0x5bdf2d8 mov    qword ptr [rcx], rdi
  0x5bdf2db mov    qword ptr [rcx + 8], rdi
  0x5bdf2df mov    qword ptr [rbx + 0x10], rdi
  0x5bdf2e3 mov    qword ptr [rbx + 8], rdi
  0x5bdf2e7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf2ec lea    rcx, [rbx + 0x40]
  0x5bdf2f0 mov    qword ptr [rbx + 0x28], rdi
  0x5bdf2f4 mov    qword ptr [rcx], rdi
  0x5bdf2f7 xor    edx, edx
  0x5bdf2f9 mov    qword ptr [rcx + 8], rdi
  0x5bdf2fd mov    qword ptr [rbx + 0x38], rdi
  0x5bdf301 mov    qword ptr [rbx + 0x30], rdi
  0x5bdf305 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf30a lea    rcx, [rbx + 0x68]
  0x5bdf30e mov    qword ptr [rbx + 0x50], rdi
  0x5bdf312 mov    qword ptr [rcx], rdi
  0x5bdf315 xor    edx, edx
  0x5bdf317 mov    qword ptr [rcx + 8], rdi
  0x5bdf31b mov    qword ptr [rbx + 0x60], rdi
  0x5bdf31f mov    qword ptr [rbx + 0x58], rdi
  0x5bdf323 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf328 lea    rcx, [rbx + 0x90]
  0x5bdf32f mov    qword ptr [rbx + 0x78], rdi
  0x5bdf333 mov    qword ptr [rcx], rdi
  0x5bdf336 xor    edx, edx
  0x5bdf338 mov    qword ptr [rcx + 8], rdi
  0x5bdf33c mov    qword ptr [rbx + 0x88], rdi
  0x5bdf343 mov    qword ptr [rbx + 0x80], rdi
  0x5bdf34a call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf34f mov    rax, rbx
  0x5bdf352 mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf357 add    rsp, 0x20
  0x5bdf35b pop    rdi
  0x5bdf35c ret    
  0x5bdf35d int3   
  0x5bdf35e int3   
  0x5bdf35f int3   
  0x5bdf360 mov    rax, qword ptr [rdx]
  0x5bdf363 xor    r8d, r8d
  0x5bdf366 mov    qword ptr [rcx], rax
  0x5bdf369 movups xmm0, xmmword ptr [rdx + 8]
  0x5bdf36d movups xmmword ptr [rcx + 8], xmm0
  0x5bdf371 mov    qword ptr [rcx + 0x18], r8
  0x5bdf375 mov    rax, qword ptr [rdx + 0x18]
  0x5bdf379 mov    qword ptr [rcx + 0x18], rax
  0x5bdf37d mov    qword ptr [rdx + 0x18], r8
  0x5bdf381 mov    eax, dword ptr [rdx + 0x20]
  0x5bdf384 mov    dword ptr [rcx + 0x20], eax
  0x5bdf387 mov    eax, dword ptr [rdx + 0x24]
  0x5bdf38a mov    dword ptr [rcx + 0x24], eax
  0x5bdf38d mov    qword ptr [rdx + 0x20], r8
  0x5bdf391 mov    rax, qword ptr [rdx + 0x28]
  0x5bdf395 mov    qword ptr [rcx + 0x28], rax
  0x5bdf399 movups xmm0, xmmword ptr [rdx + 0x30]
  0x5bdf39d movups xmmword ptr [rcx + 0x30], xmm0
  0x5bdf3a1 mov    qword ptr [rcx + 0x40], r8
  0x5bdf3a5 mov    rax, qword ptr [rdx + 0x40]
  0x5bdf3a9 mov    qword ptr [rcx + 0x40], rax
  0x5bdf3ad mov    qword ptr [rdx + 0x40], r8
  0x5bdf3b1 mov    eax, dword ptr [rdx + 0x48]
  0x5bdf3b4 mov    dword ptr [rcx + 0x48], eax
  0x5bdf3b7 mov    eax, dword ptr [rdx + 0x4c]
  0x5bdf3ba mov    dword ptr [rcx + 0x4c], eax
  0x5bdf3bd mov    qword ptr [rdx + 0x48], r8
  0x5bdf3c1 mov    rax, qword ptr [rdx + 0x50]
  0x5bdf3c5 mov    qword ptr [rcx + 0x50], rax
  0x5bdf3c9 movups xmm0, xmmword ptr [rdx + 0x58]
  0x5bdf3cd movups xmmword ptr [rcx + 0x58], xmm0
  0x5bdf3d1 mov    qword ptr [rcx + 0x68], r8
  0x5bdf3d5 mov    rax, qword ptr [rdx + 0x68]
  0x5bdf3d9 mov    qword ptr [rcx + 0x68], rax
  0x5bdf3dd mov    qword ptr [rdx + 0x68], r8
  0x5bdf3e1 mov    eax, dword ptr [rdx + 0x70]
  0x5bdf3e4 mov    dword ptr [rcx + 0x70], eax
  0x5bdf3e7 mov    eax, dword ptr [rdx + 0x74]
  0x5bdf3ea mov    dword ptr [rcx + 0x74], eax
  0x5bdf3ed mov    qword ptr [rdx + 0x70], r8
  0x5bdf3f1 mov    rax, qword ptr [rdx + 0x78]
  0x5bdf3f5 mov    qword ptr [rcx + 0x78], rax
  0x5bdf3f9 movups xmm0, xmmword ptr [rdx + 0x80]
  0x5bdf400 movups xmmword ptr [rcx + 0x80], xmm0
  0x5bdf407 mov    qword ptr [rcx + 0x90], r8
  0x5bdf40e mov    rax, qword ptr [rdx + 0x90]
  0x5bdf415 mov    qword ptr [rcx + 0x90], rax
  0x5bdf41c mov    qword ptr [rdx + 0x90], r8
  0x5bdf423 mov    eax, dword ptr [rdx + 0x98]
  0x5bdf429 mov    dword ptr [rcx + 0x98], eax
  0x5bdf42f mov    eax, dword ptr [rdx + 0x9c]
  0x5bdf435 mov    dword ptr [rcx + 0x9c], eax
  0x5bdf43b mov    qword ptr [rdx + 0x98], r8
  0x5bdf442 movzx  eax, byte ptr [rdx + 0xa0]
  0x5bdf449 mov    byte ptr [rcx + 0xa0], al
  0x5bdf44f movzx  eax, byte ptr [rdx + 0xa1]
  0x5bdf456 mov    byte ptr [rcx + 0xa1], al
  0x5bdf45c movzx  eax, byte ptr [rdx + 0xa2]
  0x5bdf463 mov    byte ptr [rcx + 0xa2], al
  0x5bdf469 movzx  eax, word ptr [rdx + 0xa4]
  0x5bdf470 mov    word ptr [rcx + 0xa4], ax
  0x5bdf477 movzx  eax, word ptr [rdx + 0xa6]
  0x5bdf47e mov    qword ptr [rcx + 0xa8], r8
  0x5bdf485 mov    word ptr [rcx + 0xa6], ax
  0x5bdf48c mov    rax, qword ptr [rdx + 0xa8]
  0x5bdf493 mov    qword ptr [rcx + 0xa8], rax
  0x5bdf49a mov    qword ptr [rdx + 0xa8], r8
  0x5bdf4a1 mov    eax, dword ptr [rdx + 0xb0]
  0x5bdf4a7 mov    dword ptr [rcx + 0xb0], eax
  0x5bdf4ad mov    eax, dword ptr [rdx + 0xb4]
  0x5bdf4b3 mov    dword ptr [rcx + 0xb4], eax
  0x5bdf4b9 mov    qword ptr [rdx + 0xb0], r8
  0x5bdf4c0 mov    qword ptr [rcx + 0xb8], r8
  0x5bdf4c7 mov    rax, qword ptr [rdx + 0xb8]
  0x5bdf4ce mov    qword ptr [rcx + 0xb8], rax
  0x5bdf4d5 mov    qword ptr [rdx + 0xb8], r8
  0x5bdf4dc mov    eax, dword ptr [rdx + 0xc0]
  0x5bdf4e2 mov    dword ptr [rcx + 0xc0], eax
  0x5bdf4e8 mov    eax, dword ptr [rdx + 0xc4]
  0x5bdf4ee mov    dword ptr [rcx + 0xc4], eax
  0x5bdf4f4 mov    qword ptr [rdx + 0xc0], r8
  0x5bdf4fb mov    qword ptr [rcx + 0xc8], r8
  0x5bdf502 mov    rax, qword ptr [rdx + 0xc8]
  0x5bdf509 mov    qword ptr [rcx + 0xc8], rax
  0x5bdf510 mov    qword ptr [rdx + 0xc8], r8
  0x5bdf517 mov    eax, dword ptr [rdx + 0xd0]
  0x5bdf51d mov    dword ptr [rcx + 0xd0], eax
  0x5bdf523 mov    eax, dword ptr [rdx + 0xd4]
  0x5bdf529 mov    dword ptr [rcx + 0xd4], eax
  0x5bdf52f mov    rax, rcx
  0x5bdf532 mov    qword ptr [rdx + 0xd0], r8
  0x5bdf539 ret    
  0x5bdf53a int3   
  0x5bdf53b int3   
  0x5bdf53c int3   
  0x5bdf53d int3   
  0x5bdf53e int3   
  0x5bdf53f int3   
  0x5bdf540 mov    qword ptr [rsp + 8], rbx
  0x5bdf545 push   rdi
  0x5bdf546 sub    rsp, 0x20
  0x5bdf54a mov    rbx, rcx
  0x5bdf54d xor    edi, edi
  0x5bdf54f add    rcx, 0x18
  0x5bdf553 xor    edx, edx
  0x5bdf555 mov    qword ptr [rbx], rdi
  0x5bdf558 mov    qword ptr [rcx], rdi
  0x5bdf55b mov    qword ptr [rcx + 8], rdi
  0x5bdf55f mov    qword ptr [rbx + 0x10], rdi
  0x5bdf563 mov    qword ptr [rbx + 8], rdi
  0x5bdf567 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x5bdf56c lea    rcx, [rbx + 0x30]
  0x5bdf570 mov    dword ptr [rbx + 0x28], 1
  0x5bdf577 lea    rdx, [rip + 0x372b402]
  0x5bdf57e mov    dword ptr [rbx + 0x2c], 1
  0x5bdf585 call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5bdf58a mov    rax, rbx
  0x5bdf58d mov    qword ptr [rbx + 0x40], rdi
  0x5bdf591 mov    qword ptr [rbx + 0x48], rdi
  0x5bdf595 mov    qword ptr [rbx + 0x50], rdi
  0x5bdf599 mov    qword ptr [rbx + 0x58], rdi
  0x5bdf59d mov    rbx, qword ptr [rsp + 0x30]
  0x5bdf5a2 add    rsp, 0x20
  0x5bdf5a6 pop    rdi
  0x5bdf5a7 ret    
  0x5bdf5a8 int3   
  0x5bdf5a9 int3   
  0x5bdf5aa int3   
  0x5bdf5ab int3   
  0x5bdf5ac int3   
  0x5bdf5ad int3   
  0x5bdf5ae int3   
  0x5bdf5af int3   
  0x5bdf5b0 push   rbx
  0x5bdf5b2 sub    rsp, 0x20
  0x5bdf5b6 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf5b9 mov    rbx, rcx
  0x5bdf5bc mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf5c0 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5c5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf5c9 test   rcx, rcx
  0x5bdf5cc je     0x5bdf5d3
  0x5bdf5ce call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5d3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf5d6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5da call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf5df mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf5e3 test   rcx, rcx
  0x5bdf5e6 je     0x5bdf5ed
  0x5bdf5e8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf5ed mov    edx, dword ptr [rbx + 0x38]
  0x5bdf5f0 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5f4 call   0x4791690  ; FN 0x4791690 size=0x9
  0x5bdf5f9 mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf5fd test   rcx, rcx
  0x5bdf600 je     0x5bdf607
  0x5bdf602 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf607 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf60b test   rcx, rcx
  0x5bdf60e je     0x5bdf61a
  0x5bdf610 add    rsp, 0x20
  0x5bdf614 pop    rbx
  0x5bdf615 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf61a add    rsp, 0x20
  0x5bdf61e pop    rbx
  0x5bdf61f ret    
  0x5bdf620 push   rbx
  0x5bdf622 sub    rsp, 0x20
  0x5bdf626 mov    edx, dword ptr [rcx + 0x30]
  0x5bdf629 mov    rbx, rcx
  0x5bdf62c mov    rcx, qword ptr [rcx + 0x28]
  0x5bdf630 call   0x56a62a0  ; FN 0x56a62a0 size=0x9
  0x5bdf635 mov    rcx, qword ptr [rbx + 0x28]
  0x5bdf639 test   rcx, rcx
  0x5bdf63c je     0x5bdf643
  0x5bdf63e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf643 mov    edx, dword ptr [rbx + 0x20]
  0x5bdf646 mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf64a call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf64f mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf653 test   rcx, rcx
  0x5bdf656 je     0x5bdf65d
  0x5bdf658 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf65d mov    edx, dword ptr [rbx + 0x10]
  0x5bdf660 mov    rcx, qword ptr [rbx + 8]
  0x5bdf664 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf669 mov    rcx, qword ptr [rbx + 8]
  0x5bdf66d test   rcx, rcx
  0x5bdf670 je     0x5bdf67c
  0x5bdf672 add    rsp, 0x20
  0x5bdf676 pop    rbx
  0x5bdf677 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf67c add    rsp, 0x20
  0x5bdf680 pop    rbx
  0x5bdf681 ret    
  0x5bdf682 int3   
  0x5bdf683 int3   
  0x5bdf684 int3   
  0x5bdf685 int3   
  0x5bdf686 int3   
  0x5bdf687 int3   
  0x5bdf688 int3   
  0x5bdf689 int3   
  0x5bdf68a int3   
  0x5bdf68b int3   
  0x5bdf68c int3   
  0x5bdf68d int3   
  0x5bdf68e int3   
  0x5bdf68f int3   
  0x5bdf690 push   rbx
  0x5bdf692 sub    rsp, 0x20
  0x5bdf696 mov    edx, dword ptr [rcx + 0x58]
  0x5bdf699 mov    rbx, rcx
  0x5bdf69c mov    rcx, qword ptr [rcx + 0x50]
  0x5bdf6a0 call   0x5bdf1c0  ; FN 0x5bdf1c0 size=0x9
  0x5bdf6a5 mov    rcx, qword ptr [rbx + 0x50]
  0x5bdf6a9 test   rcx, rcx
  0x5bdf6ac je     0x5bdf6b3
  0x5bdf6ae call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6b3 mov    edx, dword ptr [rbx + 0x48]
  0x5bdf6b6 mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6ba call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x5bdf6bf mov    rcx, qword ptr [rbx + 0x40]
  0x5bdf6c3 test   rcx, rcx
  0x5bdf6c6 je     0x5bdf6cd
  0x5bdf6c8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6cd mov    rcx, qword ptr [rbx + 0x30]
  0x5bdf6d1 test   rcx, rcx
  0x5bdf6d4 je     0x5bdf6db
  0x5bdf6d6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6db mov    rcx, qword ptr [rbx + 0x18]
  0x5bdf6df test   rcx, rcx
  0x5bdf6e2 je     0x5bdf6ee
  0x5bdf6e4 add    rsp, 0x20
  0x5bdf6e8 pop    rbx
  0x5bdf6e9 jmp    0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5bdf6ee add    rsp, 0x20
  0x5bdf6f2 pop    rbx
  0x5bdf6f3 ret    
  0x5bdf6f4 int3   
  0x5bdf6f5 int3   
  0x5bdf6f6 int3   
  0x5bdf6f7 int3   
  0x5bdf6f8 int3   
  0x5bdf6f9 int3   
  0x5bdf6fa int3   
  0x5bdf6fb int3   
  0x5bdf6fc int3   
  0x5bdf6fd int3   
  0x5bdf6fe int3   
  0x5bdf6ff int3   
  0x5bdf700 mov    qword ptr [rsp + 0x18], rbx
  0x5bdf705 mov    qword ptr [rsp + 0x20], rdi
  0x5bdf70a push   r14
  0x5bdf70c sub    rsp, 0x40
  0x5bdf710 movzx  eax, byte ptr [rdx]
  0x5bdf713 mov    rbx, rdx
  0x5bdf716 mov    byte ptr [rcx], al
  0x5bdf718 mov    rdi, rcx
  0x5bdf71b movzx  eax, byte ptr [rdx + 1]
  0x5bdf71f mov    byte ptr [rcx + 1], al
  0x5bdf722 movzx  eax, byte ptr [rdx + 2]
  0x5bdf726 mov    byte ptr [rcx + 2], al
  0x5bdf729 movzx  eax, word ptr [rdx + 4]

# TFTMatchPlayerController.Server_ReportLoadProgress
UFunction VA=0x7ff493051598  Func=0x7ff70a6be190 (rva 0x5bde190)
# param off=0x00 ByteProperty Progress                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5bde190 size=0x90
  0x5bde190 mov    qword ptr [rsp + 0x10], rbx
  0x5bde195 push   rdi
  0x5bde196 sub    rsp, 0x20
  0x5bde19a mov    rbx, rdx
  0x5bde19d mov    byte ptr [rsp + 0x30], 0
  0x5bde1a2 mov    rdi, rcx
  0x5bde1a5 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x5bde1aa cmp    qword ptr [rbx + 0x20], 0
  0x5bde1af mov    rcx, rbx
  0x5bde1b2 je     0x5bde1c4
  0x5bde1b4 mov    rdx, qword ptr [rbx + 0x18]
  0x5bde1b8 lea    r8, [rsp + 0x30]
  0x5bde1bd call   0x13e63e0
  0x5bde1c2 jmp    0x5bde1e0
  0x5bde1c4 mov    r8, qword ptr [rbx + 0x88]
  0x5bde1cb lea    rdx, [rsp + 0x30]
  0x5bde1d0 mov    rax, qword ptr [r8 + 0x18]
  0x5bde1d4 mov    qword ptr [rbx + 0x88], rax
  0x5bde1db call   0x13e6410
  0x5bde1e0 mov    rax, qword ptr [rbx + 0x20]
  0x5bde1e4 xor    ecx, ecx
  0x5bde1e6 movzx  edx, byte ptr [rsp + 0x30]
  0x5bde1eb test   rax, rax
  0x5bde1ee setne  cl
  0x5bde1f1 add    rcx, rax
  0x5bde1f4 mov    qword ptr [rbx + 0x20], rcx
  0x5bde1f8 mov    rcx, rdi
  0x5bde1fb mov    rax, qword ptr [rdi]
  0x5bde1fe call   qword ptr [rax + 0x1000]
  0x5bde204 mov    rbx, qword ptr [rsp + 0x38]
  0x5bde209 add    rsp, 0x20
  0x5bde20d pop    rdi
  0x5bde20e ret    
  0x5bde20f int3   
  0x5bde210 push   rbx
  0x5bde212 sub    rsp, 0x20
  0x5bde216 mov    r8, qword ptr [rdx + 0x20]
  0x5bde21a xor    eax, eax
  0x5bde21c test   r8, r8

