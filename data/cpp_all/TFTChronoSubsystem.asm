# TFTChronoSubsystem.GetChronoDuration
UFunction VA=0x7ff4930264f8  Func=0x7ff70a37f0c0 (rva 0x589f0c0)
# param off=0x00 ObjectProperty ChronoDef                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChronoDef
# param off=0x08 BoolProperty IgnoreLoopingForDuration           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x0c FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x589f0c0 size=0x15
  0x589f0c0 push   rbp
  0x589f0c2 push   rbx
  0x589f0c3 push   rsi
  0x589f0c4 push   rdi
  0x589f0c5 push   r15
  0x589f0c7 lea    rbp, [rsp - 0x37]
  0x589f0cc sub    rsp, 0xa0
  0x589f0d3 xor    ebx, ebx

# TFTChronoSubsystem.GetChronoTags
UFunction VA=0x7ff4930265d8  Func=0x7ff70a37f450 (rva 0x589f450)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x10 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic GameplayTagContainer
## FUNC 0x589f450 size=0x126
  0x589f450 mov    qword ptr [rsp + 8], rbx
  0x589f455 mov    qword ptr [rsp + 0x10], rbp
  0x589f45a mov    qword ptr [rsp + 0x18], rsi
  0x589f45f push   rdi
  0x589f460 sub    rsp, 0x50
  0x589f464 xor    ebp, ebp
  0x589f466 mov    rsi, rcx
  0x589f469 mov    rdi, r8
  0x589f46c mov    rbx, rdx
  0x589f46f mov    rcx, rdx
  0x589f472 mov    qword ptr [rsp + 0x20], rbp
  0x589f477 mov    dword ptr [rsp + 0x28], ebp
  0x589f47b mov    qword ptr [rdx + 0x38], rbp
  0x589f47f mov    qword ptr [rdx + 0x40], rbp
  0x589f483 cmp    qword ptr [rdx + 0x20], rbp
  0x589f487 je     0x589f499
  0x589f489 mov    rdx, qword ptr [rdx + 0x18]
  0x589f48d lea    r8, [rsp + 0x20]
  0x589f492 call   0x13e63e0
  0x589f497 jmp    0x589f4b5
  0x589f499 mov    r8, qword ptr [rdx + 0x88]
  0x589f4a0 mov    rax, qword ptr [r8 + 0x18]
  0x589f4a4 mov    qword ptr [rdx + 0x88], rax
  0x589f4ab lea    rdx, [rsp + 0x20]
  0x589f4b0 call   0x13e6410
  0x589f4b5 mov    rax, qword ptr [rbx + 0x38]
  0x589f4b9 lea    rdx, [rsp + 0x20]
  0x589f4be test   rax, rax
  0x589f4c1 mov    rcx, rbp
  0x589f4c4 cmovne rdx, rax
  0x589f4c8 mov    rax, qword ptr [rbx + 0x20]
  0x589f4cc test   rax, rax
  0x589f4cf setne  cl
  0x589f4d2 add    rcx, rax
  0x589f4d5 mov    qword ptr [rbx + 0x20], rcx
  0x589f4d9 mov    rcx, rsi
  0x589f4dc call   0x588f320  ; FN 0x588f320 size=0x106
  0x589f4e1 mov    qword ptr [rsp + 0x30], rbp
  0x589f4e6 mov    qword ptr [rsp + 0x38], rbp
  0x589f4eb mov    qword ptr [rsp + 0x40], rbp
  0x589f4f0 mov    qword ptr [rsp + 0x48], rbp
  0x589f4f5 test   rax, rax
  0x589f4f8 je     0x589f50b
  0x589f4fa lea    rdx, [rax + 0x138]
  0x589f501 lea    rcx, [rsp + 0x30]
  0x589f506 call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x589f50b lea    rdx, [rsp + 0x30]
  0x589f510 mov    rcx, rdi
  0x589f513 call   0x2cc05a0  ; FN 0x2cc05a0 size=0x92
  0x589f518 mov    rcx, qword ptr [rsp + 0x40]
  0x589f51d test   rcx, rcx
  0x589f520 je     0x589f527
  0x589f522 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589f527 mov    rcx, qword ptr [rsp + 0x30]
  0x589f52c test   rcx, rcx
  0x589f52f je     0x589f536
  0x589f531 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x589f536 mov    rbx, qword ptr [rsp + 0x60]
  0x589f53b mov    rbp, qword ptr [rsp + 0x68]
  0x589f540 mov    rsi, qword ptr [rsp + 0x70]
  0x589f545 add    rsp, 0x50
  0x589f549 pop    rdi
  0x589f54a ret    
  0x589f54b int3   
  0x589f54c int3   
  0x589f54d int3   
  0x589f54e int3   
  0x589f54f int3   
  0x589f550 push   rbx
  0x589f552 sub    rsp, 0x20
  0x589f556 mov    rax, qword ptr [rdx + 0x20]
  0x589f55a xor    r9d, r9d
  0x589f55d test   rax, rax
  0x589f560 mov    rbx, r8
  0x589f563 setne  r9b
  0x589f567 add    r9, rax
  0x589f56a mov    qword ptr [rdx + 0x20], r9
  0x589f56e call   0x58902c0  ; FN 0x58902c0 size=0x21
  0x589f573 mov    dword ptr [rbx], eax

