# TFTStoreBinkPlayerWidget.GetBinkPath
UFunction VA=0x7ff493080618  Func=0x7ff70aa9d820 (rva 0x5fbd820)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbd820 size=0x167
  0x5fbd820 mov    qword ptr [rsp + 8], rbx
  0x5fbd825 mov    qword ptr [rsp + 0x10], rsi
  0x5fbd82a push   rdi
  0x5fbd82b sub    rsp, 0x50
  0x5fbd82f mov    r9, qword ptr [rdx + 0x20]
  0x5fbd833 xor    eax, eax
  0x5fbd835 test   r9, r9
  0x5fbd838 mov    rbx, r8
  0x5fbd83b setne  al
  0x5fbd83e add    rax, r9
  0x5fbd841 mov    qword ptr [rdx + 0x20], rax
  0x5fbd845 xor    edx, edx
  0x5fbd847 movsxd rdi, dword ptr [rcx + 0x380]
  0x5fbd84e mov    rsi, qword ptr [rcx + 0x378]
  0x5fbd855 mov    qword ptr [rsp + 0x40], rdx
  0x5fbd85a mov    dword ptr [rsp + 0x48], edi
  0x5fbd85e test   edi, edi
  0x5fbd860 jne    0x5fbd868
  0x5fbd862 mov    dword ptr [rsp + 0x4c], edx
  0x5fbd866 jmp    0x5fbd8aa
  0x5fbd868 lea    rax, [rsp + 0x4c]
  0x5fbd86d mov    edx, 2
  0x5fbd872 mov    qword ptr [rsp + 0x30], rax
  0x5fbd877 xor    r9d, r9d
  0x5fbd87a lea    rax, [rsp + 0x40]
  0x5fbd87f mov    dword ptr [rsp + 0x28], edi
  0x5fbd883 mov    r8d, edi
  0x5fbd886 mov    qword ptr [rsp + 0x20], rax
  0x5fbd88b mov    ecx, edx
  0x5fbd88d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5fbd892 mov    rcx, qword ptr [rsp + 0x40]
  0x5fbd897 mov    r8, rdi
  0x5fbd89a add    r8, r8
  0x5fbd89d mov    rdx, rsi
  0x5fbd8a0 call   0x7a9b9c6
  0x5fbd8a5 mov    rdx, qword ptr [rsp + 0x40]
  0x5fbd8aa lea    rax, [rsp + 0x40]
  0x5fbd8af cmp    rbx, rax
  0x5fbd8b2 je     0x5fbd8e3
  0x5fbd8b4 mov    rcx, qword ptr [rbx]
  0x5fbd8b7 test   rcx, rcx
  0x5fbd8ba je     0x5fbd8c6
  0x5fbd8bc call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbd8c1 mov    rdx, qword ptr [rsp + 0x40]
  0x5fbd8c6 mov    eax, dword ptr [rsp + 0x48]
  0x5fbd8ca mov    qword ptr [rbx], rdx
  0x5fbd8cd xor    edx, edx
  0x5fbd8cf mov    dword ptr [rbx + 8], eax
  0x5fbd8d2 mov    eax, dword ptr [rsp + 0x4c]
  0x5fbd8d6 mov    qword ptr [rsp + 0x40], rdx
  0x5fbd8db mov    dword ptr [rbx + 0xc], eax
  0x5fbd8de mov    qword ptr [rsp + 0x48], rdx
  0x5fbd8e3 test   rdx, rdx
  0x5fbd8e6 je     0x5fbd8f0
  0x5fbd8e8 mov    rcx, rdx
  0x5fbd8eb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbd8f0 mov    rbx, qword ptr [rsp + 0x60]
  0x5fbd8f5 mov    rsi, qword ptr [rsp + 0x68]
  0x5fbd8fa add    rsp, 0x50
  0x5fbd8fe pop    rdi
  0x5fbd8ff ret    
  0x5fbd900 push   rbx
  0x5fbd902 sub    rsp, 0x20
  0x5fbd906 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd90a xor    r9d, r9d
  0x5fbd90d test   rax, rax
  0x5fbd910 mov    rbx, r8
  0x5fbd913 setne  r9b
  0x5fbd917 add    r9, rax
  0x5fbd91a mov    qword ptr [rdx + 0x20], r9
  0x5fbd91e mov    rax, qword ptr [rcx + 0x270]
  0x5fbd925 test   rax, rax
  0x5fbd928 je     0x5fbd947
  0x5fbd92a mov    eax, dword ptr [rax + 8]
  0x5fbd92d bt     eax, 0x1e
  0x5fbd931 jb     0x5fbd947
  0x5fbd933 mov    rcx, qword ptr [rcx + 0x270]
  0x5fbd93a call   0x32f7b00
  0x5fbd93f mov    byte ptr [rbx], al
  0x5fbd941 add    rsp, 0x20
  0x5fbd945 pop    rbx
  0x5fbd946 ret    
  0x5fbd947 mov    byte ptr [r8], 5
  0x5fbd94b add    rsp, 0x20
  0x5fbd94f pop    rbx
  0x5fbd950 ret    
  0x5fbd951 int3   
  0x5fbd952 int3   
  0x5fbd953 int3   
  0x5fbd954 int3   
  0x5fbd955 int3   
  0x5fbd956 int3   
  0x5fbd957 int3   
  0x5fbd958 int3   
  0x5fbd959 int3   
  0x5fbd95a int3   
  0x5fbd95b int3   
  0x5fbd95c int3   
  0x5fbd95d int3   
  0x5fbd95e int3   
  0x5fbd95f int3   
  0x5fbd960 push   rbx
  0x5fbd962 sub    rsp, 0x20
  0x5fbd966 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd96a xor    r9d, r9d
  0x5fbd96d test   rax, rax
  0x5fbd970 mov    rbx, r8
  0x5fbd973 setne  r9b
  0x5fbd977 add    r9, rax
  0x5fbd97a mov    qword ptr [rdx + 0x20], r9
  0x5fbd97e mov    rcx, qword ptr [rcx + 0x1e0]

