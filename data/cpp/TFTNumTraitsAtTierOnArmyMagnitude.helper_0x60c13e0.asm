# TFTNumTraitsAtTierOnArmyMagnitude override slot 89
## FUNC 0x60c13e0 size=0x1f1
  0x60c13e0 push   rdi
  0x60c13e2 sub    rsp, 0x20
  0x60c13e6 cmp    byte ptr [rip + 0x48274cc], 0
  0x60c13ed mov    byte ptr [rsp + 0x40], 0
  0x60c13f2 mov    qword ptr [rsp + 0x48], r8
  0x60c13f7 je     0x60c1406
  0x60c13f9 test   r8, r8
  0x60c13fc je     0x60c1406
  0x60c13fe mov    rcx, r8
  0x60c1401 call   0x133abd0
  0x60c1406 lea    rcx, [rsp + 0x48]
  0x60c140b call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60c1410 test   al, al
  0x60c1412 jne    0x60c1423
  0x60c1414 lea    rdx, [rsp + 0x40]
  0x60c1419 lea    rcx, [rsp + 0x48]
  0x60c141e call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60c1423 lea    rcx, [rsp + 0x48]
  0x60c1428 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60c142d mov    rdi, rax
  0x60c1430 test   rax, rax
  0x60c1433 je     0x60c14c8
  0x60c1439 mov    qword ptr [rsp + 0x30], rbx
  0x60c143e mov    qword ptr [rsp + 0x38], rsi
  0x60c1443 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60c1448 xor    esi, esi
  0x60c144a mov    rbx, rax
  0x60c144d cmp    byte ptr [rip + 0x4827465], sil
  0x60c1454 je     0x60c1465
  0x60c1456 test   rax, rax
  0x60c1459 je     0x60c1498
  0x60c145b mov    rcx, rax
  0x60c145e call   0x133abd0
  0x60c1463 jmp    0x60c146a
  0x60c1465 test   rbx, rbx
  0x60c1468 je     0x60c1498
  0x60c146a call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60c146f test   rax, rax
  0x60c1472 je     0x60c1498
  0x60c1474 lea    rdx, [rax + 0x30]
  0x60c1478 movsxd rax, dword ptr [rax + 0x38]
  0x60c147c cmp    eax, dword ptr [rbx + 0x38]
  0x60c147f jg     0x60c1492
  0x60c1481 mov    rcx, rax
  0x60c1484 mov    rax, qword ptr [rbx + 0x30]
  0x60c1488 cmp    qword ptr [rax + rcx*8], rdx
  0x60c148c jne    0x60c1492
  0x60c148e mov    al, 1
  0x60c1490 jmp    0x60c1494
  0x60c1492 xor    al, al
  0x60c1494 test   al, al
  0x60c1496 jne    0x60c149b
  0x60c1498 mov    rbx, rsi
  0x60c149b lea    rcx, [rdi + 0x9e8]
  0x60c14a2 mov    rdx, rbx
  0x60c14a5 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60c14aa mov    rbx, qword ptr [rsp + 0x30]
  0x60c14af test   rax, rax
  0x60c14b2 lea    rcx, [rax + 0x78]
  0x60c14b6 cmove  rcx, rsi
  0x60c14ba mov    rsi, qword ptr [rsp + 0x38]
  0x60c14bf mov    rax, rcx
  0x60c14c2 add    rsp, 0x20
  0x60c14c6 pop    rdi
  0x60c14c7 ret    
  0x60c14c8 add    rsp, 0x20
  0x60c14cc pop    rdi
  0x60c14cd ret    
  0x60c14ce int3   
  0x60c14cf int3   
  0x60c14d0 mov    qword ptr [rsp + 8], rbx
  0x60c14d5 mov    qword ptr [rsp + 0x10], rbp
  0x60c14da mov    qword ptr [rsp + 0x18], rsi
  0x60c14df mov    qword ptr [rsp + 0x20], rdi
  0x60c14e4 push   r14
  0x60c14e6 sub    rsp, 0x20
  0x60c14ea mov    rbp, rcx
  0x60c14ed mov    rsi, r8
  0x60c14f0 mov    rcx, rdx
  0x60c14f3 mov    rbx, rdx
  0x60c14f6 call   0x56cbba0  ; FN 0x56cbba0 size=0x19
  0x60c14fb mov    rdi, rax
  0x60c14fe test   rax, rax
  0x60c1501 je     0x60c1591
  0x60c1507 call   0x5619910  ; FN 0x5619910 size=0xae
  0x60c150c mov    rdx, qword ptr [rdi + 0x10]
  0x60c1510 lea    r9, [rax + 0x30]
  0x60c1514 movsxd rax, dword ptr [rax + 0x38]
  0x60c1518 cmp    eax, dword ptr [rdx + 0x38]
  0x60c151b jg     0x60c1591
  0x60c151d mov    rcx, rax
  0x60c1520 mov    rax, qword ptr [rdx + 0x30]
  0x60c1524 cmp    qword ptr [rax + rcx*8], r9
  0x60c1528 jne    0x60c1591
  0x60c152a lea    rcx, [rdi + 0x428]
  0x60c1531 mov    rax, qword ptr [rcx]
  0x60c1534 call   qword ptr [rax + 0x10]
  0x60c1537 mov    r14, rax
  0x60c153a test   rax, rax
  0x60c153d je     0x60c1591
  0x60c153f mov    rcx, rdi
  0x60c1542 call   0x56ca9c0  ; FN 0x56ca9c0 size=0xd5
  0x60c1547 xor    esi, esi
  0x60c1549 mov    rbx, rax
  0x60c154c cmp    byte ptr [rdi + 0x228], 3
  0x60c1553 je     0x60c1565
  0x60c1555 mov    rcx, rbp
  0x60c1558 call   0x17349d0
  0x60c155d test   al, al
  0x60c155f jne    0x60c1565
  0x60c1561 mov    ebx, esi
  0x60c1563 jmp    0x60c1571
  0x60c1565 test   rbx, rbx
  0x60c1568 je     0x60c1571
  0x60c156a lea    rsi, [rbx + 0x6a8]
  0x60c1571 mov    rdx, qword ptr [rbp + 0x10]
  0x60c1575 mov    r9, rsi
  0x60c1578 mov    r8, rbx
  0x60c157b mov    rcx, r14
  0x60c157e call   0x55f9a30  ; FN 0x55f9a30 size=0x2b
  0x60c1583 mov    rdx, qword ptr [rbp + 0x10]
  0x60c1587 mov    rcx, r14
  0x60c158a call   0x55e9f70
  0x60c158f jmp    0x60c159f
  0x60c1591 mov    r8, rsi
  0x60c1594 mov    rdx, rbx
  0x60c1597 mov    rcx, rbp
  0x60c159a call   0x10248f0
  0x60c159f mov    rbx, qword ptr [rsp + 0x30]
  0x60c15a4 mov    rbp, qword ptr [rsp + 0x38]
  0x60c15a9 mov    rsi, qword ptr [rsp + 0x40]
  0x60c15ae mov    rdi, qword ptr [rsp + 0x48]
  0x60c15b3 add    rsp, 0x20
  0x60c15b7 pop    r14
  0x60c15b9 ret    
  0x60c15ba int3   
  0x60c15bb int3   
  0x60c15bc int3   
  0x60c15bd int3   
  0x60c15be int3   
  0x60c15bf int3   
  0x60c15c0 sub    rsp, 0x28
  0x60c15c4 mov    ecx, dword ptr [rip + 0x4b1d53e]
