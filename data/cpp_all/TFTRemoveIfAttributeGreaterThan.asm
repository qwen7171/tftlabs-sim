# TFTRemoveIfAttributeGreaterThan.Apply
UFunction VA=0x7ff4930899f8  Func=0x7ff70ab0fca0 (rva 0x602fca0)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 StructProperty AttributeToCheck                   Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayAttribute
# param off=0x60 StructProperty MinValue                           Parm|NativeAccessSpecifierPublic ScalableFloat
# param off=0x88 BoolProperty bInclusive                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x602fca0 size=0x43f
  0x602fca0 mov    qword ptr [rsp + 8], rbx
  0x602fca5 mov    qword ptr [rsp + 0x18], rsi
  0x602fcaa push   rbp
  0x602fcab push   rdi
  0x602fcac push   r14
  0x602fcae lea    rbp, [rsp - 0x60]
  0x602fcb3 sub    rsp, 0x160
  0x602fcba mov    rax, qword ptr [rip + 0x479047f]
  0x602fcc1 xor    rax, rsp
  0x602fcc4 mov    qword ptr [rbp + 0x58], rax
  0x602fcc8 xor    r14d, r14d
  0x602fccb mov    byte ptr [rbp + 0x30], 0
  0x602fccf mov    qword ptr [rbp + 0x48], r14
  0x602fcd3 mov    rbx, rdx
  0x602fcd6 mov    dword ptr [rbp + 0x50], r14d
  0x602fcda mov    dword ptr [rbp + 0x54], 1
  0x602fce1 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602fce6 lea    rdi, [rbx + 0x88]
  0x602fced mov    rcx, rbx
  0x602fcf0 cmp    qword ptr [rbx + 0x20], r14
  0x602fcf4 je     0x602fd05
  0x602fcf6 mov    rdx, qword ptr [rbx + 0x18]
  0x602fcfa lea    r8, [rbp + 0x30]
  0x602fcfe call   0x13e63e0
  0x602fd03 jmp    0x602fd18
  0x602fd05 mov    r8, qword ptr [rdi]
  0x602fd08 lea    rdx, [rbp + 0x30]
  0x602fd0c mov    rax, qword ptr [r8 + 0x18]
  0x602fd10 mov    qword ptr [rdi], rax
  0x602fd13 call   0x13e6410
  0x602fd18 xorps  xmm0, xmm0
  0x602fd1b mov    qword ptr [rsp + 0x48], r14
  0x602fd20 movups xmmword ptr [rsp + 0x58], xmm0
  0x602fd25 mov    qword ptr [rsp + 0x58], r14
  0x602fd2a movups xmmword ptr [rsp + 0x68], xmm0
  0x602fd2f mov    qword ptr [rsp + 0x60], r14
  0x602fd34 mov    qword ptr [rsp + 0x68], r14
  0x602fd39 mov    qword ptr [rsp + 0x70], r14
  0x602fd3e mov    qword ptr [rsp + 0x50], r14
  0x602fd43 mov    qword ptr [rsp + 0x78], r14
  0x602fd48 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602fd4d mov    rcx, rbx
  0x602fd50 cmp    qword ptr [rbx + 0x20], r14
  0x602fd54 je     0x602fd66
  0x602fd56 mov    rdx, qword ptr [rbx + 0x18]
  0x602fd5a lea    r8, [rsp + 0x48]
  0x602fd5f call   0x13e63e0
  0x602fd64 jmp    0x602fd7a
  0x602fd66 mov    r8, qword ptr [rdi]
  0x602fd69 lea    rdx, [rsp + 0x48]
  0x602fd6e mov    rax, qword ptr [r8 + 0x18]
  0x602fd72 mov    qword ptr [rdi], rax
  0x602fd75 call   0x13e6410
  0x602fd7a mov    dword ptr [rbp - 0x80], r14d
  0x602fd7e mov    dword ptr [rbp - 0x7c], 0xffffffff
  0x602fd85 mov    qword ptr [rbp - 0x78], r14
  0x602fd89 mov    qword ptr [rbp - 0x70], r14
  0x602fd8d mov    qword ptr [rbp - 0x68], r14
  0x602fd91 mov    qword ptr [rbp - 0x60], r14
  0x602fd95 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602fd9a mov    rcx, rbx
  0x602fd9d cmp    qword ptr [rbx + 0x20], r14
  0x602fda1 je     0x602fdb2
  0x602fda3 mov    rdx, qword ptr [rbx + 0x18]
  0x602fda7 lea    r8, [rbp - 0x80]
  0x602fdab call   0x13e63e0
  0x602fdb0 jmp    0x602fdc5
  0x602fdb2 mov    r8, qword ptr [rdi]
  0x602fdb5 lea    rdx, [rbp - 0x80]
  0x602fdb9 mov    rax, qword ptr [r8 + 0x18]
  0x602fdbd mov    qword ptr [rdi], rax
  0x602fdc0 call   0x13e6410
  0x602fdc5 mov    dword ptr [rsp + 0x40], r14d
  0x602fdca call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602fdcf mov    rcx, rbx
  0x602fdd2 cmp    qword ptr [rbx + 0x20], r14
  0x602fdd6 je     0x602fde8
  0x602fdd8 mov    rdx, qword ptr [rbx + 0x18]
  0x602fddc lea    r8, [rsp + 0x40]
  0x602fde1 call   0x13e63e0
  0x602fde6 jmp    0x602fdfc
  0x602fde8 mov    r8, qword ptr [rdi]
  0x602fdeb lea    rdx, [rsp + 0x40]
  0x602fdf0 mov    rax, qword ptr [r8 + 0x18]
  0x602fdf4 mov    qword ptr [rdi], rax
  0x602fdf7 call   0x13e6410
  0x602fdfc mov    rax, qword ptr [rbx + 0x20]
  0x602fe00 mov    rcx, r14
  0x602fe03 cmp    dword ptr [rsp + 0x40], r14d
  0x602fe08 movss  xmm0, dword ptr [rbp - 0x80]
  0x602fe0d setne  sil
  0x602fe11 movss  dword ptr [rbp + 8], xmm0
  0x602fe16 test   rax, rax
  0x602fe19 setne  cl
  0x602fe1c add    rcx, rax
  0x602fe1f mov    eax, dword ptr [rbp - 0x7c]
  0x602fe22 mov    qword ptr [rbx + 0x20], rcx
  0x602fe26 cmp    byte ptr [rip + 0x48b8a8c], r14b
  0x602fe2d mov    rcx, qword ptr [rbp - 0x78]
  0x602fe31 mov    qword ptr [rbp + 0x10], rcx
  0x602fe35 mov    dword ptr [rbp + 0xc], eax
  0x602fe38 je     0x602fe44
  0x602fe3a test   rcx, rcx
  0x602fe3d je     0x602fe44
  0x602fe3f call   0x133abd0
  0x602fe44 mov    rax, qword ptr [rbp - 0x70]
  0x602fe48 movsxd rbx, dword ptr [rsp + 0x50]
  0x602fe4d mov    rdi, qword ptr [rsp + 0x48]
  0x602fe52 mov    qword ptr [rbp + 0x18], rax
  0x602fe56 mov    rax, qword ptr [rbp - 0x68]
  0x602fe5a mov    qword ptr [rbp + 0x20], rax
  0x602fe5e mov    rax, qword ptr [rbp - 0x60]
  0x602fe62 mov    qword ptr [rbp + 0x28], rax
  0x602fe66 mov    qword ptr [rbp - 0x58], r14
  0x602fe6a mov    dword ptr [rbp - 0x50], ebx
  0x602fe6d test   ebx, ebx
  0x602fe6f jne    0x602fe77
  0x602fe71 mov    dword ptr [rbp - 0x4c], r14d
  0x602fe75 jmp    0x602feb1
  0x602fe77 lea    rax, [rbp - 0x4c]
  0x602fe7b mov    edx, 2
  0x602fe80 mov    qword ptr [rsp + 0x30], rax
  0x602fe85 xor    r9d, r9d
  0x602fe88 lea    rax, [rbp - 0x58]
  0x602fe8c mov    dword ptr [rsp + 0x28], ebx
  0x602fe90 mov    r8d, ebx
  0x602fe93 mov    qword ptr [rsp + 0x20], rax
  0x602fe98 mov    ecx, edx
  0x602fe9a call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x602fe9f mov    rcx, qword ptr [rbp - 0x58]
  0x602fea3 mov    r8, rbx
  0x602fea6 add    r8, r8
  0x602fea9 mov    rdx, rdi
  0x602feac call   0x7a9b9c6
  0x602feb1 mov    qword ptr [rbp - 0x48], r14
  0x602feb5 mov    qword ptr [rbp - 0x40], r14
  0x602feb9 mov    qword ptr [rbp - 0x38], r14
  0x602febd mov    qword ptr [rbp - 0x30], r14
  0x602fec1 call   0x1390ac0  ; FN 0x1390ac0 size=0xa4
  0x602fec6 mov    rdi, rax
  0x602fec9 cmp    qword ptr [rsp + 0x58], r14
  0x602fece je     0x602fede
  0x602fed0 lea    rcx, [rsp + 0x60]
  0x602fed5 call   0x1428cb0
  0x602feda test   al, al
  0x602fedc jne    0x602ff49
  0x602fede mov    ebx, dword ptr [rsp + 0x70]
  0x602fee2 test   ebx, ebx
  0x602fee4 je     0x602ff4d
  0x602fee6 xor    r8d, r8d
  0x602fee9 lea    rcx, [rsp + 0x58]
  0x602feee xor    edx, edx
  0x602fef0 call   0x1324cc0  ; FN 0x1324cc0 size=0xab
  0x602fef5 test   rax, rax
  0x602fef8 je     0x602ff38
  0x602fefa mov    rdx, qword ptr [rdi + 0x10]
  0x602fefe mov    rcx, qword ptr [rax + 8]
  0x602ff02 test   rdx, rdx
  0x602ff05 je     0x602ff10
  0x602ff07 test   qword ptr [rcx + 0x18], rdx
  0x602ff0b setne  cl
  0x602ff0e jmp    0x602ff26
  0x602ff10 test   rcx, rcx
  0x602ff13 je     0x602ff23
  0x602ff15 cmp    rcx, rdi
  0x602ff18 je     0x602ff31
  0x602ff1a mov    rcx, qword ptr [rcx + 0x20]
  0x602ff1e test   rcx, rcx
  0x602ff21 jne    0x602ff15
  0x602ff23 mov    ecx, r14d
  0x602ff26 test   cl, cl
  0x602ff28 je     0x602ff38
  0x602ff2a mov    qword ptr [rsp + 0x58], rax
  0x602ff2f jmp    0x602ff49
  0x602ff31 mov    ecx, 1
  0x602ff36 jmp    0x602ff26
  0x602ff38 cmp    qword ptr [rsp + 0x58], r14
  0x602ff3d je     0x602ff49
  0x602ff3f mov    qword ptr [rsp + 0x60], r14
  0x602ff44 mov    qword ptr [rsp + 0x58], r14
  0x602ff49 mov    ebx, dword ptr [rsp + 0x70]
  0x602ff4d mov    rax, qword ptr [rsp + 0x58]
  0x602ff52 mov    rdi, qword ptr [rsp + 0x68]
  0x602ff57 mov    r9d, dword ptr [rbp - 0x2c]
  0x602ff5b mov    qword ptr [rbp - 0x48], rax
  0x602ff5f mov    rax, qword ptr [rsp + 0x60]
  0x602ff64 mov    qword ptr [rbp - 0x40], rax
  0x602ff68 mov    dword ptr [rbp - 0x30], ebx
  0x602ff6b test   ebx, ebx
  0x602ff6d jne    0x602ff7a
  0x602ff6f test   r9d, r9d
  0x602ff72 jne    0x602ff7a
  0x602ff74 mov    dword ptr [rbp - 0x2c], r14d
  0x602ff78 jmp    0x602ffb9
  0x602ff7a lea    rax, [rbp - 0x2c]
  0x602ff7e mov    r8d, ebx
  0x602ff81 mov    qword ptr [rsp + 0x30], rax
  0x602ff86 mov    edx, 4
  0x602ff8b lea    rax, [rbp - 0x38]
  0x602ff8f mov    dword ptr [rsp + 0x28], ebx
  0x602ff93 mov    ecx, 8
  0x602ff98 mov    qword ptr [rsp + 0x20], rax
  0x602ff9d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x602ffa2 test   ebx, ebx
  0x602ffa4 je     0x602ffb9
  0x602ffa6 mov    rcx, qword ptr [rbp - 0x38]
  0x602ffaa mov    rdx, rdi
  0x602ffad movsxd r8, ebx
  0x602ffb0 shl    r8, 3
  0x602ffb4 call   0x7a9b9c6
  0x602ffb9 cmp    byte ptr [rip + 0x48b88f9], r14b
  0x602ffc0 mov    rcx, qword ptr [rsp + 0x78]
  0x602ffc5 mov    qword ptr [rbp - 0x28], rcx
  0x602ffc9 je     0x602ffd5
  0x602ffcb test   rcx, rcx
  0x602ffce je     0x602ffd5
  0x602ffd0 call   0x133abd0
  0x602ffd5 movzx  eax, byte ptr [rbp + 0x30]
  0x602ffd9 lea    rdi, [rbp + 0x38]
  0x602ffdd mov    ebx, dword ptr [rbp + 0x50]
  0x602ffe0 mov    byte ptr [rbp - 0x20], al
  0x602ffe3 mov    rax, qword ptr [rbp + 0x48]
  0x602ffe7 test   rax, rax
  0x602ffea mov    qword ptr [rbp - 8], r14
  0x602ffee mov    dword ptr [rbp], ebx
  0x602fff1 cmovne rdi, rax
  0x602fff5 test   ebx, ebx
  0x602fff7 jne    0x6030002
  0x602fff9 mov    dword ptr [rbp + 4], 1
  0x6030000 jmp    0x6030047
  0x6030002 lea    rax, [rbp + 4]
  0x6030006 xor    r9d, r9d
  0x6030009 mov    qword ptr [rsp + 0x30], rax
  0x603000e mov    r8d, ebx
  0x6030011 lea    rax, [rbp - 0x18]
  0x6030015 mov    dword ptr [rsp + 0x28], ebx
  0x6030019 mov    edx, 8
  0x603001e mov    qword ptr [rsp + 0x20], rax
  0x6030023 mov    ecx, 0x10
  0x6030028 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x603002d mov    rax, qword ptr [rbp - 8]
  0x6030031 lea    rcx, [rbp - 0x18]
  0x6030035 test   rax, rax
  0x6030038 mov    r8d, ebx
  0x603003b mov    rdx, rdi
  0x603003e cmovne rcx, rax
  0x6030042 call   0x1096ea0
  0x6030047 movzx  r9d, sil
  0x603004b lea    r8, [rbp + 8]
  0x603004f lea    rdx, [rbp - 0x58]
  0x6030053 lea    rcx, [rbp - 0x20]
  0x6030057 call   0x6012c00  ; FN 0x6012c00 size=0x191
  0x603005c mov    rcx, qword ptr [rsp + 0x68]
  0x6030061 test   rcx, rcx
  0x6030064 je     0x603006b
  0x6030066 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603006b mov    rcx, qword ptr [rsp + 0x48]
  0x6030070 test   rcx, rcx
  0x6030073 je     0x603007a
  0x6030075 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603007a mov    rax, qword ptr [rbp + 0x48]
  0x603007e lea    rcx, [rbp + 0x38]
  0x6030082 mov    edx, dword ptr [rbp + 0x50]
  0x6030085 test   rax, rax
  0x6030088 cmovne rcx, rax
  0x603008c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6030091 mov    rcx, qword ptr [rbp + 0x48]
  0x6030095 test   rcx, rcx
  0x6030098 je     0x603009f
  0x603009a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x603009f mov    rcx, qword ptr [rbp + 0x58]
  0x60300a3 xor    rcx, rsp
  0x60300a6 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x60300ab lea    r11, [rsp + 0x160]
  0x60300b3 mov    rbx, qword ptr [r11 + 0x20]
  0x60300b7 mov    rsi, qword ptr [r11 + 0x30]
  0x60300bb mov    rsp, r11
  0x60300be pop    r14
  0x60300c0 pop    rdi
  0x60300c1 pop    rbp
  0x60300c2 ret    
  0x60300c3 int3   
  0x60300c4 int3   
  0x60300c5 int3   
  0x60300c6 int3   
  0x60300c7 int3   
  0x60300c8 int3   
  0x60300c9 int3   
  0x60300ca int3   
  0x60300cb int3   
  0x60300cc int3   
  0x60300cd int3   
  0x60300ce int3   
  0x60300cf int3   
  0x60300d0 mov    qword ptr [rsp + 8], rbx
  0x60300d5 mov    qword ptr [rsp + 0x18], rsi
  0x60300da push   rbp
  0x60300db push   rdi
  0x60300dc push   r14

