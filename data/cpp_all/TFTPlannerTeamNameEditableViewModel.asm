# TFTPlannerTeamNameEditableViewModel.BeginEditing
UFunction VA=0x7ff49305f918  Func=0x7ff70a846670 (rva 0x5d66670)
## FUNC 0x5d66670 size=0xc6
  0x5d66670 push   rbx
  0x5d66672 sub    rsp, 0x30
  0x5d66676 mov    rax, qword ptr [rdx + 0x20]
  0x5d6667a xor    r8d, r8d
  0x5d6667d test   rax, rax
  0x5d66680 mov    rbx, rcx
  0x5d66683 setne  r8b
  0x5d66687 add    r8, rax
  0x5d6668a mov    qword ptr [rdx + 0x20], r8
  0x5d6668e cmp    byte ptr [rcx + 0x179], 1
  0x5d66695 movsd  xmm0, qword ptr [rip + 0x4dcf0ab]
  0x5d6669d mov    eax, dword ptr [rip + 0x4dcf0ad]
  0x5d666a3 je     0x5d666c5
  0x5d666a5 mov    byte ptr [rcx + 0x179], 1
  0x5d666ac lea    rdx, [rsp + 0x20]
  0x5d666b1 add    rcx, 0x28
  0x5d666b5 mov    dword ptr [rsp + 0x28], eax
  0x5d666b9 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d666bf mov    rax, qword ptr [rcx]
  0x5d666c2 call   qword ptr [rax + 0x38]
  0x5d666c5 mov    rax, qword ptr [rbx]
  0x5d666c8 mov    rcx, rbx
  0x5d666cb call   qword ptr [rax + 0x2d8]
  0x5d666d1 lea    rcx, [rbx + 0x158]
  0x5d666d8 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d666dd test   al, al
  0x5d666df je     0x5d666f6
  0x5d666e1 call   0x10e6020  ; FN 0x10e6020 size=0xca
  0x5d666e6 mov    rdx, rax
  0x5d666e9 mov    rcx, rbx
  0x5d666ec add    rsp, 0x30
  0x5d666f0 pop    rbx
  0x5d666f1 jmp    0x5d61640  ; FN 0x5d61640 size=0x3e
  0x5d666f6 add    rsp, 0x30
  0x5d666fa pop    rbx
  0x5d666fb ret    
  0x5d666fc int3   
  0x5d666fd int3   
  0x5d666fe int3   
  0x5d666ff int3   
  0x5d66700 sub    rsp, 0x38
  0x5d66704 mov    rax, qword ptr [rdx + 0x20]
  0x5d66708 xor    r8d, r8d
  0x5d6670b test   rax, rax
  0x5d6670e setne  r8b
  0x5d66712 add    r8, rax
  0x5d66715 mov    qword ptr [rdx + 0x20], r8
  0x5d66719 movzx  eax, byte ptr [rcx + 0x178]
  0x5d66720 movsd  xmm0, qword ptr [rip + 0x4dcf0b0]
  0x5d66728 test   al, al
  0x5d6672a mov    r8d, dword ptr [rip + 0x4dcf0af]
  0x5d66731 sete   dl
  0x5d66734 cmp    al, dl

