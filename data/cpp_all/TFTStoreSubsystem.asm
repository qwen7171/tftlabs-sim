# TFTStoreSubsystem.GetMomentsViewModel
UFunction VA=0x7ff493082138  Func=0x7ff709a15970 (rva 0x4f35970)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTMomentsViewModel
## FUNC 0x4f35970 size=0x26e
  0x4f35970 mov    rax, qword ptr [rdx + 0x20]
  0x4f35974 xor    r9d, r9d
  0x4f35977 test   rax, rax
  0x4f3597a setne  r9b
  0x4f3597e add    r9, rax
  0x4f35981 mov    qword ptr [rdx + 0x20], r9
  0x4f35985 mov    rax, qword ptr [rcx + 0x68]
  0x4f35989 mov    qword ptr [r8], rax
  0x4f3598c ret    
  0x4f3598d int3   
  0x4f3598e int3   
  0x4f3598f int3   
  0x4f35990 mov    rax, qword ptr [rdx + 0x20]
  0x4f35994 xor    r9d, r9d
  0x4f35997 test   rax, rax
  0x4f3599a setne  r9b
  0x4f3599e add    r9, rax
  0x4f359a1 mov    qword ptr [rdx + 0x20], r9
  0x4f359a5 movzx  eax, byte ptr [rcx + 0x7a]
  0x4f359a9 mov    byte ptr [r8], al
  0x4f359ac ret    
  0x4f359ad int3   
  0x4f359ae int3   
  0x4f359af int3   
  0x4f359b0 mov    qword ptr [rsp + 0x10], rbx
  0x4f359b5 push   rdi
  0x4f359b6 sub    rsp, 0x30
  0x4f359ba mov    rax, qword ptr [rdx + 0x20]
  0x4f359be xor    r9d, r9d
  0x4f359c1 test   rax, rax
  0x4f359c4 mov    rbx, rcx
  0x4f359c7 mov    rdi, r8
  0x4f359ca setne  r9b
  0x4f359ce add    r9, rax
  0x4f359d1 mov    qword ptr [rdx + 0x20], r9
  0x4f359d5 mov    rcx, qword ptr [rcx + 0x90]
  0x4f359dc mov    qword ptr [rsp + 0x20], rcx
  0x4f359e1 test   rcx, rcx
  0x4f359e4 je     0x4f359f1
  0x4f359e6 mov    rax, qword ptr [rcx]
  0x4f359e9 lea    rdx, [rsp + 0x40]
  0x4f359ee call   qword ptr [rax + 8]
  0x4f359f1 mov    eax, dword ptr [rbx + 0x98]
  0x4f359f7 lea    rdx, [rsp + 0x20]
  0x4f359fc mov    rcx, rdi
  0x4f359ff mov    dword ptr [rsp + 0x28], eax
  0x4f35a03 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x4f35a08 mov    rcx, qword ptr [rsp + 0x20]
  0x4f35a0d test   rcx, rcx
  0x4f35a10 je     0x4f35a18
  0x4f35a12 mov    rax, qword ptr [rcx]
  0x4f35a15 call   qword ptr [rax + 0x10]
  0x4f35a18 mov    rbx, qword ptr [rsp + 0x48]
  0x4f35a1d add    rsp, 0x30
  0x4f35a21 pop    rdi
  0x4f35a22 ret    
  0x4f35a23 int3   
  0x4f35a24 int3   
  0x4f35a25 int3   
  0x4f35a26 int3   
  0x4f35a27 int3   
  0x4f35a28 int3   
  0x4f35a29 int3   
  0x4f35a2a int3   
  0x4f35a2b int3   
  0x4f35a2c int3   
  0x4f35a2d int3   
  0x4f35a2e int3   
  0x4f35a2f int3   
  0x4f35a30 mov    rax, qword ptr [rdx + 0x20]
  0x4f35a34 xor    r9d, r9d
  0x4f35a37 test   rax, rax
  0x4f35a3a setne  r9b
  0x4f35a3e add    r9, rax
  0x4f35a41 mov    qword ptr [rdx + 0x20], r9
  0x4f35a45 movzx  eax, byte ptr [rcx + 0x79]
  0x4f35a49 mov    byte ptr [r8], al
  0x4f35a4c ret    
  0x4f35a4d int3   
  0x4f35a4e int3   
  0x4f35a4f int3   
  0x4f35a50 mov    rax, qword ptr [rdx + 0x20]
  0x4f35a54 xor    r8d, r8d
  0x4f35a57 test   rax, rax
  0x4f35a5a setne  r8b
  0x4f35a5e add    r8, rax
  0x4f35a61 mov    qword ptr [rdx + 0x20], r8
  0x4f35a65 jmp    0x4f34360  ; FN 0x4f34360 size=0x10
  0x4f35a6a int3   
  0x4f35a6b int3   
  0x4f35a6c int3   
  0x4f35a6d int3   
  0x4f35a6e int3   
  0x4f35a6f int3   
  0x4f35a70 mov    rax, qword ptr [rdx + 0x20]
  0x4f35a74 xor    r8d, r8d
  0x4f35a77 test   rax, rax
  0x4f35a7a setne  r8b
  0x4f35a7e add    r8, rax
  0x4f35a81 mov    qword ptr [rdx + 0x20], r8
  0x4f35a85 jmp    0x4f34a90
  0x4f35a8a int3   
  0x4f35a8b int3   
  0x4f35a8c int3   
  0x4f35a8d int3   
  0x4f35a8e int3   
  0x4f35a8f int3   
  0x4f35a90 mov    qword ptr [rsp + 0x10], rbx
  0x4f35a95 mov    qword ptr [rsp + 0x18], rsi
  0x4f35a9a push   rdi
  0x4f35a9b sub    rsp, 0x40
  0x4f35a9f xor    esi, esi
  0x4f35aa1 mov    word ptr [rsp + 0x20], 0
  0x4f35aa8 mov    rbx, rcx
  0x4f35aab mov    rdi, rdx
  0x4f35aae mov    rcx, rdx
  0x4f35ab1 mov    qword ptr [rdx + 0x38], rsi
  0x4f35ab5 mov    qword ptr [rdx + 0x40], rsi
  0x4f35ab9 cmp    qword ptr [rdx + 0x20], rsi
  0x4f35abd je     0x4f35acf
  0x4f35abf mov    rdx, qword ptr [rdx + 0x18]
  0x4f35ac3 lea    r8, [rsp + 0x20]
  0x4f35ac8 call   0x13e63e0
  0x4f35acd jmp    0x4f35aeb
  0x4f35acf mov    r8, qword ptr [rdx + 0x88]
  0x4f35ad6 mov    rax, qword ptr [r8 + 0x18]
  0x4f35ada mov    qword ptr [rdx + 0x88], rax
  0x4f35ae1 lea    rdx, [rsp + 0x20]
  0x4f35ae6 call   0x13e6410
  0x4f35aeb mov    rax, qword ptr [rdi + 0x38]
  0x4f35aef lea    rcx, [rsp + 0x20]
  0x4f35af4 test   rax, rax
  0x4f35af7 cmovne rcx, rax
  0x4f35afb mov    rax, qword ptr [rdi + 0x20]
  0x4f35aff test   rax, rax
  0x4f35b02 setne  sil
  0x4f35b06 add    rsi, rax
  0x4f35b09 mov    qword ptr [rdi + 0x20], rsi
  0x4f35b0d mov    eax, dword ptr [rbx + 0x70]
  0x4f35b10 movzx  edx, word ptr [rbx + 0x74]
  0x4f35b14 movzx  r9d, byte ptr [rcx + 1]
  0x4f35b19 movzx  r8d, byte ptr [rbx + 0x76]
  0x4f35b1e mov    dword ptr [rsp + 0x50], eax
  0x4f35b22 movzx  eax, byte ptr [rcx]
  0x4f35b25 mov    word ptr [rsp + 0x54], dx
  0x4f35b2a mov    byte ptr [rsp + 0x50], al
  0x4f35b2e mov    byte ptr [rsp + 0x51], r9b
  0x4f35b33 cmp    byte ptr [rbx + 0x70], al
  0x4f35b36 jne    0x4f35b60
  0x4f35b38 cmp    byte ptr [rbx + 0x71], r9b
  0x4f35b3c jne    0x4f35b60
  0x4f35b3e movzx  eax, byte ptr [rsp + 0x52]
  0x4f35b43 cmp    byte ptr [rbx + 0x72], al
  0x4f35b46 jne    0x4f35b60
  0x4f35b48 movzx  eax, byte ptr [rsp + 0x53]
  0x4f35b4d cmp    byte ptr [rbx + 0x73], al
  0x4f35b50 jne    0x4f35b60
  0x4f35b52 cmp    dl, dl
  0x4f35b54 jne    0x4f35b60
  0x4f35b56 movzx  eax, byte ptr [rsp + 0x55]
  0x4f35b5b cmp    byte ptr [rbx + 0x75], al
  0x4f35b5e je     0x4f35b9e
  0x4f35b60 mov    eax, dword ptr [rsp + 0x50]
  0x4f35b64 lea    rcx, [rbx + 0x28]
  0x4f35b68 mov    dword ptr [rbx + 0x70], eax
  0x4f35b6b mov    word ptr [rbx + 0x74], dx
  0x4f35b6f lea    rdx, [rsp + 0x30]
  0x4f35b74 mov    byte ptr [rbx + 0x76], r8b
  0x4f35b78 mov    eax, dword ptr [rip + 0x5b9f3e2]
  0x4f35b7e movsd  xmm0, qword ptr [rip + 0x5b9f3d2]
  0x4f35b86 mov    dword ptr [rsp + 0x38], eax
  0x4f35b8a mov    rax, qword ptr [rcx]
  0x4f35b8d movsd  qword ptr [rsp + 0x30], xmm0
  0x4f35b93 call   qword ptr [rax + 0x38]
  0x4f35b96 mov    rcx, rbx
  0x4f35b99 call   0x4f34a90
  0x4f35b9e mov    rbx, qword ptr [rsp + 0x58]
  0x4f35ba3 mov    rsi, qword ptr [rsp + 0x60]
  0x4f35ba8 add    rsp, 0x40
  0x4f35bac pop    rdi
  0x4f35bad ret    
  0x4f35bae int3   
  0x4f35baf int3   
  0x4f35bb0 mov    qword ptr [rsp + 8], rbx
  0x4f35bb5 mov    qword ptr [rsp + 0x18], rsi
  0x4f35bba push   rdi
  0x4f35bbb sub    rsp, 0x20
  0x4f35bbf xor    edi, edi
  0x4f35bc1 mov    dword ptr [rsp + 0x38], 0x101
  0x4f35bc9 mov    rsi, rcx
  0x4f35bcc mov    rbx, rdx
  0x4f35bcf mov    rcx, rdx
  0x4f35bd2 mov    word ptr [rsp + 0x3c], 0
  0x4f35bd9 mov    byte ptr [rsp + 0x3e], 1

