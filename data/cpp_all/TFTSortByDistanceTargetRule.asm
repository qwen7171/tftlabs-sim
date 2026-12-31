# TFTSortByDistanceTargetRule.Apply
UFunction VA=0x7ff49308b978  Func=0x7ff70ab16a00 (rva 0x6036a00)
# param off=0x00 StructProperty TargetData                         Parm|NativeAccessSpecifierPublic GameplayAbilityTargetDataHandle
# param off=0x28 BoolProperty bFarthestFirst                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x29 BoolProperty bUseHexLocation                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x30 StructProperty LocationOverride                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
# param off=0x48 FloatProperty DebugDuration                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6036a00 size=0x2b2
  0x6036a00 mov    rax, rsp
  0x6036a03 mov    qword ptr [rax + 8], rbx
  0x6036a07 mov    qword ptr [rax + 0x18], rsi
  0x6036a0b push   rbp
  0x6036a0c push   rdi
  0x6036a0d push   r14
  0x6036a0f lea    rbp, [rax - 0x28]
  0x6036a13 sub    rsp, 0x110
  0x6036a1a movaps xmmword ptr [rax - 0x28], xmm6
  0x6036a1e movaps xmmword ptr [rax - 0x38], xmm7
  0x6036a22 movaps xmmword ptr [rax - 0x48], xmm8
  0x6036a27 mov    rax, qword ptr [rip + 0x4789712]
  0x6036a2e xor    rax, rsp
  0x6036a31 mov    qword ptr [rbp - 0x28], rax
  0x6036a35 xor    edi, edi
  0x6036a37 mov    byte ptr [rbp - 0x50], 0
  0x6036a3b mov    qword ptr [rbp - 0x38], rdi
  0x6036a3f mov    rbx, rdx
  0x6036a42 mov    dword ptr [rbp - 0x30], edi
  0x6036a45 mov    dword ptr [rbp - 0x2c], 1
  0x6036a4c call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036a51 mov    rcx, rbx
  0x6036a54 cmp    qword ptr [rbx + 0x20], rdi
  0x6036a58 je     0x6036a69
  0x6036a5a mov    rdx, qword ptr [rbx + 0x18]
  0x6036a5e lea    r8, [rbp - 0x50]
  0x6036a62 call   0x13e63e0
  0x6036a67 jmp    0x6036a84
  0x6036a69 mov    r8, qword ptr [rbx + 0x88]
  0x6036a70 lea    rdx, [rbp - 0x50]
  0x6036a74 mov    rax, qword ptr [r8 + 0x18]
  0x6036a78 mov    qword ptr [rbx + 0x88], rax
  0x6036a7f call   0x13e6410
  0x6036a84 mov    dword ptr [rsp + 0x40], edi
  0x6036a88 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036a8d mov    rcx, rbx
  0x6036a90 cmp    qword ptr [rbx + 0x20], rdi
  0x6036a94 je     0x6036aa6
  0x6036a96 mov    rdx, qword ptr [rbx + 0x18]
  0x6036a9a lea    r8, [rsp + 0x40]
  0x6036a9f call   0x13e63e0
  0x6036aa4 jmp    0x6036ac2
  0x6036aa6 mov    r8, qword ptr [rbx + 0x88]
  0x6036aad lea    rdx, [rsp + 0x40]
  0x6036ab2 mov    rax, qword ptr [r8 + 0x18]
  0x6036ab6 mov    qword ptr [rbx + 0x88], rax
  0x6036abd call   0x13e6410
  0x6036ac2 cmp    dword ptr [rsp + 0x40], edi
  0x6036ac6 mov    dword ptr [rsp + 0x44], edi
  0x6036aca setne  r14b
  0x6036ace call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6036ad3 mov    rcx, rbx
  0x6036ad6 cmp    qword ptr [rbx + 0x20], rdi
  0x6036ada je     0x6036aec
  0x6036adc mov    rdx, qword ptr [rbx + 0x18]
  0x6036ae0 lea    r8, [rsp + 0x44]
  0x6036ae5 call   0x13e63e0
  0x6036aea jmp    0x6036b08
  0x6036aec mov    r8, qword ptr [rbx + 0x88]
  0x6036af3 lea    rdx, [rsp + 0x44]
  0x6036af8 mov    rax, qword ptr [r8 + 0x18]
  0x6036afc mov    qword ptr [rbx + 0x88], rax
  0x6036b03 call   0x13e6410
  0x6036b08 cmp    dword ptr [rsp + 0x44], edi
  0x6036b0c setne  sil
  0x6036b10 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6036b15 mov    rcx, rbx
  0x6036b18 cmp    qword ptr [rbx + 0x20], rdi
  0x6036b1c je     0x6036b2e
  0x6036b1e mov    rdx, qword ptr [rbx + 0x18]
  0x6036b22 lea    r8, [rsp + 0x78]
  0x6036b27 call   0x13e63e0
  0x6036b2c jmp    0x6036b4a
  0x6036b2e mov    r8, qword ptr [rbx + 0x88]
  0x6036b35 lea    rdx, [rsp + 0x78]
  0x6036b3a mov    rax, qword ptr [r8 + 0x18]
  0x6036b3e mov    qword ptr [rbx + 0x88], rax
  0x6036b45 call   0x13e6410
  0x6036b4a mov    dword ptr [rsp + 0x48], edi
  0x6036b4e call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6036b53 mov    rcx, rbx
  0x6036b56 cmp    qword ptr [rbx + 0x20], rdi
  0x6036b5a je     0x6036b6c
  0x6036b5c mov    rdx, qword ptr [rbx + 0x18]
  0x6036b60 lea    r8, [rsp + 0x48]
  0x6036b65 call   0x13e63e0
  0x6036b6a jmp    0x6036b88
  0x6036b6c mov    r8, qword ptr [rbx + 0x88]
  0x6036b73 lea    rdx, [rsp + 0x48]
  0x6036b78 mov    rax, qword ptr [r8 + 0x18]
  0x6036b7c mov    qword ptr [rbx + 0x88], rax
  0x6036b83 call   0x13e6410
  0x6036b88 mov    rax, qword ptr [rbx + 0x20]
  0x6036b8c mov    rcx, rdi
  0x6036b8f movss  xmm6, dword ptr [rsp + 0x48]
  0x6036b95 test   rax, rax
  0x6036b98 movups xmm7, xmmword ptr [rsp + 0x78]
  0x6036b9d setne  cl
  0x6036ba0 mov    qword ptr [rsp + 0x68], rdi
  0x6036ba5 movsd  xmm8, qword ptr [rbp - 0x78]
  0x6036bab lea    rdi, [rbp - 0x48]
  0x6036baf add    rcx, rax
  0x6036bb2 movzx  eax, byte ptr [rbp - 0x50]
  0x6036bb6 mov    byte ptr [rsp + 0x50], al
  0x6036bba mov    rax, qword ptr [rbp - 0x38]
  0x6036bbe test   rax, rax
  0x6036bc1 mov    qword ptr [rbx + 0x20], rcx
  0x6036bc5 mov    ebx, dword ptr [rbp - 0x30]
  0x6036bc8 cmovne rdi, rax
  0x6036bcc mov    dword ptr [rsp + 0x70], ebx
  0x6036bd0 test   ebx, ebx
  0x6036bd2 jne    0x6036bde
  0x6036bd4 mov    dword ptr [rsp + 0x74], 1
  0x6036bdc jmp    0x6036c27
  0x6036bde lea    rax, [rsp + 0x74]
  0x6036be3 xor    r9d, r9d
  0x6036be6 mov    qword ptr [rsp + 0x30], rax
  0x6036beb mov    r8d, ebx
  0x6036bee lea    rax, [rsp + 0x58]
  0x6036bf3 mov    dword ptr [rsp + 0x28], ebx
  0x6036bf7 mov    edx, 8
  0x6036bfc mov    qword ptr [rsp + 0x20], rax
  0x6036c01 mov    ecx, 0x10
  0x6036c06 call   0x1599400  ; FN 0x1599400 size=0x8b
  0x6036c0b mov    rax, qword ptr [rsp + 0x68]
  0x6036c10 lea    rcx, [rsp + 0x58]
  0x6036c15 test   rax, rax
  0x6036c18 mov    r8d, ebx
  0x6036c1b mov    rdx, rdi
  0x6036c1e cmovne rcx, rax
  0x6036c22 call   0x1096ea0
  0x6036c27 lea    r9, [rbp - 0x70]
  0x6036c2b movss  dword ptr [rsp + 0x20], xmm6
  0x6036c31 movzx  r8d, sil
  0x6036c35 movaps xmmword ptr [rbp - 0x70], xmm7
  0x6036c39 movzx  edx, r14b
  0x6036c3d movsd  qword ptr [rbp - 0x60], xmm8
  0x6036c43 lea    rcx, [rsp + 0x50]
  0x6036c48 call   0x60133e0  ; FN 0x60133e0 size=0xca
  0x6036c4d mov    rax, qword ptr [rbp - 0x38]
  0x6036c51 lea    rcx, [rbp - 0x48]
  0x6036c55 mov    edx, dword ptr [rbp - 0x30]
  0x6036c58 test   rax, rax
  0x6036c5b cmovne rcx, rax
  0x6036c5f call   0x10413c0  ; FN 0x10413c0 size=0x9
  0x6036c64 mov    rcx, qword ptr [rbp - 0x38]
  0x6036c68 test   rcx, rcx
  0x6036c6b je     0x6036c72
  0x6036c6d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6036c72 mov    rcx, qword ptr [rbp - 0x28]
  0x6036c76 xor    rcx, rsp
  0x6036c79 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6036c7e lea    r11, [rsp + 0x110]
  0x6036c86 mov    rbx, qword ptr [r11 + 0x20]
  0x6036c8a mov    rsi, qword ptr [r11 + 0x30]
  0x6036c8e movaps xmm6, xmmword ptr [r11 - 0x10]
  0x6036c93 movaps xmm7, xmmword ptr [r11 - 0x20]
  0x6036c98 movaps xmm8, xmmword ptr [r11 - 0x30]
  0x6036c9d mov    rsp, r11
  0x6036ca0 pop    r14
  0x6036ca2 pop    rdi
  0x6036ca3 pop    rbp
  0x6036ca4 ret    
  0x6036ca5 int3   
  0x6036ca6 int3   
  0x6036ca7 int3   
  0x6036ca8 int3   
  0x6036ca9 int3   
  0x6036caa int3   
  0x6036cab int3   
  0x6036cac int3   
  0x6036cad int3   
  0x6036cae int3   
  0x6036caf int3   

