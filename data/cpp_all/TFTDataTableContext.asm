# TFTDataTableContext.GetContextComponent
UFunction VA=0x7ff493034b18  Func=0x7ff70a419680 (rva 0x5939680)
# param off=0x00 ClassProperty ComponentClass                     Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x08 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5939680 size=0x2a6
  0x5939680 push   rbx
  0x5939682 push   rsi
  0x5939683 push   r14
  0x5939685 push   r15
  0x5939687 sub    rsp, 0x78
  0x593968b xor    r15d, r15d
  0x593968e mov    r14, r8
  0x5939691 mov    qword ptr [rsp + 0xa8], r15
  0x5939699 mov    rbx, rdx
  0x593969c mov    rsi, rcx
  0x593969f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x59396a4 mov    rcx, rbx
  0x59396a7 cmp    qword ptr [rbx + 0x20], r15
  0x59396ab je     0x59396c0
  0x59396ad mov    rdx, qword ptr [rbx + 0x18]
  0x59396b1 lea    r8, [rsp + 0xa8]
  0x59396b9 call   0x13e63e0
  0x59396be jmp    0x59396df
  0x59396c0 mov    r8, qword ptr [rbx + 0x88]
  0x59396c7 lea    rdx, [rsp + 0xa8]
  0x59396cf mov    rax, qword ptr [r8 + 0x18]
  0x59396d3 mov    qword ptr [rbx + 0x88], rax
  0x59396da call   0x13e6410
  0x59396df mov    rax, qword ptr [rbx + 0x20]
  0x59396e3 mov    rcx, r15
  0x59396e6 test   rax, rax
  0x59396e9 setne  cl
  0x59396ec add    rcx, rax
  0x59396ef mov    qword ptr [rbx + 0x20], rcx
  0x59396f3 cmp    byte ptr [rip + 0x4faf1bf], r15b
  0x59396fa mov    rbx, qword ptr [rsp + 0xa8]
  0x5939702 je     0x5939717
  0x5939704 test   rbx, rbx
  0x5939707 je     0x5939811
  0x593970d mov    rcx, rbx
  0x5939710 call   0x133abd0
  0x5939715 jmp    0x5939720
  0x5939717 test   rbx, rbx
  0x593971a je     0x5939811
  0x5939720 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x5939725 test   rax, rax
  0x5939728 je     0x5939811
  0x593972e lea    rdx, [rax + 0x30]
  0x5939732 movsxd rax, dword ptr [rax + 0x38]
  0x5939736 cmp    eax, dword ptr [rbx + 0x38]
  0x5939739 jg     0x593974c
  0x593973b mov    rcx, rax
  0x593973e mov    rax, qword ptr [rbx + 0x30]
  0x5939742 cmp    qword ptr [rax + rcx*8], rdx
  0x5939746 jne    0x593974c
  0x5939748 mov    al, 1
  0x593974a jmp    0x593974e
  0x593974c xor    al, al
  0x593974e test   al, al
  0x5939750 je     0x5939811
  0x5939756 mov    eax, dword ptr [rbx + 8]
  0x5939759 shr    eax, 0x1e
  0x593975c test   al, 1
  0x593975e jne    0x5939811
  0x5939764 movsxd rax, dword ptr [rsi + 0x70]
  0x5939768 mov    qword ptr [rsp + 0xa0], rbp
  0x5939770 mov    qword ptr [rsp + 0x70], rdi
  0x5939775 mov    rdi, qword ptr [rsi + 0x68]
  0x5939779 lea    rbp, [rdi + rax*8]
  0x593977d cmp    rdi, rbp
  0x5939780 je     0x59397f1
  0x5939782 cmp    byte ptr [rip + 0x4faf130], r15b
  0x5939789 mov    rsi, qword ptr [rdi]
  0x593978c je     0x5939796
  0x593978e mov    rcx, rbx
  0x5939791 call   0x133abd0
  0x5939796 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x593979b test   rax, rax
  0x593979e je     0x59397c7
  0x59397a0 lea    rdx, [rax + 0x30]
  0x59397a4 movsxd rax, dword ptr [rax + 0x38]
  0x59397a8 cmp    eax, dword ptr [rbx + 0x38]
  0x59397ab jg     0x59397be
  0x59397ad mov    rcx, rax
  0x59397b0 mov    rax, qword ptr [rbx + 0x30]
  0x59397b4 cmp    qword ptr [rax + rcx*8], rdx
  0x59397b8 jne    0x59397be
  0x59397ba mov    al, 1
  0x59397bc jmp    0x59397c0
  0x59397be xor    al, al
  0x59397c0 test   al, al
  0x59397c2 mov    rax, rbx
  0x59397c5 jne    0x59397ca
  0x59397c7 mov    rax, r15
  0x59397ca mov    rdx, qword ptr [rsi + 0x10]
  0x59397ce lea    r8, [rax + 0x30]
  0x59397d2 movsxd rax, dword ptr [rax + 0x38]
  0x59397d6 cmp    eax, dword ptr [rdx + 0x38]
  0x59397d9 jg     0x59397e8
  0x59397db mov    rcx, rax
  0x59397de mov    rax, qword ptr [rdx + 0x30]
  0x59397e2 cmp    qword ptr [rax + rcx*8], r8
  0x59397e6 je     0x593980c
  0x59397e8 add    rdi, 8
  0x59397ec cmp    rdi, rbp
  0x59397ef jne    0x5939782
  0x59397f1 mov    qword ptr [r14], r15
  0x59397f4 mov    rbp, qword ptr [rsp + 0xa0]
  0x59397fc mov    rdi, qword ptr [rsp + 0x70]
  0x5939801 add    rsp, 0x78
  0x5939805 pop    r15
  0x5939807 pop    r14
  0x5939809 pop    rsi
  0x593980a pop    rbx
  0x593980b ret    
  0x593980c mov    qword ptr [r14], rsi
  0x593980f jmp    0x59397f4
  0x5939811 lea    rcx, [rip + 0x51e3518]
  0x5939818 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x593981d mov    rbx, rax
  0x5939820 test   rax, rax
  0x5939823 je     0x59398e6
  0x5939829 mov    rdx, rax
  0x593982c mov    cl, 5
  0x593982e call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5939833 test   al, al
  0x5939835 je     0x59398e6
  0x593983b test   rsi, rsi
  0x593983e jne    0x5939853
  0x5939840 lea    rdx, [rip + 0x2279591]
  0x5939847 lea    rcx, [rsp + 0x50]
  0x593984c call   0x1046910  ; FN 0x1046910 size=0xb8
  0x5939851 jmp    0x5939871
  0x5939853 mov    rax, qword ptr [rsi + 0x18]
  0x5939857 lea    rdx, [rsp + 0x50]
  0x593985c lea    rcx, [rsp + 0xb0]
  0x5939864 mov    qword ptr [rsp + 0xb0], rax
  0x593986c call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5939871 cmp    dword ptr [rsp + 0x58], r15d
  0x5939876 lea    r8, [rip + 0x2274a13]
  0x593987d lea    rdx, [rip + 0x38e2dec]
  0x5939884 cmovne r8, qword ptr [rsp + 0x50]
  0x593988a lea    rcx, [rsp + 0x60]
  0x593988f call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5939894 mov    rcx, qword ptr [rsp + 0x50]
  0x5939899 test   rcx, rcx
  0x593989c je     0x59398a3
  0x593989e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59398a3 movss  xmm0, dword ptr [rip + 0x228ee99]  ; float=-1
  0x59398ab lea    r8, [rsp + 0x60]
  0x59398b0 mov    dword ptr [rsp + 0x40], r15d
  0x59398b5 mov    r9, rsi
  0x59398b8 mov    qword ptr [rsp + 0x38], r15
  0x59398bd mov    rdx, rbx
  0x59398c0 mov    qword ptr [rsp + 0x30], r15
  0x59398c5 mov    cl, 5
  0x59398c7 mov    qword ptr [rsp + 0x28], r15
  0x59398cc movss  dword ptr [rsp + 0x20], xmm0
  0x59398d2 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x59398d7 mov    rcx, qword ptr [rsp + 0x60]
  0x59398dc test   rcx, rcx
  0x59398df je     0x59398e6
  0x59398e1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x59398e6 mov    qword ptr [r14], r15
  0x59398e9 add    rsp, 0x78
  0x59398ed pop    r15
  0x59398ef pop    r14
  0x59398f1 pop    rsi
  0x59398f2 pop    rbx
  0x59398f3 ret    
  0x59398f4 int3   
  0x59398f5 int3   
  0x59398f6 int3   
  0x59398f7 int3   
  0x59398f8 int3   
  0x59398f9 int3   
  0x59398fa int3   
  0x59398fb int3   
  0x59398fc int3   
  0x59398fd int3   
  0x59398fe int3   
  0x59398ff int3   
  0x5939900 mov    qword ptr [rsp + 8], rbx
  0x5939905 push   rsi
  0x5939906 push   rdi
  0x5939907 push   r14
  0x5939909 sub    rsp, 0x20
  0x593990d mov    r14, r8
  0x5939910 mov    qword ptr [rsp + 0x50], 0
  0x5939919 mov    rbx, rdx
  0x593991c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5939921 cmp    qword ptr [rbx + 0x20], 0

