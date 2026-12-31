# TFTRadialWheelWidget.ConfigureSegmentEntry
UFunction VA=0x7ff4930a0dd8  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 IntProperty  SegmentIndex                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty EntryWidget                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic UserWidget
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTRadialWheelWidget.HitTestWheel
UFunction VA=0x7ff4930a0eb8  Func=0x7ff70ac21aa0 (rva 0x6141aa0)
# param off=0x00 StructProperty ViewportPosition                   Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
# param off=0x10 BoolProperty bOutIsCenter                       Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x14 IntProperty  OutSegmentIndex                    Parm|OutParm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x18 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141aa0 size=0x2c0
  0x6141aa0 mov    qword ptr [rsp + 0x20], rbx
  0x6141aa5 push   rbp
  0x6141aa6 push   rsi
  0x6141aa7 push   rdi
  0x6141aa8 push   r12
  0x6141aaa push   r13
  0x6141aac push   r14
  0x6141aae push   r15
  0x6141ab0 lea    rbp, [rsp - 0x27]
  0x6141ab5 sub    rsp, 0xc0
  0x6141abc movaps xmmword ptr [rsp + 0xb0], xmm6
  0x6141ac4 mov    rax, qword ptr [rip + 0x467e675]
  0x6141acb xor    rax, rsp
  0x6141ace mov    qword ptr [rbp + 0xf], rax
  0x6141ad2 mov    r12, r8
  0x6141ad5 mov    rbx, rdx
  0x6141ad8 mov    r13, rcx
  0x6141adb call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6141ae0 cmp    qword ptr [rbx + 0x20], 0
  0x6141ae5 lea    rsi, [rbx + 0x88]
  0x6141aec mov    rcx, rbx
  0x6141aef je     0x6141b00
  0x6141af1 mov    rdx, qword ptr [rbx + 0x18]
  0x6141af5 lea    r8, [rbp - 0x39]
  0x6141af9 call   0x13e63e0
  0x6141afe jmp    0x6141b13
  0x6141b00 mov    r8, qword ptr [rsi]
  0x6141b03 lea    rdx, [rbp - 0x39]
  0x6141b07 mov    rax, qword ptr [r8 + 0x18]
  0x6141b0b mov    qword ptr [rsi], rax
  0x6141b0e call   0x13e6410
  0x6141b13 xor    edi, edi
  0x6141b15 mov    byte ptr [rbp - 0x79], 0
  0x6141b19 mov    rcx, rbx
  0x6141b1c mov    qword ptr [rbx + 0x38], rdi
  0x6141b20 mov    qword ptr [rbx + 0x40], rdi
  0x6141b24 cmp    qword ptr [rbx + 0x20], rdi
  0x6141b28 je     0x6141b39
  0x6141b2a mov    rdx, qword ptr [rbx + 0x18]
  0x6141b2e lea    r8, [rbp - 0x79]
  0x6141b32 call   0x13e63e0
  0x6141b37 jmp    0x6141b4c
  0x6141b39 mov    r8, qword ptr [rsi]
  0x6141b3c lea    rdx, [rbp - 0x79]
  0x6141b40 mov    rax, qword ptr [r8 + 0x18]
  0x6141b44 mov    qword ptr [rsi], rax
  0x6141b47 call   0x13e6410
  0x6141b4c mov    rax, qword ptr [rbx + 0x38]
  0x6141b50 lea    r15, [rbp - 0x79]
  0x6141b54 test   rax, rax
  0x6141b57 mov    dword ptr [rbp - 0x69], edi
  0x6141b5a mov    qword ptr [rbx + 0x38], rdi
  0x6141b5e mov    rcx, rbx
  0x6141b61 cmovne r15, rax
  0x6141b65 mov    qword ptr [rbx + 0x40], rdi
  0x6141b69 cmp    qword ptr [rbx + 0x20], rdi
  0x6141b6d je     0x6141b7e
  0x6141b6f mov    rdx, qword ptr [rbx + 0x18]
  0x6141b73 lea    r8, [rbp - 0x69]
  0x6141b77 call   0x13e63e0
  0x6141b7c jmp    0x6141b91
  0x6141b7e mov    r8, qword ptr [rsi]
  0x6141b81 lea    rdx, [rbp - 0x69]
  0x6141b85 mov    rax, qword ptr [r8 + 0x18]
  0x6141b89 mov    qword ptr [rsi], rax
  0x6141b8c call   0x13e6410
  0x6141b91 mov    rax, qword ptr [rbx + 0x38]
  0x6141b95 lea    rsi, [rbp - 0x69]
  0x6141b99 movaps xmm6, xmmword ptr [rbp - 0x39]
  0x6141b9d test   rax, rax
  0x6141ba0 cmovne rsi, rax
  0x6141ba4 mov    rax, qword ptr [rbx + 0x20]
  0x6141ba8 test   rax, rax
  0x6141bab setne  dil
  0x6141baf add    rdi, rax
  0x6141bb2 mov    qword ptr [rbx + 0x20], rdi
  0x6141bb6 mov    byte ptr [r15], 0
  0x6141bba mov    dword ptr [rsi], 0xffffffff
  0x6141bc0 cmp    byte ptr [r13 + 0x550], 0
  0x6141bc8 je     0x6141d1b
  0x6141bce mov    rax, qword ptr [r13 + 0x560]
  0x6141bd5 test   rax, rax
  0x6141bd8 je     0x6141d1b
  0x6141bde mov    eax, dword ptr [rax + 8]
  0x6141be1 bt     eax, 0x1e
  0x6141be5 jb     0x6141d1b
  0x6141beb mov    rcx, qword ptr [r13 + 0x560]
  0x6141bf2 call   0x32f6550  ; FN 0x32f6550 size=0x3c
  0x6141bf7 mov    rdx, r13
  0x6141bfa lea    rcx, [rbp - 0x29]
  0x6141bfe mov    rbx, rax
  0x6141c01 call   0x337c4e0  ; FN 0x337c4e0 size=0xaf
  0x6141c06 movss  xmm1, dword ptr [rbp - 0xd]
  0x6141c0b lea    rdx, [rbx + 0x1c]
  0x6141c0f xorps  xmm0, xmm0
  0x6141c12 cvtsd2ss xmm0, xmm6
  0x6141c16 unpckhpd xmm6, xmm6
  0x6141c1a movss  dword ptr [rbp - 0x59], xmm0
  0x6141c1f xorps  xmm0, xmm0
  0x6141c22 cvtsd2ss xmm0, xmm6
  0x6141c26 movss  dword ptr [rbp - 0x55], xmm0
  0x6141c2b mov    rcx, qword ptr [rbp - 0x59]
  0x6141c2f movss  xmm0, dword ptr [rbp - 5]
  0x6141c34 mov    qword ptr [rbp - 0x59], rcx
  0x6141c38 lea    rcx, [rbp - 0x59]
  0x6141c3c mulss  xmm0, dword ptr [rbp - 0x55]
  0x6141c41 movss  xmm3, dword ptr [rbp - 0x59]
  0x6141c46 mulss  xmm1, xmm3
  0x6141c4a addss  xmm1, xmm0
  0x6141c4e movss  xmm0, dword ptr [rbp - 1]
  0x6141c53 mulss  xmm0, dword ptr [rbp - 0x55]
  0x6141c58 addss  xmm1, dword ptr [rbp + 3]
  0x6141c5d movss  dword ptr [rbp - 0x59], xmm1
  0x6141c62 movss  xmm1, dword ptr [rbp - 9]
  0x6141c67 mulss  xmm1, xmm3
  0x6141c6b addss  xmm1, xmm0
  0x6141c6f addss  xmm1, dword ptr [rbp + 7]
  0x6141c74 movss  dword ptr [rbp - 0x55], xmm1
  0x6141c79 mov    rax, qword ptr [rbp - 0x59]
  0x6141c7d mov    qword ptr [rbp - 0x59], rax
  0x6141c81 movss  xmm0, dword ptr [rbp - 0x59]
  0x6141c86 movss  xmm1, dword ptr [rbp - 0x55]
  0x6141c8b movss  dword ptr [rbp - 0x71], xmm0
  0x6141c90 movss  dword ptr [rbp - 0x6d], xmm1
  0x6141c95 call   0x1598dd0  ; FN 0x1598dd0 size=0xe9
  0x6141c9a mov    rcx, qword ptr [rbp - 0x71]
  0x6141c9e lea    rdx, [rbp - 0x59]
  0x6141ca2 mov    qword ptr [rbp - 0x71], rcx
  0x6141ca6 mov    r9, rsi
  0x6141ca9 movss  xmm2, dword ptr [rbp - 0x6d]
  0x6141cae mov    r8, r15
  0x6141cb1 movss  xmm3, dword ptr [rbp - 0x71]
  0x6141cb6 movaps xmm1, xmm2
  0x6141cb9 mulss  xmm1, dword ptr [rax + 8]
  0x6141cbe movaps xmm0, xmm3
  0x6141cc1 mov    rcx, r13
  0x6141cc4 mulss  xmm0, dword ptr [rax]
  0x6141cc8 mulss  xmm3, dword ptr [rax + 4]
  0x6141ccd mulss  xmm2, dword ptr [rax + 0xc]
  0x6141cd2 addss  xmm1, xmm0
  0x6141cd6 addss  xmm3, xmm2
  0x6141cda addss  xmm1, dword ptr [rax + 0x10]
  0x6141cdf addss  xmm3, dword ptr [rax + 0x14]
  0x6141ce4 movss  dword ptr [rbp - 0x71], xmm1
  0x6141ce9 movss  dword ptr [rbp - 0x6d], xmm3
  0x6141cee mov    rax, qword ptr [rbp - 0x71]
  0x6141cf2 mov    qword ptr [rbp - 0x71], rax
  0x6141cf6 movss  xmm0, dword ptr [rbp - 0x71]
  0x6141cfb movss  xmm1, dword ptr [rbp - 0x6d]
  0x6141d00 cvtps2pd xmm0, xmm0
  0x6141d03 cvtps2pd xmm1, xmm1
  0x6141d06 movsd  qword ptr [rbp - 0x59], xmm0
  0x6141d0b movsd  qword ptr [rbp - 0x51], xmm1
  0x6141d10 call   0x6129e90  ; FN 0x6129e90 size=0x1a9
  0x6141d15 mov    byte ptr [r12], al
  0x6141d19 jmp    0x6141d20
  0x6141d1b mov    byte ptr [r12], 0
  0x6141d20 mov    rcx, qword ptr [rbp + 0xf]
  0x6141d24 xor    rcx, rsp
  0x6141d27 call   0x7a8f580  ; FN 0x7a8f580 size=0x1e
  0x6141d2c mov    rbx, qword ptr [rsp + 0x118]
  0x6141d34 movaps xmm6, xmmword ptr [rsp + 0xb0]
  0x6141d3c add    rsp, 0xc0
  0x6141d43 pop    r15
  0x6141d45 pop    r14
  0x6141d47 pop    r13
  0x6141d49 pop    r12
  0x6141d4b pop    rdi
  0x6141d4c pop    rsi
  0x6141d4d pop    rbp
  0x6141d4e ret    
  0x6141d4f int3   
  0x6141d50 mov    qword ptr [rsp + 0x10], rbx
  0x6141d55 mov    qword ptr [rsp + 0x18], rsi
  0x6141d5a push   rdi
  0x6141d5b sub    rsp, 0x20