# TFTSortByDistanceTargetRule.CompareTargets_Implementation
UFunction VA=0x7ff49308ba58  Func=0x7ff70ab18070 (rva 0x6038070)
# param off=0x00 ObjectProperty Source                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x08 ObjectProperty Tar1                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x10 ObjectProperty Tar2                               ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6038070 size=0x115
  0x6038070 mov    qword ptr [rsp + 0x20], rbx
  0x6038075 push   rsi
  0x6038076 push   rdi
  0x6038077 push   r14
  0x6038079 sub    rsp, 0x20
  0x603807d xor    edi, edi
  0x603807f mov    r14, r8
  0x6038082 mov    qword ptr [rsp + 0x50], rdi
  0x6038087 mov    rbx, rdx
  0x603808a mov    rsi, rcx
  0x603808d call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038092 mov    rcx, rbx
  0x6038095 cmp    qword ptr [rbx + 0x20], rdi
  0x6038099 je     0x60380ab
  0x603809b mov    rdx, qword ptr [rbx + 0x18]
  0x603809f lea    r8, [rsp + 0x50]
  0x60380a4 call   0x13e63e0
  0x60380a9 jmp    0x60380c7
  0x60380ab mov    r8, qword ptr [rbx + 0x88]
  0x60380b2 lea    rdx, [rsp + 0x50]
  0x60380b7 mov    rax, qword ptr [r8 + 0x18]
  0x60380bb mov    qword ptr [rbx + 0x88], rax
  0x60380c2 call   0x13e6410
  0x60380c7 mov    qword ptr [rsp + 0x48], rdi
  0x60380cc call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60380d1 mov    rcx, rbx
  0x60380d4 cmp    qword ptr [rbx + 0x20], rdi
  0x60380d8 je     0x60380ea
  0x60380da mov    rdx, qword ptr [rbx + 0x18]
  0x60380de lea    r8, [rsp + 0x48]
  0x60380e3 call   0x13e63e0
  0x60380e8 jmp    0x6038106
  0x60380ea mov    r8, qword ptr [rbx + 0x88]
  0x60380f1 lea    rdx, [rsp + 0x48]
  0x60380f6 mov    rax, qword ptr [r8 + 0x18]
  0x60380fa mov    qword ptr [rbx + 0x88], rax
  0x6038101 call   0x13e6410
  0x6038106 mov    qword ptr [rsp + 0x40], rdi
  0x603810b call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6038110 mov    rcx, rbx
  0x6038113 cmp    qword ptr [rbx + 0x20], rdi
  0x6038117 je     0x6038129
  0x6038119 mov    rdx, qword ptr [rbx + 0x18]
  0x603811d lea    r8, [rsp + 0x40]
  0x6038122 call   0x13e63e0
  0x6038127 jmp    0x6038145
  0x6038129 mov    r8, qword ptr [rbx + 0x88]
  0x6038130 lea    rdx, [rsp + 0x40]
  0x6038135 mov    rax, qword ptr [r8 + 0x18]
  0x6038139 mov    qword ptr [rbx + 0x88], rax
  0x6038140 call   0x13e6410
  0x6038145 mov    rax, qword ptr [rbx + 0x20]
  0x6038149 mov    rcx, rsi
  0x603814c mov    r9, qword ptr [rsp + 0x40]
  0x6038151 test   rax, rax
  0x6038154 mov    r8, qword ptr [rsp + 0x48]
  0x6038159 mov    rdx, qword ptr [rsp + 0x50]
  0x603815e setne  dil
  0x6038162 add    rdi, rax
  0x6038165 mov    qword ptr [rbx + 0x20], rdi
  0x6038169 mov    rax, qword ptr [rsi]
  0x603816c call   qword ptr [rax + 0x2d0]
  0x6038172 mov    rbx, qword ptr [rsp + 0x58]
  0x6038177 mov    byte ptr [r14], al
  0x603817a add    rsp, 0x20
  0x603817e pop    r14
  0x6038180 pop    rdi
  0x6038181 pop    rsi
  0x6038182 ret    
  0x6038183 int3   
  0x6038184 int3   