# TFTChronoSubsystem.IsChronoActive
UFunction VA=0x7ff4930266b8  Func=0x7ff70a380850 (rva 0x58a0850)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a0850 size=0x308
  0x58a0850 mov    qword ptr [rsp + 8], rbx
  0x58a0855 mov    qword ptr [rsp + 0x10], rsi
  0x58a085a mov    qword ptr [rsp + 0x18], rdi
  0x58a085f push   r14
  0x58a0861 sub    rsp, 0x30
  0x58a0865 xor    edi, edi
  0x58a0867 mov    rsi, rcx
  0x58a086a mov    r14, r8
  0x58a086d mov    rbx, rdx
  0x58a0870 mov    rcx, rdx
  0x58a0873 mov    qword ptr [rsp + 0x20], rdi
  0x58a0878 mov    dword ptr [rsp + 0x28], edi
  0x58a087c mov    qword ptr [rdx + 0x38], rdi
  0x58a0880 mov    qword ptr [rdx + 0x40], rdi
  0x58a0884 cmp    qword ptr [rdx + 0x20], rdi
  0x58a0888 je     0x58a089a
  0x58a088a mov    rdx, qword ptr [rdx + 0x18]
  0x58a088e lea    r8, [rsp + 0x20]
  0x58a0893 call   0x13e63e0
  0x58a0898 jmp    0x58a08b6
  0x58a089a mov    r8, qword ptr [rdx + 0x88]
  0x58a08a1 mov    rax, qword ptr [r8 + 0x18]
  0x58a08a5 mov    qword ptr [rdx + 0x88], rax
  0x58a08ac lea    rdx, [rsp + 0x20]
  0x58a08b1 call   0x13e6410
  0x58a08b6 mov    rax, qword ptr [rbx + 0x38]
  0x58a08ba lea    rdx, [rsp + 0x20]
  0x58a08bf test   rax, rax
  0x58a08c2 mov    rcx, rsi
  0x58a08c5 cmovne rdx, rax
  0x58a08c9 mov    rax, qword ptr [rbx + 0x20]
  0x58a08cd test   rax, rax
  0x58a08d0 setne  dil
  0x58a08d4 add    rdi, rax
  0x58a08d7 mov    qword ptr [rbx + 0x20], rdi
  0x58a08db call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a08e0 mov    rbx, rax
  0x58a08e3 test   rax, rax
  0x58a08e6 je     0x58a0906
  0x58a08e8 mov    rcx, qword ptr [rsi]
  0x58a08eb mov    rdx, qword ptr [rcx + 0x328]
  0x58a08f2 mov    rcx, rsi
  0x58a08f5 call   rdx
  0x58a08f7 cmp    byte ptr [rbx + 0xf0], 2
  0x58a08fe setbe  al
  0x58a0901 mov    byte ptr [r14], al
  0x58a0904 jmp    0x58a090a
  0x58a0906 mov    byte ptr [r14], 0
  0x58a090a mov    rbx, qword ptr [rsp + 0x40]
  0x58a090f mov    rsi, qword ptr [rsp + 0x48]
  0x58a0914 mov    rdi, qword ptr [rsp + 0x50]
  0x58a0919 add    rsp, 0x30
  0x58a091d pop    r14
  0x58a091f ret    
  0x58a0920 push   rbx
  0x58a0922 push   rsi
  0x58a0923 push   rdi
  0x58a0924 push   r14
  0x58a0926 push   r15
  0x58a0928 sub    rsp, 0x20
  0x58a092c xor    esi, esi
  0x58a092e mov    r14, r8
  0x58a0931 mov    qword ptr [rsp + 0x58], rsi
  0x58a0936 mov    rbx, rdx
  0x58a0939 mov    rdi, rcx
  0x58a093c call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a0941 mov    rcx, rbx
  0x58a0944 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0948 je     0x58a095a
  0x58a094a mov    rdx, qword ptr [rbx + 0x18]
  0x58a094e lea    r8, [rsp + 0x58]
  0x58a0953 call   0x13e63e0
  0x58a0958 jmp    0x58a0976
  0x58a095a mov    r8, qword ptr [rbx + 0x88]
  0x58a0961 lea    rdx, [rsp + 0x58]
  0x58a0966 mov    rax, qword ptr [r8 + 0x18]
  0x58a096a mov    qword ptr [rbx + 0x88], rax
  0x58a0971 call   0x13e6410
  0x58a0976 mov    rax, qword ptr [rbx + 0x20]
  0x58a097a lea    r15, [rdi + 0x148]
  0x58a0981 test   rax, rax
  0x58a0984 mov    rcx, rsi
  0x58a0987 setne  cl
  0x58a098a add    rcx, rax
  0x58a098d mov    qword ptr [rbx + 0x20], rcx
  0x58a0991 mov    rcx, r15
  0x58a0994 mov    rbx, qword ptr [rsp + 0x58]
  0x58a0999 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a099e test   al, al
  0x58a09a0 je     0x58a0ad1
  0x58a09a6 mov    rcx, rdi
  0x58a09a9 mov    qword ptr [rsp + 0x68], rbp
  0x58a09ae mov    byte ptr [rsp + 0x50], sil
  0x58a09b3 call   0x4162540  ; FN 0x4162540 size=0x5a
  0x58a09b8 cmp    byte ptr [rip + 0x5047efa], sil
  0x58a09bf mov    qword ptr [rsp + 0x60], rax
  0x58a09c4 je     0x58a09d3
  0x58a09c6 test   rax, rax
  0x58a09c9 je     0x58a09d3
  0x58a09cb mov    rcx, rax
  0x58a09ce call   0x133abd0
  0x58a09d3 lea    rcx, [rsp + 0x60]
  0x58a09d8 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x58a09dd test   al, al
  0x58a09df jne    0x58a09f0
  0x58a09e1 lea    rdx, [rsp + 0x50]
  0x58a09e6 lea    rcx, [rsp + 0x60]
  0x58a09eb call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x58a09f0 lea    rcx, [rsp + 0x60]
  0x58a09f5 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x58a09fa mov    rbp, rax
  0x58a09fd test   rax, rax
  0x58a0a00 je     0x58a0a6a
  0x58a0a02 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a0a07 cmp    byte ptr [rip + 0x5047eab], sil
  0x58a0a0e mov    rdi, rax
  0x58a0a11 je     0x58a0a22
  0x58a0a13 test   rax, rax
  0x58a0a16 je     0x58a0a55
  0x58a0a18 mov    rcx, rax
  0x58a0a1b call   0x133abd0
  0x58a0a20 jmp    0x58a0a27
  0x58a0a22 test   rdi, rdi
  0x58a0a25 je     0x58a0a55
  0x58a0a27 call   0x587fcd0  ; FN 0x587fcd0 size=0xae
  0x58a0a2c test   rax, rax
  0x58a0a2f je     0x58a0a55
  0x58a0a31 lea    rdx, [rax + 0x30]
  0x58a0a35 movsxd rax, dword ptr [rax + 0x38]
  0x58a0a39 cmp    eax, dword ptr [rdi + 0x38]
  0x58a0a3c jg     0x58a0a4f
  0x58a0a3e mov    rcx, rax
  0x58a0a41 mov    rax, qword ptr [rdi + 0x30]
  0x58a0a45 cmp    qword ptr [rax + rcx*8], rdx
  0x58a0a49 jne    0x58a0a4f
  0x58a0a4b mov    al, 1
  0x58a0a4d jmp    0x58a0a51
  0x58a0a4f xor    al, al
  0x58a0a51 test   al, al
  0x58a0a53 jne    0x58a0a58
  0x58a0a55 mov    rdi, rsi
  0x58a0a58 lea    rcx, [rbp + 0x9e8]
  0x58a0a5f mov    rdx, rdi
  0x58a0a62 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x58a0a67 mov    rsi, rax
  0x58a0a6a mov    rdx, r15
  0x58a0a6d mov    qword ptr [rsp + 0x50], rbx
  0x58a0a72 mov    rcx, rsi
  0x58a0a75 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a0a7a mov    rbp, qword ptr [rsp + 0x68]
  0x58a0a7f test   rax, rax
  0x58a0a82 je     0x58a0ac0
  0x58a0a84 mov    rcx, qword ptr [rax + 0x60]
  0x58a0a88 test   rcx, rcx
  0x58a0a8b je     0x58a0ac0
  0x58a0a8d mov    ecx, dword ptr [rcx + 8]
  0x58a0a90 bt     ecx, 0x1e
  0x58a0a94 jb     0x58a0ac0
  0x58a0a96 mov    rcx, qword ptr [rax + 0x60]
  0x58a0a9a lea    rdx, [rsp + 0x50]
  0x58a0a9f add    rcx, 0xa0
  0x58a0aa6 call   0x488a730  ; FN 0x488a730 size=0x65
  0x58a0aab cmp    eax, -1
  0x58a0aae setne  al
  0x58a0ab1 mov    byte ptr [r14], al
  0x58a0ab4 add    rsp, 0x20
  0x58a0ab8 pop    r15
  0x58a0aba pop    r14
  0x58a0abc pop    rdi
  0x58a0abd pop    rsi
  0x58a0abe pop    rbx
  0x58a0abf ret    
  0x58a0ac0 xor    al, al
  0x58a0ac2 mov    byte ptr [r14], al
  0x58a0ac5 add    rsp, 0x20
  0x58a0ac9 pop    r15
  0x58a0acb pop    r14
  0x58a0acd pop    rdi
  0x58a0ace pop    rsi
  0x58a0acf pop    rbx
  0x58a0ad0 ret    
  0x58a0ad1 mov    byte ptr [r14], sil
  0x58a0ad4 add    rsp, 0x20
  0x58a0ad8 pop    r15
  0x58a0ada pop    r14
  0x58a0adc pop    rdi
  0x58a0add pop    rsi
  0x58a0ade pop    rbx
  0x58a0adf ret    
  0x58a0ae0 mov    qword ptr [rsp + 8], rbx
  0x58a0ae5 push   rbp
  0x58a0ae6 push   rsi
  0x58a0ae7 push   rdi
  0x58a0ae8 mov    rbp, rsp
  0x58a0aeb sub    rsp, 0x60
  0x58a0aef xor    esi, esi
  0x58a0af1 mov    rdi, r8
  0x58a0af4 mov    qword ptr [rbp + 0x30], rsi
  0x58a0af8 mov    rbx, rdx
  0x58a0afb call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b00 mov    rcx, rbx
  0x58a0b03 cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b07 je     0x58a0b18
  0x58a0b09 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b0d lea    r8, [rbp + 0x30]
  0x58a0b11 call   0x13e63e0
  0x58a0b16 jmp    0x58a0b33
  0x58a0b18 mov    r8, qword ptr [rbx + 0x88]
  0x58a0b1f lea    rdx, [rbp + 0x30]
  0x58a0b23 mov    rax, qword ptr [r8 + 0x18]
  0x58a0b27 mov    qword ptr [rbx + 0x88], rax
  0x58a0b2e call   0x13e6410
  0x58a0b33 mov    qword ptr [rbp + 0x28], rsi
  0x58a0b37 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x58a0b3c mov    rcx, rbx
  0x58a0b3f cmp    qword ptr [rbx + 0x20], rsi
  0x58a0b43 je     0x58a0b54
  0x58a0b45 mov    rdx, qword ptr [rbx + 0x18]
  0x58a0b49 lea    r8, [rbp + 0x28]
  0x58a0b4d call   0x13e63e0
  0x58a0b52 jmp    0x58a0b6f