# TFTStoreSubsystem.HandlePullSuccess
UFunction VA=0x7ff493082218  Func=0x7ff70aa9dd70 (rva 0x5fbdd70)
## FUNC 0x5fbdd70 size=0x21c
  0x5fbdd70 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdd74 xor    r8d, r8d
  0x5fbdd77 test   rax, rax
  0x5fbdd7a setne  r8b
  0x5fbdd7e add    r8, rax
  0x5fbdd81 mov    qword ptr [rdx + 0x20], r8
  0x5fbdd85 jmp    0x5f9f760  ; FN 0x5f9f760 size=0xa4
  0x5fbdd8a int3   
  0x5fbdd8b int3   
  0x5fbdd8c int3   
  0x5fbdd8d int3   
  0x5fbdd8e int3   
  0x5fbdd8f int3   
  0x5fbdd90 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdd94 xor    r8d, r8d
  0x5fbdd97 test   rax, rax
  0x5fbdd9a setne  r8b
  0x5fbdd9e add    rcx, 0x328
  0x5fbdda5 add    r8, rax
  0x5fbdda8 mov    qword ptr [rdx + 0x20], r8
  0x5fbddac xor    edx, edx
  0x5fbddae jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5fbddb3 int3   
  0x5fbddb4 int3   
  0x5fbddb5 int3   
  0x5fbddb6 int3   
  0x5fbddb7 int3   
  0x5fbddb8 int3   
  0x5fbddb9 int3   
  0x5fbddba int3   
  0x5fbddbb int3   
  0x5fbddbc int3   
  0x5fbddbd int3   
  0x5fbddbe int3   
  0x5fbddbf int3   
  0x5fbddc0 mov    qword ptr [rsp + 8], rbx
  0x5fbddc5 mov    qword ptr [rsp + 0x10], rbp
  0x5fbddca mov    qword ptr [rsp + 0x18], rsi
  0x5fbddcf push   rdi
  0x5fbddd0 sub    rsp, 0x30
  0x5fbddd4 xor    ebp, ebp
  0x5fbddd6 mov    rdi, r8
  0x5fbddd9 mov    qword ptr [rsp + 0x20], rbp
  0x5fbddde mov    rbx, rdx
  0x5fbdde1 mov    qword ptr [rsp + 0x28], rbp
  0x5fbdde6 mov    rsi, rcx
  0x5fbdde9 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbddee mov    rcx, rbx
  0x5fbddf1 cmp    qword ptr [rbx + 0x20], rbp
  0x5fbddf5 je     0x5fbde07
  0x5fbddf7 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbddfb lea    r8, [rsp + 0x20]
  0x5fbde00 call   0x13e63e0
  0x5fbde05 jmp    0x5fbde23
  0x5fbde07 mov    r8, qword ptr [rbx + 0x88]
  0x5fbde0e lea    rdx, [rsp + 0x20]
  0x5fbde13 mov    rax, qword ptr [r8 + 0x18]
  0x5fbde17 mov    qword ptr [rbx + 0x88], rax
  0x5fbde1e call   0x13e6410
  0x5fbde23 mov    rax, qword ptr [rbx + 0x20]
  0x5fbde27 lea    rdx, [rip + 0x1bf0462]
  0x5fbde2e test   rax, rax
  0x5fbde31 mov    rcx, rbp
  0x5fbde34 setne  cl
  0x5fbde37 add    rcx, rax
  0x5fbde3a mov    eax, dword ptr [rsp + 0x28]
  0x5fbde3e mov    qword ptr [rbx + 0x20], rcx
  0x5fbde42 test   eax, eax
  0x5fbde44 cmovne rdx, qword ptr [rsp + 0x20]
  0x5fbde4a lea    ecx, [rax - 1]
  0x5fbde4d cmove  ecx, ebp
  0x5fbde50 call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbde55 lea    rcx, [rsi + 0x168]
  0x5fbde5c mov    edx, eax
  0x5fbde5e lea    r8, [rsp + 0x20]
  0x5fbde63 call   0x1042050  ; FN 0x1042050 size=0xb3
  0x5fbde68 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbde6d cmp    eax, -1
  0x5fbde70 setne  al
  0x5fbde73 mov    byte ptr [rdi], al
  0x5fbde75 test   rcx, rcx
  0x5fbde78 je     0x5fbde7f
  0x5fbde7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbde7f mov    rbx, qword ptr [rsp + 0x40]
  0x5fbde84 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbde89 mov    rsi, qword ptr [rsp + 0x50]
  0x5fbde8e add    rsp, 0x30
  0x5fbde92 pop    rdi
  0x5fbde93 ret    
  0x5fbde94 int3   
  0x5fbde95 int3   
  0x5fbde96 int3   
  0x5fbde97 int3   
  0x5fbde98 int3   
  0x5fbde99 int3   
  0x5fbde9a int3   
  0x5fbde9b int3   
  0x5fbde9c int3   
  0x5fbde9d int3   
  0x5fbde9e int3   
  0x5fbde9f int3   
  0x5fbdea0 push   rbx
  0x5fbdea2 sub    rsp, 0x20
  0x5fbdea6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdeaa xor    r9d, r9d
  0x5fbdead test   rax, rax
  0x5fbdeb0 mov    rbx, r8
  0x5fbdeb3 setne  r9b
  0x5fbdeb7 add    r9, rax
  0x5fbdeba mov    qword ptr [rdx + 0x20], r9
  0x5fbdebe mov    rax, qword ptr [rcx + 0x368]
  0x5fbdec5 test   rax, rax
  0x5fbdec8 je     0x5fbdeec
  0x5fbdeca mov    eax, dword ptr [rax + 8]
  0x5fbdecd bt     eax, 0x1e
  0x5fbded1 jb     0x5fbdeec
  0x5fbded3 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbdeda call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbdedf test   al, al
  0x5fbdee1 je     0x5fbdeec
  0x5fbdee3 mov    byte ptr [rbx], 1
  0x5fbdee6 add    rsp, 0x20
  0x5fbdeea pop    rbx
  0x5fbdeeb ret    
  0x5fbdeec mov    byte ptr [rbx], 0
  0x5fbdeef add    rsp, 0x20
  0x5fbdef3 pop    rbx
  0x5fbdef4 ret    
  0x5fbdef5 int3   
  0x5fbdef6 int3   
  0x5fbdef7 int3   
  0x5fbdef8 int3   
  0x5fbdef9 int3   
  0x5fbdefa int3   
  0x5fbdefb int3   
  0x5fbdefc int3   
  0x5fbdefd int3   
  0x5fbdefe int3   
  0x5fbdeff int3   
  0x5fbdf00 push   rbx
  0x5fbdf02 sub    rsp, 0x20
  0x5fbdf06 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdf0a xor    r9d, r9d
  0x5fbdf0d test   rax, rax
  0x5fbdf10 mov    rbx, r8
  0x5fbdf13 setne  r9b
  0x5fbdf17 add    r9, rax
  0x5fbdf1a mov    qword ptr [rdx + 0x20], r9
  0x5fbdf1e mov    rax, qword ptr [rcx + 0x368]
  0x5fbdf25 test   rax, rax
  0x5fbdf28 je     0x5fbdf4c
  0x5fbdf2a mov    eax, dword ptr [rax + 8]
  0x5fbdf2d bt     eax, 0x1e
  0x5fbdf31 jb     0x5fbdf4c
  0x5fbdf33 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbdf3a call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbdf3f test   al, al
  0x5fbdf41 je     0x5fbdf4c
  0x5fbdf43 mov    byte ptr [rbx], 1
  0x5fbdf46 add    rsp, 0x20
  0x5fbdf4a pop    rbx
  0x5fbdf4b ret    
  0x5fbdf4c mov    byte ptr [rbx], 0
  0x5fbdf4f add    rsp, 0x20
  0x5fbdf53 pop    rbx
  0x5fbdf54 ret    
  0x5fbdf55 int3   
  0x5fbdf56 int3   
  0x5fbdf57 int3   
  0x5fbdf58 int3   
  0x5fbdf59 int3   
  0x5fbdf5a int3   
  0x5fbdf5b int3   
  0x5fbdf5c int3   
  0x5fbdf5d int3   
  0x5fbdf5e int3   
  0x5fbdf5f int3   
  0x5fbdf60 mov    qword ptr [rsp + 8], rbx
  0x5fbdf65 mov    qword ptr [rsp + 0x18], rbp
  0x5fbdf6a push   rsi
  0x5fbdf6b push   rdi
  0x5fbdf6c push   r14
  0x5fbdf6e sub    rsp, 0x30
  0x5fbdf72 xor    edi, edi
  0x5fbdf74 mov    rbx, rdx
  0x5fbdf77 mov    dword ptr [rsp + 0x68], edi
  0x5fbdf7b mov    rbp, rcx
  0x5fbdf7e call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdf83 lea    rsi, [rbx + 0x88]

