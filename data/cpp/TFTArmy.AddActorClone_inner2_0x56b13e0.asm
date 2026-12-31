# AddActorClone inner 2
## FUNC 0x56b13e0 size=0x138
  0x56b13e0 mov    qword ptr [rsp + 8], rbx
  0x56b13e5 mov    qword ptr [rsp + 0x10], rbp
  0x56b13ea mov    qword ptr [rsp + 0x18], rsi
  0x56b13ef push   rdi
  0x56b13f0 push   r14
  0x56b13f2 push   r15
  0x56b13f4 sub    rsp, 0x40
  0x56b13f8 mov    rbx, rcx
  0x56b13fb mov    rdi, rdx
  0x56b13fe mov    rcx, qword ptr [rdx]
  0x56b1401 mov    qword ptr [rbx], rcx
  0x56b1404 cmp    byte ptr [rip + 0x52374ae], 0
  0x56b140b je     0x56b1417
  0x56b140d test   rcx, rcx
  0x56b1410 je     0x56b1417
  0x56b1412 call   0x133abd0
  0x56b1417 mov    rcx, qword ptr [rdi + 8]
  0x56b141b mov    qword ptr [rbx + 8], rcx
  0x56b141f cmp    byte ptr [rip + 0x5237493], 0
  0x56b1426 je     0x56b1432
  0x56b1428 test   rcx, rcx
  0x56b142b je     0x56b1432
  0x56b142d call   0x133abd0
  0x56b1432 mov    rcx, qword ptr [rdi + 0x10]
  0x56b1436 mov    qword ptr [rbx + 0x10], rcx
  0x56b143a cmp    byte ptr [rip + 0x5237478], 0
  0x56b1441 je     0x56b144d
  0x56b1443 test   rcx, rcx
  0x56b1446 je     0x56b144d
  0x56b1448 call   0x133abd0
  0x56b144d movzx  eax, byte ptr [rdi + 0x18]
  0x56b1451 lea    rsi, [rbx + 0x20]
  0x56b1455 mov    byte ptr [rbx + 0x18], al
  0x56b1458 xor    r15d, r15d
  0x56b145b movzx  eax, byte ptr [rdi + 0x19]
  0x56b145f mov    byte ptr [rbx + 0x19], al
  0x56b1462 lea    rax, [rsi + 0xc]
  0x56b1466 mov    qword ptr [rsi], r15
  0x56b1469 mov    ebp, dword ptr [rdi + 0x28]
  0x56b146c mov    r14, qword ptr [rdi + 0x20]
  0x56b1470 mov    dword ptr [rsi + 8], ebp
  0x56b1473 test   ebp, ebp
  0x56b1475 jne    0x56b147c
  0x56b1477 mov    dword ptr [rax], r15d
  0x56b147a jmp    0x56b14ad
  0x56b147c mov    qword ptr [rsp + 0x30], rax
  0x56b1481 xor    r9d, r9d
  0x56b1484 mov    dword ptr [rsp + 0x28], ebp
  0x56b1488 mov    r8d, ebp
  0x56b148b mov    edx, 8
  0x56b1490 mov    qword ptr [rsp + 0x20], rsi
  0x56b1495 mov    ecx, 0x10
  0x56b149a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56b149f mov    rcx, qword ptr [rsi]
  0x56b14a2 mov    r8d, ebp
  0x56b14a5 mov    rdx, r14
  0x56b14a8 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56b14ad lea    rsi, [rbx + 0x30]
  0x56b14b1 mov    qword ptr [rsi], r15
  0x56b14b4 lea    rax, [rsi + 0xc]
  0x56b14b8 mov    ebp, dword ptr [rdi + 0x38]
  0x56b14bb mov    rdi, qword ptr [rdi + 0x30]
  0x56b14bf mov    dword ptr [rsi + 8], ebp
  0x56b14c2 test   ebp, ebp
  0x56b14c4 jne    0x56b14cb
  0x56b14c6 mov    dword ptr [rax], r15d
  0x56b14c9 jmp    0x56b14fc
  0x56b14cb mov    qword ptr [rsp + 0x30], rax
  0x56b14d0 xor    r9d, r9d
  0x56b14d3 mov    dword ptr [rsp + 0x28], ebp
  0x56b14d7 mov    r8d, ebp
  0x56b14da mov    edx, 8
  0x56b14df mov    qword ptr [rsp + 0x20], rsi
  0x56b14e4 mov    ecx, 0x10
  0x56b14e9 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x56b14ee mov    rcx, qword ptr [rsi]
  0x56b14f1 mov    r8d, ebp
  0x56b14f4 mov    rdx, rdi
  0x56b14f7 call   0x342a0f0  ; FN 0x342a0f0 size=0x17
  0x56b14fc mov    rbp, qword ptr [rsp + 0x68]
  0x56b1501 mov    rax, rbx
  0x56b1504 mov    rbx, qword ptr [rsp + 0x60]
  0x56b1509 mov    rsi, qword ptr [rsp + 0x70]
  0x56b150e add    rsp, 0x40
  0x56b1512 pop    r15
  0x56b1514 pop    r14
  0x56b1516 pop    rdi
  0x56b1517 ret    
