# TFTAddCurrentSavedTargetRule.Apply
UFunction VA=0x7ff493087c38  Func=0x7ff70ab0ce00 (rva 0x602ce00)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602ce00 size=0x279
  0x602ce00 mov    qword ptr [rsp + 8], rbx
  0x602ce05 mov    qword ptr [rsp + 0x18], rsi
  0x602ce0a push   rbp
  0x602ce0b push   rdi
  0x602ce0c push   r14
  0x602ce0e lea    rbp, [rsp - 0x47]
  0x602ce13 sub    rsp, 0xf0
  0x602ce1a mov    rax, qword ptr [rip + 0x479331f]
  0x602ce21 xor    rax, rsp
  0x602ce24 mov    qword ptr [rbp + 0x37], rax
  0x602ce28 xor    edi, edi
  0x602ce2a mov    byte ptr [rbp + 0xf], 0
  0x602ce2e mov    qword ptr [rbp + 0x27], rdi
  0x602ce32 mov    rbx, rdx
  0x602ce35 mov    dword ptr [rbp + 0x2f], edi
  0x602ce38 mov    dword ptr [rbp + 0x33], 1
  0x602ce3f call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602ce44 mov    rcx, rbx
  0x602ce47 cmp    qword ptr [rbx + 0x20], rdi
  0x602ce4b je     0x602ce5c
  0x602ce4d mov    rdx, qword ptr [rbx + 0x18]
  0x602ce51 lea    r8, [rbp + 0xf]
  0x602ce55 call   0x13e63e0
  0x602ce5a jmp    0x602ce77
  0x602ce5c mov    r8, qword ptr [rbx + 0x88]
  0x602ce63 lea    rdx, [rbp + 0xf]
  0x602ce67 mov    rax, qword ptr [r8 + 0x18]
  0x602ce6b mov    qword ptr [rbx + 0x88], rax
  0x602ce72 call   0x13e6410
  0x602ce77 mov    dword ptr [rbp - 0x65], edi
  0x602ce7a call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ce7f mov    rcx, rbx
  0x602ce82 cmp    qword ptr [rbx + 0x20], rdi
  0x602ce86 je     0x602ce97
  0x602ce88 mov    rdx, qword ptr [rbx + 0x18]
  0x602ce8c lea    r8, [rbp - 0x65]
  0x602ce90 call   0x13e63e0
  0x602ce95 jmp    0x602ceb2
  0x602ce97 mov    r8, qword ptr [rbx + 0x88]
  0x602ce9e lea    rdx, [rbp - 0x65]
  0x602cea2 mov    rax, qword ptr [r8 + 0x18]
  0x602cea6 mov    qword ptr [rbx + 0x88], rax
  0x602cead call   0x13e6410
  0x602ceb2 cmp    dword ptr [rbp - 0x65], edi
  0x602ceb5 mov    rcx, rbx
  0x602ceb8 mov    qword ptr [rbp - 0x61], rdi
  0x602cebc setne  r14b
  0x602cec0 mov    qword ptr [rbp - 0x59], rdi
  0x602cec4 mov    qword ptr [rbx + 0x38], rdi
  0x602cec8 mov    qword ptr [rbx + 0x40], rdi
  0x602cecc cmp    qword ptr [rbx + 0x20], rdi
  0x602ced0 je     0x602cee1
  0x602ced2 mov    rdx, qword ptr [rbx + 0x18]
  0x602ced6 lea    r8, [rbp - 0x61]
  0x602ceda call   0x13e63e0
  0x602cedf jmp    0x602cefc
  0x602cee1 mov    r8, qword ptr [rbx + 0x88]
  0x602cee8 lea    rdx, [rbp - 0x61]
  0x602ceec mov    rax, qword ptr [r8 + 0x18]
  0x602cef0 mov    qword ptr [rbx + 0x88], rax
  0x602cef7 call   0x13e6410
  0x602cefc mov    rax, qword ptr [rbx + 0x38]
  0x602cf00 lea    rsi, [rbp - 0x61]
  0x602cf04 test   rax, rax
  0x602cf07 mov    qword ptr [rbp - 0x39], rdi
  0x602cf0b mov    rcx, rdi
  0x602cf0e lea    rdi, [rbp + 0x17]
  0x602cf12 cmovne rsi, rax
  0x602cf16 mov    rax, qword ptr [rbx + 0x20]
  0x602cf1a test   rax, rax
  0x602cf1d setne  cl
  0x602cf20 add    rcx, rax
  0x602cf23 movzx  eax, byte ptr [rbp + 0xf]
  0x602cf27 mov    byte ptr [rbp - 0x51], al
  0x602cf2a mov    rax, qword ptr [rbp + 0x27]
  0x602cf2e test   rax, rax
  0x602cf31 mov    qword ptr [rbx + 0x20], rcx
  0x602cf35 mov    ebx, dword ptr [rbp + 0x2f]
  0x602cf38 cmovne rdi, rax
  0x602cf3c mov    dword ptr [rbp - 0x31], ebx
  0x602cf3f test   ebx, ebx
  0x602cf41 jne    0x602cf4c
  0x602cf43 mov    dword ptr [rbp - 0x2d], 1
  0x602cf4a jmp    0x602cf91
  0x602cf4c lea    rax, [rbp - 0x2d]
  0x602cf50 xor    r9d, r9d
  0x602cf53 mov    qword ptr [rsp + 0x30], rax
  0x602cf58 mov    r8d, ebx
  0x602cf5b lea    rax, [rbp - 0x49]
  0x602cf5f mov    dword ptr [rsp + 0x28], ebx
  0x602cf63 mov    edx, 8
  0x602cf68 mov    qword ptr [rsp + 0x20], rax
  0x602cf6d mov    ecx, 0x10
  0x602cf72 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602cf77 mov    rax, qword ptr [rbp - 0x39]
  0x602cf7b lea    rcx, [rbp - 0x49]
  0x602cf7f test   rax, rax
  0x602cf82 mov    r8d, ebx
  0x602cf85 mov    rdx, rdi
  0x602cf88 cmovne rcx, rax
  0x602cf8c call   0x1096ea0
  0x602cf91 lea    rax, [rbp - 0x69]
  0x602cf95 mov    qword ptr [rbp - 0x21], rax
  0x602cf99 lea    rax, [rip - 0x18a50]
  0x602cfa0 mov    qword ptr [rbp - 0x29], rax
  0x602cfa4 call   0x5ffd450  ; FN 0x5ffd450 size=0xae
  0x602cfa9 lea    rdx, [rbp - 0x51]
  0x602cfad lea    rcx, [rbp - 0x19]
  0x602cfb1 mov    rbx, qword ptr [rax + 0x18]
  0x602cfb5 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602cfba lea    rcx, [rbp - 0x29]
  0x602cfbe mov    r9, rbx
  0x602cfc1 mov    qword ptr [rsp + 0x20], rcx
  0x602cfc6 mov    r8, rsi
  0x602cfc9 mov    rcx, rax
  0x602cfcc movzx  edx, r14b
  0x602cfd0 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602cfd5 mov    rax, qword ptr [rbp - 0x39]
  0x602cfd9 lea    rcx, [rbp - 0x49]
  0x602cfdd mov    edx, dword ptr [rbp - 0x31]
  0x602cfe0 test   rax, rax
  0x602cfe3 cmovne rcx, rax
  0x602cfe7 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602cfec mov    rcx, qword ptr [rbp - 0x39]
  0x602cff0 test   rcx, rcx
  0x602cff3 je     0x602cffa
  0x602cff5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602cffa mov    edx, dword ptr [rbp - 0x59]
  0x602cffd mov    rcx, qword ptr [rbp - 0x61]
  0x602d001 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602d006 mov    rcx, qword ptr [rbp - 0x61]
  0x602d00a test   rcx, rcx
  0x602d00d je     0x602d014
  0x602d00f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d014 mov    rax, qword ptr [rbp + 0x27]
  0x602d018 lea    rcx, [rbp + 0x17]
  0x602d01c mov    edx, dword ptr [rbp + 0x2f]
  0x602d01f test   rax, rax
  0x602d022 cmovne rcx, rax
  0x602d026 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602d02b mov    rcx, qword ptr [rbp + 0x27]
  0x602d02f test   rcx, rcx
  0x602d032 je     0x602d039
  0x602d034 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602d039 mov    rcx, qword ptr [rbp + 0x37]
  0x602d03d xor    rcx, rsp
  0x602d040 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602d045 lea    r11, [rsp + 0xf0]
  0x602d04d mov    rbx, qword ptr [r11 + 0x20]
  0x602d051 mov    rsi, qword ptr [r11 + 0x30]
  0x602d055 mov    rsp, r11
  0x602d058 pop    r14
  0x602d05a pop    rdi
  0x602d05b pop    rbp
  0x602d05c ret    
  0x602d05d int3   
  0x602d05e int3   
  0x602d05f int3   
  0x602d060 mov    qword ptr [rsp + 8], rbx
  0x602d065 mov    qword ptr [rsp + 0x18], rsi
  0x602d06a push   rbp
  0x602d06b push   rdi
  0x602d06c push   r14
  0x602d06e lea    rbp, [rsp - 0x47]