# TFTStoreSubsystem.MarkSectionInfoSeen
UFunction VA=0x7ff4930822f8  Func=0x7ff70aa9e0b0 (rva 0x5fbe0b0)
# param off=0x00 StructProperty SectionTag                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5fbe0b0 size=0x99
  0x5fbe0b0 mov    qword ptr [rsp + 8], rbx
  0x5fbe0b5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbe0ba push   rdi
  0x5fbe0bb sub    rsp, 0x20
  0x5fbe0bf xor    edi, edi
  0x5fbe0c1 mov    rsi, rcx
  0x5fbe0c4 mov    rbx, rdx
  0x5fbe0c7 mov    qword ptr [rsp + 0x38], rdi
  0x5fbe0cc mov    rcx, rdx
  0x5fbe0cf mov    qword ptr [rdx + 0x38], rdi
  0x5fbe0d3 mov    qword ptr [rdx + 0x40], rdi
  0x5fbe0d7 cmp    qword ptr [rdx + 0x20], rdi
  0x5fbe0db je     0x5fbe0ed
  0x5fbe0dd mov    rdx, qword ptr [rdx + 0x18]
  0x5fbe0e1 lea    r8, [rsp + 0x38]
  0x5fbe0e6 call   0x13e63e0
  0x5fbe0eb jmp    0x5fbe109
  0x5fbe0ed mov    r8, qword ptr [rdx + 0x88]
  0x5fbe0f4 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe0f8 mov    qword ptr [rdx + 0x88], rax
  0x5fbe0ff lea    rdx, [rsp + 0x38]
  0x5fbe104 call   0x13e6410
  0x5fbe109 mov    rax, qword ptr [rbx + 0x38]
  0x5fbe10d lea    rdx, [rsp + 0x38]
  0x5fbe112 test   rax, rax
  0x5fbe115 mov    rcx, rsi
  0x5fbe118 cmovne rdx, rax
  0x5fbe11c mov    rax, qword ptr [rbx + 0x20]
  0x5fbe120 test   rax, rax
  0x5fbe123 setne  dil
  0x5fbe127 add    rdi, rax
  0x5fbe12a mov    qword ptr [rbx + 0x20], rdi
  0x5fbe12e call   0x5fa4e60  ; FN 0x5fa4e60 size=0x35
  0x5fbe133 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe138 mov    rsi, qword ptr [rsp + 0x40]
  0x5fbe13d add    rsp, 0x20
  0x5fbe141 pop    rdi
  0x5fbe142 ret    
  0x5fbe143 int3   
  0x5fbe144 int3   
  0x5fbe145 int3   
  0x5fbe146 int3   
  0x5fbe147 int3   
  0x5fbe148 int3   

# TFTStoreSubsystem.OnPaymentsStateChanged
UFunction VA=0x7ff4930823d8  Func=0x7ff70aa9e150 (rva 0x5fbe150)
# param off=0x00 StructProperty Data                               ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic RGIOPPaymentsStateChangeData
## FUNC 0x5fbe150 size=0xf1
  0x5fbe150 mov    rax, rsp
  0x5fbe153 mov    qword ptr [rax + 8], rbx
  0x5fbe157 mov    qword ptr [rax + 0x10], rsi
  0x5fbe15b push   rdi
  0x5fbe15c sub    rsp, 0x50
  0x5fbe160 xor    ebx, ebx
  0x5fbe162 mov    word ptr [rax - 0x38], 0
  0x5fbe168 mov    rsi, rcx
  0x5fbe16b mov    rdi, rdx
  0x5fbe16e mov    rcx, rdx
  0x5fbe171 mov    qword ptr [rax - 0x30], rbx
  0x5fbe175 mov    qword ptr [rax - 0x28], rbx
  0x5fbe179 mov    qword ptr [rax - 0x20], rbx
  0x5fbe17d mov    qword ptr [rax - 0x18], rbx
  0x5fbe181 mov    qword ptr [rdx + 0x38], rbx
  0x5fbe185 mov    qword ptr [rdx + 0x40], rbx
  0x5fbe189 cmp    qword ptr [rdx + 0x20], rbx
  0x5fbe18d je     0x5fbe19e
  0x5fbe18f mov    rdx, qword ptr [rdx + 0x18]
  0x5fbe193 lea    r8, [rax - 0x38]
  0x5fbe197 call   0x13e63e0
  0x5fbe19c jmp    0x5fbe1ba
  0x5fbe19e mov    r8, qword ptr [rdx + 0x88]
  0x5fbe1a5 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe1a9 mov    qword ptr [rdx + 0x88], rax
  0x5fbe1b0 lea    rdx, [rsp + 0x20]
  0x5fbe1b5 call   0x13e6410
  0x5fbe1ba mov    rax, qword ptr [rdi + 0x38]
  0x5fbe1be lea    rdx, [rsp + 0x20]
  0x5fbe1c3 test   rax, rax
  0x5fbe1c6 mov    rcx, rsi
  0x5fbe1c9 cmovne rdx, rax
  0x5fbe1cd mov    rax, qword ptr [rdi + 0x20]
  0x5fbe1d1 test   rax, rax
  0x5fbe1d4 setne  bl
  0x5fbe1d7 add    rbx, rax
  0x5fbe1da mov    qword ptr [rdi + 0x20], rbx
  0x5fbe1de call   0x5fa5850  ; FN 0x5fa5850 size=0x45
  0x5fbe1e3 mov    rcx, qword ptr [rsp + 0x38]
  0x5fbe1e8 test   rcx, rcx
  0x5fbe1eb je     0x5fbe1f2
  0x5fbe1ed call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe1f2 mov    rcx, qword ptr [rsp + 0x28]
  0x5fbe1f7 test   rcx, rcx
  0x5fbe1fa je     0x5fbe201
  0x5fbe1fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe201 mov    rbx, qword ptr [rsp + 0x60]
  0x5fbe206 mov    rsi, qword ptr [rsp + 0x68]
  0x5fbe20b add    rsp, 0x50
  0x5fbe20f pop    rdi
  0x5fbe210 ret    
  0x5fbe211 int3   
  0x5fbe212 int3   
  0x5fbe213 int3   
  0x5fbe214 int3   
  0x5fbe215 int3   
  0x5fbe216 int3   
  0x5fbe217 int3   
  0x5fbe218 int3   
  0x5fbe219 int3   
  0x5fbe21a int3   
  0x5fbe21b int3   
  0x5fbe21c int3   
  0x5fbe21d int3   
  0x5fbe21e int3   
  0x5fbe21f int3   
  0x5fbe220 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe224 xor    r8d, r8d
  0x5fbe227 test   rax, rax
  0x5fbe22a setne  r8b
  0x5fbe22e add    rcx, 0x168
  0x5fbe235 add    r8, rax
  0x5fbe238 mov    qword ptr [rdx + 0x20], r8
  0x5fbe23c jmp    0x10722a0  ; FN 0x10722a0 size=0x108