# TFTStoreBinkPlayerWidget.GetCurrentTimeSeconds
UFunction VA=0x7ff4930806f8  Func=0x7ff70aa9d9b0 (rva 0x5fbd9b0)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbd9b0 size=0x112
  0x5fbd9b0 push   rbx
  0x5fbd9b2 sub    rsp, 0x20
  0x5fbd9b6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbd9ba xor    r9d, r9d
  0x5fbd9bd test   rax, rax
  0x5fbd9c0 mov    rbx, r8
  0x5fbd9c3 setne  r9b
  0x5fbd9c7 add    r9, rax
  0x5fbd9ca mov    qword ptr [rdx + 0x20], r9
  0x5fbd9ce mov    rax, qword ptr [rcx + 0x368]
  0x5fbd9d5 test   rax, rax
  0x5fbd9d8 je     0x5fbda12
  0x5fbd9da mov    eax, dword ptr [rax + 8]
  0x5fbd9dd bt     eax, 0x1e
  0x5fbd9e1 jb     0x5fbda12
  0x5fbd9e3 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbd9ea lea    rdx, [rsp + 0x30]
  0x5fbd9ef call   0x54fe250  ; FN 0x54fe250 size=0xc8
  0x5fbd9f4 xorps  xmm0, xmm0
  0x5fbd9f7 cvtsi2sd xmm0, qword ptr [rax]
  0x5fbd9fc mulsd  xmm0, qword ptr [rip + 0x1bf4dec]
  0x5fbda04 cvtpd2ps xmm0, xmm0
  0x5fbda08 movss  dword ptr [rbx], xmm0
  0x5fbda0c add    rsp, 0x20
  0x5fbda10 pop    rbx
  0x5fbda11 ret    
  0x5fbda12 xorps  xmm0, xmm0
  0x5fbda15 movss  dword ptr [r8], xmm0
  0x5fbda1a add    rsp, 0x20
  0x5fbda1e pop    rbx
  0x5fbda1f ret    
  0x5fbda20 push   rbx
  0x5fbda22 sub    rsp, 0x20
  0x5fbda26 mov    rax, qword ptr [rdx + 0x20]
  0x5fbda2a xor    r9d, r9d
  0x5fbda2d test   rax, rax
  0x5fbda30 mov    rbx, r8
  0x5fbda33 setne  r9b
  0x5fbda37 add    r9, rax
  0x5fbda3a mov    qword ptr [rdx + 0x20], r9
  0x5fbda3e mov    rax, qword ptr [rcx + 0x368]
  0x5fbda45 test   rax, rax
  0x5fbda48 je     0x5fbda82
  0x5fbda4a mov    eax, dword ptr [rax + 8]
  0x5fbda4d bt     eax, 0x1e
  0x5fbda51 jb     0x5fbda82
  0x5fbda53 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbda5a lea    rdx, [rsp + 0x30]
  0x5fbda5f call   0x54fdeb0  ; FN 0x54fdeb0 size=0xc8
  0x5fbda64 xorps  xmm0, xmm0
  0x5fbda67 cvtsi2sd xmm0, qword ptr [rax]
  0x5fbda6c mulsd  xmm0, qword ptr [rip + 0x1bf4d7c]
  0x5fbda74 cvtpd2ps xmm0, xmm0
  0x5fbda78 movss  dword ptr [rbx], xmm0
  0x5fbda7c add    rsp, 0x20
  0x5fbda80 pop    rbx
  0x5fbda81 ret    
  0x5fbda82 xorps  xmm0, xmm0
  0x5fbda85 movss  dword ptr [r8], xmm0
  0x5fbda8a add    rsp, 0x20
  0x5fbda8e pop    rbx
  0x5fbda8f ret    
  0x5fbda90 mov    qword ptr [rsp + 8], rbx
  0x5fbda95 mov    qword ptr [rsp + 0x18], rbp
  0x5fbda9a mov    qword ptr [rsp + 0x20], rsi
  0x5fbda9f push   rdi
  0x5fbdaa0 push   r14
  0x5fbdaa2 push   r15
  0x5fbdaa4 sub    rsp, 0x30
  0x5fbdaa8 xor    edi, edi
  0x5fbdaaa mov    r15, r8
  0x5fbdaad mov    dword ptr [rsp + 0x58], edi
  0x5fbdab1 mov    rbx, rdx
  0x5fbdab4 mov    rbp, rcx
  0x5fbdab7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdabc mov    rcx, rbx

