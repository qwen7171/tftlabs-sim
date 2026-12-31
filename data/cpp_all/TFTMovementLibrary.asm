# TFTMovementLibrary.MoveSpeed
UFunction VA=0x7ff4930584b8  Func=0x7ff70a791320 (rva 0x5cb1320)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Speed                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1320 size=0x227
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
  0x5cb134c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1351 lea    rdi, [rbx + 0x88]
  0x5cb1358 mov    rcx, rbx
  0x5cb135b cmp    qword ptr [rbx + 0x20], r14
  0x5cb135f je     0x5cb1370
  0x5cb1361 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1365 lea    r8, [rbp - 0x39]
  0x5cb1369 call   0x13e63e0
  0x5cb136e jmp    0x5cb1383
  0x5cb1370 mov    r8, qword ptr [rdi]
  0x5cb1373 lea    rdx, [rbp - 0x39]
  0x5cb1377 mov    rax, qword ptr [r8 + 0x18]
  0x5cb137b mov    qword ptr [rdi], rax
  0x5cb137e call   0x13e6410
  0x5cb1383 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cb1388 mov    rcx, rbx
  0x5cb138b cmp    qword ptr [rbx + 0x20], r14
  0x5cb138f je     0x5cb13a0
  0x5cb1391 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1395 lea    r8, [rbp - 0x29]
  0x5cb1399 call   0x13e63e0
  0x5cb139e jmp    0x5cb13b3
  0x5cb13a0 mov    r8, qword ptr [rdi]
  0x5cb13a3 lea    rdx, [rbp - 0x29]
  0x5cb13a7 mov    rax, qword ptr [r8 + 0x18]
  0x5cb13ab mov    qword ptr [rdi], rax
  0x5cb13ae call   0x13e6410
  0x5cb13b3 xorps  xmm0, xmm0
  0x5cb13b6 movsd  qword ptr [rbp + 0x7f], xmm0
  0x5cb13bb call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb13c0 mov    rcx, rbx
  0x5cb13c3 cmp    qword ptr [rbx + 0x20], r14
  0x5cb13c7 je     0x5cb13d8
  0x5cb13c9 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb13cd lea    r8, [rbp + 0x7f]
  0x5cb13d1 call   0x13e63e0
  0x5cb13d6 jmp    0x5cb13eb
  0x5cb13d8 mov    r8, qword ptr [rdi]
  0x5cb13db lea    rdx, [rbp + 0x7f]
  0x5cb13df mov    rax, qword ptr [r8 + 0x18]
  0x5cb13e3 mov    qword ptr [rdi], rax
  0x5cb13e6 call   0x13e6410
  0x5cb13eb mov    dword ptr [rbp + 0x77], r14d
  0x5cb13ef call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb13f4 mov    rcx, rbx
  0x5cb13f7 cmp    qword ptr [rbx + 0x20], r14
  0x5cb13fb je     0x5cb140c
  0x5cb13fd mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1401 lea    r8, [rbp + 0x77]
  0x5cb1405 call   0x13e63e0
  0x5cb140a jmp    0x5cb141f
  0x5cb140c mov    r8, qword ptr [rdi]
  0x5cb140f lea    rdx, [rbp + 0x77]
  0x5cb1413 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1417 mov    qword ptr [rdi], rax
  0x5cb141a call   0x13e6410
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
  0x5cb146f call   0x133abd0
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
  0x5cb14b8 call   0x133abd0
  0x5cb14bd jmp    0x5cb14c4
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
  0x5cb14ea jmp    0x5cb14ee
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
  0x5cb153c int3   
  0x5cb153d int3   
  0x5cb153e int3   
  0x5cb153f int3   
  0x5cb1540 push   rbx
  0x5cb1542 push   rbp
  0x5cb1543 push   rsi
  0x5cb1544 push   rdi
  0x5cb1545 push   r14

