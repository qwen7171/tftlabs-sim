# TFTArmyFunctionLibrary.ConsumeArmyDamageActor
UFunction VA=0x7ff493006278  Func=0x7ff70a1d00e0 (rva 0x56f00e0)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty Actor                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x56f00e0 size=0x2d9
  0x56f00e0 mov    qword ptr [rsp + 8], rbx
  0x56f00e5 push   rsi
  0x56f00e6 push   rdi
  0x56f00e7 push   r14
  0x56f00e9 sub    rsp, 0x40
  0x56f00ed xor    edi, edi
  0x56f00ef mov    rbx, rdx
  0x56f00f2 mov    qword ptr [rsp + 0x78], rdi
  0x56f00f7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f00fc mov    rcx, rbx
  0x56f00ff cmp    qword ptr [rbx + 0x20], rdi
  0x56f0103 je     0x56f0115
  0x56f0105 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0109 lea    r8, [rsp + 0x78]
  0x56f010e call   0x13e63e0
  0x56f0113 jmp    0x56f0131
  0x56f0115 mov    r8, qword ptr [rbx + 0x88]
  0x56f011c lea    rdx, [rsp + 0x78]
  0x56f0121 mov    rax, qword ptr [r8 + 0x18]
  0x56f0125 mov    qword ptr [rbx + 0x88], rax
  0x56f012c call   0x13e6410
  0x56f0131 mov    qword ptr [rsp + 0x68], rdi
  0x56f0136 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f013b mov    rcx, rbx
  0x56f013e cmp    qword ptr [rbx + 0x20], rdi
  0x56f0142 je     0x56f0154
  0x56f0144 mov    rdx, qword ptr [rbx + 0x18]
  0x56f0148 lea    r8, [rsp + 0x68]
  0x56f014d call   0x13e63e0
  0x56f0152 jmp    0x56f0170
  0x56f0154 mov    r8, qword ptr [rbx + 0x88]
  0x56f015b lea    rdx, [rsp + 0x68]
  0x56f0160 mov    rax, qword ptr [r8 + 0x18]
  0x56f0164 mov    qword ptr [rbx + 0x88], rax
  0x56f016b call   0x13e6410
  0x56f0170 mov    rax, qword ptr [rbx + 0x20]
  0x56f0174 test   rax, rax
  0x56f0177 setne  dil
  0x56f017b add    rdi, rax
  0x56f017e mov    qword ptr [rbx + 0x20], rdi
  0x56f0182 mov    rdi, qword ptr [rsp + 0x78]
  0x56f0187 mov    rbx, qword ptr [rsp + 0x68]
  0x56f018c test   rdi, rdi
  0x56f018f je     0x56f0379
  0x56f0195 mov    eax, dword ptr [rdi + 8]
  0x56f0198 shr    eax, 0x1e
  0x56f019b test   al, 1
  0x56f019d jne    0x56f0379
  0x56f01a3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f01a8 mov    rdx, qword ptr [rdi + 0x10]
  0x56f01ac lea    r8, [rax + 0x30]
  0x56f01b0 movsxd rax, dword ptr [rax + 0x38]
  0x56f01b4 cmp    eax, dword ptr [rdx + 0x38]
  0x56f01b7 jg     0x56f01d3
  0x56f01b9 mov    rcx, rax
  0x56f01bc mov    rax, qword ptr [rdx + 0x30]
  0x56f01c0 cmp    qword ptr [rax + rcx*8], r8
  0x56f01c4 jne    0x56f01d3
  0x56f01c6 cmp    byte ptr [rdi + 0x578], 1
  0x56f01cd je     0x56f0379
  0x56f01d3 test   rbx, rbx
  0x56f01d6 je     0x56f0379
  0x56f01dc mov    eax, dword ptr [rbx + 8]
  0x56f01df shr    eax, 0x1e
  0x56f01e2 test   al, 1
  0x56f01e4 jne    0x56f0379
  0x56f01ea call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f01ef mov    rdx, qword ptr [rbx + 0x10]
  0x56f01f3 lea    r8, [rax + 0x30]
  0x56f01f7 movsxd rax, dword ptr [rax + 0x38]
  0x56f01fb cmp    eax, dword ptr [rdx + 0x38]
  0x56f01fe jg     0x56f021a
  0x56f0200 mov    rcx, rax
  0x56f0203 mov    rax, qword ptr [rdx + 0x30]
  0x56f0207 cmp    qword ptr [rax + rcx*8], r8
  0x56f020b jne    0x56f021a
  0x56f020d cmp    byte ptr [rbx + 0x578], 1
  0x56f0214 je     0x56f0379
  0x56f021a movzx  eax, byte ptr [rip + 0x51f8698]
  0x56f0221 test   al, al
  0x56f0223 je     0x56f0234
  0x56f0225 mov    rcx, rbx
  0x56f0228 call   0x133abd0
  0x56f022d movzx  eax, byte ptr [rip + 0x51f8685]
  0x56f0234 mov    qword ptr [rsp + 0x20], rbx
  0x56f0239 test   al, al
  0x56f023b je     0x56f0258
  0x56f023d mov    rcx, rbx
  0x56f0240 call   0x133abd0
  0x56f0245 movzx  eax, byte ptr [rip + 0x51f866d]
  0x56f024c test   al, al
  0x56f024e je     0x56f0258
  0x56f0250 mov    rcx, rbx
  0x56f0253 call   0x133abd0
  0x56f0258 mov    rcx, rbx
  0x56f025b lea    r8, [rsp + 0x20]
  0x56f0260 shr    rcx, 4
  0x56f0264 mov    eax, ecx
  0x56f0266 shr    eax, 0x10
  0x56f0269 xor    eax, ecx
  0x56f026b imul   ecx, eax, 0x85ebca6b
  0x56f0271 mov    eax, ecx
  0x56f0273 shr    eax, 0xd
  0x56f0276 xor    eax, ecx
  0x56f0278 imul   ecx, eax, 0xc2b2ae35
  0x56f027e mov    esi, ecx
  0x56f0280 shr    esi, 0x10
  0x56f0283 xor    esi, ecx
  0x56f0285 lea    rcx, [rdi + 0x910]
  0x56f028c mov    edx, esi
  0x56f028e call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x56f0293 cmp    eax, -1
  0x56f0296 je     0x56f0379
  0x56f029c movzx  eax, byte ptr [rip + 0x51f8616]
  0x56f02a3 movaps xmmword ptr [rsp + 0x30], xmm6
  0x56f02a8 test   al, al
  0x56f02aa je     0x56f02bb
  0x56f02ac mov    rcx, rbx
  0x56f02af call   0x133abd0
  0x56f02b4 movzx  eax, byte ptr [rip + 0x51f85fe]
  0x56f02bb mov    qword ptr [rsp + 0x20], rbx
  0x56f02c0 test   al, al
  0x56f02c2 je     0x56f02df
  0x56f02c4 mov    rcx, rbx
  0x56f02c7 call   0x133abd0
  0x56f02cc movzx  eax, byte ptr [rip + 0x51f85e6]
  0x56f02d3 test   al, al
  0x56f02d5 je     0x56f02df
  0x56f02d7 mov    rcx, rbx
  0x56f02da call   0x133abd0
  0x56f02df lea    r8, [rsp + 0x20]
  0x56f02e4 mov    edx, esi
  0x56f02e6 lea    rcx, [rdi + 0x910]
  0x56f02ed call   0x2d80170  ; FN 0x2d80170 size=0xca
  0x56f02f2 mov    r8, qword ptr [rdi + 0x910]
  0x56f02f9 movsxd rcx, eax
  0x56f02fc lea    r10, [rcx + rcx*2]
  0x56f0300 movss  xmm6, dword ptr [r8 + r10*8 + 0xc]
  0x56f0307 lea    rcx, [rdi + 0x948]
  0x56f030e mov    rdx, qword ptr [rcx + 8]
  0x56f0312 test   rdx, rdx
  0x56f0315 cmove  rdx, rcx
  0x56f0319 movsxd rcx, dword ptr [r8 + r10*8 + 0x14]
  0x56f031e lea    r9, [rdx + rcx*4]
  0x56f0322 mov    ecx, dword ptr [rdx + rcx*4]
  0x56f0325 cmp    ecx, eax
  0x56f0327 je     0x56f0347
  0x56f0329 nop    dword ptr [rax]
  0x56f0330 movsxd rcx, ecx
  0x56f0333 lea    r9, [rcx + 1]
  0x56f0337 lea    r9, [rcx + r9*2]
  0x56f033b mov    ecx, dword ptr [r8 + r9*8]
  0x56f033f lea    r9, [r8 + r9*8]
  0x56f0343 cmp    ecx, eax
  0x56f0345 jne    0x56f0330
  0x56f0347 mov    r8d, dword ptr [r8 + r10*8 + 0x10]
  0x56f034c lea    rcx, [rdi + 0x910]
  0x56f0353 mov    dword ptr [r9], r8d
  0x56f0356 mov    edx, eax
  0x56f0358 mov    r8d, 1
  0x56f035e call   0x10398a0  ; FN 0x10398a0 size=0x21
  0x56f0363 mov    r9b, 1
  0x56f0366 movaps xmm2, xmm6
  0x56f0369 mov    rdx, rbx
  0x56f036c mov    rcx, rdi
  0x56f036f call   0x56b7d90  ; FN 0x56b7d90 size=0x586
  0x56f0374 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x56f0379 mov    rbx, qword ptr [rsp + 0x60]
  0x56f037e add    rsp, 0x40
  0x56f0382 pop    r14
  0x56f0384 pop    rdi
  0x56f0385 pop    rsi
  0x56f0386 ret    
  0x56f0387 int3   
  0x56f0388 int3   
  0x56f0389 int3   
  0x56f038a int3   
  0x56f038b int3   
  0x56f038c int3   
  0x56f038d int3   
  0x56f038e int3   
  0x56f038f int3   
  0x56f0390 mov    qword ptr [rsp + 8], rbx
  0x56f0395 mov    qword ptr [rsp + 0x18], rsi
  0x56f039a push   rdi
  0x56f039b sub    rsp, 0x20
  0x56f039f xor    edi, edi
  0x56f03a1 mov    rbx, rdx
  0x56f03a4 mov    qword ptr [rsp + 0x38], rdi
  0x56f03a9 mov    rsi, rcx
  0x56f03ac call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f03b1 mov    rcx, rbx
  0x56f03b4 cmp    qword ptr [rbx + 0x20], rdi