# TFTStoreSubsystem.PurchaseProduct
UFunction VA=0x7ff4930824b8  Func=0x7ff70aa9e540 (rva 0x5fbe540)
# param off=0x00 StrProperty  ProductId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbe540 size=0xe2
  0x5fbe540 mov    qword ptr [rsp + 8], rbx
  0x5fbe545 mov    qword ptr [rsp + 0x10], rbp
  0x5fbe54a mov    qword ptr [rsp + 0x18], rsi
  0x5fbe54f push   rdi
  0x5fbe550 sub    rsp, 0x30
  0x5fbe554 xor    edi, edi
  0x5fbe556 mov    rsi, r8
  0x5fbe559 mov    qword ptr [rsp + 0x20], rdi
  0x5fbe55e mov    rbx, rdx
  0x5fbe561 mov    qword ptr [rsp + 0x28], rdi
  0x5fbe566 mov    rbp, rcx
  0x5fbe569 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbe56e mov    rcx, rbx
  0x5fbe571 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbe575 je     0x5fbe587
  0x5fbe577 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe57b lea    r8, [rsp + 0x20]
  0x5fbe580 call   0x13e63e0
  0x5fbe585 jmp    0x5fbe5a3
  0x5fbe587 mov    r8, qword ptr [rbx + 0x88]
  0x5fbe58e lea    rdx, [rsp + 0x20]
  0x5fbe593 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe597 mov    qword ptr [rbx + 0x88], rax
  0x5fbe59e call   0x13e6410
  0x5fbe5a3 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe5a7 test   rax, rax
  0x5fbe5aa setne  dil
  0x5fbe5ae add    rdi, rax
  0x5fbe5b1 mov    qword ptr [rbx + 0x20], rdi
  0x5fbe5b5 mov    rcx, qword ptr [rbp + 0xc8]
  0x5fbe5bc test   rcx, rcx
  0x5fbe5bf je     0x5fbe5cf
  0x5fbe5c1 lea    rdx, [rsp + 0x20]
  0x5fbe5c6 call   0x53e0e10
  0x5fbe5cb mov    al, 1
  0x5fbe5cd jmp    0x5fbe5d1
  0x5fbe5cf xor    al, al
  0x5fbe5d1 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbe5d6 mov    byte ptr [rsi], al
  0x5fbe5d8 test   rcx, rcx
  0x5fbe5db je     0x5fbe5e2
  0x5fbe5dd call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe5e2 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbe5e7 mov    rbp, qword ptr [rsp + 0x48]
  0x5fbe5ec mov    rsi, qword ptr [rsp + 0x50]
  0x5fbe5f1 add    rsp, 0x30
  0x5fbe5f5 pop    rdi
  0x5fbe5f6 ret    
  0x5fbe5f7 int3   
  0x5fbe5f8 int3   
  0x5fbe5f9 int3   
  0x5fbe5fa int3   
  0x5fbe5fb int3   
  0x5fbe5fc int3   
  0x5fbe5fd int3   
  0x5fbe5fe int3   
  0x5fbe5ff int3   
  0x5fbe600 mov    qword ptr [rsp + 0x20], rbx
  0x5fbe605 push   rbp
  0x5fbe606 push   rsi
  0x5fbe607 push   rdi
  0x5fbe608 push   r12
  0x5fbe60a push   r13
  0x5fbe60c push   r14
  0x5fbe60e push   r15
  0x5fbe610 lea    rbp, [rsp - 0x27]
  0x5fbe615 sub    rsp, 0xd0

