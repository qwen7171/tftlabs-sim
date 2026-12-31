# TFTRemoveIfHasSpecificItemsTargetRule.Apply
UFunction VA=0x7ff493089058  Func=0x7ff70ab11aa0 (rva 0x6031aa0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 ArrayProperty MatchItems                         ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93afd9580
# param off=0x38 EnumProperty MatchType                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTHasSpecificItemsMatchType
## FUNC 0x6031aa0 size=0x25c
  0x6031aa0 mov    qword ptr [rsp + 8], rbx
  0x6031aa5 mov    qword ptr [rsp + 0x18], rsi
  0x6031aaa push   rbp
  0x6031aab push   rdi
  0x6031aac push   r14
  0x6031aae lea    rbp, [rsp - 0x47]
  0x6031ab3 sub    rsp, 0x100
  0x6031aba mov    rax, qword ptr [rip + 0x478e67f]
  0x6031ac1 xor    rax, rsp
  0x6031ac4 mov    qword ptr [rbp + 0x37], rax
  0x6031ac8 xor    esi, esi
  0x6031aca mov    byte ptr [rbp + 0xf], 0
  0x6031ace mov    qword ptr [rbp + 0x27], rsi
  0x6031ad2 mov    rbx, rdx
  0x6031ad5 mov    dword ptr [rbp + 0x2f], esi
  0x6031ad8 mov    dword ptr [rbp + 0x33], 1
  0x6031adf call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6031ae4 mov    rcx, rbx
  0x6031ae7 cmp    qword ptr [rbx + 0x20], rsi
  0x6031aeb je     0x6031afc
  0x6031aed mov    rdx, qword ptr [rbx + 0x18]
  0x6031af1 lea    r8, [rbp + 0xf]
  0x6031af5 call   0x13e63e0
  0x6031afa jmp    0x6031b17
  0x6031afc mov    r8, qword ptr [rbx + 0x88]
  0x6031b03 lea    rdx, [rbp + 0xf]
  0x6031b07 mov    rax, qword ptr [r8 + 0x18]
  0x6031b0b mov    qword ptr [rbx + 0x88], rax
  0x6031b12 call   0x13e6410
  0x6031b17 mov    rcx, rbx
  0x6031b1a mov    qword ptr [rbp - 0x71], rsi
  0x6031b1e mov    qword ptr [rbp - 0x69], rsi
  0x6031b22 mov    qword ptr [rbx + 0x38], rsi
  0x6031b26 mov    qword ptr [rbx + 0x40], rsi
  0x6031b2a cmp    qword ptr [rbx + 0x20], rsi
  0x6031b2e je     0x6031b3f
  0x6031b30 mov    rdx, qword ptr [rbx + 0x18]
  0x6031b34 lea    r8, [rbp - 0x71]
  0x6031b38 call   0x13e63e0
  0x6031b3d jmp    0x6031b5a
  0x6031b3f mov    r8, qword ptr [rbx + 0x88]
  0x6031b46 lea    rdx, [rbp - 0x71]
  0x6031b4a mov    rax, qword ptr [r8 + 0x18]
  0x6031b4e mov    qword ptr [rbx + 0x88], rax
  0x6031b55 call   0x13e6410
  0x6031b5a mov    rax, qword ptr [rbx + 0x38]
  0x6031b5e lea    rdi, [rbp - 0x71]
  0x6031b62 test   rax, rax
  0x6031b65 mov    byte ptr [rbp - 0x79], sil
  0x6031b69 cmovne rdi, rax
  0x6031b6d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x6031b72 mov    rcx, rbx
  0x6031b75 cmp    qword ptr [rbx + 0x20], rsi
  0x6031b79 je     0x6031b8a
  0x6031b7b mov    rdx, qword ptr [rbx + 0x18]
  0x6031b7f lea    r8, [rbp - 0x79]
  0x6031b83 call   0x13e63e0
  0x6031b88 jmp    0x6031ba5
  0x6031b8a mov    r8, qword ptr [rbx + 0x88]
  0x6031b91 lea    rdx, [rbp - 0x79]
  0x6031b95 mov    rax, qword ptr [r8 + 0x18]
  0x6031b99 mov    qword ptr [rbx + 0x88], rax
  0x6031ba0 call   0x13e6410
  0x6031ba5 mov    rax, qword ptr [rbx + 0x20]
  0x6031ba9 mov    rcx, rsi
  0x6031bac movzx  r14d, byte ptr [rbp - 0x79]
  0x6031bb1 test   rax, rax
  0x6031bb4 mov    qword ptr [rbp - 0x49], rsi
  0x6031bb8 lea    rsi, [rbp + 0x17]
  0x6031bbc setne  cl
  0x6031bbf add    rcx, rax
  0x6031bc2 movzx  eax, byte ptr [rbp + 0xf]
  0x6031bc6 mov    byte ptr [rbp - 0x61], al
  0x6031bc9 mov    rax, qword ptr [rbp + 0x27]
  0x6031bcd test   rax, rax
  0x6031bd0 mov    qword ptr [rbx + 0x20], rcx
  0x6031bd4 mov    ebx, dword ptr [rbp + 0x2f]
  0x6031bd7 cmovne rsi, rax
  0x6031bdb mov    dword ptr [rbp - 0x41], ebx
  0x6031bde test   ebx, ebx
  0x6031be0 jne    0x6031beb
  0x6031be2 mov    dword ptr [rbp - 0x3d], 1
  0x6031be9 jmp    0x6031c30
  0x6031beb lea    rax, [rbp - 0x3d]
  0x6031bef xor    r9d, r9d
  0x6031bf2 mov    qword ptr [rsp + 0x30], rax
  0x6031bf7 mov    r8d, ebx
  0x6031bfa lea    rax, [rbp - 0x59]
  0x6031bfe mov    dword ptr [rsp + 0x28], ebx
  0x6031c02 mov    edx, 8
  0x6031c07 mov    qword ptr [rsp + 0x20], rax
  0x6031c0c mov    ecx, 0x10
  0x6031c11 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6031c16 mov    rax, qword ptr [rbp - 0x49]
  0x6031c1a lea    rcx, [rbp - 0x59]
  0x6031c1e test   rax, rax
  0x6031c21 mov    r8d, ebx
  0x6031c24 mov    rdx, rsi
  0x6031c27 cmovne rcx, rax
  0x6031c2b call   0x1096ea0
  0x6031c30 lea    rax, [rbp - 0x39]
  0x6031c34 mov    qword ptr [rbp - 0x39], rdi
  0x6031c38 mov    qword ptr [rbp - 0x21], rax
  0x6031c3c lea    rdx, [rbp - 0x61]
  0x6031c40 lea    rax, [rip - 0x1ce47]
  0x6031c47 mov    byte ptr [rbp - 0x31], r14b
  0x6031c4b lea    rcx, [rbp - 0x19]
  0x6031c4f mov    qword ptr [rbp - 0x29], rax
  0x6031c53 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x6031c58 lea    rdx, [rbp - 0x29]
  0x6031c5c mov    rcx, rax
  0x6031c5f call   0x6013830  ; FN 0x6013830 size=0xe0
  0x6031c64 mov    rax, qword ptr [rbp - 0x49]
  0x6031c68 lea    rcx, [rbp - 0x59]
  0x6031c6c mov    edx, dword ptr [rbp - 0x41]
  0x6031c6f test   rax, rax
  0x6031c72 cmovne rcx, rax
  0x6031c76 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031c7b mov    rcx, qword ptr [rbp - 0x49]
  0x6031c7f test   rcx, rcx
  0x6031c82 je     0x6031c89
  0x6031c84 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031c89 mov    rcx, qword ptr [rbp - 0x71]
  0x6031c8d test   rcx, rcx
  0x6031c90 je     0x6031c97
  0x6031c92 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031c97 mov    rax, qword ptr [rbp + 0x27]
  0x6031c9b lea    rcx, [rbp + 0x17]
  0x6031c9f mov    edx, dword ptr [rbp + 0x2f]
  0x6031ca2 test   rax, rax
  0x6031ca5 cmovne rcx, rax
  0x6031ca9 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6031cae mov    rcx, qword ptr [rbp + 0x27]
  0x6031cb2 test   rcx, rcx
  0x6031cb5 je     0x6031cbc
  0x6031cb7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6031cbc mov    rcx, qword ptr [rbp + 0x37]
  0x6031cc0 xor    rcx, rsp
  0x6031cc3 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6031cc8 lea    r11, [rsp + 0x100]
  0x6031cd0 mov    rbx, qword ptr [r11 + 0x20]
  0x6031cd4 mov    rsi, qword ptr [r11 + 0x30]
  0x6031cd8 mov    rsp, r11
  0x6031cdb pop    r14
  0x6031cdd pop    rdi
  0x6031cde pop    rbp
  0x6031cdf ret    
  0x6031ce0 mov    qword ptr [rsp + 8], rbx
  0x6031ce5 mov    qword ptr [rsp + 0x18], rsi
  0x6031cea mov    qword ptr [rsp + 0x20], rdi
  0x6031cef push   rbp
  0x6031cf0 lea    rbp, [rsp - 0x57]
  0x6031cf5 sub    rsp, 0xe0

