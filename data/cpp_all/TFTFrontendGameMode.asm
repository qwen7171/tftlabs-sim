# TFTFrontendGameMode.HandleEnterPromotionCeremony
UFunction VA=0x7ff4930c3978  Func=0x7ff70add7240 (rva 0x62f7240)
## FUNC 0x62f7240 size=0x389
  0x62f7240 mov    rax, qword ptr [rdx + 0x20]
  0x62f7244 xor    r8d, r8d
  0x62f7247 test   rax, rax
  0x62f724a setne  r8b
  0x62f724e add    r8, rax
  0x62f7251 mov    qword ptr [rdx + 0x20], r8
  0x62f7255 mov    dl, 0x15
  0x62f7257 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f725c int3   
  0x62f725d int3   
  0x62f725e int3   
  0x62f725f int3   
  0x62f7260 mov    rax, qword ptr [rdx + 0x20]
  0x62f7264 xor    r8d, r8d
  0x62f7267 test   rax, rax
  0x62f726a setne  r8b
  0x62f726e add    r8, rax
  0x62f7271 mov    qword ptr [rdx + 0x20], r8
  0x62f7275 mov    dl, 4
  0x62f7277 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f727c int3   
  0x62f727d int3   
  0x62f727e int3   
  0x62f727f int3   
  0x62f7280 mov    qword ptr [rsp + 8], rbx
  0x62f7285 mov    qword ptr [rsp + 0x18], rsi
  0x62f728a push   rdi
  0x62f728b sub    rsp, 0x20
  0x62f728f xor    edi, edi
  0x62f7291 mov    rbx, rdx
  0x62f7294 mov    qword ptr [rsp + 0x38], rdi
  0x62f7299 mov    rsi, rcx
  0x62f729c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x62f72a1 mov    rcx, rbx
  0x62f72a4 cmp    qword ptr [rbx + 0x20], rdi
  0x62f72a8 je     0x62f72ba
  0x62f72aa mov    rdx, qword ptr [rbx + 0x18]
  0x62f72ae lea    r8, [rsp + 0x38]
  0x62f72b3 call   0x13e63e0
  0x62f72b8 jmp    0x62f72d6
  0x62f72ba mov    r8, qword ptr [rbx + 0x88]
  0x62f72c1 lea    rdx, [rsp + 0x38]
  0x62f72c6 mov    rax, qword ptr [r8 + 0x18]
  0x62f72ca mov    qword ptr [rbx + 0x88], rax
  0x62f72d1 call   0x13e6410
  0x62f72d6 mov    rax, qword ptr [rbx + 0x20]
  0x62f72da mov    rcx, rsi
  0x62f72dd mov    rdx, qword ptr [rsp + 0x38]
  0x62f72e2 test   rax, rax
  0x62f72e5 setne  dil
  0x62f72e9 add    rdi, rax
  0x62f72ec mov    qword ptr [rbx + 0x20], rdi
  0x62f72f0 call   0x62f2f70  ; FN 0x62f2f70 size=0x59
  0x62f72f5 mov    rbx, qword ptr [rsp + 0x30]
  0x62f72fa mov    rsi, qword ptr [rsp + 0x40]
  0x62f72ff add    rsp, 0x20
  0x62f7303 pop    rdi
  0x62f7304 ret    
  0x62f7305 int3   
  0x62f7306 int3   
  0x62f7307 int3   
  0x62f7308 int3   
  0x62f7309 int3   
  0x62f730a int3   
  0x62f730b int3   
  0x62f730c int3   
  0x62f730d int3   
  0x62f730e int3   
  0x62f730f int3   
  0x62f7310 mov    rax, qword ptr [rdx + 0x20]
  0x62f7314 xor    r8d, r8d
  0x62f7317 test   rax, rax
  0x62f731a setne  r8b
  0x62f731e add    r8, rax
  0x62f7321 mov    qword ptr [rdx + 0x20], r8
  0x62f7325 jmp    0x62f32c0  ; FN 0x62f32c0 size=0x14b
  0x62f732a int3   
  0x62f732b int3   
  0x62f732c int3   
  0x62f732d int3   
  0x62f732e int3   
  0x62f732f int3   
  0x62f7330 mov    rax, qword ptr [rdx + 0x20]
  0x62f7334 xor    r8d, r8d
  0x62f7337 test   rax, rax
  0x62f733a setne  r8b
  0x62f733e add    r8, rax
  0x62f7341 mov    qword ptr [rdx + 0x20], r8
  0x62f7345 mov    dl, 7
  0x62f7347 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f734c int3   
  0x62f734d int3   
  0x62f734e int3   
  0x62f734f int3   
  0x62f7350 mov    rax, qword ptr [rdx + 0x20]
  0x62f7354 xor    r8d, r8d
  0x62f7357 test   rax, rax
  0x62f735a setne  r8b
  0x62f735e add    r8, rax
  0x62f7361 mov    qword ptr [rdx + 0x20], r8
  0x62f7365 jmp    0x62f3950  ; FN 0x62f3950 size=0x10
  0x62f736a int3   
  0x62f736b int3   
  0x62f736c int3   
  0x62f736d int3   
  0x62f736e int3   
  0x62f736f int3   
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx

# TFTFrontendGameMode.HandleExitPromotionCeremony
UFunction VA=0x7ff4930c3a58  Func=0x7ff70add7260 (rva 0x62f7260)
## FUNC 0x62f7260 size=0x39a
  0x62f7260 mov    rax, qword ptr [rdx + 0x20]
  0x62f7264 xor    r8d, r8d
  0x62f7267 test   rax, rax
  0x62f726a setne  r8b
  0x62f726e add    r8, rax
  0x62f7271 mov    qword ptr [rdx + 0x20], r8
  0x62f7275 mov    dl, 4
  0x62f7277 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f727c int3   
  0x62f727d int3   
  0x62f727e int3   
  0x62f727f int3   
  0x62f7280 mov    qword ptr [rsp + 8], rbx
  0x62f7285 mov    qword ptr [rsp + 0x18], rsi
  0x62f728a push   rdi
  0x62f728b sub    rsp, 0x20
  0x62f728f xor    edi, edi
  0x62f7291 mov    rbx, rdx
  0x62f7294 mov    qword ptr [rsp + 0x38], rdi
  0x62f7299 mov    rsi, rcx
  0x62f729c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x62f72a1 mov    rcx, rbx
  0x62f72a4 cmp    qword ptr [rbx + 0x20], rdi
  0x62f72a8 je     0x62f72ba
  0x62f72aa mov    rdx, qword ptr [rbx + 0x18]
  0x62f72ae lea    r8, [rsp + 0x38]
  0x62f72b3 call   0x13e63e0
  0x62f72b8 jmp    0x62f72d6
  0x62f72ba mov    r8, qword ptr [rbx + 0x88]
  0x62f72c1 lea    rdx, [rsp + 0x38]
  0x62f72c6 mov    rax, qword ptr [r8 + 0x18]
  0x62f72ca mov    qword ptr [rbx + 0x88], rax
  0x62f72d1 call   0x13e6410
  0x62f72d6 mov    rax, qword ptr [rbx + 0x20]
  0x62f72da mov    rcx, rsi
  0x62f72dd mov    rdx, qword ptr [rsp + 0x38]
  0x62f72e2 test   rax, rax
  0x62f72e5 setne  dil
  0x62f72e9 add    rdi, rax
  0x62f72ec mov    qword ptr [rbx + 0x20], rdi
  0x62f72f0 call   0x62f2f70  ; FN 0x62f2f70 size=0x59
  0x62f72f5 mov    rbx, qword ptr [rsp + 0x30]
  0x62f72fa mov    rsi, qword ptr [rsp + 0x40]
  0x62f72ff add    rsp, 0x20
  0x62f7303 pop    rdi
  0x62f7304 ret    
  0x62f7305 int3   
  0x62f7306 int3   
  0x62f7307 int3   
  0x62f7308 int3   
  0x62f7309 int3   
  0x62f730a int3   
  0x62f730b int3   
  0x62f730c int3   
  0x62f730d int3   
  0x62f730e int3   
  0x62f730f int3   
  0x62f7310 mov    rax, qword ptr [rdx + 0x20]
  0x62f7314 xor    r8d, r8d
  0x62f7317 test   rax, rax
  0x62f731a setne  r8b
  0x62f731e add    r8, rax
  0x62f7321 mov    qword ptr [rdx + 0x20], r8
  0x62f7325 jmp    0x62f32c0  ; FN 0x62f32c0 size=0x14b
  0x62f732a int3   
  0x62f732b int3   
  0x62f732c int3   
  0x62f732d int3   
  0x62f732e int3   
  0x62f732f int3   
  0x62f7330 mov    rax, qword ptr [rdx + 0x20]
  0x62f7334 xor    r8d, r8d
  0x62f7337 test   rax, rax
  0x62f733a setne  r8b
  0x62f733e add    r8, rax
  0x62f7341 mov    qword ptr [rdx + 0x20], r8
  0x62f7345 mov    dl, 7
  0x62f7347 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f734c int3   
  0x62f734d int3   
  0x62f734e int3   
  0x62f734f int3   
  0x62f7350 mov    rax, qword ptr [rdx + 0x20]
  0x62f7354 xor    r8d, r8d
  0x62f7357 test   rax, rax
  0x62f735a setne  r8b
  0x62f735e add    r8, rax
  0x62f7361 mov    qword ptr [rdx + 0x20], r8
  0x62f7365 jmp    0x62f3950  ; FN 0x62f3950 size=0x10
  0x62f736a int3   
  0x62f736b int3   
  0x62f736c int3   
  0x62f736d int3   
  0x62f736e int3   
  0x62f736f int3   
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx
  0x62f75c6 lea    rcx, [rdx + 0x128]
  0x62f75cd mov    rdx, rax
  0x62f75d0 jmp    0x6305210  ; FN 0x6305210 size=0x4c
  0x62f75d5 int3   
  0x62f75d6 int3   
  0x62f75d7 int3   
  0x62f75d8 int3   
  0x62f75d9 int3   
  0x62f75da int3   
  0x62f75db int3   
  0x62f75dc int3   
  0x62f75dd int3   
  0x62f75de int3   
  0x62f75df int3   
  0x62f75e0 push   rbp
  0x62f75e2 push   rsi
  0x62f75e3 push   r15
  0x62f75e5 sub    rsp, 0x40
  0x62f75e9 mov    esi, r8d
  0x62f75ec mov    r15, rdx
  0x62f75ef mov    rbp, rcx
  0x62f75f2 test   r8d, r8d