# TFTStoreSubsystem.ResolveBinkPath
UFunction VA=0x7ff493082598  Func=0x7ff70aa9e600 (rva 0x5fbe600)
# param off=0x00 StrProperty  ContentId                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  OutBinkPath                        Parm|OutParm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x20 BoolProperty bExpanded                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x21 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbe600 size=0x28b
  0x5fbe600 mov    qword ptr [rsp + 0x20], rbx
  0x5fbe605 push   rbp
  0x5fbe606 push   rsi
  0x5fbe607 push   rdi
  0x5fbe608 push   r12
  0x5fbe60a push   r13
  0x5fbe60c push   r14
  0x5fbe60e push   r15
  0x5fbe610 lea    rbp, [rsp - 0x27]
  0x5fbe615 sub    rsp, 0xd0
  0x5fbe61c mov    rax, qword ptr [rip + 0x4801b1d]
  0x5fbe623 xor    rax, rsp
  0x5fbe626 mov    qword ptr [rbp + 0x17], rax
  0x5fbe62a xor    r13d, r13d
  0x5fbe62d mov    r12, r8
  0x5fbe630 mov    qword ptr [rbp - 0x79], r13
  0x5fbe634 mov    rbx, rdx
  0x5fbe637 mov    qword ptr [rbp - 0x71], r13
  0x5fbe63b mov    r15, rcx
  0x5fbe63e call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbe643 lea    rdi, [rbx + 0x88]
  0x5fbe64a mov    rcx, rbx
  0x5fbe64d cmp    qword ptr [rbx + 0x20], r13
  0x5fbe651 je     0x5fbe662
  0x5fbe653 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe657 lea    r8, [rbp - 0x79]
  0x5fbe65b call   0x13e63e0
  0x5fbe660 jmp    0x5fbe675
  0x5fbe662 mov    r8, qword ptr [rdi]
  0x5fbe665 lea    rdx, [rbp - 0x79]
  0x5fbe669 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe66d mov    qword ptr [rdi], rax
  0x5fbe670 call   0x13e6410
  0x5fbe675 mov    rcx, rbx
  0x5fbe678 mov    qword ptr [rbp - 0x69], r13
  0x5fbe67c mov    qword ptr [rbp - 0x61], r13
  0x5fbe680 mov    qword ptr [rbx + 0x38], r13
  0x5fbe684 mov    qword ptr [rbx + 0x40], r13
  0x5fbe688 cmp    qword ptr [rbx + 0x20], r13
  0x5fbe68c je     0x5fbe69d
  0x5fbe68e mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe692 lea    r8, [rbp - 0x69]
  0x5fbe696 call   0x13e63e0
  0x5fbe69b jmp    0x5fbe6b0
  0x5fbe69d mov    r8, qword ptr [rdi]
  0x5fbe6a0 lea    rdx, [rbp - 0x69]
  0x5fbe6a4 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe6a8 mov    qword ptr [rdi], rax
  0x5fbe6ab call   0x13e6410
  0x5fbe6b0 mov    rax, qword ptr [rbx + 0x38]
  0x5fbe6b4 lea    r14, [rbp - 0x69]
  0x5fbe6b8 test   rax, rax
  0x5fbe6bb mov    dword ptr [rsp + 0x20], r13d
  0x5fbe6c0 cmovne r14, rax
  0x5fbe6c4 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbe6c9 mov    rcx, rbx
  0x5fbe6cc cmp    qword ptr [rbx + 0x20], r13
  0x5fbe6d0 je     0x5fbe6e2
  0x5fbe6d2 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe6d6 lea    r8, [rsp + 0x20]
  0x5fbe6db call   0x13e63e0
  0x5fbe6e0 jmp    0x5fbe6f6
  0x5fbe6e2 mov    r8, qword ptr [rdi]
  0x5fbe6e5 lea    rdx, [rsp + 0x20]
  0x5fbe6ea mov    rax, qword ptr [r8 + 0x18]
  0x5fbe6ee mov    qword ptr [rdi], rax
  0x5fbe6f1 call   0x13e6410
  0x5fbe6f6 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe6fa mov    rcx, r13
  0x5fbe6fd cmp    dword ptr [rsp + 0x20], r13d
  0x5fbe702 setne  dil
  0x5fbe706 test   rax, rax
  0x5fbe709 setne  cl
  0x5fbe70c xor    edx, edx
  0x5fbe70e add    rcx, rax
  0x5fbe711 mov    qword ptr [rbx + 0x20], rcx
  0x5fbe715 mov    rcx, r14
  0x5fbe718 call   0x10609b0  ; FN 0x10609b0 size=0x64
  0x5fbe71d cmp    dword ptr [rbp - 0x71], 1
  0x5fbe721 jle    0x5fbe829
  0x5fbe727 mov    r9d, 1
  0x5fbe72d lea    r8, [rip + 0x2d9a8d4]
  0x5fbe734 mov    edx, 9
  0x5fbe739 lea    rcx, [rbp - 0x59]
  0x5fbe73d call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x5fbe742 mov    rcx, r15
  0x5fbe745 mov    rdx, qword ptr [rax]
  0x5fbe748 mov    rax, qword ptr [r15]
  0x5fbe74b mov    qword ptr [rsp + 0x28], rdx
  0x5fbe750 call   qword ptr [rax + 0x180]
  0x5fbe756 mov    rdx, rax
  0x5fbe759 lea    r8, [rsp + 0x28]
  0x5fbe75e lea    rcx, [rbp - 0x49]
  0x5fbe762 call   0x57da990  ; FN 0x57da990 size=0xa3
  0x5fbe767 call   0x5f8c590  ; FN 0x5f8c590 size=0xae
  0x5fbe76c cmp    byte ptr [rip + 0x492a146], r13b
  0x5fbe773 mov    qword ptr [rsp + 0x28], rax
  0x5fbe778 je     0x5fbe787
  0x5fbe77a test   rax, rax
  0x5fbe77d je     0x5fbe787
  0x5fbe77f mov    rcx, rax
  0x5fbe782 call   0x133abd0
  0x5fbe787 lea    r8, [rbp - 0x79]
  0x5fbe78b lea    rdx, [rsp + 0x28]
  0x5fbe790 lea    rcx, [rbp - 0x49]
  0x5fbe794 call   0x57dc030  ; FN 0x57dc030 size=0x109
  0x5fbe799 mov    rbx, rax
  0x5fbe79c test   rax, rax
  0x5fbe79f je     0x5fbe80e
  0x5fbe7a1 call   0x5f8c590  ; FN 0x5f8c590 size=0xae
  0x5fbe7a6 mov    rdx, qword ptr [rbx + 0x10]
  0x5fbe7aa lea    r8, [rax + 0x30]
  0x5fbe7ae movsxd rax, dword ptr [rax + 0x38]
  0x5fbe7b2 cmp    eax, dword ptr [rdx + 0x38]
  0x5fbe7b5 jg     0x5fbe80e
  0x5fbe7b7 mov    rcx, rax
  0x5fbe7ba mov    rax, qword ptr [rdx + 0x30]
  0x5fbe7be cmp    qword ptr [rax + rcx*8], r8
  0x5fbe7c2 jne    0x5fbe80e
  0x5fbe7c4 mov    eax, dword ptr [rbx + 8]
  0x5fbe7c7 shr    eax, 0x1e
  0x5fbe7ca test   al, 1
  0x5fbe7cc jne    0x5fbe80e
  0x5fbe7ce lea    rdx, [rbx + 0xe8]
  0x5fbe7d5 test   dil, dil
  0x5fbe7d8 jne    0x5fbe7e1
  0x5fbe7da lea    rdx, [rbx + 0xd8]
  0x5fbe7e1 cmp    dword ptr [rdx + 8], 1
  0x5fbe7e5 jle    0x5fbe80e
  0x5fbe7e7 mov    rcx, r14
  0x5fbe7ea call   0x10477d0  ; FN 0x10477d0 size=0x16
  0x5fbe7ef mov    rcx, qword ptr [rbp - 9]
  0x5fbe7f3 mov    dword ptr [rbp - 1], r13d
  0x5fbe7f7 test   rcx, rcx
  0x5fbe7fa je     0x5fbe801
  0x5fbe7fc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe801 lea    rcx, [rbp - 0x49]
  0x5fbe805 call   0x595f850  ; FN 0x595f850 size=0x96
  0x5fbe80a mov    al, 1
  0x5fbe80c jmp    0x5fbe82b
  0x5fbe80e mov    rcx, qword ptr [rbp - 9]
  0x5fbe812 mov    dword ptr [rbp - 1], r13d
  0x5fbe816 test   rcx, rcx
  0x5fbe819 je     0x5fbe820
  0x5fbe81b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe820 lea    rcx, [rbp - 0x49]
  0x5fbe824 call   0x595f850  ; FN 0x595f850 size=0x96
  0x5fbe829 xor    al, al
  0x5fbe82b mov    rcx, qword ptr [rbp - 0x69]
  0x5fbe82f mov    byte ptr [r12], al
  0x5fbe833 test   rcx, rcx
  0x5fbe836 je     0x5fbe83d
  0x5fbe838 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe83d mov    rcx, qword ptr [rbp - 0x79]
  0x5fbe841 test   rcx, rcx
  0x5fbe844 je     0x5fbe84b
  0x5fbe846 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbe84b mov    rcx, qword ptr [rbp + 0x17]
  0x5fbe84f xor    rcx, rsp
  0x5fbe852 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x5fbe857 mov    rbx, qword ptr [rsp + 0x128]
  0x5fbe85f add    rsp, 0xd0
  0x5fbe866 pop    r15
  0x5fbe868 pop    r14
  0x5fbe86a pop    r13
  0x5fbe86c pop    r12
  0x5fbe86e pop    rdi
  0x5fbe86f pop    rsi
  0x5fbe870 pop    rbp
  0x5fbe871 ret    
  0x5fbe872 int3   
  0x5fbe873 int3   
  0x5fbe874 int3   
  0x5fbe875 int3   
  0x5fbe876 int3   
  0x5fbe877 int3   
  0x5fbe878 int3   
  0x5fbe879 int3   
  0x5fbe87a int3   
  0x5fbe87b int3   
  0x5fbe87c int3   
  0x5fbe87d int3   
  0x5fbe87e int3   
  0x5fbe87f int3   
  0x5fbe880 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe885 mov    qword ptr [rsp + 0x20], rsi
  0x5fbe88a push   rdi