# TFTStoreBinkPlayerWidget.GetDurationSeconds
UFunction VA=0x7ff4930807d8  Func=0x7ff70aa9da20 (rva 0x5fbda20)
# param off=0x00 FloatProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbda20 size=0xa2
  0x5fbda20 push   rbx
  0x5fbda22 sub    rsp, 0x20
  0x5fbda26 mov    rax, qword ptr [rdx + 0x20]
  0x5fbda2a xor    r9d, r9d
  0x5fbda2d test   rax, rax
  0x5fbda30 mov    rbx, r8
  0x5fbda33 setne  r9b
  0x5fbda37 add    r9, rax
  0x5fbda3a mov    qword ptr [rdx + 0x20], r9
  0x5fbda3e mov    rax, qword ptr [rcx + 0x368]
  0x5fbda45 test   rax, rax
  0x5fbda48 je     0x5fbda82
  0x5fbda4a mov    eax, dword ptr [rax + 8]
  0x5fbda4d bt     eax, 0x1e
  0x5fbda51 jb     0x5fbda82
  0x5fbda53 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbda5a lea    rdx, [rsp + 0x30]
  0x5fbda5f call   0x54fdeb0  ; FN 0x54fdeb0 size=0xc8
  0x5fbda64 xorps  xmm0, xmm0
  0x5fbda67 cvtsi2sd xmm0, qword ptr [rax]
  0x5fbda6c mulsd  xmm0, qword ptr [rip + 0x1bf4d7c]
  0x5fbda74 cvtpd2ps xmm0, xmm0
  0x5fbda78 movss  dword ptr [rbx], xmm0
  0x5fbda7c add    rsp, 0x20
  0x5fbda80 pop    rbx
  0x5fbda81 ret    
  0x5fbda82 xorps  xmm0, xmm0
  0x5fbda85 movss  dword ptr [r8], xmm0
  0x5fbda8a add    rsp, 0x20
  0x5fbda8e pop    rbx
  0x5fbda8f ret    
  0x5fbda90 mov    qword ptr [rsp + 8], rbx
  0x5fbda95 mov    qword ptr [rsp + 0x18], rbp
  0x5fbda9a mov    qword ptr [rsp + 0x20], rsi
  0x5fbda9f push   rdi
  0x5fbdaa0 push   r14
  0x5fbdaa2 push   r15
  0x5fbdaa4 sub    rsp, 0x30
  0x5fbdaa8 xor    edi, edi
  0x5fbdaaa mov    r15, r8
  0x5fbdaad mov    dword ptr [rsp + 0x58], edi
  0x5fbdab1 mov    rbx, rdx
  0x5fbdab4 mov    rbp, rcx
  0x5fbdab7 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5fbdabc mov    rcx, rbx

# TFTStoreBinkPlayerWidget.HandleMediaReachedEnd
UFunction VA=0x7ff4930808b8  Func=0x7ff70aa9dd40 (rva 0x5fbdd40)
## FUNC 0x5fbdd40 size=0x24c
  0x5fbdd40 mov    rax, qword ptr [rdx + 0x20]
  0x5fbdd44 xor    r8d, r8d
  0x5fbdd47 test   rax, rax
  0x5fbdd4a setne  r8b
  0x5fbdd4e add    rcx, 0x338
  0x5fbdd55 add    r8, rax
  0x5fbdd58 mov    qword ptr [rdx + 0x20], r8
  0x5fbdd5c xor    edx, edx
  0x5fbdd5e jmp    0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x5fbdd63 int3   
  0x5fbdd64 int3   
  0x5fbdd65 int3   
  0x5fbdd66 int3   
  0x5fbdd67 int3   
  0x5fbdd68 int3   
  0x5fbdd69 int3   
  0x5fbdd6a int3   
  0x5fbdd6b int3   
  0x5fbdd6c int3   
  0x5fbdd6d int3   
  0x5fbdd6e int3   
  0x5fbdd6f int3   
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

# TFTStoreBinkPlayerWidget.HandleVideoClicked
UFunction VA=0x7ff493080998  Func=0x7ff70aa9dd90 (rva 0x5fbdd90)
## FUNC 0x5fbdd90 size=0x200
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
  0x5fbdf8a mov    rcx, rbx

