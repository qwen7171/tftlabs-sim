# TFTChooserLibrary.GetChooserContextObjectByClass
UFunction VA=0x7ff4930225f8  Func=0x7ff70a33c5e0 (rva 0x585c5e0)
# param off=0x00 StructProperty Context                            Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic ChooserEvaluationContext
# param off=0x78 ClassProperty ObjectClass                        Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x80 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x585c5e0 size=0x1f7
  0x585c5e0 mov    r11, rsp
  0x585c5e3 mov    qword ptr [r11 + 8], rbx
  0x585c5e7 push   rbp
  0x585c5e8 push   rsi
  0x585c5e9 push   rdi
  0x585c5ea push   r14
  0x585c5ec push   r15
  0x585c5ee sub    rsp, 0xb0
  0x585c5f5 mov    rax, qword ptr [rip + 0x4f63b44]
  0x585c5fc xor    rax, rsp
  0x585c5ff mov    qword ptr [rsp + 0xa0], rax
  0x585c607 xor    ebp, ebp
  0x585c609 mov    r15, r8
  0x585c60c mov    rbx, rdx
  0x585c60f mov    qword ptr [r11 - 0x70], rbp
  0x585c613 mov    rcx, rdx
  0x585c616 mov    dword ptr [rsp + 0x70], ebp
  0x585c61a mov    dword ptr [rsp + 0x74], 4
  0x585c622 mov    dword ptr [r11 - 0x40], ebp
  0x585c626 mov    dword ptr [r11 - 0x3c], 4
  0x585c62e mov    qword ptr [rdx + 0x38], rbp
  0x585c632 mov    qword ptr [rdx + 0x40], rbp
  0x585c636 cmp    qword ptr [rdx + 0x20], rbp
  0x585c63a je     0x585c64c
  0x585c63c mov    rdx, qword ptr [rdx + 0x18]
  0x585c640 lea    r8, [rsp + 0x28]
  0x585c645 call   0x13e63e0
  0x585c64a jmp    0x585c668
  0x585c64c mov    r8, qword ptr [rdx + 0x88]
  0x585c653 mov    rax, qword ptr [r8 + 0x18]
  0x585c657 mov    qword ptr [rdx + 0x88], rax
  0x585c65e lea    rdx, [rsp + 0x28]
  0x585c663 call   0x13e6410
  0x585c668 mov    rax, qword ptr [rbx + 0x38]
  0x585c66c lea    r14, [rsp + 0x28]
  0x585c671 test   rax, rax
  0x585c674 mov    qword ptr [rsp + 0x20], rbp
  0x585c679 cmovne r14, rax
  0x585c67d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585c682 mov    rcx, rbx
  0x585c685 cmp    qword ptr [rbx + 0x20], rbp
  0x585c689 je     0x585c69b
  0x585c68b mov    rdx, qword ptr [rbx + 0x18]
  0x585c68f lea    r8, [rsp + 0x20]
  0x585c694 call   0x13e63e0
  0x585c699 jmp    0x585c6b7
  0x585c69b mov    r8, qword ptr [rbx + 0x88]
  0x585c6a2 lea    rdx, [rsp + 0x20]
  0x585c6a7 mov    rax, qword ptr [r8 + 0x18]
  0x585c6ab mov    qword ptr [rbx + 0x88], rax
  0x585c6b2 call   0x13e6410
  0x585c6b7 mov    rax, qword ptr [rbx + 0x20]
  0x585c6bb mov    rcx, rbp
  0x585c6be test   rax, rax
  0x585c6c1 setne  cl
  0x585c6c4 add    rcx, rax
  0x585c6c7 mov    qword ptr [rbx + 0x20], rcx
  0x585c6cb cmp    byte ptr [rip + 0x508c1e7], bpl
  0x585c6d2 mov    rbx, qword ptr [rsp + 0x20]
  0x585c6d7 je     0x585c6e6
  0x585c6d9 test   rbx, rbx
  0x585c6dc je     0x585c6e6
  0x585c6de mov    rcx, rbx
  0x585c6e1 call   0x133abd0
  0x585c6e6 movsxd rax, dword ptr [r14 + 0x70]
  0x585c6ea lea    rdi, [r14 + 0x50]
  0x585c6ee lea    r14, [rdi + rax*8]
  0x585c6f2 cmp    rdi, r14
  0x585c6f5 je     0x585c785
  0x585c6fb nop    dword ptr [rax + rax]
  0x585c700 mov    rsi, qword ptr [rdi]
  0x585c703 test   rsi, rsi
  0x585c706 je     0x585c777
  0x585c708 cmp    byte ptr [rip + 0x508c1aa], bpl
  0x585c70f je     0x585c720
  0x585c711 test   rbx, rbx
  0x585c714 je     0x585c756
  0x585c716 mov    rcx, rbx
  0x585c719 call   0x133abd0
  0x585c71e jmp    0x585c725
  0x585c720 test   rbx, rbx
  0x585c723 je     0x585c756
  0x585c725 call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x585c72a test   rax, rax
  0x585c72d je     0x585c756
  0x585c72f lea    rdx, [rax + 0x30]
  0x585c733 movsxd rax, dword ptr [rax + 0x38]
  0x585c737 cmp    eax, dword ptr [rbx + 0x38]
  0x585c73a jg     0x585c74d
  0x585c73c mov    rcx, rax
  0x585c73f mov    rax, qword ptr [rbx + 0x30]
  0x585c743 cmp    qword ptr [rax + rcx*8], rdx
  0x585c747 jne    0x585c74d
  0x585c749 mov    al, 1
  0x585c74b jmp    0x585c74f
  0x585c74d xor    al, al
  0x585c74f test   al, al
  0x585c751 mov    rax, rbx
  0x585c754 jne    0x585c759
  0x585c756 mov    rax, rbp
  0x585c759 mov    rdx, qword ptr [rsi + 0x10]
  0x585c75d lea    r8, [rax + 0x30]
  0x585c761 movsxd rax, dword ptr [rax + 0x38]
  0x585c765 cmp    eax, dword ptr [rdx + 0x38]
  0x585c768 jg     0x585c777
  0x585c76a mov    rcx, rax
  0x585c76d mov    rax, qword ptr [rdx + 0x30]
  0x585c771 cmp    qword ptr [rax + rcx*8], r8
  0x585c775 je     0x585c782
  0x585c777 add    rdi, 8
  0x585c77b cmp    rdi, r14
  0x585c77e jne    0x585c700
  0x585c780 jmp    0x585c785
  0x585c782 mov    rbp, qword ptr [rdi]
  0x585c785 mov    rcx, qword ptr [rsp + 0x68]
  0x585c78a mov    qword ptr [r15], rbp
  0x585c78d test   rcx, rcx
  0x585c790 je     0x585c797
  0x585c792 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585c797 mov    rcx, qword ptr [rsp + 0xa0]
  0x585c79f xor    rcx, rsp
  0x585c7a2 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x585c7a7 mov    rbx, qword ptr [rsp + 0xe0]
  0x585c7af add    rsp, 0xb0
  0x585c7b6 pop    r15
  0x585c7b8 pop    r14
  0x585c7ba pop    rdi
  0x585c7bb pop    rsi
  0x585c7bc pop    rbp
  0x585c7bd ret    
  0x585c7be int3   
  0x585c7bf int3   
  0x585c7c0 mov    qword ptr [rsp + 8], rbx
  0x585c7c5 mov    qword ptr [rsp + 0x20], rsi
  0x585c7ca push   rbp
  0x585c7cb push   rdi
  0x585c7cc push   r12
  0x585c7ce push   r14
  0x585c7d0 push   r15
  0x585c7d2 lea    rbp, [rsp - 0x37]