# TFTPlannerTeamNameEditableViewModel.EndEditing
UFunction VA=0x7ff49305f9f8  Func=0x7ff70a846b60 (rva 0x5d66b60)
## FUNC 0x5d66b60 size=0x255
  0x5d66b60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b64 xor    r8d, r8d
  0x5d66b67 test   rax, rax
  0x5d66b6a setne  r8b
  0x5d66b6e add    r8, rax
  0x5d66b71 mov    qword ptr [rdx + 0x20], r8
  0x5d66b75 lea    rdx, [rcx + 0x158]
  0x5d66b7c add    rcx, 0x140
  0x5d66b83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66b88 int3   
  0x5d66b89 int3   
  0x5d66b8a int3   
  0x5d66b8b int3   
  0x5d66b8c int3   
  0x5d66b8d int3   
  0x5d66b8e int3   
  0x5d66b8f int3   
  0x5d66b90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66b94 xor    r9d, r9d
  0x5d66b97 test   rax, rax
  0x5d66b9a setne  r9b
  0x5d66b9e add    r9, rax
  0x5d66ba1 mov    qword ptr [rdx + 0x20], r9
  0x5d66ba5 mov    eax, dword ptr [rcx + 0x184]
  0x5d66bab mov    dword ptr [r8], eax
  0x5d66bae ret    
  0x5d66baf int3   
  0x5d66bb0 mov    qword ptr [rsp + 8], rbx
  0x5d66bb5 mov    qword ptr [rsp + 0x10], rsi
  0x5d66bba push   rdi
  0x5d66bbb sub    rsp, 0x30
  0x5d66bbf lea    rcx, [rsp + 0x20]
  0x5d66bc4 mov    rsi, r8
  0x5d66bc7 mov    rbx, rdx
  0x5d66bca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d66bcf xor    edi, edi
  0x5d66bd1 mov    rcx, rbx
  0x5d66bd4 mov    qword ptr [rbx + 0x38], rdi
  0x5d66bd8 mov    qword ptr [rbx + 0x40], rdi
  0x5d66bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66be0 je     0x5d66bf2
  0x5d66be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66be6 lea    r8, [rsp + 0x20]
  0x5d66beb call   0x13e63e0
  0x5d66bf0 jmp    0x5d66c0e
  0x5d66bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66bf9 lea    rdx, [rsp + 0x20]
  0x5d66bfe mov    rax, qword ptr [r8 + 0x18]
  0x5d66c02 mov    qword ptr [rbx + 0x88], rax
  0x5d66c09 call   0x13e6410
  0x5d66c0e mov    rax, qword ptr [rbx + 0x38]
  0x5d66c12 lea    rcx, [rsp + 0x20]
  0x5d66c17 test   rax, rax
  0x5d66c1a cmovne rcx, rax
  0x5d66c1e mov    rax, qword ptr [rbx + 0x20]
  0x5d66c22 test   rax, rax
  0x5d66c25 setne  dil
  0x5d66c29 add    rdi, rax
  0x5d66c2c mov    qword ptr [rbx + 0x20], rdi
  0x5d66c30 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d66c35 mov    rcx, qword ptr [rsp + 0x20]
  0x5d66c3a mov    byte ptr [rsi], al
  0x5d66c3c test   rcx, rcx
  0x5d66c3f je     0x5d66c47
  0x5d66c41 mov    rax, qword ptr [rcx]
  0x5d66c44 call   qword ptr [rax + 0x10]
  0x5d66c47 mov    rbx, qword ptr [rsp + 0x40]
  0x5d66c4c mov    rsi, qword ptr [rsp + 0x48]
  0x5d66c51 add    rsp, 0x30
  0x5d66c55 pop    rdi
  0x5d66c56 ret    
  0x5d66c57 int3   
  0x5d66c58 int3   
  0x5d66c59 int3   
  0x5d66c5a int3   
  0x5d66c5b int3   
  0x5d66c5c int3   
  0x5d66c5d int3   
  0x5d66c5e int3   
  0x5d66c5f int3   
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   
  0x5d66c87 int3   
  0x5d66c88 int3   
  0x5d66c89 int3   
  0x5d66c8a int3   
  0x5d66c8b int3   
  0x5d66c8c int3   
  0x5d66c8d int3   
  0x5d66c8e int3   
  0x5d66c8f int3   
  0x5d66c90 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c94 xor    r8d, r8d
  0x5d66c97 test   rax, rax
  0x5d66c9a setne  r8b
  0x5d66c9e add    rcx, 0x198
  0x5d66ca5 add    r8, rax
  0x5d66ca8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66cb1 int3   
  0x5d66cb2 int3   
  0x5d66cb3 int3   
  0x5d66cb4 int3   
  0x5d66cb5 int3   
  0x5d66cb6 int3   
  0x5d66cb7 int3   
  0x5d66cb8 int3   
  0x5d66cb9 int3   
  0x5d66cba int3   
  0x5d66cbb int3   
  0x5d66cbc int3   
  0x5d66cbd int3   
  0x5d66cbe int3   
  0x5d66cbf int3   
  0x5d66cc0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cc4 xor    r8d, r8d
  0x5d66cc7 test   rax, rax
  0x5d66cca setne  r8b
  0x5d66cce add    rcx, 0x1f8
  0x5d66cd5 add    r8, rax
  0x5d66cd8 mov    qword ptr [rdx + 0x20], r8
  0x5d66cdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66ce1 int3   
  0x5d66ce2 int3   
  0x5d66ce3 int3   
  0x5d66ce4 int3   
  0x5d66ce5 int3   
  0x5d66ce6 int3   
  0x5d66ce7 int3   
  0x5d66ce8 int3   
  0x5d66ce9 int3   
  0x5d66cea int3   
  0x5d66ceb int3   
  0x5d66cec int3   
  0x5d66ced int3   
  0x5d66cee int3   
  0x5d66cef int3   
  0x5d66cf0 mov    rax, qword ptr [rdx + 0x20]
  0x5d66cf4 xor    r8d, r8d
  0x5d66cf7 test   rax, rax
  0x5d66cfa setne  r8b
  0x5d66cfe add    rcx, 0x1b0
  0x5d66d05 add    r8, rax
  0x5d66d08 mov    qword ptr [rdx + 0x20], r8
  0x5d66d0c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66d11 int3   
  0x5d66d12 int3   
  0x5d66d13 int3   
  0x5d66d14 int3   
  0x5d66d15 int3   
  0x5d66d16 int3   
  0x5d66d17 int3   
  0x5d66d18 int3   
  0x5d66d19 int3   
  0x5d66d1a int3   
  0x5d66d1b int3   
  0x5d66d1c int3   
  0x5d66d1d int3   
  0x5d66d1e int3   
  0x5d66d1f int3   
  0x5d66d20 push   rbx
  0x5d66d22 sub    rsp, 0x30
  0x5d66d26 mov    rax, qword ptr [rdx + 0x20]
  0x5d66d2a xor    r8d, r8d
  0x5d66d2d test   rax, rax
  0x5d66d30 mov    rbx, rcx
  0x5d66d33 setne  r8b
  0x5d66d37 add    r8, rax
  0x5d66d3a mov    qword ptr [rdx + 0x20], r8
  0x5d66d3e cmp    byte ptr [rcx + 0x1e8], 1
  0x5d66d45 movsd  xmm0, qword ptr [rip + 0x4dceceb]
  0x5d66d4d mov    eax, dword ptr [rip + 0x4dceced]
  0x5d66d53 je     0x5d66d75
  0x5d66d55 mov    byte ptr [rcx + 0x1e8], 1
  0x5d66d5c lea    rdx, [rsp + 0x20]
  0x5d66d61 add    rcx, 0x28
  0x5d66d65 mov    dword ptr [rsp + 0x28], eax
  0x5d66d69 movsd  qword ptr [rsp + 0x20], xmm0
  0x5d66d6f mov    rax, qword ptr [rcx]
  0x5d66d72 call   qword ptr [rax + 0x38]
  0x5d66d75 lea    rcx, [rbx + 0x1a0]
  0x5d66d7c mov    rdx, rbx
  0x5d66d7f add    rsp, 0x30
  0x5d66d83 pop    rbx
  0x5d66d84 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5d66d89 int3   
  0x5d66d8a int3   
  0x5d66d8b int3   
  0x5d66d8c int3   
  0x5d66d8d int3   
  0x5d66d8e int3   
  0x5d66d8f int3   
  0x5d66d90 mov    qword ptr [rsp + 0x10], rbx
  0x5d66d95 mov    qword ptr [rsp + 0x18], rbp
  0x5d66d9a mov    qword ptr [rsp + 0x20], rsi
  0x5d66d9f push   rdi
  0x5d66da0 push   r14
  0x5d66da2 push   r15
  0x5d66da4 sub    rsp, 0x30
  0x5d66da8 xor    edi, edi
  0x5d66daa mov    rbx, rdx
  0x5d66dad mov    dword ptr [rsp + 0x50], edi
  0x5d66db1 mov    rsi, rcx

