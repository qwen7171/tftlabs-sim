# TFTViewDragDropOperation.GetPixelCenterPosition
UFunction VA=0x7ff4930a2b98  Func=0x7ff70ac214c0 (rva 0x61414c0)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x61414c0 size=0xcb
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

# TFTViewDragDropOperation.GetPointerScreenPosition
UFunction VA=0x7ff4930a2c78  Func=0x7ff70ac21590 (rva 0x6141590)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x6141590 size=0x269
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

