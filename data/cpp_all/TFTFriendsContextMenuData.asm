# TFTFriendsContextMenuData.ExecuteButtonClick
UFunction VA=0x7ff4930bf538  Func=0x7ff70ad78250 (rva 0x6298250)
## FUNC 0x6298250 size=0x34b
  0x6298250 mov    rax, qword ptr [rdx + 0x20]
  0x6298254 xor    r8d, r8d
  0x6298257 test   rax, rax
  0x629825a mov    r9, rcx
  0x629825d setne  r8b
  0x6298261 add    r8, rax
  0x6298264 mov    qword ptr [rdx + 0x20], r8
  0x6298268 cmp    dword ptr [rcx + 0x60], 0
  0x629826c je     0x6298281
  0x629826e mov    rcx, qword ptr [rcx + 0x58]
  0x6298272 test   rcx, rcx
  0x6298275 je     0x6298281
  0x6298277 mov    rax, qword ptr [rcx]
  0x629827a mov    rdx, r9
  0x629827d jmp    qword ptr [rax + 0x60]
  0x6298281 ret    
  0x6298282 int3   
  0x6298283 int3   
  0x6298284 int3   
  0x6298285 int3   
  0x6298286 int3   
  0x6298287 int3   
  0x6298288 int3   
  0x6298289 int3   
  0x629828a int3   
  0x629828b int3   
  0x629828c int3   
  0x629828d int3   
  0x629828e int3   
  0x629828f int3   
  0x6298290 mov    qword ptr [rsp + 8], rbx
  0x6298295 mov    qword ptr [rsp + 0x18], rsi
  0x629829a push   rdi
  0x629829b sub    rsp, 0x20
  0x629829f xor    edi, edi
  0x62982a1 mov    rbx, rdx
  0x62982a4 mov    dword ptr [rsp + 0x38], edi
  0x62982a8 mov    rsi, rcx
  0x62982ab call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x62982b0 mov    rcx, rbx
  0x62982b3 cmp    qword ptr [rbx + 0x20], rdi
  0x62982b7 je     0x62982c9
  0x62982b9 mov    rdx, qword ptr [rbx + 0x18]
  0x62982bd lea    r8, [rsp + 0x38]
  0x62982c2 call   0x13e63e0
  0x62982c7 jmp    0x62982e5
  0x62982c9 mov    r8, qword ptr [rbx + 0x88]
  0x62982d0 lea    rdx, [rsp + 0x38]
  0x62982d5 mov    rax, qword ptr [r8 + 0x18]
  0x62982d9 mov    qword ptr [rbx + 0x88], rax
  0x62982e0 call   0x13e6410
  0x62982e5 mov    rax, qword ptr [rbx + 0x20]
  0x62982e9 mov    rcx, rsi
  0x62982ec test   rax, rax
  0x62982ef setne  dil
  0x62982f3 add    rdi, rax
  0x62982f6 cmp    dword ptr [rsp + 0x38], 0
  0x62982fb mov    qword ptr [rbx + 0x20], rdi
  0x62982ff setne  dl
  0x6298302 call   0x628f5b0  ; FN 0x628f5b0 size=0x8
  0x6298307 mov    rbx, qword ptr [rsp + 0x30]
  0x629830c mov    rsi, qword ptr [rsp + 0x40]
  0x6298311 add    rsp, 0x20
  0x6298315 pop    rdi
  0x6298316 ret    
  0x6298317 int3   
  0x6298318 int3   
  0x6298319 int3   
  0x629831a int3   
  0x629831b int3   
  0x629831c int3   
  0x629831d int3   
  0x629831e int3   
  0x629831f int3   
  0x6298320 push   rbx
  0x6298322 sub    rsp, 0x20
  0x6298326 mov    rax, qword ptr [rdx + 0x20]
  0x629832a xor    r9d, r9d
  0x629832d test   rax, rax
  0x6298330 mov    rbx, r8
  0x6298333 setne  r9b
  0x6298337 add    r9, rax
  0x629833a mov    qword ptr [rdx + 0x20], r9
  0x629833e call   0x6291410  ; FN 0x6291410 size=0x306
  0x6298343 mov    qword ptr [rbx], rax
  0x6298346 add    rsp, 0x20
  0x629834a pop    rbx
  0x629834b ret    
  0x629834c int3   
  0x629834d int3   
  0x629834e int3   
  0x629834f int3   
  0x6298350 mov    rax, qword ptr [rdx + 0x20]
  0x6298354 xor    r8d, r8d
  0x6298357 test   rax, rax
  0x629835a setne  r8b
  0x629835e add    r8, rax
  0x6298361 mov    qword ptr [rdx + 0x20], r8
  0x6298365 jmp    0x62958a0  ; FN 0x62958a0 size=0x76
  0x629836a int3   
  0x629836b int3   
  0x629836c int3   
  0x629836d int3   
  0x629836e int3   
  0x629836f int3   
  0x6298370 mov    qword ptr [rsp + 8], rbx
  0x6298375 mov    qword ptr [rsp + 0x18], rsi
  0x629837a push   rdi
  0x629837b sub    rsp, 0x20
  0x629837f xor    edi, edi
  0x6298381 mov    rbx, rdx
  0x6298384 mov    dword ptr [rsp + 0x38], edi
  0x6298388 mov    rsi, rcx
  0x629838b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6298390 mov    rcx, rbx
  0x6298393 cmp    qword ptr [rbx + 0x20], rdi
  0x6298397 je     0x62983a9
  0x6298399 mov    rdx, qword ptr [rbx + 0x18]
  0x629839d lea    r8, [rsp + 0x38]
  0x62983a2 call   0x13e63e0
  0x62983a7 jmp    0x62983c5
  0x62983a9 mov    r8, qword ptr [rbx + 0x88]
  0x62983b0 lea    rdx, [rsp + 0x38]
  0x62983b5 mov    rax, qword ptr [r8 + 0x18]
  0x62983b9 mov    qword ptr [rbx + 0x88], rax
  0x62983c0 call   0x13e6410
  0x62983c5 mov    rax, qword ptr [rbx + 0x20]
  0x62983c9 mov    rcx, rsi
  0x62983cc mov    edx, dword ptr [rsp + 0x38]
  0x62983d0 test   rax, rax
  0x62983d3 setne  dil
  0x62983d7 add    rdi, rax
  0x62983da mov    qword ptr [rbx + 0x20], rdi
  0x62983de call   0x6295b60  ; FN 0x6295b60 size=0xf3
  0x62983e3 mov    rbx, qword ptr [rsp + 0x30]
  0x62983e8 mov    rsi, qword ptr [rsp + 0x40]
  0x62983ed add    rsp, 0x20
  0x62983f1 pop    rdi
  0x62983f2 ret    
  0x62983f3 int3   
  0x62983f4 int3   
  0x62983f5 int3   
  0x62983f6 int3   
  0x62983f7 int3   
  0x62983f8 int3   
  0x62983f9 int3   
  0x62983fa int3   
  0x62983fb int3   
  0x62983fc int3   
  0x62983fd int3   
  0x62983fe int3   
  0x62983ff int3   
  0x6298400 mov    qword ptr [rsp + 8], rbx
  0x6298405 mov    qword ptr [rsp + 0x18], rsi
  0x629840a push   rdi
  0x629840b sub    rsp, 0x30
  0x629840f xor    edi, edi
  0x6298411 mov    rbx, rdx
  0x6298414 mov    dword ptr [rsp + 0x58], edi
  0x6298418 mov    rsi, rcx
  0x629841b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6298420 mov    rcx, rbx
  0x6298423 cmp    qword ptr [rbx + 0x20], rdi
  0x6298427 je     0x6298439
  0x6298429 mov    rdx, qword ptr [rbx + 0x18]
  0x629842d lea    r8, [rsp + 0x58]
  0x6298432 call   0x13e63e0
  0x6298437 jmp    0x6298455
  0x6298439 mov    r8, qword ptr [rbx + 0x88]
  0x6298440 lea    rdx, [rsp + 0x58]
  0x6298445 mov    rax, qword ptr [r8 + 0x18]
  0x6298449 mov    qword ptr [rbx + 0x88], rax
  0x6298450 call   0x13e6410
  0x6298455 mov    byte ptr [rsp + 0x48], dil
  0x629845a call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x629845f mov    rcx, rbx
  0x6298462 cmp    qword ptr [rbx + 0x20], rdi
  0x6298466 je     0x6298478
  0x6298468 mov    rdx, qword ptr [rbx + 0x18]
  0x629846c lea    r8, [rsp + 0x48]
  0x6298471 call   0x13e63e0
  0x6298476 jmp    0x6298494
  0x6298478 mov    r8, qword ptr [rbx + 0x88]
  0x629847f lea    rdx, [rsp + 0x48]
  0x6298484 mov    rax, qword ptr [r8 + 0x18]
  0x6298488 mov    qword ptr [rbx + 0x88], rax
  0x629848f call   0x13e6410
  0x6298494 mov    qword ptr [rsp + 0x20], rdi
  0x6298499 mov    qword ptr [rsp + 0x28], rdi
  0x629849e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62984a3 mov    rcx, rbx
  0x62984a6 cmp    qword ptr [rbx + 0x20], rdi
  0x62984aa je     0x62984bc
  0x62984ac mov    rdx, qword ptr [rbx + 0x18]
  0x62984b0 lea    r8, [rsp + 0x20]
  0x62984b5 call   0x13e63e0
  0x62984ba jmp    0x62984d8
  0x62984bc mov    r8, qword ptr [rbx + 0x88]
  0x62984c3 lea    rdx, [rsp + 0x20]
  0x62984c8 mov    rax, qword ptr [r8 + 0x18]
  0x62984cc mov    qword ptr [rbx + 0x88], rax
  0x62984d3 call   0x13e6410
  0x62984d8 mov    rax, qword ptr [rbx + 0x20]
  0x62984dc lea    r9, [rsp + 0x20]
  0x62984e1 movzx  r8d, byte ptr [rsp + 0x48]
  0x62984e7 test   rax, rax
  0x62984ea mov    edx, dword ptr [rsp + 0x58]
  0x62984ee mov    rcx, rsi
  0x62984f1 setne  dil
  0x62984f5 add    rdi, rax
  0x62984f8 mov    qword ptr [rbx + 0x20], rdi
  0x62984fc call   0x6295c60  ; FN 0x6295c60 size=0x1a
  0x6298501 mov    rcx, qword ptr [rsp + 0x20]
  0x6298506 test   rcx, rcx
  0x6298509 je     0x6298510
  0x629850b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6298510 mov    rbx, qword ptr [rsp + 0x40]
  0x6298515 mov    rsi, qword ptr [rsp + 0x50]
  0x629851a add    rsp, 0x30
  0x629851e pop    rdi
  0x629851f ret    
  0x6298520 mov    rax, qword ptr [rdx + 0x20]
  0x6298524 xor    r8d, r8d
  0x6298527 test   rax, rax
  0x629852a setne  r8b
  0x629852e add    r8, rax
  0x6298531 mov    qword ptr [rdx + 0x20], r8
  0x6298535 mov    rax, qword ptr [rcx + 0x578]
  0x629853c test   rax, rax
  0x629853f je     0x629855b
  0x6298541 mov    eax, dword ptr [rax + 8]
  0x6298544 bt     eax, 0x1e
  0x6298548 jb     0x629855b
  0x629854a mov    rcx, qword ptr [rcx + 0x578]
  0x6298551 mov    rax, qword ptr [rcx]
  0x6298554 jmp    qword ptr [rax + 0x2c0]
  0x629855b ret    
  0x629855c int3   
  0x629855d int3   
  0x629855e int3   
  0x629855f int3   
  0x6298560 mov    rax, qword ptr [rdx + 0x20]
  0x6298564 xor    r8d, r8d
  0x6298567 test   rax, rax
  0x629856a setne  r8b
  0x629856e add    r8, rax
  0x6298571 mov    qword ptr [rdx + 0x20], r8
  0x6298575 mov    rax, qword ptr [rcx + 0x578]
  0x629857c test   rax, rax
  0x629857f je     0x629859b
  0x6298581 mov    eax, dword ptr [rax + 8]
  0x6298584 bt     eax, 0x1e
  0x6298588 jb     0x629859b
  0x629858a mov    rcx, qword ptr [rcx + 0x578]
  0x6298591 mov    rax, qword ptr [rcx]
  0x6298594 jmp    qword ptr [rax + 0x2c8]