# TFTArmyFunctionLibrary.GetArmyForAbility
UFunction VA=0x7ff493006358  Func=0x7ff70a1d1550 (rva 0x56f1550)
# param off=0x00 ObjectProperty Ability                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTGameplayAbility
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f1550 size=0xf4
  0x56f1550 mov    qword ptr [rsp + 8], rbx
  0x56f1555 push   rdi
  0x56f1556 sub    rsp, 0x20
  0x56f155a mov    rdi, r8
  0x56f155d mov    qword ptr [rsp + 0x38], 0
  0x56f1566 mov    rbx, rdx
  0x56f1569 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f156e cmp    qword ptr [rbx + 0x20], 0
  0x56f1573 mov    rcx, rbx
  0x56f1576 je     0x56f1588
  0x56f1578 mov    rdx, qword ptr [rbx + 0x18]
  0x56f157c lea    r8, [rsp + 0x38]
  0x56f1581 call   0x13e63e0
  0x56f1586 jmp    0x56f15a4
  0x56f1588 mov    r8, qword ptr [rbx + 0x88]
  0x56f158f lea    rdx, [rsp + 0x38]
  0x56f1594 mov    rax, qword ptr [r8 + 0x18]
  0x56f1598 mov    qword ptr [rbx + 0x88], rax
  0x56f159f call   0x13e6410
  0x56f15a4 mov    rax, qword ptr [rbx + 0x20]
  0x56f15a8 xor    ecx, ecx
  0x56f15aa test   rax, rax
  0x56f15ad setne  cl
  0x56f15b0 add    rcx, rax
  0x56f15b3 mov    qword ptr [rbx + 0x20], rcx
  0x56f15b7 mov    rbx, qword ptr [rsp + 0x38]
  0x56f15bc call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f15c1 cmp    byte ptr [rip + 0x51f72f1], 0
  0x56f15c8 mov    qword ptr [rsp + 0x40], rax
  0x56f15cd je     0x56f15dc
  0x56f15cf test   rax, rax
  0x56f15d2 je     0x56f15dc
  0x56f15d4 mov    rcx, rax
  0x56f15d7 call   0x133abd0
  0x56f15dc lea    rdx, [rsp + 0x40]
  0x56f15e1 mov    rcx, rbx
  0x56f15e4 call   0x560d720  ; FN 0x560d720 size=0x58
  0x56f15e9 test   rax, rax
  0x56f15ec je     0x56f1604
  0x56f15ee mov    rcx, rax
  0x56f15f1 call   0x56ca600  ; FN 0x56ca600 size=0xe4
  0x56f15f6 mov    qword ptr [rdi], rax
  0x56f15f9 mov    rbx, qword ptr [rsp + 0x30]
  0x56f15fe add    rsp, 0x20
  0x56f1602 pop    rdi
  0x56f1603 ret    
  0x56f1604 mov    rbx, qword ptr [rsp + 0x30]
  0x56f1609 mov    qword ptr [rdi], 0
  0x56f1610 add    rsp, 0x20
  0x56f1614 pop    rdi
  0x56f1615 ret    
  0x56f1616 int3   
  0x56f1617 int3   
  0x56f1618 int3   
  0x56f1619 int3   
  0x56f161a int3   
  0x56f161b int3   
  0x56f161c int3   
  0x56f161d int3   
  0x56f161e int3   
  0x56f161f int3   
  0x56f1620 mov    qword ptr [rsp + 8], rbx
  0x56f1625 mov    qword ptr [rsp + 0x18], rsi
  0x56f162a push   rdi
  0x56f162b sub    rsp, 0x20
  0x56f162f xor    edi, edi
  0x56f1631 mov    rsi, r8
  0x56f1634 mov    qword ptr [rsp + 0x38], rdi
  0x56f1639 mov    rbx, rdx
  0x56f163c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f1641 mov    rcx, rbx