# TFTStoreSubsystem.ShouldShowSectionInfo
UFunction VA=0x7ff493082678  Func=0x7ff70aa9f190 (rva 0x5fbf190)
# param off=0x00 StructProperty SectionTag                         ConstParm|Parm|OutParm|ReferenceParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbf190 size=0xa2
  0x5fbf190 mov    qword ptr [rsp + 8], rbx
  0x5fbf195 mov    qword ptr [rsp + 0x18], rbp
  0x5fbf19a mov    qword ptr [rsp + 0x20], rsi
  0x5fbf19f push   rdi
  0x5fbf1a0 sub    rsp, 0x20
  0x5fbf1a4 xor    edi, edi
  0x5fbf1a6 mov    rbp, rcx
  0x5fbf1a9 mov    rsi, r8
  0x5fbf1ac mov    rbx, rdx
  0x5fbf1af mov    rcx, rdx
  0x5fbf1b2 mov    qword ptr [rsp + 0x38], rdi
  0x5fbf1b7 mov    qword ptr [rdx + 0x38], rdi
  0x5fbf1bb mov    qword ptr [rdx + 0x40], rdi
  0x5fbf1bf cmp    qword ptr [rdx + 0x20], rdi
  0x5fbf1c3 je     0x5fbf1d5
  0x5fbf1c5 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbf1c9 lea    r8, [rsp + 0x38]
  0x5fbf1ce call   0x13e63e0
  0x5fbf1d3 jmp    0x5fbf1f1
  0x5fbf1d5 mov    r8, qword ptr [rdx + 0x88]
  0x5fbf1dc mov    rax, qword ptr [r8 + 0x18]
  0x5fbf1e0 mov    qword ptr [rdx + 0x88], rax
  0x5fbf1e7 lea    rdx, [rsp + 0x38]
  0x5fbf1ec call   0x13e6410
  0x5fbf1f1 mov    rax, qword ptr [rbx + 0x38]
  0x5fbf1f5 lea    rdx, [rsp + 0x38]
  0x5fbf1fa test   rax, rax
  0x5fbf1fd mov    rcx, rbp
  0x5fbf200 cmovne rdx, rax
  0x5fbf204 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf208 test   rax, rax
  0x5fbf20b setne  dil
  0x5fbf20f add    rdi, rax
  0x5fbf212 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf216 call   0x5fb91b0  ; FN 0x5fb91b0 size=0xe1
  0x5fbf21b mov    rbx, qword ptr [rsp + 0x30]
  0x5fbf220 mov    rbp, qword ptr [rsp + 0x40]
  0x5fbf225 mov    byte ptr [rsi], al
  0x5fbf227 mov    rsi, qword ptr [rsp + 0x48]
  0x5fbf22c add    rsp, 0x20
  0x5fbf230 pop    rdi
  0x5fbf231 ret    

# TFTStoreSubsystem.ShowBountiesReward
UFunction VA=0x7ff493082758  Func=0x7ff70aa9f240 (rva 0x5fbf240)
## FUNC 0x5fbf240 size=0x2b8
  0x5fbf240 mov    rax, qword ptr [rdx + 0x20]
  0x5fbf244 xor    r8d, r8d
  0x5fbf247 test   rax, rax
  0x5fbf24a setne  r8b
  0x5fbf24e add    r8, rax
  0x5fbf251 mov    qword ptr [rdx + 0x20], r8
  0x5fbf255 jmp    0x5fb93a0  ; FN 0x5fb93a0 size=0x1fd
  0x5fbf25a int3   
  0x5fbf25b int3   
  0x5fbf25c int3   
  0x5fbf25d int3   
  0x5fbf25e int3   
  0x5fbf25f int3   
  0x5fbf260 mov    rax, qword ptr [rdx + 0x20]
  0x5fbf264 xor    r8d, r8d
  0x5fbf267 test   rax, rax
  0x5fbf26a setne  r8b
  0x5fbf26e add    r8, rax
  0x5fbf271 mov    qword ptr [rdx + 0x20], r8
  0x5fbf275 jmp    0x5fba4f0  ; FN 0x5fba4f0 size=0x112
  0x5fbf27a int3   
  0x5fbf27b int3   
  0x5fbf27c int3   
  0x5fbf27d int3   
  0x5fbf27e int3   
  0x5fbf27f int3   
  0x5fbf280 mov    rax, qword ptr [rdx + 0x20]
  0x5fbf284 xor    r8d, r8d
  0x5fbf287 test   rax, rax
  0x5fbf28a setne  r8b
  0x5fbf28e add    r8, rax
  0x5fbf291 mov    qword ptr [rdx + 0x20], r8
  0x5fbf295 jmp    0x5fb1010  ; FN 0x5fb1010 size=0x4e
  0x5fbf29a int3   
  0x5fbf29b int3   
  0x5fbf29c int3   
  0x5fbf29d int3   
  0x5fbf29e int3   
  0x5fbf29f int3   
  0x5fbf2a0 mov    qword ptr [rsp + 8], rbx
  0x5fbf2a5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbf2aa push   rdi
  0x5fbf2ab sub    rsp, 0x30
  0x5fbf2af xor    edi, edi
  0x5fbf2b1 mov    rsi, rcx
  0x5fbf2b4 mov    rbx, rdx
  0x5fbf2b7 mov    qword ptr [rdx + 0x38], rdi
  0x5fbf2bb mov    rcx, rdx
  0x5fbf2be mov    qword ptr [rdx + 0x40], rdi
  0x5fbf2c2 cmp    qword ptr [rdx + 0x20], rdi
  0x5fbf2c6 je     0x5fbf2d8
  0x5fbf2c8 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbf2cc lea    r8, [rsp + 0x20]
  0x5fbf2d1 call   0x13e63e0
  0x5fbf2d6 jmp    0x5fbf2f4
  0x5fbf2d8 mov    r8, qword ptr [rdx + 0x88]
  0x5fbf2df mov    rax, qword ptr [r8 + 0x18]
  0x5fbf2e3 mov    qword ptr [rdx + 0x88], rax
  0x5fbf2ea lea    rdx, [rsp + 0x20]
  0x5fbf2ef call   0x13e6410
  0x5fbf2f4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbf2f8 lea    rdx, [rsp + 0x20]
  0x5fbf2fd test   rax, rax
  0x5fbf300 mov    rcx, rsi
  0x5fbf303 cmovne rdx, rax
  0x5fbf307 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf30b test   rax, rax
  0x5fbf30e setne  dil
  0x5fbf312 add    rdi, rax
  0x5fbf315 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf319 call   0x5fbb200  ; FN 0x5fbb200 size=0x61
  0x5fbf31e mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf323 mov    rsi, qword ptr [rsp + 0x48]
  0x5fbf328 add    rsp, 0x30
  0x5fbf32c pop    rdi
  0x5fbf32d ret    
  0x5fbf32e int3   
  0x5fbf32f int3   
  0x5fbf330 mov    qword ptr [rsp + 8], rbx
  0x5fbf335 mov    qword ptr [rsp + 0x18], rbp
  0x5fbf33a mov    qword ptr [rsp + 0x20], rsi
  0x5fbf33f push   rdi
  0x5fbf340 sub    rsp, 0x30
  0x5fbf344 xor    ebp, ebp
  0x5fbf346 mov    rdi, r8
  0x5fbf349 mov    qword ptr [rsp + 0x20], rbp
  0x5fbf34e mov    rbx, rdx
  0x5fbf351 mov    qword ptr [rsp + 0x28], rbp
  0x5fbf356 mov    rsi, rcx
  0x5fbf359 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbf35e mov    rcx, rbx
  0x5fbf361 cmp    qword ptr [rbx + 0x20], rbp
  0x5fbf365 je     0x5fbf377
  0x5fbf367 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf36b lea    r8, [rsp + 0x20]
  0x5fbf370 call   0x13e63e0
  0x5fbf375 jmp    0x5fbf393
  0x5fbf377 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf37e lea    rdx, [rsp + 0x20]
  0x5fbf383 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf387 mov    qword ptr [rbx + 0x88], rax
  0x5fbf38e call   0x13e6410
  0x5fbf393 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf397 mov    rcx, rbp
  0x5fbf39a test   rax, rax
  0x5fbf39d setne  cl
  0x5fbf3a0 add    rcx, rax
  0x5fbf3a3 mov    eax, dword ptr [rsp + 0x28]
  0x5fbf3a7 mov    qword ptr [rbx + 0x20], rcx
  0x5fbf3ab cmp    eax, 1
  0x5fbf3ae jle    0x5fbf3f7
  0x5fbf3b0 mov    rdx, qword ptr [rsp + 0x20]
  0x5fbf3b5 lea    ecx, [rax - 1]
  0x5fbf3b8 test   eax, eax
  0x5fbf3ba cmove  ecx, ebp
  0x5fbf3bd call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbf3c2 lea    r8, [rsp + 0x20]
  0x5fbf3c7 mov    edx, eax
  0x5fbf3c9 lea    rcx, [rsi + 0x1b8]
  0x5fbf3d0 call   0x10678e0  ; FN 0x10678e0 size=0xc0
  0x5fbf3d5 cmp    eax, -1
  0x5fbf3d8 jne    0x5fbf3f7
  0x5fbf3da xor    r9d, r9d
  0x5fbf3dd lea    r8, [rsp + 0x20]
  0x5fbf3e2 lea    rdx, [rsp + 0x48]
  0x5fbf3e7 lea    rcx, [rsi + 0x1b8]
  0x5fbf3ee call   0x1066330  ; FN 0x1066330 size=0xe
  0x5fbf3f3 mov    al, 1
  0x5fbf3f5 jmp    0x5fbf3f9
  0x5fbf3f7 xor    al, al
  0x5fbf3f9 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbf3fe mov    byte ptr [rdi], al
  0x5fbf400 test   rcx, rcx
  0x5fbf403 je     0x5fbf40a
  0x5fbf405 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbf40a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf40f mov    rbp, qword ptr [rsp + 0x50]
  0x5fbf414 mov    rsi, qword ptr [rsp + 0x58]
  0x5fbf419 add    rsp, 0x30
  0x5fbf41d pop    rdi
  0x5fbf41e ret    
  0x5fbf41f int3   
  0x5fbf420 mov    qword ptr [rsp + 8], rbx
  0x5fbf425 push   rbp
  0x5fbf426 push   rsi
  0x5fbf427 push   rdi
  0x5fbf428 sub    rsp, 0x20
  0x5fbf42c xor    edi, edi
  0x5fbf42e mov    rbx, rdx
  0x5fbf431 mov    dword ptr [rsp + 0x48], edi
  0x5fbf435 mov    rbp, rcx
  0x5fbf438 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf43d mov    rcx, rbx
  0x5fbf440 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf444 je     0x5fbf456
  0x5fbf446 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf44a lea    r8, [rsp + 0x48]
  0x5fbf44f call   0x13e63e0
  0x5fbf454 jmp    0x5fbf472
  0x5fbf456 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf45d lea    rdx, [rsp + 0x48]
  0x5fbf462 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf466 mov    qword ptr [rbx + 0x88], rax
  0x5fbf46d call   0x13e6410
  0x5fbf472 cmp    dword ptr [rsp + 0x48], edi
  0x5fbf476 mov    dword ptr [rsp + 0x58], edi
  0x5fbf47a setne  sil
  0x5fbf47e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf483 mov    rcx, rbx
  0x5fbf486 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf48a je     0x5fbf49c
  0x5fbf48c mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf490 lea    r8, [rsp + 0x58]
  0x5fbf495 call   0x13e63e0
  0x5fbf49a jmp    0x5fbf4b8
  0x5fbf49c mov    r8, qword ptr [rbx + 0x88]
  0x5fbf4a3 lea    rdx, [rsp + 0x58]
  0x5fbf4a8 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf4ac mov    qword ptr [rbx + 0x88], rax
  0x5fbf4b3 call   0x13e6410
  0x5fbf4b8 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf4bc movzx  edx, sil
  0x5fbf4c0 test   rax, rax
  0x5fbf4c3 mov    rcx, rbp
  0x5fbf4c6 setne  dil
  0x5fbf4ca add    rdi, rax
  0x5fbf4cd cmp    dword ptr [rsp + 0x58], 0
  0x5fbf4d2 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf4d6 setne  r8b
  0x5fbf4da call   0x5fbc7a0  ; FN 0x5fbc7a0 size=0xc
  0x5fbf4df mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf4e4 add    rsp, 0x20
  0x5fbf4e8 pop    rdi
  0x5fbf4e9 pop    rsi
  0x5fbf4ea pop    rbp
  0x5fbf4eb ret    
  0x5fbf4ec int3   
  0x5fbf4ed int3   
  0x5fbf4ee int3   
  0x5fbf4ef int3   
  0x5fbf4f0 mov    byte ptr [rcx + 0x348], 1
  0x5fbf4f7 ret    