# TFTChronoSubsystem.PlayChrono
UFunction VA=0x7ff493026798  Func=0x7ff70a381440 (rva 0x58a1440)
# param off=0x00 StructProperty Params                             ConstParm|Parm|OutParm|ReferenceParm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoParams
# param off=0x120 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
## FUNC 0x58a1440 size=0x129
  0x58a1440 mov    qword ptr [rsp + 8], rbx
  0x58a1445 mov    qword ptr [rsp + 0x10], rbp
  0x58a144a mov    qword ptr [rsp + 0x18], rsi
  0x58a144f push   rdi
  0x58a1450 sub    rsp, 0x150
  0x58a1457 mov    rbp, rcx
  0x58a145a mov    rsi, r8
  0x58a145d lea    rcx, [rsp + 0x30]
  0x58a1462 mov    rbx, rdx
  0x58a1465 call   0x56b1a50
  0x58a146a xor    edi, edi
  0x58a146c mov    rcx, rbx
  0x58a146f mov    qword ptr [rbx + 0x38], rdi
  0x58a1473 mov    qword ptr [rbx + 0x40], rdi
  0x58a1477 cmp    qword ptr [rbx + 0x20], rdi
  0x58a147b je     0x58a148d
  0x58a147d mov    rdx, qword ptr [rbx + 0x18]
  0x58a1481 lea    r8, [rsp + 0x30]
  0x58a1486 call   0x13e63e0
  0x58a148b jmp    0x58a14a9
  0x58a148d mov    r8, qword ptr [rbx + 0x88]
  0x58a1494 lea    rdx, [rsp + 0x30]
  0x58a1499 mov    rax, qword ptr [r8 + 0x18]
  0x58a149d mov    qword ptr [rbx + 0x88], rax
  0x58a14a4 call   0x13e6410
  0x58a14a9 mov    rax, qword ptr [rbx + 0x38]
  0x58a14ad lea    r8, [rsp + 0x30]
  0x58a14b2 test   rax, rax
  0x58a14b5 lea    rdx, [rsp + 0x20]
  0x58a14ba mov    rcx, rbp
  0x58a14bd cmovne r8, rax
  0x58a14c1 mov    rax, qword ptr [rbx + 0x20]
  0x58a14c5 test   rax, rax
  0x58a14c8 setne  dil
  0x58a14cc add    rdi, rax
  0x58a14cf mov    qword ptr [rbx + 0x20], rdi
  0x58a14d3 call   0x5895450  ; FN 0x5895450 size=0x6fb
  0x58a14d8 mov    rcx, qword ptr [rsp + 0x140]
  0x58a14e0 movsd  xmm0, qword ptr [rax]
  0x58a14e4 movsd  qword ptr [rsi], xmm0
  0x58a14e8 mov    eax, dword ptr [rax + 8]
  0x58a14eb mov    dword ptr [rsi + 8], eax
  0x58a14ee test   rcx, rcx
  0x58a14f1 je     0x58a14f8
  0x58a14f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a14f8 lea    rcx, [rsp + 0xe8]
  0x58a1500 call   0x48661a0  ; FN 0x48661a0 size=0x65
  0x58a1505 mov    rcx, qword ptr [rsp + 0xd8]
  0x58a150d test   rcx, rcx
  0x58a1510 je     0x58a1517
  0x58a1512 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1517 mov    rcx, qword ptr [rsp + 0xc8]
  0x58a151f test   rcx, rcx
  0x58a1522 je     0x58a1529
  0x58a1524 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1529 lea    r11, [rsp + 0x150]
  0x58a1531 mov    rbx, qword ptr [r11 + 0x10]
  0x58a1535 mov    rbp, qword ptr [r11 + 0x18]
  0x58a1539 mov    rsi, qword ptr [r11 + 0x20]
  0x58a153d mov    rsp, r11
  0x58a1540 pop    rdi
  0x58a1541 ret    
  0x58a1542 int3   
  0x58a1543 int3   
  0x58a1544 int3   
  0x58a1545 int3   
  0x58a1546 int3   
  0x58a1547 int3   
  0x58a1548 int3   
  0x58a1549 int3   
  0x58a154a int3   
  0x58a154b int3   
  0x58a154c int3   
  0x58a154d int3   
  0x58a154e int3   
  0x58a154f int3   
  0x58a1550 mov    qword ptr [rsp + 8], rbx
  0x58a1555 mov    qword ptr [rsp + 0x10], rsi
  0x58a155a mov    qword ptr [rsp + 0x18], rdi
  0x58a155f push   rbp
  0x58a1560 lea    rbp, [rsp - 0x160]

