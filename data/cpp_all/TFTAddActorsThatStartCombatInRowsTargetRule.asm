# TFTAddActorsThatStartCombatInRowsTargetRule.Apply
UFunction VA=0x7ff493086d58  Func=0x7ff70ab09b50 (rva 0x6029b50)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty Rows                               ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=IntProperty 
# param off=0x38 BoolProperty bIncludeOutOfCombat                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x39 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x40 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x6029b50 size=0x346
  0x6029b50 mov    qword ptr [rsp + 8], rbx
  0x6029b55 mov    qword ptr [rsp + 0x18], rsi
  0x6029b5a push   rbp
  0x6029b5b push   rdi
  0x6029b5c push   r12
  0x6029b5e push   r14
  0x6029b60 push   r15
  0x6029b62 lea    rbp, [rsp - 0x10]
  0x6029b67 sub    rsp, 0x110
  0x6029b6e mov    rax, qword ptr [rip + 0x47965cb]
  0x6029b75 xor    rax, rsp
  0x6029b78 mov    qword ptr [rbp + 8], rax
  0x6029b7c xor    edi, edi
  0x6029b7e mov    byte ptr [rbp - 0x20], 0
  0x6029b82 mov    qword ptr [rbp - 8], rdi
  0x6029b86 mov    rbx, rdx
  0x6029b89 mov    dword ptr [rbp], edi
  0x6029b8c mov    dword ptr [rbp + 4], 1
  0x6029b93 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6029b98 mov    rcx, rbx
  0x6029b9b cmp    qword ptr [rbx + 0x20], rdi
  0x6029b9f je     0x6029bb0
  0x6029ba1 mov    rdx, qword ptr [rbx + 0x18]
  0x6029ba5 lea    r8, [rbp - 0x20]
  0x6029ba9 call   0x13e63e0
  0x6029bae jmp    0x6029bcb
  0x6029bb0 mov    r8, qword ptr [rbx + 0x88]
  0x6029bb7 lea    rdx, [rbp - 0x20]
  0x6029bbb mov    rax, qword ptr [r8 + 0x18]
  0x6029bbf mov    qword ptr [rbx + 0x88], rax
  0x6029bc6 call   0x13e6410
  0x6029bcb mov    rcx, rbx
  0x6029bce mov    qword ptr [rsp + 0x58], rdi
  0x6029bd3 mov    qword ptr [rsp + 0x60], rdi
  0x6029bd8 mov    qword ptr [rbx + 0x38], rdi
  0x6029bdc mov    qword ptr [rbx + 0x40], rdi
  0x6029be0 cmp    qword ptr [rbx + 0x20], rdi
  0x6029be4 je     0x6029bf6
  0x6029be6 mov    rdx, qword ptr [rbx + 0x18]
  0x6029bea lea    r8, [rsp + 0x58]
  0x6029bef call   0x13e63e0
  0x6029bf4 jmp    0x6029c12
  0x6029bf6 mov    r8, qword ptr [rbx + 0x88]
  0x6029bfd lea    rdx, [rsp + 0x58]
  0x6029c02 mov    rax, qword ptr [r8 + 0x18]
  0x6029c06 mov    qword ptr [rbx + 0x88], rax
  0x6029c0d call   0x13e6410
  0x6029c12 mov    rax, qword ptr [rbx + 0x38]
  0x6029c16 lea    rsi, [rsp + 0x58]
  0x6029c1b test   rax, rax
  0x6029c1e mov    dword ptr [rsp + 0x40], edi
  0x6029c22 cmovne rsi, rax
  0x6029c26 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6029c2b mov    rcx, rbx
  0x6029c2e cmp    qword ptr [rbx + 0x20], rdi
  0x6029c32 je     0x6029c44
  0x6029c34 mov    rdx, qword ptr [rbx + 0x18]
  0x6029c38 lea    r8, [rsp + 0x40]
  0x6029c3d call   0x13e63e0
  0x6029c42 jmp    0x6029c60
  0x6029c44 mov    r8, qword ptr [rbx + 0x88]
  0x6029c4b lea    rdx, [rsp + 0x40]
  0x6029c50 mov    rax, qword ptr [r8 + 0x18]
  0x6029c54 mov    qword ptr [rbx + 0x88], rax
  0x6029c5b call   0x13e6410
  0x6029c60 cmp    dword ptr [rsp + 0x40], edi
  0x6029c64 mov    dword ptr [rsp + 0x44], edi
  0x6029c68 setne  r12b
  0x6029c6c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6029c71 mov    rcx, rbx
  0x6029c74 cmp    qword ptr [rbx + 0x20], rdi
  0x6029c78 je     0x6029c8a
  0x6029c7a mov    rdx, qword ptr [rbx + 0x18]
  0x6029c7e lea    r8, [rsp + 0x44]
  0x6029c83 call   0x13e63e0
  0x6029c88 jmp    0x6029ca6
  0x6029c8a mov    r8, qword ptr [rbx + 0x88]
  0x6029c91 lea    rdx, [rsp + 0x44]
  0x6029c96 mov    rax, qword ptr [r8 + 0x18]
  0x6029c9a mov    qword ptr [rbx + 0x88], rax
  0x6029ca1 call   0x13e6410
  0x6029ca6 cmp    dword ptr [rsp + 0x44], edi
  0x6029caa mov    rcx, rbx
  0x6029cad mov    qword ptr [rsp + 0x48], rdi
  0x6029cb2 setne  r15b
  0x6029cb6 mov    qword ptr [rsp + 0x50], rdi
  0x6029cbb mov    qword ptr [rbx + 0x38], rdi
  0x6029cbf mov    qword ptr [rbx + 0x40], rdi
  0x6029cc3 cmp    qword ptr [rbx + 0x20], rdi
  0x6029cc7 je     0x6029cd9
  0x6029cc9 mov    rdx, qword ptr [rbx + 0x18]
  0x6029ccd lea    r8, [rsp + 0x48]
  0x6029cd2 call   0x13e63e0
  0x6029cd7 jmp    0x6029cf5
  0x6029cd9 mov    r8, qword ptr [rbx + 0x88]
  0x6029ce0 lea    rdx, [rsp + 0x48]
  0x6029ce5 mov    rax, qword ptr [r8 + 0x18]
  0x6029ce9 mov    qword ptr [rbx + 0x88], rax
  0x6029cf0 call   0x13e6410
  0x6029cf5 mov    rax, qword ptr [rbx + 0x38]
  0x6029cf9 lea    r14, [rsp + 0x48]
  0x6029cfe test   rax, rax
  0x6029d01 mov    qword ptr [rbp - 0x80], rdi
  0x6029d05 mov    rcx, rdi
  0x6029d08 lea    rdi, [rbp - 0x18]
  0x6029d0c cmovne r14, rax
  0x6029d10 mov    rax, qword ptr [rbx + 0x20]
  0x6029d14 test   rax, rax
  0x6029d17 setne  cl
  0x6029d1a add    rcx, rax
  0x6029d1d movzx  eax, byte ptr [rbp - 0x20]
  0x6029d21 mov    byte ptr [rsp + 0x68], al
  0x6029d25 mov    rax, qword ptr [rbp - 8]
  0x6029d29 test   rax, rax
  0x6029d2c mov    qword ptr [rbx + 0x20], rcx
  0x6029d30 mov    ebx, dword ptr [rbp]
  0x6029d33 cmovne rdi, rax
  0x6029d37 mov    dword ptr [rbp - 0x78], ebx
  0x6029d3a test   ebx, ebx
  0x6029d3c jne    0x6029d47
  0x6029d3e mov    dword ptr [rbp - 0x74], 1
  0x6029d45 jmp    0x6029d8e
  0x6029d47 lea    rax, [rbp - 0x74]
  0x6029d4b xor    r9d, r9d
  0x6029d4e mov    qword ptr [rsp + 0x30], rax
  0x6029d53 mov    r8d, ebx
  0x6029d56 lea    rax, [rsp + 0x70]
  0x6029d5b mov    dword ptr [rsp + 0x28], ebx
  0x6029d5f mov    edx, 8
  0x6029d64 mov    qword ptr [rsp + 0x20], rax
  0x6029d69 mov    ecx, 0x10
  0x6029d6e call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6029d73 mov    rax, qword ptr [rbp - 0x80]
  0x6029d77 lea    rcx, [rsp + 0x70]
  0x6029d7c test   rax, rax
  0x6029d7f mov    r8d, ebx
  0x6029d82 mov    rdx, rdi
  0x6029d85 cmovne rcx, rax
  0x6029d89 call   0x1096ea0
  0x6029d8e call   0x5ff97d0  ; FN 0x5ff97d0 size=0xae
  0x6029d93 lea    rdx, [rsp + 0x68]
  0x6029d98 mov    qword ptr [rbp - 0x60], rsi
  0x6029d9c lea    rcx, [rbp - 0x48]
  0x6029da0 mov    byte ptr [rbp - 0x58], r12b
  0x6029da4 mov    rbx, qword ptr [rax + 0x18]
  0x6029da8 lea    rax, [rbp - 0x60]
  0x6029dac mov    qword ptr [rbp - 0x68], rax
  0x6029db0 lea    rax, [rip - 0x15ed7]
  0x6029db7 mov    qword ptr [rbp - 0x70], rax
  0x6029dbb mov    qword ptr [rbp - 0x54], rbx
  0x6029dbf call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6029dc4 lea    rcx, [rbp - 0x70]
  0x6029dc8 mov    r9, rbx
  0x6029dcb mov    qword ptr [rsp + 0x20], rcx
  0x6029dd0 mov    r8, r14
  0x6029dd3 mov    rcx, rax
  0x6029dd6 movzx  edx, r15b
  0x6029dda call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x6029ddf mov    rax, qword ptr [rbp - 0x80]
  0x6029de3 lea    rcx, [rsp + 0x70]
  0x6029de8 mov    edx, dword ptr [rbp - 0x78]
  0x6029deb test   rax, rax
  0x6029dee cmovne rcx, rax
  0x6029df2 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6029df7 mov    rcx, qword ptr [rbp - 0x80]
  0x6029dfb test   rcx, rcx
  0x6029dfe je     0x6029e05
  0x6029e00 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6029e05 mov    edx, dword ptr [rsp + 0x50]
  0x6029e09 mov    rcx, qword ptr [rsp + 0x48]
  0x6029e0e call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x6029e13 mov    rcx, qword ptr [rsp + 0x48]
  0x6029e18 test   rcx, rcx
  0x6029e1b je     0x6029e22
  0x6029e1d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6029e22 mov    rcx, qword ptr [rsp + 0x58]
  0x6029e27 test   rcx, rcx
  0x6029e2a je     0x6029e31
  0x6029e2c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6029e31 mov    rax, qword ptr [rbp - 8]
  0x6029e35 lea    rcx, [rbp - 0x18]
  0x6029e39 mov    edx, dword ptr [rbp]
  0x6029e3c test   rax, rax
  0x6029e3f cmovne rcx, rax
  0x6029e43 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6029e48 mov    rcx, qword ptr [rbp - 8]
  0x6029e4c test   rcx, rcx
  0x6029e4f je     0x6029e56
  0x6029e51 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6029e56 mov    rcx, qword ptr [rbp + 8]
  0x6029e5a xor    rcx, rsp
  0x6029e5d call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6029e62 lea    r11, [rsp + 0x110]
  0x6029e6a mov    rbx, qword ptr [r11 + 0x30]
  0x6029e6e mov    rsi, qword ptr [r11 + 0x40]
  0x6029e72 mov    rsp, r11
  0x6029e75 pop    r15
  0x6029e77 pop    r14
  0x6029e79 pop    r12
  0x6029e7b pop    rdi
  0x6029e7c pop    rbp
  0x6029e7d ret    
  0x6029e7e int3   
  0x6029e7f int3   
  0x6029e80 mov    qword ptr [rsp + 8], rbx
  0x6029e85 mov    qword ptr [rsp + 0x18], rsi
  0x6029e8a push   rbp
  0x6029e8b push   rdi
  0x6029e8c push   r12
  0x6029e8e push   r14
  0x6029e90 push   r15