# TFTChooserLibrary.RollChoosersTable
UFunction VA=0x7ff4930226d8  Func=0x7ff70a33c7c0 (rva 0x585c7c0)
# param off=0x00 ObjectProperty Context                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 ObjectProperty Table                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChooserTable
# param off=0x10 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x18 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae98180
## FUNC 0x585c7c0 size=0x2a5
  0x585c7c0 mov    qword ptr [rsp + 8], rbx
  0x585c7c5 mov    qword ptr [rsp + 0x20], rsi
  0x585c7ca push   rbp
  0x585c7cb push   rdi
  0x585c7cc push   r12
  0x585c7ce push   r14
  0x585c7d0 push   r15
  0x585c7d2 lea    rbp, [rsp - 0x37]
  0x585c7d7 sub    rsp, 0xd0
  0x585c7de mov    rax, qword ptr [rip + 0x4f6395b]
  0x585c7e5 xor    rax, rsp
  0x585c7e8 mov    qword ptr [rbp + 0x2f], rax
  0x585c7ec xor    esi, esi
  0x585c7ee mov    r14, r8
  0x585c7f1 mov    qword ptr [rbp - 0x59], rsi
  0x585c7f5 mov    rbx, rdx
  0x585c7f8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585c7fd mov    rcx, rbx
  0x585c800 cmp    qword ptr [rbx + 0x20], rsi
  0x585c804 je     0x585c815
  0x585c806 mov    rdx, qword ptr [rbx + 0x18]
  0x585c80a lea    r8, [rbp - 0x59]
  0x585c80e call   0x13e63e0
  0x585c813 jmp    0x585c830
  0x585c815 mov    r8, qword ptr [rbx + 0x88]
  0x585c81c lea    rdx, [rbp - 0x59]
  0x585c820 mov    rax, qword ptr [r8 + 0x18]
  0x585c824 mov    qword ptr [rbx + 0x88], rax
  0x585c82b call   0x13e6410
  0x585c830 mov    qword ptr [rbp - 0x61], rsi
  0x585c834 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585c839 mov    rcx, rbx
  0x585c83c cmp    qword ptr [rbx + 0x20], rsi
  0x585c840 je     0x585c851
  0x585c842 mov    rdx, qword ptr [rbx + 0x18]
  0x585c846 lea    r8, [rbp - 0x61]
  0x585c84a call   0x13e63e0
  0x585c84f jmp    0x585c86c
  0x585c851 mov    r8, qword ptr [rbx + 0x88]
  0x585c858 lea    rdx, [rbp - 0x61]
  0x585c85c mov    rax, qword ptr [r8 + 0x18]
  0x585c860 mov    qword ptr [rbx + 0x88], rax
  0x585c867 call   0x13e6410
  0x585c86c mov    qword ptr [rbp - 0x69], rsi
  0x585c870 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585c875 mov    rcx, rbx
  0x585c878 cmp    qword ptr [rbx + 0x20], rsi
  0x585c87c je     0x585c88d
  0x585c87e mov    rdx, qword ptr [rbx + 0x18]
  0x585c882 lea    r8, [rbp - 0x69]
  0x585c886 call   0x13e63e0
  0x585c88b jmp    0x585c8a8
  0x585c88d mov    r8, qword ptr [rbx + 0x88]
  0x585c894 lea    rdx, [rbp - 0x69]
  0x585c898 mov    rax, qword ptr [r8 + 0x18]
  0x585c89c mov    qword ptr [rbx + 0x88], rax
  0x585c8a3 call   0x13e6410
  0x585c8a8 mov    rax, qword ptr [rbx + 0x20]
  0x585c8ac mov    rcx, rsi
  0x585c8af mov    rdi, qword ptr [rbp - 0x69]
  0x585c8b3 test   rax, rax
  0x585c8b6 setne  cl
  0x585c8b9 add    rcx, rax
  0x585c8bc mov    qword ptr [rbx + 0x20], rcx
  0x585c8c0 movzx  edx, byte ptr [rip + 0x508bff2]
  0x585c8c7 test   dl, dl
  0x585c8c9 je     0x585c8df
  0x585c8cb test   rdi, rdi
  0x585c8ce je     0x585c8df
  0x585c8d0 mov    rcx, rdi
  0x585c8d3 call   0x133abd0
  0x585c8d8 movzx  edx, byte ptr [rip + 0x508bfda]
  0x585c8df mov    r12, qword ptr [rbp - 0x61]
  0x585c8e3 mov    ecx, 4
  0x585c8e8 mov    rbx, qword ptr [rbp - 0x59]
  0x585c8ec mov    eax, esi
  0x585c8ee mov    dword ptr [rbp + 3], ecx
  0x585c8f1 mov    dword ptr [rbp + 0x27], eax
  0x585c8f4 mov    dword ptr [rbp + 0x2b], ecx
  0x585c8f7 mov    qword ptr [rbp - 9], rsi
  0x585c8fb mov    dword ptr [rbp - 1], esi
  0x585c8fe test   dl, dl
  0x585c900 je     0x585c915
  0x585c902 test   rbx, rbx
  0x585c905 je     0x585c915
  0x585c907 mov    rcx, rbx
  0x585c90a call   0x133abd0
  0x585c90f mov    ecx, dword ptr [rbp + 0x2b]
  0x585c912 mov    eax, dword ptr [rbp + 0x27]
  0x585c915 cmp    eax, ecx
  0x585c917 jne    0x585c92b
  0x585c919 mov    ecx, 0x808
  0x585c91e lea    r8, [rbp + 0x2b]
  0x585c922 lea    rdx, [rbp + 7]
  0x585c926 call   0x2b35970  ; FN 0x2b35970 size=0x20
  0x585c92b lea    ecx, [rax + 1]
  0x585c92e cdqe   
  0x585c930 mov    dword ptr [rbp + 0x27], ecx
  0x585c933 mov    qword ptr [rbp + rax*8 + 7], rbx
  0x585c938 cmp    byte ptr [rip + 0x508bf7a], sil
  0x585c93f je     0x585c94e
  0x585c941 test   rbx, rbx
  0x585c944 je     0x585c94e
  0x585c946 mov    rcx, rbx
  0x585c949 call   0x133abd0
  0x585c94e mov    eax, dword ptr [rbp + 0x27]
  0x585c951 lea    rbx, [rbp + 7]
  0x585c955 dec    eax
  0x585c957 movsxd rcx, eax
  0x585c95a lea    rbx, [rbx + rcx*8]
  0x585c95e call   0x5449620  ; FN 0x5449620 size=0x37
  0x585c963 mov    r15, rax
  0x585c966 mov    eax, dword ptr [rbp - 1]
  0x585c969 cmp    eax, dword ptr [rbp + 3]
  0x585c96c jne    0x585c980
  0x585c96e mov    ecx, 0x810
  0x585c973 lea    r8, [rbp + 3]
  0x585c977 lea    rdx, [rbp - 0x49]
  0x585c97b call   0x12a8b60  ; FN 0x12a8b60 size=0x22
  0x585c980 lea    ecx, [rax + 1]
  0x585c983 cdqe   
  0x585c985 mov    dword ptr [rbp - 1], ecx
  0x585c988 lea    rdx, [rbp - 0x49]
  0x585c98c mov    rcx, qword ptr [rbp - 9]
  0x585c990 test   rcx, rcx
  0x585c993 cmovne rdx, rcx
  0x585c997 add    rax, rax
  0x585c99a mov    qword ptr [rdx + rax*8], r15
  0x585c99e mov    qword ptr [rdx + rax*8 + 8], rbx
  0x585c9a3 cmp    byte ptr [rip + 0x508bf0f], sil
  0x585c9aa mov    qword ptr [rbp - 0x51], rdi
  0x585c9ae je     0x585c9bd
  0x585c9b0 test   rdi, rdi
  0x585c9b3 je     0x585c9bd
  0x585c9b5 mov    rcx, rdi
  0x585c9b8 call   0x133abd0
  0x585c9bd lea    r9, [rbp - 0x51]
  0x585c9c1 mov    r8, r12
  0x585c9c4 lea    rdx, [rbp - 0x49]
  0x585c9c8 lea    rcx, [rbp - 0x79]
  0x585c9cc call   0x585c140  ; FN 0x585c140 size=0x198
  0x585c9d1 mov    rcx, qword ptr [rbp - 9]
  0x585c9d5 test   rcx, rcx
  0x585c9d8 je     0x585c9df
  0x585c9da call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585c9df lea    rax, [rbp - 0x79]
  0x585c9e3 cmp    r14, rax
  0x585c9e6 je     0x585ca14
  0x585c9e8 mov    rcx, qword ptr [r14]
  0x585c9eb test   rcx, rcx
  0x585c9ee je     0x585c9f5
  0x585c9f0 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585c9f5 mov    rax, qword ptr [rbp - 0x79]
  0x585c9f9 mov    qword ptr [r14], rax
  0x585c9fc mov    eax, dword ptr [rbp - 0x71]
  0x585c9ff mov    dword ptr [r14 + 8], eax
  0x585ca03 mov    eax, dword ptr [rbp - 0x6d]
  0x585ca06 mov    dword ptr [r14 + 0xc], eax
  0x585ca0a mov    qword ptr [rbp - 0x71], rsi
  0x585ca0e mov    qword ptr [rbp - 0x79], rsi
  0x585ca12 jmp    0x585ca18
  0x585ca14 mov    rsi, qword ptr [rbp - 0x79]
  0x585ca18 test   rsi, rsi
  0x585ca1b je     0x585ca25
  0x585ca1d mov    rcx, rsi
  0x585ca20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585ca25 mov    rcx, qword ptr [rbp + 0x2f]
  0x585ca29 xor    rcx, rsp
  0x585ca2c call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x585ca31 lea    r11, [rsp + 0xd0]
  0x585ca39 mov    rbx, qword ptr [r11 + 0x30]
  0x585ca3d mov    rsi, qword ptr [r11 + 0x48]
  0x585ca41 mov    rsp, r11
  0x585ca44 pop    r15
  0x585ca46 pop    r14
  0x585ca48 pop    r12
  0x585ca4a pop    rdi
  0x585ca4b pop    rbp
  0x585ca4c ret    
  0x585ca4d int3   
  0x585ca4e int3   
  0x585ca4f int3   
  0x585ca50 mov    r11, rsp
  0x585ca53 mov    qword ptr [r11 + 8], rbx
  0x585ca57 push   rbp
  0x585ca58 push   rsi
  0x585ca59 push   rdi
  0x585ca5a sub    rsp, 0xd0

