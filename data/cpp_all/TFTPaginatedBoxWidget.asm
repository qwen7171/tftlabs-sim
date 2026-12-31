# TFTPaginatedBoxWidget.GetCurrentPageIndex
UFunction VA=0x7ff4930a0438  Func=0x7ff70ac210f0 (rva 0x61410f0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61410f0 size=0x2b
  0x61410f0 push   rbx
  0x61410f2 sub    rsp, 0x20
  0x61410f6 mov    rax, qword ptr [rdx + 0x20]
  0x61410fa xor    r9d, r9d
  0x61410fd test   rax, rax
  0x6141100 mov    rbx, r8
  0x6141103 setne  r9b
  0x6141107 add    r9, rax
  0x614110a mov    qword ptr [rdx + 0x20], r9
  0x614110e call   0x6126e30
  0x6141113 mov    dword ptr [rbx], eax
  0x6141115 add    rsp, 0x20
  0x6141119 pop    rbx
  0x614111a ret    

# TFTPaginatedBoxWidget.GetItemsPerPage
UFunction VA=0x7ff4930a0518  Func=0x7ff70ac213a0 (rva 0x61413a0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61413a0 size=0x2b
  0x61413a0 push   rbx
  0x61413a2 sub    rsp, 0x20
  0x61413a6 mov    rax, qword ptr [rdx + 0x20]
  0x61413aa xor    r9d, r9d
  0x61413ad test   rax, rax
  0x61413b0 mov    rbx, r8
  0x61413b3 setne  r9b
  0x61413b7 add    r9, rax
  0x61413ba mov    qword ptr [rdx + 0x20], r9
  0x61413be call   0x6127330  ; FN 0x6127330 size=0x15b
  0x61413c3 mov    dword ptr [rbx], eax
  0x61413c5 add    rsp, 0x20
  0x61413c9 pop    rbx
  0x61413ca ret    

# TFTPaginatedBoxWidget.GetNextPageItemCount
UFunction VA=0x7ff4930a05f8  Func=0x7ff70ac21410 (rva 0x6141410)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141410 size=0x200
  0x6141410 mov    rax, qword ptr [rdx + 0x20]
  0x6141414 xor    r9d, r9d
  0x6141417 test   rax, rax
  0x614141a setne  r9b
  0x614141e add    r9, rax
  0x6141421 mov    qword ptr [rdx + 0x20], r9
  0x6141425 mov    eax, dword ptr [rcx + 0xd6c]
  0x614142b mov    dword ptr [r8], eax
  0x614142e ret    
  0x614142f int3   
  0x6141430 mov    rax, qword ptr [rdx + 0x20]
  0x6141434 xor    r9d, r9d
  0x6141437 test   rax, rax
  0x614143a setne  r9b
  0x614143e add    r9, rax
  0x6141441 mov    qword ptr [rdx + 0x20], r9
  0x6141445 movzx  eax, byte ptr [rcx + 0x2d8]
  0x614144c mov    byte ptr [r8], al
  0x614144f ret    
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    
  0x614147b int3   
  0x614147c int3   
  0x614147d int3   
  0x614147e int3   
  0x614147f int3   
  0x6141480 mov    r9, qword ptr [rdx + 0x20]
  0x6141484 xor    eax, eax
  0x6141486 test   r9, r9
  0x6141489 setne  al
  0x614148c add    rax, r9
  0x614148f mov    qword ptr [rdx + 0x20], rax
  0x6141493 mov    rax, qword ptr [rcx + 0x30]
  0x6141497 test   rax, rax
  0x614149a je     0x61414ad
  0x614149c mov    eax, dword ptr [rax + 8]
  0x614149f bt     eax, 0x1e
  0x61414a3 jb     0x61414ad
  0x61414a5 mov    rax, qword ptr [rcx + 0x30]
  0x61414a9 mov    qword ptr [r8], rax
  0x61414ac ret    
  0x61414ad mov    qword ptr [r8], 0
  0x61414b4 ret    
  0x61414b5 int3   
  0x61414b6 int3   
  0x61414b7 int3   
  0x61414b8 int3   
  0x61414b9 int3   
  0x61414ba int3   
  0x61414bb int3   
  0x61414bc int3   
  0x61414bd int3   
  0x61414be int3   
  0x61414bf int3   
  0x61414c0 mov    qword ptr [rsp + 0x10], rbx
  0x61414c5 mov    qword ptr [rsp + 0x18], rsi
  0x61414ca push   rdi
  0x61414cb sub    rsp, 0x60
  0x61414cf mov    rax, qword ptr [rdx + 0x20]
  0x61414d3 xor    r9d, r9d
  0x61414d6 test   rax, rax
  0x61414d9 mov    rdi, rcx
  0x61414dc mov    rsi, r8
  0x61414df setne  r9b
  0x61414e3 add    r9, rax
  0x61414e6 mov    qword ptr [rdx + 0x20], r9
  0x61414ea mov    rcx, qword ptr [rcx + 0x40]
  0x61414ee call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x61414f3 movups xmm0, xmmword ptr [rip + 0x4415e76]
  0x61414fa mov    rcx, qword ptr [rdi + 0x40]
  0x61414fe lea    r9, [rsp + 0x30]
  0x6141503 mov    rbx, rax
  0x6141506 lea    r8, [rsp + 0x40]
  0x614150b lea    rax, [rsp + 0x50]
  0x6141510 movaps xmmword ptr [rsp + 0x40], xmm0
  0x6141515 mov    rdx, rbx
  0x6141518 mov    qword ptr [rsp + 0x20], rax
  0x614151d call   0x335ab00  ; FN 0x335ab00 size=0xb3
  0x6141522 mov    rcx, qword ptr [rbx]
  0x6141525 movsd  xmm3, qword ptr [rsp + 0x30]
  0x614152b movsd  xmm2, qword ptr [rsp + 0x38]
  0x6141531 mov    qword ptr [rsp + 0x70], rcx
  0x6141536 movss  xmm0, dword ptr [rsp + 0x70]
  0x614153c mulss  xmm0, dword ptr [rip + 0x1a89454]  ; float=0.5
  0x6141544 cvtps2pd xmm0, xmm0
  0x6141547 addsd  xmm3, xmm0
  0x614154b movsd  qword ptr [rsp + 0x30], xmm3
  0x6141551 mov    rax, qword ptr [rbx]
  0x6141554 mov    rbx, qword ptr [rsp + 0x78]
  0x6141559 mov    qword ptr [rsp + 0x70], rax
  0x614155e movss  xmm0, dword ptr [rsp + 0x74]
  0x6141564 mulss  xmm0, dword ptr [rip + 0x1a8942c]  ; float=0.5
  0x614156c cvtps2pd xmm1, xmm0
  0x614156f movaps xmm0, xmm3
  0x6141572 addsd  xmm2, xmm1
  0x6141576 unpcklpd xmm0, xmm2
  0x614157a movups xmmword ptr [rsi], xmm0
  0x614157d mov    rsi, qword ptr [rsp + 0x80]
  0x6141585 add    rsp, 0x60
  0x6141589 pop    rdi
  0x614158a ret    
  0x614158b int3   
  0x614158c int3   
  0x614158d int3   
  0x614158e int3   
  0x614158f int3   
  0x6141590 mov    rax, qword ptr [rdx + 0x20]
  0x6141594 xor    r9d, r9d
  0x6141597 test   rax, rax
  0x614159a setne  r9b
  0x614159e add    r9, rax
  0x61415a1 mov    qword ptr [rdx + 0x20], r9
  0x61415a5 movups xmm0, xmmword ptr [rcx + 0xa0]
  0x61415ac movups xmmword ptr [r8], xmm0
  0x61415b0 ret    
  0x61415b1 int3   
  0x61415b2 int3   
  0x61415b3 int3   
  0x61415b4 int3   
  0x61415b5 int3   
  0x61415b6 int3   
  0x61415b7 int3   
  0x61415b8 int3   
  0x61415b9 int3   
  0x61415ba int3   
  0x61415bb int3   
  0x61415bc int3   
  0x61415bd int3   
  0x61415be int3   
  0x61415bf int3   
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b
  0x61415ce add    r9, rax
  0x61415d1 mov    qword ptr [rdx + 0x20], r9
  0x61415d5 mov    eax, dword ptr [rcx + 0xd70]
  0x61415db mov    dword ptr [r8], eax
  0x61415de ret    
  0x61415df int3   
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi
  0x61415f0 test   rcx, rcx
  0x61415f3 mov    eax, edi
  0x61415f5 mov    rbx, r8
  0x61415f8 setne  al
  0x61415fb add    rax, rcx
  0x61415fe mov    qword ptr [rdx + 0x20], rax
  0x6141602 call   0x10e45d0  ; FN 0x10e45d0 size=0x82
  0x6141607 mov    r8b, 4
  0x614160a lea    rdx, [rsp + 0x20]

# TFTPaginatedBoxWidget.GetPageCount
UFunction VA=0x7ff4930a06d8  Func=0x7ff70ac21450 (rva 0x6141450)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141450 size=0x2b
  0x6141450 push   rbx
  0x6141452 sub    rsp, 0x20
  0x6141456 mov    rax, qword ptr [rdx + 0x20]
  0x614145a xor    r9d, r9d
  0x614145d test   rax, rax
  0x6141460 mov    rbx, r8
  0x6141463 setne  r9b
  0x6141467 add    r9, rax
  0x614146a mov    qword ptr [rdx + 0x20], r9
  0x614146e call   0x6128070
  0x6141473 mov    dword ptr [rbx], eax
  0x6141475 add    rsp, 0x20
  0x6141479 pop    rbx
  0x614147a ret    

# TFTPaginatedBoxWidget.GetPreviousPageItemCount
UFunction VA=0x7ff4930a07b8  Func=0x7ff70ac215c0 (rva 0x61415c0)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61415c0 size=0x239
  0x61415c0 mov    rax, qword ptr [rdx + 0x20]
  0x61415c4 xor    r9d, r9d
  0x61415c7 test   rax, rax
  0x61415ca setne  r9b
  0x61415ce add    r9, rax
  0x61415d1 mov    qword ptr [rdx + 0x20], r9
  0x61415d5 mov    eax, dword ptr [rcx + 0xd70]
  0x61415db mov    dword ptr [r8], eax
  0x61415de ret    
  0x61415df int3   
  0x61415e0 mov    qword ptr [rsp + 8], rbx
  0x61415e5 push   rdi
  0x61415e6 sub    rsp, 0x30
  0x61415ea mov    rcx, qword ptr [rdx + 0x20]
  0x61415ee xor    edi, edi
  0x61415f0 test   rcx, rcx
  0x61415f3 mov    eax, edi
  0x61415f5 mov    rbx, r8
  0x61415f8 setne  al
  0x61415fb add    rax, rcx
  0x61415fe mov    qword ptr [rdx + 0x20], rax
  0x6141602 call   0x10e45d0  ; FN 0x10e45d0 size=0x82
  0x6141607 mov    r8b, 4
  0x614160a lea    rdx, [rsp + 0x20]
  0x614160f mov    rcx, rax
  0x6141612 call   0x10e7880  ; FN 0x10e7880 size=0x1f
  0x6141617 movzx  r8d, byte ptr [rsp + 0x48]
  0x614161d lea    r9, [rsp + 0x48]
  0x6141622 mov    edx, dword ptr [rsp + 0x28]
  0x6141626 mov    rcx, qword ptr [rsp + 0x20]
  0x614162b call   0x6119980  ; FN 0x6119980 size=0x27
  0x6141630 lea    rax, [rsp + 0x20]
  0x6141635 cmp    rbx, rax
  0x6141638 je     0x6141679
  0x614163a mov    edx, dword ptr [rbx + 8]
  0x614163d mov    rcx, qword ptr [rbx]
  0x6141640 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x6141645 mov    rcx, qword ptr [rbx]
  0x6141648 test   rcx, rcx
  0x614164b je     0x6141652
  0x614164d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141652 mov    rax, qword ptr [rsp + 0x20]
  0x6141657 mov    edx, edi
  0x6141659 mov    qword ptr [rbx], rax
  0x614165c mov    eax, dword ptr [rsp + 0x28]
  0x6141660 mov    dword ptr [rbx + 8], eax
  0x6141663 mov    eax, dword ptr [rsp + 0x2c]
  0x6141667 mov    dword ptr [rbx + 0xc], eax
  0x614166a mov    dword ptr [rsp + 0x2c], edi
  0x614166e mov    qword ptr [rsp + 0x20], rdi
  0x6141673 mov    dword ptr [rsp + 0x28], edx
  0x6141677 jmp    0x6141682
  0x6141679 mov    edx, dword ptr [rsp + 0x28]
  0x614167d mov    rdi, qword ptr [rsp + 0x20]
  0x6141682 mov    rcx, rdi
  0x6141685 call   0x1025bc0  ; FN 0x1025bc0 size=0x34
  0x614168a mov    rcx, qword ptr [rsp + 0x20]
  0x614168f test   rcx, rcx
  0x6141692 je     0x6141699
  0x6141694 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6141699 mov    rbx, qword ptr [rsp + 0x40]
  0x614169e add    rsp, 0x30
  0x61416a2 pop    rdi
  0x61416a3 ret    
  0x61416a4 int3   
  0x61416a5 int3   
  0x61416a6 int3   
  0x61416a7 int3   
  0x61416a8 int3   
  0x61416a9 int3   
  0x61416aa int3   
  0x61416ab int3   
  0x61416ac int3   
  0x61416ad int3   
  0x61416ae int3   
  0x61416af int3   
  0x61416b0 mov    rax, qword ptr [rdx + 0x20]
  0x61416b4 xor    r9d, r9d
  0x61416b7 test   rax, rax
  0x61416ba setne  r9b
  0x61416be add    r9, rax
  0x61416c1 mov    qword ptr [rdx + 0x20], r9
  0x61416c5 movups xmm0, xmmword ptr [rcx + 0x338]
  0x61416cc movups xmmword ptr [r8], xmm0
  0x61416d0 ret    
  0x61416d1 int3   
  0x61416d2 int3   
  0x61416d3 int3   
  0x61416d4 int3   
  0x61416d5 int3   
  0x61416d6 int3   
  0x61416d7 int3   
  0x61416d8 int3   
  0x61416d9 int3   
  0x61416da int3   
  0x61416db int3   
  0x61416dc int3   
  0x61416dd int3   
  0x61416de int3   
  0x61416df int3   
  0x61416e0 mov    rax, qword ptr [rdx + 0x20]
  0x61416e4 xor    r9d, r9d
  0x61416e7 test   rax, rax
  0x61416ea setne  r9b
  0x61416ee add    r9, rax
  0x61416f1 mov    qword ptr [rdx + 0x20], r9
  0x61416f5 movups xmm0, xmmword ptr [rcx + 0x328]
  0x61416fc movups xmmword ptr [r8], xmm0
  0x6141700 ret    
  0x6141701 int3   
  0x6141702 int3   
  0x6141703 int3   
  0x6141704 int3   
  0x6141705 int3   
  0x6141706 int3   
  0x6141707 int3   
  0x6141708 int3   
  0x6141709 int3   
  0x614170a int3   
  0x614170b int3   
  0x614170c int3   
  0x614170d int3   
  0x614170e int3   
  0x614170f int3   
  0x6141710 mov    rax, qword ptr [rdx + 0x20]
  0x6141714 xor    r9d, r9d
  0x6141717 test   rax, rax
  0x614171a setne  r9b
  0x614171e add    r9, rax
  0x6141721 mov    qword ptr [rdx + 0x20], r9
  0x6141725 movzx  eax, byte ptr [rcx + 0x2fc]
  0x614172c mov    byte ptr [r8], al
  0x614172f ret    
  0x6141730 push   rbx
  0x6141732 sub    rsp, 0x20
  0x6141736 mov    rax, qword ptr [rdx + 0x20]
  0x614173a xor    r9d, r9d
  0x614173d test   rax, rax
  0x6141740 mov    rbx, r8
  0x6141743 setne  r9b
  0x6141747 add    r9, rax
  0x614174a mov    qword ptr [rdx + 0x20], r9
  0x614174e mov    rax, qword ptr [rcx + 0x1e8]
  0x6141755 test   rax, rax
  0x6141758 je     0x614176c
  0x614175a mov    rcx, rax
  0x614175d call   0x17a7e00
  0x6141762 movss  dword ptr [rbx], xmm0
  0x6141766 add    rsp, 0x20
  0x614176a pop    rbx
  0x614176b ret    
  0x614176c movss  xmm0, dword ptr [rcx + 0x2f8]
  0x6141774 movss  dword ptr [r8], xmm0
  0x6141779 add    rsp, 0x20
  0x614177d pop    rbx
  0x614177e ret    
  0x614177f int3   
  0x6141780 push   rbx
  0x6141782 sub    rsp, 0x20
  0x6141786 mov    rax, qword ptr [rdx + 0x20]
  0x614178a xor    r9d, r9d
  0x614178d test   rax, rax
  0x6141790 mov    rbx, r8
  0x6141793 setne  r9b
  0x6141797 add    r9, rax
  0x614179a mov    qword ptr [rdx + 0x20], r9
  0x614179e mov    rcx, qword ptr [rcx + 0x1e8]
  0x61417a5 test   rcx, rcx
  0x61417a8 je     0x61417b9
  0x61417aa call   0x17a7e10  ; FN 0x17a7e10 size=0x130
  0x61417af movss  dword ptr [rbx], xmm0
  0x61417b3 add    rsp, 0x20
  0x61417b7 pop    rbx
  0x61417b8 ret    
  0x61417b9 xorps  xmm0, xmm0
  0x61417bc movss  dword ptr [r8], xmm0
  0x61417c1 add    rsp, 0x20
  0x61417c5 pop    rbx
  0x61417c6 ret    
  0x61417c7 int3   
  0x61417c8 int3   
  0x61417c9 int3   
  0x61417ca int3   
  0x61417cb int3   
  0x61417cc int3   
  0x61417cd int3   
  0x61417ce int3   
  0x61417cf int3   
  0x61417d0 mov    rax, qword ptr [rdx + 0x20]
  0x61417d4 xor    r9d, r9d
  0x61417d7 test   rax, rax
  0x61417da setne  r9b
  0x61417de add    r9, rax
  0x61417e1 mov    qword ptr [rdx + 0x20], r9
  0x61417e5 movzx  eax, byte ptr [rcx + 0x2f5]
  0x61417ec mov    byte ptr [r8], al
  0x61417ef ret    
  0x61417f0 mov    rax, qword ptr [rdx + 0x20]
  0x61417f4 xor    r9d, r9d

# TFTPaginatedBoxWidget.HandleViewFormFactorChanged
UFunction VA=0x7ff4930a0898  Func=0x7ff70ac219b0 (rva 0x61419b0)
# param off=0x00 EnumProperty FormFactor                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTViewFormFactor
## FUNC 0x61419b0 size=0xf9
  0x61419b0 mov    qword ptr [rsp + 0x10], rbx
  0x61419b5 push   rdi
  0x61419b6 sub    rsp, 0x20
  0x61419ba mov    rbx, rdx
  0x61419bd mov    byte ptr [rsp + 0x30], 0
  0x61419c2 mov    rdi, rcx
  0x61419c5 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x61419ca cmp    qword ptr [rbx + 0x20], 0
  0x61419cf mov    rcx, rbx
  0x61419d2 je     0x61419e4
  0x61419d4 mov    rdx, qword ptr [rbx + 0x18]
  0x61419d8 lea    r8, [rsp + 0x30]
  0x61419dd call   0x13e63e0
  0x61419e2 jmp    0x6141a00
  0x61419e4 mov    r8, qword ptr [rbx + 0x88]
  0x61419eb lea    rdx, [rsp + 0x30]
  0x61419f0 mov    rax, qword ptr [r8 + 0x18]
  0x61419f4 mov    qword ptr [rbx + 0x88], rax
  0x61419fb call   0x13e6410
  0x6141a00 mov    rax, qword ptr [rbx + 0x20]
  0x6141a04 xor    ecx, ecx
  0x6141a06 test   rax, rax
  0x6141a09 setne  cl
  0x6141a0c add    rcx, rax
  0x6141a0f mov    qword ptr [rbx + 0x20], rcx
  0x6141a13 cmp    byte ptr [rdi + 0xd30], 0
  0x6141a1a je     0x6141a3e
  0x6141a1c cmp    byte ptr [rdi + 0x2d9], 0
  0x6141a23 jne    0x6141a3e
  0x6141a25 mov    rcx, rdi
  0x6141a28 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a2d mov    dword ptr [rdi + 0xd68], eax
  0x6141a33 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a38 add    rsp, 0x20
  0x6141a3c pop    rdi
  0x6141a3d ret    
  0x6141a3e mov    ebx, dword ptr [rdi + 0xd68]
  0x6141a44 mov    rcx, rdi
  0x6141a47 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x6141a4c cmp    ebx, eax
  0x6141a4e je     0x6141a69
  0x6141a50 mov    rcx, rdi
  0x6141a53 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141a58 mov    eax, dword ptr [rdi + 8]
  0x6141a5b bt     eax, 0x1e
  0x6141a5f jb     0x6141a69
  0x6141a61 mov    rcx, rdi
  0x6141a64 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6141a69 mov    rbx, qword ptr [rsp + 0x38]
  0x6141a6e add    rsp, 0x20
  0x6141a72 pop    rdi
  0x6141a73 ret    
  0x6141a74 int3   
  0x6141a75 int3   
  0x6141a76 int3   
  0x6141a77 int3   
  0x6141a78 int3   
  0x6141a79 int3   
  0x6141a7a int3   
  0x6141a7b int3   
  0x6141a7c int3   
  0x6141a7d int3   
  0x6141a7e int3   
  0x6141a7f int3   
  0x6141a80 mov    rax, qword ptr [rdx + 0x20]
  0x6141a84 xor    r9d, r9d
  0x6141a87 test   rax, rax
  0x6141a8a setne  r9b
  0x6141a8e add    r9, rax
  0x6141a91 mov    qword ptr [rdx + 0x20], r9
  0x6141a95 movzx  eax, byte ptr [rcx + 0xd10]
  0x6141a9c mov    byte ptr [r8], al
  0x6141a9f ret    
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi

# TFTPaginatedBoxWidget.IsOnFirstPage
UFunction VA=0x7ff4930a0978  Func=0x7ff70ac21e90 (rva 0x6141e90)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141e90 size=0x85
  0x6141e90 mov    qword ptr [rsp + 8], rbx
  0x6141e95 push   rdi
  0x6141e96 sub    rsp, 0x20
  0x6141e9a mov    rax, qword ptr [rdx + 0x20]
  0x6141e9e xor    r9d, r9d
  0x6141ea1 test   rax, rax
  0x6141ea4 mov    rbx, r8
  0x6141ea7 mov    rdi, rcx
  0x6141eaa setne  r9b
  0x6141eae add    r9, rax
  0x6141eb1 mov    qword ptr [rdx + 0x20], r9
  0x6141eb5 call   0x6128070
  0x6141eba test   eax, eax
  0x6141ebc jle    0x6141ed5
  0x6141ebe cmp    dword ptr [rdi + 0xd70], 0
  0x6141ec5 jne    0x6141ed5
  0x6141ec7 mov    byte ptr [rbx], 1
  0x6141eca mov    rbx, qword ptr [rsp + 0x30]
  0x6141ecf add    rsp, 0x20
  0x6141ed3 pop    rdi
  0x6141ed4 ret    
  0x6141ed5 mov    byte ptr [rbx], 0
  0x6141ed8 mov    rbx, qword ptr [rsp + 0x30]
  0x6141edd add    rsp, 0x20
  0x6141ee1 pop    rdi
  0x6141ee2 ret    
  0x6141ee3 int3   
  0x6141ee4 int3   
  0x6141ee5 int3   
  0x6141ee6 int3   
  0x6141ee7 int3   
  0x6141ee8 int3   
  0x6141ee9 int3   
  0x6141eea int3   
  0x6141eeb int3   
  0x6141eec int3   
  0x6141eed int3   
  0x6141eee int3   
  0x6141eef int3   
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9

# TFTPaginatedBoxWidget.IsOnLastPage
UFunction VA=0x7ff4930a0a58  Func=0x7ff70ac21ef0 (rva 0x6141ef0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141ef0 size=0x85
  0x6141ef0 mov    qword ptr [rsp + 8], rbx
  0x6141ef5 push   rdi
  0x6141ef6 sub    rsp, 0x20
  0x6141efa mov    rax, qword ptr [rdx + 0x20]
  0x6141efe xor    r9d, r9d
  0x6141f01 test   rax, rax
  0x6141f04 mov    rbx, r8
  0x6141f07 mov    rdi, rcx
  0x6141f0a setne  r9b
  0x6141f0e add    r9, rax
  0x6141f11 mov    qword ptr [rdx + 0x20], r9
  0x6141f15 call   0x6128070
  0x6141f1a test   eax, eax
  0x6141f1c jle    0x6141f35
  0x6141f1e cmp    dword ptr [rdi + 0xd6c], 0
  0x6141f25 jne    0x6141f35
  0x6141f27 mov    byte ptr [rbx], 1
  0x6141f2a mov    rbx, qword ptr [rsp + 0x30]
  0x6141f2f add    rsp, 0x20
  0x6141f33 pop    rdi
  0x6141f34 ret    
  0x6141f35 mov    byte ptr [rbx], 0
  0x6141f38 mov    rbx, qword ptr [rsp + 0x30]
  0x6141f3d add    rsp, 0x20
  0x6141f41 pop    rdi
  0x6141f42 ret    
  0x6141f43 int3   
  0x6141f44 int3   
  0x6141f45 int3   
  0x6141f46 int3   
  0x6141f47 int3   
  0x6141f48 int3   
  0x6141f49 int3   
  0x6141f4a int3   
  0x6141f4b int3   
  0x6141f4c int3   
  0x6141f4d int3   
  0x6141f4e int3   
  0x6141f4f int3   
  0x6141f50 mov    rax, qword ptr [rdx + 0x20]
  0x6141f54 xor    r9d, r9d
  0x6141f57 test   rax, rax
  0x6141f5a setne  r9b
  0x6141f5e add    r9, rax
  0x6141f61 mov    qword ptr [rdx + 0x20], r9
  0x6141f65 movzx  eax, byte ptr [rcx + 0x2f4]
  0x6141f6c mov    byte ptr [r8], al
  0x6141f6f ret    
  0x6141f70 mov    rax, qword ptr [rdx + 0x20]

# TFTPaginatedBoxWidget.NextPage
UFunction VA=0x7ff4930a0b38  Func=0x7ff70ac21f90 (rva 0x6141f90)
## FUNC 0x6141f90 size=0x1a1
  0x6141f90 push   rbx
  0x6141f92 sub    rsp, 0x20
  0x6141f96 mov    rax, qword ptr [rdx + 0x20]
  0x6141f9a xor    r8d, r8d
  0x6141f9d test   rax, rax
  0x6141fa0 mov    rbx, rcx
  0x6141fa3 setne  r8b
  0x6141fa7 add    r8, rax
  0x6141faa mov    qword ptr [rdx + 0x20], r8
  0x6141fae cmp    dword ptr [rcx + 0xd6c], 0
  0x6141fb5 je     0x614202d
  0x6141fb7 cmp    byte ptr [rcx + 0xd30], 0
  0x6141fbe je     0x614200f
  0x6141fc0 cmp    byte ptr [rcx + 0x2d9], 0
  0x6141fc7 jne    0x614200f
  0x6141fc9 call   0x6126e30
  0x6141fce lea    ecx, [rax + 1]
  0x6141fd1 test   ecx, ecx
  0x6141fd3 js     0x614202d
  0x6141fd5 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6141fdb jge    0x614202d
  0x6141fdd movsxd rcx, eax
  0x6141fe0 mov    rax, qword ptr [rbx + 0xd48]
  0x6141fe7 mov    ecx, dword ptr [rax + rcx*4 + 4]
  0x6141feb mov    dword ptr [rbx + 0xd74], ecx
  0x6141ff1 mov    rcx, rbx
  0x6141ff4 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6141ff9 mov    eax, dword ptr [rbx + 8]
  0x6141ffc bt     eax, 0x1e
  0x6142000 jb     0x614202d
  0x6142002 mov    rcx, rbx
  0x6142005 add    rsp, 0x20
  0x6142009 pop    rbx
  0x614200a jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614200f mov    eax, dword ptr [rcx + 0xd68]
  0x6142015 add    dword ptr [rcx + 0xd74], eax
  0x614201b call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6142020 mov    rcx, rbx
  0x6142023 add    rsp, 0x20
  0x6142027 pop    rbx
  0x6142028 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x614202d add    rsp, 0x20
  0x6142031 pop    rbx
  0x6142032 ret    
  0x6142033 int3   
  0x6142034 int3   
  0x6142035 int3   
  0x6142036 int3   
  0x6142037 int3   
  0x6142038 int3   
  0x6142039 int3   
  0x614203a int3   
  0x614203b int3   
  0x614203c int3   
  0x614203d int3   
  0x614203e int3   
  0x614203f int3   
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTPaginatedBoxWidget.PreviousPage
UFunction VA=0x7ff4930a0c18  Func=0x7ff70ac22040 (rva 0x6142040)
## FUNC 0x6142040 size=0xf1
  0x6142040 push   rbx
  0x6142042 sub    rsp, 0x20
  0x6142046 mov    r8, qword ptr [rdx + 0x20]
  0x614204a xor    r9d, r9d
  0x614204d test   r8, r8
  0x6142050 mov    eax, r9d
  0x6142053 mov    rbx, rcx
  0x6142056 setne  al
  0x6142059 add    rax, r8
  0x614205c mov    qword ptr [rdx + 0x20], rax
  0x6142060 cmp    byte ptr [rcx + 0xd30], r9b
  0x6142067 je     0x61420bc
  0x6142069 cmp    byte ptr [rcx + 0x2d9], r9b
  0x6142070 jne    0x61420bc
  0x6142072 call   0x6126e30
  0x6142077 test   eax, eax
  0x6142079 jle    0x61420f1
  0x614207b lea    ecx, [rax - 1]
  0x614207e test   ecx, ecx
  0x6142080 js     0x61420f1
  0x6142082 cmp    ecx, dword ptr [rbx + 0xd50]
  0x6142088 jge    0x61420f1
  0x614208a movsxd rcx, eax
  0x614208d mov    rax, qword ptr [rbx + 0xd48]
  0x6142094 mov    ecx, dword ptr [rax + rcx*4 - 4]
  0x6142098 mov    dword ptr [rbx + 0xd74], ecx
  0x614209e mov    rcx, rbx
  0x61420a1 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420a6 mov    eax, dword ptr [rbx + 8]
  0x61420a9 bt     eax, 0x1e
  0x61420ad jb     0x61420f1
  0x61420af mov    rcx, rbx
  0x61420b2 add    rsp, 0x20
  0x61420b6 pop    rbx
  0x61420b7 jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420bc mov    ecx, dword ptr [rcx + 0xd68]
  0x61420c2 test   ecx, ecx
  0x61420c4 jle    0x61420f1
  0x61420c6 mov    eax, dword ptr [rbx + 0xd74]
  0x61420cc test   eax, eax
  0x61420ce je     0x61420f1
  0x61420d0 sub    eax, ecx
  0x61420d2 mov    rcx, rbx
  0x61420d5 cmovs  eax, r9d
  0x61420d9 mov    dword ptr [rbx + 0xd74], eax
  0x61420df call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61420e4 mov    rcx, rbx
  0x61420e7 add    rsp, 0x20
  0x61420eb pop    rbx
  0x61420ec jmp    0x612d300  ; FN 0x612d300 size=0x111
  0x61420f1 add    rsp, 0x20
  0x61420f5 pop    rbx
  0x61420f6 ret    
  0x61420f7 int3   
  0x61420f8 int3   
  0x61420f9 int3   
  0x61420fa int3   
  0x61420fb int3   
  0x61420fc int3   
  0x61420fd int3   
  0x61420fe int3   
  0x61420ff int3   
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax

# TFTPaginatedBoxWidget.SetItemsPerPage
UFunction VA=0x7ff4930a0cf8  Func=0x7ff70ac24610 (rva 0x6144610)
# param off=0x00 IntProperty  InItemsPerPage                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144610 size=0x149
  0x6144610 mov    qword ptr [rsp + 8], rbx
  0x6144615 mov    qword ptr [rsp + 0x18], rsi
  0x614461a push   rdi
  0x614461b sub    rsp, 0x40
  0x614461f xor    esi, esi
  0x6144621 mov    rdi, rdx
  0x6144624 mov    dword ptr [rsp + 0x68], esi
  0x6144628 mov    rbx, rcx
  0x614462b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x6144630 mov    rcx, rdi
  0x6144633 cmp    qword ptr [rdi + 0x20], rsi
  0x6144637 je     0x6144649
  0x6144639 mov    rdx, qword ptr [rdi + 0x18]
  0x614463d lea    r8, [rsp + 0x68]
  0x6144642 call   0x13e63e0
  0x6144647 jmp    0x6144665
  0x6144649 mov    r8, qword ptr [rdi + 0x88]
  0x6144650 lea    rdx, [rsp + 0x68]
  0x6144655 mov    rax, qword ptr [r8 + 0x18]
  0x6144659 mov    qword ptr [rdi + 0x88], rax
  0x6144660 call   0x13e6410
  0x6144665 mov    rax, qword ptr [rdi + 0x20]
  0x6144669 mov    rcx, rsi
  0x614466c test   rax, rax
  0x614466f setne  cl
  0x6144672 add    rcx, rax
  0x6144675 mov    eax, dword ptr [rsp + 0x68]
  0x6144679 test   eax, eax
  0x614467b mov    qword ptr [rdi + 0x20], rcx
  0x614467f mov    rcx, rbx
  0x6144682 cmovs  eax, esi
  0x6144685 mov    dword ptr [rsp + 0x20], eax
  0x6144689 call   0x6127330  ; FN 0x6127330 size=0x15b
  0x614468e mov    ecx, dword ptr [rsp + 0x20]
  0x6144692 cmp    eax, ecx
  0x6144694 jne    0x614469e
  0x6144696 cmp    dword ptr [rbx + 0xd68], ecx
  0x614469c je     0x6144719
  0x614469e mov    rcx, rbx
  0x61446a1 call   0x6128d80  ; FN 0x6128d80 size=0x72
  0x61446a6 mov    byte ptr [rsp + 0x58], al
  0x61446aa lea    rcx, [rbx + 0xce0]
  0x61446b1 lea    rax, [rsp + 0x58]
  0x61446b6 xor    r9d, r9d
  0x61446b9 mov    qword ptr [rsp + 0x28], rax
  0x61446be lea    r8, [rsp + 0x28]
  0x61446c3 lea    rax, [rsp + 0x20]
  0x61446c8 lea    rdx, [rsp + 0x24]
  0x61446cd mov    qword ptr [rsp + 0x30], rax
  0x61446d2 call   0x2bef860  ; FN 0x2bef860 size=0xe
  0x61446d7 cmp    byte ptr [rbx + 0xd30], sil
  0x61446de je     0x6144703
  0x61446e0 cmp    byte ptr [rbx + 0x2d9], sil
  0x61446e7 jne    0x6144703
  0x61446e9 mov    eax, dword ptr [rsp + 0x20]
  0x61446ed mov    dword ptr [rbx + 0xd68], eax
  0x61446f3 mov    rbx, qword ptr [rsp + 0x50]
  0x61446f8 mov    rsi, qword ptr [rsp + 0x60]
  0x61446fd add    rsp, 0x40
  0x6144701 pop    rdi
  0x6144702 ret    
  0x6144703 mov    rcx, rbx
  0x6144706 mov    dword ptr [rbx + 0xd74], esi
  0x614470c call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x6144711 mov    rcx, rbx
  0x6144714 call   0x612d300  ; FN 0x612d300 size=0x111
  0x6144719 mov    rbx, qword ptr [rsp + 0x50]
  0x614471e mov    rsi, qword ptr [rsp + 0x60]
  0x6144723 add    rsp, 0x40
  0x6144727 pop    rdi
  0x6144728 ret    
  0x6144729 int3   
  0x614472a int3   
  0x614472b int3   
  0x614472c int3   
  0x614472d int3   
  0x614472e int3   
  0x614472f int3   
  0x6144730 mov    qword ptr [rsp + 0x10], rbx
  0x6144735 push   rdi
  0x6144736 sub    rsp, 0x30
  0x614473a movaps xmmword ptr [rsp + 0x20], xmm6
  0x614473f mov    rbx, rdx
  0x6144742 xorps  xmm6, xmm6
  0x6144745 mov    dword ptr [rsp + 0x40], 0
  0x614474d mov    rdi, rcx
  0x6144750 call   0x13b9350  ; FN 0x13b9350 size=0xa4

