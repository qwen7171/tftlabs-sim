# TFTBugReportSettings.GetCustomFieldNameOptions
UFunction VA=0x7ff4930a4bf8  Func=0x7ff70ac46790 (rva 0x6166790)
# param off=0x00 ArrayProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NativeAccessSpecifierPublic inner=NameProperty 
## FUNC 0x6166790 size=0x179
  0x6166790 mov    qword ptr [rsp + 8], rbx
  0x6166795 mov    qword ptr [rsp + 0x18], rbp
  0x616679a push   rsi
  0x616679b push   rdi
  0x616679c push   r14
  0x616679e sub    rsp, 0x40
  0x61667a2 mov    rcx, qword ptr [rdx + 0x20]
  0x61667a6 xor    edi, edi
  0x61667a8 test   rcx, rcx
  0x61667ab mov    qword ptr [rsp + 0x20], rdi
  0x61667b0 mov    eax, edi
  0x61667b2 mov    qword ptr [rsp + 0x28], rdi
  0x61667b7 setne  al
  0x61667ba mov    r14, r8
  0x61667bd add    rax, rcx
  0x61667c0 mov    esi, edi
  0x61667c2 mov    qword ptr [rdx + 0x20], rax
  0x61667c6 mov    ebp, 0xe
  0x61667cb nop    dword ptr [rax + rax]
  0x61667d0 mov    rax, qword ptr [rip + 0x49dfa71]
  0x61667d7 test   rax, rax
  0x61667da jne    0x61667fe
  0x61667dc call   0x6165ee0  ; FN 0x6165ee0 size=0x2f
  0x61667e1 mov    rdx, rax
  0x61667e4 lea    r8, [rip + 0x343caad]
  0x61667eb lea    rcx, [rip - 0xc2]
  0x61667f2 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x61667f7 mov    qword ptr [rip + 0x49dfa4a], rax
  0x61667fe mov    r8, rsi
  0x6166801 lea    rdx, [rsp + 0x30]
  0x6166806 mov    rcx, rax
  0x6166809 call   0x13169a0  ; FN 0x13169a0 size=0x4a
  0x616680e mov    r9d, 1
  0x6166814 mov    ecx, dword ptr [rax + 8]
  0x6166817 test   ecx, ecx
  0x6166819 mov    r8, qword ptr [rax]
  0x616681c lea    edx, [rcx - 1]
  0x616681f cmove  edx, edi
  0x6166822 lea    rcx, [rsp + 0x68]
  0x6166827 call   0x11f0a50  ; FN 0x11f0a50 size=0x126
  0x616682c mov    rbx, qword ptr [rax]
  0x616682f mov    eax, dword ptr [rsp + 0x28]
  0x6166833 cmp    eax, dword ptr [rsp + 0x2c]
  0x6166837 jne    0x616684d
  0x6166839 mov    ecx, 0x408
  0x616683e lea    r8, [rsp + 0x2c]
  0x6166843 lea    rdx, [rsp + 0x20]
  0x6166848 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x616684d lea    ecx, [rax + 1]
  0x6166850 mov    dword ptr [rsp + 0x28], ecx
  0x6166854 movsxd rcx, eax
  0x6166857 mov    rax, qword ptr [rsp + 0x20]
  0x616685c mov    qword ptr [rax + rcx*8], rbx
  0x6166860 mov    rcx, qword ptr [rsp + 0x30]
  0x6166865 test   rcx, rcx
  0x6166868 je     0x616686f
  0x616686a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x616686f inc    rsi
  0x6166872 sub    rbp, 1
  0x6166876 jne    0x61667d0
  0x616687c lea    rax, [rsp + 0x20]
  0x6166881 cmp    r14, rax
  0x6166884 je     0x61668b7
  0x6166886 mov    rcx, qword ptr [r14]
  0x6166889 test   rcx, rcx
  0x616688c je     0x6166893
  0x616688e call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6166893 mov    rax, qword ptr [rsp + 0x20]
  0x6166898 mov    qword ptr [r14], rax
  0x616689b mov    eax, dword ptr [rsp + 0x28]
  0x616689f mov    dword ptr [r14 + 8], eax
  0x61668a3 mov    eax, dword ptr [rsp + 0x2c]
  0x61668a7 mov    dword ptr [r14 + 0xc], eax
  0x61668ab mov    qword ptr [rsp + 0x28], rdi
  0x61668b0 mov    qword ptr [rsp + 0x20], rdi
  0x61668b5 jmp    0x61668bc
  0x61668b7 mov    rdi, qword ptr [rsp + 0x20]
  0x61668bc test   rdi, rdi
  0x61668bf je     0x61668c9
  0x61668c1 mov    rcx, rdi
  0x61668c4 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61668c9 mov    rbx, qword ptr [rsp + 0x60]
  0x61668ce mov    rbp, qword ptr [rsp + 0x70]
  0x61668d3 add    rsp, 0x40
  0x61668d7 pop    r14
  0x61668d9 pop    rdi
  0x61668da pop    rsi
  0x61668db ret    
  0x61668dc int3   
  0x61668dd int3   
  0x61668de int3   
  0x61668df int3   
  0x61668e0 push   rbp
  0x61668e2 mov    rbp, rsp
  0x61668e5 sub    rsp, 0x60
  0x61668e9 mov    rcx, qword ptr [rdx + 0x20]
  0x61668ed mov    qword ptr [rsp + 0x70], rbx
  0x61668f2 mov    qword ptr [rsp + 0x78], rsi
  0x61668f7 xor    esi, esi
  0x61668f9 test   rcx, rcx
  0x61668fc mov    qword ptr [rsp + 0x58], r14
  0x6166901 mov    eax, esi
  0x6166903 mov    qword ptr [rbp - 0x30], rsi

