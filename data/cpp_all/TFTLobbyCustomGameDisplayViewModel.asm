# TFTLobbyCustomGameDisplayViewModel.SelectLobby
UFunction VA=0x7ff493049cd8  Func=0x7ff70a640210 (rva 0x5b60210)
## FUNC 0x5b60210 size=0x402
  0x5b60210 mov    rax, qword ptr [rdx + 0x20]
  0x5b60214 xor    r8d, r8d
  0x5b60217 mov    r9, rcx
  0x5b6021a test   rax, rax
  0x5b6021d setne  r8b
  0x5b60221 add    r8, rax
  0x5b60224 mov    eax, 0x140
  0x5b60229 mov    qword ptr [rdx + 0x20], r8
  0x5b6022d lea    rdx, [rcx + 0x1a8]
  0x5b60234 cmp    byte ptr [r9 + 0x1b8], 0
  0x5b6023c mov    ecx, 0x158
  0x5b60241 cmove  ecx, eax
  0x5b60244 add    rcx, r9
  0x5b60247 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6024c int3   
  0x5b6024d int3   
  0x5b6024e int3   
  0x5b6024f int3   
  0x5b60250 mov    qword ptr [rsp + 0x10], rbx
  0x5b60255 mov    qword ptr [rsp + 0x18], rsi
  0x5b6025a push   rdi
  0x5b6025b sub    rsp, 0x30
  0x5b6025f xor    edi, edi
  0x5b60261 mov    rbx, rdx
  0x5b60264 mov    dword ptr [rsp + 0x40], edi
  0x5b60268 mov    rsi, rcx
  0x5b6026b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5b60270 mov    rcx, rbx
  0x5b60273 cmp    qword ptr [rbx + 0x20], rdi
  0x5b60277 je     0x5b60289
  0x5b60279 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6027d lea    r8, [rsp + 0x40]
  0x5b60282 call   0x13e63e0
  0x5b60287 jmp    0x5b602a5
  0x5b60289 mov    r8, qword ptr [rbx + 0x88]
  0x5b60290 lea    rdx, [rsp + 0x40]
  0x5b60295 mov    rax, qword ptr [r8 + 0x18]
  0x5b60299 mov    qword ptr [rbx + 0x88], rax
  0x5b602a0 call   0x13e6410
  0x5b602a5 mov    rax, qword ptr [rbx + 0x20]
  0x5b602a9 test   rax, rax
  0x5b602ac setne  dil
  0x5b602b0 add    rdi, rax
  0x5b602b3 cmp    dword ptr [rsp + 0x40], 0
  0x5b602b8 mov    qword ptr [rbx + 0x20], rdi
  0x5b602bc movsd  xmm0, qword ptr [rip + 0x4fcc9b4]
  0x5b602c4 setne  al
  0x5b602c7 mov    ecx, dword ptr [rip + 0x4fcc9b3]
  0x5b602cd cmp    byte ptr [rsi + 0x240], al
  0x5b602d3 je     0x5b602f4
  0x5b602d5 mov    dword ptr [rsp + 0x28], ecx
  0x5b602d9 lea    rdx, [rsp + 0x20]
  0x5b602de lea    rcx, [rsi + 0x28]
  0x5b602e2 mov    byte ptr [rsi + 0x240], al
  0x5b602e8 mov    rax, qword ptr [rcx]
  0x5b602eb movsd  qword ptr [rsp + 0x20], xmm0
  0x5b602f1 call   qword ptr [rax + 0x38]
  0x5b602f4 mov    rbx, qword ptr [rsp + 0x48]
  0x5b602f9 mov    rsi, qword ptr [rsp + 0x50]
  0x5b602fe add    rsp, 0x30
  0x5b60302 pop    rdi
  0x5b60303 ret    
  0x5b60304 int3   
  0x5b60305 int3   
  0x5b60306 int3   
  0x5b60307 int3   
  0x5b60308 int3   
  0x5b60309 int3   
  0x5b6030a int3   
  0x5b6030b int3   
  0x5b6030c int3   
  0x5b6030d int3   
  0x5b6030e int3   
  0x5b6030f int3   
  0x5b60310 mov    qword ptr [rsp + 0x18], rbx
  0x5b60315 push   rbp
  0x5b60316 push   rsi
  0x5b60317 push   rdi
  0x5b60318 mov    rbp, rsp
  0x5b6031b sub    rsp, 0x80
  0x5b60322 xor    esi, esi
  0x5b60324 mov    rbx, rdx
  0x5b60327 mov    qword ptr [rbp + 0x20], rsi
  0x5b6032b mov    rdi, rcx
  0x5b6032e call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x5b60333 mov    rcx, rbx
  0x5b60336 cmp    qword ptr [rbx + 0x20], rsi
  0x5b6033a je     0x5b6034b
  0x5b6033c mov    rdx, qword ptr [rbx + 0x18]
  0x5b60340 lea    r8, [rbp + 0x20]
  0x5b60344 call   0x13e63e0
  0x5b60349 jmp    0x5b60366
  0x5b6034b mov    r8, qword ptr [rbx + 0x88]
  0x5b60352 lea    rdx, [rbp + 0x20]
  0x5b60356 mov    rax, qword ptr [r8 + 0x18]
  0x5b6035a mov    qword ptr [rbx + 0x88], rax
  0x5b60361 call   0x13e6410
  0x5b60366 mov    qword ptr [rbp - 0x20], rsi
  0x5b6036a mov    qword ptr [rbp - 0x18], rsi
  0x5b6036e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b60373 mov    rcx, rbx
  0x5b60376 cmp    qword ptr [rbx + 0x20], rsi
  0x5b6037a je     0x5b6038b
  0x5b6037c mov    rdx, qword ptr [rbx + 0x18]
  0x5b60380 lea    r8, [rbp - 0x20]
  0x5b60384 call   0x13e63e0
  0x5b60389 jmp    0x5b603a6
  0x5b6038b mov    r8, qword ptr [rbx + 0x88]
  0x5b60392 lea    rdx, [rbp - 0x20]
  0x5b60396 mov    rax, qword ptr [r8 + 0x18]
  0x5b6039a mov    qword ptr [rbx + 0x88], rax
  0x5b603a1 call   0x13e6410
  0x5b603a6 mov    qword ptr [rbp - 0x30], rsi
  0x5b603aa mov    qword ptr [rbp - 0x28], rsi
  0x5b603ae call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5b603b3 mov    rcx, rbx
  0x5b603b6 cmp    qword ptr [rbx + 0x20], rsi
  0x5b603ba je     0x5b603cb
  0x5b603bc mov    rdx, qword ptr [rbx + 0x18]
  0x5b603c0 lea    r8, [rbp - 0x30]
  0x5b603c4 call   0x13e63e0
  0x5b603c9 jmp    0x5b603e6
  0x5b603cb mov    r8, qword ptr [rbx + 0x88]
  0x5b603d2 lea    rdx, [rbp - 0x30]
  0x5b603d6 mov    rax, qword ptr [r8 + 0x18]
  0x5b603da mov    qword ptr [rbx + 0x88], rax
  0x5b603e1 call   0x13e6410
  0x5b603e6 mov    rax, qword ptr [rbx + 0x20]
  0x5b603ea mov    rcx, rsi
  0x5b603ed test   rax, rax
  0x5b603f0 setne  cl
  0x5b603f3 add    rcx, rax
  0x5b603f6 mov    rax, qword ptr [rbp + 0x20]
  0x5b603fa mov    qword ptr [rbx + 0x20], rcx
  0x5b603fe lea    rcx, [rip + 0x4fbc92b]
  0x5b60405 mov    qword ptr [rbp + 0x28], rax
  0x5b60409 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5b6040e mov    rbx, rax
  0x5b60411 test   rax, rax
  0x5b60414 je     0x5b6049b
  0x5b6041a mov    rdx, rax
  0x5b6041d mov    cl, 3
  0x5b6041f call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5b60424 test   al, al
  0x5b60426 je     0x5b6049b
  0x5b60428 cmp    dword ptr [rbp - 0x28], esi
  0x5b6042b lea    r9, [rip + 0x204de5e]
  0x5b60432 mov    r8, qword ptr [rbp + 0x28]
  0x5b60436 lea    rdx, [rip + 0x377cdc3]
  0x5b6043d mov    rcx, r9
  0x5b60440 cmovne rcx, qword ptr [rbp - 0x30]
  0x5b60445 cmp    dword ptr [rbp - 0x18], esi
  0x5b60448 mov    qword ptr [rsp + 0x20], rcx
  0x5b6044d lea    rcx, [rbp - 0x10]
  0x5b60451 cmovne r9, qword ptr [rbp - 0x20]
  0x5b60456 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5b6045b movss  xmm0, dword ptr [rip + 0x20682e1]  ; float=-1
  0x5b60463 lea    r8, [rbp - 0x10]
  0x5b60467 mov    dword ptr [rsp + 0x40], esi
  0x5b6046b mov    r9, rdi
  0x5b6046e mov    qword ptr [rsp + 0x38], rsi
  0x5b60473 mov    rdx, rbx
  0x5b60476 mov    qword ptr [rsp + 0x30], rsi
  0x5b6047b mov    cl, 3
  0x5b6047d mov    qword ptr [rsp + 0x28], rsi
  0x5b60482 movss  dword ptr [rsp + 0x20], xmm0
  0x5b60488 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5b6048d mov    rcx, qword ptr [rbp - 0x10]
  0x5b60491 test   rcx, rcx
  0x5b60494 je     0x5b6049b
  0x5b60496 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6049b mov    rcx, qword ptr [rbp + 0x28]
  0x5b6049f lea    r8, [rbp + 0x28]
  0x5b604a3 mov    rax, rcx
  0x5b604a6 sar    rax, 0x20
  0x5b604aa imul   edx, eax, 0x17
  0x5b604ad add    edx, ecx
  0x5b604af lea    rcx, [rdi + 0x438]
  0x5b604b6 call   0x5b300c0  ; FN 0x5b300c0 size=0xa9
  0x5b604bb lea    r8, [rbp - 0x30]
  0x5b604bf mov    rcx, rax
  0x5b604c2 lea    rdx, [rbp - 0x20]
  0x5b604c6 call   0x10664c0  ; FN 0x10664c0 size=0x136
  0x5b604cb mov    rcx, qword ptr [rbp - 0x30]
  0x5b604cf test   rcx, rcx
  0x5b604d2 je     0x5b604d9
  0x5b604d4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b604d9 mov    rcx, qword ptr [rbp - 0x20]
  0x5b604dd test   rcx, rcx
  0x5b604e0 je     0x5b604e7
  0x5b604e2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b604e7 mov    rbx, qword ptr [rsp + 0xb0]
  0x5b604ef add    rsp, 0x80
  0x5b604f6 pop    rdi
  0x5b604f7 pop    rsi
  0x5b604f8 pop    rbp
  0x5b604f9 ret    
  0x5b604fa int3   
  0x5b604fb int3   
  0x5b604fc int3   
  0x5b604fd int3   
  0x5b604fe int3   
  0x5b604ff int3   
  0x5b60500 sub    rsp, 0x28
  0x5b60504 mov    rax, qword ptr [rip + 0x4fcc945]
  0x5b6050b test   rax, rax
  0x5b6050e jne    0x5b6052a
  0x5b60510 lea    rdx, [rip + 0x3782369]
  0x5b60517 lea    rcx, [rip + 0x4fcc932]
  0x5b6051e call   0x1402020
  0x5b60523 mov    rax, qword ptr [rip + 0x4fcc926]
  0x5b6052a add    rsp, 0x28
  0x5b6052e ret    
  0x5b6052f int3   
  0x5b60530 mov    r11, rsp
  0x5b60533 sub    rsp, 0x78
  0x5b60537 mov    rax, qword ptr [rip + 0x4fcc922]
  0x5b6053e test   rax, rax
  0x5b60541 jne    0x5b605d2
  0x5b60547 lea    rax, [rip - 0x4b2fbfe]
  0x5b6054e mov    qword ptr [r11 + 8], rax
  0x5b60552 lea    r9, [rip - 0x4b2fc09]
  0x5b60559 lea    rax, [rip - 0x48ec9c0]
  0x5b60560 mov    qword ptr [r11 - 0x10], rax
  0x5b60564 lea    r8, [rip + 0x4fcc8f5]
  0x5b6056b mov    qword ptr [r11 - 0x18], rax
  0x5b6056f lea    rdx, [rip + 0x378ad62]
  0x5b60576 lea    rax, [r11 + 8]
  0x5b6057a mov    qword ptr [r11 - 0x20], rax
  0x5b6057e lea    rcx, [rip + 0x3776113]
  0x5b60585 lea    rax, [rip - 0x4b3bc9c]
  0x5b6058c mov    qword ptr [r11 - 0x28], rax
  0x5b60590 lea    rax, [rip - 0x4887a67]
  0x5b60597 mov    qword ptr [r11 - 0x30], rax
  0x5b6059b lea    rax, [rip + 0x206438e]
  0x5b605a2 mov    qword ptr [r11 - 0x38], rax
  0x5b605a6 mov    qword ptr [r11 - 0x40], 0
  0x5b605ae mov    dword ptr [rsp + 0x30], 0x10000001
  0x5b605b6 mov    dword ptr [rsp + 0x28], 8
  0x5b605be mov    dword ptr [rsp + 0x20], 0x28
  0x5b605c6 call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x5b605cb mov    rax, qword ptr [rip + 0x4fcc88e]
  0x5b605d2 add    rsp, 0x78
  0x5b605d6 ret    
  0x5b605d7 int3   
  0x5b605d8 int3   
  0x5b605d9 int3   
  0x5b605da int3   
  0x5b605db int3   
  0x5b605dc int3   
  0x5b605dd int3   
  0x5b605de int3   
  0x5b605df int3   
  0x5b605e0 sub    rsp, 0x28
  0x5b605e4 mov    rax, qword ptr [rip + 0x4fcc87d]
  0x5b605eb test   rax, rax
  0x5b605ee jne    0x5b6060a
  0x5b605f0 lea    rdx, [rip + 0x3782369]
  0x5b605f7 lea    rcx, [rip + 0x4fcc86a]
  0x5b605fe call   0x1402020
  0x5b60603 mov    rax, qword ptr [rip + 0x4fcc85e]
  0x5b6060a add    rsp, 0x28
  0x5b6060e ret    
  0x5b6060f int3   

