# TFTCosmeticSubsystem.DoesTacticianHaveMesh
UFunction VA=0x7ff49302ced8  Func=0x7ff70a3c8430 (rva 0x58e8430)
# param off=0x00 ObjectProperty TacticianData                      ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActorData
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58e8430 size=0x9e
  0x58e8430 mov    qword ptr [rsp + 8], rbx
  0x58e8435 mov    qword ptr [rsp + 0x18], rbp
  0x58e843a mov    qword ptr [rsp + 0x20], rsi
  0x58e843f push   rdi
  0x58e8440 sub    rsp, 0x20
  0x58e8444 xor    edi, edi
  0x58e8446 mov    rsi, r8
  0x58e8449 mov    qword ptr [rsp + 0x38], rdi
  0x58e844e mov    rbx, rdx
  0x58e8451 mov    rbp, rcx
  0x58e8454 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e8459 mov    rcx, rbx
  0x58e845c cmp    qword ptr [rbx + 0x20], rdi
  0x58e8460 je     0x58e8472
  0x58e8462 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8466 lea    r8, [rsp + 0x38]
  0x58e846b call   0x13e63e0
  0x58e8470 jmp    0x58e848e
  0x58e8472 mov    r8, qword ptr [rbx + 0x88]
  0x58e8479 lea    rdx, [rsp + 0x38]
  0x58e847e mov    rax, qword ptr [r8 + 0x18]
  0x58e8482 mov    qword ptr [rbx + 0x88], rax
  0x58e8489 call   0x13e6410
  0x58e848e mov    rax, qword ptr [rbx + 0x20]
  0x58e8492 mov    rcx, rbp
  0x58e8495 mov    rdx, qword ptr [rsp + 0x38]
  0x58e849a test   rax, rax
  0x58e849d setne  dil
  0x58e84a1 add    rdi, rax
  0x58e84a4 mov    qword ptr [rbx + 0x20], rdi
  0x58e84a8 call   0x58d69b0  ; FN 0x58d69b0 size=0x1a6
  0x58e84ad mov    rbx, qword ptr [rsp + 0x30]
  0x58e84b2 mov    rbp, qword ptr [rsp + 0x40]
  0x58e84b7 mov    byte ptr [rsi], al
  0x58e84b9 mov    rsi, qword ptr [rsp + 0x48]
  0x58e84be add    rsp, 0x20
  0x58e84c2 pop    rdi
  0x58e84c3 ret    
  0x58e84c4 int3   
  0x58e84c5 int3   
  0x58e84c6 int3   
  0x58e84c7 int3   
  0x58e84c8 int3   
  0x58e84c9 int3   
  0x58e84ca int3   
  0x58e84cb int3   
  0x58e84cc int3   
  0x58e84cd int3   