# TFTArmyFunctionLibrary.GetArmyForActor
UFunction VA=0x7ff493006438  Func=0x7ff70a1d1620 (rva 0x56f1620)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f1620 size=0x96
  0x56f1620 mov    qword ptr [rsp + 8], rbx
  0x56f1625 mov    qword ptr [rsp + 0x18], rsi
  0x56f162a push   rdi
  0x56f162b sub    rsp, 0x20
  0x56f162f xor    edi, edi
  0x56f1631 mov    rsi, r8
  0x56f1634 mov    qword ptr [rsp + 0x38], rdi
  0x56f1639 mov    rbx, rdx
  0x56f163c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f1641 mov    rcx, rbx
  0x56f1644 cmp    qword ptr [rbx + 0x20], rdi
  0x56f1648 je     0x56f165a
  0x56f164a mov    rdx, qword ptr [rbx + 0x18]
  0x56f164e lea    r8, [rsp + 0x38]
  0x56f1653 call   0x13e63e0
  0x56f1658 jmp    0x56f1676
  0x56f165a mov    r8, qword ptr [rbx + 0x88]
  0x56f1661 lea    rdx, [rsp + 0x38]
  0x56f1666 mov    rax, qword ptr [r8 + 0x18]
  0x56f166a mov    qword ptr [rbx + 0x88], rax
  0x56f1671 call   0x13e6410
  0x56f1676 mov    rax, qword ptr [rbx + 0x20]
  0x56f167a mov    rcx, qword ptr [rsp + 0x38]
  0x56f167f test   rax, rax
  0x56f1682 setne  dil
  0x56f1686 add    rdi, rax
  0x56f1689 mov    qword ptr [rbx + 0x20], rdi
  0x56f168d call   0x56ca600  ; FN 0x56ca600 size=0xe4
  0x56f1692 mov    rbx, qword ptr [rsp + 0x30]
  0x56f1697 mov    qword ptr [rsi], rax
  0x56f169a mov    rsi, qword ptr [rsp + 0x40]
  0x56f169f add    rsp, 0x20
  0x56f16a3 pop    rdi
  0x56f16a4 ret    
  0x56f16a5 int3   
  0x56f16a6 int3   
  0x56f16a7 int3   
  0x56f16a8 int3   
  0x56f16a9 int3   
  0x56f16aa int3   
  0x56f16ab int3   
  0x56f16ac int3   
  0x56f16ad int3   
  0x56f16ae int3   
  0x56f16af int3   
  0x56f16b0 push   rbx
  0x56f16b2 push   rsi
  0x56f16b3 push   rdi

