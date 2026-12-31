# target rule condition 0x60221d0
## FUNC 0x60221d0 size=0x530
  0x60221d0 mov    rax, rsp
  0x60221d3 mov    qword ptr [rax + 0x10], rbx
  0x60221d7 mov    qword ptr [rax + 0x20], r9
  0x60221db push   rbp
  0x60221dc push   rsi
  0x60221dd push   rdi
  0x60221de push   r12
  0x60221e0 push   r13
  0x60221e2 push   r14
  0x60221e4 push   r15
  0x60221e6 lea    rbp, [rax - 0xc8]
  0x60221ed sub    rsp, 0x190
  0x60221f4 movaps xmmword ptr [rax - 0x48], xmm6
  0x60221f8 mov    rax, qword ptr [rip + 0x479df41]
  0x60221ff xor    rax, rsp
  0x6022202 mov    qword ptr [rbp + 0x78], rax
  0x6022206 mov    r13d, edx
  0x6022209 mov    qword ptr [rsp + 0x78], rcx
  0x602220e mov    rdx, rcx
  0x6022211 mov    rdi, rcx
  0x6022214 lea    rcx, [rbp - 0x40]
  0x6022218 mov    r12d, r8d
  0x602221b call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6022220 mov    rdx, rax
  0x6022223 lea    rcx, [rsp + 0x38]
  0x6022228 call   0x603e4d0  ; FN 0x603e4d0 size=0x4a
  0x602222d mov    ebx, dword ptr [rsp + 0x40]
  0x6022231 xor    esi, esi
  0x6022233 mov    qword ptr [rbp + 0x68], rsi
  0x6022237 mov    dword ptr [rbp + 0x70], esi
  0x602223a mov    dword ptr [rbp + 0x74], 0x10
  0x6022241 test   ebx, ebx
  0x6022243 jle    0x6022686
  0x6022249 nop    dword ptr [rax]
  0x6022250 mov    rax, qword ptr [rsp + 0x38]
  0x6022255 lea    edx, [rbx - 1]
  0x6022258 movsxd rcx, edx
  0x602225b mov    rdi, qword ptr [rax + rcx*8]
  0x602225f lea    rcx, [rax + rcx*8]
  0x6022263 mov    eax, ebx
  0x6022265 sub    eax, edx
  0x6022267 sub    eax, 1
  0x602226a je     0x6022280
  0x602226c movsxd r8, eax
  0x602226f lea    rdx, [rcx + 8]
  0x6022273 shl    r8, 3
  0x6022277 call   0x7a9b9cc
  0x602227c mov    ebx, dword ptr [rsp + 0x40]
  0x6022280 dec    ebx
  0x6022282 lea    rax, [rsp + 0x44]
  0x6022287 mov    edx, 8
  0x602228c mov    dword ptr [rsp + 0x40], ebx
  0x6022290 mov    r9d, ebx
  0x6022293 mov    qword ptr [rsp + 0x20], rax
  0x6022298 mov    ecx, edx
  0x602229a lea    r8, [rsp + 0x38]
  0x602229f call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x60222a4 cmp    byte ptr [rip + 0x48c660e], 0
  0x60222ab mov    byte ptr [rsp + 0x30], 0
  0x60222b0 mov    qword ptr [rsp + 0x60], rdi
  0x60222b5 je     0x60222c4
  0x60222b7 test   rdi, rdi
  0x60222ba je     0x60222c4
  0x60222bc mov    rcx, rdi
  0x60222bf call   0x133abd0
  0x60222c4 lea    rcx, [rsp + 0x60]
  0x60222c9 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60222ce test   al, al
  0x60222d0 jne    0x60222e1
  0x60222d2 lea    rdx, [rsp + 0x30]
  0x60222d7 lea    rcx, [rsp + 0x60]
  0x60222dc call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60222e1 lea    rcx, [rsp + 0x60]
  0x60222e6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60222eb test   rax, rax
  0x60222ee je     0x60222fa
  0x60222f0 mov    rcx, rax
  0x60222f3 call   0x6002830  ; FN 0x6002830 size=0x7b
  0x60222f8 jmp    0x60222fd
  0x60222fa mov    rax, rsi
  0x60222fd mov    rdx, rdi
  0x6022300 mov    rcx, rax
  0x6022303 call   0x59ac870  ; FN 0x59ac870 size=0x57
  0x6022308 mov    qword ptr [rsp + 0x70], rax
  0x602230d mov    rbx, rax
  0x6022310 test   rax, rax
  0x6022313 je     0x602257a
  0x6022319 mov    ecx, dword ptr [rax + 8]
  0x602231c shr    ecx, 0x1e
  0x602231f test   cl, 1
  0x6022322 jne    0x602257a
  0x6022328 call   0x5619910  ; FN 0x5619910 size=0xae
  0x602232d mov    rdx, qword ptr [rbx + 0x10]
  0x6022331 lea    r8, [rax + 0x30]
  0x6022335 movsxd rax, dword ptr [rax + 0x38]
  0x6022339 cmp    eax, dword ptr [rdx + 0x38]
  0x602233c jg     0x6022358
  0x602233e mov    rcx, rax
  0x6022341 mov    rax, qword ptr [rdx + 0x30]
  0x6022345 cmp    qword ptr [rax + rcx*8], r8
  0x6022349 jne    0x6022358
  0x602234b cmp    byte ptr [rbx + 0x578], 1
  0x6022352 je     0x602257a
  0x6022358 mov    ecx, 0x808
  0x602235d mov    qword ptr [rsp + 0x48], rsi
  0x6022362 lea    r8, [rsp + 0x54]
  0x6022367 mov    qword ptr [rsp + 0x50], 0
  0x6022370 lea    rdx, [rsp + 0x48]
  0x6022375 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x602237a mov    r14d, esi
  0x602237d mov    r15, rsi
  0x6022380 lea    ecx, [rax + 1]
  0x6022383 mov    dword ptr [rsp + 0x50], ecx
  0x6022387 movsxd rcx, eax
  0x602238a mov    rax, qword ptr [rsp + 0x48]
  0x602238f mov    qword ptr [rax + rcx*8], rdi
  0x6022393 lea    rax, [rsp + 0x70]
  0x6022398 mov    qword ptr [rbp - 0x80], rax
  0x602239c lea    rax, [rbp - 0x70]
  0x60223a0 mov    qword ptr [rbp - 0x78], rax
  0x60223a4 movaps xmm6, xmmword ptr [rbp - 0x80]
  0x60223a8 nop    dword ptr [rax + rax]
  0x60223b0 mov    r8, qword ptr [rsp + 0x48]
  0x60223b5 lea    rdx, [rbp - 0x70]
  0x60223b9 mov    rcx, qword ptr [rsp + 0x70]
  0x60223be mov    r8, qword ptr [r15 + r8]
  0x60223c2 call   0x59abb60  ; FN 0x59abb60 size=0x133
  0x60223c7 mov    edx, dword ptr [rsp + 0x40]
  0x60223cb lea    r8, [rsp + 0x60]
  0x60223d0 mov    rcx, qword ptr [rsp + 0x38]
  0x60223d5 movdqa xmmword ptr [rsp + 0x60], xmm6
  0x60223db call   0x6004ed0  ; FN 0x6004ed0 size=0xde
  0x60223e0 mov    ebx, dword ptr [rsp + 0x40]
  0x60223e4 mov    edi, eax
  0x60223e6 cmp    eax, ebx
  0x60223e8 jge    0x6022443
  0x60223ea mov    rcx, qword ptr [rsp + 0x38]
  0x60223ef lea    rax, [rsp + 0x54]
  0x60223f4 movsxd rdx, edi
  0x60223f7 lea    r9, [rsp + 0x48]
  0x60223fc mov    qword ptr [rsp + 0x28], rax
  0x6022401 sub    ebx, edi
  0x6022403 lea    rax, [rsp + 0x50]
  0x6022408 mov    r8d, ebx
  0x602240b mov    qword ptr [rsp + 0x20], rax
  0x6022410 lea    rsi, [rcx + rdx*8]
  0x6022414 mov    edx, 8
  0x6022419 mov    ecx, edx
  0x602241b call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x6022420 test   ebx, ebx
  0x6022422 je     0x602243f
  0x6022424 movsxd rcx, eax
  0x6022427 mov    rdx, rsi
  0x602242a mov    rax, qword ptr [rsp + 0x48]
  0x602242f movsxd r8, ebx
  0x6022432 shl    r8, 3
  0x6022436 lea    rcx, [rax + rcx*8]
  0x602243a call   0x7a9b9c6
  0x602243f mov    ebx, dword ptr [rsp + 0x40]
  0x6022443 cmp    edi, ebx
  0x6022445 jle    0x602248d
  0x6022447 lea    rax, [rsp + 0x44]
  0x602244c mov    edx, 8
  0x6022451 mov    qword ptr [rsp + 0x28], rax
  0x6022456 lea    r9, [rsp + 0x38]
  0x602245b lea    rax, [rsp + 0x40]
  0x6022460 sub    edi, ebx
  0x6022462 mov    r8d, edi
  0x6022465 mov    qword ptr [rsp + 0x20], rax
  0x602246a mov    ecx, edx
  0x602246c call   0x10275b0  ; FN 0x10275b0 size=0x41
  0x6022471 movsxd rcx, eax
  0x6022474 xor    edx, edx
  0x6022476 mov    rax, qword ptr [rsp + 0x38]
  0x602247b movsxd r8, edi
  0x602247e shl    r8, 3
  0x6022482 lea    rcx, [rax + rcx*8]
  0x6022486 call   0x7a9b9d2
  0x602248b jmp    0x60224ee
  0x602248d test   edi, edi
  0x602248f js     0x60226f7
  0x6022495 cmp    edi, ebx
  0x6022497 jge    0x60224f2
  0x6022499 mov    esi, ebx
  0x602249b sub    esi, edi
  0x602249d je     0x60224f2
  0x602249f mov    rax, qword ptr [rsp + 0x38]
  0x60224a4 movsxd rcx, edi
  0x60224a7 lea    rcx, [rax + rcx*8]
  0x60224ab mov    eax, ebx
  0x60224ad sub    eax, esi
  0x60224af sub    eax, edi
  0x60224b1 je     0x60224ca
  0x60224b3 movsxd r8, eax
  0x60224b6 movsxd rax, esi
  0x60224b9 shl    r8, 3
  0x60224bd lea    rdx, [rcx + rax*8]
  0x60224c1 call   0x7a9b9cc
  0x60224c6 mov    ebx, dword ptr [rsp + 0x40]
  0x60224ca sub    ebx, esi
  0x60224cc lea    rax, [rsp + 0x44]
  0x60224d1 mov    edx, 8
  0x60224d6 mov    dword ptr [rsp + 0x40], ebx
  0x60224da mov    r9d, ebx
  0x60224dd mov    qword ptr [rsp + 0x20], rax
  0x60224e2 mov    ecx, edx
  0x60224e4 lea    r8, [rsp + 0x38]
  0x60224e9 call   0x1027a60  ; FN 0x1027a60 size=0xa1
  0x60224ee mov    ebx, dword ptr [rsp + 0x40]
  0x60224f2 movsxd rdi, dword ptr [rsp + 0x50]
  0x60224f7 inc    r14d
  0x60224fa add    r15, 8
  0x60224fe cmp    r14d, edi
  0x6022501 jl     0x60223b0
  0x6022507 cmp    edi, r13d
  0x602250a jl     0x6022511
  0x602250c cmp    edi, r12d
  0x602250f jle    0x6022567
  0x6022511 mov    rbx, qword ptr [rsp + 0x48]
  0x6022516 lea    rax, [rbp + 0x74]
  0x602251a mov    qword ptr [rsp + 0x28], rax
  0x602251f lea    r9, [rbp - 0x18]
  0x6022523 mov    edx, 8
  0x6022528 lea    rax, [rbp + 0x70]
  0x602252c mov    r8d, edi
  0x602252f mov    qword ptr [rsp + 0x20], rax
  0x6022534 mov    ecx, edx
  0x6022536 call   0x2d08200  ; FN 0x2d08200 size=0x3b
  0x602253b mov    rcx, qword ptr [rbp + 0x68]
  0x602253f lea    r9, [rbp - 0x18]
  0x6022543 test   rcx, rcx
  0x6022546 cmovne r9, rcx
  0x602254a test   edi, edi
  0x602254c je     0x6022563
  0x602254e cdqe   
  0x6022550 mov    r8, rdi
  0x6022553 shl    r8, 3
  0x6022557 mov    rdx, rbx
  0x602255a lea    rcx, [r9 + rax*8]
  0x602255e call   0x7a9b9c6
  0x6022563 mov    ebx, dword ptr [rsp + 0x40]
  0x6022567 mov    rcx, qword ptr [rsp + 0x48]
  0x602256c test   rcx, rcx
  0x602256f je     0x6022629
  0x6022575 jmp    0x6022620
  0x602257a lea    rcx, [rip + 0x4afa7af]
  0x6022581 call   0x10afa90
  0x6022586 cmp    byte ptr [rax + 3], 2
  0x602258a jb     0x6022625
  0x6022590 lea    rcx, [rip + 0x4afa799]
  0x6022597 call   0x10afa90
  0x602259c cmp    byte ptr [rax], 2
  0x602259f jb     0x6022625
  0x60225a5 lea    rdx, [rbp - 0x60]
  0x60225a9 lea    rcx, [rbp + 0xe8]
  0x60225b0 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x60225b5 cmp    dword ptr [rax + 8], 0
  0x60225b9 je     0x60225c0
  0x60225bb mov    rsi, qword ptr [rax]
  0x60225be jmp    0x60225c7
  0x60225c0 lea    rsi, [rip + 0x1b8bcc9]
  0x60225c7 xor    r8d, r8d
  0x60225ca lea    rcx, [rbp - 0x50]
  0x60225ce mov    rdx, rdi
  0x60225d1 call   0x562c520  ; FN 0x562c520 size=0x108
  0x60225d6 cmp    dword ptr [rax + 8], 0
  0x60225da je     0x60225e1
  0x60225dc mov    rbx, qword ptr [rax]
  0x60225df jmp    0x60225e8
  0x60225e1 lea    rbx, [rip + 0x1b8bca8]
  0x60225e8 lea    rcx, [rip + 0x4afa741]
  0x60225ef call   0x10afa90
  0x60225f4 mov    r9, rsi
  0x60225f7 lea    rcx, [rip + 0x34f7002]
  0x60225fe mov    r8, rbx
  0x6022601 mov    rdx, rax
  0x6022604 call   0x1101db0  ; FN 0x1101db0 size=0x25
  0x6022609 mov    rcx, qword ptr [rbp - 0x50]
  0x602260d test   rcx, rcx
  0x6022610 je     0x6022617
  0x6022612 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6022617 mov    rcx, qword ptr [rbp - 0x60]
  0x602261b test   rcx, rcx
  0x602261e je     0x6022625
  0x6022620 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6022625 mov    ebx, dword ptr [rsp + 0x40]
  0x6022629 test   ebx, ebx
  0x602262b jle    0x6022634
  0x602262d xor    esi, esi
  0x602262f jmp    0x6022250
  0x6022634 cmp    dword ptr [rbp + 0x70], 0
  0x6022638 mov    rdi, qword ptr [rsp + 0x78]
  0x602263d je     0x6022686
  0x602263f mov    rdx, rdi
  0x6022642 lea    rcx, [rbp - 0x40]
  0x6022646 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602264b mov    rcx, rax
  0x602264e call   0x603f350  ; FN 0x603f350 size=0x123
  0x6022653 test   rax, rax
  0x6022656 je     0x6022686
  0x6022658 mov    rcx, qword ptr [rbp + 0x68]
  0x602265c lea    rdx, [rbp - 0x18]
  0x6022660 test   rcx, rcx
  0x6022663 cmovne rdx, rcx
  0x6022667 mov    ecx, dword ptr [rbp + 0x70]
  0x602266a mov    qword ptr [rbp - 0x80], rdx
  0x602266e lea    rdx, [rbp - 0x60]
  0x6022672 mov    dword ptr [rbp - 0x78], ecx
  0x6022675 mov    rcx, rax
  0x6022678 movaps xmm0, xmmword ptr [rbp - 0x80]
  0x602267c movdqa xmmword ptr [rbp - 0x60], xmm0
  0x6022681 call   0x601f4f0  ; FN 0x601f4f0 size=0x93
  0x6022686 mov    rcx, qword ptr [rbp + 0x68]
  0x602268a test   rcx, rcx
  0x602268d je     0x6022694
  0x602268f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6022694 mov    rcx, qword ptr [rsp + 0x38]
  0x6022699 test   rcx, rcx
  0x602269c je     0x60226a3
  0x602269e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60226a3 mov    rcx, qword ptr [rdi + 0x18]
  0x60226a7 lea    rbx, [rdi + 8]
  0x60226ab mov    edx, dword ptr [rbx + 0x18]
  0x60226ae test   rcx, rcx
  0x60226b1 cmove  rcx, rbx
  0x60226b5 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x60226ba mov    rcx, qword ptr [rbx + 0x10]
  0x60226be test   rcx, rcx
  0x60226c1 je     0x60226c8
  0x60226c3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x60226c8 mov    rcx, qword ptr [rbp + 0x78]
  0x60226cc xor    rcx, rsp
  0x60226cf call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60226d4 mov    rbx, qword ptr [rsp + 0x1d8]
  0x60226dc movaps xmm6, xmmword ptr [rsp + 0x180]
  0x60226e4 add    rsp, 0x190
  0x60226eb pop    r15
  0x60226ed pop    r14
  0x60226ef pop    r13
  0x60226f1 pop    r12
  0x60226f3 pop    rdi
  0x60226f4 pop    rsi
  0x60226f5 pop    rbp
  0x60226f6 ret    
  0x60226f7 mov    rcx, rdi
  0x60226fa call   0x105bbe0  ; FN 0x105bbe0 size=0x22
  0x60226ff int3   
