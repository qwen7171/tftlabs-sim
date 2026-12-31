# TFTAddAllUnitsInTargetConeTargetRule.Apply
UFunction VA=0x7ff4930876f8  Func=0x7ff70ab0ac70 (rva 0x602ac70)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 FloatProperty ConeLength                         Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x2c FloatProperty ConeAngle                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty ConeStartPoint                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 StructProperty ConeTargetLocation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x60 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x64 BoolProperty bReportDependencyExclusions        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x68 ArrayProperty DependencyClasses                  ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|UObjectWrapper|NativeAccessSpecifierPublic inner=SoftClassProperty 
## FUNC 0x602ac70 size=0x439
  0x602ac70 mov    rax, rsp
  0x602ac73 mov    qword ptr [rax + 8], rbx
  0x602ac77 mov    qword ptr [rax + 0x18], rsi
  0x602ac7b push   rbp
  0x602ac7c push   rdi
  0x602ac7d push   r14
  0x602ac7f lea    rbp, [rax - 0xf8]
  0x602ac86 sub    rsp, 0x1e0
  0x602ac8d movaps xmmword ptr [rax - 0x28], xmm6
  0x602ac91 movaps xmmword ptr [rax - 0x38], xmm7
  0x602ac95 movaps xmmword ptr [rax - 0x48], xmm8
  0x602ac9a movaps xmmword ptr [rax - 0x58], xmm9
  0x602ac9f movaps xmmword ptr [rax - 0x68], xmm10
  0x602aca4 movaps xmmword ptr [rax - 0x78], xmm11
  0x602aca9 movaps xmmword ptr [rax - 0x88], xmm12
  0x602acb1 mov    rax, qword ptr [rip + 0x4795488]
  0x602acb8 xor    rax, rsp
  0x602acbb mov    qword ptr [rbp + 0x60], rax
  0x602acbf xor    edi, edi
  0x602acc1 mov    byte ptr [rbp + 0x38], 0
  0x602acc5 mov    qword ptr [rbp + 0x50], rdi
  0x602acc9 mov    rbx, rdx
  0x602accc mov    dword ptr [rbp + 0x58], edi
  0x602accf mov    dword ptr [rbp + 0x5c], 1
  0x602acd6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602acdb mov    rcx, rbx
  0x602acde cmp    qword ptr [rbx + 0x20], rdi
  0x602ace2 je     0x602acf3
  0x602ace4 mov    rdx, qword ptr [rbx + 0x18]
  0x602ace8 lea    r8, [rbp + 0x38]
  0x602acec call   0x13e63e0
  0x602acf1 jmp    0x602ad0e
  0x602acf3 mov    r8, qword ptr [rbx + 0x88]
  0x602acfa lea    rdx, [rbp + 0x38]
  0x602acfe mov    rax, qword ptr [r8 + 0x18]
  0x602ad02 mov    qword ptr [rbx + 0x88], rax
  0x602ad09 call   0x13e6410
  0x602ad0e mov    dword ptr [rsp + 0x4c], edi
  0x602ad12 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602ad17 mov    rcx, rbx
  0x602ad1a cmp    qword ptr [rbx + 0x20], rdi
  0x602ad1e je     0x602ad30
  0x602ad20 mov    rdx, qword ptr [rbx + 0x18]
  0x602ad24 lea    r8, [rsp + 0x4c]
  0x602ad29 call   0x13e63e0
  0x602ad2e jmp    0x602ad4c
  0x602ad30 mov    r8, qword ptr [rbx + 0x88]
  0x602ad37 lea    rdx, [rsp + 0x4c]
  0x602ad3c mov    rax, qword ptr [r8 + 0x18]
  0x602ad40 mov    qword ptr [rbx + 0x88], rax
  0x602ad47 call   0x13e6410
  0x602ad4c mov    dword ptr [rsp + 0x48], edi
  0x602ad50 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602ad55 mov    rcx, rbx
  0x602ad58 cmp    qword ptr [rbx + 0x20], rdi
  0x602ad5c je     0x602ad6e
  0x602ad5e mov    rdx, qword ptr [rbx + 0x18]
  0x602ad62 lea    r8, [rsp + 0x48]
  0x602ad67 call   0x13e63e0
  0x602ad6c jmp    0x602ad8a
  0x602ad6e mov    r8, qword ptr [rbx + 0x88]
  0x602ad75 lea    rdx, [rsp + 0x48]
  0x602ad7a mov    rax, qword ptr [r8 + 0x18]
  0x602ad7e mov    qword ptr [rbx + 0x88], rax
  0x602ad85 call   0x13e6410
  0x602ad8a call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602ad8f mov    rcx, rbx
  0x602ad92 cmp    qword ptr [rbx + 0x20], rdi
  0x602ad96 je     0x602ada7
  0x602ad98 mov    rdx, qword ptr [rbx + 0x18]
  0x602ad9c lea    r8, [rbp - 0x50]
  0x602ada0 call   0x13e63e0
  0x602ada5 jmp    0x602adc2
  0x602ada7 mov    r8, qword ptr [rbx + 0x88]
  0x602adae lea    rdx, [rbp - 0x50]
  0x602adb2 mov    rax, qword ptr [r8 + 0x18]
  0x602adb6 mov    qword ptr [rbx + 0x88], rax
  0x602adbd call   0x13e6410
  0x602adc2 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x602adc7 mov    rcx, rbx
  0x602adca cmp    qword ptr [rbx + 0x20], rdi
  0x602adce je     0x602addf
  0x602add0 mov    rdx, qword ptr [rbx + 0x18]
  0x602add4 lea    r8, [rbp - 0x68]
  0x602add8 call   0x13e63e0
  0x602addd jmp    0x602adfa
  0x602addf mov    r8, qword ptr [rbx + 0x88]
  0x602ade6 lea    rdx, [rbp - 0x68]
  0x602adea mov    rax, qword ptr [r8 + 0x18]
  0x602adee mov    qword ptr [rbx + 0x88], rax
  0x602adf5 call   0x13e6410
  0x602adfa mov    dword ptr [rsp + 0x44], edi
  0x602adfe call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x602ae03 mov    rcx, rbx
  0x602ae06 cmp    qword ptr [rbx + 0x20], rdi
  0x602ae0a je     0x602ae1c
  0x602ae0c mov    rdx, qword ptr [rbx + 0x18]
  0x602ae10 lea    r8, [rsp + 0x44]
  0x602ae15 call   0x13e63e0
  0x602ae1a jmp    0x602ae38
  0x602ae1c mov    r8, qword ptr [rbx + 0x88]
  0x602ae23 lea    rdx, [rsp + 0x44]
  0x602ae28 mov    rax, qword ptr [r8 + 0x18]
  0x602ae2c mov    qword ptr [rbx + 0x88], rax
  0x602ae33 call   0x13e6410
  0x602ae38 mov    dword ptr [rsp + 0x40], edi
  0x602ae3c call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x602ae41 mov    rcx, rbx
  0x602ae44 cmp    qword ptr [rbx + 0x20], rdi
  0x602ae48 je     0x602ae5a
  0x602ae4a mov    rdx, qword ptr [rbx + 0x18]
  0x602ae4e lea    r8, [rsp + 0x40]
  0x602ae53 call   0x13e63e0
  0x602ae58 jmp    0x602ae76
  0x602ae5a mov    r8, qword ptr [rbx + 0x88]
  0x602ae61 lea    rdx, [rsp + 0x40]
  0x602ae66 mov    rax, qword ptr [r8 + 0x18]
  0x602ae6a mov    qword ptr [rbx + 0x88], rax
  0x602ae71 call   0x13e6410
  0x602ae76 cmp    dword ptr [rsp + 0x40], edi
  0x602ae7a mov    rcx, rbx
  0x602ae7d mov    qword ptr [rsp + 0x50], rdi
  0x602ae82 setne  sil
  0x602ae86 mov    qword ptr [rsp + 0x58], rdi
  0x602ae8b mov    qword ptr [rbx + 0x38], rdi
  0x602ae8f mov    qword ptr [rbx + 0x40], rdi
  0x602ae93 cmp    qword ptr [rbx + 0x20], rdi
  0x602ae97 je     0x602aea9
  0x602ae99 mov    rdx, qword ptr [rbx + 0x18]
  0x602ae9d lea    r8, [rsp + 0x50]
  0x602aea2 call   0x13e63e0
  0x602aea7 jmp    0x602aec5
  0x602aea9 mov    r8, qword ptr [rbx + 0x88]
  0x602aeb0 lea    rdx, [rsp + 0x50]
  0x602aeb5 mov    rax, qword ptr [r8 + 0x18]
  0x602aeb9 mov    qword ptr [rbx + 0x88], rax
  0x602aec0 call   0x13e6410
  0x602aec5 mov    rax, qword ptr [rbx + 0x38]
  0x602aec9 lea    r14, [rsp + 0x50]
  0x602aece movss  xmm6, dword ptr [rsp + 0x44]
  0x602aed4 test   rax, rax
  0x602aed7 movups xmm7, xmmword ptr [rbp - 0x68]
  0x602aedb cmovne r14, rax
  0x602aedf mov    rax, qword ptr [rbx + 0x20]
  0x602aee3 movsd  xmm8, qword ptr [rbp - 0x58]
  0x602aee9 test   rax, rax
  0x602aeec movups xmm9, xmmword ptr [rbp - 0x50]
  0x602aef1 mov    rcx, rdi
  0x602aef4 mov    qword ptr [rsp + 0x78], rdi
  0x602aef9 movsd  xmm10, qword ptr [rbp - 0x40]
  0x602aeff lea    rdi, [rbp + 0x40]
  0x602af03 movss  xmm11, dword ptr [rsp + 0x48]
  0x602af0a setne  cl
  0x602af0d movss  xmm12, dword ptr [rsp + 0x4c]
  0x602af14 add    rcx, rax
  0x602af17 movzx  eax, byte ptr [rbp + 0x38]
  0x602af1b mov    byte ptr [rsp + 0x60], al
  0x602af1f mov    rax, qword ptr [rbp + 0x50]
  0x602af23 test   rax, rax
  0x602af26 mov    qword ptr [rbx + 0x20], rcx
  0x602af2a mov    ebx, dword ptr [rbp + 0x58]
  0x602af2d cmovne rdi, rax
  0x602af31 mov    dword ptr [rbp - 0x80], ebx
  0x602af34 test   ebx, ebx
  0x602af36 jne    0x602af41
  0x602af38 mov    dword ptr [rbp - 0x7c], 1
  0x602af3f jmp    0x602af89
  0x602af41 lea    rax, [rbp - 0x7c]
  0x602af45 xor    r9d, r9d
  0x602af48 mov    qword ptr [rsp + 0x30], rax
  0x602af4d mov    r8d, ebx
  0x602af50 lea    rax, [rsp + 0x68]
  0x602af55 mov    dword ptr [rsp + 0x28], ebx
  0x602af59 mov    edx, 8
  0x602af5e mov    qword ptr [rsp + 0x20], rax
  0x602af63 mov    ecx, 0x10
  0x602af68 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x602af6d mov    rax, qword ptr [rsp + 0x78]
  0x602af72 lea    rcx, [rsp + 0x68]
  0x602af77 test   rax, rax
  0x602af7a mov    r8d, ebx
  0x602af7d mov    rdx, rdi
  0x602af80 cmovne rcx, rax
  0x602af84 call   0x1096ea0
  0x602af89 call   0x5ffcd30  ; FN 0x5ffcd30 size=0xae
  0x602af8e lea    rdx, [rsp + 0x60]
  0x602af93 movss  dword ptr [rbp - 0x38], xmm12
  0x602af99 lea    rcx, [rbp + 0x10]
  0x602af9d movss  dword ptr [rbp - 0x34], xmm11
  0x602afa3 movss  dword ptr [rbp], xmm6
  0x602afa8 mov    rbx, qword ptr [rax + 0x18]
  0x602afac lea    rax, [rbp - 0x38]
  0x602afb0 mov    qword ptr [rbp - 0x70], rax
  0x602afb4 lea    rax, [rip - 0x16e6b]
  0x602afbb mov    qword ptr [rbp - 0x78], rax
  0x602afbf movups xmmword ptr [rbp - 0x30], xmm9
  0x602afc4 mov    qword ptr [rbp + 4], rbx
  0x602afc8 movsd  qword ptr [rbp - 0x20], xmm10
  0x602afce movups xmmword ptr [rbp - 0x18], xmm7
  0x602afd2 movsd  qword ptr [rbp - 8], xmm8
  0x602afd8 call   0x4706cd0  ; FN 0x4706cd0 size=0xaa
  0x602afdd lea    rcx, [rbp - 0x78]
  0x602afe1 mov    r9, rbx
  0x602afe4 mov    qword ptr [rsp + 0x20], rcx
  0x602afe9 mov    r8, r14
  0x602afec mov    rcx, rax
  0x602afef movzx  edx, sil
  0x602aff3 call   0x6013630  ; FN 0x6013630 size=0x1f3
  0x602aff8 mov    rax, qword ptr [rsp + 0x78]
  0x602affd lea    rcx, [rsp + 0x68]
  0x602b002 mov    edx, dword ptr [rbp - 0x80]
  0x602b005 test   rax, rax
  0x602b008 cmovne rcx, rax
  0x602b00c call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b011 mov    rcx, qword ptr [rsp + 0x78]
  0x602b016 test   rcx, rcx
  0x602b019 je     0x602b020
  0x602b01b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b020 mov    edx, dword ptr [rsp + 0x58]
  0x602b024 mov    rcx, qword ptr [rsp + 0x50]
  0x602b029 call   0x13e1190  ; FN 0x13e1190 size=0x9
  0x602b02e mov    rcx, qword ptr [rsp + 0x50]
  0x602b033 test   rcx, rcx
  0x602b036 je     0x602b03d
  0x602b038 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b03d mov    rax, qword ptr [rbp + 0x50]
  0x602b041 lea    rcx, [rbp + 0x40]
  0x602b045 mov    edx, dword ptr [rbp + 0x58]
  0x602b048 test   rax, rax
  0x602b04b cmovne rcx, rax
  0x602b04f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x602b054 mov    rcx, qword ptr [rbp + 0x50]
  0x602b058 test   rcx, rcx
  0x602b05b je     0x602b062
  0x602b05d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x602b062 mov    rcx, qword ptr [rbp + 0x60]
  0x602b066 xor    rcx, rsp
  0x602b069 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x602b06e lea    r11, [rsp + 0x1e0]
  0x602b076 mov    rbx, qword ptr [r11 + 0x20]
  0x602b07a mov    rsi, qword ptr [r11 + 0x30]
  0x602b07e movaps xmm6, xmmword ptr [r11 - 0x10]
  0x602b083 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x602b088 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x602b08d movaps xmm9, xmmword ptr [r11 - 0x40]
  0x602b092 movaps xmm10, xmmword ptr [r11 - 0x50]
  0x602b097 movaps xmm11, xmmword ptr [r11 - 0x60]
  0x602b09c movaps xmm12, xmmword ptr [r11 - 0x70]
  0x602b0a1 mov    rsp, r11
  0x602b0a4 pop    r14
  0x602b0a6 pop    rdi
  0x602b0a7 pop    rbp
  0x602b0a8 ret    