# TFTFrontendGameMode.HandleJoinLobby
UFunction VA=0x7ff4930c3b38  Func=0x7ff70add7280 (rva 0x62f7280)
# param off=0x00 Int64Property QueueId                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62f7280 size=0x96
  0x62f7280 mov    qword ptr [rsp + 8], rbx
  0x62f7285 mov    qword ptr [rsp + 0x18], rsi
  0x62f728a push   rdi
  0x62f728b sub    rsp, 0x20
  0x62f728f xor    edi, edi
  0x62f7291 mov    rbx, rdx
  0x62f7294 mov    qword ptr [rsp + 0x38], rdi
  0x62f7299 mov    rsi, rcx
  0x62f729c call   0x13b94b0  ; FN 0x13b94b0 size=0xa4
  0x62f72a1 mov    rcx, rbx
  0x62f72a4 cmp    qword ptr [rbx + 0x20], rdi
  0x62f72a8 je     0x62f72ba
  0x62f72aa mov    rdx, qword ptr [rbx + 0x18]
  0x62f72ae lea    r8, [rsp + 0x38]
  0x62f72b3 call   0x13e63e0
  0x62f72b8 jmp    0x62f72d6
  0x62f72ba mov    r8, qword ptr [rbx + 0x88]
  0x62f72c1 lea    rdx, [rsp + 0x38]
  0x62f72c6 mov    rax, qword ptr [r8 + 0x18]
  0x62f72ca mov    qword ptr [rbx + 0x88], rax
  0x62f72d1 call   0x13e6410
  0x62f72d6 mov    rax, qword ptr [rbx + 0x20]
  0x62f72da mov    rcx, rsi
  0x62f72dd mov    rdx, qword ptr [rsp + 0x38]
  0x62f72e2 test   rax, rax
  0x62f72e5 setne  dil
  0x62f72e9 add    rdi, rax
  0x62f72ec mov    qword ptr [rbx + 0x20], rdi
  0x62f72f0 call   0x62f2f70  ; FN 0x62f2f70 size=0x59
  0x62f72f5 mov    rbx, qword ptr [rsp + 0x30]
  0x62f72fa mov    rsi, qword ptr [rsp + 0x40]
  0x62f72ff add    rsp, 0x20
  0x62f7303 pop    rdi
  0x62f7304 ret    
  0x62f7305 int3   
  0x62f7306 int3   
  0x62f7307 int3   
  0x62f7308 int3   
  0x62f7309 int3   
  0x62f730a int3   
  0x62f730b int3   
  0x62f730c int3   
  0x62f730d int3   
  0x62f730e int3   
  0x62f730f int3   
  0x62f7310 mov    rax, qword ptr [rdx + 0x20]