# TFTDataTableContext.GetTableRow
UFunction VA=0x7ff493034bf8  Func=0x7ff70a41b370 (rva 0x593b370)
# param off=0x00 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTDataTableRow
## FUNC 0x593b370 size=0x103
  0x593b370 mov    qword ptr [rsp + 8], rbx
  0x593b375 push   rdi
  0x593b376 sub    rsp, 0x70
  0x593b37a mov    r9, qword ptr [rdx + 0x20]
  0x593b37e xor    eax, eax
  0x593b380 test   r9, r9
  0x593b383 mov    rdi, r8
  0x593b386 setne  al
  0x593b389 add    rax, r9
  0x593b38c mov    qword ptr [rdx + 0x20], rax
  0x593b390 lea    rdx, [rsp + 0x20]
  0x593b395 call   0x5930750  ; FN 0x5930750 size=0x8
  0x593b39a mov    rdx, rax
  0x593b39d mov    rcx, rdi
  0x593b3a0 mov    rbx, rax
  0x593b3a3 call   0x2ece580  ; FN 0x2ece580 size=0x68
  0x593b3a8 movzx  ecx, byte ptr [rbx + 0x28]
  0x593b3ac mov    byte ptr [rdi + 0x28], cl
  0x593b3af mov    ecx, dword ptr [rbx + 0x2c]
  0x593b3b2 mov    dword ptr [rdi + 0x2c], ecx
  0x593b3b5 mov    ecx, dword ptr [rbx + 0x30]
  0x593b3b8 mov    dword ptr [rdi + 0x30], ecx
  0x593b3bb cmp    byte ptr [rip + 0x4fad4f7], 0
  0x593b3c2 je     0x593b3d2
  0x593b3c4 mov    rcx, qword ptr [rbx + 0x38]
  0x593b3c8 test   rcx, rcx
  0x593b3cb je     0x593b3d2
  0x593b3cd call   0x133abd0
  0x593b3d2 mov    rax, qword ptr [rbx + 0x38]
  0x593b3d6 add    rbx, 0x40
  0x593b3da mov    qword ptr [rdi + 0x38], rax
  0x593b3de add    rdi, 0x40
  0x593b3e2 cmp    rdi, rbx
  0x593b3e5 je     0x593b415
  0x593b3e7 mov    rcx, qword ptr [rdi]
  0x593b3ea test   rcx, rcx
  0x593b3ed je     0x593b3f4
  0x593b3ef call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b3f4 mov    rax, qword ptr [rbx]
  0x593b3f7 mov    qword ptr [rdi], rax
  0x593b3fa mov    qword ptr [rbx], 0
  0x593b401 mov    eax, dword ptr [rbx + 8]
  0x593b404 mov    dword ptr [rdi + 8], eax
  0x593b407 mov    eax, dword ptr [rbx + 0xc]
  0x593b40a mov    dword ptr [rdi + 0xc], eax
  0x593b40d mov    qword ptr [rbx + 8], 0
  0x593b415 mov    rcx, qword ptr [rsp + 0x60]
  0x593b41a test   rcx, rcx
  0x593b41d je     0x593b424
  0x593b41f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b424 mov    rcx, qword ptr [rsp + 0x38]
  0x593b429 test   rcx, rcx
  0x593b42c je     0x593b433
  0x593b42e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b433 mov    rbx, qword ptr [rsp + 0x80]
  0x593b43b add    rsp, 0x70
  0x593b43f pop    rdi
  0x593b440 ret    
  0x593b441 int3   
  0x593b442 int3   
  0x593b443 int3   
  0x593b444 int3   
  0x593b445 int3   
  0x593b446 int3   
  0x593b447 int3   
  0x593b448 int3   
  0x593b449 int3   
  0x593b44a int3   
  0x593b44b int3   
  0x593b44c int3   
  0x593b44d int3   
  0x593b44e int3   
  0x593b44f int3   
  0x593b450 mov    qword ptr [rsp + 8], rbx
  0x593b455 push   rdi
  0x593b456 sub    rsp, 0x70
  0x593b45a mov    rax, qword ptr [rdx + 0x20]
  0x593b45e xor    r9d, r9d
  0x593b461 test   rax, rax
  0x593b464 mov    rbx, r8
  0x593b467 setne  r9b
  0x593b46b add    r9, rax
  0x593b46e mov    qword ptr [rdx + 0x20], r9