# TFTArmyFunctionLibrary.GetArmyForTactician
UFunction VA=0x7ff493006518  Func=0x7ff70a1d16b0 (rva 0x56f16b0)
# param off=0x00 ObjectProperty Tactician                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x56f16b0 size=0x1a3
  0x56f16b0 push   rbx
  0x56f16b2 push   rsi
  0x56f16b3 push   rdi
  0x56f16b4 sub    rsp, 0x20
  0x56f16b8 mov    rsi, r8
  0x56f16bb mov    qword ptr [rsp + 0x50], 0
  0x56f16c4 mov    rbx, rdx
  0x56f16c7 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f16cc cmp    qword ptr [rbx + 0x20], 0
  0x56f16d1 mov    rcx, rbx
  0x56f16d4 je     0x56f16e6
  0x56f16d6 mov    rdx, qword ptr [rbx + 0x18]
  0x56f16da lea    r8, [rsp + 0x50]
  0x56f16df call   0x13e63e0
  0x56f16e4 jmp    0x56f1702
  0x56f16e6 mov    r8, qword ptr [rbx + 0x88]
  0x56f16ed lea    rdx, [rsp + 0x50]
  0x56f16f2 mov    rax, qword ptr [r8 + 0x18]
  0x56f16f6 mov    qword ptr [rbx + 0x88], rax
  0x56f16fd call   0x13e6410
  0x56f1702 mov    rax, qword ptr [rbx + 0x20]
  0x56f1706 xor    ecx, ecx
  0x56f1708 mov    rdi, qword ptr [rsp + 0x50]
  0x56f170d test   rax, rax
  0x56f1710 setne  cl
  0x56f1713 add    rcx, rax
  0x56f1716 mov    qword ptr [rbx + 0x20], rcx
  0x56f171a test   rdi, rdi
  0x56f171d je     0x56f1813
  0x56f1723 mov    eax, dword ptr [rdi + 8]
  0x56f1726 shr    eax, 0x1e
  0x56f1729 test   al, 1
  0x56f172b jne    0x56f1813
  0x56f1731 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f1736 mov    rdx, qword ptr [rdi + 0x10]
  0x56f173a lea    r8, [rax + 0x30]
  0x56f173e movsxd rax, dword ptr [rax + 0x38]
  0x56f1742 cmp    eax, dword ptr [rdx + 0x38]
  0x56f1745 jg     0x56f1761
  0x56f1747 mov    rcx, rax
  0x56f174a mov    rax, qword ptr [rdx + 0x30]
  0x56f174e cmp    qword ptr [rax + rcx*8], r8
  0x56f1752 jne    0x56f1761
  0x56f1754 cmp    byte ptr [rdi + 0x578], 1
  0x56f175b je     0x56f1813
  0x56f1761 mov    rcx, rdi
  0x56f1764 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f1769 mov    rbx, rax
  0x56f176c test   rax, rax
  0x56f176f je     0x56f1813
  0x56f1775 mov    ecx, dword ptr [rax + 8]
  0x56f1778 shr    ecx, 0x1e
  0x56f177b test   cl, 1
  0x56f177e jne    0x56f1813
  0x56f1784 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f1789 mov    rdx, qword ptr [rbx + 0x10]
  0x56f178d lea    r8, [rax + 0x30]
  0x56f1791 movsxd rax, dword ptr [rax + 0x38]
  0x56f1795 cmp    eax, dword ptr [rdx + 0x38]
  0x56f1798 jg     0x56f17b0
  0x56f179a mov    rcx, rax
  0x56f179d mov    rax, qword ptr [rdx + 0x30]
  0x56f17a1 cmp    qword ptr [rax + rcx*8], r8
  0x56f17a5 jne    0x56f17b0
  0x56f17a7 cmp    byte ptr [rbx + 0x578], 1
  0x56f17ae je     0x56f1813
  0x56f17b0 cmp    byte ptr [rip + 0x51f7102], 0
  0x56f17b7 mov    byte ptr [rsp + 0x48], 0
  0x56f17bc mov    qword ptr [rsp + 0x58], rdi
  0x56f17c1 je     0x56f17cb
  0x56f17c3 mov    rcx, rdi
  0x56f17c6 call   0x133abd0
  0x56f17cb lea    rcx, [rsp + 0x58]
  0x56f17d0 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f17d5 test   al, al
  0x56f17d7 jne    0x56f17e8
  0x56f17d9 lea    rdx, [rsp + 0x48]
  0x56f17de lea    rcx, [rsp + 0x58]
  0x56f17e3 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f17e8 lea    rcx, [rsp + 0x58]
  0x56f17ed call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x56f17f2 mov    rcx, rdi
  0x56f17f5 mov    rbx, rax
  0x56f17f8 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f17fd mov    rdx, rax
  0x56f1800 mov    rcx, rbx
  0x56f1803 call   0x56d03b0  ; FN 0x56d03b0 size=0x410
  0x56f1808 mov    qword ptr [rsi], rax
  0x56f180b add    rsp, 0x20
  0x56f180f pop    rdi
  0x56f1810 pop    rsi
  0x56f1811 pop    rbx
  0x56f1812 ret    
  0x56f1813 mov    qword ptr [rsi], 0
  0x56f181a add    rsp, 0x20
  0x56f181e pop    rdi
  0x56f181f pop    rsi
  0x56f1820 pop    rbx
  0x56f1821 ret    
  0x56f1822 int3   
  0x56f1823 int3   
  0x56f1824 int3   
  0x56f1825 int3   
  0x56f1826 int3   
  0x56f1827 int3   
  0x56f1828 int3   
  0x56f1829 int3   
  0x56f182a int3   
  0x56f182b int3   
  0x56f182c int3   
  0x56f182d int3   
  0x56f182e int3   
  0x56f182f int3   
  0x56f1830 mov    qword ptr [rsp + 8], rbx
  0x56f1835 push   rbp
  0x56f1836 push   rsi
  0x56f1837 push   rdi
  0x56f1838 sub    rsp, 0x60
  0x56f183c xor    ebp, ebp
  0x56f183e mov    rdi, r8
  0x56f1841 mov    qword ptr [rsp + 0x88], rbp
  0x56f1849 mov    rbx, rdx
  0x56f184c mov    rsi, rcx