# TFTMovementLibrary.MoveTime
UFunction VA=0x7ff493058598  Func=0x7ff70a7916d0 (rva 0x5cb16d0)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 DoubleProperty Time                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x28 BoolProperty bAffectsRotation                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb16d0 size=0x227
  0x5cb16d0 push   rbp
  0x5cb16d2 push   rbx
  0x5cb16d3 push   rsi
  0x5cb16d4 push   rdi
  0x5cb16d5 push   r12
  0x5cb16d7 push   r14
  0x5cb16d9 push   r15
  0x5cb16db lea    rbp, [rsp - 0x27]
  0x5cb16e0 sub    rsp, 0x90
  0x5cb16e7 xor    r14d, r14d
  0x5cb16ea movaps xmmword ptr [rsp + 0x80], xmm6
  0x5cb16f2 mov    qword ptr [rbp - 0x39], r14
  0x5cb16f6 mov    r12, r8
  0x5cb16f9 mov    rbx, rdx
  0x5cb16fc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1701 lea    rdi, [rbx + 0x88]
  0x5cb1708 mov    rcx, rbx
  0x5cb170b cmp    qword ptr [rbx + 0x20], r14
  0x5cb170f je     0x5cb1720
  0x5cb1711 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1715 lea    r8, [rbp - 0x39]
  0x5cb1719 call   0x13e63e0
  0x5cb171e jmp    0x5cb1733
  0x5cb1720 mov    r8, qword ptr [rdi]
  0x5cb1723 lea    rdx, [rbp - 0x39]
  0x5cb1727 mov    rax, qword ptr [r8 + 0x18]
  0x5cb172b mov    qword ptr [rdi], rax
  0x5cb172e call   0x13e6410
  0x5cb1733 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cb1738 mov    rcx, rbx
  0x5cb173b cmp    qword ptr [rbx + 0x20], r14
  0x5cb173f je     0x5cb1750
  0x5cb1741 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1745 lea    r8, [rbp - 0x29]
  0x5cb1749 call   0x13e63e0
  0x5cb174e jmp    0x5cb1763
  0x5cb1750 mov    r8, qword ptr [rdi]
  0x5cb1753 lea    rdx, [rbp - 0x29]
  0x5cb1757 mov    rax, qword ptr [r8 + 0x18]
  0x5cb175b mov    qword ptr [rdi], rax
  0x5cb175e call   0x13e6410
  0x5cb1763 xorps  xmm0, xmm0
  0x5cb1766 movsd  qword ptr [rbp + 0x7f], xmm0
  0x5cb176b call   0x13b92a0  ; FN 0x13b92a0 size=0xac
  0x5cb1770 mov    rcx, rbx
  0x5cb1773 cmp    qword ptr [rbx + 0x20], r14
  0x5cb1777 je     0x5cb1788
  0x5cb1779 mov    rdx, qword ptr [rbx + 0x18]
  0x5cb177d lea    r8, [rbp + 0x7f]
  0x5cb1781 call   0x13e63e0
  0x5cb1786 jmp    0x5cb179b
  0x5cb1788 mov    r8, qword ptr [rdi]
  0x5cb178b lea    rdx, [rbp + 0x7f]
  0x5cb178f mov    rax, qword ptr [r8 + 0x18]
  0x5cb1793 mov    qword ptr [rdi], rax
  0x5cb1796 call   0x13e6410
  0x5cb179b mov    dword ptr [rbp + 0x77], r14d
  0x5cb179f call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5cb17a4 mov    rcx, rbx
  0x5cb17a7 cmp    qword ptr [rbx + 0x20], r14
  0x5cb17ab je     0x5cb17bc
  0x5cb17ad mov    rdx, qword ptr [rbx + 0x18]
  0x5cb17b1 lea    r8, [rbp + 0x77]
  0x5cb17b5 call   0x13e63e0
  0x5cb17ba jmp    0x5cb17cf
  0x5cb17bc mov    r8, qword ptr [rdi]
  0x5cb17bf lea    rdx, [rbp + 0x77]
  0x5cb17c3 mov    rax, qword ptr [r8 + 0x18]
  0x5cb17c7 mov    qword ptr [rdi], rax
  0x5cb17ca call   0x13e6410
  0x5cb17cf cmp    dword ptr [rbp + 0x77], r14d
  0x5cb17d3 mov    rcx, r14
  0x5cb17d6 mov    rax, qword ptr [rbx + 0x20]
  0x5cb17da movups xmm0, xmmword ptr [rbp - 0x29]
  0x5cb17de setne  r15b
  0x5cb17e2 mov    rdi, qword ptr [rbp - 0x39]
  0x5cb17e6 movsd  xmm1, qword ptr [rbp - 0x19]
  0x5cb17eb test   rax, rax
  0x5cb17ee movsd  xmm6, qword ptr [rbp + 0x7f]
  0x5cb17f3 setne  cl
  0x5cb17f6 movaps xmmword ptr [rbp - 9], xmm0
  0x5cb17fa add    rcx, rax
  0x5cb17fd movsd  qword ptr [rbp + 7], xmm1
  0x5cb1802 mov    qword ptr [rbx + 0x20], rcx
  0x5cb1806 cmp    byte ptr [rip + 0x4c370ac], r14b
  0x5cb180d mov    byte ptr [rbp + 0x6f], r14b
  0x5cb1811 mov    qword ptr [rbp - 0x31], rdi
  0x5cb1815 je     0x5cb1824
  0x5cb1817 test   rdi, rdi
  0x5cb181a je     0x5cb1824
  0x5cb181c mov    rcx, rdi
  0x5cb181f call   0x133abd0
  0x5cb1824 lea    rcx, [rbp - 0x31]
  0x5cb1828 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb182d test   al, al
  0x5cb182f jne    0x5cb183e
  0x5cb1831 lea    rdx, [rbp + 0x6f]
  0x5cb1835 lea    rcx, [rbp - 0x31]
  0x5cb1839 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb183e lea    rcx, [rbp - 0x31]
  0x5cb1842 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb1847 mov    rsi, rax
  0x5cb184a test   rax, rax
  0x5cb184d je     0x5cb18b7
  0x5cb184f call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb1854 cmp    byte ptr [rip + 0x4c3705e], r14b
  0x5cb185b mov    rbx, rax
  0x5cb185e je     0x5cb186f
  0x5cb1860 test   rax, rax
  0x5cb1863 je     0x5cb18a2
  0x5cb1865 mov    rcx, rax
  0x5cb1868 call   0x133abd0
  0x5cb186d jmp    0x5cb1874
  0x5cb186f test   rbx, rbx
  0x5cb1872 je     0x5cb18a2
  0x5cb1874 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb1879 test   rax, rax
  0x5cb187c je     0x5cb18a2
  0x5cb187e lea    rdx, [rax + 0x30]
  0x5cb1882 movsxd rax, dword ptr [rax + 0x38]
  0x5cb1886 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb1889 jg     0x5cb189c
  0x5cb188b mov    rcx, rax
  0x5cb188e mov    rax, qword ptr [rbx + 0x30]
  0x5cb1892 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb1896 jne    0x5cb189c
  0x5cb1898 mov    al, 1
  0x5cb189a jmp    0x5cb189e
  0x5cb189c xor    al, al
  0x5cb189e test   al, al
  0x5cb18a0 jne    0x5cb18a5
  0x5cb18a2 mov    rbx, r14
  0x5cb18a5 lea    rcx, [rsi + 0x9e8]
  0x5cb18ac mov    rdx, rbx
  0x5cb18af call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb18b4 mov    r14, rax
  0x5cb18b7 movaps xmm3, xmm6
  0x5cb18ba mov    byte ptr [rsp + 0x20], r15b
  0x5cb18bf lea    r8, [rbp - 9]
  0x5cb18c3 mov    rdx, rdi
  0x5cb18c6 mov    rcx, r14
  0x5cb18c9 call   0x5c9f800  ; FN 0x5c9f800 size=0x278
  0x5cb18ce movaps xmm6, xmmword ptr [rsp + 0x80]
  0x5cb18d6 mov    byte ptr [r12], al
  0x5cb18da add    rsp, 0x90
  0x5cb18e1 pop    r15
  0x5cb18e3 pop    r14
  0x5cb18e5 pop    r12
  0x5cb18e7 pop    rdi
  0x5cb18e8 pop    rsi
  0x5cb18e9 pop    rbx
  0x5cb18ea pop    rbp
  0x5cb18eb ret    
  0x5cb18ec int3   
  0x5cb18ed int3   
  0x5cb18ee int3   
  0x5cb18ef int3   
  0x5cb18f0 push   rbx
  0x5cb18f2 push   rbp
  0x5cb18f3 push   rsi
  0x5cb18f4 push   rdi
  0x5cb18f5 push   r14