# TFTDataTableContext.GetTableRowData
UFunction VA=0x7ff493034cd8  Func=0x7ff70a41b450 (rva 0x593b450)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTData
## FUNC 0x593b450 size=0x95
  0x593b450 mov    qword ptr [rsp + 8], rbx
  0x593b455 push   rdi
  0x593b456 sub    rsp, 0x70
  0x593b45a mov    rax, qword ptr [rdx + 0x20]
  0x593b45e xor    r9d, r9d
  0x593b461 test   rax, rax
  0x593b464 mov    rbx, r8
  0x593b467 setne  r9b
  0x593b46b add    r9, rax
  0x593b46e mov    qword ptr [rdx + 0x20], r9
  0x593b472 lea    rdx, [rsp + 0x20]
  0x593b477 call   0x5930750  ; FN 0x5930750 size=0x8
  0x593b47c mov    rcx, rax
  0x593b47f call   0x56d6180  ; FN 0x56d6180 size=0x76
  0x593b484 mov    rcx, qword ptr [rsp + 0x60]
  0x593b489 mov    rdi, rax
  0x593b48c test   rcx, rcx
  0x593b48f je     0x593b496
  0x593b491 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b496 mov    rcx, qword ptr [rsp + 0x38]
  0x593b49b test   rcx, rcx
  0x593b49e je     0x593b4a5
  0x593b4a0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x593b4a5 mov    qword ptr [rbx], rdi
  0x593b4a8 mov    rbx, qword ptr [rsp + 0x80]
  0x593b4b0 add    rsp, 0x70
  0x593b4b4 pop    rdi
  0x593b4b5 ret    
  0x593b4b6 int3   
  0x593b4b7 int3   
  0x593b4b8 int3   
  0x593b4b9 int3   
  0x593b4ba int3   
  0x593b4bb int3   
  0x593b4bc int3   
  0x593b4bd int3   
  0x593b4be int3   
  0x593b4bf int3   
  0x593b4c0 mov    qword ptr [rsp + 0x10], rbx
  0x593b4c5 mov    qword ptr [rsp + 0x18], rbp
  0x593b4ca mov    qword ptr [rsp + 0x20], rsi
  0x593b4cf push   rdi
  0x593b4d0 sub    rsp, 0x20
  0x593b4d4 xor    edi, edi
  0x593b4d6 mov    rbp, r8
  0x593b4d9 mov    qword ptr [rsp + 0x30], rdi
  0x593b4de mov    rbx, rdx
  0x593b4e1 mov    rsi, rcx

