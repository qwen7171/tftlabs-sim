# TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile
UFunction VA=0x7ff40ee35bf8  Func=0x7ff746b21300 (rva 0x5db1300, size 0x286)
# param off=0x00 ObjectProperty OwningAbility                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 ObjectProperty ChronoTask                       Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x10 NameProperty ProjectileName                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x18 BoolProperty bCancelOnDormant                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 ObjectProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5db1300 size=0x286
  0x5db1300 mov    qword ptr [rsp + 8], rbx
  0x5db1305 push   rbp
  0x5db1306 push   rsi
  0x5db1307 push   rdi
  0x5db1308 push   r12
  0x5db130a push   r13
  0x5db130c push   r14
  0x5db130e push   r15
  0x5db1310 lea    rbp, [rsp - 0x27]
  0x5db1315 sub    rsp, 0xe0
  0x5db131c mov    rax, qword ptr [rip + 0x4a0ee1d]
  0x5db1323 xor    rax, rsp
  0x5db1326 mov    qword ptr [rbp + 0x17], rax
  0x5db132a xor    r14d, r14d
  0x5db132d mov    r13, r8
  0x5db1330 mov    qword ptr [rsp + 0x38], r14
  0x5db1335 mov    rbx, rdx
  0x5db1338 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db133d lea    rdi, [rbx + 0x88]
  0x5db1344 mov    rcx, rbx
  0x5db1347 cmp    qword ptr [rbx + 0x20], r14
  0x5db134b je     0x5db135d
  0x5db134d mov    rdx, qword ptr [rbx + 0x18]
  0x5db1351 lea    r8, [rsp + 0x38]
  0x5db1356 call   0x13e63e0  ; -> 0x13e63e0
  0x5db135b jmp    0x5db1371  ; -> 0x5db1371
  0x5db135d mov    r8, qword ptr [rdi]
  0x5db1360 lea    rdx, [rsp + 0x38]
  0x5db1365 mov    rax, qword ptr [r8 + 0x18]
  0x5db1369 mov    qword ptr [rdi], rax
  0x5db136c call   0x13e6410  ; -> 0x13e6410
  0x5db1371 mov    qword ptr [rsp + 0x30], r14
  0x5db1376 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5db137b mov    rcx, rbx
  0x5db137e cmp    qword ptr [rbx + 0x20], r14
  0x5db1382 je     0x5db1394
  0x5db1384 mov    rdx, qword ptr [rbx + 0x18]
  0x5db1388 lea    r8, [rsp + 0x30]
  0x5db138d call   0x13e63e0  ; -> 0x13e63e0
  0x5db1392 jmp    0x5db13a8  ; -> 0x5db13a8
  0x5db1394 mov    r8, qword ptr [rdi]
  0x5db1397 lea    rdx, [rsp + 0x30]
  0x5db139c mov    rax, qword ptr [r8 + 0x18]
  0x5db13a0 mov    qword ptr [rdi], rax
  0x5db13a3 call   0x13e6410  ; -> 0x13e6410
  0x5db13a8 mov    qword ptr [rsp + 0x28], r14
  0x5db13ad call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x5db13b2 mov    rcx, rbx
  0x5db13b5 cmp    qword ptr [rbx + 0x20], r14
  0x5db13b9 je     0x5db13cb
  0x5db13bb mov    rdx, qword ptr [rbx + 0x18]
  0x5db13bf lea    r8, [rsp + 0x28]
  0x5db13c4 call   0x13e63e0  ; -> 0x13e63e0
  0x5db13c9 jmp    0x5db13df  ; -> 0x5db13df
  0x5db13cb mov    r8, qword ptr [rdi]
  0x5db13ce lea    rdx, [rsp + 0x28]
  0x5db13d3 mov    rax, qword ptr [r8 + 0x18]
  0x5db13d7 mov    qword ptr [rdi], rax
  0x5db13da call   0x13e6410  ; -> 0x13e6410
  0x5db13df mov    dword ptr [rsp + 0x20], r14d
  0x5db13e4 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5db13e9 mov    rcx, rbx
  0x5db13ec cmp    qword ptr [rbx + 0x20], r14
  0x5db13f0 je     0x5db1402
  0x5db13f2 mov    rdx, qword ptr [rbx + 0x18]
  0x5db13f6 lea    r8, [rsp + 0x20]
  0x5db13fb call   0x13e63e0  ; -> 0x13e63e0
  0x5db1400 jmp    0x5db1416  ; -> 0x5db1416
  0x5db1402 mov    r8, qword ptr [rdi]
  0x5db1405 lea    rdx, [rsp + 0x20]
  0x5db140a mov    rax, qword ptr [r8 + 0x18]
  0x5db140e mov    qword ptr [rdi], rax
  0x5db1411 call   0x13e6410  ; -> 0x13e6410
  0x5db1416 mov    rax, qword ptr [rbx + 0x20]
  0x5db141a mov    rcx, r14
  0x5db141d cmp    dword ptr [rsp + 0x20], r14d
  0x5db1422 mov    rsi, qword ptr [rsp + 0x38]
  0x5db1427 mov    r15, qword ptr [rsp + 0x30]
  0x5db142c setne  r12b
  0x5db1430 test   rax, rax
  0x5db1433 setne  cl
  0x5db1436 add    rcx, rax
  0x5db1439 mov    qword ptr [rbx + 0x20], rcx
  0x5db143d mov    rbx, qword ptr [rsp + 0x28]
  0x5db1442 test   rsi, rsi
  0x5db1445 je     0x5db146d
  0x5db1447 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x5db144c mov    rdx, qword ptr [rsi + 0x10]
  0x5db1450 lea    r8, [rax + 0x30]
  0x5db1454 movsxd rax, dword ptr [rax + 0x38]
  0x5db1458 cmp    eax, dword ptr [rdx + 0x38]
  0x5db145b jg     0x5db146d
  0x5db145d mov    rcx, rax
  0x5db1460 mov    rax, qword ptr [rdx + 0x30]
  0x5db1464 cmp    qword ptr [rax + rcx*8], r8
  0x5db1468 mov    rcx, rsi
  0x5db146b je     0x5db1470
  0x5db146d mov    rcx, r14
  0x5db1470 call   0x56101a0  ; -> 0x56101a0
  0x5db1475 test   al, al
  0x5db1477 jne    0x5db155b
  0x5db147d mov    qword ptr [rbp - 0x79], r14
  0x5db1481 call   0x136ce40  ; -> 0x136ce40
  0x5db1486 lea    rdx, [rip + 0x1e73403]
  0x5db148d mov    rcx, rax
  0x5db1490 mov    rdi, rax
  0x5db1493 call   0x1400880  ; FN 0x1400880 size=0x65
  0x5db1498 call   0x5d8a820  ; FN 0x5d8a820 size=0xae
  0x5db149d mov    rdx, rax
  0x5db14a0 lea    rcx, [rbp - 0x69]
  0x5db14a4 call   0x13fbc30  ; FN 0x13fbc30 size=0x47
  0x5db14a9 lea    rcx, [rbp - 0x69]
  0x5db14ad mov    qword ptr [rbp - 0x61], rdi
  0x5db14b1 call   0x141a8c0  ; FN 0x141a8c0 size=0x2b
  0x5db14b6 cmp    qword ptr [rbp - 0x29], 0
  0x5db14bb mov    r14, rax
  0x5db14be je     0x5db14d5
  0x5db14c0 mov    rdx, qword ptr [rbp - 1]
  0x5db14c4 lea    rcx, [rbp - 0x19]
  0x5db14c8 test   rdx, rdx
  0x5db14cb cmovne rcx, rdx
  0x5db14cf mov    rdx, qword ptr [rcx]
  0x5db14d2 call   qword ptr [rdx + 0x10]
  0x5db14d5 mov    rax, qword ptr [rsi + 0x28]
  0x5db14d9 lea    rcx, [rsi + 0x28]
  0x5db14dd call   qword ptr [rax + 0x28]
  0x5db14e0 lea    rdx, [rsi + 0x28]
  0x5db14e4 mov    rcx, r14
  0x5db14e7 movzx  r8d, al
  0x5db14eb call   0x4162ad0  ; FN 0x4162ad0 size=0x133
  0x5db14f0 mov    rcx, rsi
  0x5db14f3 call   0x4714d60  ; FN 0x4714d60 size=0x132
  0x5db14f8 mov    rax, qword ptr [rbp - 0x79]
  0x5db14fc lea    rcx, [rip + 0x489050d]
  0x5db1503 mov    r8, rsi
  0x5db1506 mov    qword ptr [r14 + 0x30], rax
  0x5db150a mov    rdx, r14
  0x5db150d call   0x104a820  ; FN 0x104a820 size=0x18
  0x5db1512 cmp    byte ptr [rip + 0x4b373a0], 0
  0x5db1519 je     0x5db1523
  0x5db151b mov    rcx, rsi
  0x5db151e call   0x133abd0  ; -> 0x133abd0
  0x5db1523 mov    qword ptr [r14 + 0x68], rsi
  0x5db1527 cmp    byte ptr [rip + 0x4b3738b], 0
  0x5db152e je     0x5db153d
  0x5db1530 test   r15, r15
  0x5db1533 je     0x5db153d
  0x5db1535 mov    rcx, r15
  0x5db1538 call   0x133abd0  ; -> 0x133abd0
  0x5db153d xor    r12b, 1
  0x5db1541 mov    qword ptr [r14 + 0xd0], r15
  0x5db1548 movzx  edx, r12b
  0x5db154c mov    qword ptr [r14 + 0xd8], rbx
  0x5db1553 mov    rcx, r14
  0x5db1556 call   0x55f9ca0  ; FN 0x55f9ca0 size=0x5f
  0x5db155b mov    qword ptr [r13], r14
  0x5db155f mov    rcx, qword ptr [rbp + 0x17]
  0x5db1563 xor    rcx, rsp
  0x5db1566 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5db156b mov    rbx, qword ptr [rsp + 0x120]
  0x5db1573 add    rsp, 0xe0
  0x5db157a pop    r15
  0x5db157c pop    r14
  0x5db157e pop    r13
  0x5db1580 pop    r12
  0x5db1582 pop    rdi
  0x5db1583 pop    rsi
  0x5db1584 pop    rbp
  0x5db1585 ret    