# TFTPlannerTeamNameEditableViewModel.IsDefaultTeamName
UFunction VA=0x7ff49305fad8  Func=0x7ff70a846bb0 (rva 0x5d66bb0)
# param off=0x00 TextProperty InTeamName                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d66bb0 size=0xd7
  0x5d66bb0 mov    qword ptr [rsp + 8], rbx
  0x5d66bb5 mov    qword ptr [rsp + 0x10], rsi
  0x5d66bba push   rdi
  0x5d66bbb sub    rsp, 0x30
  0x5d66bbf lea    rcx, [rsp + 0x20]
  0x5d66bc4 mov    rsi, r8
  0x5d66bc7 mov    rbx, rdx
  0x5d66bca call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d66bcf xor    edi, edi
  0x5d66bd1 mov    rcx, rbx
  0x5d66bd4 mov    qword ptr [rbx + 0x38], rdi
  0x5d66bd8 mov    qword ptr [rbx + 0x40], rdi
  0x5d66bdc cmp    qword ptr [rbx + 0x20], rdi
  0x5d66be0 je     0x5d66bf2
  0x5d66be2 mov    rdx, qword ptr [rbx + 0x18]
  0x5d66be6 lea    r8, [rsp + 0x20]
  0x5d66beb call   0x13e63e0
  0x5d66bf0 jmp    0x5d66c0e
  0x5d66bf2 mov    r8, qword ptr [rbx + 0x88]
  0x5d66bf9 lea    rdx, [rsp + 0x20]
  0x5d66bfe mov    rax, qword ptr [r8 + 0x18]
  0x5d66c02 mov    qword ptr [rbx + 0x88], rax
  0x5d66c09 call   0x13e6410
  0x5d66c0e mov    rax, qword ptr [rbx + 0x38]
  0x5d66c12 lea    rcx, [rsp + 0x20]
  0x5d66c17 test   rax, rax
  0x5d66c1a cmovne rcx, rax
  0x5d66c1e mov    rax, qword ptr [rbx + 0x20]
  0x5d66c22 test   rax, rax
  0x5d66c25 setne  dil
  0x5d66c29 add    rdi, rax
  0x5d66c2c mov    qword ptr [rbx + 0x20], rdi
  0x5d66c30 call   0x5d58480  ; FN 0x5d58480 size=0x3b
  0x5d66c35 mov    rcx, qword ptr [rsp + 0x20]
  0x5d66c3a mov    byte ptr [rsi], al
  0x5d66c3c test   rcx, rcx
  0x5d66c3f je     0x5d66c47
  0x5d66c41 mov    rax, qword ptr [rcx]
  0x5d66c44 call   qword ptr [rax + 0x10]
  0x5d66c47 mov    rbx, qword ptr [rsp + 0x40]
  0x5d66c4c mov    rsi, qword ptr [rsp + 0x48]
  0x5d66c51 add    rsp, 0x30
  0x5d66c55 pop    rdi
  0x5d66c56 ret    
  0x5d66c57 int3   
  0x5d66c58 int3   
  0x5d66c59 int3   
  0x5d66c5a int3   
  0x5d66c5b int3   
  0x5d66c5c int3   
  0x5d66c5d int3   
  0x5d66c5e int3   
  0x5d66c5f int3   
  0x5d66c60 mov    rax, qword ptr [rdx + 0x20]
  0x5d66c64 xor    r8d, r8d
  0x5d66c67 test   rax, rax
  0x5d66c6a setne  r8b
  0x5d66c6e add    rcx, 0x288
  0x5d66c75 add    r8, rax
  0x5d66c78 mov    qword ptr [rdx + 0x20], r8
  0x5d66c7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d66c81 int3   
  0x5d66c82 int3   
  0x5d66c83 int3   
  0x5d66c84 int3   
  0x5d66c85 int3   
  0x5d66c86 int3   