# TFTRadialWheelWidget.OnDoubleLeftClick
UFunction VA=0x7ff4930a0f98  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 BoolProperty bIsCenter                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  SegmentIndex                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 StructProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic EventReply
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTRadialWheelWidget.OnHoveredSegmentChanged
UFunction VA=0x7ff4930a1078  Func=0x7ff705ec4d50 (rva 0x13e4d50)
# param off=0x00 BoolProperty bHovered                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x01 BoolProperty bIsCenter                          Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 IntProperty  SegmentIndex                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x08 ObjectProperty EntryWidget                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic UserWidget
## FUNC 0x13e4d50 size=0x118
  0x13e4d50 mov    qword ptr [rsp + 8], rbx
  0x13e4d55 mov    qword ptr [rsp + 0x10], rbp
  0x13e4d5a mov    qword ptr [rsp + 0x18], rsi
  0x13e4d5f push   rdi
  0x13e4d60 push   r14
  0x13e4d62 push   r15
  0x13e4d64 sub    rsp, 0x30
  0x13e4d68 mov    r14, qword ptr [rdx + 0x10]
  0x13e4d6c mov    rdi, r8
  0x13e4d6f mov    rax, qword ptr [rcx]
  0x13e4d72 mov    rbp, rdx
  0x13e4d75 xor    r8d, r8d
  0x13e4d78 mov    rdx, r14
  0x13e4d7b mov    rbx, rcx
  0x13e4d7e call   qword ptr [rax + 0x268]
  0x13e4d84 xor    esi, esi
  0x13e4d86 mov    r15d, eax
  0x13e4d89 test   al, 1
  0x13e4d8b je     0x13e4db0
  0x13e4d8d mov    rcx, qword ptr [rbx]
  0x13e4d90 mov    rdx, r14
  0x13e4d93 mov    r9, qword ptr [rbp + 0x80]
  0x13e4d9a mov    r8, qword ptr [rbp + 0x28]
  0x13e4d9e mov    qword ptr [rsp + 0x20], rsi
  0x13e4da3 mov    r10, qword ptr [rcx + 0x270]
  0x13e4daa mov    rcx, rbx
  0x13e4dad call   r10
  0x13e4db0 test   r15b, 2
  0x13e4db4 je     0x13e4dc6
  0x13e4db6 mov    r8, rdi
  0x13e4db9 mov    rdx, rbp
  0x13e4dbc mov    rcx, rbx
  0x13e4dbf call   0x13e4e50  ; FN 0x13e4e50 size=0xc2
  0x13e4dc4 jmp    0x13e4e28
  0x13e4dc6 mov    rcx, r14
  0x13e4dc9 call   0x12f28d0  ; FN 0x12f28d0 size=0x83
  0x13e4dce mov    rbx, rax
  0x13e4dd1 test   rax, rax
  0x13e4dd4 je     0x13e4e28
  0x13e4dd6 cmp    dword ptr [rax + 0x30], esi
  0x13e4dd9 jle    0x13e4e28
  0x13e4ddb mov    ecx, dword ptr [rax + 0x34]
  0x13e4dde movabs rbp, 0x1000000200
  0x13e4de8 nop    dword ptr [rax + rax]
  0x13e4df0 mov    rax, qword ptr [rbx + 0x38]
  0x13e4df4 and    rax, rbp
  0x13e4df7 cmp    rax, rbp
  0x13e4dfa jne    0x13e4e0b
  0x13e4dfc movsxd r8, ecx
  0x13e4dff xor    edx, edx
  0x13e4e01 mov    rcx, rdi
  0x13e4e04 call   0x7a9b9d2
  0x13e4e09 jmp    0x13e4e1a
  0x13e4e0b mov    rax, qword ptr [rbx]
  0x13e4e0e mov    rdx, rdi
  0x13e4e11 mov    rcx, rbx
  0x13e4e14 call   qword ptr [rax + 0x130]
  0x13e4e1a movsxd rcx, dword ptr [rbx + 0x34]
  0x13e4e1e inc    esi
  0x13e4e20 add    rdi, rcx
  0x13e4e23 cmp    esi, dword ptr [rbx + 0x30]
  0x13e4e26 jl     0x13e4df0
  0x13e4e28 mov    rbx, qword ptr [rsp + 0x50]
  0x13e4e2d mov    rbp, qword ptr [rsp + 0x58]
  0x13e4e32 mov    rsi, qword ptr [rsp + 0x60]
  0x13e4e37 add    rsp, 0x30
  0x13e4e3b pop    r15
  0x13e4e3d pop    r14
  0x13e4e3f pop    rdi
  0x13e4e40 ret    
  0x13e4e41 int3   
  0x13e4e42 int3   
  0x13e4e43 int3   
  0x13e4e44 int3   
  0x13e4e45 int3   
  0x13e4e46 int3   
  0x13e4e47 int3   
  0x13e4e48 int3   
  0x13e4e49 int3   
  0x13e4e4a int3   
  0x13e4e4b int3   
  0x13e4e4c int3   
  0x13e4e4d int3   
  0x13e4e4e int3   
  0x13e4e4f int3   
  0x13e4e50 mov    qword ptr [rsp + 0x20], rbx
  0x13e4e55 push   rsi
  0x13e4e56 push   rdi
  0x13e4e57 push   r14
  0x13e4e59 sub    rsp, 0x70
  0x13e4e5d mov    rax, qword ptr [rip + 0x93db2dc]
  0x13e4e64 xor    rax, rsp