# TFTArmyFunctionLibrary.GetTacticianForArmy
UFunction VA=0x7ff4930065f8  Func=0x7ff70a1d4710 (rva 0x56f4710)
# param off=0x00 ObjectProperty Army                               Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTCharacter
## FUNC 0x56f4710 size=0x1cd
  0x56f4710 push   rbx
  0x56f4712 push   rsi
  0x56f4713 push   rdi
  0x56f4714 push   r14
  0x56f4716 sub    rsp, 0x28
  0x56f471a xor    esi, esi
  0x56f471c mov    r14, r8
  0x56f471f mov    qword ptr [rsp + 0x60], rsi
  0x56f4724 mov    rbx, rdx
  0x56f4727 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f472c mov    rcx, rbx
  0x56f472f cmp    qword ptr [rbx + 0x20], rsi
  0x56f4733 je     0x56f4745
  0x56f4735 mov    rdx, qword ptr [rbx + 0x18]
  0x56f4739 lea    r8, [rsp + 0x60]
  0x56f473e call   0x13e63e0
  0x56f4743 jmp    0x56f4761
  0x56f4745 mov    r8, qword ptr [rbx + 0x88]
  0x56f474c lea    rdx, [rsp + 0x60]
  0x56f4751 mov    rax, qword ptr [r8 + 0x18]
  0x56f4755 mov    qword ptr [rbx + 0x88], rax
  0x56f475c call   0x13e6410
  0x56f4761 mov    rax, qword ptr [rbx + 0x20]
  0x56f4765 mov    rcx, rsi
  0x56f4768 mov    rdi, qword ptr [rsp + 0x60]
  0x56f476d test   rax, rax
  0x56f4770 setne  cl
  0x56f4773 add    rcx, rax
  0x56f4776 mov    qword ptr [rbx + 0x20], rcx
  0x56f477a test   rdi, rdi
  0x56f477d je     0x56f489d
  0x56f4783 mov    eax, dword ptr [rdi + 8]
  0x56f4786 shr    eax, 0x1e
  0x56f4789 test   al, 1
  0x56f478b jne    0x56f489d
  0x56f4791 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f4796 mov    rdx, qword ptr [rdi + 0x10]
  0x56f479a lea    r8, [rax + 0x30]
  0x56f479e movsxd rax, dword ptr [rax + 0x38]
  0x56f47a2 cmp    eax, dword ptr [rdx + 0x38]
  0x56f47a5 jg     0x56f47c1
  0x56f47a7 mov    rcx, rax
  0x56f47aa mov    rax, qword ptr [rdx + 0x30]
  0x56f47ae cmp    qword ptr [rax + rcx*8], r8
  0x56f47b2 jne    0x56f47c1
  0x56f47b4 cmp    byte ptr [rdi + 0x578], 1
  0x56f47bb je     0x56f489d
  0x56f47c1 cmp    byte ptr [rip + 0x51f40f1], sil
  0x56f47c8 mov    byte ptr [rsp + 0x58], sil
  0x56f47cd mov    qword ptr [rsp + 0x68], rdi
  0x56f47d2 je     0x56f47dc
  0x56f47d4 mov    rcx, rdi
  0x56f47d7 call   0x133abd0
  0x56f47dc lea    rcx, [rsp + 0x68]
  0x56f47e1 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x56f47e6 test   al, al
  0x56f47e8 jne    0x56f47f9
  0x56f47ea lea    rdx, [rsp + 0x58]
  0x56f47ef lea    rcx, [rsp + 0x68]
  0x56f47f4 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x56f47f9 lea    rcx, [rsp + 0x68]
  0x56f47fe call   0x5740500  ; FN 0x5740500 size=0x4e
  0x56f4803 test   rax, rax
  0x56f4806 je     0x56f487d
  0x56f4808 mov    qword ptr [rsp + 0x20], rbp
  0x56f480d lea    rbp, [rax + 0x9e8]
  0x56f4814 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f4819 cmp    byte ptr [rip + 0x51f4099], sil
  0x56f4820 mov    rbx, rax
  0x56f4823 je     0x56f4834
  0x56f4825 test   rax, rax
  0x56f4828 je     0x56f4867
  0x56f482a mov    rcx, rax
  0x56f482d call   0x133abd0
  0x56f4832 jmp    0x56f4839
  0x56f4834 test   rbx, rbx
  0x56f4837 je     0x56f4867
  0x56f4839 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x56f483e test   rax, rax
  0x56f4841 je     0x56f4867
  0x56f4843 lea    rdx, [rax + 0x30]
  0x56f4847 movsxd rax, dword ptr [rax + 0x38]
  0x56f484b cmp    eax, dword ptr [rbx + 0x38]
  0x56f484e jg     0x56f4861
  0x56f4850 mov    rcx, rax
  0x56f4853 mov    rax, qword ptr [rbx + 0x30]
  0x56f4857 cmp    qword ptr [rax + rcx*8], rdx
  0x56f485b jne    0x56f4861
  0x56f485d mov    al, 1
  0x56f485f jmp    0x56f4863
  0x56f4861 xor    al, al
  0x56f4863 test   al, al
  0x56f4865 jne    0x56f486a
  0x56f4867 mov    rbx, rsi
  0x56f486a mov    rdx, rbx
  0x56f486d mov    rcx, rbp
  0x56f4870 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x56f4875 mov    rbp, qword ptr [rsp + 0x20]
  0x56f487a mov    rsi, rax
  0x56f487d mov    rcx, rdi
  0x56f4880 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f4885 mov    rdx, rax
  0x56f4888 mov    rcx, rsi
  0x56f488b call   0x5fdeb70
  0x56f4890 mov    qword ptr [r14], rax
  0x56f4893 add    rsp, 0x28
  0x56f4897 pop    r14
  0x56f4899 pop    rdi
  0x56f489a pop    rsi
  0x56f489b pop    rbx
  0x56f489c ret    
  0x56f489d mov    qword ptr [r14], rsi
  0x56f48a0 add    rsp, 0x28
  0x56f48a4 pop    r14
  0x56f48a6 pop    rdi
  0x56f48a7 pop    rsi
  0x56f48a8 pop    rbx
  0x56f48a9 ret    
  0x56f48aa int3   
  0x56f48ab int3   
  0x56f48ac int3   
  0x56f48ad int3   
  0x56f48ae int3   
  0x56f48af int3   
  0x56f48b0 mov    qword ptr [rsp + 8], rbx
  0x56f48b5 mov    qword ptr [rsp + 0x18], r8
  0x56f48ba push   rbp
  0x56f48bb push   rsi
  0x56f48bc push   rdi
  0x56f48bd push   r12
  0x56f48bf push   r13
  0x56f48c1 push   r14
  0x56f48c3 push   r15
  0x56f48c5 lea    rbp, [rsp - 0x50]
  0x56f48ca sub    rsp, 0x150
  0x56f48d1 xor    edi, edi
  0x56f48d3 mov    rbx, rdx
  0x56f48d6 mov    dword ptr [rbp + 0x98], edi