# TFTFrontendGameMode.HandleLeaveLobby
UFunction VA=0x7ff4930c3c18  Func=0x7ff70add7310 (rva 0x62f7310)
## FUNC 0x62f7310 size=0x2ea
  0x62f7310 mov    rax, qword ptr [rdx + 0x20]
  0x62f7314 xor    r8d, r8d
  0x62f7317 test   rax, rax
  0x62f731a setne  r8b
  0x62f731e add    r8, rax
  0x62f7321 mov    qword ptr [rdx + 0x20], r8
  0x62f7325 jmp    0x62f32c0  ; FN 0x62f32c0 size=0x14b
  0x62f732a int3   
  0x62f732b int3   
  0x62f732c int3   
  0x62f732d int3   
  0x62f732e int3   
  0x62f732f int3   
  0x62f7330 mov    rax, qword ptr [rdx + 0x20]
  0x62f7334 xor    r8d, r8d
  0x62f7337 test   rax, rax
  0x62f733a setne  r8b
  0x62f733e add    r8, rax
  0x62f7341 mov    qword ptr [rdx + 0x20], r8
  0x62f7345 mov    dl, 7
  0x62f7347 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f734c int3   
  0x62f734d int3   
  0x62f734e int3   
  0x62f734f int3   
  0x62f7350 mov    rax, qword ptr [rdx + 0x20]
  0x62f7354 xor    r8d, r8d
  0x62f7357 test   rax, rax
  0x62f735a setne  r8b
  0x62f735e add    r8, rax
  0x62f7361 mov    qword ptr [rdx + 0x20], r8
  0x62f7365 jmp    0x62f3950  ; FN 0x62f3950 size=0x10
  0x62f736a int3   
  0x62f736b int3   
  0x62f736c int3   
  0x62f736d int3   
  0x62f736e int3   
  0x62f736f int3   
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx
  0x62f75c6 lea    rcx, [rdx + 0x128]
  0x62f75cd mov    rdx, rax
  0x62f75d0 jmp    0x6305210  ; FN 0x6305210 size=0x4c
  0x62f75d5 int3   
  0x62f75d6 int3   
  0x62f75d7 int3   
  0x62f75d8 int3   
  0x62f75d9 int3   
  0x62f75da int3   
  0x62f75db int3   
  0x62f75dc int3   
  0x62f75dd int3   
  0x62f75de int3   
  0x62f75df int3   
  0x62f75e0 push   rbp
  0x62f75e2 push   rsi
  0x62f75e3 push   r15
  0x62f75e5 sub    rsp, 0x40
  0x62f75e9 mov    esi, r8d
  0x62f75ec mov    r15, rdx
  0x62f75ef mov    rbp, rcx
  0x62f75f2 test   r8d, r8d