# TFTChronoSubsystem.PlayChronoDebug
UFunction VA=0x7ff493026878  Func=0x7ff70a381550 (rva 0x58a1550)
# param off=0x00 StructProperty Params                             ConstParm|Parm|ContainsInstancedReference|NativeAccessSpecifierPublic TFTChronoParams
## FUNC 0x58a1550 size=0x27f
  0x58a1550 mov    qword ptr [rsp + 8], rbx
  0x58a1555 mov    qword ptr [rsp + 0x10], rsi
  0x58a155a mov    qword ptr [rsp + 0x18], rdi
  0x58a155f push   rbp
  0x58a1560 lea    rbp, [rsp - 0x160]
  0x58a1568 sub    rsp, 0x260
  0x58a156f mov    rdi, rcx
  0x58a1572 mov    rbx, rdx
  0x58a1575 lea    rcx, [rbp + 0x40]
  0x58a1579 call   0x56b1a50
  0x58a157e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x58a1583 cmp    qword ptr [rbx + 0x20], 0
  0x58a1588 mov    rcx, rbx
  0x58a158b je     0x58a159c
  0x58a158d mov    rdx, qword ptr [rbx + 0x18]
  0x58a1591 lea    r8, [rbp + 0x40]
  0x58a1595 call   0x13e63e0
  0x58a159a jmp    0x58a15b7
  0x58a159c mov    r8, qword ptr [rbx + 0x88]
  0x58a15a3 lea    rdx, [rbp + 0x40]
  0x58a15a7 mov    rax, qword ptr [r8 + 0x18]
  0x58a15ab mov    qword ptr [rbx + 0x88], rax
  0x58a15b2 call   0x13e6410
  0x58a15b7 mov    rcx, qword ptr [rbx + 0x20]
  0x58a15bb xor    esi, esi
  0x58a15bd test   rcx, rcx
  0x58a15c0 mov    eax, esi
  0x58a15c2 setne  al
  0x58a15c5 add    rax, rcx
  0x58a15c8 mov    rcx, qword ptr [rbp + 0x40]
  0x58a15cc mov    qword ptr [rbx + 0x20], rax
  0x58a15d0 mov    rax, qword ptr [rdi]
  0x58a15d3 mov    qword ptr [rsp + 0x20], rcx
  0x58a15d8 mov    rbx, qword ptr [rax + 0x378]
  0x58a15df movzx  eax, byte ptr [rip + 0x50472d3]
  0x58a15e6 test   al, al
  0x58a15e8 je     0x58a15fb
  0x58a15ea test   rcx, rcx
  0x58a15ed je     0x58a15fb
  0x58a15ef call   0x133abd0
  0x58a15f4 movzx  eax, byte ptr [rip + 0x50472be]
  0x58a15fb mov    rcx, qword ptr [rbp + 0x48]
  0x58a15ff mov    qword ptr [rsp + 0x28], rcx
  0x58a1604 test   al, al
  0x58a1606 je     0x58a1619
  0x58a1608 test   rcx, rcx
  0x58a160b je     0x58a1619
  0x58a160d call   0x133abd0
  0x58a1612 movzx  eax, byte ptr [rip + 0x50472a0]
  0x58a1619 mov    rcx, qword ptr [rbp + 0x50]
  0x58a161d mov    qword ptr [rsp + 0x30], rcx
  0x58a1622 test   al, al
  0x58a1624 je     0x58a1637
  0x58a1626 test   rcx, rcx
  0x58a1629 je     0x58a1637
  0x58a162b call   0x133abd0
  0x58a1630 movzx  eax, byte ptr [rip + 0x5047282]
  0x58a1637 mov    rcx, qword ptr [rbp + 0x58]
  0x58a163b mov    qword ptr [rsp + 0x38], rcx
  0x58a1640 test   al, al
  0x58a1642 je     0x58a1655
  0x58a1644 test   rcx, rcx
  0x58a1647 je     0x58a1655
  0x58a1649 call   0x133abd0
  0x58a164e movzx  eax, byte ptr [rip + 0x5047264]
  0x58a1655 movaps xmm0, xmmword ptr [rbp + 0x60]
  0x58a1659 movsd  xmm1, qword ptr [rbp + 0x70]
  0x58a165e mov    rcx, qword ptr [rbp + 0x90]
  0x58a1665 movsd  qword ptr [rsp + 0x50], xmm1
  0x58a166b movsd  xmm1, qword ptr [rbp + 0x88]
  0x58a1673 movsd  qword ptr [rsp + 0x68], xmm1
  0x58a1679 mov    qword ptr [rsp + 0x70], rcx
  0x58a167e movups xmmword ptr [rsp + 0x40], xmm0
  0x58a1683 movups xmm0, xmmword ptr [rbp + 0x78]
  0x58a1687 movups xmmword ptr [rsp + 0x58], xmm0
  0x58a168c test   al, al
  0x58a168e je     0x58a169a
  0x58a1690 test   rcx, rcx
  0x58a1693 je     0x58a169a
  0x58a1695 call   0x133abd0
  0x58a169a movups xmm0, xmmword ptr [rbp + 0x98]
  0x58a16a1 lea    rdx, [rbp + 0xd8]
  0x58a16a8 mov    qword ptr [rbp - 0x48], rsi
  0x58a16ac movsd  xmm1, qword ptr [rbp + 0xa8]
  0x58a16b4 lea    rcx, [rbp - 0x48]
  0x58a16b8 movups xmmword ptr [rsp + 0x78], xmm0
  0x58a16bd mov    qword ptr [rbp - 0x40], rsi
  0x58a16c1 movaps xmm0, xmmword ptr [rbp + 0xb0]
  0x58a16c8 movups xmmword ptr [rbp - 0x70], xmm0
  0x58a16cc mov    qword ptr [rbp - 0x38], rsi
  0x58a16d0 movss  xmm0, dword ptr [rbp + 0xc8]
  0x58a16d8 movsd  qword ptr [rbp - 0x78], xmm1
  0x58a16dd movsd  xmm1, qword ptr [rbp + 0xc0]
  0x58a16e5 movss  dword ptr [rbp - 0x58], xmm0
  0x58a16ea movsd  xmm0, qword ptr [rbp + 0xd0]
  0x58a16f2 movsd  qword ptr [rbp - 0x60], xmm1
  0x58a16f7 movss  xmm1, dword ptr [rbp + 0xcc]
  0x58a16ff movsd  qword ptr [rbp - 0x50], xmm0
  0x58a1704 movss  dword ptr [rbp - 0x54], xmm1
  0x58a1709 mov    qword ptr [rbp - 0x30], rsi
  0x58a170d call   0x338bcc0  ; FN 0x338bcc0 size=0xb4
  0x58a1712 lea    rdx, [rbp + 0xf8]
  0x58a1719 lea    rcx, [rbp - 0x28]
  0x58a171d call   0x487fb90  ; FN 0x487fb90 size=0x1e8
  0x58a1722 movzx  eax, byte ptr [rbp + 0x148]
  0x58a1729 lea    rdx, [rbp + 0x150]
  0x58a1730 mov    byte ptr [rbp + 0x28], al
  0x58a1733 lea    rcx, [rbp + 0x30]
  0x58a1737 movzx  eax, byte ptr [rbp + 0x149]
  0x58a173e mov    byte ptr [rbp + 0x29], al
  0x58a1741 call   0x457dd40  ; FN 0x457dd40 size=0x8
  0x58a1746 lea    rdx, [rsp + 0x20]
  0x58a174b mov    rcx, rdi
  0x58a174e call   rbx
  0x58a1750 mov    rcx, qword ptr [rbp + 0x150]
  0x58a1757 test   rcx, rcx
  0x58a175a je     0x58a1761
  0x58a175c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a1761 lea    rcx, [rbp + 0xf8]
  0x58a1768 call   0x48661a0  ; FN 0x48661a0 size=0x65
  0x58a176d mov    rcx, qword ptr [rbp + 0xe8]
  0x58a1774 test   rcx, rcx
  0x58a1777 je     0x58a177e
  0x58a1779 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a177e mov    rcx, qword ptr [rbp + 0xd8]
  0x58a1785 test   rcx, rcx
  0x58a1788 je     0x58a178f
  0x58a178a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a178f lea    r11, [rsp + 0x260]
  0x58a1797 mov    rbx, qword ptr [r11 + 0x10]
  0x58a179b mov    rsi, qword ptr [r11 + 0x18]
  0x58a179f mov    rdi, qword ptr [r11 + 0x20]
  0x58a17a3 mov    rsp, r11
  0x58a17a6 pop    rbp
  0x58a17a7 ret    
  0x58a17a8 int3   
  0x58a17a9 int3   
  0x58a17aa int3   
  0x58a17ab int3   
  0x58a17ac int3   
  0x58a17ad int3   
  0x58a17ae int3   
  0x58a17af int3   
  0x58a17b0 mov    rax, rsp
  0x58a17b3 mov    qword ptr [rax + 8], rbx
  0x58a17b7 mov    qword ptr [rax + 0x18], r8
  0x58a17bb push   rbp
  0x58a17bc push   rsi
  0x58a17bd push   rdi
  0x58a17be push   r12
  0x58a17c0 push   r13
  0x58a17c2 push   r14
  0x58a17c4 push   r15
  0x58a17c6 lea    rbp, [rax - 0x5f]