# TFTStoreSubsystem.ShowMythicReward
UFunction VA=0x7ff493082838  Func=0x7ff70aa9f260 (rva 0x5fbf260)
## FUNC 0x5fbf260 size=0x298
  0x5fbf260 mov    rax, qword ptr [rdx + 0x20]
  0x5fbf264 xor    r8d, r8d
  0x5fbf267 test   rax, rax
  0x5fbf26a setne  r8b
  0x5fbf26e add    r8, rax
  0x5fbf271 mov    qword ptr [rdx + 0x20], r8
  0x5fbf275 jmp    0x5fba4f0  ; FN 0x5fba4f0 size=0x112
  0x5fbf27a int3   
  0x5fbf27b int3   
  0x5fbf27c int3   
  0x5fbf27d int3   
  0x5fbf27e int3   
  0x5fbf27f int3   
  0x5fbf280 mov    rax, qword ptr [rdx + 0x20]
  0x5fbf284 xor    r8d, r8d
  0x5fbf287 test   rax, rax
  0x5fbf28a setne  r8b
  0x5fbf28e add    r8, rax
  0x5fbf291 mov    qword ptr [rdx + 0x20], r8
  0x5fbf295 jmp    0x5fb1010  ; FN 0x5fb1010 size=0x4e
  0x5fbf29a int3   
  0x5fbf29b int3   
  0x5fbf29c int3   
  0x5fbf29d int3   
  0x5fbf29e int3   
  0x5fbf29f int3   
  0x5fbf2a0 mov    qword ptr [rsp + 8], rbx
  0x5fbf2a5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbf2aa push   rdi
  0x5fbf2ab sub    rsp, 0x30
  0x5fbf2af xor    edi, edi
  0x5fbf2b1 mov    rsi, rcx
  0x5fbf2b4 mov    rbx, rdx
  0x5fbf2b7 mov    qword ptr [rdx + 0x38], rdi
  0x5fbf2bb mov    rcx, rdx
  0x5fbf2be mov    qword ptr [rdx + 0x40], rdi
  0x5fbf2c2 cmp    qword ptr [rdx + 0x20], rdi
  0x5fbf2c6 je     0x5fbf2d8
  0x5fbf2c8 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbf2cc lea    r8, [rsp + 0x20]
  0x5fbf2d1 call   0x13e63e0
  0x5fbf2d6 jmp    0x5fbf2f4
  0x5fbf2d8 mov    r8, qword ptr [rdx + 0x88]
  0x5fbf2df mov    rax, qword ptr [r8 + 0x18]
  0x5fbf2e3 mov    qword ptr [rdx + 0x88], rax
  0x5fbf2ea lea    rdx, [rsp + 0x20]
  0x5fbf2ef call   0x13e6410
  0x5fbf2f4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbf2f8 lea    rdx, [rsp + 0x20]
  0x5fbf2fd test   rax, rax
  0x5fbf300 mov    rcx, rsi
  0x5fbf303 cmovne rdx, rax
  0x5fbf307 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf30b test   rax, rax
  0x5fbf30e setne  dil
  0x5fbf312 add    rdi, rax
  0x5fbf315 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf319 call   0x5fbb200  ; FN 0x5fbb200 size=0x61
  0x5fbf31e mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf323 mov    rsi, qword ptr [rsp + 0x48]
  0x5fbf328 add    rsp, 0x30
  0x5fbf32c pop    rdi
  0x5fbf32d ret    
  0x5fbf32e int3   
  0x5fbf32f int3   
  0x5fbf330 mov    qword ptr [rsp + 8], rbx
  0x5fbf335 mov    qword ptr [rsp + 0x18], rbp
  0x5fbf33a mov    qword ptr [rsp + 0x20], rsi
  0x5fbf33f push   rdi
  0x5fbf340 sub    rsp, 0x30
  0x5fbf344 xor    ebp, ebp
  0x5fbf346 mov    rdi, r8
  0x5fbf349 mov    qword ptr [rsp + 0x20], rbp
  0x5fbf34e mov    rbx, rdx
  0x5fbf351 mov    qword ptr [rsp + 0x28], rbp
  0x5fbf356 mov    rsi, rcx
  0x5fbf359 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbf35e mov    rcx, rbx
  0x5fbf361 cmp    qword ptr [rbx + 0x20], rbp
  0x5fbf365 je     0x5fbf377
  0x5fbf367 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf36b lea    r8, [rsp + 0x20]
  0x5fbf370 call   0x13e63e0
  0x5fbf375 jmp    0x5fbf393
  0x5fbf377 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf37e lea    rdx, [rsp + 0x20]
  0x5fbf383 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf387 mov    qword ptr [rbx + 0x88], rax
  0x5fbf38e call   0x13e6410
  0x5fbf393 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf397 mov    rcx, rbp
  0x5fbf39a test   rax, rax
  0x5fbf39d setne  cl
  0x5fbf3a0 add    rcx, rax
  0x5fbf3a3 mov    eax, dword ptr [rsp + 0x28]
  0x5fbf3a7 mov    qword ptr [rbx + 0x20], rcx
  0x5fbf3ab cmp    eax, 1
  0x5fbf3ae jle    0x5fbf3f7
  0x5fbf3b0 mov    rdx, qword ptr [rsp + 0x20]
  0x5fbf3b5 lea    ecx, [rax - 1]
  0x5fbf3b8 test   eax, eax
  0x5fbf3ba cmove  ecx, ebp
  0x5fbf3bd call   0x1045c80  ; FN 0x1045c80 size=0xd
  0x5fbf3c2 lea    r8, [rsp + 0x20]
  0x5fbf3c7 mov    edx, eax
  0x5fbf3c9 lea    rcx, [rsi + 0x1b8]
  0x5fbf3d0 call   0x10678e0  ; FN 0x10678e0 size=0xc0
  0x5fbf3d5 cmp    eax, -1
  0x5fbf3d8 jne    0x5fbf3f7
  0x5fbf3da xor    r9d, r9d
  0x5fbf3dd lea    r8, [rsp + 0x20]
  0x5fbf3e2 lea    rdx, [rsp + 0x48]
  0x5fbf3e7 lea    rcx, [rsi + 0x1b8]
  0x5fbf3ee call   0x1066330  ; FN 0x1066330 size=0xe
  0x5fbf3f3 mov    al, 1
  0x5fbf3f5 jmp    0x5fbf3f9
  0x5fbf3f7 xor    al, al
  0x5fbf3f9 mov    rcx, qword ptr [rsp + 0x20]
  0x5fbf3fe mov    byte ptr [rdi], al
  0x5fbf400 test   rcx, rcx
  0x5fbf403 je     0x5fbf40a
  0x5fbf405 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbf40a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf40f mov    rbp, qword ptr [rsp + 0x50]
  0x5fbf414 mov    rsi, qword ptr [rsp + 0x58]
  0x5fbf419 add    rsp, 0x30
  0x5fbf41d pop    rdi
  0x5fbf41e ret    
  0x5fbf41f int3   
  0x5fbf420 mov    qword ptr [rsp + 8], rbx
  0x5fbf425 push   rbp
  0x5fbf426 push   rsi
  0x5fbf427 push   rdi
  0x5fbf428 sub    rsp, 0x20
  0x5fbf42c xor    edi, edi
  0x5fbf42e mov    rbx, rdx
  0x5fbf431 mov    dword ptr [rsp + 0x48], edi
  0x5fbf435 mov    rbp, rcx
  0x5fbf438 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf43d mov    rcx, rbx
  0x5fbf440 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf444 je     0x5fbf456
  0x5fbf446 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf44a lea    r8, [rsp + 0x48]
  0x5fbf44f call   0x13e63e0
  0x5fbf454 jmp    0x5fbf472
  0x5fbf456 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf45d lea    rdx, [rsp + 0x48]
  0x5fbf462 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf466 mov    qword ptr [rbx + 0x88], rax
  0x5fbf46d call   0x13e6410
  0x5fbf472 cmp    dword ptr [rsp + 0x48], edi
  0x5fbf476 mov    dword ptr [rsp + 0x58], edi
  0x5fbf47a setne  sil
  0x5fbf47e call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbf483 mov    rcx, rbx
  0x5fbf486 cmp    qword ptr [rbx + 0x20], rdi
  0x5fbf48a je     0x5fbf49c
  0x5fbf48c mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf490 lea    r8, [rsp + 0x58]
  0x5fbf495 call   0x13e63e0
  0x5fbf49a jmp    0x5fbf4b8
  0x5fbf49c mov    r8, qword ptr [rbx + 0x88]
  0x5fbf4a3 lea    rdx, [rsp + 0x58]
  0x5fbf4a8 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf4ac mov    qword ptr [rbx + 0x88], rax
  0x5fbf4b3 call   0x13e6410
  0x5fbf4b8 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf4bc movzx  edx, sil
  0x5fbf4c0 test   rax, rax
  0x5fbf4c3 mov    rcx, rbp
  0x5fbf4c6 setne  dil
  0x5fbf4ca add    rdi, rax
  0x5fbf4cd cmp    dword ptr [rsp + 0x58], 0
  0x5fbf4d2 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf4d6 setne  r8b
  0x5fbf4da call   0x5fbc7a0  ; FN 0x5fbc7a0 size=0xc
  0x5fbf4df mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf4e4 add    rsp, 0x20
  0x5fbf4e8 pop    rdi
  0x5fbf4e9 pop    rsi
  0x5fbf4ea pop    rbp
  0x5fbf4eb ret    
  0x5fbf4ec int3   
  0x5fbf4ed int3   
  0x5fbf4ee int3   
  0x5fbf4ef int3   
  0x5fbf4f0 mov    byte ptr [rcx + 0x348], 1
  0x5fbf4f7 ret    