# TFTRadialWheelWidget.RebuildSegments
UFunction VA=0x7ff4930a1158  Func=0x7ff70ac22100 (rva 0x6142100)
## FUNC 0x6142100 size=0x536
  0x6142100 mov    rax, qword ptr [rdx + 0x20]
  0x6142104 xor    r8d, r8d
  0x6142107 test   rax, rax
  0x614210a setne  r8b
  0x614210e add    r8, rax
  0x6142111 mov    qword ptr [rdx + 0x20], r8
  0x6142115 jmp    0x61321b0  ; FN 0x61321b0 size=0x98
  0x614211a int3   
  0x614211b int3   
  0x614211c int3   
  0x614211d int3   
  0x614211e int3   
  0x614211f int3   
  0x6142120 mov    rax, qword ptr [rdx + 0x20]
  0x6142124 xor    r8d, r8d
  0x6142127 test   rax, rax
  0x614212a setne  r8b
  0x614212e add    r8, rax
  0x6142131 mov    qword ptr [rdx + 0x20], r8
  0x6142135 xor    edx, edx
  0x6142137 jmp    0x6133f80  ; FN 0x6133f80 size=0xe7
  0x614213c int3   
  0x614213d int3   
  0x614213e int3   
  0x614213f int3   
  0x6142140 mov    qword ptr [rsp + 8], rbx
  0x6142145 mov    qword ptr [rsp + 0x18], rsi
  0x614214a push   rbp
  0x614214b push   rdi
  0x614214c push   r12
  0x614214e push   r14
  0x6142150 push   r15
  0x6142152 mov    rbp, rsp
  0x6142155 sub    rsp, 0x80
  0x614215c xor    esi, esi
  0x614215e mov    rbx, rdx
  0x6142161 mov    dword ptr [rbp + 0x38], esi
  0x6142164 mov    r14, rcx
  0x6142167 mov    qword ptr [rbp - 0x30], rsi
  0x614216b mov    r12d, esi
  0x614216e call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6142173 mov    rcx, rbx
  0x6142176 cmp    qword ptr [rbx + 0x20], rsi
  0x614217a je     0x614218b
  0x614217c mov    rdx, qword ptr [rbx + 0x18]
  0x6142180 lea    r8, [rbp - 0x30]
  0x6142184 call   0x13e63e0
  0x6142189 jmp    0x61421a6
  0x614218b mov    r8, qword ptr [rbx + 0x88]
  0x6142192 lea    rdx, [rbp - 0x30]
  0x6142196 mov    rax, qword ptr [r8 + 0x18]
  0x614219a mov    qword ptr [rbx + 0x88], rax
  0x61421a1 call   0x13e6410
  0x61421a6 mov    qword ptr [rbp + 0x48], rsi
  0x61421aa call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x61421af mov    rcx, rbx
  0x61421b2 cmp    qword ptr [rbx + 0x20], rsi
  0x61421b6 je     0x61421c7
  0x61421b8 mov    rdx, qword ptr [rbx + 0x18]
  0x61421bc lea    r8, [rbp + 0x48]
  0x61421c0 call   0x13e63e0
  0x61421c5 jmp    0x61421e2
  0x61421c7 mov    r8, qword ptr [rbx + 0x88]
  0x61421ce lea    rdx, [rbp + 0x48]
  0x61421d2 mov    rax, qword ptr [r8 + 0x18]
  0x61421d6 mov    qword ptr [rbx + 0x88], rax
  0x61421dd call   0x13e6410
  0x61421e2 mov    rax, qword ptr [rbx + 0x20]
  0x61421e6 mov    rcx, rsi
  0x61421e9 mov    rdi, qword ptr [rbp + 0x48]
  0x61421ed test   rax, rax
  0x61421f0 setne  cl
  0x61421f3 add    rcx, rax
  0x61421f6 mov    qword ptr [rbx + 0x20], rcx
  0x61421fa movzx  eax, byte ptr [rip + 0x47a66b8]
  0x6142201 test   al, al
  0x6142203 je     0x6142219
  0x6142205 test   rdi, rdi
  0x6142208 je     0x6142219
  0x614220a mov    rcx, rdi
  0x614220d call   0x133abd0
  0x6142212 movzx  eax, byte ptr [rip + 0x47a66a0]
  0x6142219 mov    rcx, qword ptr [rbp - 0x30]
  0x614221d mov    qword ptr [rbp + 0x38], rcx
  0x6142221 test   al, al
  0x6142223 je     0x614222f
  0x6142225 test   rcx, rcx
  0x6142228 je     0x614222f
  0x614222a call   0x133abd0
  0x614222f test   rdi, rdi
  0x6142232 je     0x61424b8
  0x6142238 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614223d test   rax, rax
  0x6142240 je     0x61424b8
  0x6142246 lea    rdx, [rax + 0x30]
  0x614224a movsxd rax, dword ptr [rax + 0x38]
  0x614224e cmp    eax, dword ptr [rdi + 0x38]
  0x6142251 jg     0x6142264
  0x6142253 mov    rcx, rax
  0x6142256 mov    rax, qword ptr [rdi + 0x30]
  0x614225a cmp    qword ptr [rax + rcx*8], rdx
  0x614225e jne    0x6142264
  0x6142260 mov    al, 1
  0x6142262 jmp    0x6142266
  0x6142264 xor    al, al
  0x6142266 test   al, al
  0x6142268 je     0x61424b8
  0x614226e call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142273 test   rax, rax
  0x6142276 je     0x6142413
  0x614227c lea    rdx, [rax + 0x30]
  0x6142280 movsxd rax, dword ptr [rax + 0x38]
  0x6142284 cmp    eax, dword ptr [rdi + 0x38]
  0x6142287 jg     0x614229a
  0x6142289 mov    rcx, rax
  0x614228c mov    rax, qword ptr [rdi + 0x30]
  0x6142290 cmp    qword ptr [rax + rcx*8], rdx
  0x6142294 jne    0x614229a
  0x6142296 mov    al, 1
  0x6142298 jmp    0x614229c
  0x614229a xor    al, al
  0x614229c test   al, al
  0x614229e je     0x6142413
  0x61422a4 call   0x6113dc0  ; FN 0x6113dc0 size=0xae
  0x61422a9 test   rax, rax
  0x61422ac je     0x61422d2
  0x61422ae lea    rdx, [rax + 0x30]
  0x61422b2 movsxd rax, dword ptr [rax + 0x38]
  0x61422b6 cmp    eax, dword ptr [rdi + 0x38]
  0x61422b9 jg     0x61422cc
  0x61422bb mov    rcx, rax
  0x61422be mov    rax, qword ptr [rdi + 0x30]
  0x61422c2 cmp    qword ptr [rax + rcx*8], rdx
  0x61422c6 jne    0x61422cc
  0x61422c8 mov    al, 1
  0x61422ca jmp    0x61422ce
  0x61422cc xor    al, al
  0x61422ce test   al, al
  0x61422d0 jne    0x6142308
  0x61422d2 call   0x6146ed0  ; FN 0x6146ed0 size=0xae
  0x61422d7 test   rax, rax
  0x61422da je     0x6142413
  0x61422e0 lea    rdx, [rax + 0x30]
  0x61422e4 movsxd rax, dword ptr [rax + 0x38]
  0x61422e8 cmp    eax, dword ptr [rdi + 0x38]
  0x61422eb jg     0x61422fe
  0x61422ed mov    rcx, rax
  0x61422f0 mov    rax, qword ptr [rdi + 0x30]
  0x61422f4 cmp    qword ptr [rax + rcx*8], rdx
  0x61422f8 jne    0x61422fe
  0x61422fa mov    al, 1
  0x61422fc jmp    0x6142300
  0x61422fe xor    al, al
  0x6142300 test   al, al
  0x6142302 je     0x6142413
  0x6142308 cmp    byte ptr [rip + 0x47a65aa], sil
  0x614230f mov    rbx, qword ptr [rbp + 0x38]
  0x6142313 je     0x6142322
  0x6142315 test   rbx, rbx
  0x6142318 je     0x6142322
  0x614231a mov    rcx, rbx
  0x614231d call   0x133abd0
  0x6142322 shr    rbx, 4
  0x6142326 lea    r8, [rbp + 0x38]
  0x614232a mov    eax, ebx
  0x614232c shr    eax, 0x10
  0x614232f xor    eax, ebx
  0x6142331 imul   ecx, eax, 0x85ebca6b
  0x6142337 mov    eax, ecx
  0x6142339 shr    eax, 0xd
  0x614233c xor    eax, ecx
  0x614233e imul   ecx, eax, 0xc2b2ae35
  0x6142344 mov    edx, ecx
  0x6142346 shr    edx, 0x10
  0x6142349 xor    edx, ecx
  0x614234b lea    rcx, [r14 + 0x208]
  0x6142352 call   0x6118390  ; FN 0x6118390 size=0x86
  0x6142357 mov    r15, rax
  0x614235a mov    rbx, qword ptr [rax]
  0x614235d test   rbx, rbx
  0x6142360 je     0x6142392
  0x6142362 call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142367 test   rax, rax
  0x614236a je     0x6142392
  0x614236c movsxd rcx, dword ptr [rax + 0x38]
  0x6142370 lea    rdx, [rax + 0x30]
  0x6142374 cmp    ecx, dword ptr [rbx + 0x38]
  0x6142377 jg     0x6142387
  0x6142379 mov    rax, qword ptr [rbx + 0x30]
  0x614237d cmp    qword ptr [rax + rcx*8], rdx
  0x6142381 jne    0x6142387
  0x6142383 mov    al, 1
  0x6142385 jmp    0x6142389
  0x6142387 xor    al, al
  0x6142389 test   al, al
  0x614238b je     0x6142392
  0x614238d mov    rbx, qword ptr [r15]
  0x6142390 jmp    0x6142395
  0x6142392 mov    rbx, rsi
  0x6142395 call   0x3341280  ; FN 0x3341280 size=0xae
  0x614239a test   rax, rax
  0x614239d je     0x61423c6
  0x614239f lea    rdx, [rax + 0x30]
  0x61423a3 movsxd rax, dword ptr [rax + 0x38]
  0x61423a7 cmp    eax, dword ptr [rdi + 0x38]
  0x61423aa jg     0x61423bd
  0x61423ac mov    rcx, rax
  0x61423af mov    rax, qword ptr [rdi + 0x30]
  0x61423b3 cmp    qword ptr [rax + rcx*8], rdx
  0x61423b7 jne    0x61423bd
  0x61423b9 mov    al, 1
  0x61423bb jmp    0x61423bf
  0x61423bd xor    al, al
  0x61423bf test   al, al
  0x61423c1 je     0x61423c6
  0x61423c3 mov    rsi, rdi
  0x61423c6 cmp    rbx, rsi
  0x61423c9 je     0x61425f6
  0x61423cf cmp    byte ptr [rip + 0x47a64e3], r12b
  0x61423d6 je     0x61423e0
  0x61423d8 mov    rcx, rdi
  0x61423db call   0x133abd0
  0x61423e0 mov    rcx, r14
  0x61423e3 mov    qword ptr [r15], rdi
  0x61423e6 call   0x61342e0  ; FN 0x61342e0 size=0x108
  0x61423eb test   r14, r14
  0x61423ee je     0x61425f6
  0x61423f4 mov    eax, dword ptr [r14 + 8]
  0x61423f8 bt     eax, 0x1e
  0x61423fc jb     0x61425f6
  0x6142402 mov    rax, qword ptr [r14]
  0x6142405 mov    rcx, r14
  0x6142408 call   qword ptr [rax + 0x358]
  0x614240e jmp    0x61425f6
  0x6142413 lea    rcx, [rip + 0x49da916]
  0x614241a call   0x4290990  ; FN 0x4290990 size=0x1c
  0x614241f mov    rbx, rax
  0x6142422 test   rax, rax
  0x6142425 je     0x61425f6
  0x614242b mov    rdx, rax
  0x614242e mov    cl, 4
  0x6142430 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x6142435 test   al, al
  0x6142437 je     0x61425f6
  0x614243d call   0x3341280  ; FN 0x3341280 size=0xae
  0x6142442 test   rax, rax
  0x6142445 je     0x614246b
  0x6142447 lea    rdx, [rax + 0x30]
  0x614244b movsxd rax, dword ptr [rax + 0x38]
  0x614244f cmp    eax, dword ptr [rdi + 0x38]
  0x6142452 jg     0x6142465
  0x6142454 mov    rcx, rax
  0x6142457 mov    rax, qword ptr [rdi + 0x30]
  0x614245b cmp    qword ptr [rax + rcx*8], rdx
  0x614245f jne    0x6142465
  0x6142461 mov    al, 1
  0x6142463 jmp    0x6142467
  0x6142465 xor    al, al
  0x6142467 test   al, al
  0x6142469 jne    0x614246e
  0x614246b mov    rdi, rsi
  0x614246e mov    rax, qword ptr [rdi + 0x18]
  0x6142472 lea    rdx, [rbp - 0x20]
  0x6142476 lea    rcx, [rbp - 0x28]
  0x614247a mov    qword ptr [rbp - 0x28], rax
  0x614247e call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142483 cmp    dword ptr [rbp - 0x18], esi
  0x6142486 lea    r8, [rip + 0x1a6be03]
  0x614248d lea    rdx, [rip + 0x344b00c]
  0x6142494 cmovne r8, qword ptr [rbp - 0x20]
  0x6142499 lea    rcx, [rbp - 0x10]
  0x614249d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61424a2 mov    rcx, qword ptr [rbp - 0x20]
  0x61424a6 test   rcx, rcx
  0x61424a9 je     0x61424b0
  0x61424ab call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61424b0 mov    rdx, rbx
  0x61424b3 jmp    0x61425b9
  0x61424b8 lea    rcx, [rip + 0x49da871]
  0x61424bf call   0x4290990  ; FN 0x4290990 size=0x1c
  0x61424c4 mov    rdi, rax
  0x61424c7 test   rax, rax
  0x61424ca je     0x61425f6
  0x61424d0 mov    rdx, rax
  0x61424d3 mov    cl, 4
  0x61424d5 call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x61424da test   al, al
  0x61424dc je     0x61425f6
  0x61424e2 mov    rbx, qword ptr [rbp + 0x38]
  0x61424e6 test   rbx, rbx
  0x61424e9 je     0x614258b
  0x61424ef call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x61424f4 test   rax, rax
  0x61424f7 je     0x614258b
  0x61424fd lea    rdx, [rax + 0x30]
  0x6142501 movsxd rax, dword ptr [rax + 0x38]
  0x6142505 cmp    eax, dword ptr [rbx + 0x38]
  0x6142508 jg     0x614251b
  0x614250a mov    rcx, rax
  0x614250d mov    rax, qword ptr [rbx + 0x30]
  0x6142511 cmp    qword ptr [rax + rcx*8], rdx
  0x6142515 jne    0x614251b
  0x6142517 mov    al, 1
  0x6142519 jmp    0x614251d
  0x614251b xor    al, al
  0x614251d test   al, al
  0x614251f je     0x614258b
  0x6142521 mov    rbx, qword ptr [rbp + 0x38]
  0x6142525 test   rbx, rbx
  0x6142528 je     0x614258b
  0x614252a call   0x1273ba0  ; FN 0x1273ba0 size=0xa7
  0x614252f test   rax, rax
  0x6142532 je     0x614255c
  0x6142534 lea    rdx, [rax + 0x30]
  0x6142538 movsxd rax, dword ptr [rax + 0x38]
  0x614253c cmp    eax, dword ptr [rbx + 0x38]
  0x614253f jg     0x6142552
  0x6142541 mov    rcx, rax
  0x6142544 mov    rax, qword ptr [rbx + 0x30]
  0x6142548 cmp    qword ptr [rax + rcx*8], rdx
  0x614254c jne    0x6142552
  0x614254e mov    al, 1
  0x6142550 jmp    0x6142554
  0x6142552 xor    al, al
  0x6142554 test   al, al
  0x6142556 mov    rax, qword ptr [rbp + 0x38]
  0x614255a jne    0x614255f
  0x614255c mov    rax, rsi
  0x614255f mov    rax, qword ptr [rax + 0x18]
  0x6142563 lea    rdx, [rbp - 0x20]
  0x6142567 lea    rcx, [rbp - 0x28]
  0x614256b mov    qword ptr [rbp - 0x28], rax
  0x614256f call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x6142574 cmp    dword ptr [rbp - 0x18], esi
  0x6142577 lea    r8, [rip + 0x1a6bd12]
  0x614257e mov    r12d, 1
  0x6142584 cmovne r8, qword ptr [rbp - 0x20]
  0x6142589 jmp    0x6142592
  0x614258b lea    r8, [rip + 0x1a70846]
  0x6142592 lea    rdx, [rip + 0x344ae97]
  0x6142599 lea    rcx, [rbp - 0x10]
  0x614259d call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x61425a2 test   r12b, 1
  0x61425a6 je     0x61425b6
  0x61425a8 mov    rcx, qword ptr [rbp - 0x20]
  0x61425ac test   rcx, rcx
  0x61425af je     0x61425b6
  0x61425b1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425b6 mov    rdx, rdi
  0x61425b9 movss  xmm0, dword ptr [rip + 0x1a86183]  ; float=-1
  0x61425c1 lea    r8, [rbp - 0x10]
  0x61425c5 mov    dword ptr [rsp + 0x40], esi
  0x61425c9 mov    r9, r14
  0x61425cc mov    qword ptr [rsp + 0x38], rsi
  0x61425d1 mov    cl, 4
  0x61425d3 mov    qword ptr [rsp + 0x30], rsi
  0x61425d8 mov    qword ptr [rsp + 0x28], rsi
  0x61425dd movss  dword ptr [rsp + 0x20], xmm0
  0x61425e3 call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x61425e8 mov    rcx, qword ptr [rbp - 0x10]
  0x61425ec test   rcx, rcx
  0x61425ef je     0x61425f6
  0x61425f1 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x61425f6 lea    r11, [rsp + 0x80]
  0x61425fe mov    rbx, qword ptr [r11 + 0x30]
  0x6142602 mov    rsi, qword ptr [r11 + 0x40]
  0x6142606 mov    rsp, r11
  0x6142609 pop    r15
  0x614260b pop    r14
  0x614260d pop    r12
  0x614260f pop    rdi
  0x6142610 pop    rbp
  0x6142611 ret    
  0x6142612 int3   
  0x6142613 int3   
  0x6142614 int3   
  0x6142615 int3   
  0x6142616 int3   
  0x6142617 int3   
  0x6142618 int3   
  0x6142619 int3   
  0x614261a int3   
  0x614261b int3   
  0x614261c int3   
  0x614261d int3   
  0x614261e int3   
  0x614261f int3   
  0x6142620 mov    qword ptr [rsp + 8], rbx
  0x6142625 mov    qword ptr [rsp + 0x18], rbp
  0x614262a push   rsi
  0x614262b push   rdi
  0x614262c push   r14
  0x614262e sub    rsp, 0x50
  0x6142632 xor    edi, edi