# TFTChronoSubsystem.SetChronoBoolParameter
UFunction VA=0x7ff493026958  Func=0x7ff70a384660 (rva 0x58a4660)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 BoolProperty bValue                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a4660 size=0x127
  0x58a4660 mov    qword ptr [rsp + 8], rbx
  0x58a4665 push   rbp
  0x58a4666 push   rsi
  0x58a4667 push   rdi
  0x58a4668 sub    rsp, 0x30
  0x58a466c xor    edi, edi
  0x58a466e mov    rbp, rcx
  0x58a4671 mov    rbx, rdx
  0x58a4674 mov    qword ptr [rsp + 0x20], rdi
  0x58a4679 mov    rcx, rdx
  0x58a467c mov    dword ptr [rsp + 0x28], edi
  0x58a4680 mov    qword ptr [rdx + 0x38], rdi
  0x58a4684 mov    qword ptr [rdx + 0x40], rdi
  0x58a4688 cmp    qword ptr [rdx + 0x20], rdi
  0x58a468c je     0x58a469e
  0x58a468e mov    rdx, qword ptr [rdx + 0x18]
  0x58a4692 lea    r8, [rsp + 0x20]
  0x58a4697 call   0x13e63e0
  0x58a469c jmp    0x58a46ba
  0x58a469e mov    r8, qword ptr [rdx + 0x88]
  0x58a46a5 mov    rax, qword ptr [r8 + 0x18]
  0x58a46a9 mov    qword ptr [rdx + 0x88], rax
  0x58a46b0 lea    rdx, [rsp + 0x20]
  0x58a46b5 call   0x13e6410
  0x58a46ba mov    rax, qword ptr [rbx + 0x38]
  0x58a46be lea    rsi, [rsp + 0x20]
  0x58a46c3 test   rax, rax
  0x58a46c6 mov    qword ptr [rsp + 0x68], rdi
  0x58a46cb cmovne rsi, rax
  0x58a46cf call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a46d4 mov    rcx, rbx
  0x58a46d7 cmp    qword ptr [rbx + 0x20], rdi
  0x58a46db je     0x58a46ed
  0x58a46dd mov    rdx, qword ptr [rbx + 0x18]
  0x58a46e1 lea    r8, [rsp + 0x68]
  0x58a46e6 call   0x13e63e0
  0x58a46eb jmp    0x58a4709
  0x58a46ed mov    r8, qword ptr [rbx + 0x88]
  0x58a46f4 lea    rdx, [rsp + 0x68]
  0x58a46f9 mov    rax, qword ptr [r8 + 0x18]
  0x58a46fd mov    qword ptr [rbx + 0x88], rax
  0x58a4704 call   0x13e6410
  0x58a4709 mov    dword ptr [rsp + 0x58], edi
  0x58a470d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x58a4712 mov    rcx, rbx
  0x58a4715 cmp    qword ptr [rbx + 0x20], rdi
  0x58a4719 je     0x58a472b
  0x58a471b mov    rdx, qword ptr [rbx + 0x18]
  0x58a471f lea    r8, [rsp + 0x58]
  0x58a4724 call   0x13e63e0
  0x58a4729 jmp    0x58a4747
  0x58a472b mov    r8, qword ptr [rbx + 0x88]
  0x58a4732 lea    rdx, [rsp + 0x58]
  0x58a4737 mov    rax, qword ptr [r8 + 0x18]
  0x58a473b mov    qword ptr [rbx + 0x88], rax
  0x58a4742 call   0x13e6410
  0x58a4747 mov    rax, qword ptr [rbx + 0x20]
  0x58a474b mov    rdx, rsi
  0x58a474e mov    r8, qword ptr [rsp + 0x68]
  0x58a4753 test   rax, rax
  0x58a4756 mov    rcx, rbp
  0x58a4759 setne  dil
  0x58a475d add    rdi, rax
  0x58a4760 cmp    dword ptr [rsp + 0x58], 0
  0x58a4765 mov    qword ptr [rbx + 0x20], rdi
  0x58a4769 setne  r9b
  0x58a476d call   0x58996a0  ; FN 0x58996a0 size=0x71
  0x58a4772 mov    rbx, qword ptr [rsp + 0x50]
  0x58a4777 add    rsp, 0x30
  0x58a477b pop    rdi
  0x58a477c pop    rsi
  0x58a477d pop    rbp
  0x58a477e ret    
  0x58a477f int3   
  0x58a4780 mov    qword ptr [rsp + 8], rbx

# TFTChronoSubsystem.SetChronoColorParameter
UFunction VA=0x7ff493026a38  Func=0x7ff70a384780 (rva 0x58a4780)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic LinearColor
## FUNC 0x58a4780 size=0x196
  0x58a4780 mov    qword ptr [rsp + 8], rbx
  0x58a4785 mov    qword ptr [rsp + 0x18], rbp
  0x58a478a push   rsi
  0x58a478b push   rdi
  0x58a478c push   r14
  0x58a478e sub    rsp, 0x40
  0x58a4792 xor    edi, edi
  0x58a4794 mov    rbp, rcx
  0x58a4797 mov    rbx, rdx
  0x58a479a mov    qword ptr [rsp + 0x20], rdi
  0x58a479f mov    rcx, rdx
  0x58a47a2 mov    dword ptr [rsp + 0x28], edi
  0x58a47a6 mov    qword ptr [rdx + 0x38], rdi
  0x58a47aa mov    qword ptr [rdx + 0x40], rdi
  0x58a47ae cmp    qword ptr [rdx + 0x20], rdi
  0x58a47b2 je     0x58a47c4
  0x58a47b4 mov    rdx, qword ptr [rdx + 0x18]
  0x58a47b8 lea    r8, [rsp + 0x20]
  0x58a47bd call   0x13e63e0
  0x58a47c2 jmp    0x58a47e0
  0x58a47c4 mov    r8, qword ptr [rdx + 0x88]
  0x58a47cb mov    rax, qword ptr [r8 + 0x18]
  0x58a47cf mov    qword ptr [rdx + 0x88], rax
  0x58a47d6 lea    rdx, [rsp + 0x20]
  0x58a47db call   0x13e6410
  0x58a47e0 mov    rax, qword ptr [rbx + 0x38]
  0x58a47e4 lea    r14, [rsp + 0x20]
  0x58a47e9 test   rax, rax
  0x58a47ec mov    qword ptr [rsp + 0x68], rdi
  0x58a47f1 cmovne r14, rax
  0x58a47f5 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a47fa mov    rcx, rbx
  0x58a47fd cmp    qword ptr [rbx + 0x20], rdi
  0x58a4801 je     0x58a4813
  0x58a4803 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4807 lea    r8, [rsp + 0x68]
  0x58a480c call   0x13e63e0
  0x58a4811 jmp    0x58a482f
  0x58a4813 mov    r8, qword ptr [rbx + 0x88]
  0x58a481a lea    rdx, [rsp + 0x68]
  0x58a481f mov    rax, qword ptr [r8 + 0x18]
  0x58a4823 mov    qword ptr [rbx + 0x88], rax
  0x58a482a call   0x13e6410
  0x58a482f mov    rcx, rbx
  0x58a4832 mov    qword ptr [rbx + 0x38], rdi
  0x58a4836 mov    qword ptr [rbx + 0x40], rdi
  0x58a483a cmp    qword ptr [rbx + 0x20], rdi
  0x58a483e je     0x58a4850
  0x58a4840 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4844 lea    r8, [rsp + 0x30]
  0x58a4849 call   0x13e63e0
  0x58a484e jmp    0x58a486c
  0x58a4850 mov    r8, qword ptr [rbx + 0x88]
  0x58a4857 lea    rdx, [rsp + 0x30]
  0x58a485c mov    rax, qword ptr [r8 + 0x18]
  0x58a4860 mov    qword ptr [rbx + 0x88], rax
  0x58a4867 call   0x13e6410
  0x58a486c mov    rax, qword ptr [rbx + 0x38]
  0x58a4870 lea    rsi, [rsp + 0x30]
  0x58a4875 test   rax, rax
  0x58a4878 mov    rdx, r14
  0x58a487b mov    rcx, rbp
  0x58a487e cmovne rsi, rax
  0x58a4882 mov    rax, qword ptr [rbx + 0x20]
  0x58a4886 test   rax, rax
  0x58a4889 setne  dil
  0x58a488d add    rdi, rax
  0x58a4890 mov    qword ptr [rbx + 0x20], rdi
  0x58a4894 mov    rbx, qword ptr [rsp + 0x68]
  0x58a4899 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a489e mov    rdi, rax
  0x58a48a1 test   rax, rax
  0x58a48a4 je     0x58a48d6
  0x58a48a6 lea    r8, [rip + 0x3933473]
  0x58a48ad mov    rdx, rax
  0x58a48b0 mov    rcx, rbp
  0x58a48b3 call   0x588c660  ; FN 0x588c660 size=0x3a
  0x58a48b8 test   al, al
  0x58a48ba je     0x58a48d6
  0x58a48bc lea    rcx, [rdi + 0x158]
  0x58a48c3 mov    r8, rsi
  0x58a48c6 mov    rdx, rbx
  0x58a48c9 call   0x48968e0  ; FN 0x48968e0 size=0xcc
  0x58a48ce mov    rcx, rdi
  0x58a48d1 call   0x5896f80  ; FN 0x5896f80 size=0x20
  0x58a48d6 mov    rbx, qword ptr [rsp + 0x60]
  0x58a48db mov    rbp, qword ptr [rsp + 0x70]
  0x58a48e0 add    rsp, 0x40
  0x58a48e4 pop    r14
  0x58a48e6 pop    rdi
  0x58a48e7 pop    rsi
  0x58a48e8 ret    
  0x58a48e9 int3   
  0x58a48ea int3   
  0x58a48eb int3   
  0x58a48ec int3   
  0x58a48ed int3   
  0x58a48ee int3   
  0x58a48ef int3   
  0x58a48f0 mov    qword ptr [rsp + 8], rbx
  0x58a48f5 push   rbp
  0x58a48f6 push   rsi
  0x58a48f7 push   rdi
  0x58a48f8 sub    rsp, 0x40
  0x58a48fc xor    edi, edi
  0x58a48fe movaps xmmword ptr [rsp + 0x30], xmm6
  0x58a4903 mov    rsi, rcx
  0x58a4906 mov    rbx, rdx
  0x58a4909 mov    rcx, rdx
  0x58a490c mov    qword ptr [rsp + 0x20], rdi
  0x58a4911 mov    dword ptr [rsp + 0x28], edi