# TFTCosmeticSubsystem.GetAnimatedLoadingCard
UFunction VA=0x7ff49302cfb8  Func=0x7ff70a3c84d0 (rva 0x58e84d0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAnimatedLoadingCardData
## FUNC 0x58e84d0 size=0x264
  0x58e84d0 mov    qword ptr [rsp + 8], rbx
  0x58e84d5 push   rbp
  0x58e84d6 push   rsi
  0x58e84d7 push   rdi
  0x58e84d8 push   r14
  0x58e84da push   r15
  0x58e84dc mov    rbp, rsp
  0x58e84df sub    rsp, 0x50
  0x58e84e3 xor    r15d, r15d
  0x58e84e6 mov    r14, r8
  0x58e84e9 mov    qword ptr [rbp + 0x40], r15
  0x58e84ed mov    rbx, rdx
  0x58e84f0 mov    rdi, rcx
  0x58e84f3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e84f8 mov    rcx, rbx
  0x58e84fb cmp    qword ptr [rbx + 0x20], r15
  0x58e84ff je     0x58e8510
  0x58e8501 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8505 lea    r8, [rbp + 0x40]
  0x58e8509 call   0x13e63e0
  0x58e850e jmp    0x58e852b
  0x58e8510 mov    r8, qword ptr [rbx + 0x88]
  0x58e8517 lea    rdx, [rbp + 0x40]
  0x58e851b mov    rax, qword ptr [r8 + 0x18]
  0x58e851f mov    qword ptr [rbx + 0x88], rax
  0x58e8526 call   0x13e6410
  0x58e852b mov    rax, qword ptr [rbx + 0x20]
  0x58e852f mov    rcx, r15
  0x58e8532 mov    rsi, qword ptr [rbp + 0x40]
  0x58e8536 test   rax, rax
  0x58e8539 setne  cl
  0x58e853c add    rcx, rax
  0x58e853f mov    qword ptr [rbx + 0x20], rcx
  0x58e8543 test   rsi, rsi
  0x58e8546 je     0x58e86a3
  0x58e854c mov    eax, dword ptr [rsi + 8]
  0x58e854f shr    eax, 0x1e
  0x58e8552 test   al, 1
  0x58e8554 jne    0x58e86a3
  0x58e855a cmp    byte ptr [rip + 0x5000358], r15b
  0x58e8561 mov    byte ptr [rbp + 0x38], r15b
  0x58e8565 mov    qword ptr [rbp + 0x48], rdi
  0x58e8569 je     0x58e8578
  0x58e856b test   rdi, rdi
  0x58e856e je     0x58e8578
  0x58e8570 mov    rcx, rdi
  0x58e8573 call   0x133abd0
  0x58e8578 lea    rcx, [rbp + 0x48]
  0x58e857c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e8581 test   al, al
  0x58e8583 jne    0x58e8592
  0x58e8585 lea    rdx, [rbp + 0x38]
  0x58e8589 lea    rcx, [rbp + 0x48]
  0x58e858d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e8592 lea    rcx, [rbp + 0x48]
  0x58e8596 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e859b test   rax, rax
  0x58e859e je     0x58e860d
  0x58e85a0 lea    rdi, [rax + 0x9e8]
  0x58e85a7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e85ac cmp    byte ptr [rip + 0x5000306], r15b
  0x58e85b3 mov    rbx, rax
  0x58e85b6 je     0x58e85c7
  0x58e85b8 test   rax, rax
  0x58e85bb je     0x58e85fa
  0x58e85bd mov    rcx, rax
  0x58e85c0 call   0x133abd0
  0x58e85c5 jmp    0x58e85cc
  0x58e85c7 test   rbx, rbx
  0x58e85ca je     0x58e85fa
  0x58e85cc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e85d1 test   rax, rax
  0x58e85d4 je     0x58e85fa
  0x58e85d6 lea    rdx, [rax + 0x30]
  0x58e85da movsxd rax, dword ptr [rax + 0x38]
  0x58e85de cmp    eax, dword ptr [rbx + 0x38]
  0x58e85e1 jg     0x58e85f4
  0x58e85e3 mov    rcx, rax
  0x58e85e6 mov    rax, qword ptr [rbx + 0x30]
  0x58e85ea cmp    qword ptr [rax + rcx*8], rdx
  0x58e85ee jne    0x58e85f4
  0x58e85f0 mov    al, 1
  0x58e85f2 jmp    0x58e85f6
  0x58e85f4 xor    al, al
  0x58e85f6 test   al, al
  0x58e85f8 jne    0x58e85fd
  0x58e85fa mov    rbx, r15
  0x58e85fd mov    rdx, rbx
  0x58e8600 mov    rcx, rdi
  0x58e8603 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e8608 mov    rbx, rax
  0x58e860b jmp    0x58e8610
  0x58e860d mov    rbx, r15
  0x58e8610 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e8615 cmp    byte ptr [rip + 0x500029d], r15b
  0x58e861c mov    qword ptr [rbp + 0x38], rax
  0x58e8620 je     0x58e862f
  0x58e8622 test   rax, rax
  0x58e8625 je     0x58e862f
  0x58e8627 mov    rcx, rax
  0x58e862a call   0x133abd0
  0x58e862f lea    r8, [rbp + 0x38]
  0x58e8633 mov    rdx, rsi
  0x58e8636 mov    rcx, rbx
  0x58e8639 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e863e mov    rbx, rax
  0x58e8641 test   rax, rax
  0x58e8644 je     0x58e8669
  0x58e8646 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e864b mov    rdx, qword ptr [rbx + 0x10]
  0x58e864f lea    r8, [rax + 0x30]
  0x58e8653 movsxd rax, dword ptr [rax + 0x38]
  0x58e8657 cmp    eax, dword ptr [rdx + 0x38]
  0x58e865a jg     0x58e8669
  0x58e865c mov    rcx, rax
  0x58e865f mov    rax, qword ptr [rdx + 0x30]
  0x58e8663 cmp    qword ptr [rax + rcx*8], r8
  0x58e8667 je     0x58e866c
  0x58e8669 mov    rbx, r15
  0x58e866c test   rbx, rbx
  0x58e866f je     0x58e86a3
  0x58e8671 mov    eax, dword ptr [rbx + 8]
  0x58e8674 shr    eax, 0x1e
  0x58e8677 test   al, 1
  0x58e8679 jne    0x58e86a3
  0x58e867b mov    rax, qword ptr [rbx + 0x88]
  0x58e8682 lea    rdx, [rbx + 0xa0]
  0x58e8689 mov    qword ptr [rbp - 0x30], rax
  0x58e868d lea    rcx, [rbp - 0x18]
  0x58e8691 movups xmm0, xmmword ptr [rbx + 0x90]
  0x58e8698 movups xmmword ptr [rbp - 0x28], xmm0
  0x58e869c call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x58e86a1 jmp    0x58e86da
  0x58e86a3 mov    rax, r15
  0x58e86a6 mov    qword ptr [rbp - 0x18], r15
  0x58e86aa xor    edx, edx
  0x58e86ac mov    qword ptr [rbp - 0x20], rax
  0x58e86b0 lea    rcx, [rbp - 0x18]
  0x58e86b4 mov    qword ptr [rbp - 0x28], rax
  0x58e86b8 mov    qword ptr [rbp - 0x10], r15
  0x58e86bc mov    qword ptr [rbp - 0x30], r15
  0x58e86c0 mov    qword ptr [rbp + 0x38], r15
  0x58e86c4 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e86c9 lea    rdx, [rbp + 0x38]
  0x58e86cd mov    qword ptr [rbp + 0x38], r15
  0x58e86d1 lea    rcx, [rbp - 0x30]
  0x58e86d5 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e86da lea    rdx, [rbp - 0x30]
  0x58e86de mov    rcx, r14
  0x58e86e1 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x58e86e6 mov    rcx, qword ptr [rbp - 0x18]
  0x58e86ea test   rcx, rcx
  0x58e86ed je     0x58e86f4
  0x58e86ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e86f4 mov    rbx, qword ptr [rsp + 0x80]
  0x58e86fc add    rsp, 0x50
  0x58e8700 pop    r15
  0x58e8702 pop    r14
  0x58e8704 pop    rdi
  0x58e8705 pop    rsi
  0x58e8706 pop    rbp
  0x58e8707 ret    
  0x58e8708 int3   
  0x58e8709 int3   
  0x58e870a int3   
  0x58e870b int3   
  0x58e870c int3   
  0x58e870d int3   
  0x58e870e int3   
  0x58e870f int3   
  0x58e8710 mov    qword ptr [rsp + 8], rbx
  0x58e8715 push   rbp
  0x58e8716 push   rsi
  0x58e8717 push   rdi
  0x58e8718 push   r14
  0x58e871a push   r15
  0x58e871c sub    rsp, 0x40
  0x58e8720 mov    r15, r8
  0x58e8723 mov    qword ptr [rsp + 0x88], 0
  0x58e872f mov    rbx, rdx

# TFTCosmeticSubsystem.GetLoadingCardArtFraming
UFunction VA=0x7ff49302d098  Func=0x7ff70a3c8710 (rva 0x58e8710)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty bIsMobileOrTablet                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingCardArtFraming
## FUNC 0x58e8710 size=0x2c8
  0x58e8710 mov    qword ptr [rsp + 8], rbx
  0x58e8715 push   rbp
  0x58e8716 push   rsi
  0x58e8717 push   rdi
  0x58e8718 push   r14
  0x58e871a push   r15
  0x58e871c sub    rsp, 0x40
  0x58e8720 mov    r15, r8
  0x58e8723 mov    qword ptr [rsp + 0x88], 0
  0x58e872f mov    rbx, rdx
  0x58e8732 mov    rdi, rcx
  0x58e8735 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e873a cmp    qword ptr [rbx + 0x20], 0
  0x58e873f mov    rcx, rbx
  0x58e8742 je     0x58e8757
  0x58e8744 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8748 lea    r8, [rsp + 0x88]
  0x58e8750 call   0x13e63e0
  0x58e8755 jmp    0x58e8776
  0x58e8757 mov    r8, qword ptr [rbx + 0x88]
  0x58e875e lea    rdx, [rsp + 0x88]
  0x58e8766 mov    rax, qword ptr [r8 + 0x18]
  0x58e876a mov    qword ptr [rbx + 0x88], rax
  0x58e8771 call   0x13e6410
  0x58e8776 mov    dword ptr [rsp + 0x80], 0
  0x58e8781 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58e8786 cmp    qword ptr [rbx + 0x20], 0
  0x58e878b mov    rcx, rbx
  0x58e878e je     0x58e87a3
  0x58e8790 mov    rdx, qword ptr [rbx + 0x18]
  0x58e8794 lea    r8, [rsp + 0x80]
  0x58e879c call   0x13e63e0
  0x58e87a1 jmp    0x58e87c2
  0x58e87a3 mov    r8, qword ptr [rbx + 0x88]
  0x58e87aa lea    rdx, [rsp + 0x80]
  0x58e87b2 mov    rax, qword ptr [r8 + 0x18]
  0x58e87b6 mov    qword ptr [rbx + 0x88], rax
  0x58e87bd call   0x13e6410
  0x58e87c2 cmp    dword ptr [rsp + 0x80], 0
  0x58e87ca mov    rax, qword ptr [rbx + 0x20]
  0x58e87ce mov    rsi, qword ptr [rsp + 0x88]
  0x58e87d6 setne  bpl
  0x58e87da xor    ecx, ecx
  0x58e87dc test   rax, rax
  0x58e87df setne  cl
  0x58e87e2 add    rcx, rax
  0x58e87e5 mov    qword ptr [rbx + 0x20], rcx
  0x58e87e9 test   rsi, rsi
  0x58e87ec je     0x58e894d
  0x58e87f2 mov    eax, dword ptr [rsi + 8]
  0x58e87f5 shr    eax, 0x1e
  0x58e87f8 test   al, 1
  0x58e87fa jne    0x58e894d
  0x58e8800 cmp    byte ptr [rip + 0x50000b2], 0
  0x58e8807 mov    byte ptr [rsp + 0x78], 0
  0x58e880c mov    qword ptr [rsp + 0x20], rdi
  0x58e8811 je     0x58e8820
  0x58e8813 test   rdi, rdi
  0x58e8816 je     0x58e8820
  0x58e8818 mov    rcx, rdi
  0x58e881b call   0x133abd0
  0x58e8820 lea    rcx, [rsp + 0x20]
  0x58e8825 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e882a test   al, al
  0x58e882c jne    0x58e883d
  0x58e882e lea    rdx, [rsp + 0x78]
  0x58e8833 lea    rcx, [rsp + 0x20]
  0x58e8838 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e883d lea    rcx, [rsp + 0x20]
  0x58e8842 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e8847 test   rax, rax
  0x58e884a je     0x58e88b8
  0x58e884c lea    rdi, [rax + 0x9e8]
  0x58e8853 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e8858 cmp    byte ptr [rip + 0x500005a], 0
  0x58e885f mov    rbx, rax
  0x58e8862 je     0x58e8873
  0x58e8864 test   rax, rax
  0x58e8867 je     0x58e88a6
  0x58e8869 mov    rcx, rax
  0x58e886c call   0x133abd0
  0x58e8871 jmp    0x58e8878
  0x58e8873 test   rbx, rbx
  0x58e8876 je     0x58e88a6
  0x58e8878 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e887d test   rax, rax
  0x58e8880 je     0x58e88a6
  0x58e8882 lea    rdx, [rax + 0x30]
  0x58e8886 movsxd rax, dword ptr [rax + 0x38]
  0x58e888a cmp    eax, dword ptr [rbx + 0x38]
  0x58e888d jg     0x58e88a0
  0x58e888f mov    rcx, rax
  0x58e8892 mov    rax, qword ptr [rbx + 0x30]
  0x58e8896 cmp    qword ptr [rax + rcx*8], rdx
  0x58e889a jne    0x58e88a0
  0x58e889c mov    al, 1
  0x58e889e jmp    0x58e88a2
  0x58e88a0 xor    al, al
  0x58e88a2 test   al, al
  0x58e88a4 jne    0x58e88a8
  0x58e88a6 xor    ebx, ebx
  0x58e88a8 mov    rdx, rbx
  0x58e88ab mov    rcx, rdi
  0x58e88ae call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e88b3 mov    rbx, rax
  0x58e88b6 jmp    0x58e88ba
  0x58e88b8 xor    ebx, ebx
  0x58e88ba call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e88bf cmp    byte ptr [rip + 0x4fffff3], 0
  0x58e88c6 mov    qword ptr [rsp + 0x78], rax
  0x58e88cb je     0x58e88da
  0x58e88cd test   rax, rax
  0x58e88d0 je     0x58e88da
  0x58e88d2 mov    rcx, rax
  0x58e88d5 call   0x133abd0
  0x58e88da lea    r8, [rsp + 0x78]
  0x58e88df mov    rdx, rsi
  0x58e88e2 mov    rcx, rbx
  0x58e88e5 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e88ea mov    rbx, rax
  0x58e88ed test   rax, rax
  0x58e88f0 je     0x58e8915
  0x58e88f2 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e88f7 mov    rdx, qword ptr [rbx + 0x10]
  0x58e88fb lea    r8, [rax + 0x30]
  0x58e88ff movsxd rax, dword ptr [rax + 0x38]
  0x58e8903 cmp    eax, dword ptr [rdx + 0x38]
  0x58e8906 jg     0x58e8915
  0x58e8908 mov    rcx, rax
  0x58e890b mov    rax, qword ptr [rdx + 0x30]
  0x58e890f cmp    qword ptr [rax + rcx*8], r8
  0x58e8913 je     0x58e8917
  0x58e8915 xor    ebx, ebx
  0x58e8917 test   rbx, rbx
  0x58e891a je     0x58e894d
  0x58e891c mov    eax, dword ptr [rbx + 8]
  0x58e891f shr    eax, 0x1e
  0x58e8922 test   al, 1
  0x58e8924 jne    0x58e894d
  0x58e8926 test   bpl, bpl
  0x58e8929 je     0x58e893c
  0x58e892b add    rbx, 0xf8
  0x58e8932 movups xmm4, xmmword ptr [rbx]
  0x58e8935 movsd  xmm0, qword ptr [rbx + 0x10]
  0x58e893a jmp    0x58e8998
  0x58e893c add    rbx, 0xe0
  0x58e8943 movups xmm4, xmmword ptr [rbx]
  0x58e8946 movsd  xmm0, qword ptr [rbx + 0x10]
  0x58e894b jmp    0x58e8998
  0x58e894d movss  xmm4, dword ptr [rip + 0x4c6ea1b]
  0x58e8955 movss  xmm1, dword ptr [rip + 0x4c6ea17]
  0x58e895d movss  xmm2, dword ptr [rip + 0x4c6ea13]
  0x58e8965 movss  xmm3, dword ptr [rip + 0x4c6ea0f]
  0x58e896d shufps xmm4, xmm4, 0xe1
  0x58e8971 movss  xmm4, xmm1
  0x58e8975 mov    qword ptr [rsp + 0x38], 0x3f800000
  0x58e897e movsd  xmm0, qword ptr [rsp + 0x38]
  0x58e8984 shufps xmm4, xmm4, 0xc6
  0x58e8988 movss  xmm4, xmm2
  0x58e898c shufps xmm4, xmm4, 0x27
  0x58e8990 movss  xmm4, xmm3
  0x58e8994 shufps xmm4, xmm4, 0x39
  0x58e8998 mov    rbx, qword ptr [rsp + 0x70]
  0x58e899d movups xmmword ptr [r15], xmm4
  0x58e89a1 movsd  qword ptr [r15 + 0x10], xmm0
  0x58e89a7 add    rsp, 0x40
  0x58e89ab pop    r15
  0x58e89ad pop    r14
  0x58e89af pop    rdi
  0x58e89b0 pop    rsi
  0x58e89b1 pop    rbp
  0x58e89b2 ret    
  0x58e89b3 int3   
  0x58e89b4 int3   
  0x58e89b5 int3   
  0x58e89b6 int3   
  0x58e89b7 int3   
  0x58e89b8 int3   
  0x58e89b9 int3   
  0x58e89ba int3   
  0x58e89bb int3   
  0x58e89bc int3   
  0x58e89bd int3   
  0x58e89be int3   
  0x58e89bf int3   
  0x58e89c0 mov    qword ptr [rsp + 8], rbx
  0x58e89c5 mov    qword ptr [rsp + 0x18], rbp
  0x58e89ca mov    qword ptr [rsp + 0x20], rsi
  0x58e89cf push   rdi
  0x58e89d0 sub    rsp, 0x50
  0x58e89d4 xor    edi, edi

# TFTCosmeticSubsystem.GetLoadingCardEmblem
UFunction VA=0x7ff49302d178  Func=0x7ff70a3c89c0 (rva 0x58e89c0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadingCardEmblemData
## FUNC 0x58e89c0 size=0xdc
  0x58e89c0 mov    qword ptr [rsp + 8], rbx
  0x58e89c5 mov    qword ptr [rsp + 0x18], rbp
  0x58e89ca mov    qword ptr [rsp + 0x20], rsi
  0x58e89cf push   rdi
  0x58e89d0 sub    rsp, 0x50
  0x58e89d4 xor    edi, edi
  0x58e89d6 mov    rsi, r8
  0x58e89d9 mov    qword ptr [rsp + 0x68], rdi
  0x58e89de mov    rbx, rdx
  0x58e89e1 mov    rbp, rcx
  0x58e89e4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e89e9 mov    rcx, rbx
  0x58e89ec cmp    qword ptr [rbx + 0x20], rdi
  0x58e89f0 je     0x58e8a02
  0x58e89f2 mov    rdx, qword ptr [rbx + 0x18]
  0x58e89f6 lea    r8, [rsp + 0x68]
  0x58e89fb call   0x13e63e0
  0x58e8a00 jmp    0x58e8a1e
  0x58e8a02 mov    r8, qword ptr [rbx + 0x88]
  0x58e8a09 lea    rdx, [rsp + 0x68]
  0x58e8a0e mov    rax, qword ptr [r8 + 0x18]
  0x58e8a12 mov    qword ptr [rbx + 0x88], rax
  0x58e8a19 call   0x13e6410
  0x58e8a1e mov    rax, qword ptr [rbx + 0x20]
  0x58e8a22 lea    rdx, [rsp + 0x20]
  0x58e8a27 mov    r8, qword ptr [rsp + 0x68]
  0x58e8a2c test   rax, rax
  0x58e8a2f mov    rcx, rbp
  0x58e8a32 setne  dil
  0x58e8a36 add    rdi, rax
  0x58e8a39 mov    qword ptr [rbx + 0x20], rdi
  0x58e8a3d call   0x58dc680  ; FN 0x58dc680 size=0x32
  0x58e8a42 mov    rdx, rax
  0x58e8a45 mov    rcx, rsi
  0x58e8a48 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x58e8a4d mov    rcx, qword ptr [rsp + 0x38]
  0x58e8a52 test   rcx, rcx
  0x58e8a55 je     0x58e8a5c
  0x58e8a57 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e8a5c mov    rbx, qword ptr [rsp + 0x60]
  0x58e8a61 mov    rbp, qword ptr [rsp + 0x70]
  0x58e8a66 mov    rsi, qword ptr [rsp + 0x78]
  0x58e8a6b add    rsp, 0x50
  0x58e8a6f pop    rdi
  0x58e8a70 ret    
  0x58e8a71 int3   
  0x58e8a72 int3   
  0x58e8a73 int3   
  0x58e8a74 int3   
  0x58e8a75 int3   
  0x58e8a76 int3   
  0x58e8a77 int3   
  0x58e8a78 int3   
  0x58e8a79 int3   
  0x58e8a7a int3   
  0x58e8a7b int3   
  0x58e8a7c int3   
  0x58e8a7d int3   
  0x58e8a7e int3   
  0x58e8a7f int3   
  0x58e8a80 mov    qword ptr [rsp + 8], rbx
  0x58e8a85 push   rsi
  0x58e8a86 push   rdi
  0x58e8a87 push   r14
  0x58e8a89 sub    rsp, 0x20
  0x58e8a8d mov    r14, r8
  0x58e8a90 mov    qword ptr [rsp + 0x50], 0
  0x58e8a99 mov    rbx, rdx

# TFTCosmeticSubsystem.GetLoadingCardEmblemAnchor
UFunction VA=0x7ff49302d258  Func=0x7ff70a3c8a80 (rva 0x58e8a80)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadingCardEmblemAnchor
## FUNC 0x58e8a80 size=0x207
  0x58e8a80 mov    qword ptr [rsp + 8], rbx
  0x58e8a85 push   rsi
  0x58e8a86 push   rdi
  0x58e8a87 push   r14
  0x58e8a89 sub    rsp, 0x20
  0x58e8a8d mov    r14, r8
  0x58e8a90 mov    qword ptr [rsp + 0x50], 0
  0x58e8a99 mov    rbx, rdx
  0x58e8a9c mov    rdi, rcx
  0x58e8a9f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e8aa4 cmp    qword ptr [rbx + 0x20], 0
  0x58e8aa9 mov    rcx, rbx
  0x58e8aac je     0x58e8abe
  0x58e8aae mov    rdx, qword ptr [rbx + 0x18]
  0x58e8ab2 lea    r8, [rsp + 0x50]
  0x58e8ab7 call   0x13e63e0
  0x58e8abc jmp    0x58e8ada
  0x58e8abe mov    r8, qword ptr [rbx + 0x88]
  0x58e8ac5 lea    rdx, [rsp + 0x50]
  0x58e8aca mov    rax, qword ptr [r8 + 0x18]
  0x58e8ace mov    qword ptr [rbx + 0x88], rax
  0x58e8ad5 call   0x13e6410
  0x58e8ada mov    rax, qword ptr [rbx + 0x20]
  0x58e8ade xor    ecx, ecx
  0x58e8ae0 mov    rsi, qword ptr [rsp + 0x50]
  0x58e8ae5 test   rax, rax
  0x58e8ae8 setne  cl
  0x58e8aeb add    rcx, rax
  0x58e8aee mov    qword ptr [rbx + 0x20], rcx
  0x58e8af2 test   rsi, rsi
  0x58e8af5 je     0x58e8c47
  0x58e8afb mov    eax, dword ptr [rsi + 8]
  0x58e8afe shr    eax, 0x1e
  0x58e8b01 test   al, 1
  0x58e8b03 jne    0x58e8c47
  0x58e8b09 cmp    byte ptr [rip + 0x4fffda9], 0
  0x58e8b10 mov    byte ptr [rsp + 0x48], 0
  0x58e8b15 mov    qword ptr [rsp + 0x58], rdi
  0x58e8b1a je     0x58e8b29
  0x58e8b1c test   rdi, rdi
  0x58e8b1f je     0x58e8b29
  0x58e8b21 mov    rcx, rdi
  0x58e8b24 call   0x133abd0
  0x58e8b29 lea    rcx, [rsp + 0x58]
  0x58e8b2e call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e8b33 test   al, al
  0x58e8b35 jne    0x58e8b46
  0x58e8b37 lea    rdx, [rsp + 0x48]
  0x58e8b3c lea    rcx, [rsp + 0x58]
  0x58e8b41 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e8b46 lea    rcx, [rsp + 0x58]
  0x58e8b4b call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e8b50 test   rax, rax
  0x58e8b53 je     0x58e8bc1
  0x58e8b55 lea    rdi, [rax + 0x9e8]
  0x58e8b5c call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e8b61 cmp    byte ptr [rip + 0x4fffd51], 0
  0x58e8b68 mov    rbx, rax
  0x58e8b6b je     0x58e8b7c
  0x58e8b6d test   rax, rax
  0x58e8b70 je     0x58e8baf
  0x58e8b72 mov    rcx, rax
  0x58e8b75 call   0x133abd0
  0x58e8b7a jmp    0x58e8b81
  0x58e8b7c test   rbx, rbx
  0x58e8b7f je     0x58e8baf
  0x58e8b81 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e8b86 test   rax, rax
  0x58e8b89 je     0x58e8baf
  0x58e8b8b lea    rdx, [rax + 0x30]
  0x58e8b8f movsxd rax, dword ptr [rax + 0x38]
  0x58e8b93 cmp    eax, dword ptr [rbx + 0x38]
  0x58e8b96 jg     0x58e8ba9
  0x58e8b98 mov    rcx, rax
  0x58e8b9b mov    rax, qword ptr [rbx + 0x30]
  0x58e8b9f cmp    qword ptr [rax + rcx*8], rdx
  0x58e8ba3 jne    0x58e8ba9
  0x58e8ba5 mov    al, 1
  0x58e8ba7 jmp    0x58e8bab
  0x58e8ba9 xor    al, al
  0x58e8bab test   al, al
  0x58e8bad jne    0x58e8bb1
  0x58e8baf xor    ebx, ebx
  0x58e8bb1 mov    rdx, rbx
  0x58e8bb4 mov    rcx, rdi
  0x58e8bb7 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e8bbc mov    rbx, rax
  0x58e8bbf jmp    0x58e8bc3
  0x58e8bc1 xor    ebx, ebx
  0x58e8bc3 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e8bc8 cmp    byte ptr [rip + 0x4fffcea], 0
  0x58e8bcf mov    qword ptr [rsp + 0x48], rax
  0x58e8bd4 je     0x58e8be3
  0x58e8bd6 test   rax, rax
  0x58e8bd9 je     0x58e8be3
  0x58e8bdb mov    rcx, rax
  0x58e8bde call   0x133abd0
  0x58e8be3 lea    r8, [rsp + 0x48]
  0x58e8be8 mov    rdx, rsi
  0x58e8beb mov    rcx, rbx
  0x58e8bee call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e8bf3 mov    rbx, rax
  0x58e8bf6 test   rax, rax
  0x58e8bf9 je     0x58e8c1e
  0x58e8bfb call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e8c00 mov    rdx, qword ptr [rbx + 0x10]
  0x58e8c04 lea    r8, [rax + 0x30]
  0x58e8c08 movsxd rax, dword ptr [rax + 0x38]
  0x58e8c0c cmp    eax, dword ptr [rdx + 0x38]
  0x58e8c0f jg     0x58e8c1e
  0x58e8c11 mov    rcx, rax
  0x58e8c14 mov    rax, qword ptr [rdx + 0x30]
  0x58e8c18 cmp    qword ptr [rax + rcx*8], r8
  0x58e8c1c je     0x58e8c20
  0x58e8c1e xor    ebx, ebx
  0x58e8c20 test   rbx, rbx
  0x58e8c23 je     0x58e8c47
  0x58e8c25 mov    eax, dword ptr [rbx + 8]
  0x58e8c28 shr    eax, 0x1e
  0x58e8c2b test   al, 1
  0x58e8c2d jne    0x58e8c47
  0x58e8c2f movzx  eax, byte ptr [rbx + 0xd8]
  0x58e8c36 mov    byte ptr [r14], al
  0x58e8c39 mov    rbx, qword ptr [rsp + 0x40]
  0x58e8c3e add    rsp, 0x20
  0x58e8c42 pop    r14
  0x58e8c44 pop    rdi
  0x58e8c45 pop    rsi
  0x58e8c46 ret    
  0x58e8c47 mov    rbx, qword ptr [rsp + 0x40]
  0x58e8c4c mov    byte ptr [r14], 5
  0x58e8c50 add    rsp, 0x20
  0x58e8c54 pop    r14
  0x58e8c56 pop    rdi
  0x58e8c57 pop    rsi
  0x58e8c58 ret    
  0x58e8c59 int3   
  0x58e8c5a int3   
  0x58e8c5b int3   
  0x58e8c5c int3   
  0x58e8c5d int3   
  0x58e8c5e int3   
  0x58e8c5f int3   
  0x58e8c60 mov    qword ptr [rsp + 8], rbx
  0x58e8c65 push   rbp
  0x58e8c66 push   rsi
  0x58e8c67 push   rdi
  0x58e8c68 push   r12
  0x58e8c6a push   r13
  0x58e8c6c push   r14
  0x58e8c6e push   r15
  0x58e8c70 lea    rbp, [rsp - 0x27]
  0x58e8c75 sub    rsp, 0xd0
  0x58e8c7c xor    ebx, ebx
  0x58e8c7e mov    r13, r8
  0x58e8c81 mov    qword ptr [rbp + 0x7f], rbx

# TFTCosmeticSubsystem.GetLoadingCardPreview
UFunction VA=0x7ff49302d338  Func=0x7ff70a3c8c60 (rva 0x58e8c60)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 BoolProperty bIsMobileOrTablet                  Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 SoftObjectProperty OutArt                             Parm|OutParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
# param off=0x38 StructProperty OutFraming                         Parm|OutParm|NoDestructor|NativeAccessSpecifierPublic TFTLoadingCardArtFraming
# param off=0x50 SoftObjectProperty OutAnimatedCard                    Parm|OutParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTAnimatedLoadingCardData
# param off=0x78 SoftObjectProperty OutEmblem                          Parm|OutParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadingCardEmblemData
# param off=0xa0 EnumProperty OutEmblemAnchor                    Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadingCardEmblemAnchor
# param off=0xa1 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58e8c60 size=0x392
  0x58e8c60 mov    qword ptr [rsp + 8], rbx
  0x58e8c65 push   rbp
  0x58e8c66 push   rsi
  0x58e8c67 push   rdi
  0x58e8c68 push   r12
  0x58e8c6a push   r13
  0x58e8c6c push   r14
  0x58e8c6e push   r15
  0x58e8c70 lea    rbp, [rsp - 0x27]
  0x58e8c75 sub    rsp, 0xd0
  0x58e8c7c xor    ebx, ebx
  0x58e8c7e mov    r13, r8
  0x58e8c81 mov    qword ptr [rbp + 0x7f], rbx
  0x58e8c85 mov    rdi, rdx
  0x58e8c88 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e8c8d mov    rcx, rdi
  0x58e8c90 cmp    qword ptr [rdi + 0x20], rbx
  0x58e8c94 je     0x58e8ca5
  0x58e8c96 mov    rdx, qword ptr [rdi + 0x18]
  0x58e8c9a lea    r8, [rbp + 0x7f]
  0x58e8c9e call   0x13e63e0
  0x58e8ca3 jmp    0x58e8cc0
  0x58e8ca5 mov    r8, qword ptr [rdi + 0x88]
  0x58e8cac lea    rdx, [rbp + 0x7f]
  0x58e8cb0 mov    rax, qword ptr [r8 + 0x18]
  0x58e8cb4 mov    qword ptr [rdi + 0x88], rax
  0x58e8cbb call   0x13e6410
  0x58e8cc0 mov    dword ptr [rbp + 0x77], ebx
  0x58e8cc3 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58e8cc8 mov    rcx, rdi
  0x58e8ccb cmp    qword ptr [rdi + 0x20], rbx
  0x58e8ccf je     0x58e8ce0
  0x58e8cd1 mov    rdx, qword ptr [rdi + 0x18]
  0x58e8cd5 lea    r8, [rbp + 0x77]
  0x58e8cd9 call   0x13e63e0
  0x58e8cde jmp    0x58e8cfb
  0x58e8ce0 mov    r8, qword ptr [rdi + 0x88]
  0x58e8ce7 lea    rdx, [rbp + 0x77]
  0x58e8ceb mov    rax, qword ptr [r8 + 0x18]
  0x58e8cef mov    qword ptr [rdi + 0x88], rax
  0x58e8cf6 call   0x13e6410
  0x58e8cfb xor    edx, edx
  0x58e8cfd mov    qword ptr [rbp - 1], rbx
  0x58e8d01 lea    rcx, [rbp - 1]
  0x58e8d05 mov    qword ptr [rbp + 7], rbx
  0x58e8d09 mov    qword ptr [rbp - 0x19], rbx
  0x58e8d0d mov    qword ptr [rbp - 9], rbx
  0x58e8d11 mov    qword ptr [rbp - 0x11], rbx
  0x58e8d15 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e8d1a mov    rcx, rdi
  0x58e8d1d mov    qword ptr [rdi + 0x38], rbx
  0x58e8d21 mov    qword ptr [rdi + 0x40], rbx
  0x58e8d25 cmp    qword ptr [rdi + 0x20], rbx
  0x58e8d29 je     0x58e8d3a
  0x58e8d2b mov    rdx, qword ptr [rdi + 0x18]
  0x58e8d2f lea    r8, [rbp - 0x19]
  0x58e8d33 call   0x13e63e0
  0x58e8d38 jmp    0x58e8d55
  0x58e8d3a mov    r8, qword ptr [rdi + 0x88]
  0x58e8d41 lea    rdx, [rbp - 0x19]
  0x58e8d45 mov    rax, qword ptr [r8 + 0x18]
  0x58e8d49 mov    qword ptr [rdi + 0x88], rax
  0x58e8d50 call   0x13e6410
  0x58e8d55 mov    rax, qword ptr [rdi + 0x38]
  0x58e8d59 lea    r12, [rbp - 0x19]
  0x58e8d5d movups xmm0, xmmword ptr [rip + 0x4c6e60c]
  0x58e8d64 test   rax, rax
  0x58e8d67 mov    dword ptr [rbp - 0x71], 0x3f800000
  0x58e8d6e mov    qword ptr [rdi + 0x38], rbx
  0x58e8d72 mov    rcx, rdi
  0x58e8d75 cmovne r12, rax
  0x58e8d79 mov    qword ptr [rdi + 0x40], rbx
  0x58e8d7d movups xmmword ptr [rsp + 0x28], xmm0
  0x58e8d82 cmp    qword ptr [rdi + 0x20], rbx
  0x58e8d86 je     0x58e8d98
  0x58e8d88 mov    rdx, qword ptr [rdi + 0x18]
  0x58e8d8c lea    r8, [rsp + 0x28]
  0x58e8d91 call   0x13e63e0
  0x58e8d96 jmp    0x58e8db4
  0x58e8d98 mov    r8, qword ptr [rdi + 0x88]
  0x58e8d9f lea    rdx, [rsp + 0x28]
  0x58e8da4 mov    rax, qword ptr [r8 + 0x18]
  0x58e8da8 mov    qword ptr [rdi + 0x88], rax
  0x58e8daf call   0x13e6410
  0x58e8db4 mov    rax, qword ptr [rdi + 0x38]
  0x58e8db8 lea    r15, [rsp + 0x28]
  0x58e8dbd test   rax, rax
  0x58e8dc0 mov    qword ptr [rbp - 0x29], rbx
  0x58e8dc4 lea    rcx, [rbp - 0x29]
  0x58e8dc8 mov    qword ptr [rbp - 0x21], rbx
  0x58e8dcc cmovne r15, rax
  0x58e8dd0 mov    qword ptr [rbp - 0x41], rbx
  0x58e8dd4 xor    edx, edx
  0x58e8dd6 mov    qword ptr [rbp - 0x31], rbx
  0x58e8dda mov    qword ptr [rbp - 0x39], rbx
  0x58e8dde call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e8de3 mov    rcx, rdi
  0x58e8de6 mov    qword ptr [rdi + 0x38], rbx
  0x58e8dea mov    qword ptr [rdi + 0x40], rbx
  0x58e8dee cmp    qword ptr [rdi + 0x20], rbx
  0x58e8df2 je     0x58e8e03
  0x58e8df4 mov    rdx, qword ptr [rdi + 0x18]
  0x58e8df8 lea    r8, [rbp - 0x41]
  0x58e8dfc call   0x13e63e0
  0x58e8e01 jmp    0x58e8e1e
  0x58e8e03 mov    r8, qword ptr [rdi + 0x88]
  0x58e8e0a lea    rdx, [rbp - 0x41]
  0x58e8e0e mov    rax, qword ptr [r8 + 0x18]
  0x58e8e12 mov    qword ptr [rdi + 0x88], rax
  0x58e8e19 call   0x13e6410
  0x58e8e1e mov    rax, qword ptr [rdi + 0x38]
  0x58e8e22 lea    r14, [rbp - 0x41]
  0x58e8e26 test   rax, rax
  0x58e8e29 mov    qword ptr [rbp - 0x51], rbx
  0x58e8e2d lea    rcx, [rbp - 0x51]
  0x58e8e31 mov    qword ptr [rbp - 0x49], rbx
  0x58e8e35 cmovne r14, rax
  0x58e8e39 mov    qword ptr [rbp - 0x69], rbx
  0x58e8e3d xor    edx, edx
  0x58e8e3f mov    qword ptr [rbp - 0x59], rbx
  0x58e8e43 mov    qword ptr [rbp - 0x61], rbx
  0x58e8e47 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e8e4c mov    rcx, rdi
  0x58e8e4f mov    qword ptr [rdi + 0x38], rbx
  0x58e8e53 mov    qword ptr [rdi + 0x40], rbx
  0x58e8e57 cmp    qword ptr [rdi + 0x20], rbx
  0x58e8e5b je     0x58e8e6c
  0x58e8e5d mov    rdx, qword ptr [rdi + 0x18]
  0x58e8e61 lea    r8, [rbp - 0x69]
  0x58e8e65 call   0x13e63e0
  0x58e8e6a jmp    0x58e8e87
  0x58e8e6c mov    r8, qword ptr [rdi + 0x88]
  0x58e8e73 lea    rdx, [rbp - 0x69]
  0x58e8e77 mov    rax, qword ptr [r8 + 0x18]
  0x58e8e7b mov    qword ptr [rdi + 0x88], rax
  0x58e8e82 call   0x13e6410
  0x58e8e87 mov    rax, qword ptr [rdi + 0x38]
  0x58e8e8b lea    rsi, [rbp - 0x69]
  0x58e8e8f test   rax, rax
  0x58e8e92 mov    byte ptr [rbp + 0x6f], bl
  0x58e8e95 mov    qword ptr [rdi + 0x38], rbx
  0x58e8e99 mov    rcx, rdi
  0x58e8e9c cmovne rsi, rax
  0x58e8ea0 mov    qword ptr [rdi + 0x40], rbx
  0x58e8ea4 cmp    qword ptr [rdi + 0x20], rbx
  0x58e8ea8 je     0x58e8eb9
  0x58e8eaa mov    rdx, qword ptr [rdi + 0x18]
  0x58e8eae lea    r8, [rbp + 0x6f]
  0x58e8eb2 call   0x13e63e0
  0x58e8eb7 jmp    0x58e8ed4
  0x58e8eb9 mov    r8, qword ptr [rdi + 0x88]
  0x58e8ec0 lea    rdx, [rbp + 0x6f]
  0x58e8ec4 mov    rax, qword ptr [r8 + 0x18]
  0x58e8ec8 mov    qword ptr [rdi + 0x88], rax
  0x58e8ecf call   0x13e6410
  0x58e8ed4 mov    rax, qword ptr [rdi + 0x38]
  0x58e8ed8 lea    rbx, [rbp + 0x6f]
  0x58e8edc test   rax, rax
  0x58e8edf mov    rcx, r12
  0x58e8ee2 cmovne rbx, rax
  0x58e8ee6 mov    rax, qword ptr [rdi + 0x20]
  0x58e8eea xor    edx, edx
  0x58e8eec test   rax, rax
  0x58e8eef setne  dl
  0x58e8ef2 add    rdx, rax
  0x58e8ef5 mov    qword ptr [rdi + 0x20], rdx
  0x58e8ef9 xor    edi, edi
  0x58e8efb lea    rdx, [rsp + 0x20]
  0x58e8f00 mov    qword ptr [rsp + 0x20], rdi
  0x58e8f05 call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e8f0a movss  xmm0, dword ptr [rip + 0x4c6e462]
  0x58e8f12 lea    rdx, [rsp + 0x20]
  0x58e8f17 movss  xmm3, dword ptr [rip + 0x4c6e451]
  0x58e8f1f mov    rcx, r14
  0x58e8f22 movss  xmm1, dword ptr [rip + 0x4c6e44e]
  0x58e8f2a movss  xmm2, dword ptr [rip + 0x4c6e44a]
  0x58e8f32 shufps xmm3, xmm3, 0xe1
  0x58e8f36 movss  xmm3, xmm0
  0x58e8f3a mov    qword ptr [rbp + 0x1f], 0x3f800000
  0x58e8f42 movsd  xmm0, qword ptr [rbp + 0x1f]
  0x58e8f47 shufps xmm3, xmm3, 0xc6
  0x58e8f4b movss  xmm3, xmm1
  0x58e8f4f mov    qword ptr [rsp + 0x20], rdi
  0x58e8f54 shufps xmm3, xmm3, 0x27
  0x58e8f58 movss  xmm3, xmm2
  0x58e8f5c shufps xmm3, xmm3, 0x39
  0x58e8f60 movups xmmword ptr [r15], xmm3
  0x58e8f64 movsd  qword ptr [r15 + 0x10], xmm0
  0x58e8f6a call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e8f6f lea    rdx, [rsp + 0x20]
  0x58e8f74 mov    qword ptr [rsp + 0x20], rdi
  0x58e8f79 mov    rcx, rsi
  0x58e8f7c call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e8f81 mov    byte ptr [rbx], 5
  0x58e8f84 mov    rcx, qword ptr [rbp - 0x51]
  0x58e8f88 mov    byte ptr [r13], dil
  0x58e8f8c test   rcx, rcx
  0x58e8f8f je     0x58e8f96
  0x58e8f91 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e8f96 mov    rcx, qword ptr [rbp - 0x29]
  0x58e8f9a test   rcx, rcx
  0x58e8f9d je     0x58e8fa4
  0x58e8f9f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e8fa4 mov    rcx, qword ptr [rbp - 1]
  0x58e8fa8 test   rcx, rcx
  0x58e8fab je     0x58e8fb2
  0x58e8fad call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e8fb2 mov    rbx, qword ptr [rsp + 0x110]
  0x58e8fba add    rsp, 0xd0
  0x58e8fc1 pop    r15
  0x58e8fc3 pop    r14
  0x58e8fc5 pop    r13
  0x58e8fc7 pop    r12
  0x58e8fc9 pop    rdi
  0x58e8fca pop    rsi
  0x58e8fcb pop    rbp
  0x58e8fcc ret    
  0x58e8fcd int3   
  0x58e8fce int3   
  0x58e8fcf int3   
  0x58e8fd0 mov    qword ptr [rsp + 8], rbx
  0x58e8fd5 push   rbp
  0x58e8fd6 push   rsi
  0x58e8fd7 push   rdi
  0x58e8fd8 push   r14
  0x58e8fda push   r15
  0x58e8fdc mov    rbp, rsp
  0x58e8fdf sub    rsp, 0x50
  0x58e8fe3 xor    r15d, r15d
  0x58e8fe6 mov    r14, r8
  0x58e8fe9 mov    qword ptr [rbp + 0x40], r15
  0x58e8fed mov    rbx, rdx

# TFTCosmeticSubsystem.GetMediumSquare
UFunction VA=0x7ff49302d418  Func=0x7ff70a3c8fd0 (rva 0x58e8fd0)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x58e8fd0 size=0x25b
  0x58e8fd0 mov    qword ptr [rsp + 8], rbx
  0x58e8fd5 push   rbp
  0x58e8fd6 push   rsi
  0x58e8fd7 push   rdi
  0x58e8fd8 push   r14
  0x58e8fda push   r15
  0x58e8fdc mov    rbp, rsp
  0x58e8fdf sub    rsp, 0x50
  0x58e8fe3 xor    r15d, r15d
  0x58e8fe6 mov    r14, r8
  0x58e8fe9 mov    qword ptr [rbp + 0x40], r15
  0x58e8fed mov    rbx, rdx
  0x58e8ff0 mov    rdi, rcx
  0x58e8ff3 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e8ff8 mov    rcx, rbx
  0x58e8ffb cmp    qword ptr [rbx + 0x20], r15
  0x58e8fff je     0x58e9010
  0x58e9001 mov    rdx, qword ptr [rbx + 0x18]
  0x58e9005 lea    r8, [rbp + 0x40]
  0x58e9009 call   0x13e63e0
  0x58e900e jmp    0x58e902b
  0x58e9010 mov    r8, qword ptr [rbx + 0x88]
  0x58e9017 lea    rdx, [rbp + 0x40]
  0x58e901b mov    rax, qword ptr [r8 + 0x18]
  0x58e901f mov    qword ptr [rbx + 0x88], rax
  0x58e9026 call   0x13e6410
  0x58e902b mov    rax, qword ptr [rbx + 0x20]
  0x58e902f mov    rcx, r15
  0x58e9032 mov    rsi, qword ptr [rbp + 0x40]
  0x58e9036 test   rax, rax
  0x58e9039 setne  cl
  0x58e903c add    rcx, rax
  0x58e903f mov    qword ptr [rbx + 0x20], rcx
  0x58e9043 test   rsi, rsi
  0x58e9046 je     0x58e919a
  0x58e904c mov    eax, dword ptr [rsi + 8]
  0x58e904f shr    eax, 0x1e
  0x58e9052 test   al, 1
  0x58e9054 jne    0x58e919a
  0x58e905a cmp    byte ptr [rip + 0x4fff858], r15b
  0x58e9061 mov    byte ptr [rbp + 0x38], r15b
  0x58e9065 mov    qword ptr [rbp + 0x48], rdi
  0x58e9069 je     0x58e9078
  0x58e906b test   rdi, rdi
  0x58e906e je     0x58e9078
  0x58e9070 mov    rcx, rdi
  0x58e9073 call   0x133abd0
  0x58e9078 lea    rcx, [rbp + 0x48]
  0x58e907c call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e9081 test   al, al
  0x58e9083 jne    0x58e9092
  0x58e9085 lea    rdx, [rbp + 0x38]
  0x58e9089 lea    rcx, [rbp + 0x48]
  0x58e908d call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e9092 lea    rcx, [rbp + 0x48]
  0x58e9096 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e909b test   rax, rax
  0x58e909e je     0x58e910d
  0x58e90a0 lea    rdi, [rax + 0x9e8]
  0x58e90a7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e90ac cmp    byte ptr [rip + 0x4fff806], r15b
  0x58e90b3 mov    rbx, rax
  0x58e90b6 je     0x58e90c7
  0x58e90b8 test   rax, rax
  0x58e90bb je     0x58e90fa
  0x58e90bd mov    rcx, rax
  0x58e90c0 call   0x133abd0
  0x58e90c5 jmp    0x58e90cc
  0x58e90c7 test   rbx, rbx
  0x58e90ca je     0x58e90fa
  0x58e90cc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e90d1 test   rax, rax
  0x58e90d4 je     0x58e90fa
  0x58e90d6 lea    rdx, [rax + 0x30]
  0x58e90da movsxd rax, dword ptr [rax + 0x38]
  0x58e90de cmp    eax, dword ptr [rbx + 0x38]
  0x58e90e1 jg     0x58e90f4
  0x58e90e3 mov    rcx, rax
  0x58e90e6 mov    rax, qword ptr [rbx + 0x30]
  0x58e90ea cmp    qword ptr [rax + rcx*8], rdx
  0x58e90ee jne    0x58e90f4
  0x58e90f0 mov    al, 1
  0x58e90f2 jmp    0x58e90f6
  0x58e90f4 xor    al, al
  0x58e90f6 test   al, al
  0x58e90f8 jne    0x58e90fd
  0x58e90fa mov    rbx, r15
  0x58e90fd mov    rdx, rbx
  0x58e9100 mov    rcx, rdi
  0x58e9103 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e9108 mov    rbx, rax
  0x58e910b jmp    0x58e9110
  0x58e910d mov    rbx, r15
  0x58e9110 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e9115 cmp    byte ptr [rip + 0x4fff79d], r15b
  0x58e911c mov    qword ptr [rbp + 0x38], rax
  0x58e9120 je     0x58e912f
  0x58e9122 test   rax, rax
  0x58e9125 je     0x58e912f
  0x58e9127 mov    rcx, rax
  0x58e912a call   0x133abd0
  0x58e912f lea    r8, [rbp + 0x38]
  0x58e9133 mov    rdx, rsi
  0x58e9136 mov    rcx, rbx
  0x58e9139 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e913e mov    rbx, rax
  0x58e9141 test   rax, rax
  0x58e9144 je     0x58e9169
  0x58e9146 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e914b mov    rdx, qword ptr [rbx + 0x10]
  0x58e914f lea    r8, [rax + 0x30]
  0x58e9153 movsxd rax, dword ptr [rax + 0x38]
  0x58e9157 cmp    eax, dword ptr [rdx + 0x38]
  0x58e915a jg     0x58e9169
  0x58e915c mov    rcx, rax
  0x58e915f mov    rax, qword ptr [rdx + 0x30]
  0x58e9163 cmp    qword ptr [rax + rcx*8], r8
  0x58e9167 je     0x58e916c
  0x58e9169 mov    rbx, r15
  0x58e916c test   rbx, rbx
  0x58e916f je     0x58e919a
  0x58e9171 mov    eax, dword ptr [rbx + 8]
  0x58e9174 shr    eax, 0x1e
  0x58e9177 test   al, 1
  0x58e9179 jne    0x58e919a
  0x58e917b mov    rax, qword ptr [rbx + 0x60]
  0x58e917f lea    rdx, [rbx + 0x78]
  0x58e9183 mov    qword ptr [rbp - 0x30], rax
  0x58e9187 lea    rcx, [rbp - 0x18]
  0x58e918b movups xmm0, xmmword ptr [rbx + 0x68]
  0x58e918f movups xmmword ptr [rbp - 0x28], xmm0
  0x58e9193 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x58e9198 jmp    0x58e91d1
  0x58e919a mov    rax, r15
  0x58e919d mov    qword ptr [rbp - 0x18], r15
  0x58e91a1 xor    edx, edx
  0x58e91a3 mov    qword ptr [rbp - 0x20], rax
  0x58e91a7 lea    rcx, [rbp - 0x18]
  0x58e91ab mov    qword ptr [rbp - 0x28], rax
  0x58e91af mov    qword ptr [rbp - 0x10], r15
  0x58e91b3 mov    qword ptr [rbp - 0x30], r15
  0x58e91b7 mov    qword ptr [rbp + 0x38], r15
  0x58e91bb call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e91c0 lea    rdx, [rbp + 0x38]
  0x58e91c4 mov    qword ptr [rbp + 0x38], r15
  0x58e91c8 lea    rcx, [rbp - 0x30]
  0x58e91cc call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e91d1 lea    rdx, [rbp - 0x30]
  0x58e91d5 mov    rcx, r14
  0x58e91d8 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x58e91dd mov    rcx, qword ptr [rbp - 0x18]
  0x58e91e1 test   rcx, rcx
  0x58e91e4 je     0x58e91eb
  0x58e91e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e91eb mov    rbx, qword ptr [rsp + 0x80]
  0x58e91f3 add    rsp, 0x50
  0x58e91f7 pop    r15
  0x58e91f9 pop    r14
  0x58e91fb pop    rdi
  0x58e91fc pop    rsi
  0x58e91fd pop    rbp
  0x58e91fe ret    
  0x58e91ff int3   
  0x58e9200 mov    qword ptr [rsp + 8], rbx
  0x58e9205 push   rbp
  0x58e9206 push   rsi
  0x58e9207 push   rdi
  0x58e9208 push   r14
  0x58e920a push   r15
  0x58e920c mov    rbp, rsp
  0x58e920f sub    rsp, 0x50
  0x58e9213 xor    r15d, r15d
  0x58e9216 mov    r14, r8
  0x58e9219 mov    qword ptr [rbp + 0x40], r15
  0x58e921d mov    rbx, rdx
  0x58e9220 mov    rdi, rcx
  0x58e9223 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e9228 mov    rcx, rbx

# TFTCosmeticSubsystem.GetSmallSquare
UFunction VA=0x7ff49302d4f8  Func=0x7ff70a3c9200 (rva 0x58e9200)
# param off=0x00 ObjectProperty Data                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
# param off=0x08 SoftObjectProperty ReturnValue                        Parm|OutParm|ReturnParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture2D
## FUNC 0x58e9200 size=0x25b
  0x58e9200 mov    qword ptr [rsp + 8], rbx
  0x58e9205 push   rbp
  0x58e9206 push   rsi
  0x58e9207 push   rdi
  0x58e9208 push   r14
  0x58e920a push   r15
  0x58e920c mov    rbp, rsp
  0x58e920f sub    rsp, 0x50
  0x58e9213 xor    r15d, r15d
  0x58e9216 mov    r14, r8
  0x58e9219 mov    qword ptr [rbp + 0x40], r15
  0x58e921d mov    rbx, rdx
  0x58e9220 mov    rdi, rcx
  0x58e9223 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e9228 mov    rcx, rbx
  0x58e922b cmp    qword ptr [rbx + 0x20], r15
  0x58e922f je     0x58e9240
  0x58e9231 mov    rdx, qword ptr [rbx + 0x18]
  0x58e9235 lea    r8, [rbp + 0x40]
  0x58e9239 call   0x13e63e0
  0x58e923e jmp    0x58e925b
  0x58e9240 mov    r8, qword ptr [rbx + 0x88]
  0x58e9247 lea    rdx, [rbp + 0x40]
  0x58e924b mov    rax, qword ptr [r8 + 0x18]
  0x58e924f mov    qword ptr [rbx + 0x88], rax
  0x58e9256 call   0x13e6410
  0x58e925b mov    rax, qword ptr [rbx + 0x20]
  0x58e925f mov    rcx, r15
  0x58e9262 mov    rsi, qword ptr [rbp + 0x40]
  0x58e9266 test   rax, rax
  0x58e9269 setne  cl
  0x58e926c add    rcx, rax
  0x58e926f mov    qword ptr [rbx + 0x20], rcx
  0x58e9273 test   rsi, rsi
  0x58e9276 je     0x58e93ca
  0x58e927c mov    eax, dword ptr [rsi + 8]
  0x58e927f shr    eax, 0x1e
  0x58e9282 test   al, 1
  0x58e9284 jne    0x58e93ca
  0x58e928a cmp    byte ptr [rip + 0x4fff628], r15b
  0x58e9291 mov    byte ptr [rbp + 0x38], r15b
  0x58e9295 mov    qword ptr [rbp + 0x48], rdi
  0x58e9299 je     0x58e92a8
  0x58e929b test   rdi, rdi
  0x58e929e je     0x58e92a8
  0x58e92a0 mov    rcx, rdi
  0x58e92a3 call   0x133abd0
  0x58e92a8 lea    rcx, [rbp + 0x48]
  0x58e92ac call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e92b1 test   al, al
  0x58e92b3 jne    0x58e92c2
  0x58e92b5 lea    rdx, [rbp + 0x38]
  0x58e92b9 lea    rcx, [rbp + 0x48]
  0x58e92bd call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e92c2 lea    rcx, [rbp + 0x48]
  0x58e92c6 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e92cb test   rax, rax
  0x58e92ce je     0x58e933d
  0x58e92d0 lea    rdi, [rax + 0x9e8]
  0x58e92d7 call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e92dc cmp    byte ptr [rip + 0x4fff5d6], r15b
  0x58e92e3 mov    rbx, rax
  0x58e92e6 je     0x58e92f7
  0x58e92e8 test   rax, rax
  0x58e92eb je     0x58e932a
  0x58e92ed mov    rcx, rax
  0x58e92f0 call   0x133abd0
  0x58e92f5 jmp    0x58e92fc
  0x58e92f7 test   rbx, rbx
  0x58e92fa je     0x58e932a
  0x58e92fc call   0x5919df0  ; FN 0x5919df0 size=0xae
  0x58e9301 test   rax, rax
  0x58e9304 je     0x58e932a
  0x58e9306 lea    rdx, [rax + 0x30]
  0x58e930a movsxd rax, dword ptr [rax + 0x38]
  0x58e930e cmp    eax, dword ptr [rbx + 0x38]
  0x58e9311 jg     0x58e9324
  0x58e9313 mov    rcx, rax
  0x58e9316 mov    rax, qword ptr [rbx + 0x30]
  0x58e931a cmp    qword ptr [rax + rcx*8], rdx
  0x58e931e jne    0x58e9324
  0x58e9320 mov    al, 1
  0x58e9322 jmp    0x58e9326
  0x58e9324 xor    al, al
  0x58e9326 test   al, al
  0x58e9328 jne    0x58e932d
  0x58e932a mov    rbx, r15
  0x58e932d mov    rdx, rbx
  0x58e9330 mov    rcx, rdi
  0x58e9333 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e9338 mov    rbx, rax
  0x58e933b jmp    0x58e9340
  0x58e933d mov    rbx, r15
  0x58e9340 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e9345 cmp    byte ptr [rip + 0x4fff56d], r15b
  0x58e934c mov    qword ptr [rbp + 0x38], rax
  0x58e9350 je     0x58e935f
  0x58e9352 test   rax, rax
  0x58e9355 je     0x58e935f
  0x58e9357 mov    rcx, rax
  0x58e935a call   0x133abd0
  0x58e935f lea    r8, [rbp + 0x38]
  0x58e9363 mov    rdx, rsi
  0x58e9366 mov    rcx, rbx
  0x58e9369 call   0x592f240  ; FN 0x592f240 size=0x5d
  0x58e936e mov    rbx, rax
  0x58e9371 test   rax, rax
  0x58e9374 je     0x58e9399
  0x58e9376 call   0x58d2b80  ; FN 0x58d2b80 size=0xae
  0x58e937b mov    rdx, qword ptr [rbx + 0x10]
  0x58e937f lea    r8, [rax + 0x30]
  0x58e9383 movsxd rax, dword ptr [rax + 0x38]
  0x58e9387 cmp    eax, dword ptr [rdx + 0x38]
  0x58e938a jg     0x58e9399
  0x58e938c mov    rcx, rax
  0x58e938f mov    rax, qword ptr [rdx + 0x30]
  0x58e9393 cmp    qword ptr [rax + rcx*8], r8
  0x58e9397 je     0x58e939c
  0x58e9399 mov    rbx, r15
  0x58e939c test   rbx, rbx
  0x58e939f je     0x58e93ca
  0x58e93a1 mov    eax, dword ptr [rbx + 8]
  0x58e93a4 shr    eax, 0x1e
  0x58e93a7 test   al, 1
  0x58e93a9 jne    0x58e93ca
  0x58e93ab mov    rax, qword ptr [rbx + 0x38]
  0x58e93af lea    rdx, [rbx + 0x50]
  0x58e93b3 mov    qword ptr [rbp - 0x30], rax
  0x58e93b7 lea    rcx, [rbp - 0x18]
  0x58e93bb movups xmm0, xmmword ptr [rbx + 0x40]
  0x58e93bf movups xmmword ptr [rbp - 0x28], xmm0
  0x58e93c3 call   0x1045ec0  ; FN 0x1045ec0 size=0x7f
  0x58e93c8 jmp    0x58e9401
  0x58e93ca mov    rax, r15
  0x58e93cd mov    qword ptr [rbp - 0x18], r15
  0x58e93d1 xor    edx, edx
  0x58e93d3 mov    qword ptr [rbp - 0x20], rax
  0x58e93d7 lea    rcx, [rbp - 0x18]
  0x58e93db mov    qword ptr [rbp - 0x28], rax
  0x58e93df mov    qword ptr [rbp - 0x10], r15
  0x58e93e3 mov    qword ptr [rbp - 0x30], r15
  0x58e93e7 mov    qword ptr [rbp + 0x38], r15
  0x58e93eb call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58e93f0 lea    rdx, [rbp + 0x38]
  0x58e93f4 mov    qword ptr [rbp + 0x38], r15
  0x58e93f8 lea    rcx, [rbp - 0x30]
  0x58e93fc call   0x12ab200  ; FN 0x12ab200 size=0x108
  0x58e9401 lea    rdx, [rbp - 0x30]
  0x58e9405 mov    rcx, r14
  0x58e9408 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x58e940d mov    rcx, qword ptr [rbp - 0x18]
  0x58e9411 test   rcx, rcx
  0x58e9414 je     0x58e941b
  0x58e9416 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e941b mov    rbx, qword ptr [rsp + 0x80]
  0x58e9423 add    rsp, 0x50
  0x58e9427 pop    r15
  0x58e9429 pop    r14
  0x58e942b pop    rdi
  0x58e942c pop    rsi
  0x58e942d pop    rbp
  0x58e942e ret    
  0x58e942f int3   
  0x58e9430 mov    qword ptr [rsp + 8], rbx
  0x58e9435 mov    qword ptr [rsp + 0x18], rbp
  0x58e943a mov    qword ptr [rsp + 0x20], rsi
  0x58e943f push   rdi
  0x58e9440 sub    rsp, 0x20
  0x58e9444 xor    edi, edi
  0x58e9446 mov    rsi, r8
  0x58e9449 mov    dword ptr [rsp + 0x38], edi
  0x58e944d mov    rbx, rdx
  0x58e9450 mov    rbp, rcx
  0x58e9453 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58e9458 mov    rcx, rbx

# TFTCosmeticSubsystem.GetSourcePreviewActor
UFunction VA=0x7ff49302d5d8  Func=0x7ff707c60bc0 (rva 0x3180bc0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTActor
## FUNC 0x3180bc0 size=0x245
  0x3180bc0 mov    rax, qword ptr [rdx + 0x20]
  0x3180bc4 xor    r9d, r9d
  0x3180bc7 test   rax, rax
  0x3180bca setne  r9b
  0x3180bce add    r9, rax
  0x3180bd1 mov    qword ptr [rdx + 0x20], r9
  0x3180bd5 mov    rax, qword ptr [rcx + 0x118]
  0x3180bdc mov    qword ptr [r8], rax
  0x3180bdf ret    
  0x3180be0 mov    rax, qword ptr [rdx + 0x20]
  0x3180be4 xor    r9d, r9d
  0x3180be7 test   rax, rax
  0x3180bea setne  r9b
  0x3180bee add    r9, rax
  0x3180bf1 mov    qword ptr [rdx + 0x20], r9
  0x3180bf5 mov    eax, dword ptr [rcx + 0x120]
  0x3180bfb mov    dword ptr [r8], eax
  0x3180bfe ret    
  0x3180bff int3   
  0x3180c00 mov    rax, qword ptr [rdx + 0x20]
  0x3180c04 xor    r9d, r9d
  0x3180c07 test   rax, rax
  0x3180c0a setne  r9b
  0x3180c0e add    r9, rax
  0x3180c11 mov    qword ptr [rdx + 0x20], r9
  0x3180c15 movzx  eax, byte ptr [rcx + 0x609]
  0x3180c1c mov    byte ptr [r8], al
  0x3180c1f ret    
  0x3180c20 mov    qword ptr [rsp + 0x10], rbx
  0x3180c25 mov    qword ptr [rsp + 0x18], rsi
  0x3180c2a push   rdi
  0x3180c2b sub    rsp, 0x20
  0x3180c2f xor    esi, esi
  0x3180c31 mov    rbx, rdx
  0x3180c34 mov    qword ptr [rsp + 0x30], rsi
  0x3180c39 mov    rdi, rcx
  0x3180c3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3180c41 mov    rcx, rbx
  0x3180c44 cmp    qword ptr [rbx + 0x20], rsi
  0x3180c48 je     0x3180c5a
  0x3180c4a mov    rdx, qword ptr [rbx + 0x18]
  0x3180c4e lea    r8, [rsp + 0x30]
  0x3180c53 call   0x13e63e0
  0x3180c58 jmp    0x3180c76
  0x3180c5a mov    r8, qword ptr [rbx + 0x88]
  0x3180c61 lea    rdx, [rsp + 0x30]
  0x3180c66 mov    rax, qword ptr [r8 + 0x18]
  0x3180c6a mov    qword ptr [rbx + 0x88], rax
  0x3180c71 call   0x13e6410
  0x3180c76 mov    rax, qword ptr [rbx + 0x20]
  0x3180c7a test   rax, rax
  0x3180c7d setne  sil
  0x3180c81 add    rsi, rax
  0x3180c84 mov    qword ptr [rbx + 0x20], rsi
  0x3180c88 cmp    byte ptr [rip + 0x7767c2a], 0
  0x3180c8f mov    rbx, qword ptr [rsp + 0x30]
  0x3180c94 je     0x3180ca3
  0x3180c96 test   rbx, rbx
  0x3180c99 je     0x3180ca3
  0x3180c9b mov    rcx, rbx
  0x3180c9e call   0x133abd0
  0x3180ca3 mov    rsi, qword ptr [rsp + 0x40]
  0x3180ca8 mov    qword ptr [rdi + 0x610], rbx
  0x3180caf mov    rbx, qword ptr [rsp + 0x38]
  0x3180cb4 add    rsp, 0x20
  0x3180cb8 pop    rdi
  0x3180cb9 ret    
  0x3180cba int3   
  0x3180cbb int3   
  0x3180cbc int3   
  0x3180cbd int3   
  0x3180cbe int3   
  0x3180cbf int3   
  0x3180cc0 mov    rax, rsp
  0x3180cc3 mov    qword ptr [rax + 8], rbx
  0x3180cc7 mov    qword ptr [rax + 0x10], rsi
  0x3180ccb push   rdi
  0x3180ccc sub    rsp, 0x40
  0x3180cd0 xor    edi, edi
  0x3180cd2 mov    dword ptr [rax - 0x14], 0xffffffff
  0x3180cd9 mov    rsi, rcx
  0x3180cdc mov    rbx, rdx
  0x3180cdf mov    rcx, rdx
  0x3180ce2 mov    qword ptr [rax - 0x28], rdi
  0x3180ce6 mov    qword ptr [rax - 0x20], rdi
  0x3180cea mov    dword ptr [rax - 0x18], edi
  0x3180ced mov    qword ptr [rdx + 0x38], rdi
  0x3180cf1 mov    qword ptr [rdx + 0x40], rdi
  0x3180cf5 cmp    qword ptr [rdx + 0x20], rdi
  0x3180cf9 je     0x3180d0a
  0x3180cfb mov    rdx, qword ptr [rdx + 0x18]
  0x3180cff lea    r8, [rax - 0x28]
  0x3180d03 call   0x13e63e0
  0x3180d08 jmp    0x3180d26
  0x3180d0a mov    r8, qword ptr [rdx + 0x88]
  0x3180d11 mov    rax, qword ptr [r8 + 0x18]
  0x3180d15 mov    qword ptr [rdx + 0x88], rax
  0x3180d1c lea    rdx, [rsp + 0x20]
  0x3180d21 call   0x13e6410
  0x3180d26 mov    rax, qword ptr [rbx + 0x38]
  0x3180d2a lea    rcx, [rsp + 0x20]
  0x3180d2f test   rax, rax
  0x3180d32 cmovne rcx, rax
  0x3180d36 mov    rax, qword ptr [rbx + 0x20]
  0x3180d3a test   rax, rax
  0x3180d3d setne  dil
  0x3180d41 add    rdi, rax
  0x3180d44 mov    qword ptr [rbx + 0x20], rdi
  0x3180d48 movups xmm0, xmmword ptr [rcx]
  0x3180d4b mov    rbx, qword ptr [rsp + 0x50]
  0x3180d50 movups xmmword ptr [rsi + 0x118], xmm0
  0x3180d57 movsd  xmm1, qword ptr [rcx + 0x10]
  0x3180d5c movsd  qword ptr [rsi + 0x128], xmm1
  0x3180d64 mov    rsi, qword ptr [rsp + 0x58]
  0x3180d69 add    rsp, 0x40
  0x3180d6d pop    rdi
  0x3180d6e ret    
  0x3180d6f int3   
  0x3180d70 mov    qword ptr [rsp + 0x10], rbx
  0x3180d75 mov    qword ptr [rsp + 0x18], rsi
  0x3180d7a push   rdi
  0x3180d7b sub    rsp, 0x20
  0x3180d7f xor    edi, edi
  0x3180d81 mov    rbx, rdx
  0x3180d84 mov    dword ptr [rsp + 0x30], edi
  0x3180d88 mov    rsi, rcx
  0x3180d8b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x3180d90 mov    rcx, rbx
  0x3180d93 cmp    qword ptr [rbx + 0x20], rdi
  0x3180d97 je     0x3180da9
  0x3180d99 mov    rdx, qword ptr [rbx + 0x18]
  0x3180d9d lea    r8, [rsp + 0x30]
  0x3180da2 call   0x13e63e0
  0x3180da7 jmp    0x3180dc5
  0x3180da9 mov    r8, qword ptr [rbx + 0x88]
  0x3180db0 lea    rdx, [rsp + 0x30]
  0x3180db5 mov    rax, qword ptr [r8 + 0x18]
  0x3180db9 mov    qword ptr [rbx + 0x88], rax
  0x3180dc0 call   0x13e6410
  0x3180dc5 mov    rax, qword ptr [rbx + 0x20]
  0x3180dc9 test   rax, rax
  0x3180dcc setne  dil
  0x3180dd0 add    rdi, rax
  0x3180dd3 cmp    dword ptr [rsp + 0x30], 0
  0x3180dd8 mov    qword ptr [rbx + 0x20], rdi
  0x3180ddc mov    rbx, qword ptr [rsp + 0x38]
  0x3180de1 setne  al
  0x3180de4 mov    byte ptr [rsi + 0x608], al
  0x3180dea mov    rsi, qword ptr [rsp + 0x40]
  0x3180def add    rsp, 0x20
  0x3180df3 pop    rdi
  0x3180df4 ret    
  0x3180df5 int3   
  0x3180df6 int3   
  0x3180df7 int3   
  0x3180df8 int3   
  0x3180df9 int3   
  0x3180dfa int3   
  0x3180dfb int3   
  0x3180dfc int3   
  0x3180dfd int3   
  0x3180dfe int3   
  0x3180dff int3   
  0x3180e00 mov    qword ptr [rsp + 0x10], rbx

# TFTCosmeticSubsystem.GetTransformButtonCooldownSeconds
UFunction VA=0x7ff49302d6b8  Func=0x7ff70a3c94e0 (rva 0x58e94e0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58e94e0 size=0xea
  0x58e94e0 mov    qword ptr [rsp + 0x10], rbx
  0x58e94e5 push   rdi
  0x58e94e6 sub    rsp, 0x20
  0x58e94ea mov    r9, qword ptr [rdx + 0x20]
  0x58e94ee xor    eax, eax
  0x58e94f0 test   r9, r9
  0x58e94f3 mov    dword ptr [rsp + 0x30], 0
  0x58e94fb mov    rdi, r8
  0x58e94fe mov    rbx, rcx
  0x58e9501 setne  al
  0x58e9504 lea    r8, [rsp + 0x30]
  0x58e9509 add    rax, r9
  0x58e950c mov    qword ptr [rdx + 0x20], rax
  0x58e9510 mov    rdx, qword ptr [rcx + 0x118]
  0x58e9517 call   0x58e7c00  ; FN 0x58e7c00 size=0x3ab
  0x58e951c test   al, al
  0x58e951e je     0x58e9535
  0x58e9520 movss  xmm0, dword ptr [rsp + 0x30]
  0x58e9526 movss  dword ptr [rdi], xmm0
  0x58e952a mov    rbx, qword ptr [rsp + 0x38]
  0x58e952f add    rsp, 0x20
  0x58e9533 pop    rdi
  0x58e9534 ret    
  0x58e9535 cmp    byte ptr [rip + 0x4fff37d], 0
  0x58e953c je     0x58e9546
  0x58e953e mov    rcx, rbx
  0x58e9541 call   0x133abd0
  0x58e9546 mov    qword ptr [rsp + 0x30], rbx
  0x58e954b call   0x59859d0  ; FN 0x59859d0 size=0xae
  0x58e9550 mov    rdx, rax
  0x58e9553 lea    rcx, [rsp + 0x30]
  0x58e9558 call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x58e955d mov    rbx, rax
  0x58e9560 test   rax, rax
  0x58e9563 je     0x58e9588
  0x58e9565 call   0x59859d0  ; FN 0x59859d0 size=0xae
  0x58e956a mov    rdx, qword ptr [rbx + 0x10]
  0x58e956e lea    r8, [rax + 0x30]
  0x58e9572 movsxd rax, dword ptr [rax + 0x38]
  0x58e9576 cmp    eax, dword ptr [rdx + 0x38]
  0x58e9579 jg     0x58e9588
  0x58e957b mov    rcx, rax
  0x58e957e mov    rax, qword ptr [rdx + 0x30]
  0x58e9582 cmp    qword ptr [rax + rcx*8], r8
  0x58e9586 je     0x58e958a
  0x58e9588 xor    ebx, ebx
  0x58e958a movss  xmm0, dword ptr [rbx + 0x218]
  0x58e9592 mov    rbx, qword ptr [rsp + 0x38]
  0x58e9597 movss  dword ptr [rdi], xmm0
  0x58e959b add    rsp, 0x20
  0x58e959f pop    rdi
  0x58e95a0 ret    
  0x58e95a1 int3   
  0x58e95a2 int3   
  0x58e95a3 int3   
  0x58e95a4 int3   
  0x58e95a5 int3   
  0x58e95a6 int3   
  0x58e95a7 int3   
  0x58e95a8 int3   
  0x58e95a9 int3   
  0x58e95aa int3   
  0x58e95ab int3   
  0x58e95ac int3   
  0x58e95ad int3   
  0x58e95ae int3   
  0x58e95af int3   
  0x58e95b0 mov    qword ptr [rsp + 8], rbx
  0x58e95b5 mov    qword ptr [rsp + 0x18], rsi
  0x58e95ba push   rdi
  0x58e95bb sub    rsp, 0x60
  0x58e95bf xor    edi, edi
  0x58e95c1 mov    rbx, rdx
  0x58e95c4 mov    qword ptr [rsp + 0x78], rdi

# TFTCosmeticSubsystem.HandlePlayArenaIntroAction
UFunction VA=0x7ff49302d798  Func=0x7ff70a3c96b0 (rva 0x58e96b0)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58e96b0 size=0x109
  0x58e96b0 mov    rax, rsp
  0x58e96b3 mov    qword ptr [rax + 8], rbx
  0x58e96b7 mov    qword ptr [rax + 0x10], rsi
  0x58e96bb push   rdi
  0x58e96bc sub    rsp, 0x60
  0x58e96c0 xor    ebx, ebx
  0x58e96c2 mov    byte ptr [rax - 0x18], 0xe
  0x58e96c6 mov    rsi, rcx
  0x58e96c9 mov    rdi, rdx
  0x58e96cc mov    rcx, rdx
  0x58e96cf mov    qword ptr [rax - 0x48], rbx
  0x58e96d3 mov    qword ptr [rax - 0x40], rbx
  0x58e96d7 mov    qword ptr [rax - 0x38], rbx
  0x58e96db mov    qword ptr [rax - 0x30], rbx
  0x58e96df mov    qword ptr [rax - 0x28], rbx
  0x58e96e3 mov    qword ptr [rax - 0x20], rbx
  0x58e96e7 mov    dword ptr [rax - 0x14], ebx
  0x58e96ea mov    qword ptr [rdx + 0x38], rbx
  0x58e96ee mov    qword ptr [rdx + 0x40], rbx
  0x58e96f2 cmp    qword ptr [rdx + 0x20], rbx
  0x58e96f6 je     0x58e9707
  0x58e96f8 mov    rdx, qword ptr [rdx + 0x18]
  0x58e96fc lea    r8, [rax - 0x48]
  0x58e9700 call   0x13e63e0
  0x58e9705 jmp    0x58e9723
  0x58e9707 mov    r8, qword ptr [rdx + 0x88]
  0x58e970e mov    rax, qword ptr [r8 + 0x18]
  0x58e9712 mov    qword ptr [rdx + 0x88], rax
  0x58e9719 lea    rdx, [rsp + 0x20]
  0x58e971e call   0x13e6410
  0x58e9723 mov    rax, qword ptr [rdi + 0x38]
  0x58e9727 lea    rdx, [rsp + 0x20]
  0x58e972c test   rax, rax
  0x58e972f mov    rcx, rsi
  0x58e9732 cmovne rdx, rax
  0x58e9736 mov    rax, qword ptr [rdi + 0x20]
  0x58e973a test   rax, rax
  0x58e973d setne  bl
  0x58e9740 add    rbx, rax
  0x58e9743 mov    qword ptr [rdi + 0x20], rbx
  0x58e9747 call   0x58df0c0  ; FN 0x58df0c0 size=0x315
  0x58e974c mov    rcx, qword ptr [rsp + 0x40]
  0x58e9751 test   rcx, rcx
  0x58e9754 je     0x58e975b
  0x58e9756 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e975b mov    rcx, qword ptr [rsp + 0x30]
  0x58e9760 test   rcx, rcx
  0x58e9763 je     0x58e976a
  0x58e9765 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e976a mov    rcx, qword ptr [rsp + 0x20]
  0x58e976f test   rcx, rcx
  0x58e9772 je     0x58e9779
  0x58e9774 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9779 mov    rbx, qword ptr [rsp + 0x70]
  0x58e977e mov    rsi, qword ptr [rsp + 0x78]
  0x58e9783 add    rsp, 0x60
  0x58e9787 pop    rdi
  0x58e9788 ret    
  0x58e9789 int3   
  0x58e978a int3   
  0x58e978b int3   
  0x58e978c int3   
  0x58e978d int3   
  0x58e978e int3   
  0x58e978f int3   
  0x58e9790 mov    rax, rsp
  0x58e9793 mov    qword ptr [rax + 8], rbx
  0x58e9797 mov    qword ptr [rax + 0x18], rbp
  0x58e979b mov    qword ptr [rax + 0x20], rsi
  0x58e979f push   rdi
  0x58e97a0 sub    rsp, 0x60
  0x58e97a4 xor    edi, edi
  0x58e97a6 mov    byte ptr [rax - 0x18], 0xe
  0x58e97aa mov    rbp, rcx
  0x58e97ad mov    rbx, rdx
  0x58e97b0 mov    rcx, rdx
  0x58e97b3 mov    qword ptr [rax - 0x48], rdi

# TFTCosmeticSubsystem.HandlePlayBoomAction
UFunction VA=0x7ff49302d878  Func=0x7ff70a3c9790 (rva 0x58e9790)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
# param off=0x38 BoolProperty bLevel7                            ConstParm|Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58e9790 size=0x158
  0x58e9790 mov    rax, rsp
  0x58e9793 mov    qword ptr [rax + 8], rbx
  0x58e9797 mov    qword ptr [rax + 0x18], rbp
  0x58e979b mov    qword ptr [rax + 0x20], rsi
  0x58e979f push   rdi
  0x58e97a0 sub    rsp, 0x60
  0x58e97a4 xor    edi, edi
  0x58e97a6 mov    byte ptr [rax - 0x18], 0xe
  0x58e97aa mov    rbp, rcx
  0x58e97ad mov    rbx, rdx
  0x58e97b0 mov    rcx, rdx
  0x58e97b3 mov    qword ptr [rax - 0x48], rdi
  0x58e97b7 mov    qword ptr [rax - 0x40], rdi
  0x58e97bb mov    qword ptr [rax - 0x38], rdi
  0x58e97bf mov    qword ptr [rax - 0x30], rdi
  0x58e97c3 mov    qword ptr [rax - 0x28], rdi
  0x58e97c7 mov    qword ptr [rax - 0x20], rdi
  0x58e97cb mov    dword ptr [rax - 0x14], edi
  0x58e97ce mov    qword ptr [rdx + 0x38], rdi
  0x58e97d2 mov    qword ptr [rdx + 0x40], rdi
  0x58e97d6 cmp    qword ptr [rdx + 0x20], rdi
  0x58e97da je     0x58e97eb
  0x58e97dc mov    rdx, qword ptr [rdx + 0x18]
  0x58e97e0 lea    r8, [rax - 0x48]
  0x58e97e4 call   0x13e63e0
  0x58e97e9 jmp    0x58e9807
  0x58e97eb mov    r8, qword ptr [rdx + 0x88]
  0x58e97f2 mov    rax, qword ptr [r8 + 0x18]
  0x58e97f6 mov    qword ptr [rdx + 0x88], rax
  0x58e97fd lea    rdx, [rsp + 0x20]
  0x58e9802 call   0x13e6410
  0x58e9807 mov    rax, qword ptr [rbx + 0x38]
  0x58e980b lea    rsi, [rsp + 0x20]
  0x58e9810 test   rax, rax
  0x58e9813 mov    dword ptr [rsp + 0x78], edi
  0x58e9817 cmovne rsi, rax
  0x58e981b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58e9820 mov    rcx, rbx
  0x58e9823 cmp    qword ptr [rbx + 0x20], rdi
  0x58e9827 je     0x58e9839
  0x58e9829 mov    rdx, qword ptr [rbx + 0x18]
  0x58e982d lea    r8, [rsp + 0x78]
  0x58e9832 call   0x13e63e0
  0x58e9837 jmp    0x58e9855
  0x58e9839 mov    r8, qword ptr [rbx + 0x88]
  0x58e9840 lea    rdx, [rsp + 0x78]
  0x58e9845 mov    rax, qword ptr [r8 + 0x18]
  0x58e9849 mov    qword ptr [rbx + 0x88], rax
  0x58e9850 call   0x13e6410
  0x58e9855 mov    rax, qword ptr [rbx + 0x20]
  0x58e9859 mov    rdx, rsi
  0x58e985c test   rax, rax
  0x58e985f mov    rcx, rbp
  0x58e9862 setne  dil
  0x58e9866 add    rdi, rax
  0x58e9869 cmp    dword ptr [rsp + 0x78], 0
  0x58e986e mov    qword ptr [rbx + 0x20], rdi
  0x58e9872 setne  r8b
  0x58e9876 call   0x58df3e0  ; FN 0x58df3e0 size=0x1b7
  0x58e987b mov    rcx, qword ptr [rsp + 0x40]
  0x58e9880 test   rcx, rcx
  0x58e9883 je     0x58e988a
  0x58e9885 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e988a mov    rcx, qword ptr [rsp + 0x30]
  0x58e988f test   rcx, rcx
  0x58e9892 je     0x58e9899
  0x58e9894 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9899 mov    rcx, qword ptr [rsp + 0x20]
  0x58e989e test   rcx, rcx
  0x58e98a1 je     0x58e98a8
  0x58e98a3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e98a8 lea    r11, [rsp + 0x60]
  0x58e98ad mov    rbx, qword ptr [r11 + 0x10]
  0x58e98b1 mov    rbp, qword ptr [r11 + 0x20]
  0x58e98b5 mov    rsi, qword ptr [r11 + 0x28]
  0x58e98b9 mov    rsp, r11
  0x58e98bc pop    rdi
  0x58e98bd ret    
  0x58e98be int3   
  0x58e98bf int3   
  0x58e98c0 mov    rax, rsp
  0x58e98c3 mov    qword ptr [rax + 8], rbx
  0x58e98c7 mov    qword ptr [rax + 0x10], rsi
  0x58e98cb push   rdi
  0x58e98cc sub    rsp, 0x60
  0x58e98d0 xor    ebx, ebx
  0x58e98d2 mov    byte ptr [rax - 0x18], 0xe
  0x58e98d6 mov    rsi, rcx
  0x58e98d9 mov    rdi, rdx
  0x58e98dc mov    rcx, rdx
  0x58e98df mov    qword ptr [rax - 0x48], rbx
  0x58e98e3 mov    qword ptr [rax - 0x40], rbx

# TFTCosmeticSubsystem.HandlePlayEmoteAction
UFunction VA=0x7ff49302d958  Func=0x7ff70a3c98c0 (rva 0x58e98c0)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58e98c0 size=0x109
  0x58e98c0 mov    rax, rsp
  0x58e98c3 mov    qword ptr [rax + 8], rbx
  0x58e98c7 mov    qword ptr [rax + 0x10], rsi
  0x58e98cb push   rdi
  0x58e98cc sub    rsp, 0x60
  0x58e98d0 xor    ebx, ebx
  0x58e98d2 mov    byte ptr [rax - 0x18], 0xe
  0x58e98d6 mov    rsi, rcx
  0x58e98d9 mov    rdi, rdx
  0x58e98dc mov    rcx, rdx
  0x58e98df mov    qword ptr [rax - 0x48], rbx
  0x58e98e3 mov    qword ptr [rax - 0x40], rbx
  0x58e98e7 mov    qword ptr [rax - 0x38], rbx
  0x58e98eb mov    qword ptr [rax - 0x30], rbx
  0x58e98ef mov    qword ptr [rax - 0x28], rbx
  0x58e98f3 mov    qword ptr [rax - 0x20], rbx
  0x58e98f7 mov    dword ptr [rax - 0x14], ebx
  0x58e98fa mov    qword ptr [rdx + 0x38], rbx
  0x58e98fe mov    qword ptr [rdx + 0x40], rbx
  0x58e9902 cmp    qword ptr [rdx + 0x20], rbx
  0x58e9906 je     0x58e9917
  0x58e9908 mov    rdx, qword ptr [rdx + 0x18]
  0x58e990c lea    r8, [rax - 0x48]
  0x58e9910 call   0x13e63e0
  0x58e9915 jmp    0x58e9933
  0x58e9917 mov    r8, qword ptr [rdx + 0x88]
  0x58e991e mov    rax, qword ptr [r8 + 0x18]
  0x58e9922 mov    qword ptr [rdx + 0x88], rax
  0x58e9929 lea    rdx, [rsp + 0x20]
  0x58e992e call   0x13e6410
  0x58e9933 mov    rax, qword ptr [rdi + 0x38]
  0x58e9937 lea    rdx, [rsp + 0x20]
  0x58e993c test   rax, rax
  0x58e993f mov    rcx, rsi
  0x58e9942 cmovne rdx, rax
  0x58e9946 mov    rax, qword ptr [rdi + 0x20]
  0x58e994a test   rax, rax
  0x58e994d setne  bl
  0x58e9950 add    rbx, rax
  0x58e9953 mov    qword ptr [rdi + 0x20], rbx
  0x58e9957 call   0x58df9f0  ; FN 0x58df9f0 size=0xb5
  0x58e995c mov    rcx, qword ptr [rsp + 0x40]
  0x58e9961 test   rcx, rcx
  0x58e9964 je     0x58e996b
  0x58e9966 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e996b mov    rcx, qword ptr [rsp + 0x30]
  0x58e9970 test   rcx, rcx
  0x58e9973 je     0x58e997a
  0x58e9975 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e997a mov    rcx, qword ptr [rsp + 0x20]
  0x58e997f test   rcx, rcx
  0x58e9982 je     0x58e9989
  0x58e9984 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9989 mov    rbx, qword ptr [rsp + 0x70]
  0x58e998e mov    rsi, qword ptr [rsp + 0x78]
  0x58e9993 add    rsp, 0x60
  0x58e9997 pop    rdi
  0x58e9998 ret    
  0x58e9999 int3   
  0x58e999a int3   
  0x58e999b int3   
  0x58e999c int3   
  0x58e999d int3   
  0x58e999e int3   
  0x58e999f int3   
  0x58e99a0 mov    rax, rsp
  0x58e99a3 mov    qword ptr [rax + 8], rbx
  0x58e99a7 mov    qword ptr [rax + 0x10], rsi
  0x58e99ab push   rdi
  0x58e99ac sub    rsp, 0x60
  0x58e99b0 xor    ebx, ebx
  0x58e99b2 mov    byte ptr [rax - 0x18], 0xe
  0x58e99b6 mov    rsi, rcx
  0x58e99b9 mov    rdi, rdx
  0x58e99bc mov    rcx, rdx
  0x58e99bf mov    qword ptr [rax - 0x48], rbx
  0x58e99c3 mov    qword ptr [rax - 0x40], rbx

# TFTCosmeticSubsystem.HandlePlayFinisherAction
UFunction VA=0x7ff49302da38  Func=0x7ff70a3c99a0 (rva 0x58e99a0)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58e99a0 size=0x109
  0x58e99a0 mov    rax, rsp
  0x58e99a3 mov    qword ptr [rax + 8], rbx
  0x58e99a7 mov    qword ptr [rax + 0x10], rsi
  0x58e99ab push   rdi
  0x58e99ac sub    rsp, 0x60
  0x58e99b0 xor    ebx, ebx
  0x58e99b2 mov    byte ptr [rax - 0x18], 0xe
  0x58e99b6 mov    rsi, rcx
  0x58e99b9 mov    rdi, rdx
  0x58e99bc mov    rcx, rdx
  0x58e99bf mov    qword ptr [rax - 0x48], rbx
  0x58e99c3 mov    qword ptr [rax - 0x40], rbx
  0x58e99c7 mov    qword ptr [rax - 0x38], rbx
  0x58e99cb mov    qword ptr [rax - 0x30], rbx
  0x58e99cf mov    qword ptr [rax - 0x28], rbx
  0x58e99d3 mov    qword ptr [rax - 0x20], rbx
  0x58e99d7 mov    dword ptr [rax - 0x14], ebx
  0x58e99da mov    qword ptr [rdx + 0x38], rbx
  0x58e99de mov    qword ptr [rdx + 0x40], rbx
  0x58e99e2 cmp    qword ptr [rdx + 0x20], rbx
  0x58e99e6 je     0x58e99f7
  0x58e99e8 mov    rdx, qword ptr [rdx + 0x18]
  0x58e99ec lea    r8, [rax - 0x48]
  0x58e99f0 call   0x13e63e0
  0x58e99f5 jmp    0x58e9a13
  0x58e99f7 mov    r8, qword ptr [rdx + 0x88]
  0x58e99fe mov    rax, qword ptr [r8 + 0x18]
  0x58e9a02 mov    qword ptr [rdx + 0x88], rax
  0x58e9a09 lea    rdx, [rsp + 0x20]
  0x58e9a0e call   0x13e6410
  0x58e9a13 mov    rax, qword ptr [rdi + 0x38]
  0x58e9a17 lea    rdx, [rsp + 0x20]
  0x58e9a1c test   rax, rax
  0x58e9a1f mov    rcx, rsi
  0x58e9a22 cmovne rdx, rax
  0x58e9a26 mov    rax, qword ptr [rdi + 0x20]
  0x58e9a2a test   rax, rax
  0x58e9a2d setne  bl
  0x58e9a30 add    rbx, rax
  0x58e9a33 mov    qword ptr [rdi + 0x20], rbx
  0x58e9a37 call   0x58dfd50  ; FN 0x58dfd50 size=0x72
  0x58e9a3c mov    rcx, qword ptr [rsp + 0x40]
  0x58e9a41 test   rcx, rcx
  0x58e9a44 je     0x58e9a4b
  0x58e9a46 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9a4b mov    rcx, qword ptr [rsp + 0x30]
  0x58e9a50 test   rcx, rcx
  0x58e9a53 je     0x58e9a5a
  0x58e9a55 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9a5a mov    rcx, qword ptr [rsp + 0x20]
  0x58e9a5f test   rcx, rcx
  0x58e9a62 je     0x58e9a69
  0x58e9a64 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9a69 mov    rbx, qword ptr [rsp + 0x70]
  0x58e9a6e mov    rsi, qword ptr [rsp + 0x78]
  0x58e9a73 add    rsp, 0x60
  0x58e9a77 pop    rdi
  0x58e9a78 ret    
  0x58e9a79 int3   
  0x58e9a7a int3   
  0x58e9a7b int3   
  0x58e9a7c int3   
  0x58e9a7d int3   
  0x58e9a7e int3   
  0x58e9a7f int3   
  0x58e9a80 mov    rax, rsp
  0x58e9a83 mov    qword ptr [rax + 8], rbx
  0x58e9a87 mov    qword ptr [rax + 0x10], rsi
  0x58e9a8b push   rdi
  0x58e9a8c sub    rsp, 0x60
  0x58e9a90 xor    ebx, ebx
  0x58e9a92 mov    byte ptr [rax - 0x18], 0xe
  0x58e9a96 mov    rsi, rcx
  0x58e9a99 mov    rdi, rdx
  0x58e9a9c mov    rcx, rdx
  0x58e9a9f mov    qword ptr [rax - 0x48], rbx
  0x58e9aa3 mov    qword ptr [rax - 0x40], rbx

# TFTCosmeticSubsystem.HandlePlayPortalAction
UFunction VA=0x7ff49302db18  Func=0x7ff70a3c9a80 (rva 0x58e9a80)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58e9a80 size=0x109
  0x58e9a80 mov    rax, rsp
  0x58e9a83 mov    qword ptr [rax + 8], rbx
  0x58e9a87 mov    qword ptr [rax + 0x10], rsi
  0x58e9a8b push   rdi
  0x58e9a8c sub    rsp, 0x60
  0x58e9a90 xor    ebx, ebx
  0x58e9a92 mov    byte ptr [rax - 0x18], 0xe
  0x58e9a96 mov    rsi, rcx
  0x58e9a99 mov    rdi, rdx
  0x58e9a9c mov    rcx, rdx
  0x58e9a9f mov    qword ptr [rax - 0x48], rbx
  0x58e9aa3 mov    qword ptr [rax - 0x40], rbx
  0x58e9aa7 mov    qword ptr [rax - 0x38], rbx
  0x58e9aab mov    qword ptr [rax - 0x30], rbx
  0x58e9aaf mov    qword ptr [rax - 0x28], rbx
  0x58e9ab3 mov    qword ptr [rax - 0x20], rbx
  0x58e9ab7 mov    dword ptr [rax - 0x14], ebx
  0x58e9aba mov    qword ptr [rdx + 0x38], rbx
  0x58e9abe mov    qword ptr [rdx + 0x40], rbx
  0x58e9ac2 cmp    qword ptr [rdx + 0x20], rbx
  0x58e9ac6 je     0x58e9ad7
  0x58e9ac8 mov    rdx, qword ptr [rdx + 0x18]
  0x58e9acc lea    r8, [rax - 0x48]
  0x58e9ad0 call   0x13e63e0
  0x58e9ad5 jmp    0x58e9af3
  0x58e9ad7 mov    r8, qword ptr [rdx + 0x88]
  0x58e9ade mov    rax, qword ptr [r8 + 0x18]
  0x58e9ae2 mov    qword ptr [rdx + 0x88], rax
  0x58e9ae9 lea    rdx, [rsp + 0x20]
  0x58e9aee call   0x13e6410
  0x58e9af3 mov    rax, qword ptr [rdi + 0x38]
  0x58e9af7 lea    rdx, [rsp + 0x20]
  0x58e9afc test   rax, rax
  0x58e9aff mov    rcx, rsi
  0x58e9b02 cmovne rdx, rax
  0x58e9b06 mov    rax, qword ptr [rdi + 0x20]
  0x58e9b0a test   rax, rax
  0x58e9b0d setne  bl
  0x58e9b10 add    rbx, rax
  0x58e9b13 mov    qword ptr [rdi + 0x20], rbx
  0x58e9b17 call   0x58e04b0  ; FN 0x58e04b0 size=0x3c
  0x58e9b1c mov    rcx, qword ptr [rsp + 0x40]
  0x58e9b21 test   rcx, rcx
  0x58e9b24 je     0x58e9b2b
  0x58e9b26 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9b2b mov    rcx, qword ptr [rsp + 0x30]
  0x58e9b30 test   rcx, rcx
  0x58e9b33 je     0x58e9b3a
  0x58e9b35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9b3a mov    rcx, qword ptr [rsp + 0x20]
  0x58e9b3f test   rcx, rcx
  0x58e9b42 je     0x58e9b49
  0x58e9b44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9b49 mov    rbx, qword ptr [rsp + 0x70]
  0x58e9b4e mov    rsi, qword ptr [rsp + 0x78]
  0x58e9b53 add    rsp, 0x60
  0x58e9b57 pop    rdi
  0x58e9b58 ret    
  0x58e9b59 int3   
  0x58e9b5a int3   
  0x58e9b5b int3   
  0x58e9b5c int3   
  0x58e9b5d int3   
  0x58e9b5e int3   
  0x58e9b5f int3   
  0x58e9b60 mov    qword ptr [rsp + 8], rbx
  0x58e9b65 push   rbp
  0x58e9b66 push   rsi
  0x58e9b67 push   rdi
  0x58e9b68 push   r14
  0x58e9b6a push   r15
  0x58e9b6c lea    rbp, [rsp - 0x37]
  0x58e9b71 sub    rsp, 0x90
  0x58e9b78 xor    edi, edi
  0x58e9b7a mov    rbx, rdx
  0x58e9b7d mov    qword ptr [rbp + 0x7f], rdi
  0x58e9b81 mov    r15, rcx
  0x58e9b84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTCosmeticSubsystem.HandlePreviewActorInteraction
UFunction VA=0x7ff49302dbf8  Func=0x7ff70a3c9b60 (rva 0x58e9b60)
# param off=0x00 ObjectProperty InteractedActor                    Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty InteractingPlayer                  Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic PlayerState
# param off=0x10 StructProperty InteractionLocation                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x58e9b60 size=0x300
  0x58e9b60 mov    qword ptr [rsp + 8], rbx
  0x58e9b65 push   rbp
  0x58e9b66 push   rsi
  0x58e9b67 push   rdi
  0x58e9b68 push   r14
  0x58e9b6a push   r15
  0x58e9b6c lea    rbp, [rsp - 0x37]
  0x58e9b71 sub    rsp, 0x90
  0x58e9b78 xor    edi, edi
  0x58e9b7a mov    rbx, rdx
  0x58e9b7d mov    qword ptr [rbp + 0x7f], rdi
  0x58e9b81 mov    r15, rcx
  0x58e9b84 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e9b89 lea    rsi, [rbx + 0x88]
  0x58e9b90 mov    rcx, rbx
  0x58e9b93 cmp    qword ptr [rbx + 0x20], rdi
  0x58e9b97 je     0x58e9ba8
  0x58e9b99 mov    rdx, qword ptr [rbx + 0x18]
  0x58e9b9d lea    r8, [rbp + 0x7f]
  0x58e9ba1 call   0x13e63e0
  0x58e9ba6 jmp    0x58e9bbb
  0x58e9ba8 mov    r8, qword ptr [rsi]
  0x58e9bab lea    rdx, [rbp + 0x7f]
  0x58e9baf mov    rax, qword ptr [r8 + 0x18]
  0x58e9bb3 mov    qword ptr [rsi], rax
  0x58e9bb6 call   0x13e6410
  0x58e9bbb mov    qword ptr [rbp + 7], rdi
  0x58e9bbf call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58e9bc4 mov    rcx, rbx
  0x58e9bc7 cmp    qword ptr [rbx + 0x20], rdi
  0x58e9bcb je     0x58e9bdc
  0x58e9bcd mov    rdx, qword ptr [rbx + 0x18]
  0x58e9bd1 lea    r8, [rbp + 7]
  0x58e9bd5 call   0x13e63e0
  0x58e9bda jmp    0x58e9bef
  0x58e9bdc mov    r8, qword ptr [rsi]
  0x58e9bdf lea    rdx, [rbp + 7]
  0x58e9be3 mov    rax, qword ptr [r8 + 0x18]
  0x58e9be7 mov    qword ptr [rsi], rax
  0x58e9bea call   0x13e6410
  0x58e9bef mov    rcx, rbx
  0x58e9bf2 mov    qword ptr [rbx + 0x38], rdi
  0x58e9bf6 mov    qword ptr [rbx + 0x40], rdi
  0x58e9bfa cmp    qword ptr [rbx + 0x20], rdi
  0x58e9bfe je     0x58e9c0f
  0x58e9c00 mov    rdx, qword ptr [rbx + 0x18]
  0x58e9c04 lea    r8, [rbp + 0x1f]
  0x58e9c08 call   0x13e63e0
  0x58e9c0d jmp    0x58e9c22
  0x58e9c0f mov    r8, qword ptr [rsi]
  0x58e9c12 lea    rdx, [rbp + 0x1f]
  0x58e9c16 mov    rax, qword ptr [r8 + 0x18]
  0x58e9c1a mov    qword ptr [rsi], rax
  0x58e9c1d call   0x13e6410
  0x58e9c22 mov    rax, qword ptr [rbx + 0x20]
  0x58e9c26 mov    rcx, rdi
  0x58e9c29 mov    rsi, qword ptr [rbp + 0x7f]
  0x58e9c2d test   rax, rax
  0x58e9c30 setne  cl
  0x58e9c33 add    rcx, rax
  0x58e9c36 mov    qword ptr [rbx + 0x20], rcx
  0x58e9c3a test   rsi, rsi
  0x58e9c3d je     0x58e9e20
  0x58e9c43 call   0x5619910  ; FN 0x5619910 size=0xae
  0x58e9c48 mov    rdx, qword ptr [rsi + 0x10]
  0x58e9c4c lea    r8, [rax + 0x30]
  0x58e9c50 movsxd rax, dword ptr [rax + 0x38]
  0x58e9c54 cmp    eax, dword ptr [rdx + 0x38]
  0x58e9c57 jg     0x58e9e20
  0x58e9c5d mov    rcx, rax
  0x58e9c60 mov    rax, qword ptr [rdx + 0x30]
  0x58e9c64 cmp    qword ptr [rax + rcx*8], r8
  0x58e9c68 jne    0x58e9e20
  0x58e9c6e mov    eax, dword ptr [rsi + 8]
  0x58e9c71 shr    eax, 0x1e
  0x58e9c74 test   al, 1
  0x58e9c76 jne    0x58e9e20
  0x58e9c7c call   0x5619910  ; FN 0x5619910 size=0xae
  0x58e9c81 mov    rdx, qword ptr [rsi + 0x10]
  0x58e9c85 lea    r8, [rax + 0x30]
  0x58e9c89 movsxd rax, dword ptr [rax + 0x38]
  0x58e9c8d cmp    eax, dword ptr [rdx + 0x38]
  0x58e9c90 jg     0x58e9cac
  0x58e9c92 mov    rcx, rax
  0x58e9c95 mov    rax, qword ptr [rdx + 0x30]
  0x58e9c99 cmp    qword ptr [rax + rcx*8], r8
  0x58e9c9d jne    0x58e9cac
  0x58e9c9f cmp    byte ptr [rsi + 0x578], 1
  0x58e9ca6 je     0x58e9e20
  0x58e9cac lea    rcx, [rip + 0x523307d]
  0x58e9cb3 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x58e9cb8 mov    rbx, rax
  0x58e9cbb test   rax, rax
  0x58e9cbe je     0x58e9d58
  0x58e9cc4 mov    rdx, rax
  0x58e9cc7 mov    cl, 3
  0x58e9cc9 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x58e9cce test   al, al
  0x58e9cd0 je     0x58e9d58
  0x58e9cd6 mov    rcx, qword ptr [rsi + 0x18]
  0x58e9cda lea    rdx, [rbp - 9]
  0x58e9cde mov    qword ptr [rbp + 0x6f], rcx
  0x58e9ce2 lea    rcx, [rbp + 0x6f]
  0x58e9ce6 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x58e9ceb cmp    dword ptr [rbp - 1], edi
  0x58e9cee lea    r8, [rip + 0x22c459b]
  0x58e9cf5 lea    rdx, [rip + 0x3909894]
  0x58e9cfc cmovne r8, qword ptr [rbp - 9]
  0x58e9d01 lea    rcx, [rbp + 0xf]
  0x58e9d05 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x58e9d0a mov    rcx, qword ptr [rbp - 9]
  0x58e9d0e test   rcx, rcx
  0x58e9d11 je     0x58e9d18
  0x58e9d13 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9d18 movss  xmm0, dword ptr [rip + 0x22dea24]  ; float=-1
  0x58e9d20 lea    r8, [rbp + 0xf]
  0x58e9d24 mov    dword ptr [rsp + 0x40], edi
  0x58e9d28 mov    r9, r15
  0x58e9d2b mov    qword ptr [rsp + 0x38], rdi
  0x58e9d30 mov    rdx, rbx
  0x58e9d33 mov    qword ptr [rsp + 0x30], rdi
  0x58e9d38 mov    cl, 3
  0x58e9d3a mov    qword ptr [rsp + 0x28], rdi
  0x58e9d3f movss  dword ptr [rsp + 0x20], xmm0
  0x58e9d45 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x58e9d4a mov    rcx, qword ptr [rbp + 0xf]
  0x58e9d4e test   rcx, rcx
  0x58e9d51 je     0x58e9d58
  0x58e9d53 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58e9d58 mov    rax, qword ptr [r15]
  0x58e9d5b mov    rcx, r15
  0x58e9d5e mov    byte ptr [rbp + 0x6f], dil
  0x58e9d62 call   qword ptr [rax + 0x180]
  0x58e9d68 cmp    byte ptr [rip + 0x4ffeb4a], dil
  0x58e9d6f mov    qword ptr [rbp - 9], rax
  0x58e9d73 je     0x58e9d82
  0x58e9d75 test   rax, rax
  0x58e9d78 je     0x58e9d82
  0x58e9d7a mov    rcx, rax
  0x58e9d7d call   0x133abd0
  0x58e9d82 lea    rcx, [rbp - 9]
  0x58e9d86 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58e9d8b test   al, al
  0x58e9d8d jne    0x58e9d9c
  0x58e9d8f lea    rdx, [rbp + 0x6f]
  0x58e9d93 lea    rcx, [rbp - 9]
  0x58e9d97 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58e9d9c lea    rcx, [rbp - 9]
  0x58e9da0 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58e9da5 test   rax, rax
  0x58e9da8 je     0x58e9e15
  0x58e9daa lea    r14, [rax + 0x9e8]
  0x58e9db1 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x58e9db6 cmp    byte ptr [rip + 0x4ffeafc], dil
  0x58e9dbd mov    rbx, rax
  0x58e9dc0 je     0x58e9dd1
  0x58e9dc2 test   rax, rax
  0x58e9dc5 je     0x58e9e04
  0x58e9dc7 mov    rcx, rax
  0x58e9dca call   0x133abd0
  0x58e9dcf jmp    0x58e9dd6
  0x58e9dd1 test   rbx, rbx
  0x58e9dd4 je     0x58e9e04
  0x58e9dd6 call   0x5fd0f80  ; FN 0x5fd0f80 size=0xae
  0x58e9ddb test   rax, rax
  0x58e9dde je     0x58e9e04
  0x58e9de0 lea    rdx, [rax + 0x30]
  0x58e9de4 movsxd rax, dword ptr [rax + 0x38]
  0x58e9de8 cmp    eax, dword ptr [rbx + 0x38]
  0x58e9deb jg     0x58e9dfe
  0x58e9ded mov    rcx, rax
  0x58e9df0 mov    rax, qword ptr [rbx + 0x30]
  0x58e9df4 cmp    qword ptr [rax + rcx*8], rdx
  0x58e9df8 jne    0x58e9dfe
  0x58e9dfa mov    al, 1
  0x58e9dfc jmp    0x58e9e00
  0x58e9dfe xor    al, al
  0x58e9e00 test   al, al
  0x58e9e02 jne    0x58e9e07
  0x58e9e04 mov    rbx, rdi
  0x58e9e07 mov    rdx, rbx
  0x58e9e0a mov    rcx, r14
  0x58e9e0d call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58e9e12 mov    rdi, rax
  0x58e9e15 mov    rdx, rsi
  0x58e9e18 mov    rcx, rdi
  0x58e9e1b call   0x5fe3480  ; FN 0x5fe3480 size=0xd6
  0x58e9e20 mov    rbx, qword ptr [rsp + 0xc0]
  0x58e9e28 add    rsp, 0x90
  0x58e9e2f pop    r15
  0x58e9e31 pop    r14
  0x58e9e33 pop    rdi
  0x58e9e34 pop    rsi
  0x58e9e35 pop    rbp
  0x58e9e36 ret    
  0x58e9e37 int3   
  0x58e9e38 int3   
  0x58e9e39 int3   
  0x58e9e3a int3   
  0x58e9e3b int3   
  0x58e9e3c int3   
  0x58e9e3d int3   
  0x58e9e3e int3   
  0x58e9e3f int3   
  0x58e9e40 mov    qword ptr [rsp + 8], rbx
  0x58e9e45 mov    qword ptr [rsp + 0x18], rbp
  0x58e9e4a push   rsi
  0x58e9e4b push   rdi
  0x58e9e4c push   r14
  0x58e9e4e sub    rsp, 0x60
  0x58e9e52 xor    ebx, ebx
  0x58e9e54 mov    rdi, rdx
  0x58e9e57 mov    qword ptr [rsp + 0x88], rbx

# TFTCosmeticSubsystem.HandleSwitchCameraAction
UFunction VA=0x7ff49302dcd8  Func=0x7ff70a3c9f80 (rva 0x58e9f80)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x58e9f80 size=0x109
  0x58e9f80 mov    rax, rsp
  0x58e9f83 mov    qword ptr [rax + 8], rbx
  0x58e9f87 mov    qword ptr [rax + 0x10], rsi
  0x58e9f8b push   rdi
  0x58e9f8c sub    rsp, 0x60
  0x58e9f90 xor    ebx, ebx
  0x58e9f92 mov    byte ptr [rax - 0x18], 0xe
  0x58e9f96 mov    rsi, rcx
  0x58e9f99 mov    rdi, rdx
  0x58e9f9c mov    rcx, rdx
  0x58e9f9f mov    qword ptr [rax - 0x48], rbx
  0x58e9fa3 mov    qword ptr [rax - 0x40], rbx
  0x58e9fa7 mov    qword ptr [rax - 0x38], rbx
  0x58e9fab mov    qword ptr [rax - 0x30], rbx
  0x58e9faf mov    qword ptr [rax - 0x28], rbx
  0x58e9fb3 mov    qword ptr [rax - 0x20], rbx
  0x58e9fb7 mov    dword ptr [rax - 0x14], ebx
  0x58e9fba mov    qword ptr [rdx + 0x38], rbx
  0x58e9fbe mov    qword ptr [rdx + 0x40], rbx
  0x58e9fc2 cmp    qword ptr [rdx + 0x20], rbx
  0x58e9fc6 je     0x58e9fd7
  0x58e9fc8 mov    rdx, qword ptr [rdx + 0x18]
  0x58e9fcc lea    r8, [rax - 0x48]
  0x58e9fd0 call   0x13e63e0
  0x58e9fd5 jmp    0x58e9ff3
  0x58e9fd7 mov    r8, qword ptr [rdx + 0x88]
  0x58e9fde mov    rax, qword ptr [r8 + 0x18]
  0x58e9fe2 mov    qword ptr [rdx + 0x88], rax
  0x58e9fe9 lea    rdx, [rsp + 0x20]
  0x58e9fee call   0x13e6410
  0x58e9ff3 mov    rax, qword ptr [rdi + 0x38]
  0x58e9ff7 lea    rdx, [rsp + 0x20]
  0x58e9ffc test   rax, rax
  0x58e9fff mov    rcx, rsi
  0x58ea002 cmovne rdx, rax
  0x58ea006 mov    rax, qword ptr [rdi + 0x20]
  0x58ea00a test   rax, rax
  0x58ea00d setne  bl
  0x58ea010 add    rbx, rax
  0x58ea013 mov    qword ptr [rdi + 0x20], rbx
  0x58ea017 call   0x58e0e10  ; FN 0x58e0e10 size=0x1b
  0x58ea01c mov    rcx, qword ptr [rsp + 0x40]
  0x58ea021 test   rcx, rcx
  0x58ea024 je     0x58ea02b
  0x58ea026 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea02b mov    rcx, qword ptr [rsp + 0x30]
  0x58ea030 test   rcx, rcx
  0x58ea033 je     0x58ea03a
  0x58ea035 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea03a mov    rcx, qword ptr [rsp + 0x20]
  0x58ea03f test   rcx, rcx
  0x58ea042 je     0x58ea049
  0x58ea044 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58ea049 mov    rbx, qword ptr [rsp + 0x70]
  0x58ea04e mov    rsi, qword ptr [rsp + 0x78]
  0x58ea053 add    rsp, 0x60
  0x58ea057 pop    rdi
  0x58ea058 ret    
  0x58ea059 int3   
  0x58ea05a int3   
  0x58ea05b int3   
  0x58ea05c int3   
  0x58ea05d int3   
  0x58ea05e int3   
  0x58ea05f int3   
  0x58ea060 mov    rax, rsp
  0x58ea063 mov    qword ptr [rax + 8], rbx
  0x58ea067 mov    qword ptr [rax + 0x10], rbp
  0x58ea06b mov    qword ptr [rax + 0x18], rsi
  0x58ea06f push   rdi
  0x58ea070 push   r14
  0x58ea072 push   r15
  0x58ea074 sub    rsp, 0x70
  0x58ea078 xor    ebx, ebx
  0x58ea07a mov    byte ptr [rax - 0x28], 0xe
  0x58ea07e mov    rsi, rcx
  0x58ea081 mov    rdi, rdx
  0x58ea084 mov    rcx, rdx

