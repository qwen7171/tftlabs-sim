# TFTRemoveIfAttributeOutsideRange.Apply
UFunction VA=0x7ff493089838  Func=0x7ff70ab108f0 (rva 0x60308f0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty AttributeToCheck                   Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x60 StructProperty MinValue                           Parm|NativeAccessSpecifierPublic ScalableFloat
# param off=0x88 StructProperty MaxValue                           Parm|NativeAccessSpecifierPublic ScalableFloat
# param off=0xb0 BoolProperty bInclusive                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60308f0 size=0x507
  0x60308f0 mov    qword ptr [rsp + 8], rbx
  0x60308f5 mov    qword ptr [rsp + 0x18], rsi
  0x60308fa push   rbp
  0x60308fb push   rdi
  0x60308fc push   r14
  0x60308fe lea    rbp, [rsp - 0xb0]
  0x6030906 sub    rsp, 0x1b0
  0x603090d mov    rax, qword ptr [rip + 0x478f82c]
  0x6030914 xor    rax, rsp
  0x6030917 mov    qword ptr [rbp + 0xa8], rax
  0x603091e xor    r14d, r14d
  0x6030921 mov    byte ptr [rbp + 0x80], 0
  0x6030928 mov    qword ptr [rbp + 0x98], r14
  0x603092f mov    rbx, rdx
  0x6030932 mov    dword ptr [rbp + 0xa0], r14d
  0x6030939 mov    dword ptr [rbp + 0xa4], 1
  0x6030943 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030948 lea    rdi, [rbx + 0x88]
  0x603094f mov    rcx, rbx
  0x6030952 cmp    qword ptr [rbx + 0x20], r14
  0x6030956 je     0x603096a
  0x6030958 mov    rdx, qword ptr [rbx + 0x18]
  0x603095c lea    r8, [rbp + 0x80]
  0x6030963 call   0x13e63e0
  0x6030968 jmp    0x6030980
  0x603096a mov    r8, qword ptr [rdi]
  0x603096d lea    rdx, [rbp + 0x80]
  0x6030974 mov    rax, qword ptr [r8 + 0x18]
  0x6030978 mov    qword ptr [rdi], rax
  0x603097b call   0x13e6410
  0x6030980 xorps  xmm0, xmm0
  0x6030983 mov    qword ptr [rsp + 0x48], r14
  0x6030988 movups xmmword ptr [rsp + 0x58], xmm0
  0x603098d mov    qword ptr [rsp + 0x58], r14
  0x6030992 movups xmmword ptr [rsp + 0x68], xmm0
  0x6030997 mov    qword ptr [rsp + 0x60], r14
  0x603099c mov    qword ptr [rsp + 0x68], r14
  0x60309a1 mov    qword ptr [rsp + 0x70], r14
  0x60309a6 mov    qword ptr [rsp + 0x50], r14
  0x60309ab mov    qword ptr [rsp + 0x78], r14
  0x60309b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x60309b5 mov    rcx, rbx
  0x60309b8 cmp    qword ptr [rbx + 0x20], r14
  0x60309bc je     0x60309ce
  0x60309be mov    rdx, qword ptr [rbx + 0x18]
  0x60309c2 lea    r8, [rsp + 0x48]
  0x60309c7 call   0x13e63e0
  0x60309cc jmp    0x60309e2
  0x60309ce mov    r8, qword ptr [rdi]
  0x60309d1 lea    rdx, [rsp + 0x48]
  0x60309d6 mov    rax, qword ptr [r8 + 0x18]
  0x60309da mov    qword ptr [rdi], rax
  0x60309dd call   0x13e6410
  0x60309e2 mov    dword ptr [rbp - 0x58], r14d
  0x60309e6 mov    dword ptr [rbp - 0x54], 0xffffffff
  0x60309ed mov    qword ptr [rbp - 0x50], r14
  0x60309f1 mov    qword ptr [rbp - 0x48], r14
  0x60309f5 mov    qword ptr [rbp - 0x40], r14
  0x60309f9 mov    qword ptr [rbp - 0x38], r14
  0x60309fd call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030a02 mov    rcx, rbx
  0x6030a05 cmp    qword ptr [rbx + 0x20], r14
  0x6030a09 je     0x6030a1a
  0x6030a0b mov    rdx, qword ptr [rbx + 0x18]
  0x6030a0f lea    r8, [rbp - 0x58]
  0x6030a13 call   0x13e63e0
  0x6030a18 jmp    0x6030a2d
  0x6030a1a mov    r8, qword ptr [rdi]
  0x6030a1d lea    rdx, [rbp - 0x58]
  0x6030a21 mov    rax, qword ptr [r8 + 0x18]
  0x6030a25 mov    qword ptr [rdi], rax
  0x6030a28 call   0x13e6410
  0x6030a2d mov    dword ptr [rbp - 0x80], r14d
  0x6030a31 mov    dword ptr [rbp - 0x7c], 0xffffffff
  0x6030a38 mov    qword ptr [rbp - 0x78], r14
  0x6030a3c mov    qword ptr [rbp - 0x70], r14
  0x6030a40 mov    qword ptr [rbp - 0x68], r14
  0x6030a44 mov    qword ptr [rbp - 0x60], r14
  0x6030a48 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6030a4d mov    rcx, rbx
  0x6030a50 cmp    qword ptr [rbx + 0x20], r14
  0x6030a54 je     0x6030a65
  0x6030a56 mov    rdx, qword ptr [rbx + 0x18]
  0x6030a5a lea    r8, [rbp - 0x80]
  0x6030a5e call   0x13e63e0
  0x6030a63 jmp    0x6030a78
  0x6030a65 mov    r8, qword ptr [rdi]
  0x6030a68 lea    rdx, [rbp - 0x80]
  0x6030a6c mov    rax, qword ptr [r8 + 0x18]
  0x6030a70 mov    qword ptr [rdi], rax
  0x6030a73 call   0x13e6410
  0x6030a78 mov    dword ptr [rsp + 0x40], r14d
  0x6030a7d call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6030a82 mov    rcx, rbx
  0x6030a85 cmp    qword ptr [rbx + 0x20], r14
  0x6030a89 je     0x6030a9b
  0x6030a8b mov    rdx, qword ptr [rbx + 0x18]
  0x6030a8f lea    r8, [rsp + 0x40]
  0x6030a94 call   0x13e63e0
  0x6030a99 jmp    0x6030aaf
  0x6030a9b mov    r8, qword ptr [rdi]
  0x6030a9e lea    rdx, [rsp + 0x40]
  0x6030aa3 mov    rax, qword ptr [r8 + 0x18]
  0x6030aa7 mov    qword ptr [rdi], rax
  0x6030aaa call   0x13e6410
  0x6030aaf mov    rax, qword ptr [rbx + 0x20]
  0x6030ab3 mov    rcx, r14
  0x6030ab6 cmp    dword ptr [rsp + 0x40], r14d
  0x6030abb movss  xmm0, dword ptr [rbp - 0x80]
  0x6030ac0 setne  sil
  0x6030ac4 movss  dword ptr [rbp + 0x30], xmm0
  0x6030ac9 test   rax, rax
  0x6030acc setne  cl
  0x6030acf add    rcx, rax
  0x6030ad2 mov    eax, dword ptr [rbp - 0x7c]
  0x6030ad5 mov    qword ptr [rbx + 0x20], rcx
  0x6030ad9 movzx  edx, byte ptr [rip + 0x48b7dd9]
  0x6030ae0 mov    rcx, qword ptr [rbp - 0x78]
  0x6030ae4 mov    dword ptr [rbp + 0x34], eax
  0x6030ae7 mov    qword ptr [rbp + 0x38], rcx
  0x6030aeb test   dl, dl
  0x6030aed je     0x6030b00
  0x6030aef test   rcx, rcx
  0x6030af2 je     0x6030b00
  0x6030af4 call   0x133abd0
  0x6030af9 movzx  edx, byte ptr [rip + 0x48b7db9]
  0x6030b00 mov    rax, qword ptr [rbp - 0x70]
  0x6030b04 movss  xmm0, dword ptr [rbp - 0x58]
  0x6030b09 mov    rcx, qword ptr [rbp - 0x50]
  0x6030b0d mov    qword ptr [rbp + 0x40], rax
  0x6030b11 mov    rax, qword ptr [rbp - 0x68]
  0x6030b15 mov    qword ptr [rbp + 0x48], rax
  0x6030b19 mov    rax, qword ptr [rbp - 0x60]
  0x6030b1d mov    qword ptr [rbp + 0x50], rax
  0x6030b21 mov    eax, dword ptr [rbp - 0x54]
  0x6030b24 mov    dword ptr [rbp + 0x5c], eax
  0x6030b27 movss  dword ptr [rbp + 0x58], xmm0
  0x6030b2c mov    qword ptr [rbp + 0x60], rcx
  0x6030b30 test   dl, dl
  0x6030b32 je     0x6030b3e
  0x6030b34 test   rcx, rcx
  0x6030b37 je     0x6030b3e
  0x6030b39 call   0x133abd0
  0x6030b3e mov    rax, qword ptr [rbp - 0x48]
  0x6030b42 movsxd rbx, dword ptr [rsp + 0x50]
  0x6030b47 mov    rdi, qword ptr [rsp + 0x48]
  0x6030b4c mov    qword ptr [rbp + 0x68], rax
  0x6030b50 mov    rax, qword ptr [rbp - 0x40]
  0x6030b54 mov    qword ptr [rbp + 0x70], rax
  0x6030b58 mov    rax, qword ptr [rbp - 0x38]
  0x6030b5c mov    qword ptr [rbp + 0x78], rax
  0x6030b60 mov    qword ptr [rbp - 0x30], r14
  0x6030b64 mov    dword ptr [rbp - 0x28], ebx
  0x6030b67 test   ebx, ebx
  0x6030b69 jne    0x6030b71
  0x6030b6b mov    dword ptr [rbp - 0x24], r14d
  0x6030b6f jmp    0x6030bab
  0x6030b71 lea    rax, [rbp - 0x24]
  0x6030b75 mov    edx, 2
  0x6030b7a mov    qword ptr [rsp + 0x30], rax
  0x6030b7f xor    r9d, r9d
  0x6030b82 lea    rax, [rbp - 0x30]
  0x6030b86 mov    dword ptr [rsp + 0x28], ebx
  0x6030b8a mov    r8d, ebx
  0x6030b8d mov    qword ptr [rsp + 0x20], rax
  0x6030b92 mov    ecx, edx
  0x6030b94 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6030b99 mov    rcx, qword ptr [rbp - 0x30]
  0x6030b9d mov    r8, rbx
  0x6030ba0 add    r8, r8
  0x6030ba3 mov    rdx, rdi
  0x6030ba6 call   0x7a9b9c6
  0x6030bab mov    qword ptr [rbp - 0x20], r14
  0x6030baf mov    qword ptr [rbp - 0x18], r14
  0x6030bb3 mov    qword ptr [rbp - 0x10], r14
  0x6030bb7 mov    qword ptr [rbp - 8], r14
  0x6030bbb call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x6030bc0 mov    rdi, rax
  0x6030bc3 cmp    qword ptr [rsp + 0x58], r14
  0x6030bc8 je     0x6030bd8
  0x6030bca lea    rcx, [rsp + 0x60]
  0x6030bcf call   0x1428cb0
  0x6030bd4 test   al, al
  0x6030bd6 jne    0x6030c44
  0x6030bd8 mov    ebx, dword ptr [rsp + 0x70]
  0x6030bdc test   ebx, ebx
  0x6030bde je     0x6030c48
  0x6030be0 xor    r8d, r8d
  0x6030be3 lea    rcx, [rsp + 0x58]
  0x6030be8 xor    edx, edx
  0x6030bea call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x6030bef test   rax, rax
  0x6030bf2 je     0x6030c33
  0x6030bf4 mov    rdx, qword ptr [rdi + 0x10]
  0x6030bf8 mov    rcx, qword ptr [rax + 8]
  0x6030bfc test   rdx, rdx
  0x6030bff je     0x6030c0a
  0x6030c01 test   qword ptr [rcx + 0x18], rdx
  0x6030c05 setne  cl
  0x6030c08 jmp    0x6030c21
  0x6030c0a test   rcx, rcx
  0x6030c0d je     0x6030c1e
  0x6030c0f nop    
  0x6030c10 cmp    rcx, rdi
  0x6030c13 je     0x6030c2c
  0x6030c15 mov    rcx, qword ptr [rcx + 0x20]
  0x6030c19 test   rcx, rcx
  0x6030c1c jne    0x6030c10
  0x6030c1e mov    ecx, r14d
  0x6030c21 test   cl, cl
  0x6030c23 je     0x6030c33
  0x6030c25 mov    qword ptr [rsp + 0x58], rax
  0x6030c2a jmp    0x6030c44
  0x6030c2c mov    ecx, 1
  0x6030c31 jmp    0x6030c21
  0x6030c33 cmp    qword ptr [rsp + 0x58], r14
  0x6030c38 je     0x6030c44
  0x6030c3a mov    qword ptr [rsp + 0x60], r14
  0x6030c3f mov    qword ptr [rsp + 0x58], r14
  0x6030c44 mov    ebx, dword ptr [rsp + 0x70]
  0x6030c48 mov    rax, qword ptr [rsp + 0x58]
  0x6030c4d mov    rdi, qword ptr [rsp + 0x68]
  0x6030c52 mov    r9d, dword ptr [rbp - 4]
  0x6030c56 mov    qword ptr [rbp - 0x20], rax
  0x6030c5a mov    rax, qword ptr [rsp + 0x60]
  0x6030c5f mov    qword ptr [rbp - 0x18], rax
  0x6030c63 mov    dword ptr [rbp - 8], ebx
  0x6030c66 test   ebx, ebx
  0x6030c68 jne    0x6030c75
  0x6030c6a test   r9d, r9d
  0x6030c6d jne    0x6030c75
  0x6030c6f mov    dword ptr [rbp - 4], r14d
  0x6030c73 jmp    0x6030cb4
  0x6030c75 lea    rax, [rbp - 4]
  0x6030c79 mov    r8d, ebx
  0x6030c7c mov    qword ptr [rsp + 0x30], rax
  0x6030c81 mov    edx, 4
  0x6030c86 lea    rax, [rbp - 0x10]
  0x6030c8a mov    dword ptr [rsp + 0x28], ebx
  0x6030c8e mov    ecx, 8
  0x6030c93 mov    qword ptr [rsp + 0x20], rax
  0x6030c98 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6030c9d test   ebx, ebx
  0x6030c9f je     0x6030cb4
  0x6030ca1 mov    rcx, qword ptr [rbp - 0x10]
  0x6030ca5 mov    rdx, rdi
  0x6030ca8 movsxd r8, ebx
  0x6030cab shl    r8, 3
  0x6030caf call   0x7a9b9c6
  0x6030cb4 cmp    byte ptr [rip + 0x48b7bfe], r14b
  0x6030cbb mov    rcx, qword ptr [rsp + 0x78]
  0x6030cc0 mov    qword ptr [rbp], rcx
  0x6030cc4 je     0x6030cd0
  0x6030cc6 test   rcx, rcx
  0x6030cc9 je     0x6030cd0
  0x6030ccb call   0x133abd0
  0x6030cd0 movzx  eax, byte ptr [rbp + 0x80]
  0x6030cd7 lea    rdi, [rbp + 0x88]
  0x6030cde mov    ebx, dword ptr [rbp + 0xa0]
  0x6030ce4 mov    byte ptr [rbp + 8], al
  0x6030ce7 mov    rax, qword ptr [rbp + 0x98]
  0x6030cee test   rax, rax
  0x6030cf1 mov    qword ptr [rbp + 0x20], r14
  0x6030cf5 mov    dword ptr [rbp + 0x28], ebx
  0x6030cf8 cmovne rdi, rax
  0x6030cfc test   ebx, ebx
  0x6030cfe jne    0x6030d09
  0x6030d00 mov    dword ptr [rbp + 0x2c], 1
  0x6030d07 jmp    0x6030d4e
  0x6030d09 lea    rax, [rbp + 0x2c]
  0x6030d0d xor    r9d, r9d
  0x6030d10 mov    qword ptr [rsp + 0x30], rax
  0x6030d15 mov    r8d, ebx
  0x6030d18 lea    rax, [rbp + 0x10]
  0x6030d1c mov    dword ptr [rsp + 0x28], ebx
  0x6030d20 mov    edx, 8
  0x6030d25 mov    qword ptr [rsp + 0x20], rax
  0x6030d2a mov    ecx, 0x10
  0x6030d2f call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6030d34 mov    rax, qword ptr [rbp + 0x20]
  0x6030d38 lea    rcx, [rbp + 0x10]
  0x6030d3c test   rax, rax
  0x6030d3f mov    r8d, ebx
  0x6030d42 mov    rdx, rdi
  0x6030d45 cmovne rcx, rax
  0x6030d49 call   0x1096ea0
  0x6030d4e lea    r9, [rbp + 0x30]
  0x6030d52 mov    byte ptr [rsp + 0x20], sil
  0x6030d57 lea    r8, [rbp + 0x58]
  0x6030d5b lea    rdx, [rbp - 0x30]
  0x6030d5f lea    rcx, [rbp + 8]
  0x6030d63 call   0x60130e0  ; FN 0x60130e0 size=0x1a8
  0x6030d68 mov    rcx, qword ptr [rsp + 0x68]
  0x6030d6d test   rcx, rcx
  0x6030d70 je     0x6030d77
  0x6030d72 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030d77 mov    rcx, qword ptr [rsp + 0x48]
  0x6030d7c test   rcx, rcx
  0x6030d7f je     0x6030d86
  0x6030d81 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030d86 mov    rax, qword ptr [rbp + 0x98]
  0x6030d8d lea    rcx, [rbp + 0x88]
  0x6030d94 mov    edx, dword ptr [rbp + 0xa0]
  0x6030d9a test   rax, rax
  0x6030d9d cmovne rcx, rax
  0x6030da1 call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6030da6 mov    rcx, qword ptr [rbp + 0x98]
  0x6030dad test   rcx, rcx
  0x6030db0 je     0x6030db7
  0x6030db2 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6030db7 mov    rcx, qword ptr [rbp + 0xa8]
  0x6030dbe xor    rcx, rsp
  0x6030dc1 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6030dc6 lea    r11, [rsp + 0x1b0]
  0x6030dce mov    rbx, qword ptr [r11 + 0x20]
  0x6030dd2 mov    rsi, qword ptr [r11 + 0x30]
  0x6030dd6 mov    rsp, r11
  0x6030dd9 pop    r14
  0x6030ddb pop    rdi
  0x6030ddc pop    rbp
  0x6030ddd ret    
  0x6030dde int3   
  0x6030ddf int3   
  0x6030de0 mov    qword ptr [rsp + 8], rbx
  0x6030de5 mov    qword ptr [rsp + 0x18], rsi
  0x6030dea push   rbp
  0x6030deb push   rdi
  0x6030dec push   r14
  0x6030dee lea    rbp, [rsp - 0x47]