# TFTChronoSubsystem.SetChronoScalarParameter
UFunction VA=0x7ff493026b18  Func=0x7ff70a3848f0 (rva 0x58a48f0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 FloatProperty Value                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x58a48f0 size=0x18c
  0x58a48f0 mov    qword ptr [rsp + 8], rbx
  0x58a48f5 push   rbp
  0x58a48f6 push   rsi
  0x58a48f7 push   rdi
  0x58a48f8 sub    rsp, 0x40
  0x58a48fc xor    edi, edi
  0x58a48fe movaps xmmword ptr [rsp + 0x30], xmm6
  0x58a4903 mov    rsi, rcx
  0x58a4906 mov    rbx, rdx
  0x58a4909 mov    rcx, rdx
  0x58a490c mov    qword ptr [rsp + 0x20], rdi
  0x58a4911 mov    dword ptr [rsp + 0x28], edi
  0x58a4915 mov    qword ptr [rdx + 0x38], rdi
  0x58a4919 mov    qword ptr [rdx + 0x40], rdi
  0x58a491d cmp    qword ptr [rdx + 0x20], rdi
  0x58a4921 je     0x58a4933
  0x58a4923 mov    rdx, qword ptr [rdx + 0x18]
  0x58a4927 lea    r8, [rsp + 0x20]
  0x58a492c call   0x13e63e0
  0x58a4931 jmp    0x58a494f
  0x58a4933 mov    r8, qword ptr [rdx + 0x88]
  0x58a493a mov    rax, qword ptr [r8 + 0x18]
  0x58a493e mov    qword ptr [rdx + 0x88], rax
  0x58a4945 lea    rdx, [rsp + 0x20]
  0x58a494a call   0x13e6410
  0x58a494f mov    rax, qword ptr [rbx + 0x38]
  0x58a4953 lea    rbp, [rsp + 0x20]
  0x58a4958 test   rax, rax
  0x58a495b mov    qword ptr [rsp + 0x78], rdi
  0x58a4960 cmovne rbp, rax
  0x58a4964 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4969 mov    rcx, rbx
  0x58a496c cmp    qword ptr [rbx + 0x20], rdi
  0x58a4970 je     0x58a4982
  0x58a4972 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4976 lea    r8, [rsp + 0x78]
  0x58a497b call   0x13e63e0
  0x58a4980 jmp    0x58a499e
  0x58a4982 mov    r8, qword ptr [rbx + 0x88]
  0x58a4989 lea    rdx, [rsp + 0x78]
  0x58a498e mov    rax, qword ptr [r8 + 0x18]
  0x58a4992 mov    qword ptr [rbx + 0x88], rax
  0x58a4999 call   0x13e6410
  0x58a499e mov    dword ptr [rsp + 0x68], edi
  0x58a49a2 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x58a49a7 mov    rcx, rbx
  0x58a49aa cmp    qword ptr [rbx + 0x20], rdi
  0x58a49ae je     0x58a49c0
  0x58a49b0 mov    rdx, qword ptr [rbx + 0x18]
  0x58a49b4 lea    r8, [rsp + 0x68]
  0x58a49b9 call   0x13e63e0
  0x58a49be jmp    0x58a49dc
  0x58a49c0 mov    r8, qword ptr [rbx + 0x88]
  0x58a49c7 lea    rdx, [rsp + 0x68]
  0x58a49cc mov    rax, qword ptr [r8 + 0x18]
  0x58a49d0 mov    qword ptr [rbx + 0x88], rax
  0x58a49d7 call   0x13e6410
  0x58a49dc mov    rax, qword ptr [rbx + 0x20]
  0x58a49e0 mov    rdx, rbp
  0x58a49e3 movss  xmm6, dword ptr [rsp + 0x68]
  0x58a49e9 test   rax, rax
  0x58a49ec mov    rcx, rsi
  0x58a49ef setne  dil
  0x58a49f3 add    rdi, rax
  0x58a49f6 mov    qword ptr [rbx + 0x20], rdi
  0x58a49fa mov    rbx, qword ptr [rsp + 0x78]
  0x58a49ff call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a4a04 mov    rdi, rax
  0x58a4a07 test   rax, rax
  0x58a4a0a je     0x58a4a3c
  0x58a4a0c lea    r8, [rip + 0x393329d]
  0x58a4a13 mov    rdx, rax
  0x58a4a16 mov    rcx, rsi
  0x58a4a19 call   0x588c660  ; FN 0x588c660 size=0x3a
  0x58a4a1e test   al, al
  0x58a4a20 je     0x58a4a3c
  0x58a4a22 lea    rcx, [rdi + 0x158]
  0x58a4a29 movaps xmm2, xmm6
  0x58a4a2c mov    rdx, rbx
  0x58a4a2f call   0x4897570  ; FN 0x4897570 size=0xc8
  0x58a4a34 mov    rcx, rdi
  0x58a4a37 call   0x5896f80  ; FN 0x5896f80 size=0x20
  0x58a4a3c mov    rbx, qword ptr [rsp + 0x60]
  0x58a4a41 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x58a4a46 add    rsp, 0x40
  0x58a4a4a pop    rdi
  0x58a4a4b pop    rsi
  0x58a4a4c pop    rbp
  0x58a4a4d ret    
  0x58a4a4e int3   
  0x58a4a4f int3   
  0x58a4a50 mov    qword ptr [rsp + 8], rbx
  0x58a4a55 mov    qword ptr [rsp + 0x18], rbp
  0x58a4a5a push   rsi
  0x58a4a5b push   rdi
  0x58a4a5c push   r14
  0x58a4a5e sub    rsp, 0x60
  0x58a4a62 xor    edi, edi
  0x58a4a64 mov    rbp, rcx
  0x58a4a67 mov    rbx, rdx
  0x58a4a6a mov    qword ptr [rsp + 0x20], rdi
  0x58a4a6f mov    rcx, rdx
  0x58a4a72 mov    dword ptr [rsp + 0x28], edi
  0x58a4a76 mov    qword ptr [rdx + 0x38], rdi

# TFTChronoSubsystem.SetChronoTextureParameter
UFunction VA=0x7ff493026bf8  Func=0x7ff70a384a50 (rva 0x58a4a50)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 SoftObjectProperty Value                              ConstParm|Parm|OutParm|ReferenceParm|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Texture
## FUNC 0x58a4a50 size=0x1d6
  0x58a4a50 mov    qword ptr [rsp + 8], rbx
  0x58a4a55 mov    qword ptr [rsp + 0x18], rbp
  0x58a4a5a push   rsi
  0x58a4a5b push   rdi
  0x58a4a5c push   r14
  0x58a4a5e sub    rsp, 0x60
  0x58a4a62 xor    edi, edi
  0x58a4a64 mov    rbp, rcx
  0x58a4a67 mov    rbx, rdx
  0x58a4a6a mov    qword ptr [rsp + 0x20], rdi
  0x58a4a6f mov    rcx, rdx
  0x58a4a72 mov    dword ptr [rsp + 0x28], edi
  0x58a4a76 mov    qword ptr [rdx + 0x38], rdi
  0x58a4a7a mov    qword ptr [rdx + 0x40], rdi
  0x58a4a7e cmp    qword ptr [rdx + 0x20], rdi
  0x58a4a82 je     0x58a4a94
  0x58a4a84 mov    rdx, qword ptr [rdx + 0x18]
  0x58a4a88 lea    r8, [rsp + 0x20]
  0x58a4a8d call   0x13e63e0
  0x58a4a92 jmp    0x58a4ab0
  0x58a4a94 mov    r8, qword ptr [rdx + 0x88]
  0x58a4a9b mov    rax, qword ptr [r8 + 0x18]
  0x58a4a9f mov    qword ptr [rdx + 0x88], rax
  0x58a4aa6 lea    rdx, [rsp + 0x20]
  0x58a4aab call   0x13e6410
  0x58a4ab0 mov    rax, qword ptr [rbx + 0x38]
  0x58a4ab4 lea    r14, [rsp + 0x20]
  0x58a4ab9 test   rax, rax
  0x58a4abc mov    qword ptr [rsp + 0x88], rdi
  0x58a4ac4 cmovne r14, rax
  0x58a4ac8 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4acd mov    rcx, rbx
  0x58a4ad0 cmp    qword ptr [rbx + 0x20], rdi
  0x58a4ad4 je     0x58a4ae9
  0x58a4ad6 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4ada lea    r8, [rsp + 0x88]
  0x58a4ae2 call   0x13e63e0
  0x58a4ae7 jmp    0x58a4b08
  0x58a4ae9 mov    r8, qword ptr [rbx + 0x88]
  0x58a4af0 lea    rdx, [rsp + 0x88]
  0x58a4af8 mov    rax, qword ptr [r8 + 0x18]
  0x58a4afc mov    qword ptr [rbx + 0x88], rax
  0x58a4b03 call   0x13e6410
  0x58a4b08 xor    edx, edx
  0x58a4b0a mov    qword ptr [rsp + 0x48], rdi
  0x58a4b0f lea    rcx, [rsp + 0x48]
  0x58a4b14 mov    qword ptr [rsp + 0x50], rdi
  0x58a4b19 mov    qword ptr [rsp + 0x30], rdi
  0x58a4b1e mov    qword ptr [rsp + 0x40], rdi
  0x58a4b23 mov    qword ptr [rsp + 0x38], rdi
  0x58a4b28 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x58a4b2d mov    rcx, rbx
  0x58a4b30 mov    qword ptr [rbx + 0x38], rdi
  0x58a4b34 mov    qword ptr [rbx + 0x40], rdi
  0x58a4b38 cmp    qword ptr [rbx + 0x20], rdi
  0x58a4b3c je     0x58a4b4e
  0x58a4b3e mov    rdx, qword ptr [rbx + 0x18]
  0x58a4b42 lea    r8, [rsp + 0x30]
  0x58a4b47 call   0x13e63e0
  0x58a4b4c jmp    0x58a4b6a
  0x58a4b4e mov    r8, qword ptr [rbx + 0x88]
  0x58a4b55 lea    rdx, [rsp + 0x30]
  0x58a4b5a mov    rax, qword ptr [r8 + 0x18]
  0x58a4b5e mov    qword ptr [rbx + 0x88], rax
  0x58a4b65 call   0x13e6410
  0x58a4b6a mov    rax, qword ptr [rbx + 0x38]
  0x58a4b6e lea    rsi, [rsp + 0x30]
  0x58a4b73 test   rax, rax
  0x58a4b76 mov    rdx, r14
  0x58a4b79 mov    rcx, rbp
  0x58a4b7c cmovne rsi, rax
  0x58a4b80 mov    rax, qword ptr [rbx + 0x20]
  0x58a4b84 test   rax, rax
  0x58a4b87 setne  dil
  0x58a4b8b add    rdi, rax
  0x58a4b8e mov    qword ptr [rbx + 0x20], rdi
  0x58a4b92 mov    rbx, qword ptr [rsp + 0x88]
  0x58a4b9a call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a4b9f mov    rdi, rax
  0x58a4ba2 test   rax, rax
  0x58a4ba5 je     0x58a4bd7
  0x58a4ba7 lea    r8, [rip + 0x39331d2]
  0x58a4bae mov    rdx, rax
  0x58a4bb1 mov    rcx, rbp
  0x58a4bb4 call   0x588c660  ; FN 0x588c660 size=0x3a
  0x58a4bb9 test   al, al
  0x58a4bbb je     0x58a4bd7
  0x58a4bbd lea    rcx, [rdi + 0x158]
  0x58a4bc4 mov    r8, rsi
  0x58a4bc7 mov    rdx, rbx
  0x58a4bca call   0x4897640  ; FN 0x4897640 size=0xf6
  0x58a4bcf mov    rcx, rdi
  0x58a4bd2 call   0x5896f80  ; FN 0x5896f80 size=0x20
  0x58a4bd7 mov    rcx, qword ptr [rsp + 0x48]
  0x58a4bdc test   rcx, rcx
  0x58a4bdf je     0x58a4be6
  0x58a4be1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x58a4be6 lea    r11, [rsp + 0x60]
  0x58a4beb mov    rbx, qword ptr [r11 + 0x20]
  0x58a4bef mov    rbp, qword ptr [r11 + 0x30]
  0x58a4bf3 mov    rsp, r11
  0x58a4bf6 pop    r14
  0x58a4bf8 pop    rdi
  0x58a4bf9 pop    rsi
  0x58a4bfa ret    
  0x58a4bfb int3   
  0x58a4bfc int3   
  0x58a4bfd int3   
  0x58a4bfe int3   
  0x58a4bff int3   
  0x58a4c00 mov    qword ptr [rsp + 8], rbx
  0x58a4c05 mov    qword ptr [rsp + 0x18], rbp
  0x58a4c0a push   rsi
  0x58a4c0b push   rdi
  0x58a4c0c push   r14
  0x58a4c0e sub    rsp, 0x50
  0x58a4c12 xor    edi, edi
  0x58a4c14 mov    rbp, rcx
  0x58a4c17 mov    rbx, rdx
  0x58a4c1a mov    qword ptr [rsp + 0x20], rdi
  0x58a4c1f mov    rcx, rdx
  0x58a4c22 mov    dword ptr [rsp + 0x28], edi

# TFTChronoSubsystem.SetChronoVectorParameter
UFunction VA=0x7ff493026cd8  Func=0x7ff70a384c00 (rva 0x58a4c00)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
# param off=0x0c NameProperty ParameterName                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 StructProperty Value                              ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x58a4c00 size=0x196
  0x58a4c00 mov    qword ptr [rsp + 8], rbx
  0x58a4c05 mov    qword ptr [rsp + 0x18], rbp
  0x58a4c0a push   rsi
  0x58a4c0b push   rdi
  0x58a4c0c push   r14
  0x58a4c0e sub    rsp, 0x50
  0x58a4c12 xor    edi, edi
  0x58a4c14 mov    rbp, rcx
  0x58a4c17 mov    rbx, rdx
  0x58a4c1a mov    qword ptr [rsp + 0x20], rdi
  0x58a4c1f mov    rcx, rdx
  0x58a4c22 mov    dword ptr [rsp + 0x28], edi
  0x58a4c26 mov    qword ptr [rdx + 0x38], rdi
  0x58a4c2a mov    qword ptr [rdx + 0x40], rdi
  0x58a4c2e cmp    qword ptr [rdx + 0x20], rdi
  0x58a4c32 je     0x58a4c44
  0x58a4c34 mov    rdx, qword ptr [rdx + 0x18]
  0x58a4c38 lea    r8, [rsp + 0x20]
  0x58a4c3d call   0x13e63e0
  0x58a4c42 jmp    0x58a4c60
  0x58a4c44 mov    r8, qword ptr [rdx + 0x88]
  0x58a4c4b mov    rax, qword ptr [r8 + 0x18]
  0x58a4c4f mov    qword ptr [rdx + 0x88], rax
  0x58a4c56 lea    rdx, [rsp + 0x20]
  0x58a4c5b call   0x13e6410
  0x58a4c60 mov    rax, qword ptr [rbx + 0x38]
  0x58a4c64 lea    r14, [rsp + 0x20]
  0x58a4c69 test   rax, rax
  0x58a4c6c mov    qword ptr [rsp + 0x78], rdi
  0x58a4c71 cmovne r14, rax
  0x58a4c75 call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4c7a mov    rcx, rbx
  0x58a4c7d cmp    qword ptr [rbx + 0x20], rdi
  0x58a4c81 je     0x58a4c93
  0x58a4c83 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4c87 lea    r8, [rsp + 0x78]
  0x58a4c8c call   0x13e63e0
  0x58a4c91 jmp    0x58a4caf
  0x58a4c93 mov    r8, qword ptr [rbx + 0x88]
  0x58a4c9a lea    rdx, [rsp + 0x78]
  0x58a4c9f mov    rax, qword ptr [r8 + 0x18]
  0x58a4ca3 mov    qword ptr [rbx + 0x88], rax
  0x58a4caa call   0x13e6410
  0x58a4caf mov    rcx, rbx
  0x58a4cb2 mov    qword ptr [rbx + 0x38], rdi
  0x58a4cb6 mov    qword ptr [rbx + 0x40], rdi
  0x58a4cba cmp    qword ptr [rbx + 0x20], rdi
  0x58a4cbe je     0x58a4cd0
  0x58a4cc0 mov    rdx, qword ptr [rbx + 0x18]
  0x58a4cc4 lea    r8, [rsp + 0x30]
  0x58a4cc9 call   0x13e63e0
  0x58a4cce jmp    0x58a4cec
  0x58a4cd0 mov    r8, qword ptr [rbx + 0x88]
  0x58a4cd7 lea    rdx, [rsp + 0x30]
  0x58a4cdc mov    rax, qword ptr [r8 + 0x18]
  0x58a4ce0 mov    qword ptr [rbx + 0x88], rax
  0x58a4ce7 call   0x13e6410
  0x58a4cec mov    rax, qword ptr [rbx + 0x38]
  0x58a4cf0 lea    rsi, [rsp + 0x30]
  0x58a4cf5 test   rax, rax
  0x58a4cf8 mov    rdx, r14
  0x58a4cfb mov    rcx, rbp
  0x58a4cfe cmovne rsi, rax
  0x58a4d02 mov    rax, qword ptr [rbx + 0x20]
  0x58a4d06 test   rax, rax
  0x58a4d09 setne  dil
  0x58a4d0d add    rdi, rax
  0x58a4d10 mov    qword ptr [rbx + 0x20], rdi
  0x58a4d14 mov    rbx, qword ptr [rsp + 0x78]
  0x58a4d19 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a4d1e mov    rdi, rax
  0x58a4d21 test   rax, rax
  0x58a4d24 je     0x58a4d56
  0x58a4d26 lea    r8, [rip + 0x3932fbb]
  0x58a4d2d mov    rdx, rax
  0x58a4d30 mov    rcx, rbp
  0x58a4d33 call   0x588c660  ; FN 0x588c660 size=0x3a
  0x58a4d38 test   al, al
  0x58a4d3a je     0x58a4d56
  0x58a4d3c lea    rcx, [rdi + 0x158]
  0x58a4d43 mov    r8, rsi
  0x58a4d46 mov    rdx, rbx
  0x58a4d49 call   0x4897740  ; FN 0x4897740 size=0xe2
  0x58a4d4e mov    rcx, rdi
  0x58a4d51 call   0x5896f80  ; FN 0x5896f80 size=0x20
  0x58a4d56 mov    rbx, qword ptr [rsp + 0x70]
  0x58a4d5b mov    rbp, qword ptr [rsp + 0x80]
  0x58a4d63 add    rsp, 0x50
  0x58a4d67 pop    r14
  0x58a4d69 pop    rdi
  0x58a4d6a pop    rsi
  0x58a4d6b ret    
  0x58a4d6c int3   
  0x58a4d6d int3   
  0x58a4d6e int3   
  0x58a4d6f int3   
  0x58a4d70 mov    qword ptr [rsp + 0x18], rbx
  0x58a4d75 push   rbp
  0x58a4d76 push   rsi
  0x58a4d77 push   rdi
  0x58a4d78 push   r14
  0x58a4d7a push   r15
  0x58a4d7c sub    rsp, 0x30
  0x58a4d80 xor    esi, esi
  0x58a4d82 mov    rbx, rdx
  0x58a4d85 mov    qword ptr [rsp + 0x68], rsi
  0x58a4d8a mov    rbp, rcx
  0x58a4d8d call   0x13b9ae0  ; FN 0x13b9ae0 size=0xa4
  0x58a4d92 mov    rcx, rbx

# TFTChronoSubsystem.StopChrono
UFunction VA=0x7ff493026db8  Func=0x7ff70a385fa0 (rva 0x58a5fa0)
# param off=0x00 StructProperty Handle                             ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|NativeAccessSpecifierPublic TFTChronoHandle
## FUNC 0x58a5fa0 size=0x10f
  0x58a5fa0 mov    qword ptr [rsp + 8], rbx
  0x58a5fa5 mov    qword ptr [rsp + 0x10], rbp
  0x58a5faa mov    qword ptr [rsp + 0x18], rsi
  0x58a5faf push   rdi
  0x58a5fb0 sub    rsp, 0x30
  0x58a5fb4 xor    edi, edi
  0x58a5fb6 mov    rsi, rcx
  0x58a5fb9 mov    rbx, rdx
  0x58a5fbc mov    qword ptr [rsp + 0x20], rdi
  0x58a5fc1 mov    rcx, rdx
  0x58a5fc4 mov    dword ptr [rsp + 0x28], edi
  0x58a5fc8 mov    qword ptr [rdx + 0x38], rdi
  0x58a5fcc mov    qword ptr [rdx + 0x40], rdi
  0x58a5fd0 cmp    qword ptr [rdx + 0x20], rdi
  0x58a5fd4 je     0x58a5fe6
  0x58a5fd6 mov    rdx, qword ptr [rdx + 0x18]
  0x58a5fda lea    r8, [rsp + 0x20]
  0x58a5fdf call   0x13e63e0
  0x58a5fe4 jmp    0x58a6002
  0x58a5fe6 mov    r8, qword ptr [rdx + 0x88]
  0x58a5fed mov    rax, qword ptr [r8 + 0x18]
  0x58a5ff1 mov    qword ptr [rdx + 0x88], rax
  0x58a5ff8 lea    rdx, [rsp + 0x20]
  0x58a5ffd call   0x13e6410
  0x58a6002 mov    rax, qword ptr [rbx + 0x38]
  0x58a6006 lea    rbp, [rsp + 0x20]
  0x58a600b test   rax, rax
  0x58a600e cmovne rbp, rax
  0x58a6012 mov    rax, qword ptr [rbx + 0x20]
  0x58a6016 test   rax, rax
  0x58a6019 mov    rcx, rbp
  0x58a601c setne  dil
  0x58a6020 add    rdi, rax
  0x58a6023 mov    qword ptr [rbx + 0x20], rdi
  0x58a6027 call   0x5892da0  ; FN 0x5892da0 size=0x60
  0x58a602c test   al, al
  0x58a602e je     0x58a606f
  0x58a6030 mov    rdx, rbp
  0x58a6033 mov    rcx, rsi
  0x58a6036 call   0x588f320  ; FN 0x588f320 size=0x106
  0x58a603b mov    rbx, rax
  0x58a603e test   rax, rax
  0x58a6041 je     0x58a606f
  0x58a6043 cmp    byte ptr [rax + 0xf0], 3
  0x58a604a jae    0x58a606f
  0x58a604c mov    rcx, qword ptr [rsi]
  0x58a604f mov    rdx, qword ptr [rcx + 0x328]
  0x58a6056 mov    rcx, rsi
  0x58a6059 call   rdx
  0x58a605b mov    rcx, qword ptr [rsi]
  0x58a605e mov    rdx, qword ptr [rcx + 0x320]
  0x58a6065 mov    rcx, rsi
  0x58a6068 call   rdx
  0x58a606a movsd  qword ptr [rbx + 0x40], xmm0
  0x58a606f mov    rbx, qword ptr [rsp + 0x40]
  0x58a6074 mov    rbp, qword ptr [rsp + 0x48]
  0x58a6079 mov    rsi, qword ptr [rsp + 0x50]
  0x58a607e add    rsp, 0x30
  0x58a6082 pop    rdi
  0x58a6083 ret    
  0x58a6084 int3   
  0x58a6085 int3   
  0x58a6086 int3   
  0x58a6087 int3   
  0x58a6088 int3   
  0x58a6089 int3   
  0x58a608a int3   
  0x58a608b int3   
  0x58a608c int3   
  0x58a608d int3   
  0x58a608e int3   
  0x58a608f int3   
  0x58a6090 mov    rax, rsp
  0x58a6093 mov    qword ptr [rax + 0x10], rbx
  0x58a6097 mov    qword ptr [rax + 0x18], rsi
  0x58a609b push   rdi
  0x58a609c sub    rsp, 0x80
  0x58a60a3 xor    esi, esi
  0x58a60a5 mov    rdi, rcx
  0x58a60a8 mov    rbx, rdx
  0x58a60ab mov    qword ptr [rax + 8], rsi