# TFTChooserLibrary.RollChoosersTableWithContext
UFunction VA=0x7ff4930227b8  Func=0x7ff70a33ca50 (rva 0x585ca50)
# param off=0x00 StructProperty Context                            Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic ChooserEvaluationContext
# param off=0x78 ObjectProperty Table                              ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ChooserTable
# param off=0x80 ClassProperty DataClass                          Parm|ZeroConstructor|NoDestructor|UObjectWrapper|HasGetValueTypeHash|NativeAccessSpecifierPublic Class
# param off=0x88 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=0x1c93ae97f00
## FUNC 0x585ca50 size=0x362
  0x585ca50 mov    r11, rsp
  0x585ca53 mov    qword ptr [r11 + 8], rbx
  0x585ca57 push   rbp
  0x585ca58 push   rsi
  0x585ca59 push   rdi
  0x585ca5a sub    rsp, 0xd0
  0x585ca61 mov    rax, qword ptr [rip + 0x4f636d8]
  0x585ca68 xor    rax, rsp
  0x585ca6b mov    qword ptr [rsp + 0xc0], rax
  0x585ca73 xor    ebp, ebp
  0x585ca75 mov    dword ptr [r11 - 0x54], 4
  0x585ca7d mov    rdi, r8
  0x585ca80 mov    rbx, rdx
  0x585ca83 mov    rcx, rdx
  0x585ca86 mov    qword ptr [r11 - 0x60], rbp
  0x585ca8a mov    dword ptr [r11 - 0x58], ebp
  0x585ca8e mov    dword ptr [r11 - 0x30], ebp
  0x585ca92 mov    dword ptr [r11 - 0x2c], 4
  0x585ca9a mov    qword ptr [rdx + 0x38], rbp
  0x585ca9e mov    qword ptr [rdx + 0x40], rbp
  0x585caa2 cmp    qword ptr [rdx + 0x20], rbp
  0x585caa6 je     0x585cab8
  0x585caa8 mov    rdx, qword ptr [rdx + 0x18]
  0x585caac lea    r8, [rsp + 0x48]
  0x585cab1 call   0x13e63e0
  0x585cab6 jmp    0x585cad4
  0x585cab8 mov    r8, qword ptr [rdx + 0x88]
  0x585cabf mov    rax, qword ptr [r8 + 0x18]
  0x585cac3 mov    qword ptr [rdx + 0x88], rax
  0x585caca lea    rdx, [rsp + 0x48]
  0x585cacf call   0x13e6410
  0x585cad4 mov    rax, qword ptr [rbx + 0x38]
  0x585cad8 lea    rsi, [rsp + 0x48]
  0x585cadd test   rax, rax
  0x585cae0 mov    qword ptr [rsp + 0x28], rbp
  0x585cae5 cmovne rsi, rax
  0x585cae9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585caee mov    rcx, rbx
  0x585caf1 cmp    qword ptr [rbx + 0x20], rbp
  0x585caf5 je     0x585cb07
  0x585caf7 mov    rdx, qword ptr [rbx + 0x18]
  0x585cafb lea    r8, [rsp + 0x28]
  0x585cb00 call   0x13e63e0
  0x585cb05 jmp    0x585cb23
  0x585cb07 mov    r8, qword ptr [rbx + 0x88]
  0x585cb0e lea    rdx, [rsp + 0x28]
  0x585cb13 mov    rax, qword ptr [r8 + 0x18]
  0x585cb17 mov    qword ptr [rbx + 0x88], rax
  0x585cb1e call   0x13e6410
  0x585cb23 mov    qword ptr [rsp + 0x20], rbp
  0x585cb28 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x585cb2d mov    rcx, rbx
  0x585cb30 cmp    qword ptr [rbx + 0x20], rbp
  0x585cb34 je     0x585cb46
  0x585cb36 mov    rdx, qword ptr [rbx + 0x18]
  0x585cb3a lea    r8, [rsp + 0x20]
  0x585cb3f call   0x13e63e0
  0x585cb44 jmp    0x585cb62
  0x585cb46 mov    r8, qword ptr [rbx + 0x88]
  0x585cb4d lea    rdx, [rsp + 0x20]
  0x585cb52 mov    rax, qword ptr [r8 + 0x18]
  0x585cb56 mov    qword ptr [rbx + 0x88], rax
  0x585cb5d call   0x13e6410
  0x585cb62 mov    rax, qword ptr [rbx + 0x20]
  0x585cb66 mov    rcx, rbp
  0x585cb69 test   rax, rax
  0x585cb6c setne  cl
  0x585cb6f add    rcx, rax
  0x585cb72 mov    qword ptr [rbx + 0x20], rcx
  0x585cb76 cmp    byte ptr [rip + 0x508bd3c], bpl
  0x585cb7d mov    rcx, qword ptr [rsp + 0x20]
  0x585cb82 mov    qword ptr [rsp + 0x30], rcx
  0x585cb87 je     0x585cb93
  0x585cb89 test   rcx, rcx
  0x585cb8c je     0x585cb93
  0x585cb8e call   0x133abd0
  0x585cb93 mov    r8, qword ptr [rsp + 0x28]
  0x585cb98 lea    r9, [rsp + 0x30]
  0x585cb9d mov    rdx, rsi
  0x585cba0 lea    rcx, [rsp + 0x38]
  0x585cba5 call   0x585c140  ; FN 0x585c140 size=0x198
  0x585cbaa mov    rbx, rax
  0x585cbad cmp    rdi, rax
  0x585cbb0 je     0x585cbd8
  0x585cbb2 mov    rcx, qword ptr [rdi]
  0x585cbb5 test   rcx, rcx
  0x585cbb8 je     0x585cbbf
  0x585cbba call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585cbbf mov    rcx, qword ptr [rbx]
  0x585cbc2 mov    qword ptr [rdi], rcx
  0x585cbc5 mov    qword ptr [rbx], rbp
  0x585cbc8 mov    eax, dword ptr [rbx + 8]
  0x585cbcb mov    dword ptr [rdi + 8], eax
  0x585cbce mov    eax, dword ptr [rbx + 0xc]
  0x585cbd1 mov    dword ptr [rdi + 0xc], eax
  0x585cbd4 mov    qword ptr [rbx + 8], rbp
  0x585cbd8 mov    rcx, qword ptr [rsp + 0x38]
  0x585cbdd test   rcx, rcx
  0x585cbe0 je     0x585cbe7
  0x585cbe2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585cbe7 mov    rcx, qword ptr [rsp + 0x88]
  0x585cbef test   rcx, rcx
  0x585cbf2 je     0x585cbf9
  0x585cbf4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x585cbf9 mov    rcx, qword ptr [rsp + 0xc0]
  0x585cc01 xor    rcx, rsp
  0x585cc04 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x585cc09 mov    rbx, qword ptr [rsp + 0xf0]
  0x585cc11 add    rsp, 0xd0
  0x585cc18 pop    rdi
  0x585cc19 pop    rsi
  0x585cc1a pop    rbp
  0x585cc1b ret    
  0x585cc1c int3   
  0x585cc1d int3   
  0x585cc1e int3   
  0x585cc1f int3   
  0x585cc20 mov    r11, rsp
  0x585cc23 sub    rsp, 0x78
  0x585cc27 mov    rax, qword ptr [rip + 0x52c4b5a]
  0x585cc2e test   rax, rax
  0x585cc31 jne    0x585ccc9
  0x585cc37 lea    rax, [rip - 0x482c2ee]
  0x585cc3e mov    qword ptr [r11 + 8], rax
  0x585cc42 lea    r9, [rip + 0x1b3c7]  ; float=0.000112778
  0x585cc49 lea    rax, [rip - 0x45e90b0]
  0x585cc50 mov    qword ptr [r11 - 0x10], rax
  0x585cc54 lea    r8, [rip + 0x52c4b2d]
  0x585cc5b lea    rax, [rip - 0x1f1262]
  0x585cc62 mov    qword ptr [r11 - 0x18], rax
  0x585cc66 lea    rdx, [rip + 0x39610f3]
  0x585cc6d lea    rax, [r11 + 8]
  0x585cc71 mov    qword ptr [r11 - 0x20], rax
  0x585cc75 lea    rcx, [rip + 0x395cbbc]
  0x585cc7c lea    rax, [rip - 0x4838393]
  0x585cc83 mov    qword ptr [r11 - 0x28], rax
  0x585cc87 lea    rax, [rip + 0x4cd2]
  0x585cc8e mov    qword ptr [r11 - 0x30], rax
  0x585cc92 lea    rax, [rip + 0x2367c97]
  0x585cc99 mov    qword ptr [r11 - 0x38], rax
  0x585cc9d mov    qword ptr [r11 - 0x40], 0
  0x585cca5 mov    dword ptr [rsp + 0x30], 0x10000000
  0x585ccad mov    dword ptr [rsp + 0x28], 8
  0x585ccb5 mov    dword ptr [rsp + 0x20], 0x138
  0x585ccbd call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x585ccc2 mov    rax, qword ptr [rip + 0x52c4abf]
  0x585ccc9 add    rsp, 0x78
  0x585cccd ret    
  0x585ccce int3   
  0x585cccf int3   
  0x585ccd0 sub    rsp, 0x28
  0x585ccd4 mov    rax, qword ptr [rip + 0x52c5145]
  0x585ccdb test   rax, rax
  0x585ccde jne    0x585ccfa
  0x585cce0 lea    rdx, [rip + 0x4e90479]
  0x585cce7 lea    rcx, [rip + 0x52c5132]
  0x585ccee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x585ccf3 mov    rax, qword ptr [rip + 0x52c5126]
  0x585ccfa add    rsp, 0x28
  0x585ccfe ret    
  0x585ccff int3   
  0x585cd00 sub    rsp, 0x28
  0x585cd04 mov    rax, qword ptr [rip + 0x52c4a6d]
  0x585cd0b test   rax, rax
  0x585cd0e jne    0x585cd32
  0x585cd10 call   0x5860450  ; FN 0x5860450 size=0x2f
  0x585cd15 mov    rdx, rax
  0x585cd18 lea    r8, [rip + 0x3952281]
  0x585cd1f lea    rcx, [rip + 0x1fb3a]
  0x585cd26 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x585cd2b mov    qword ptr [rip + 0x52c4a46], rax
  0x585cd32 add    rsp, 0x28
  0x585cd36 ret    
  0x585cd37 int3   
  0x585cd38 int3   
  0x585cd39 int3   
  0x585cd3a int3   
  0x585cd3b int3   
  0x585cd3c int3   
  0x585cd3d int3   
  0x585cd3e int3   
  0x585cd3f int3   
  0x585cd40 sub    rsp, 0x28
  0x585cd44 mov    rax, qword ptr [rip + 0x52c4a75]
  0x585cd4b test   rax, rax
  0x585cd4e jne    0x585cd72
  0x585cd50 call   0x5860450  ; FN 0x5860450 size=0x2f
  0x585cd55 mov    rdx, rax
  0x585cd58 lea    r8, [rip + 0x3952b51]
  0x585cd5f lea    rcx, [rip + 0x2ba]
  0x585cd66 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x585cd6b mov    qword ptr [rip + 0x52c4a4e], rax
  0x585cd72 add    rsp, 0x28
  0x585cd76 ret    
  0x585cd77 int3   
  0x585cd78 int3   
  0x585cd79 int3   
  0x585cd7a int3   
  0x585cd7b int3   
  0x585cd7c int3   
  0x585cd7d int3   
  0x585cd7e int3   
  0x585cd7f int3   
  0x585cd80 sub    rsp, 0x28
  0x585cd84 mov    rax, qword ptr [rip + 0x52c509d]
  0x585cd8b test   rax, rax
  0x585cd8e jne    0x585cdaa
  0x585cd90 lea    rdx, [rip + 0x4e903f9]
  0x585cd97 lea    rcx, [rip + 0x52c508a]
  0x585cd9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x585cda3 mov    rax, qword ptr [rip + 0x52c507e]
  0x585cdaa add    rsp, 0x28
  0x585cdae ret    
  0x585cdaf int3   