# TFTMovementLibrary.SetLocation
UFunction VA=0x7ff493058678  Func=0x7ff70a791f90 (rva 0x5cb1f90)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Location                           ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb1f90 size=0x1d5
  0x5cb1f90 mov    qword ptr [rsp + 8], rbx
  0x5cb1f95 push   rbp
  0x5cb1f96 push   rsi
  0x5cb1f97 push   rdi
  0x5cb1f98 push   r14
  0x5cb1f9a push   r15
  0x5cb1f9c sub    rsp, 0x60
  0x5cb1fa0 xor    esi, esi
  0x5cb1fa2 mov    r15, r8
  0x5cb1fa5 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb1fad mov    rbx, rdx
  0x5cb1fb0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb1fb5 mov    rcx, rbx
  0x5cb1fb8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb1fbc je     0x5cb1fd1
  0x5cb1fbe mov    rdx, qword ptr [rbx + 0x18]
  0x5cb1fc2 lea    r8, [rsp + 0xa0]
  0x5cb1fca call   0x13e63e0
  0x5cb1fcf jmp    0x5cb1ff0
  0x5cb1fd1 mov    r8, qword ptr [rbx + 0x88]
  0x5cb1fd8 lea    rdx, [rsp + 0xa0]
  0x5cb1fe0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb1fe4 mov    qword ptr [rbx + 0x88], rax
  0x5cb1feb call   0x13e6410
  0x5cb1ff0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cb1ff5 mov    rcx, rbx
  0x5cb1ff8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb1ffc je     0x5cb200e
  0x5cb1ffe mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2002 lea    r8, [rsp + 0x20]
  0x5cb2007 call   0x13e63e0
  0x5cb200c jmp    0x5cb202a
  0x5cb200e mov    r8, qword ptr [rbx + 0x88]
  0x5cb2015 lea    rdx, [rsp + 0x20]
  0x5cb201a mov    rax, qword ptr [r8 + 0x18]
  0x5cb201e mov    qword ptr [rbx + 0x88], rax
  0x5cb2025 call   0x13e6410
  0x5cb202a mov    rax, qword ptr [rbx + 0x20]
  0x5cb202e mov    rcx, rsi
  0x5cb2031 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5cb2036 test   rax, rax
  0x5cb2039 mov    rdi, qword ptr [rsp + 0xa0]
  0x5cb2041 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5cb2047 setne  cl
  0x5cb204a movaps xmmword ptr [rsp + 0x40], xmm0
  0x5cb204f add    rcx, rax
  0x5cb2052 movsd  qword ptr [rsp + 0x50], xmm1
  0x5cb2058 mov    qword ptr [rbx + 0x20], rcx
  0x5cb205c cmp    byte ptr [rip + 0x4c36856], sil
  0x5cb2063 mov    byte ptr [rsp + 0x98], sil
  0x5cb206b mov    qword ptr [rsp + 0xa8], rdi
  0x5cb2073 je     0x5cb2082
  0x5cb2075 test   rdi, rdi
  0x5cb2078 je     0x5cb2082
  0x5cb207a mov    rcx, rdi
  0x5cb207d call   0x133abd0
  0x5cb2082 lea    rcx, [rsp + 0xa8]
  0x5cb208a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb208f test   al, al
  0x5cb2091 jne    0x5cb20a8
  0x5cb2093 lea    rdx, [rsp + 0x98]
  0x5cb209b lea    rcx, [rsp + 0xa8]
  0x5cb20a3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb20a8 lea    rcx, [rsp + 0xa8]
  0x5cb20b0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb20b5 mov    rbp, rax
  0x5cb20b8 test   rax, rax
  0x5cb20bb je     0x5cb2125
  0x5cb20bd call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb20c2 cmp    byte ptr [rip + 0x4c367f0], sil
  0x5cb20c9 mov    rbx, rax
  0x5cb20cc je     0x5cb20dd
  0x5cb20ce test   rax, rax
  0x5cb20d1 je     0x5cb2110
  0x5cb20d3 mov    rcx, rax
  0x5cb20d6 call   0x133abd0
  0x5cb20db jmp    0x5cb20e2
  0x5cb20dd test   rbx, rbx
  0x5cb20e0 je     0x5cb2110
  0x5cb20e2 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb20e7 test   rax, rax
  0x5cb20ea je     0x5cb2110
  0x5cb20ec lea    rdx, [rax + 0x30]
  0x5cb20f0 movsxd rax, dword ptr [rax + 0x38]
  0x5cb20f4 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb20f7 jg     0x5cb210a
  0x5cb20f9 mov    rcx, rax
  0x5cb20fc mov    rax, qword ptr [rbx + 0x30]
  0x5cb2100 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb2104 jne    0x5cb210a
  0x5cb2106 mov    al, 1
  0x5cb2108 jmp    0x5cb210c
  0x5cb210a xor    al, al
  0x5cb210c test   al, al
  0x5cb210e jne    0x5cb2113
  0x5cb2110 mov    rbx, rsi
  0x5cb2113 lea    rcx, [rbp + 0x9e8]
  0x5cb211a mov    rdx, rbx
  0x5cb211d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb2122 mov    rsi, rax
  0x5cb2125 xor    r9d, r9d
  0x5cb2128 lea    r8, [rsp + 0x40]
  0x5cb212d mov    rdx, rdi
  0x5cb2130 mov    rcx, rsi
  0x5cb2133 call   0x5ca6350  ; FN 0x5ca6350 size=0x2e2
  0x5cb2138 mov    rbx, qword ptr [rsp + 0x90]
  0x5cb2140 mov    byte ptr [r15], al
  0x5cb2143 add    rsp, 0x60
  0x5cb2147 pop    r15
  0x5cb2149 pop    r14
  0x5cb214b pop    rdi
  0x5cb214c pop    rsi
  0x5cb214d pop    rbp
  0x5cb214e ret    
  0x5cb214f int3   
  0x5cb2150 mov    qword ptr [rsp + 8], rbx
  0x5cb2155 mov    qword ptr [rsp + 0x20], rbp
  0x5cb215a push   rsi
  0x5cb215b push   rdi
  0x5cb215c push   r14
  0x5cb215e sub    rsp, 0x40
  0x5cb2162 xor    edi, edi

