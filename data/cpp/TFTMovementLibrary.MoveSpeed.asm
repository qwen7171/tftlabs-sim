# TFTMovementLibrary.MoveSpeed
UFunction VA=0x7ff40ee284b8  Func=0x7ff746a21320 (rva 0x5cb1320, size 0x21c)
# param off=0x00 ObjectProperty Actor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x08 StructProperty Location                         ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x20 DoubleProperty Speed                            Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x28 BoolProperty bAffectsRotation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic
# param off=0x29 BoolProperty ReturnValue                      Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic

## FUNC 0x5cb1320 size=0x21c
  0x5cb1320 push   rbp
  0x5cb1322 push   rbx
  0x5cb1323 push   rsi
  0x5cb1324 push   rdi
  0x5cb1325 push   r12
  0x5cb1327 push   r14
  0x5cb1329 push   r15
  0x5cb132b lea    rbp, [rsp - 0x27]
  0x5cb1330 sub    rsp, 0x90
  0x5cb1337 xor    r14d, r14d
  0x5cb133a movaps xmmword ptr [rsp + 0x80], xmm6
  0x5cb1342 mov    qword ptr [rbp - 0x39], r14
  0x5cb1346 mov    r12, r8
  0x5cb1349 mov    rbx, rdx
  0x5cb134c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4 HELP
  0x5cb1351 lea    rdi, [rbx + 0x88]
  0x5cb1358 mov    rcx, rbx
  0x5cb135b cmp    qword ptr [rbx + 0x20], r14
  0x5cb135f je     0x5cb1370
  0x5cb1361 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1365 lea    r8, [rbp - 0x39]
  0x5cb1369 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb136e jmp    0x5cb1383  ; -> 0x5cb1383
  0x5cb1370 mov    r8, qword ptr [rdi]
  0x5cb1373 lea    rdx, [rbp - 0x39]
  0x5cb1377 mov    rax, qword ptr [r8 + 0x18]
  0x5cb137b mov    qword ptr [rdi], rax
  0x5cb137e call   0x13e6410  ; -> 0x13e6410
  0x5cb1383 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4 HELP
  0x5cb1388 mov    rcx, rbx
  0x5cb138b cmp    qword ptr [rbx + 0x20], r14
  0x5cb138f je     0x5cb13a0
  0x5cb1391 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1395 lea    r8, [rbp - 0x29]
  0x5cb1399 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb139e jmp    0x5cb13b3  ; -> 0x5cb13b3
  0x5cb13a0 mov    r8, qword ptr [rdi]
  0x5cb13a3 lea    rdx, [rbp - 0x29]
  0x5cb13a7 mov    rax, qword ptr [r8 + 0x18]
  0x5cb13ab mov    qword ptr [rdi], rax
  0x5cb13ae call   0x13e6410  ; -> 0x13e6410
  0x5cb13b3 xorps  xmm0, xmm0
  0x5cb13b6 movsd  qword ptr [rbp + 0x7f], xmm0
  0x5cb13bb call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb13c0 mov    rcx, rbx
  0x5cb13c3 cmp    qword ptr [rbx + 0x20], r14
  0x5cb13c7 je     0x5cb13d8
  0x5cb13c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb13cd lea    r8, [rbp + 0x7f]
  0x5cb13d1 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb13d6 jmp    0x5cb13eb  ; -> 0x5cb13eb
  0x5cb13d8 mov    r8, qword ptr [rdi]
  0x5cb13db lea    rdx, [rbp + 0x7f]
  0x5cb13df mov    rax, qword ptr [r8 + 0x18]
  0x5cb13e3 mov    qword ptr [rdi], rax
  0x5cb13e6 call   0x13e6410  ; -> 0x13e6410
  0x5cb13eb mov    dword ptr [rbp + 0x77], r14d
  0x5cb13ef call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4 HELP
  0x5cb13f4 mov    rcx, rbx
  0x5cb13f7 cmp    qword ptr [rbx + 0x20], r14
  0x5cb13fb je     0x5cb140c
  0x5cb13fd mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1401 lea    r8, [rbp + 0x77]
  0x5cb1405 call   0x13e63e0  ; -> 0x13e63e0
  0x5cb140a jmp    0x5cb141f  ; -> 0x5cb141f
  0x5cb140c mov    r8, qword ptr [rdi]
  0x5cb140f lea    rdx, [rbp + 0x77]
  0x5cb1413 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1417 mov    qword ptr [rdi], rax
  0x5cb141a call   0x13e6410  ; -> 0x13e6410
  0x5cb141f cmp    dword ptr [rbp + 0x77], r14d
  0x5cb1423 mov    rcx, r14
  0x5cb1426 mov    rax, qword ptr [rbx + 0x20]
  0x5cb142a movups xmm0, xmmword ptr [rbp - 0x29]
  0x5cb142e setne  r15b
  0x5cb1432 mov    rdi, qword ptr [rbp - 0x39]
  0x5cb1436 movsd  xmm1, qword ptr [rbp - 0x19]
  0x5cb143b test   rax, rax
  0x5cb143e movsd  xmm6, qword ptr [rbp + 0x7f]
  0x5cb1443 setne  cl
  0x5cb1446 movaps xmmword ptr [rbp - 9], xmm0
  0x5cb144a add    rcx, rax
  0x5cb144d movsd  qword ptr [rbp + 7], xmm1
  0x5cb1452 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1456 cmp    byte ptr [rip + 0x4c3745c], r14b
  0x5cb145d mov    byte ptr [rbp + 0x6f], r14b
  0x5cb1461 mov    qword ptr [rbp - 0x31], rdi
  0x5cb1465 je     0x5cb1474
  0x5cb1467 test   rdi, rdi
  0x5cb146a je     0x5cb1474
  0x5cb146c mov    rcx, rdi
  0x5cb146f call   0x133abd0  ; -> 0x133abd0
  0x5cb1474 lea    rcx, [rbp - 0x31]
  0x5cb1478 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb147d test   al, al
  0x5cb147f jne    0x5cb148e
  0x5cb1481 lea    rdx, [rbp + 0x6f]
  0x5cb1485 lea    rcx, [rbp - 0x31]
  0x5cb1489 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb148e lea    rcx, [rbp - 0x31]
  0x5cb1492 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb1497 mov    rsi, rax
  0x5cb149a test   rax, rax
  0x5cb149d je     0x5cb1507
  0x5cb149f call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb14a4 cmp    byte ptr [rip + 0x4c3740e], r14b
  0x5cb14ab mov    rbx, rax
  0x5cb14ae je     0x5cb14bf
  0x5cb14b0 test   rax, rax
  0x5cb14b3 je     0x5cb14f2
  0x5cb14b5 mov    rcx, rax
  0x5cb14b8 call   0x133abd0  ; -> 0x133abd0
  0x5cb14bd jmp    0x5cb14c4  ; -> 0x5cb14c4
  0x5cb14bf test   rbx, rbx
  0x5cb14c2 je     0x5cb14f2
  0x5cb14c4 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb14c9 test   rax, rax
  0x5cb14cc je     0x5cb14f2
  0x5cb14ce lea    rdx, [rax + 0x30]
  0x5cb14d2 movsxd rax, dword ptr [rax + 0x38]
  0x5cb14d6 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb14d9 jg     0x5cb14ec
  0x5cb14db mov    rcx, rax
  0x5cb14de mov    rax, qword ptr [rbx + 0x30]
  0x5cb14e2 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb14e6 jne    0x5cb14ec
  0x5cb14e8 mov    al, 1
  0x5cb14ea jmp    0x5cb14ee  ; -> 0x5cb14ee
  0x5cb14ec xor    al, al
  0x5cb14ee test   al, al
  0x5cb14f0 jne    0x5cb14f5
  0x5cb14f2 mov    rbx, r14
  0x5cb14f5 lea    rcx, [rsi + 0x9e8]
  0x5cb14fc mov    rdx, rbx
  0x5cb14ff call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb1504 mov    r14, rax
  0x5cb1507 movaps xmm3, xmm6
  0x5cb150a mov    byte ptr [rsp + 0x20], r15b
  0x5cb150f lea    r8, [rbp - 9]
  0x5cb1513 mov    rdx, rdi
  0x5cb1516 mov    rcx, r14
  0x5cb1519 call   0x5c9f540  ; FN 0x5c9f540 size=0x2b8
  0x5cb151e movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5cb1526 mov    byte ptr [r12], al
  0x5cb152a add    rsp, 0x90
  0x5cb1531 pop    r15
  0x5cb1533 pop    r14
  0x5cb1535 pop    r12
  0x5cb1537 pop    rdi
  0x5cb1538 pop    rsi
  0x5cb1539 pop    rbx
  0x5cb153a pop    rbp
  0x5cb153b ret    