# TFTArmyFunctionLibrary.IsActorInPlayerArmy
UFunction VA=0x7ff4930066d8  Func=0x7ff70a1d5cd0 (rva 0x56f5cd0)
# param off=0x00 ObjectProperty Actor                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty PlayerState                        ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPlayerState
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x56f5cd0 size=0x1dd
  0x56f5cd0 mov    qword ptr [rsp + 8], rbx
  0x56f5cd5 mov    qword ptr [rsp + 0x20], rsi
  0x56f5cda push   rdi
  0x56f5cdb push   r14
  0x56f5cdd push   r15
  0x56f5cdf sub    rsp, 0x20
  0x56f5ce3 xor    edi, edi
  0x56f5ce5 mov    r15, r8
  0x56f5ce8 mov    qword ptr [rsp + 0x50], rdi
  0x56f5ced mov    rbx, rdx
  0x56f5cf0 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5cf5 mov    rcx, rbx
  0x56f5cf8 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5cfc je     0x56f5d0e
  0x56f5cfe mov    rdx, qword ptr [rbx + 0x18]
  0x56f5d02 lea    r8, [rsp + 0x50]
  0x56f5d07 call   0x13e63e0
  0x56f5d0c jmp    0x56f5d2a
  0x56f5d0e mov    r8, qword ptr [rbx + 0x88]
  0x56f5d15 lea    rdx, [rsp + 0x50]
  0x56f5d1a mov    rax, qword ptr [r8 + 0x18]
  0x56f5d1e mov    qword ptr [rbx + 0x88], rax
  0x56f5d25 call   0x13e6410
  0x56f5d2a mov    qword ptr [rsp + 0x48], rdi
  0x56f5d2f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x56f5d34 mov    rcx, rbx
  0x56f5d37 cmp    qword ptr [rbx + 0x20], rdi
  0x56f5d3b je     0x56f5d4d
  0x56f5d3d mov    rdx, qword ptr [rbx + 0x18]
  0x56f5d41 lea    r8, [rsp + 0x48]
  0x56f5d46 call   0x13e63e0
  0x56f5d4b jmp    0x56f5d69
  0x56f5d4d mov    r8, qword ptr [rbx + 0x88]
  0x56f5d54 lea    rdx, [rsp + 0x48]
  0x56f5d59 mov    rax, qword ptr [r8 + 0x18]
  0x56f5d5d mov    qword ptr [rbx + 0x88], rax
  0x56f5d64 call   0x13e6410
  0x56f5d69 mov    rax, qword ptr [rbx + 0x20]
  0x56f5d6d test   rax, rax
  0x56f5d70 setne  dil
  0x56f5d74 add    rdi, rax
  0x56f5d77 mov    qword ptr [rbx + 0x20], rdi
  0x56f5d7b mov    rbx, qword ptr [rsp + 0x50]
  0x56f5d80 mov    rdi, qword ptr [rsp + 0x48]
  0x56f5d85 test   rbx, rbx
  0x56f5d88 je     0x56f5e69
  0x56f5d8e mov    eax, dword ptr [rbx + 8]
  0x56f5d91 shr    eax, 0x1e
  0x56f5d94 test   al, 1
  0x56f5d96 jne    0x56f5e69
  0x56f5d9c call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5da1 mov    rdx, qword ptr [rbx + 0x10]
  0x56f5da5 lea    r8, [rax + 0x30]
  0x56f5da9 movsxd rax, dword ptr [rax + 0x38]
  0x56f5dad cmp    eax, dword ptr [rdx + 0x38]
  0x56f5db0 jg     0x56f5dcc
  0x56f5db2 mov    rcx, rax
  0x56f5db5 mov    rax, qword ptr [rdx + 0x30]
  0x56f5db9 cmp    qword ptr [rax + rcx*8], r8
  0x56f5dbd jne    0x56f5dcc
  0x56f5dbf cmp    byte ptr [rbx + 0x578], 1
  0x56f5dc6 je     0x56f5e69
  0x56f5dcc test   rdi, rdi
  0x56f5dcf je     0x56f5e69
  0x56f5dd5 mov    eax, dword ptr [rdi + 8]
  0x56f5dd8 shr    eax, 0x1e
  0x56f5ddb test   al, 1
  0x56f5ddd jne    0x56f5e69
  0x56f5de3 call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5de8 mov    rcx, qword ptr [rdi + 0x10]
  0x56f5dec lea    r8, [rax + 0x30]
  0x56f5df0 movsxd rax, dword ptr [rax + 0x38]
  0x56f5df4 cmp    eax, dword ptr [rcx + 0x38]
  0x56f5df7 jg     0x56f5e0f
  0x56f5df9 mov    rdx, rax
  0x56f5dfc mov    rax, qword ptr [rcx + 0x30]
  0x56f5e00 cmp    qword ptr [rax + rdx*8], r8
  0x56f5e04 jne    0x56f5e0f
  0x56f5e06 cmp    byte ptr [rdi + 0x578], 1
  0x56f5e0d je     0x56f5e69
  0x56f5e0f mov    rcx, rbx
  0x56f5e12 call   0x56ca600  ; FN 0x56ca600 size=0xe4
  0x56f5e17 mov    rbx, rax
  0x56f5e1a test   rax, rax
  0x56f5e1d je     0x56f5e69
  0x56f5e1f mov    ecx, dword ptr [rax + 8]
  0x56f5e22 shr    ecx, 0x1e
  0x56f5e25 test   cl, 1
  0x56f5e28 jne    0x56f5e69
  0x56f5e2a call   0x5619910  ; FN 0x5619910 size=0xae
  0x56f5e2f mov    rdx, qword ptr [rbx + 0x10]
  0x56f5e33 lea    r8, [rax + 0x30]
  0x56f5e37 movsxd rax, dword ptr [rax + 0x38]
  0x56f5e3b cmp    eax, dword ptr [rdx + 0x38]
  0x56f5e3e jg     0x56f5e56
  0x56f5e40 mov    rcx, rax
  0x56f5e43 mov    rax, qword ptr [rdx + 0x30]
  0x56f5e47 cmp    qword ptr [rax + rcx*8], r8
  0x56f5e4b jne    0x56f5e56
  0x56f5e4d cmp    byte ptr [rbx + 0x578], 1
  0x56f5e54 je     0x56f5e69
  0x56f5e56 mov    rcx, rbx
  0x56f5e59 call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x56f5e5e cmp    rax, rdi
  0x56f5e61 sete   al
  0x56f5e64 mov    byte ptr [r15], al
  0x56f5e67 jmp    0x56f5e6d
  0x56f5e69 mov    byte ptr [r15], 0
  0x56f5e6d mov    rbx, qword ptr [rsp + 0x40]
  0x56f5e72 mov    rsi, qword ptr [rsp + 0x58]
  0x56f5e77 add    rsp, 0x20
  0x56f5e7b pop    r15
  0x56f5e7d pop    r14
  0x56f5e7f pop    rdi
  0x56f5e80 ret    
  0x56f5e81 int3   
  0x56f5e82 int3   
  0x56f5e83 int3   
  0x56f5e84 int3   
  0x56f5e85 int3   
  0x56f5e86 int3   
  0x56f5e87 int3   
  0x56f5e88 int3   
  0x56f5e89 int3   
  0x56f5e8a int3   
  0x56f5e8b int3   
  0x56f5e8c int3   
  0x56f5e8d int3   
  0x56f5e8e int3   
  0x56f5e8f int3   
  0x56f5e90 mov    qword ptr [rsp + 8], rbx
  0x56f5e95 mov    qword ptr [rsp + 0x18], rbp
  0x56f5e9a mov    qword ptr [rsp + 0x20], rsi
  0x56f5e9f push   rdi
  0x56f5ea0 sub    rsp, 0x20
  0x56f5ea4 xor    edi, edi
  0x56f5ea6 mov    rsi, r8