# TFTFrontendGameMode.HandleLobbyReconnect
UFunction VA=0x7ff4930c3cf8  Func=0x7ff70add7330 (rva 0x62f7330)
## FUNC 0x62f7330 size=0x2ca
  0x62f7330 mov    rax, qword ptr [rdx + 0x20]
  0x62f7334 xor    r8d, r8d
  0x62f7337 test   rax, rax
  0x62f733a setne  r8b
  0x62f733e add    r8, rax
  0x62f7341 mov    qword ptr [rdx + 0x20], r8
  0x62f7345 mov    dl, 7
  0x62f7347 jmp    0x62f6e90  ; FN 0x62f6e90 size=0x2a
  0x62f734c int3   
  0x62f734d int3   
  0x62f734e int3   
  0x62f734f int3   
  0x62f7350 mov    rax, qword ptr [rdx + 0x20]
  0x62f7354 xor    r8d, r8d
  0x62f7357 test   rax, rax
  0x62f735a setne  r8b
  0x62f735e add    r8, rax
  0x62f7361 mov    qword ptr [rdx + 0x20], r8
  0x62f7365 jmp    0x62f3950  ; FN 0x62f3950 size=0x10
  0x62f736a int3   
  0x62f736b int3   
  0x62f736c int3   
  0x62f736d int3   
  0x62f736e int3   
  0x62f736f int3   
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx
  0x62f75c6 lea    rcx, [rdx + 0x128]
  0x62f75cd mov    rdx, rax
  0x62f75d0 jmp    0x6305210  ; FN 0x6305210 size=0x4c
  0x62f75d5 int3   
  0x62f75d6 int3   
  0x62f75d7 int3   
  0x62f75d8 int3   
  0x62f75d9 int3   
  0x62f75da int3   
  0x62f75db int3   
  0x62f75dc int3   
  0x62f75dd int3   
  0x62f75de int3   
  0x62f75df int3   
  0x62f75e0 push   rbp
  0x62f75e2 push   rsi
  0x62f75e3 push   r15
  0x62f75e5 sub    rsp, 0x40
  0x62f75e9 mov    esi, r8d
  0x62f75ec mov    r15, rdx
  0x62f75ef mov    rbp, rcx
  0x62f75f2 test   r8d, r8d

# TFTFrontendGameMode.HandleMatchmakingQueueEntered
UFunction VA=0x7ff4930c3dd8  Func=0x7ff70add7350 (rva 0x62f7350)
## FUNC 0x62f7350 size=0x2aa
  0x62f7350 mov    rax, qword ptr [rdx + 0x20]
  0x62f7354 xor    r8d, r8d
  0x62f7357 test   rax, rax
  0x62f735a setne  r8b
  0x62f735e add    r8, rax
  0x62f7361 mov    qword ptr [rdx + 0x20], r8
  0x62f7365 jmp    0x62f3950  ; FN 0x62f3950 size=0x10
  0x62f736a int3   
  0x62f736b int3   
  0x62f736c int3   
  0x62f736d int3   
  0x62f736e int3   
  0x62f736f int3   
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx
  0x62f75c6 lea    rcx, [rdx + 0x128]
  0x62f75cd mov    rdx, rax
  0x62f75d0 jmp    0x6305210  ; FN 0x6305210 size=0x4c
  0x62f75d5 int3   
  0x62f75d6 int3   
  0x62f75d7 int3   
  0x62f75d8 int3   
  0x62f75d9 int3   
  0x62f75da int3   
  0x62f75db int3   
  0x62f75dc int3   
  0x62f75dd int3   
  0x62f75de int3   
  0x62f75df int3   
  0x62f75e0 push   rbp
  0x62f75e2 push   rsi
  0x62f75e3 push   r15
  0x62f75e5 sub    rsp, 0x40
  0x62f75e9 mov    esi, r8d
  0x62f75ec mov    r15, rdx
  0x62f75ef mov    rbp, rcx
  0x62f75f2 test   r8d, r8d

# TFTFrontendGameMode.HandleMatchmakingQueueExited
UFunction VA=0x7ff4930c3eb8  Func=0x7ff70add7370 (rva 0x62f7370)
## FUNC 0x62f7370 size=0x28a
  0x62f7370 mov    rax, qword ptr [rdx + 0x20]
  0x62f7374 xor    r8d, r8d
  0x62f7377 test   rax, rax
  0x62f737a setne  r8b
  0x62f737e add    r8, rax
  0x62f7381 mov    qword ptr [rdx + 0x20], r8
  0x62f7385 jmp    0x62f3ab0  ; FN 0x62f3ab0 size=0x6c
  0x62f738a int3   
  0x62f738b int3   
  0x62f738c int3   
  0x62f738d int3   
  0x62f738e int3   
  0x62f738f int3   
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx
  0x62f75c6 lea    rcx, [rdx + 0x128]
  0x62f75cd mov    rdx, rax
  0x62f75d0 jmp    0x6305210  ; FN 0x6305210 size=0x4c
  0x62f75d5 int3   
  0x62f75d6 int3   
  0x62f75d7 int3   
  0x62f75d8 int3   
  0x62f75d9 int3   
  0x62f75da int3   
  0x62f75db int3   
  0x62f75dc int3   
  0x62f75dd int3   
  0x62f75de int3   
  0x62f75df int3   
  0x62f75e0 push   rbp
  0x62f75e2 push   rsi
  0x62f75e3 push   r15
  0x62f75e5 sub    rsp, 0x40
  0x62f75e9 mov    esi, r8d
  0x62f75ec mov    r15, rdx
  0x62f75ef mov    rbp, rcx
  0x62f75f2 test   r8d, r8d