# TFTStoreSubsystem.SyncTouchCursor
UFunction VA=0x7ff493082918  Func=0x7ff70aa9f2a0 (rva 0x5fbf2a0)
# param off=0x00 StructProperty ScreenSpacePosition                ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x5fbf2a0 size=0x94
  0x5fbf2a0 mov    qword ptr [rsp + 8], rbx
  0x5fbf2a5 mov    qword ptr [rsp + 0x10], rsi
  0x5fbf2aa push   rdi
  0x5fbf2ab sub    rsp, 0x30
  0x5fbf2af xor    edi, edi
  0x5fbf2b1 mov    rsi, rcx
  0x5fbf2b4 mov    rbx, rdx
  0x5fbf2b7 mov    qword ptr [rdx + 0x38], rdi
  0x5fbf2bb mov    rcx, rdx
  0x5fbf2be mov    qword ptr [rdx + 0x40], rdi
  0x5fbf2c2 cmp    qword ptr [rdx + 0x20], rdi
  0x5fbf2c6 je     0x5fbf2d8
  0x5fbf2c8 mov    rdx, qword ptr [rdx + 0x18]
  0x5fbf2cc lea    r8, [rsp + 0x20]
  0x5fbf2d1 call   0x13e63e0
  0x5fbf2d6 jmp    0x5fbf2f4
  0x5fbf2d8 mov    r8, qword ptr [rdx + 0x88]
  0x5fbf2df mov    rax, qword ptr [r8 + 0x18]
  0x5fbf2e3 mov    qword ptr [rdx + 0x88], rax
  0x5fbf2ea lea    rdx, [rsp + 0x20]
  0x5fbf2ef call   0x13e6410
  0x5fbf2f4 mov    rax, qword ptr [rbx + 0x38]
  0x5fbf2f8 lea    rdx, [rsp + 0x20]
  0x5fbf2fd test   rax, rax
  0x5fbf300 mov    rcx, rsi
  0x5fbf303 cmovne rdx, rax
  0x5fbf307 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf30b test   rax, rax
  0x5fbf30e setne  dil
  0x5fbf312 add    rdi, rax
  0x5fbf315 mov    qword ptr [rbx + 0x20], rdi
  0x5fbf319 call   0x5fbb200  ; FN 0x5fbb200 size=0x61
  0x5fbf31e mov    rbx, qword ptr [rsp + 0x40]
  0x5fbf323 mov    rsi, qword ptr [rsp + 0x48]
  0x5fbf328 add    rsp, 0x30
  0x5fbf32c pop    rdi
  0x5fbf32d ret    
  0x5fbf32e int3   
  0x5fbf32f int3   

