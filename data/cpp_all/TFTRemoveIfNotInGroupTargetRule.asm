# TFTRemoveIfNotInGroupTargetRule.Apply
UFunction VA=0x7ff49308a1d8  Func=0x7ff70ab138c0 (rva 0x60338c0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 IntProperty  MinGroupSize                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c IntProperty  MaxGroupSize                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60338c0 size=0x244
  0x60338c0 mov    qword ptr [rsp + 8], rbx
  0x60338c5 mov    qword ptr [rsp + 0x18], rsi
  0x60338ca push   rbp
  0x60338cb push   rdi
  0x60338cc push   r14
  0x60338ce lea    rbp, [rsp - 0x47]
  0x60338d3 sub    rsp, 0xf0
  0x60338da mov    rax, qword ptr [rip + 0x478c85f]
  0x60338e1 xor    rax, rsp
  0x60338e4 mov    qword ptr [rbp + 0x37], rax
  0x60338e8 xor    edi, edi
  0x60338ea mov    byte ptr [rbp + 0xf], 0
  0x60338ee mov    qword ptr [rbp + 0x27], rdi
  0x60338f2 mov    rbx, rdx
  0x60338f5 mov    dword ptr [rbp + 0x2f], edi
  0x60338f8 mov    dword ptr [rbp + 0x33], 1
  0x60338ff call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033904 mov    rcx, rbx
  0x6033907 cmp    qword ptr [rbx + 0x20], rdi
  0x603390b je     0x603391c
  0x603390d mov    rdx, qword ptr [rbx + 0x18]
  0x6033911 lea    r8, [rbp + 0xf]
  0x6033915 call   0x13e63e0
  0x603391a jmp    0x6033937
  0x603391c mov    r8, qword ptr [rbx + 0x88]
  0x6033923 lea    rdx, [rbp + 0xf]
  0x6033927 mov    rax, qword ptr [r8 + 0x18]
  0x603392b mov    qword ptr [rbx + 0x88], rax
  0x6033932 call   0x13e6410
  0x6033937 mov    dword ptr [rbp - 0x65], edi
  0x603393a call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x603393f mov    rcx, rbx
  0x6033942 cmp    qword ptr [rbx + 0x20], rdi
  0x6033946 je     0x6033957
  0x6033948 mov    rdx, qword ptr [rbx + 0x18]
  0x603394c lea    r8, [rbp - 0x65]
  0x6033950 call   0x13e63e0
  0x6033955 jmp    0x6033972
  0x6033957 mov    r8, qword ptr [rbx + 0x88]
  0x603395e lea    rdx, [rbp - 0x65]
  0x6033962 mov    rax, qword ptr [r8 + 0x18]
  0x6033966 mov    qword ptr [rbx + 0x88], rax
  0x603396d call   0x13e6410
  0x6033972 mov    dword ptr [rbp - 0x69], edi
  0x6033975 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x603397a mov    rcx, rbx
  0x603397d cmp    qword ptr [rbx + 0x20], rdi
  0x6033981 je     0x6033992
  0x6033983 mov    rdx, qword ptr [rbx + 0x18]
  0x6033987 lea    r8, [rbp - 0x69]
  0x603398b call   0x13e63e0
  0x6033990 jmp    0x60339ad
  0x6033992 mov    r8, qword ptr [rbx + 0x88]
  0x6033999 lea    rdx, [rbp - 0x69]
  0x603399d mov    rax, qword ptr [r8 + 0x18]
  0x60339a1 mov    qword ptr [rbx + 0x88], rax
  0x60339a8 call   0x13e6410
  0x60339ad mov    rax, qword ptr [rbx + 0x20]
  0x60339b1 mov    rcx, rdi
  0x60339b4 mov    esi, dword ptr [rbp - 0x69]
  0x60339b7 test   rax, rax
  0x60339ba mov    r14d, dword ptr [rbp - 0x65]
  0x60339be setne  cl
  0x60339c1 mov    qword ptr [rbp - 0x49], rdi
  0x60339c5 add    rcx, rax
  0x60339c8 lea    rdi, [rbp + 0x17]
  0x60339cc movzx  eax, byte ptr [rbp + 0xf]
  0x60339d0 mov    byte ptr [rbp - 0x61], al
  0x60339d3 mov    rax, qword ptr [rbp + 0x27]
  0x60339d7 test   rax, rax
  0x60339da mov    qword ptr [rbx + 0x20], rcx
  0x60339de mov    ebx, dword ptr [rbp + 0x2f]
  0x60339e1 cmovne rdi, rax
  0x60339e5 mov    dword ptr [rbp - 0x41], ebx
  0x60339e8 test   ebx, ebx
  0x60339ea jne    0x60339f5
  0x60339ec mov    dword ptr [rbp - 0x3d], 1
  0x60339f3 jmp    0x6033a3a
  0x60339f5 lea    rax, [rbp - 0x3d]
  0x60339f9 xor    r9d, r9d
  0x60339fc mov    qword ptr [rsp + 0x30], rax
  0x6033a01 mov    r8d, ebx
  0x6033a04 lea    rax, [rbp - 0x59]
  0x6033a08 mov    dword ptr [rsp + 0x28], ebx
  0x6033a0c mov    edx, 8
  0x6033a11 mov    qword ptr [rsp + 0x20], rax
  0x6033a16 mov    ecx, 0x10
  0x6033a1b call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6033a20 mov    rax, qword ptr [rbp - 0x49]
  0x6033a24 lea    rcx, [rbp - 0x59]
  0x6033a28 test   rax, rax
  0x6033a2b mov    r8d, ebx
  0x6033a2e mov    rdx, rdi
  0x6033a31 cmovne rcx, rax
  0x6033a35 call   0x1096ea0
  0x6033a3a call   0x6002110  ; FN 0x6002110 size=0xae
  0x6033a3f lea    rdx, [rbp - 0x61]
  0x6033a43 mov    dword ptr [rbp - 0x39], r14d
  0x6033a47 lea    rcx, [rbp - 0x19]
  0x6033a4b mov    dword ptr [rbp - 0x35], esi
  0x6033a4e mov    rax, qword ptr [rax + 0x18]
  0x6033a52 mov    qword ptr [rbp - 0x31], rax
  0x6033a56 lea    rax, [rbp - 0x39]
  0x6033a5a mov    qword ptr [rbp - 0x21], rax
  0x6033a5e lea    rax, [rip - 0x1e795]
  0x6033a65 mov    qword ptr [rbp - 0x29], rax
  0x6033a69 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6033a6e lea    rdx, [rbp - 0x29]
  0x6033a72 mov    rcx, rax
  0x6033a75 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6033a7a mov    rax, qword ptr [rbp - 0x49]
  0x6033a7e lea    rcx, [rbp - 0x59]
  0x6033a82 mov    edx, dword ptr [rbp - 0x41]
  0x6033a85 test   rax, rax
  0x6033a88 cmovne rcx, rax
  0x6033a8c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033a91 mov    rcx, qword ptr [rbp - 0x49]
  0x6033a95 test   rcx, rcx
  0x6033a98 je     0x6033a9f
  0x6033a9a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033a9f mov    rax, qword ptr [rbp + 0x27]
  0x6033aa3 lea    rcx, [rbp + 0x17]
  0x6033aa7 mov    edx, dword ptr [rbp + 0x2f]
  0x6033aaa test   rax, rax
  0x6033aad cmovne rcx, rax
  0x6033ab1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033ab6 mov    rcx, qword ptr [rbp + 0x27]
  0x6033aba test   rcx, rcx
  0x6033abd je     0x6033ac4
  0x6033abf call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033ac4 mov    rcx, qword ptr [rbp + 0x37]
  0x6033ac8 xor    rcx, rsp
  0x6033acb call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6033ad0 lea    r11, [rsp + 0xf0]
  0x6033ad8 mov    rbx, qword ptr [r11 + 0x20]
  0x6033adc mov    rsi, qword ptr [r11 + 0x30]
  0x6033ae0 mov    rsp, r11
  0x6033ae3 pop    r14
  0x6033ae5 pop    rdi
  0x6033ae6 pop    rbp
  0x6033ae7 ret    
  0x6033ae8 int3   
  0x6033ae9 int3   
  0x6033aea int3   
  0x6033aeb int3   
  0x6033aec int3   
  0x6033aed int3   
  0x6033aee int3   
  0x6033aef int3   
  0x6033af0 mov    rax, rsp
  0x6033af3 mov    qword ptr [rax + 8], rbx
  0x6033af7 mov    qword ptr [rax + 0x18], rdi
  0x6033afb push   rbp
  0x6033afc lea    rbp, [rax - 0xc8]