# TFTMovementLibrary.SetRotation
UFunction VA=0x7ff493058758  Func=0x7ff70a792850 (rva 0x5cb2850)
# param off=0x00 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 StructProperty Rotation                           ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|NativeAccessSpecifierPublic Rotator
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cb2850 size=0x1d5
  0x5cb2850 mov    qword ptr [rsp + 8], rbx
  0x5cb2855 push   rbp
  0x5cb2856 push   rsi
  0x5cb2857 push   rdi
  0x5cb2858 push   r14
  0x5cb285a push   r15
  0x5cb285c sub    rsp, 0x60
  0x5cb2860 xor    esi, esi
  0x5cb2862 mov    r15, r8
  0x5cb2865 mov    qword ptr [rsp + 0xa0], rsi
  0x5cb286d mov    rbx, rdx
  0x5cb2870 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5cb2875 mov    rcx, rbx
  0x5cb2878 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb287c je     0x5cb2891
  0x5cb287e mov    rdx, qword ptr [rbx + 0x18]
  0x5cb2882 lea    r8, [rsp + 0xa0]
  0x5cb288a call   0x13e63e0
  0x5cb288f jmp    0x5cb28b0
  0x5cb2891 mov    r8, qword ptr [rbx + 0x88]
  0x5cb2898 lea    rdx, [rsp + 0xa0]
  0x5cb28a0 mov    rax, qword ptr [r8 + 0x18]
  0x5cb28a4 mov    qword ptr [rbx + 0x88], rax
  0x5cb28ab call   0x13e6410
  0x5cb28b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5cb28b5 mov    rcx, rbx
  0x5cb28b8 cmp    qword ptr [rbx + 0x20], rsi
  0x5cb28bc je     0x5cb28ce
  0x5cb28be mov    rdx, qword ptr [rbx + 0x18]
  0x5cb28c2 lea    r8, [rsp + 0x20]
  0x5cb28c7 call   0x13e63e0
  0x5cb28cc jmp    0x5cb28ea
  0x5cb28ce mov    r8, qword ptr [rbx + 0x88]
  0x5cb28d5 lea    rdx, [rsp + 0x20]
  0x5cb28da mov    rax, qword ptr [r8 + 0x18]
  0x5cb28de mov    qword ptr [rbx + 0x88], rax
  0x5cb28e5 call   0x13e6410
  0x5cb28ea mov    rax, qword ptr [rbx + 0x20]
  0x5cb28ee mov    rcx, rsi
  0x5cb28f1 movups xmm0, xmmword ptr [rsp + 0x20]
  0x5cb28f6 test   rax, rax
  0x5cb28f9 mov    rdi, qword ptr [rsp + 0xa0]
  0x5cb2901 movsd  xmm1, qword ptr [rsp + 0x30]
  0x5cb2907 setne  cl
  0x5cb290a movaps xmmword ptr [rsp + 0x40], xmm0
  0x5cb290f add    rcx, rax
  0x5cb2912 movsd  qword ptr [rsp + 0x50], xmm1
  0x5cb2918 mov    qword ptr [rbx + 0x20], rcx
  0x5cb291c cmp    byte ptr [rip + 0x4c35f96], sil
  0x5cb2923 mov    byte ptr [rsp + 0x98], sil
  0x5cb292b mov    qword ptr [rsp + 0xa8], rdi
  0x5cb2933 je     0x5cb2942
  0x5cb2935 test   rdi, rdi
  0x5cb2938 je     0x5cb2942
  0x5cb293a mov    rcx, rdi
  0x5cb293d call   0x133abd0
  0x5cb2942 lea    rcx, [rsp + 0xa8]
  0x5cb294a call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x5cb294f test   al, al
  0x5cb2951 jne    0x5cb2968
  0x5cb2953 lea    rdx, [rsp + 0x98]
  0x5cb295b lea    rcx, [rsp + 0xa8]
  0x5cb2963 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x5cb2968 lea    rcx, [rsp + 0xa8]
  0x5cb2970 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x5cb2975 mov    rbp, rax
  0x5cb2978 test   rax, rax
  0x5cb297b je     0x5cb29e5
  0x5cb297d call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb2982 cmp    byte ptr [rip + 0x4c35f30], sil
  0x5cb2989 mov    rbx, rax
  0x5cb298c je     0x5cb299d
  0x5cb298e test   rax, rax
  0x5cb2991 je     0x5cb29d0
  0x5cb2993 mov    rcx, rax
  0x5cb2996 call   0x133abd0
  0x5cb299b jmp    0x5cb29a2
  0x5cb299d test   rbx, rbx
  0x5cb29a0 je     0x5cb29d0
  0x5cb29a2 call   0x5c87870  ; FN 0x5c87870 size=0xae
  0x5cb29a7 test   rax, rax
  0x5cb29aa je     0x5cb29d0
  0x5cb29ac lea    rdx, [rax + 0x30]
  0x5cb29b0 movsxd rax, dword ptr [rax + 0x38]
  0x5cb29b4 cmp    eax, dword ptr [rbx + 0x38]
  0x5cb29b7 jg     0x5cb29ca
  0x5cb29b9 mov    rcx, rax
  0x5cb29bc mov    rax, qword ptr [rbx + 0x30]
  0x5cb29c0 cmp    qword ptr [rax + rcx*8], rdx
  0x5cb29c4 jne    0x5cb29ca
  0x5cb29c6 mov    al, 1
  0x5cb29c8 jmp    0x5cb29cc
  0x5cb29ca xor    al, al
  0x5cb29cc test   al, al
  0x5cb29ce jne    0x5cb29d3
  0x5cb29d0 mov    rbx, rsi
  0x5cb29d3 lea    rcx, [rbp + 0x9e8]
  0x5cb29da mov    rdx, rbx
  0x5cb29dd call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x5cb29e2 mov    rsi, rax
  0x5cb29e5 xor    r9d, r9d
  0x5cb29e8 lea    r8, [rsp + 0x40]
  0x5cb29ed mov    rdx, rdi
  0x5cb29f0 mov    rcx, rsi
  0x5cb29f3 call   0x5ca6de0  ; FN 0x5ca6de0 size=0x45
  0x5cb29f8 mov    rbx, qword ptr [rsp + 0x90]
  0x5cb2a00 mov    byte ptr [r15], al
  0x5cb2a03 add    rsp, 0x60
  0x5cb2a07 pop    r15
  0x5cb2a09 pop    r14
  0x5cb2a0b pop    rdi
  0x5cb2a0c pop    rsi
  0x5cb2a0d pop    rbp
  0x5cb2a0e ret    
  0x5cb2a0f int3   
  0x5cb2a10 mov    qword ptr [rsp + 8], rbx
  0x5cb2a15 mov    qword ptr [rsp + 0x20], rbp
  0x5cb2a1a push   rsi
  0x5cb2a1b push   rdi
  0x5cb2a1c push   r14
  0x5cb2a1e sub    rsp, 0x40
  0x5cb2a22 xor    edi, edi

