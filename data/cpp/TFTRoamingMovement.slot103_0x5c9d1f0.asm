# TFTRoamingMovement vtable slot 103
## FUNC 0x5c9d1f0 size=0x3ba
  0x5c9d1f0 mov    qword ptr [rsp + 0x10], rsi
  0x5c9d1f5 push   rdi
  0x5c9d1f6 sub    rsp, 0x20
  0x5c9d1fa mov    rdi, qword ptr [rdx + 8]
  0x5c9d1fe mov    rsi, rcx
  0x5c9d201 test   rdi, rdi
  0x5c9d204 je     0x5c9d2af
  0x5c9d20a mov    qword ptr [rsp + 0x30], rbx
  0x5c9d20f mov    rbx, qword ptr [rdx]
  0x5c9d212 test   rbx, rbx
  0x5c9d215 je     0x5c9d2aa
  0x5c9d21b mov    rax, qword ptr [rip + 0x4e94f9e]
  0x5c9d222 test   rax, rax
  0x5c9d225 jne    0x5c9d249
  0x5c9d227 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d22c mov    rdx, rax
  0x5c9d22f lea    r8, [rip + 0x36e44e2]
  0x5c9d236 lea    rcx, [rip + 0x13393]
  0x5c9d23d call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d242 mov    qword ptr [rip + 0x4e94f77], rax
  0x5c9d249 cmp    rbx, rax
  0x5c9d24c je     0x5c9d29e
  0x5c9d24e test   rax, rax
  0x5c9d251 jne    0x5c9d27a
  0x5c9d253 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d258 mov    rdx, rax
  0x5c9d25b lea    r8, [rip + 0x36e44b6]
  0x5c9d262 lea    rcx, [rip + 0x13367]
  0x5c9d269 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d26e mov    qword ptr [rip + 0x4e94f4b], rax
  0x5c9d275 test   rax, rax
  0x5c9d278 je     0x5c9d2aa
  0x5c9d27a lea    rdx, [rax + 0x30]
  0x5c9d27e movsxd rax, dword ptr [rax + 0x38]
  0x5c9d282 cmp    eax, dword ptr [rbx + 0x38]
  0x5c9d285 jg     0x5c9d298
  0x5c9d287 mov    rcx, rax
  0x5c9d28a mov    rax, qword ptr [rbx + 0x30]
  0x5c9d28e cmp    qword ptr [rax + rcx*8], rdx
  0x5c9d292 jne    0x5c9d298
  0x5c9d294 mov    al, 1
  0x5c9d296 jmp    0x5c9d29a
  0x5c9d298 xor    al, al
  0x5c9d29a test   al, al
  0x5c9d29c je     0x5c9d2aa
  0x5c9d29e mov    eax, dword ptr [rdi + 8]
  0x5c9d2a1 mov    dword ptr [rsi + 0x30], eax
  0x5c9d2a4 mov    eax, dword ptr [rdi + 0xc]
  0x5c9d2a7 mov    dword ptr [rsi + 0x34], eax
  0x5c9d2aa mov    rbx, qword ptr [rsp + 0x30]
  0x5c9d2af mov    rsi, qword ptr [rsp + 0x38]
  0x5c9d2b4 add    rsp, 0x20
  0x5c9d2b8 pop    rdi
  0x5c9d2b9 ret    
  0x5c9d2ba int3   
  0x5c9d2bb int3   
  0x5c9d2bc int3   
  0x5c9d2bd int3   
  0x5c9d2be int3   
  0x5c9d2bf int3   
  0x5c9d2c0 mov    qword ptr [rsp + 0x10], rbx
  0x5c9d2c5 push   rsi
  0x5c9d2c6 sub    rsp, 0x20
  0x5c9d2ca mov    rbx, qword ptr [rdx + 8]
  0x5c9d2ce mov    rsi, rcx
  0x5c9d2d1 test   rbx, rbx
  0x5c9d2d4 je     0x5c9d3b8
  0x5c9d2da mov    qword ptr [rsp + 0x30], rdi
  0x5c9d2df mov    rdi, qword ptr [rdx]
  0x5c9d2e2 test   rdi, rdi
  0x5c9d2e5 je     0x5c9d3b3
  0x5c9d2eb mov    rax, qword ptr [rip + 0x4e9483e]
  0x5c9d2f2 test   rax, rax
  0x5c9d2f5 jne    0x5c9d319
  0x5c9d2f7 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d2fc mov    rdx, rax
  0x5c9d2ff lea    r8, [rip + 0x36d920a]
  0x5c9d306 lea    rcx, [rip + 0x132f3]
  0x5c9d30d call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d312 mov    qword ptr [rip + 0x4e94817], rax
  0x5c9d319 cmp    rdi, rax
  0x5c9d31c je     0x5c9d36e
  0x5c9d31e test   rax, rax
  0x5c9d321 jne    0x5c9d34a
  0x5c9d323 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d328 mov    rdx, rax
  0x5c9d32b lea    r8, [rip + 0x36d91de]
  0x5c9d332 lea    rcx, [rip + 0x132c7]
  0x5c9d339 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d33e mov    qword ptr [rip + 0x4e947eb], rax
  0x5c9d345 test   rax, rax
  0x5c9d348 je     0x5c9d3b3
  0x5c9d34a lea    rdx, [rax + 0x30]
  0x5c9d34e movsxd rax, dword ptr [rax + 0x38]
  0x5c9d352 cmp    eax, dword ptr [rdi + 0x38]
  0x5c9d355 jg     0x5c9d368
  0x5c9d357 mov    rcx, rax
  0x5c9d35a mov    rax, qword ptr [rdi + 0x30]
  0x5c9d35e cmp    qword ptr [rax + rcx*8], rdx
  0x5c9d362 jne    0x5c9d368
  0x5c9d364 mov    al, 1
  0x5c9d366 jmp    0x5c9d36a
  0x5c9d368 xor    al, al
  0x5c9d36a test   al, al
  0x5c9d36c je     0x5c9d3b3
  0x5c9d36e lea    rdx, [rbx + 8]
  0x5c9d372 lea    rcx, [rsi + 0x30]
  0x5c9d376 call   0x2fff4c0  ; FN 0x2fff4c0 size=0x133
  0x5c9d37b movzx  eax, byte ptr [rbx + 0x70]
  0x5c9d37f lea    rdx, [rbx + 0x78]
  0x5c9d383 mov    byte ptr [rsi + 0x98], al
  0x5c9d389 lea    rcx, [rsi + 0xa0]
  0x5c9d390 movzx  eax, byte ptr [rbx + 0x71]
  0x5c9d394 mov    byte ptr [rsi + 0x99], al
  0x5c9d39a movzx  eax, byte ptr [rbx + 0x72]
  0x5c9d39e mov    byte ptr [rsi + 0x9a], al
  0x5c9d3a4 movzx  eax, byte ptr [rbx + 0x73]
  0x5c9d3a8 mov    byte ptr [rsi + 0x9b], al
  0x5c9d3ae call   0x305b650  ; FN 0x305b650 size=0x28
  0x5c9d3b3 mov    rdi, qword ptr [rsp + 0x30]
  0x5c9d3b8 mov    rbx, qword ptr [rsp + 0x38]
  0x5c9d3bd add    rsp, 0x20
  0x5c9d3c1 pop    rsi
  0x5c9d3c2 ret    
  0x5c9d3c3 int3   
  0x5c9d3c4 int3   
  0x5c9d3c5 int3   
  0x5c9d3c6 int3   
  0x5c9d3c7 int3   
  0x5c9d3c8 int3   
  0x5c9d3c9 int3   
  0x5c9d3ca int3   
  0x5c9d3cb int3   
  0x5c9d3cc int3   
  0x5c9d3cd int3   
  0x5c9d3ce int3   
  0x5c9d3cf int3   
  0x5c9d3d0 mov    qword ptr [rsp + 0x10], rsi
  0x5c9d3d5 push   rdi
  0x5c9d3d6 sub    rsp, 0x20
  0x5c9d3da mov    rdi, qword ptr [rdx + 8]
  0x5c9d3de mov    rsi, rcx
  0x5c9d3e1 test   rdi, rdi
  0x5c9d3e4 je     0x5c9d49f
  0x5c9d3ea mov    qword ptr [rsp + 0x30], rbx
  0x5c9d3ef mov    rbx, qword ptr [rdx]
  0x5c9d3f2 test   rbx, rbx
  0x5c9d3f5 je     0x5c9d49a
  0x5c9d3fb mov    rax, qword ptr [rip + 0x4e94716]
  0x5c9d402 test   rax, rax
  0x5c9d405 jne    0x5c9d429
  0x5c9d407 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d40c mov    rdx, rax
  0x5c9d40f lea    r8, [rip + 0x36d8fda]
  0x5c9d416 lea    rcx, [rip + 0x13213]
  0x5c9d41d call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d422 mov    qword ptr [rip + 0x4e946ef], rax
  0x5c9d429 cmp    rbx, rax
  0x5c9d42c je     0x5c9d47e
  0x5c9d42e test   rax, rax
  0x5c9d431 jne    0x5c9d45a
  0x5c9d433 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d438 mov    rdx, rax
  0x5c9d43b lea    r8, [rip + 0x36d8fae]
  0x5c9d442 lea    rcx, [rip + 0x131e7]
  0x5c9d449 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d44e mov    qword ptr [rip + 0x4e946c3], rax
  0x5c9d455 test   rax, rax
  0x5c9d458 je     0x5c9d49a
  0x5c9d45a lea    rdx, [rax + 0x30]
  0x5c9d45e movsxd rax, dword ptr [rax + 0x38]
  0x5c9d462 cmp    eax, dword ptr [rbx + 0x38]
  0x5c9d465 jg     0x5c9d478
  0x5c9d467 mov    rcx, rax
  0x5c9d46a mov    rax, qword ptr [rbx + 0x30]
  0x5c9d46e cmp    qword ptr [rax + rcx*8], rdx
  0x5c9d472 jne    0x5c9d478
  0x5c9d474 mov    al, 1
  0x5c9d476 jmp    0x5c9d47a
  0x5c9d478 xor    al, al
  0x5c9d47a test   al, al
  0x5c9d47c je     0x5c9d49a
  0x5c9d47e movzx  eax, byte ptr [rdi + 8]
  0x5c9d482 mov    byte ptr [rsi + 0x30], al
  0x5c9d485 movups xmm0, xmmword ptr [rdi + 0x10]
  0x5c9d489 movups xmmword ptr [rsi + 0x38], xmm0
  0x5c9d48d mov    eax, dword ptr [rdi + 0x20]
  0x5c9d490 mov    dword ptr [rsi + 0x48], eax
  0x5c9d493 movzx  eax, byte ptr [rdi + 0x24]
  0x5c9d497 mov    byte ptr [rsi + 0x4c], al
  0x5c9d49a mov    rbx, qword ptr [rsp + 0x30]
  0x5c9d49f mov    rsi, qword ptr [rsp + 0x38]
  0x5c9d4a4 add    rsp, 0x20
  0x5c9d4a8 pop    rdi
  0x5c9d4a9 ret    
  0x5c9d4aa int3   
  0x5c9d4ab int3   
  0x5c9d4ac int3   
  0x5c9d4ad int3   
  0x5c9d4ae int3   
  0x5c9d4af int3   
  0x5c9d4b0 mov    qword ptr [rsp + 0x10], rsi
  0x5c9d4b5 push   rdi
  0x5c9d4b6 sub    rsp, 0x20
  0x5c9d4ba mov    rdi, qword ptr [rdx + 8]
  0x5c9d4be mov    rsi, rcx
  0x5c9d4c1 test   rdi, rdi
  0x5c9d4c4 je     0x5c9d56a
  0x5c9d4ca mov    qword ptr [rsp + 0x30], rbx
  0x5c9d4cf mov    rbx, qword ptr [rdx]
  0x5c9d4d2 test   rbx, rbx
  0x5c9d4d5 je     0x5c9d565
  0x5c9d4db mov    rax, qword ptr [rip + 0x4e94756]
  0x5c9d4e2 test   rax, rax
  0x5c9d4e5 jne    0x5c9d509
  0x5c9d4e7 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d4ec mov    rdx, rax
  0x5c9d4ef lea    r8, [rip + 0x36dab62]
  0x5c9d4f6 lea    rcx, [rip + 0x13163]
  0x5c9d4fd call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d502 mov    qword ptr [rip + 0x4e9472f], rax
  0x5c9d509 cmp    rbx, rax
  0x5c9d50c je     0x5c9d55e
  0x5c9d50e test   rax, rax
  0x5c9d511 jne    0x5c9d53a
  0x5c9d513 call   0x5c891e0  ; FN 0x5c891e0 size=0x2f
  0x5c9d518 mov    rdx, rax
  0x5c9d51b lea    r8, [rip + 0x36dab36]
  0x5c9d522 lea    rcx, [rip + 0x13137]
  0x5c9d529 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x5c9d52e mov    qword ptr [rip + 0x4e94703], rax
  0x5c9d535 test   rax, rax
  0x5c9d538 je     0x5c9d565
  0x5c9d53a lea    rdx, [rax + 0x30]
  0x5c9d53e movsxd rax, dword ptr [rax + 0x38]
  0x5c9d542 cmp    eax, dword ptr [rbx + 0x38]
  0x5c9d545 jg     0x5c9d558
  0x5c9d547 mov    rcx, rax
  0x5c9d54a mov    rax, qword ptr [rbx + 0x30]
  0x5c9d54e cmp    qword ptr [rax + rcx*8], rdx
  0x5c9d552 jne    0x5c9d558
  0x5c9d554 mov    al, 1
  0x5c9d556 jmp    0x5c9d55a
  0x5c9d558 xor    al, al
  0x5c9d55a test   al, al
  0x5c9d55c je     0x5c9d565
  0x5c9d55e movzx  eax, byte ptr [rdi + 8]
  0x5c9d562 mov    byte ptr [rsi + 0x30], al
  0x5c9d565 mov    rbx, qword ptr [rsp + 0x30]
  0x5c9d56a mov    rsi, qword ptr [rsp + 0x38]
  0x5c9d56f add    rsp, 0x20
  0x5c9d573 pop    rdi
  0x5c9d574 ret    
  0x5c9d575 int3   
  0x5c9d576 int3   
  0x5c9d577 int3   
  0x5c9d578 int3   
  0x5c9d579 int3   
  0x5c9d57a int3   
  0x5c9d57b int3   
  0x5c9d57c int3   
  0x5c9d57d int3   
  0x5c9d57e int3   
  0x5c9d57f int3   
  0x5c9d580 mov    qword ptr [rsp + 0x10], rbx
  0x5c9d585 push   rsi
  0x5c9d586 sub    rsp, 0x20
  0x5c9d58a mov    rsi, qword ptr [rdx + 8]
  0x5c9d58e mov    rbx, rcx
  0x5c9d591 test   rsi, rsi
  0x5c9d594 je     0x5c9d6af
  0x5c9d59a mov    qword ptr [rsp + 0x30], rdi
  0x5c9d59f mov    rdi, qword ptr [rdx]
  0x5c9d5a2 test   rdi, rdi