# TFTArmyFunctionLibrary.MakeArmyGrantRequestParams
UFunction VA=0x7ff4930067b8  Func=0x7ff70a1d6a50 (rva 0x56f6a50)
# param off=0x00 StructProperty DeliveryParams                     ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTGrantContentDeliveryParams
# param off=0x60 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x56f6a50 size=0x172
  0x56f6a50 mov    qword ptr [rsp + 8], rbx
  0x56f6a55 mov    qword ptr [rsp + 0x10], rsi
  0x56f6a5a mov    qword ptr [rsp + 0x18], rdi
  0x56f6a5f push   rbp
  0x56f6a60 lea    rbp, [rsp - 0x57]
  0x56f6a65 sub    rsp, 0x90
  0x56f6a6c movups xmm0, xmmword ptr [rip + 0x4e609dd]
  0x56f6a73 xor    edi, edi
  0x56f6a75 mov    byte ptr [rbp - 9], 0
  0x56f6a79 mov    rsi, r8
  0x56f6a7c mov    rbx, rdx
  0x56f6a7f mov    rcx, rdx
  0x56f6a82 mov    dword ptr [rbp - 5], 0xffffffff
  0x56f6a89 movups xmmword ptr [rbp + 0xf], xmm0
  0x56f6a8d mov    byte ptr [rbp - 1], 0
  0x56f6a91 movsd  xmm0, qword ptr [rip + 0x4e609c7]
  0x56f6a99 movsd  qword ptr [rbp + 0x1f], xmm0
  0x56f6a9e mov    qword ptr [rbp + 7], rdi
  0x56f6aa2 mov    dword ptr [rbp + 0x27], 1
  0x56f6aa9 mov    qword ptr [rbp + 0x2f], rdi
  0x56f6aad mov    qword ptr [rbp + 0x37], rdi
  0x56f6ab1 mov    qword ptr [rbp + 0x3f], rdi
  0x56f6ab5 mov    qword ptr [rbp + 0x47], rdi
  0x56f6ab9 mov    byte ptr [rbp + 0x4f], dil
  0x56f6abd mov    qword ptr [rdx + 0x38], rdi
  0x56f6ac1 mov    qword ptr [rdx + 0x40], rdi
  0x56f6ac5 cmp    qword ptr [rdx + 0x20], rdi
  0x56f6ac9 je     0x56f6ada
  0x56f6acb mov    rdx, qword ptr [rdx + 0x18]
  0x56f6acf lea    r8, [rbp - 9]
  0x56f6ad3 call   0x13e63e0
  0x56f6ad8 jmp    0x56f6af5
  0x56f6ada mov    r8, qword ptr [rdx + 0x88]
  0x56f6ae1 mov    rax, qword ptr [r8 + 0x18]
  0x56f6ae5 mov    qword ptr [rdx + 0x88], rax
  0x56f6aec lea    rdx, [rbp - 9]
  0x56f6af0 call   0x13e6410
  0x56f6af5 mov    rax, qword ptr [rbx + 0x38]
  0x56f6af9 lea    rdx, [rbp - 9]
  0x56f6afd test   rax, rax
  0x56f6b00 lea    rcx, [rbp - 0x19]
  0x56f6b04 cmovne rdx, rax
  0x56f6b08 mov    rax, qword ptr [rbx + 0x20]
  0x56f6b0c test   rax, rax
  0x56f6b0f setne  dil
  0x56f6b13 add    rdi, rax
  0x56f6b16 mov    qword ptr [rbx + 0x20], rdi
  0x56f6b1a call   0x56d63b0  ; FN 0x56d63b0 size=0xfc
  0x56f6b1f lea    rax, [rbp - 0x19]
  0x56f6b23 cmp    rsi, rax
  0x56f6b26 je     0x56f6b5d
  0x56f6b28 mov    rcx, rsi
  0x56f6b2b call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f6b30 cmp    byte ptr [rip + 0x51f1d82], 0
  0x56f6b37 mov    rdi, qword ptr [rbp - 0x11]
  0x56f6b3b mov    rbx, qword ptr [rbp - 0x19]
  0x56f6b3f je     0x56f6b4e
  0x56f6b41 test   rbx, rbx
  0x56f6b44 je     0x56f6b4e
  0x56f6b46 mov    rcx, rbx
  0x56f6b49 call   0x133abd0
  0x56f6b4e xorps  xmm0, xmm0
  0x56f6b51 mov    qword ptr [rsi], rbx
  0x56f6b54 movdqu xmmword ptr [rbp - 0x19], xmm0
  0x56f6b59 mov    qword ptr [rsi + 8], rdi
  0x56f6b5d lea    rcx, [rbp - 0x19]
  0x56f6b61 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f6b66 mov    rcx, qword ptr [rbp + 0x3f]
  0x56f6b6a test   rcx, rcx
  0x56f6b6d je     0x56f6b74
  0x56f6b6f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f6b74 mov    rcx, qword ptr [rbp + 0x2f]
  0x56f6b78 test   rcx, rcx
  0x56f6b7b je     0x56f6b82
  0x56f6b7d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f6b82 lea    r11, [rsp + 0x90]
  0x56f6b8a mov    rbx, qword ptr [r11 + 0x10]
  0x56f6b8e mov    rsi, qword ptr [r11 + 0x18]
  0x56f6b92 mov    rdi, qword ptr [r11 + 0x20]
  0x56f6b96 mov    rsp, r11
  0x56f6b99 pop    rbp
  0x56f6b9a ret    
  0x56f6b9b int3   
  0x56f6b9c int3   
  0x56f6b9d int3   
  0x56f6b9e int3   
  0x56f6b9f int3   
  0x56f6ba0 mov    qword ptr [rsp + 8], rbx
  0x56f6ba5 mov    qword ptr [rsp + 0x10], rsi
  0x56f6baa mov    qword ptr [rsp + 0x18], rdi
  0x56f6baf push   rbp
  0x56f6bb0 lea    rbp, [rsp - 0x57]
  0x56f6bb5 sub    rsp, 0xb0
  0x56f6bbc lea    rcx, [rbp - 0x29]