# TFTFrontendGameMode.HandleQueueViewModelsUpdated
UFunction VA=0x7ff4930c3f98  Func=0x7ff70add7390 (rva 0x62f7390)
# param off=0x00 ArrayProperty InQueues                           ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b07ed80
## FUNC 0x62f7390 size=0x239
  0x62f7390 mov    qword ptr [rsp + 8], rbx
  0x62f7395 mov    qword ptr [rsp + 0x10], rsi
  0x62f739a push   rdi
  0x62f739b sub    rsp, 0x30
  0x62f739f xor    edi, edi
  0x62f73a1 mov    rsi, rcx
  0x62f73a4 mov    rbx, rdx
  0x62f73a7 mov    qword ptr [rsp + 0x20], rdi
  0x62f73ac mov    rcx, rdx
  0x62f73af mov    qword ptr [rsp + 0x28], rdi
  0x62f73b4 mov    qword ptr [rdx + 0x38], rdi
  0x62f73b8 mov    qword ptr [rdx + 0x40], rdi
  0x62f73bc cmp    qword ptr [rdx + 0x20], rdi
  0x62f73c0 je     0x62f73d2
  0x62f73c2 mov    rdx, qword ptr [rdx + 0x18]
  0x62f73c6 lea    r8, [rsp + 0x20]
  0x62f73cb call   0x13e63e0
  0x62f73d0 jmp    0x62f73ee
  0x62f73d2 mov    r8, qword ptr [rdx + 0x88]
  0x62f73d9 mov    rax, qword ptr [r8 + 0x18]
  0x62f73dd mov    qword ptr [rdx + 0x88], rax
  0x62f73e4 lea    rdx, [rsp + 0x20]
  0x62f73e9 call   0x13e6410
  0x62f73ee mov    rax, qword ptr [rbx + 0x38]
  0x62f73f2 lea    rdx, [rsp + 0x20]
  0x62f73f7 test   rax, rax
  0x62f73fa mov    rcx, rsi
  0x62f73fd cmovne rdx, rax
  0x62f7401 mov    rax, qword ptr [rbx + 0x20]
  0x62f7405 test   rax, rax
  0x62f7408 setne  dil
  0x62f740c add    rdi, rax
  0x62f740f mov    qword ptr [rbx + 0x20], rdi
  0x62f7413 call   0x62f3fe0  ; FN 0x62f3fe0 size=0x24
  0x62f7418 mov    rcx, qword ptr [rsp + 0x20]
  0x62f741d test   rcx, rcx
  0x62f7420 je     0x62f7427
  0x62f7422 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f7427 mov    rbx, qword ptr [rsp + 0x40]
  0x62f742c mov    rsi, qword ptr [rsp + 0x48]
  0x62f7431 add    rsp, 0x30
  0x62f7435 pop    rdi
  0x62f7436 ret    
  0x62f7437 int3   
  0x62f7438 int3   
  0x62f7439 int3   
  0x62f743a int3   
  0x62f743b int3   
  0x62f743c int3   
  0x62f743d int3   
  0x62f743e int3   
  0x62f743f int3   
  0x62f7440 sub    rsp, 0x28
  0x62f7444 mov    rax, qword ptr [rip + 0x485547d]
  0x62f744b test   rax, rax
  0x62f744e jne    0x62f746a
  0x62f7450 lea    rdx, [rip + 0x3362ba9]
  0x62f7457 lea    rcx, [rip + 0x485546a]
  0x62f745e call   0x1402020
  0x62f7463 mov    rax, qword ptr [rip + 0x485545e]
  0x62f746a add    rsp, 0x28
  0x62f746e ret    
  0x62f746f int3   
  0x62f7470 sub    rsp, 0x28
  0x62f7474 mov    rax, qword ptr [rip + 0x48561a5]
  0x62f747b test   rax, rax
  0x62f747e jne    0x62f749a
  0x62f7480 lea    rdx, [rip + 0x44360a1]
  0x62f7487 lea    rcx, [rip + 0x4856192]
  0x62f748e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f7493 mov    rax, qword ptr [rip + 0x4856186]
  0x62f749a add    rsp, 0x28
  0x62f749e ret    
  0x62f749f int3   
  0x62f74a0 push   rbx
  0x62f74a2 sub    rsp, 0x20
  0x62f74a6 mov    edx, dword ptr [rcx + 0x130]
  0x62f74ac mov    rbx, rcx
  0x62f74af mov    rcx, qword ptr [rcx + 0x128]
  0x62f74b6 call   0x3df3c40  ; FN 0x3df3c40 size=0x9
  0x62f74bb mov    rcx, qword ptr [rbx + 0x128]
  0x62f74c2 test   rcx, rcx
  0x62f74c5 je     0x62f74cc
  0x62f74c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62f74cc mov    rcx, rbx
  0x62f74cf add    rsp, 0x20
  0x62f74d3 pop    rbx
  0x62f74d4 jmp    0x1e785e0  ; FN 0x1e785e0 size=0x7f
  0x62f74d9 int3   
  0x62f74da int3   
  0x62f74db int3   
  0x62f74dc int3   
  0x62f74dd int3   
  0x62f74de int3   
  0x62f74df int3   
  0x62f74e0 mov    r11, rsp
  0x62f74e3 sub    rsp, 0x78
  0x62f74e7 mov    rax, qword ptr [rip + 0x48555b2]
  0x62f74ee test   rax, rax
  0x62f74f1 jne    0x62f7589
  0x62f74f7 lea    rax, [rip - 0x52c6bae]
  0x62f74fe mov    qword ptr [r11 + 8], rax
  0x62f7502 lea    r9, [rip - 0x52c6bb9]
  0x62f7509 lea    rax, [rip - 0x5083970]
  0x62f7510 mov    qword ptr [r11 - 0x10], rax
  0x62f7514 lea    r8, [rip + 0x4855585]
  0x62f751b lea    rax, [rip + 0x6bee]  ; float=451674
  0x62f7522 mov    qword ptr [r11 - 0x18], rax
  0x62f7526 lea    rdx, [rip + 0x33792ab]
  0x62f752d lea    rax, [r11 + 8]
  0x62f7531 mov    qword ptr [r11 - 0x20], rax
  0x62f7535 lea    rcx, [rip + 0x337141c]
  0x62f753c lea    rax, [rip - 0x52d2c53]
  0x62f7543 mov    qword ptr [r11 - 0x28], rax
  0x62f7547 lea    rax, [rip + 0x13182]
  0x62f754e mov    qword ptr [r11 - 0x30], rax
  0x62f7552 lea    rax, [rip + 0x18cd3d7]
  0x62f7559 mov    qword ptr [r11 - 0x38], rax
  0x62f755d mov    qword ptr [r11 - 0x40], 0
  0x62f7565 mov    dword ptr [rsp + 0x30], 0x10000000
  0x62f756d mov    dword ptr [rsp + 0x28], 8
  0x62f7575 mov    dword ptr [rsp + 0x20], 0x80
  0x62f757d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x62f7582 mov    rax, qword ptr [rip + 0x4855517]
  0x62f7589 add    rsp, 0x78
  0x62f758d ret    
  0x62f758e int3   
  0x62f758f int3   
  0x62f7590 sub    rsp, 0x28
  0x62f7594 mov    rax, qword ptr [rip + 0x485608d]
  0x62f759b test   rax, rax
  0x62f759e jne    0x62f75ba
  0x62f75a0 lea    rdx, [rip + 0x4435fb1]
  0x62f75a7 lea    rcx, [rip + 0x485607a]
  0x62f75ae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62f75b3 mov    rax, qword ptr [rip + 0x485606e]
  0x62f75ba add    rsp, 0x28
  0x62f75be ret    
  0x62f75bf int3   
  0x62f75c0 mov    rax, rcx
  0x62f75c3 mov    r8, rdx

