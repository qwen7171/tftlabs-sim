# TFTRemoveIfNotInRectangleTargetRule.Apply
UFunction VA=0x7ff49308a2b8  Func=0x7ff70ab13af0 (rva 0x6033af0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty StartPoint                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x40 StructProperty Endpoint                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x58 FloatProperty RectangleWidth                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x5c FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x60 FloatProperty ExtraLength                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6033af0 size=0x360
  0x6033af0 mov    rax, rsp
  0x6033af3 mov    qword ptr [rax + 8], rbx
  0x6033af7 mov    qword ptr [rax + 0x18], rdi
  0x6033afb push   rbp
  0x6033afc lea    rbp, [rax - 0xc8]
  0x6033b03 sub    rsp, 0x1c0
  0x6033b0a movaps xmmword ptr [rax - 0x18], xmm6
  0x6033b0e movaps xmmword ptr [rax - 0x28], xmm7
  0x6033b12 movaps xmmword ptr [rax - 0x38], xmm8
  0x6033b17 movaps xmmword ptr [rax - 0x48], xmm9
  0x6033b1c movaps xmmword ptr [rax - 0x58], xmm10
  0x6033b21 movaps xmmword ptr [rax - 0x68], xmm11
  0x6033b26 movaps xmmword ptr [rax - 0x78], xmm12
  0x6033b2b mov    rax, qword ptr [rip + 0x478c60e]
  0x6033b32 xor    rax, rsp
  0x6033b35 mov    qword ptr [rbp + 0x48], rax
  0x6033b39 xor    edi, edi
  0x6033b3b mov    byte ptr [rbp + 0x20], 0
  0x6033b3f mov    qword ptr [rbp + 0x38], rdi
  0x6033b43 mov    rbx, rdx
  0x6033b46 mov    dword ptr [rbp + 0x40], edi
  0x6033b49 mov    dword ptr [rbp + 0x44], 1
  0x6033b50 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033b55 mov    rcx, rbx
  0x6033b58 cmp    qword ptr [rbx + 0x20], rdi
  0x6033b5c je     0x6033b6d
  0x6033b5e mov    rdx, qword ptr [rbx + 0x18]
  0x6033b62 lea    r8, [rbp + 0x20]
  0x6033b66 call   0x13e63e0
  0x6033b6b jmp    0x6033b88
  0x6033b6d mov    r8, qword ptr [rbx + 0x88]
  0x6033b74 lea    rdx, [rbp + 0x20]
  0x6033b78 mov    rax, qword ptr [r8 + 0x18]
  0x6033b7c mov    qword ptr [rbx + 0x88], rax
  0x6033b83 call   0x13e6410
  0x6033b88 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033b8d mov    rcx, rbx
  0x6033b90 cmp    qword ptr [rbx + 0x20], rdi
  0x6033b94 je     0x6033ba5
  0x6033b96 mov    rdx, qword ptr [rbx + 0x18]
  0x6033b9a lea    r8, [rbp - 0x60]
  0x6033b9e call   0x13e63e0
  0x6033ba3 jmp    0x6033bc0
  0x6033ba5 mov    r8, qword ptr [rbx + 0x88]
  0x6033bac lea    rdx, [rbp - 0x60]
  0x6033bb0 mov    rax, qword ptr [r8 + 0x18]
  0x6033bb4 mov    qword ptr [rbx + 0x88], rax
  0x6033bbb call   0x13e6410
  0x6033bc0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6033bc5 mov    rcx, rbx
  0x6033bc8 cmp    qword ptr [rbx + 0x20], rdi
  0x6033bcc je     0x6033bdd
  0x6033bce mov    rdx, qword ptr [rbx + 0x18]
  0x6033bd2 lea    r8, [rbp - 0x78]
  0x6033bd6 call   0x13e63e0
  0x6033bdb jmp    0x6033bf8
  0x6033bdd mov    r8, qword ptr [rbx + 0x88]
  0x6033be4 lea    rdx, [rbp - 0x78]
  0x6033be8 mov    rax, qword ptr [r8 + 0x18]
  0x6033bec mov    qword ptr [rbx + 0x88], rax
  0x6033bf3 call   0x13e6410
  0x6033bf8 mov    dword ptr [rsp + 0x48], edi
  0x6033bfc call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6033c01 mov    rcx, rbx
  0x6033c04 cmp    qword ptr [rbx + 0x20], rdi
  0x6033c08 je     0x6033c1a
  0x6033c0a mov    rdx, qword ptr [rbx + 0x18]
  0x6033c0e lea    r8, [rsp + 0x48]
  0x6033c13 call   0x13e63e0
  0x6033c18 jmp    0x6033c36
  0x6033c1a mov    r8, qword ptr [rbx + 0x88]
  0x6033c21 lea    rdx, [rsp + 0x48]
  0x6033c26 mov    rax, qword ptr [r8 + 0x18]
  0x6033c2a mov    qword ptr [rbx + 0x88], rax
  0x6033c31 call   0x13e6410
  0x6033c36 mov    dword ptr [rsp + 0x44], edi
  0x6033c3a call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6033c3f mov    rcx, rbx
  0x6033c42 cmp    qword ptr [rbx + 0x20], rdi
  0x6033c46 je     0x6033c58
  0x6033c48 mov    rdx, qword ptr [rbx + 0x18]
  0x6033c4c lea    r8, [rsp + 0x44]
  0x6033c51 call   0x13e63e0
  0x6033c56 jmp    0x6033c74
  0x6033c58 mov    r8, qword ptr [rbx + 0x88]
  0x6033c5f lea    rdx, [rsp + 0x44]
  0x6033c64 mov    rax, qword ptr [r8 + 0x18]
  0x6033c68 mov    qword ptr [rbx + 0x88], rax
  0x6033c6f call   0x13e6410
  0x6033c74 mov    dword ptr [rsp + 0x40], edi
  0x6033c78 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6033c7d mov    rcx, rbx
  0x6033c80 cmp    qword ptr [rbx + 0x20], rdi
  0x6033c84 je     0x6033c96
  0x6033c86 mov    rdx, qword ptr [rbx + 0x18]
  0x6033c8a lea    r8, [rsp + 0x40]
  0x6033c8f call   0x13e63e0
  0x6033c94 jmp    0x6033cb2
  0x6033c96 mov    r8, qword ptr [rbx + 0x88]
  0x6033c9d lea    rdx, [rsp + 0x40]
  0x6033ca2 mov    rax, qword ptr [r8 + 0x18]
  0x6033ca6 mov    qword ptr [rbx + 0x88], rax
  0x6033cad call   0x13e6410
  0x6033cb2 mov    rax, qword ptr [rbx + 0x20]
  0x6033cb6 mov    rcx, rdi
  0x6033cb9 movss  xmm6, dword ptr [rsp + 0x40]
  0x6033cbf test   rax, rax
  0x6033cc2 movss  xmm7, dword ptr [rsp + 0x44]
  0x6033cc8 movss  xmm8, dword ptr [rsp + 0x48]
  0x6033ccf setne  cl
  0x6033cd2 movups xmm9, xmmword ptr [rbp - 0x78]
  0x6033cd7 add    rcx, rax
  0x6033cda movzx  eax, byte ptr [rbp + 0x20]
  0x6033cde movsd  xmm10, qword ptr [rbp - 0x68]
  0x6033ce4 movups xmm11, xmmword ptr [rbp - 0x60]
  0x6033ce9 mov    qword ptr [rsp + 0x68], rdi
  0x6033cee lea    rdi, [rbp + 0x28]
  0x6033cf2 movsd  xmm12, qword ptr [rbp - 0x50]
  0x6033cf8 mov    byte ptr [rsp + 0x50], al
  0x6033cfc mov    rax, qword ptr [rbp + 0x38]
  0x6033d00 test   rax, rax
  0x6033d03 mov    qword ptr [rbx + 0x20], rcx
  0x6033d07 mov    ebx, dword ptr [rbp + 0x40]
  0x6033d0a cmovne rdi, rax
  0x6033d0e mov    dword ptr [rsp + 0x70], ebx
  0x6033d12 test   ebx, ebx
  0x6033d14 jne    0x6033d20
  0x6033d16 mov    dword ptr [rsp + 0x74], 1
  0x6033d1e jmp    0x6033d69
  0x6033d20 lea    rax, [rsp + 0x74]
  0x6033d25 xor    r9d, r9d
  0x6033d28 mov    qword ptr [rsp + 0x30], rax
  0x6033d2d mov    r8d, ebx
  0x6033d30 lea    rax, [rsp + 0x58]
  0x6033d35 mov    dword ptr [rsp + 0x28], ebx
  0x6033d39 mov    edx, 8
  0x6033d3e mov    qword ptr [rsp + 0x20], rax
  0x6033d43 mov    ecx, 0x10
  0x6033d48 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6033d4d mov    rax, qword ptr [rsp + 0x68]
  0x6033d52 lea    rcx, [rsp + 0x58]
  0x6033d57 test   rax, rax
  0x6033d5a mov    r8d, ebx
  0x6033d5d mov    rdx, rdi
  0x6033d60 cmovne rcx, rax
  0x6033d64 call   0x1096ea0
  0x6033d69 lea    rax, [rbp - 0x48]
  0x6033d6d movss  dword ptr [rbp - 0x18], xmm8
  0x6033d73 mov    qword ptr [rbp - 0x80], rax
  0x6033d77 lea    rdx, [rsp + 0x50]
  0x6033d7c lea    rax, [rip - 0x1ea33]
  0x6033d83 movss  dword ptr [rbp - 0x14], xmm7
  0x6033d88 lea    rcx, [rbp - 8]
  0x6033d8c mov    qword ptr [rsp + 0x78], rax
  0x6033d91 movss  dword ptr [rbp - 0x10], xmm6
  0x6033d96 movups xmmword ptr [rbp - 0x48], xmm11
  0x6033d9b movsd  qword ptr [rbp - 0x38], xmm12
  0x6033da1 movups xmmword ptr [rbp - 0x30], xmm9
  0x6033da6 movsd  qword ptr [rbp - 0x20], xmm10
  0x6033dac call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6033db1 lea    rdx, [rsp + 0x78]
  0x6033db6 mov    rcx, rax
  0x6033db9 call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6033dbe mov    rax, qword ptr [rsp + 0x68]
  0x6033dc3 lea    rcx, [rsp + 0x58]
  0x6033dc8 mov    edx, dword ptr [rsp + 0x70]
  0x6033dcc test   rax, rax
  0x6033dcf cmovne rcx, rax
  0x6033dd3 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033dd8 mov    rcx, qword ptr [rsp + 0x68]
  0x6033ddd test   rcx, rcx
  0x6033de0 je     0x6033de7
  0x6033de2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033de7 mov    rax, qword ptr [rbp + 0x38]
  0x6033deb lea    rcx, [rbp + 0x28]
  0x6033def mov    edx, dword ptr [rbp + 0x40]
  0x6033df2 test   rax, rax
  0x6033df5 cmovne rcx, rax
  0x6033df9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6033dfe mov    rcx, qword ptr [rbp + 0x38]
  0x6033e02 test   rcx, rcx
  0x6033e05 je     0x6033e0c
  0x6033e07 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6033e0c mov    rcx, qword ptr [rbp + 0x48]
  0x6033e10 xor    rcx, rsp
  0x6033e13 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6033e18 lea    r11, [rsp + 0x1c0]
  0x6033e20 mov    rbx, qword ptr [r11 + 0x10]
  0x6033e24 mov    rdi, qword ptr [r11 + 0x20]
  0x6033e28 movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6033e2d movaps xmm7, xmmword ptr [r11 - 0x20]
  0x6033e32 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x6033e37 movaps xmm9, xmmword ptr [r11 - 0x40]
  0x6033e3c movaps xmm10, xmmword ptr [r11 - 0x50]
  0x6033e41 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x6033e46 movaps xmm12, xmmword ptr [r11 - 0x70]
  0x6033e4b mov    rsp, r11
  0x6033e4e pop    rbp
  0x6033e4f ret    