# TFTStoreBinkPlayerWidget.IsPaused
UFunction VA=0x7ff493080a78  Func=0x7ff70aa9dea0 (rva 0x5fbdea0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbdea0 size=0xec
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

# TFTStoreBinkPlayerWidget.IsPlaying
UFunction VA=0x7ff493080b58  Func=0x7ff70aa9df00 (rva 0x5fbdf00)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbdf00 size=0x8c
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

# TFTStoreBinkPlayerWidget.Pause
UFunction VA=0x7ff493080c38  Func=0x7ff70aa9e280 (rva 0x5fbe280)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbe280 size=0xa8
  0x5fbe280 mov    qword ptr [rsp + 8], rbx
  0x5fbe285 push   rdi
  0x5fbe286 sub    rsp, 0x20
  0x5fbe28a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe28e xor    r9d, r9d
  0x5fbe291 test   rax, rax
  0x5fbe294 mov    rbx, r8
  0x5fbe297 mov    rdi, rcx
  0x5fbe29a setne  r9b
  0x5fbe29e add    r9, rax
  0x5fbe2a1 mov    qword ptr [rdx + 0x20], r9
  0x5fbe2a5 mov    rax, qword ptr [rcx + 0x368]
  0x5fbe2ac test   rax, rax
  0x5fbe2af je     0x5fbe2e8
  0x5fbe2b1 mov    eax, dword ptr [rax + 8]
  0x5fbe2b4 bt     eax, 0x1e
  0x5fbe2b8 jb     0x5fbe2e8
  0x5fbe2ba mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe2c1 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe2c6 test   al, al
  0x5fbe2c8 jne    0x5fbe2da
  0x5fbe2ca mov    rcx, qword ptr [rdi + 0x368]
  0x5fbe2d1 call   0x5500070
  0x5fbe2d6 test   al, al
  0x5fbe2d8 je     0x5fbe2e8
  0x5fbe2da mov    byte ptr [rbx], 1
  0x5fbe2dd mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2e2 add    rsp, 0x20
  0x5fbe2e6 pop    rdi
  0x5fbe2e7 ret    
  0x5fbe2e8 mov    byte ptr [rbx], 0
  0x5fbe2eb mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe2f0 add    rsp, 0x20
  0x5fbe2f4 pop    rdi
  0x5fbe2f5 ret    
  0x5fbe2f6 int3   
  0x5fbe2f7 int3   
  0x5fbe2f8 int3   
  0x5fbe2f9 int3   
  0x5fbe2fa int3   
  0x5fbe2fb int3   
  0x5fbe2fc int3   
  0x5fbe2fd int3   
  0x5fbe2fe int3   
  0x5fbe2ff int3   
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9

# TFTStoreBinkPlayerWidget.Play
UFunction VA=0x7ff493080d18  Func=0x7ff70aa9e300 (rva 0x5fbe300)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbe300 size=0xd9
  0x5fbe300 mov    qword ptr [rsp + 8], rbx
  0x5fbe305 push   rdi
  0x5fbe306 sub    rsp, 0x20
  0x5fbe30a mov    rax, qword ptr [rdx + 0x20]
  0x5fbe30e xor    r9d, r9d
  0x5fbe311 test   rax, rax
  0x5fbe314 mov    rdi, r8
  0x5fbe317 mov    rbx, rcx
  0x5fbe31a setne  r9b
  0x5fbe31e add    r9, rax
  0x5fbe321 mov    qword ptr [rdx + 0x20], r9
  0x5fbe325 cmp    dword ptr [rcx + 0x380], 1
  0x5fbe32c jg     0x5fbe33d
  0x5fbe32e mov    byte ptr [r8], 0
  0x5fbe332 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe337 add    rsp, 0x20
  0x5fbe33b pop    rdi
  0x5fbe33c ret    
  0x5fbe33d mov    rax, qword ptr [rcx + 0x368]
  0x5fbe344 test   rax, rax
  0x5fbe347 je     0x5fbe399
  0x5fbe349 mov    eax, dword ptr [rax + 8]
  0x5fbe34c bt     eax, 0x1e
  0x5fbe350 jb     0x5fbe399
  0x5fbe352 mov    rcx, qword ptr [rcx + 0x368]
  0x5fbe359 call   0x54ff110  ; FN 0x54ff110 size=0x86
  0x5fbe35e test   al, al
  0x5fbe360 je     0x5fbe370
  0x5fbe362 mov    byte ptr [rdi], 1
  0x5fbe365 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe36a add    rsp, 0x20
  0x5fbe36e pop    rdi
  0x5fbe36f ret    
  0x5fbe370 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe377 call   0x54ff080  ; FN 0x54ff080 size=0x86
  0x5fbe37c test   al, al
  0x5fbe37e je     0x5fbe399
  0x5fbe380 mov    rcx, qword ptr [rbx + 0x368]
  0x5fbe387 call   0x5500080
  0x5fbe38c mov    byte ptr [rdi], al
  0x5fbe38e mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe393 add    rsp, 0x20
  0x5fbe397 pop    rdi
  0x5fbe398 ret    
  0x5fbe399 mov    rcx, rbx
  0x5fbe39c call   0x5fa6230  ; FN 0x5fa6230 size=0x51
  0x5fbe3a1 mov    rbx, qword ptr [rsp + 0x30]
  0x5fbe3a6 mov    byte ptr [rdi], al
  0x5fbe3a8 add    rsp, 0x20
  0x5fbe3ac pop    rdi
  0x5fbe3ad ret    
  0x5fbe3ae int3   
  0x5fbe3af int3   
  0x5fbe3b0 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe3b4 xor    r8d, r8d
  0x5fbe3b7 mov    r9, rcx
  0x5fbe3ba test   rax, rax
  0x5fbe3bd setne  r8b
  0x5fbe3c1 add    rcx, 0x140
  0x5fbe3c8 add    r8, rax
  0x5fbe3cb mov    qword ptr [rdx + 0x20], r8
  0x5fbe3cf mov    rdx, qword ptr [r9 + 0x1e0]

# TFTStoreBinkPlayerWidget.SeekToFraction
UFunction VA=0x7ff493080df8  Func=0x7ff70aa9e880 (rva 0x5fbe880)
# param off=0x00 FloatProperty Fraction                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbe880 size=0x166
  0x5fbe880 mov    qword ptr [rsp + 0x18], rbx
  0x5fbe885 mov    qword ptr [rsp + 0x20], rsi
  0x5fbe88a push   rdi
  0x5fbe88b sub    rsp, 0x40
  0x5fbe88f movaps xmmword ptr [rsp + 0x30], xmm6
  0x5fbe894 mov    rdi, r8
  0x5fbe897 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5fbe89c mov    rbx, rdx
  0x5fbe89f xorps  xmm7, xmm7
  0x5fbe8a2 mov    dword ptr [rsp + 0x50], 0
  0x5fbe8aa mov    rsi, rcx
  0x5fbe8ad call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5fbe8b2 cmp    qword ptr [rbx + 0x20], 0
  0x5fbe8b7 mov    rcx, rbx
  0x5fbe8ba je     0x5fbe8cc
  0x5fbe8bc mov    rdx, qword ptr [rbx + 0x18]
  0x5fbe8c0 lea    r8, [rsp + 0x50]
  0x5fbe8c5 call   0x13e63e0
  0x5fbe8ca jmp    0x5fbe8e8
  0x5fbe8cc mov    r8, qword ptr [rbx + 0x88]
  0x5fbe8d3 lea    rdx, [rsp + 0x50]
  0x5fbe8d8 mov    rax, qword ptr [r8 + 0x18]
  0x5fbe8dc mov    qword ptr [rbx + 0x88], rax
  0x5fbe8e3 call   0x13e6410
  0x5fbe8e8 mov    rax, qword ptr [rbx + 0x20]
  0x5fbe8ec xor    ecx, ecx
  0x5fbe8ee movss  xmm6, dword ptr [rsp + 0x50]
  0x5fbe8f4 test   rax, rax
  0x5fbe8f7 setne  cl
  0x5fbe8fa add    rcx, rax
  0x5fbe8fd mov    qword ptr [rbx + 0x20], rcx
  0x5fbe901 mov    rax, qword ptr [rsi + 0x368]
  0x5fbe908 test   rax, rax
  0x5fbe90b je     0x5fbe9a3
  0x5fbe911 mov    eax, dword ptr [rax + 8]
  0x5fbe914 bt     eax, 0x1e
  0x5fbe918 jb     0x5fbe9a3
  0x5fbe91e movss  xmm0, dword ptr [rsp + 0x50]
  0x5fbe924 cvtps2pd xmm0, xmm0
  0x5fbe927 call   qword ptr [rip + 0x1ba42c3]
  0x5fbe92d test   eax, eax
  0x5fbe92f je     0x5fbe9a3
  0x5fbe931 mov    rcx, qword ptr [rsi + 0x368]
  0x5fbe938 lea    rdx, [rsp + 0x58]
  0x5fbe93d call   0x54fdeb0  ; FN 0x54fdeb0 size=0xc8
  0x5fbe942 xorps  xmm2, xmm2
  0x5fbe945 xorps  xmm0, xmm0
  0x5fbe948 cvtsi2sd xmm2, qword ptr [rax]
  0x5fbe94d movaps xmm1, xmm2
  0x5fbe950 mulsd  xmm1, qword ptr [rip + 0x1bf3e98]
  0x5fbe958 comisd xmm1, xmm0
  0x5fbe95c jbe    0x5fbe9a3
  0x5fbe95e minss  xmm6, dword ptr [rip + 0x1bf3eae]  ; double=0.0147569
  0x5fbe966 mov    rcx, qword ptr [rsi + 0x368]
  0x5fbe96d lea    rdx, [rsp + 0x58]
  0x5fbe972 maxss  xmm6, xmm7
  0x5fbe976 cvtps2pd xmm1, xmm6
  0x5fbe979 mulsd  xmm1, xmm2
  0x5fbe97d addsd  xmm1, qword ptr [rip + 0x1bf3ed3]  ; double=0.5
  0x5fbe985 roundpd xmm0, xmm1, 1
  0x5fbe98b cvttsd2si rax, xmm0
  0x5fbe990 mov    qword ptr [rsp + 0x58], rax
  0x5fbe995 call   0x5500160  ; FN 0x5500160 size=0xe2
  0x5fbe99a test   al, al
  0x5fbe99c je     0x5fbe9a3
  0x5fbe99e mov    byte ptr [rdi], 1
  0x5fbe9a1 jmp    0x5fbe9a6
  0x5fbe9a3 mov    byte ptr [rdi], 0
  0x5fbe9a6 mov    rbx, qword ptr [rsp + 0x60]
  0x5fbe9ab mov    rsi, qword ptr [rsp + 0x68]
  0x5fbe9b0 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5fbe9b5 movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5fbe9ba add    rsp, 0x40
  0x5fbe9be pop    rdi
  0x5fbe9bf ret    
  0x5fbe9c0 push   rbx
  0x5fbe9c2 sub    rsp, 0x30
  0x5fbe9c6 mov    rax, qword ptr [rdx + 0x20]
  0x5fbe9ca xor    r8d, r8d
  0x5fbe9cd test   rax, rax
  0x5fbe9d0 mov    rbx, rcx
  0x5fbe9d3 setne  r8b
  0x5fbe9d7 add    r8, rax
  0x5fbe9da mov    qword ptr [rdx + 0x20], r8
  0x5fbe9de movzx  eax, byte ptr [rcx + 0x159]

# TFTStoreBinkPlayerWidget.SetBinkPath
UFunction VA=0x7ff493080ed8  Func=0x7ff70aa9eb40 (rva 0x5fbeb40)
# param off=0x00 StrProperty  InBinkPath                         Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbeb40 size=0x18e
  0x5fbeb40 mov    qword ptr [rsp + 8], rbx
  0x5fbeb45 mov    qword ptr [rsp + 0x10], rbp
  0x5fbeb4a mov    qword ptr [rsp + 0x18], rsi
  0x5fbeb4f push   rdi
  0x5fbeb50 sub    rsp, 0x60
  0x5fbeb54 xor    ebp, ebp
  0x5fbeb56 mov    rbx, rdx
  0x5fbeb59 mov    qword ptr [rsp + 0x50], rbp
  0x5fbeb5e mov    rdi, rcx
  0x5fbeb61 mov    qword ptr [rsp + 0x58], rbp
  0x5fbeb66 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5fbeb6b mov    rcx, rbx
  0x5fbeb6e cmp    qword ptr [rbx + 0x20], rbp
  0x5fbeb72 je     0x5fbeb84
  0x5fbeb74 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbeb78 lea    r8, [rsp + 0x50]
  0x5fbeb7d call   0x13e63e0
  0x5fbeb82 jmp    0x5fbeba0
  0x5fbeb84 mov    r8, qword ptr [rbx + 0x88]
  0x5fbeb8b lea    rdx, [rsp + 0x50]
  0x5fbeb90 mov    rax, qword ptr [r8 + 0x18]
  0x5fbeb94 mov    qword ptr [rbx + 0x88], rax
  0x5fbeb9b call   0x13e6410
  0x5fbeba0 mov    rax, qword ptr [rbx + 0x20]
  0x5fbeba4 lea    rdx, [rsp + 0x40]
  0x5fbeba9 test   rax, rax
  0x5fbebac mov    rcx, rbp
  0x5fbebaf setne  cl
  0x5fbebb2 add    rcx, rax
  0x5fbebb5 mov    qword ptr [rbx + 0x20], rcx
  0x5fbebb9 lea    rcx, [rsp + 0x50]
  0x5fbebbe call   0x1063f90  ; FN 0x1063f90 size=0x2d
  0x5fbebc3 mov    rcx, qword ptr [rsp + 0x48]
  0x5fbebc8 lea    rsi, [rdi + 0x378]
  0x5fbebcf mov    eax, dword ptr [rsi + 8]
  0x5fbebd2 cmp    eax, ecx
  0x5fbebd4 je     0x5fbebdd
  0x5fbebd6 add    eax, ecx
  0x5fbebd8 cmp    eax, 1
  0x5fbebdb jmp    0x5fbebf5
  0x5fbebdd cmp    eax, 1
  0x5fbebe0 jle    0x5fbec70
  0x5fbebe6 mov    rdx, qword ptr [rsp + 0x40]
  0x5fbebeb mov    rcx, qword ptr [rsi]
  0x5fbebee call   0x108c070  ; FN 0x108c070 size=0x74
  0x5fbebf3 test   eax, eax
  0x5fbebf5 sete   al
  0x5fbebf8 test   al, al
  0x5fbebfa jne    0x5fbec70
  0x5fbebfc mov    rcx, rdi
  0x5fbebff call   0x5fb1010  ; FN 0x5fb1010 size=0x4e
  0x5fbec04 lea    rax, [rsp + 0x40]
  0x5fbec09 cmp    rsi, rax
  0x5fbec0c je     0x5fbec61
  0x5fbec0e mov    rdi, qword ptr [rsp + 0x48]
  0x5fbec13 lea    rax, [rsi + 0xc]
  0x5fbec17 mov    r9d, dword ptr [rax]
  0x5fbec1a mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec1f mov    dword ptr [rsi + 8], edi
  0x5fbec22 test   edi, edi
  0x5fbec24 jne    0x5fbec2f
  0x5fbec26 test   r9d, r9d
  0x5fbec29 jne    0x5fbec2f
  0x5fbec2b mov    dword ptr [rax], ebp
  0x5fbec2d jmp    0x5fbec66
  0x5fbec2f mov    qword ptr [rsp + 0x30], rax
  0x5fbec34 mov    edx, 2
  0x5fbec39 mov    ecx, edx
  0x5fbec3b mov    dword ptr [rsp + 0x28], edi
  0x5fbec3f mov    r8d, edi
  0x5fbec42 mov    qword ptr [rsp + 0x20], rsi
  0x5fbec47 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5fbec4c test   edi, edi
  0x5fbec4e je     0x5fbec61
  0x5fbec50 mov    rcx, qword ptr [rsi]
  0x5fbec53 mov    rdx, rbx
  0x5fbec56 movsxd r8, edi
  0x5fbec59 add    r8, r8
  0x5fbec5c call   0x7a9b9c6
  0x5fbec61 mov    rbx, qword ptr [rsp + 0x40]
  0x5fbec66 test   rbx, rbx
  0x5fbec69 je     0x5fbec7f
  0x5fbec6b mov    rcx, rbx
  0x5fbec6e jmp    0x5fbec7a
  0x5fbec70 mov    rcx, qword ptr [rsp + 0x40]
  0x5fbec75 test   rcx, rcx
  0x5fbec78 je     0x5fbec7f
  0x5fbec7a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec7f mov    rcx, qword ptr [rsp + 0x50]
  0x5fbec84 test   rcx, rcx
  0x5fbec87 je     0x5fbec8e
  0x5fbec89 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5fbec8e mov    rbx, qword ptr [rsp + 0x70]
  0x5fbec93 mov    rbp, qword ptr [rsp + 0x78]
  0x5fbec98 mov    rsi, qword ptr [rsp + 0x80]
  0x5fbeca0 add    rsp, 0x60
  0x5fbeca4 pop    rdi
  0x5fbeca5 ret    
  0x5fbeca6 int3   
  0x5fbeca7 int3   
  0x5fbeca8 int3   
  0x5fbeca9 int3   
  0x5fbecaa int3   
  0x5fbecab int3   
  0x5fbecac int3   
  0x5fbecad int3   
  0x5fbecae int3   
  0x5fbecaf int3   
  0x5fbecb0 mov    qword ptr [rsp + 8], rbx
  0x5fbecb5 mov    qword ptr [rsp + 0x18], rsi
  0x5fbecba push   rdi
  0x5fbecbb sub    rsp, 0x20
  0x5fbecbf xor    edi, edi
  0x5fbecc1 mov    rbx, rdx
  0x5fbecc4 mov    qword ptr [rsp + 0x48], rdi
  0x5fbecc9 mov    rsi, rcx

# TFTStoreBinkPlayerWidget.SetClickEnabled
UFunction VA=0x7ff493080fb8  Func=0x7ff70aa9ed80 (rva 0x5fbed80)
# param off=0x00 BoolProperty bEnabled                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbed80 size=0xe1
  0x5fbed80 mov    qword ptr [rsp + 0x10], rbx
  0x5fbed85 mov    qword ptr [rsp + 0x18], rsi
  0x5fbed8a push   rdi
  0x5fbed8b sub    rsp, 0x20
  0x5fbed8f xor    esi, esi
  0x5fbed91 mov    rbx, rdx
  0x5fbed94 mov    dword ptr [rsp + 0x30], esi
  0x5fbed98 mov    rdi, rcx
  0x5fbed9b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5fbeda0 mov    rcx, rbx
  0x5fbeda3 cmp    qword ptr [rbx + 0x20], rsi
  0x5fbeda7 je     0x5fbedb9
  0x5fbeda9 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbedad lea    r8, [rsp + 0x30]
  0x5fbedb2 call   0x13e63e0
  0x5fbedb7 jmp    0x5fbedd5
  0x5fbedb9 mov    r8, qword ptr [rbx + 0x88]
  0x5fbedc0 lea    rdx, [rsp + 0x30]
  0x5fbedc5 mov    rax, qword ptr [r8 + 0x18]
  0x5fbedc9 mov    qword ptr [rbx + 0x88], rax
  0x5fbedd0 call   0x13e6410
  0x5fbedd5 mov    rax, qword ptr [rbx + 0x20]
  0x5fbedd9 mov    rcx, rsi
  0x5fbeddc cmp    dword ptr [rsp + 0x30], esi
  0x5fbede0 setne  r8b
  0x5fbede4 test   rax, rax
  0x5fbede7 setne  cl
  0x5fbedea add    rcx, rax
  0x5fbeded mov    qword ptr [rbx + 0x20], rcx
  0x5fbedf1 mov    rax, qword ptr [rdi + 0x358]
  0x5fbedf8 test   rax, rax
  0x5fbedfb je     0x5fbee21
  0x5fbedfd mov    eax, dword ptr [rax + 8]
  0x5fbee00 bt     eax, 0x1e
  0x5fbee04 jb     0x5fbee21
  0x5fbee06 mov    rcx, qword ptr [rdi + 0x358]
  0x5fbee0d test   r8b, r8b
  0x5fbee10 mov    edx, 3
  0x5fbee15 cmovne edx, esi
  0x5fbee18 mov    rax, qword ptr [rcx]
  0x5fbee1b call   qword ptr [rax + 0x2c8]
  0x5fbee21 mov    rbx, qword ptr [rsp + 0x38]
  0x5fbee26 mov    rsi, qword ptr [rsp + 0x40]
  0x5fbee2b add    rsp, 0x20
  0x5fbee2f pop    rdi
  0x5fbee30 ret    
  0x5fbee31 int3   
  0x5fbee32 int3   
  0x5fbee33 int3   
  0x5fbee34 int3   
  0x5fbee35 int3   
  0x5fbee36 int3   
  0x5fbee37 int3   
  0x5fbee38 int3   
  0x5fbee39 int3   
  0x5fbee3a int3   
  0x5fbee3b int3   
  0x5fbee3c int3   
  0x5fbee3d int3   
  0x5fbee3e int3   
  0x5fbee3f int3   
  0x5fbee40 mov    qword ptr [rsp + 0x10], rbx
  0x5fbee45 push   rdi
  0x5fbee46 sub    rsp, 0x30
  0x5fbee4a mov    rbx, rdx
  0x5fbee4d mov    byte ptr [rsp + 0x40], 0
  0x5fbee52 mov    rdi, rcx
  0x5fbee55 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5fbee5a cmp    qword ptr [rbx + 0x20], 0

# TFTStoreBinkPlayerWidget.SetVideoSize
UFunction VA=0x7ff493081098  Func=0x7ff70aa9f070 (rva 0x5fbf070)
# param off=0x00 FloatProperty Width                              Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 FloatProperty Height                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5fbf070 size=0x144
  0x5fbf070 mov    qword ptr [rsp + 0x18], rbx
  0x5fbf075 push   rbp
  0x5fbf076 push   rsi
  0x5fbf077 push   rdi
  0x5fbf078 sub    rsp, 0x40
  0x5fbf07c movaps xmmword ptr [rsp + 0x30], xmm6
  0x5fbf081 mov    rbx, rdx
  0x5fbf084 movaps xmmword ptr [rsp + 0x20], xmm7
  0x5fbf089 xorps  xmm6, xmm6
  0x5fbf08c mov    rbp, rcx
  0x5fbf08f mov    dword ptr [rsp + 0x68], 0
  0x5fbf097 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5fbf09c cmp    qword ptr [rbx + 0x20], 0
  0x5fbf0a1 mov    rcx, rbx
  0x5fbf0a4 je     0x5fbf0b6
  0x5fbf0a6 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf0aa lea    r8, [rsp + 0x68]
  0x5fbf0af call   0x13e63e0
  0x5fbf0b4 jmp    0x5fbf0d2
  0x5fbf0b6 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf0bd lea    rdx, [rsp + 0x68]
  0x5fbf0c2 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf0c6 mov    qword ptr [rbx + 0x88], rax
  0x5fbf0cd call   0x13e6410
  0x5fbf0d2 mov    dword ptr [rsp + 0x60], 0
  0x5fbf0da call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x5fbf0df cmp    qword ptr [rbx + 0x20], 0
  0x5fbf0e4 mov    rcx, rbx
  0x5fbf0e7 je     0x5fbf0f9
  0x5fbf0e9 mov    rdx, qword ptr [rbx + 0x18]
  0x5fbf0ed lea    r8, [rsp + 0x60]
  0x5fbf0f2 call   0x13e63e0
  0x5fbf0f7 jmp    0x5fbf115
  0x5fbf0f9 mov    r8, qword ptr [rbx + 0x88]
  0x5fbf100 lea    rdx, [rsp + 0x60]
  0x5fbf105 mov    rax, qword ptr [r8 + 0x18]
  0x5fbf109 mov    qword ptr [rbx + 0x88], rax
  0x5fbf110 call   0x13e6410
  0x5fbf115 mov    rax, qword ptr [rbx + 0x20]
  0x5fbf119 xor    ecx, ecx
  0x5fbf11b movss  xmm7, dword ptr [rsp + 0x60]
  0x5fbf121 test   rax, rax
  0x5fbf124 setne  cl
  0x5fbf127 add    rcx, rax
  0x5fbf12a mov    qword ptr [rbx + 0x20], rcx
  0x5fbf12e mov    rax, qword ptr [rbp + 0x348]
  0x5fbf135 test   rax, rax
  0x5fbf138 je     0x5fbf174
  0x5fbf13a mov    eax, dword ptr [rax + 8]
  0x5fbf13d bt     eax, 0x1e
  0x5fbf141 jb     0x5fbf174
  0x5fbf143 movss  xmm1, dword ptr [rsp + 0x68]
  0x5fbf149 comiss xmm1, xmm6
  0x5fbf14c jbe    0x5fbf174
  0x5fbf14e movss  xmm0, dword ptr [rsp + 0x60]
  0x5fbf154 comiss xmm0, xmm6
  0x5fbf157 jbe    0x5fbf174
  0x5fbf159 mov    rcx, qword ptr [rbp + 0x348]
  0x5fbf160 call   0x33219c0  ; FN 0x33219c0 size=0x4c
  0x5fbf165 mov    rcx, qword ptr [rbp + 0x348]
  0x5fbf16c movaps xmm1, xmm7
  0x5fbf16f call   0x331d6a0  ; FN 0x331d6a0 size=0x4c
  0x5fbf174 mov    rbx, qword ptr [rsp + 0x70]
  0x5fbf179 movaps xmm6, xmmword ptr [rsp + 0x30]
  0x5fbf17e movaps xmm7, xmmword ptr [rsp + 0x20]
  0x5fbf183 add    rsp, 0x40
  0x5fbf187 pop    rdi
  0x5fbf188 pop    rsi
  0x5fbf189 pop    rbp
  0x5fbf18a ret    
  0x5fbf18b int3   
  0x5fbf18c int3   
  0x5fbf18d int3   
  0x5fbf18e int3   
  0x5fbf18f int3   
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

# TFTStoreBinkPlayerWidget.Stop
UFunction VA=0x7ff493081178  Func=0x7ff70aa9f280 (rva 0x5fbf280)
## FUNC 0x5fbf280 size=0x278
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