# TFTArmyFunctionLibrary.MakeArmyGrantRequestParamsFromArmyParams
UFunction VA=0x7ff493006898  Func=0x7ff70a1d6ba0 (rva 0x56f6ba0)
# param off=0x00 StructProperty RequestParams                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTArmyGrantRequestParams
# param off=0x80 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic InstancedStruct
## FUNC 0x56f6ba0 size=0x17b
  0x56f6ba0 mov    qword ptr [rsp + 8], rbx
  0x56f6ba5 mov    qword ptr [rsp + 0x10], rsi
  0x56f6baa mov    qword ptr [rsp + 0x18], rdi
  0x56f6baf push   rbp
  0x56f6bb0 lea    rbp, [rsp - 0x57]
  0x56f6bb5 sub    rsp, 0xb0
  0x56f6bbc lea    rcx, [rbp - 0x29]
  0x56f6bc0 mov    rsi, r8
  0x56f6bc3 mov    rbx, rdx
  0x56f6bc6 call   0x599c890  ; FN 0x599c890 size=0x26
  0x56f6bcb movups xmm0, xmmword ptr [rip + 0x4e6087e]
  0x56f6bd2 xor    edi, edi
  0x56f6bd4 mov    byte ptr [rbp - 9], 0
  0x56f6bd8 mov    rcx, rbx
  0x56f6bdb mov    dword ptr [rbp - 5], 0xffffffff
  0x56f6be2 movups xmmword ptr [rbp + 0xf], xmm0
  0x56f6be6 mov    byte ptr [rbp - 1], 0
  0x56f6bea movsd  xmm0, qword ptr [rip + 0x4e6086e]
  0x56f6bf2 movsd  qword ptr [rbp + 0x1f], xmm0
  0x56f6bf7 mov    qword ptr [rbp + 7], rdi
  0x56f6bfb mov    dword ptr [rbp + 0x27], 1
  0x56f6c02 mov    qword ptr [rbp + 0x2f], rdi
  0x56f6c06 mov    qword ptr [rbp + 0x37], rdi
  0x56f6c0a mov    qword ptr [rbp + 0x3f], rdi
  0x56f6c0e mov    qword ptr [rbp + 0x47], rdi
  0x56f6c12 mov    byte ptr [rbp + 0x4f], dil
  0x56f6c16 mov    qword ptr [rbx + 0x38], rdi
  0x56f6c1a mov    qword ptr [rbx + 0x40], rdi
  0x56f6c1e cmp    qword ptr [rbx + 0x20], rdi
  0x56f6c22 je     0x56f6c33
  0x56f6c24 mov    rdx, qword ptr [rbx + 0x18]
  0x56f6c28 lea    r8, [rbp - 0x29]
  0x56f6c2c call   0x13e63e0
  0x56f6c31 jmp    0x56f6c4e
  0x56f6c33 mov    r8, qword ptr [rbx + 0x88]
  0x56f6c3a lea    rdx, [rbp - 0x29]
  0x56f6c3e mov    rax, qword ptr [r8 + 0x18]
  0x56f6c42 mov    qword ptr [rbx + 0x88], rax
  0x56f6c49 call   0x13e6410
  0x56f6c4e mov    rax, qword ptr [rbx + 0x38]
  0x56f6c52 lea    rdx, [rbp - 0x29]
  0x56f6c56 test   rax, rax
  0x56f6c59 lea    rcx, [rbp - 0x39]
  0x56f6c5d cmovne rdx, rax
  0x56f6c61 mov    rax, qword ptr [rbx + 0x20]
  0x56f6c65 test   rax, rax
  0x56f6c68 setne  dil
  0x56f6c6c add    rdi, rax
  0x56f6c6f mov    qword ptr [rbx + 0x20], rdi
  0x56f6c73 call   0x56d6280  ; FN 0x56d6280 size=0x126
  0x56f6c78 lea    rax, [rbp - 0x39]
  0x56f6c7c cmp    rsi, rax
  0x56f6c7f je     0x56f6cb6
  0x56f6c81 mov    rcx, rsi
  0x56f6c84 call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f6c89 cmp    byte ptr [rip + 0x51f1c29], 0
  0x56f6c90 mov    rdi, qword ptr [rbp - 0x31]
  0x56f6c94 mov    rbx, qword ptr [rbp - 0x39]
  0x56f6c98 je     0x56f6ca7
  0x56f6c9a test   rbx, rbx
  0x56f6c9d je     0x56f6ca7
  0x56f6c9f mov    rcx, rbx
  0x56f6ca2 call   0x133abd0
  0x56f6ca7 xorps  xmm0, xmm0
  0x56f6caa mov    qword ptr [rsi], rbx
  0x56f6cad movdqu xmmword ptr [rbp - 0x39], xmm0
  0x56f6cb2 mov    qword ptr [rsi + 8], rdi
  0x56f6cb6 lea    rcx, [rbp - 0x39]
  0x56f6cba call   0x12fb0e0  ; FN 0x12fb0e0 size=0x6e
  0x56f6cbf mov    rcx, qword ptr [rbp + 0x3f]
  0x56f6cc3 test   rcx, rcx
  0x56f6cc6 je     0x56f6ccd
  0x56f6cc8 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f6ccd mov    rcx, qword ptr [rbp + 0x2f]
  0x56f6cd1 test   rcx, rcx
  0x56f6cd4 je     0x56f6cdb
  0x56f6cd6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x56f6cdb lea    r11, [rsp + 0xb0]
  0x56f6ce3 mov    rbx, qword ptr [r11 + 0x10]
  0x56f6ce7 mov    rsi, qword ptr [r11 + 0x18]
  0x56f6ceb mov    rdi, qword ptr [r11 + 0x20]
  0x56f6cef mov    rsp, r11
  0x56f6cf2 pop    rbp
  0x56f6cf3 ret    
  0x56f6cf4 int3   
  0x56f6cf5 int3   
  0x56f6cf6 int3   
  0x56f6cf7 int3   
  0x56f6cf8 int3   
  0x56f6cf9 int3   
  0x56f6cfa int3   
  0x56f6cfb int3   
  0x56f6cfc int3   
  0x56f6cfd int3   
  0x56f6cfe int3   
  0x56f6cff int3   
  0x56f6d00 mov    qword ptr [rsp + 0x18], rbx
  0x56f6d05 push   rsi
  0x56f6d06 push   rdi
  0x56f6d07 push   r14
  0x56f6d09 sub    rsp, 0x30
  0x56f6d0d xor    edi, edi
  0x56f6d0f mov    r14, r8
  0x56f6d12 mov    qword ptr [rsp + 0x58], rdi
  0x56f6d17 mov    rbx, rdx