# TFTPlannerTeamNameEditableViewModel.IsTeamNameEditingAllowed
UFunction VA=0x7ff49305fbb8  Func=0x7ff707b8c1c0 (rva 0x30ac1c0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x30ac1c0 size=0x200
  0x30ac1c0 mov    rax, qword ptr [rdx + 0x20]
  0x30ac1c4 xor    ecx, ecx
  0x30ac1c6 test   rax, rax
  0x30ac1c9 setne  cl
  0x30ac1cc add    rcx, rax
  0x30ac1cf mov    qword ptr [rdx + 0x20], rcx
  0x30ac1d3 mov    byte ptr [r8], 1
  0x30ac1d7 ret    
  0x30ac1d8 int3   
  0x30ac1d9 int3   
  0x30ac1da int3   
  0x30ac1db int3   
  0x30ac1dc int3   
  0x30ac1dd int3   
  0x30ac1de int3   
  0x30ac1df int3   
  0x30ac1e0 mov    rax, rsp
  0x30ac1e3 mov    qword ptr [rax + 0x18], rbx
  0x30ac1e7 mov    qword ptr [rax + 0x20], rsi
  0x30ac1eb push   rbp
  0x30ac1ec push   rdi
  0x30ac1ed push   r14
  0x30ac1ef lea    rbp, [rax - 0xb8]
  0x30ac1f6 sub    rsp, 0x1a0
  0x30ac1fd xor    r14d, r14d
  0x30ac200 movaps xmmword ptr [rax - 0x28], xmm6
  0x30ac204 mov    qword ptr [rbp + 0xc8], r14
  0x30ac20b mov    rbx, rdx
  0x30ac20e mov    rsi, rcx
  0x30ac211 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x30ac216 mov    rcx, rbx
  0x30ac219 cmp    qword ptr [rbx + 0x20], r14
  0x30ac21d je     0x30ac231
  0x30ac21f mov    rdx, qword ptr [rbx + 0x18]
  0x30ac223 lea    r8, [rbp + 0xc8]
  0x30ac22a call   0x13e63e0
  0x30ac22f jmp    0x30ac24f
  0x30ac231 mov    r8, qword ptr [rbx + 0x88]
  0x30ac238 lea    rdx, [rbp + 0xc8]
  0x30ac23f mov    rax, qword ptr [r8 + 0x18]
  0x30ac243 mov    qword ptr [rbx + 0x88], rax
  0x30ac24a call   0x13e6410
  0x30ac24f mov    byte ptr [rsp + 0x40], 0x13
  0x30ac254 mov    dword ptr [rsp + 0x44], 0x3f800000
  0x30ac25c mov    dword ptr [rsp + 0x48], 0x100
  0x30ac264 mov    byte ptr [rsp + 0x4c], r14b
  0x30ac269 mov    qword ptr [rsp + 0x50], r14
  0x30ac26e mov    qword ptr [rsp + 0x58], r14
  0x30ac273 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x30ac278 mov    rcx, rbx
  0x30ac27b cmp    qword ptr [rbx + 0x20], r14
  0x30ac27f je     0x30ac291
  0x30ac281 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac285 lea    r8, [rsp + 0x40]
  0x30ac28a call   0x13e63e0
  0x30ac28f jmp    0x30ac2ad
  0x30ac291 mov    r8, qword ptr [rbx + 0x88]
  0x30ac298 lea    rdx, [rsp + 0x40]
  0x30ac29d mov    rax, qword ptr [r8 + 0x18]
  0x30ac2a1 mov    qword ptr [rbx + 0x88], rax
  0x30ac2a8 call   0x13e6410
  0x30ac2ad mov    rcx, rbx
  0x30ac2b0 mov    qword ptr [rbp - 0x80], r14
  0x30ac2b4 mov    qword ptr [rbp - 0x78], r14
  0x30ac2b8 mov    qword ptr [rbx + 0x38], r14
  0x30ac2bc mov    qword ptr [rbx + 0x40], r14
  0x30ac2c0 cmp    qword ptr [rbx + 0x20], r14
  0x30ac2c4 je     0x30ac2d5
  0x30ac2c6 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac2ca lea    r8, [rbp - 0x80]
  0x30ac2ce call   0x13e63e0
  0x30ac2d3 jmp    0x30ac2f0
  0x30ac2d5 mov    r8, qword ptr [rbx + 0x88]
  0x30ac2dc lea    rdx, [rbp - 0x80]
  0x30ac2e0 mov    rax, qword ptr [r8 + 0x18]
  0x30ac2e4 mov    qword ptr [rbx + 0x88], rax
  0x30ac2eb call   0x13e6410
  0x30ac2f0 mov    rax, qword ptr [rbx + 0x38]
  0x30ac2f4 lea    rdi, [rbp - 0x80]
  0x30ac2f8 test   rax, rax
  0x30ac2fb mov    dword ptr [rbp + 0xc0], r14d
  0x30ac302 cmovne rdi, rax
  0x30ac306 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x30ac30b mov    rcx, rbx
  0x30ac30e cmp    qword ptr [rbx + 0x20], r14
  0x30ac312 je     0x30ac326
  0x30ac314 mov    rdx, qword ptr [rbx + 0x18]
  0x30ac318 lea    r8, [rbp + 0xc0]
  0x30ac31f call   0x13e63e0
  0x30ac324 jmp    0x30ac344
  0x30ac326 mov    r8, qword ptr [rbx + 0x88]
  0x30ac32d lea    rdx, [rbp + 0xc0]
  0x30ac334 mov    rax, qword ptr [r8 + 0x18]
  0x30ac338 mov    qword ptr [rbx + 0x88], rax
  0x30ac33f call   0x13e6410
  0x30ac344 mov    rax, qword ptr [rbx + 0x20]
  0x30ac348 mov    rcx, r14
  0x30ac34b movss  xmm0, dword ptr [rsp + 0x44]
  0x30ac351 test   rax, rax
  0x30ac354 movss  xmm6, dword ptr [rbp + 0xc0]
  0x30ac35c setne  cl
  0x30ac35f movss  dword ptr [rsp + 0x64], xmm0
  0x30ac365 add    rcx, rax
  0x30ac368 mov    qword ptr [rsp + 0x70], r14
  0x30ac36d mov    qword ptr [rbx + 0x20], rcx
  0x30ac371 mov    rax, qword ptr [rdi]
  0x30ac374 mov    ebx, dword ptr [rsp + 0x58]
  0x30ac378 mov    qword ptr [rbp - 0x18], rax
  0x30ac37c mov    rax, qword ptr [rdi + 8]
  0x30ac380 mov    rdi, qword ptr [rsp + 0x50]
  0x30ac385 mov    qword ptr [rbp - 0x10], rax
  0x30ac389 movzx  eax, byte ptr [rsp + 0x40]
  0x30ac38e mov    byte ptr [rsp + 0x60], al
  0x30ac392 movzx  eax, byte ptr [rsp + 0x48]
  0x30ac397 mov    byte ptr [rsp + 0x68], al
  0x30ac39b movzx  eax, byte ptr [rsp + 0x49]
  0x30ac3a0 mov    byte ptr [rsp + 0x69], al
  0x30ac3a4 movzx  eax, byte ptr [rsp + 0x4a]
  0x30ac3a9 mov    byte ptr [rsp + 0x6a], al
  0x30ac3ad movzx  eax, byte ptr [rsp + 0x4b]
  0x30ac3b2 mov    byte ptr [rsp + 0x6b], al
  0x30ac3b6 movzx  eax, byte ptr [rsp + 0x4c]
  0x30ac3bb mov    byte ptr [rsp + 0x6c], al

# TFTPlannerTeamNameEditableViewModel.TryUpdateEditedTeamName
UFunction VA=0x7ff49305fc98  Func=0x7ff70a847680 (rva 0x5d67680)
# param off=0x00 TextProperty InTeamName                         ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5d67680 size=0xe2
  0x5d67680 mov    qword ptr [rsp + 8], rbx
  0x5d67685 mov    qword ptr [rsp + 0x10], rbp
  0x5d6768a mov    qword ptr [rsp + 0x18], rsi
  0x5d6768f push   rdi
  0x5d67690 sub    rsp, 0x30
  0x5d67694 mov    rbp, rcx
  0x5d67697 mov    rsi, r8
  0x5d6769a lea    rcx, [rsp + 0x20]
  0x5d6769f mov    rbx, rdx
  0x5d676a2 call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5d676a7 xor    edi, edi
  0x5d676a9 mov    rcx, rbx
  0x5d676ac mov    qword ptr [rbx + 0x38], rdi
  0x5d676b0 mov    qword ptr [rbx + 0x40], rdi
  0x5d676b4 cmp    qword ptr [rbx + 0x20], rdi
  0x5d676b8 je     0x5d676ca
  0x5d676ba mov    rdx, qword ptr [rbx + 0x18]
  0x5d676be lea    r8, [rsp + 0x20]
  0x5d676c3 call   0x13e63e0
  0x5d676c8 jmp    0x5d676e6
  0x5d676ca mov    r8, qword ptr [rbx + 0x88]
  0x5d676d1 lea    rdx, [rsp + 0x20]
  0x5d676d6 mov    rax, qword ptr [r8 + 0x18]
  0x5d676da mov    qword ptr [rbx + 0x88], rax
  0x5d676e1 call   0x13e6410
  0x5d676e6 mov    rax, qword ptr [rbx + 0x38]
  0x5d676ea lea    rdx, [rsp + 0x20]
  0x5d676ef test   rax, rax
  0x5d676f2 mov    rcx, rbp
  0x5d676f5 cmovne rdx, rax
  0x5d676f9 mov    rax, qword ptr [rbx + 0x20]
  0x5d676fd test   rax, rax
  0x5d67700 setne  dil
  0x5d67704 add    rdi, rax
  0x5d67707 mov    qword ptr [rbx + 0x20], rdi
  0x5d6770b call   0x5d650a0  ; FN 0x5d650a0 size=0x1a7
  0x5d67710 mov    rcx, qword ptr [rsp + 0x20]
  0x5d67715 mov    byte ptr [rsi], al
  0x5d67717 test   rcx, rcx
  0x5d6771a je     0x5d67722
  0x5d6771c mov    rax, qword ptr [rcx]
  0x5d6771f call   qword ptr [rax + 0x10]
  0x5d67722 mov    rbx, qword ptr [rsp + 0x40]
  0x5d67727 mov    rbp, qword ptr [rsp + 0x48]
  0x5d6772c mov    rsi, qword ptr [rsp + 0x50]
  0x5d67731 add    rsp, 0x30
  0x5d67735 pop    rdi
  0x5d67736 ret    
  0x5d67737 int3   
  0x5d67738 int3   
  0x5d67739 int3   
  0x5d6773a int3   
  0x5d6773b int3   
  0x5d6773c int3   
  0x5d6773d int3   
  0x5d6773e int3   
  0x5d6773f int3   
  0x5d67740 mov    rax, qword ptr [rdx + 0x20]
  0x5d67744 xor    r8d, r8d
  0x5d67747 test   rax, rax
  0x5d6774a setne  r8b
  0x5d6774e add    rcx, 0x228
  0x5d67755 add    r8, rax
  0x5d67758 mov    qword ptr [rdx + 0x20], r8
  0x5d6775c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5d67761 int3   

