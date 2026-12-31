# TFTAddAlliesWithTraitRule.Apply
UFunction VA=0x7ff493087378  Func=0x7ff70ab0b9c0 (rva 0x602b9c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bIncludeSource                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bIncludeDead                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ObjectProperty TraitData                          ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
# param off=0x38 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602b9c0 size=0x370
  0x602b9c0 mov    qword ptr [rsp + 8], rbx
  0x602b9c5 mov    qword ptr [rsp + 0x18], rsi
  0x602b9ca mov    qword ptr [rsp + 0x20], rdi
  0x602b9cf push   rbp
  0x602b9d0 push   r12
  0x602b9d2 push   r13
  0x602b9d4 push   r14
  0x602b9d6 push   r15
  0x602b9d8 lea    rbp, [rsp - 0x10]
  0x602b9dd sub    rsp, 0x110
  0x602b9e4 mov    rax, qword ptr [rip + 0x4794755]
  0x602b9eb xor    rax, rsp
  0x602b9ee mov    qword ptr [rbp], rax
  0x602b9f2 xor    edi, edi
  0x602b9f4 mov    byte ptr [rbp - 0x28], 0
  0x602b9f8 mov    qword ptr [rbp - 0x10], rdi
  0x602b9fc mov    rbx, rdx
  0x602b9ff mov    dword ptr [rbp - 8], edi
  0x602ba02 mov    dword ptr [rbp - 4], 1
  0x602ba09 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602ba0e mov    rcx, rbx
  0x602ba11 cmp    qword ptr [rbx + 0x20], rdi
  0x602ba15 je     0x602ba26
  0x602ba17 mov    rdx, qword ptr [rbx + 0x18]
  0x602ba1b lea    r8, [rbp - 0x28]
  0x602ba1f call   0x13e63e0
  0x602ba24 jmp    0x602ba41
  0x602ba26 mov    r8, qword ptr [rbx + 0x88]
  0x602ba2d lea    rdx, [rbp - 0x28]
  0x602ba31 mov    rax, qword ptr [r8 + 0x18]
  0x602ba35 mov    qword ptr [rbx + 0x88], rax
  0x602ba3c call   0x13e6410
  0x602ba41 mov    dword ptr [rsp + 0x40], edi
  0x602ba45 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ba4a mov    rcx, rbx
  0x602ba4d cmp    qword ptr [rbx + 0x20], rdi
  0x602ba51 je     0x602ba63
  0x602ba53 mov    rdx, qword ptr [rbx + 0x18]
  0x602ba57 lea    r8, [rsp + 0x40]
  0x602ba5c call   0x13e63e0
  0x602ba61 jmp    0x602ba7f
  0x602ba63 mov    r8, qword ptr [rbx + 0x88]
  0x602ba6a lea    rdx, [rsp + 0x40]
  0x602ba6f mov    rax, qword ptr [r8 + 0x18]
  0x602ba73 mov    qword ptr [rbx + 0x88], rax
  0x602ba7a call   0x13e6410
  0x602ba7f cmp    dword ptr [rsp + 0x40], edi
  0x602ba83 mov    dword ptr [rsp + 0x44], edi
  0x602ba87 setne  r13b
  0x602ba8b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ba90 mov    rcx, rbx
  0x602ba93 cmp    qword ptr [rbx + 0x20], rdi
  0x602ba97 je     0x602baa9
  0x602ba99 mov    rdx, qword ptr [rbx + 0x18]
  0x602ba9d lea    r8, [rsp + 0x44]
  0x602baa2 call   0x13e63e0
  0x602baa7 jmp    0x602bac5
  0x602baa9 mov    r8, qword ptr [rbx + 0x88]
  0x602bab0 lea    rdx, [rsp + 0x44]
  0x602bab5 mov    rax, qword ptr [r8 + 0x18]
  0x602bab9 mov    qword ptr [rbx + 0x88], rax
  0x602bac0 call   0x13e6410
  0x602bac5 cmp    dword ptr [rsp + 0x44], edi
  0x602bac9 mov    qword ptr [rsp + 0x60], rdi
  0x602bace setne  r12b
  0x602bad2 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x602bad7 mov    rcx, rbx
  0x602bada cmp    qword ptr [rbx + 0x20], rdi
  0x602bade je     0x602baf0
  0x602bae0 mov    rdx, qword ptr [rbx + 0x18]
  0x602bae4 lea    r8, [rsp + 0x60]
  0x602bae9 call   0x13e63e0
  0x602baee jmp    0x602bb0c
  0x602baf0 mov    r8, qword ptr [rbx + 0x88]
  0x602baf7 lea    rdx, [rsp + 0x60]
  0x602bafc mov    rax, qword ptr [r8 + 0x18]
  0x602bb00 mov    qword ptr [rbx + 0x88], rax
  0x602bb07 call   0x13e6410
  0x602bb0c mov    dword ptr [rsp + 0x48], edi
  0x602bb10 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602bb15 mov    rcx, rbx
  0x602bb18 cmp    qword ptr [rbx + 0x20], rdi
  0x602bb1c je     0x602bb2e
  0x602bb1e mov    rdx, qword ptr [rbx + 0x18]
  0x602bb22 lea    r8, [rsp + 0x48]
  0x602bb27 call   0x13e63e0
  0x602bb2c jmp    0x602bb4a
  0x602bb2e mov    r8, qword ptr [rbx + 0x88]
  0x602bb35 lea    rdx, [rsp + 0x48]
  0x602bb3a mov    rax, qword ptr [r8 + 0x18]
  0x602bb3e mov    qword ptr [rbx + 0x88], rax
  0x602bb45 call   0x13e6410
  0x602bb4a cmp    dword ptr [rsp + 0x48], edi
  0x602bb4e mov    rcx, rbx
  0x602bb51 mov    qword ptr [rsp + 0x50], rdi
  0x602bb56 setne  r14b
  0x602bb5a mov    qword ptr [rsp + 0x58], rdi
  0x602bb5f mov    qword ptr [rbx + 0x38], rdi
  0x602bb63 mov    qword ptr [rbx + 0x40], rdi
  0x602bb67 cmp    qword ptr [rbx + 0x20], rdi
  0x602bb6b je     0x602bb7d
  0x602bb6d mov    rdx, qword ptr [rbx + 0x18]
  0x602bb71 lea    r8, [rsp + 0x50]
  0x602bb76 call   0x13e63e0
  0x602bb7b jmp    0x602bb99
  0x602bb7d mov    r8, qword ptr [rbx + 0x88]
  0x602bb84 lea    rdx, [rsp + 0x50]
  0x602bb89 mov    rax, qword ptr [r8 + 0x18]
  0x602bb8d mov    qword ptr [rbx + 0x88], rax
  0x602bb94 call   0x13e6410
  0x602bb99 mov    rax, qword ptr [rbx + 0x38]
  0x602bb9d lea    rsi, [rsp + 0x50]
  0x602bba2 mov    r15, qword ptr [rsp + 0x60]
  0x602bba7 test   rax, rax
  0x602bbaa mov    rcx, rdi
  0x602bbad mov    qword ptr [rbp - 0x80], rdi
  0x602bbb1 cmovne rsi, rax
  0x602bbb5 lea    rdi, [rbp - 0x20]
  0x602bbb9 mov    rax, qword ptr [rbx + 0x20]
  0x602bbbd test   rax, rax
  0x602bbc0 setne  cl
  0x602bbc3 add    rcx, rax
  0x602bbc6 movzx  eax, byte ptr [rbp - 0x28]
  0x602bbca mov    byte ptr [rsp + 0x68], al
  0x602bbce mov    rax, qword ptr [rbp - 0x10]
  0x602bbd2 test   rax, rax
  0x602bbd5 mov    qword ptr [rbx + 0x20], rcx
  0x602bbd9 mov    ebx, dword ptr [rbp - 8]
  0x602bbdc cmovne rdi, rax
  0x602bbe0 mov    dword ptr [rbp - 0x78], ebx
  0x602bbe3 test   ebx, ebx
  0x602bbe5 jne    0x602bbf0
  0x602bbe7 mov    dword ptr [rbp - 0x74], 1
  0x602bbee jmp    0x602bc37
  0x602bbf0 lea    rax, [rbp - 0x74]
  0x602bbf4 xor    r9d, r9d
  0x602bbf7 mov    qword ptr [rsp + 0x30], rax
  0x602bbfc mov    r8d, ebx
  0x602bbff lea    rax, [rsp + 0x70]
  0x602bc04 mov    dword ptr [rsp + 0x28], ebx
  0x602bc08 mov    edx, 8
  0x602bc0d mov    qword ptr [rsp + 0x20], rax
  0x602bc12 mov    ecx, 0x10
  0x602bc17 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602bc1c mov    rax, qword ptr [rbp - 0x80]
  0x602bc20 lea    rcx, [rsp + 0x70]
  0x602bc25 test   rax, rax
  0x602bc28 mov    r8d, ebx
  0x602bc2b mov    rdx, rdi
  0x602bc2e cmovne rcx, rax
  0x602bc32 call   0x1096ea0
  0x602bc37 lea    rax, [rbp - 0x70]
  0x602bc3b mov    byte ptr [rbp - 0x70], r13b
  0x602bc3f mov    qword ptr [rbp - 0x58], rax
  0x602bc43 lea    rax, [rip - 0x179ba]
  0x602bc4a mov    qword ptr [rbp - 0x60], rax
  0x602bc4e mov    byte ptr [rbp - 0x6f], r12b
  0x602bc52 mov    qword ptr [rbp - 0x68], r15
  0x602bc56 call   0x6001210  ; FN 0x6001210 size=0xae
  0x602bc5b lea    rdx, [rsp + 0x68]
  0x602bc60 lea    rcx, [rbp - 0x50]
  0x602bc64 mov    rbx, qword ptr [rax + 0x18]
  0x602bc68 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602bc6d lea    rcx, [rbp - 0x60]
  0x602bc71 mov    r9, rbx
  0x602bc74 mov    qword ptr [rsp + 0x20], rcx
  0x602bc79 mov    r8, rsi
  0x602bc7c mov    rcx, rax
  0x602bc7f movzx  edx, r14b
  0x602bc83 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602bc88 mov    rax, qword ptr [rbp - 0x80]
  0x602bc8c lea    rcx, [rsp + 0x70]
  0x602bc91 mov    edx, dword ptr [rbp - 0x78]
  0x602bc94 test   rax, rax
  0x602bc97 cmovne rcx, rax
  0x602bc9b call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602bca0 mov    rcx, qword ptr [rbp - 0x80]
  0x602bca4 test   rcx, rcx
  0x602bca7 je     0x602bcae
  0x602bca9 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602bcae mov    edx, dword ptr [rsp + 0x58]
  0x602bcb2 mov    rcx, qword ptr [rsp + 0x50]
  0x602bcb7 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602bcbc mov    rcx, qword ptr [rsp + 0x50]
  0x602bcc1 test   rcx, rcx
  0x602bcc4 je     0x602bccb
  0x602bcc6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602bccb mov    rax, qword ptr [rbp - 0x10]
  0x602bccf lea    rcx, [rbp - 0x20]
  0x602bcd3 mov    edx, dword ptr [rbp - 8]
  0x602bcd6 test   rax, rax
  0x602bcd9 cmovne rcx, rax
  0x602bcdd call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602bce2 mov    rcx, qword ptr [rbp - 0x10]
  0x602bce6 test   rcx, rcx
  0x602bce9 je     0x602bcf0
  0x602bceb call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602bcf0 mov    rcx, qword ptr [rbp]
  0x602bcf4 xor    rcx, rsp
  0x602bcf7 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602bcfc lea    r11, [rsp + 0x110]
  0x602bd04 mov    rbx, qword ptr [r11 + 0x30]
  0x602bd08 mov    rsi, qword ptr [r11 + 0x40]
  0x602bd0c mov    rdi, qword ptr [r11 + 0x48]
  0x602bd10 mov    rsp, r11
  0x602bd13 pop    r15
  0x602bd15 pop    r14
  0x602bd17 pop    r13
  0x602bd19 pop    r12
  0x602bd1b pop    rbp
  0x602bd1c ret    
  0x602bd1d int3   
  0x602bd1e int3   
  0x602bd1f int3   
  0x602bd20 mov    qword ptr [rsp + 8], rbx
  0x602bd25 mov    qword ptr [rsp + 0x18], rsi
  0x602bd2a mov    qword ptr [rsp + 0x20], rdi
  0x602bd2f push   rbp

