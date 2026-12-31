# TFTSetRevivalHubSubsystem.EquipSkill
UFunction VA=0x7ff49306feb8  Func=0x7ff70a9ec6e0 (rva 0x5f0c6e0)
# param off=0x00 ObjectProperty SkillData                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSetRevivalSkillData
# param off=0x08 IntProperty  MilestoneIndex                     Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0c6e0 size=0x23a
  0x5f0c6e0 mov    qword ptr [rsp + 0x18], rbx
  0x5f0c6e5 mov    qword ptr [rsp + 0x20], rsi
  0x5f0c6ea push   rbp
  0x5f0c6eb push   rdi
  0x5f0c6ec push   r12
  0x5f0c6ee push   r14
  0x5f0c6f0 push   r15
  0x5f0c6f2 mov    rbp, rsp
  0x5f0c6f5 sub    rsp, 0x70
  0x5f0c6f9 xor    r12d, r12d
  0x5f0c6fc mov    rbx, rdx
  0x5f0c6ff mov    qword ptr [rbp + 0x38], r12
  0x5f0c703 mov    rdi, rcx
  0x5f0c706 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5f0c70b mov    rcx, rbx
  0x5f0c70e cmp    qword ptr [rbx + 0x20], r12
  0x5f0c712 je     0x5f0c723
  0x5f0c714 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0c718 lea    r8, [rbp + 0x38]
  0x5f0c71c call   0x13e63e0
  0x5f0c721 jmp    0x5f0c73e
  0x5f0c723 mov    r8, qword ptr [rbx + 0x88]
  0x5f0c72a lea    rdx, [rbp + 0x38]
  0x5f0c72e mov    rax, qword ptr [r8 + 0x18]
  0x5f0c732 mov    qword ptr [rbx + 0x88], rax
  0x5f0c739 call   0x13e6410
  0x5f0c73e mov    dword ptr [rbp + 0x30], r12d
  0x5f0c742 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x5f0c747 mov    rcx, rbx
  0x5f0c74a cmp    qword ptr [rbx + 0x20], r12
  0x5f0c74e je     0x5f0c75f
  0x5f0c750 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0c754 lea    r8, [rbp + 0x30]
  0x5f0c758 call   0x13e63e0
  0x5f0c75d jmp    0x5f0c77a
  0x5f0c75f mov    r8, qword ptr [rbx + 0x88]
  0x5f0c766 lea    rdx, [rbp + 0x30]
  0x5f0c76a mov    rax, qword ptr [r8 + 0x18]
  0x5f0c76e mov    qword ptr [rbx + 0x88], rax
  0x5f0c775 call   0x13e6410
  0x5f0c77a mov    rax, qword ptr [rbx + 0x20]
  0x5f0c77e mov    rcx, r12
  0x5f0c781 test   rax, rax
  0x5f0c784 setne  cl
  0x5f0c787 add    rcx, rax
  0x5f0c78a mov    eax, dword ptr [rbp + 0x30]
  0x5f0c78d mov    qword ptr [rbx + 0x20], rcx
  0x5f0c791 mov    rcx, qword ptr [rdi + 0x48]
  0x5f0c795 mov    rbx, qword ptr [rbp + 0x38]
  0x5f0c799 movsd  xmm0, qword ptr [rip + 0x4c2f96f]
  0x5f0c7a1 mov    edx, dword ptr [rip + 0x4c2f971]
  0x5f0c7a7 cmp    dword ptr [rcx + 0x158], eax
  0x5f0c7ad je     0x5f0c7cb
  0x5f0c7af mov    dword ptr [rcx + 0x158], eax
  0x5f0c7b5 add    rcx, 0x28
  0x5f0c7b9 mov    dword ptr [rbp - 0x28], edx
  0x5f0c7bc lea    rdx, [rbp - 0x30]
  0x5f0c7c0 movsd  qword ptr [rbp - 0x30], xmm0
  0x5f0c7c5 mov    rax, qword ptr [rcx]
  0x5f0c7c8 call   qword ptr [rax + 0x38]
  0x5f0c7cb mov    rdi, qword ptr [rdi + 0x48]
  0x5f0c7cf lea    r8, [rbp - 0x24]
  0x5f0c7d3 mov    ecx, 0x808
  0x5f0c7d8 mov    qword ptr [rbp - 0x30], r12
  0x5f0c7dc lea    rdx, [rbp - 0x30]
  0x5f0c7e0 mov    qword ptr [rbp - 0x28], r12
  0x5f0c7e4 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5f0c7e9 mov    rsi, r12
  0x5f0c7ec mov    qword ptr [rbp - 0x20], r12
  0x5f0c7f0 lea    ecx, [rax + 1]
  0x5f0c7f3 mov    dword ptr [rbp - 0x28], ecx
  0x5f0c7f6 movsxd rcx, eax
  0x5f0c7f9 mov    rax, qword ptr [rbp - 0x30]
  0x5f0c7fd mov    qword ptr [rax + rcx*8], rbx
  0x5f0c801 movsxd rbx, dword ptr [rbp - 0x28]
  0x5f0c805 mov    r14d, dword ptr [rdi + 0x158]
  0x5f0c80c mov    r15, qword ptr [rbp - 0x30]
  0x5f0c810 mov    dword ptr [rbp - 0x18], ebx
  0x5f0c813 test   ebx, ebx
  0x5f0c815 jne    0x5f0c81d
  0x5f0c817 mov    dword ptr [rbp - 0x14], r12d
  0x5f0c81b jmp    0x5f0c85f
  0x5f0c81d lea    rax, [rbp - 0x14]
  0x5f0c821 mov    edx, 8
  0x5f0c826 mov    qword ptr [rsp + 0x30], rax
  0x5f0c82b xor    r9d, r9d
  0x5f0c82e lea    rax, [rbp - 0x20]
  0x5f0c832 mov    dword ptr [rsp + 0x28], ebx
  0x5f0c836 mov    r8d, ebx
  0x5f0c839 mov    qword ptr [rsp + 0x20], rax
  0x5f0c83e mov    ecx, edx
  0x5f0c840 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0c845 mov    rcx, qword ptr [rbp - 0x20]
  0x5f0c849 mov    r8, rbx
  0x5f0c84c shl    r8, 3
  0x5f0c850 mov    rdx, r15
  0x5f0c853 call   0x7a9b9c6
  0x5f0c858 mov    ebx, dword ptr [rbp - 0x18]
  0x5f0c85b mov    rsi, qword ptr [rbp - 0x20]
  0x5f0c85f mov    qword ptr [rbp - 0x10], r12
  0x5f0c863 mov    dword ptr [rbp - 8], ebx
  0x5f0c866 test   ebx, ebx
  0x5f0c868 jne    0x5f0c870
  0x5f0c86a mov    dword ptr [rbp - 4], r12d
  0x5f0c86e jmp    0x5f0c8ab
  0x5f0c870 lea    rax, [rbp - 4]
  0x5f0c874 mov    edx, 8
  0x5f0c879 mov    qword ptr [rsp + 0x30], rax
  0x5f0c87e xor    r9d, r9d
  0x5f0c881 lea    rax, [rbp - 0x10]
  0x5f0c885 mov    dword ptr [rsp + 0x28], ebx
  0x5f0c889 mov    r8d, ebx
  0x5f0c88c mov    qword ptr [rsp + 0x20], rax
  0x5f0c891 mov    ecx, edx
  0x5f0c893 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0c898 mov    rcx, qword ptr [rbp - 0x10]
  0x5f0c89c mov    rdx, rsi
  0x5f0c89f movsxd r8, ebx
  0x5f0c8a2 shl    r8, 3
  0x5f0c8a6 call   0x7a9b9c6
  0x5f0c8ab lea    rcx, [rdi + 0x140]
  0x5f0c8b2 mov    r8d, r14d
  0x5f0c8b5 lea    rdx, [rbp - 0x10]
  0x5f0c8b9 call   0x5f06310  ; FN 0x5f06310 size=0x12
  0x5f0c8be mov    rcx, qword ptr [rbp - 0x20]
  0x5f0c8c2 test   rcx, rcx
  0x5f0c8c5 je     0x5f0c8cc
  0x5f0c8c7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0c8cc mov    rcx, qword ptr [rbp - 0x30]
  0x5f0c8d0 test   rcx, rcx
  0x5f0c8d3 je     0x5f0c8da
  0x5f0c8d5 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0c8da lea    r11, [rsp + 0x70]
  0x5f0c8df mov    rbx, qword ptr [r11 + 0x40]
  0x5f0c8e3 mov    rsi, qword ptr [r11 + 0x48]
  0x5f0c8e7 mov    rsp, r11
  0x5f0c8ea pop    r15
  0x5f0c8ec pop    r14
  0x5f0c8ee pop    r12
  0x5f0c8f0 pop    rdi
  0x5f0c8f1 pop    rbp
  0x5f0c8f2 ret    
  0x5f0c8f3 int3   
  0x5f0c8f4 int3   
  0x5f0c8f5 int3   
  0x5f0c8f6 int3   
  0x5f0c8f7 int3   
  0x5f0c8f8 int3   
  0x5f0c8f9 int3   
  0x5f0c8fa int3   
  0x5f0c8fb int3   
  0x5f0c8fc int3   
  0x5f0c8fd int3   
  0x5f0c8fe int3   
  0x5f0c8ff int3   
  0x5f0c900 mov    qword ptr [rsp + 0x10], rbx
  0x5f0c905 mov    qword ptr [rsp + 0x18], rsi
  0x5f0c90a push   rdi
  0x5f0c90b sub    rsp, 0x50
  0x5f0c90f mov    r9, qword ptr [rdx + 0x20]
  0x5f0c913 xor    eax, eax
  0x5f0c915 test   r9, r9

# TFTSetRevivalHubSubsystem.GetEventPassId
UFunction VA=0x7ff49306ff98  Func=0x7ff70a9ec900 (rva 0x5f0c900)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0c900 size=0x164
  0x5f0c900 mov    qword ptr [rsp + 0x10], rbx
  0x5f0c905 mov    qword ptr [rsp + 0x18], rsi
  0x5f0c90a push   rdi
  0x5f0c90b sub    rsp, 0x50
  0x5f0c90f mov    r9, qword ptr [rdx + 0x20]
  0x5f0c913 xor    eax, eax
  0x5f0c915 test   r9, r9
  0x5f0c918 mov    rbx, r8
  0x5f0c91b mov    rdi, rcx
  0x5f0c91e setne  al
  0x5f0c921 add    rax, r9
  0x5f0c924 mov    qword ptr [rdx + 0x20], rax
  0x5f0c928 cmp    byte ptr [rip + 0x49dbf8a], 0
  0x5f0c92f je     0x5f0c93b
  0x5f0c931 test   rcx, rcx
  0x5f0c934 je     0x5f0c93b
  0x5f0c936 call   0x133abd0
  0x5f0c93b mov    qword ptr [rsp + 0x60], rdi
  0x5f0c940 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0c945 mov    rdx, rax
  0x5f0c948 lea    rcx, [rsp + 0x60]
  0x5f0c94d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0c952 mov    rdi, rax
  0x5f0c955 test   rax, rax
  0x5f0c958 je     0x5f0c97d
  0x5f0c95a call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0c95f mov    rdx, qword ptr [rdi + 0x10]
  0x5f0c963 lea    r8, [rax + 0x30]
  0x5f0c967 movsxd rax, dword ptr [rax + 0x38]
  0x5f0c96b cmp    eax, dword ptr [rdx + 0x38]
  0x5f0c96e jg     0x5f0c97d
  0x5f0c970 mov    rcx, rax
  0x5f0c973 mov    rax, qword ptr [rdx + 0x30]
  0x5f0c977 cmp    qword ptr [rax + rcx*8], r8
  0x5f0c97b je     0x5f0c97f
  0x5f0c97d xor    edi, edi
  0x5f0c97f xor    ecx, ecx
  0x5f0c981 mov    qword ptr [rsp + 0x40], rcx
  0x5f0c986 movsxd rsi, dword ptr [rdi + 0x40]
  0x5f0c98a mov    rdi, qword ptr [rdi + 0x38]
  0x5f0c98e mov    dword ptr [rsp + 0x48], esi
  0x5f0c992 test   esi, esi
  0x5f0c994 jne    0x5f0c99c
  0x5f0c996 mov    dword ptr [rsp + 0x4c], ecx
  0x5f0c99a jmp    0x5f0c9de
  0x5f0c99c lea    rax, [rsp + 0x4c]
  0x5f0c9a1 mov    edx, 2
  0x5f0c9a6 mov    qword ptr [rsp + 0x30], rax
  0x5f0c9ab xor    r9d, r9d
  0x5f0c9ae lea    rax, [rsp + 0x40]
  0x5f0c9b3 mov    dword ptr [rsp + 0x28], esi
  0x5f0c9b7 mov    r8d, esi
  0x5f0c9ba mov    qword ptr [rsp + 0x20], rax
  0x5f0c9bf mov    ecx, edx
  0x5f0c9c1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0c9c6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0c9cb mov    r8, rsi
  0x5f0c9ce add    r8, r8
  0x5f0c9d1 mov    rdx, rdi
  0x5f0c9d4 call   0x7a9b9c6
  0x5f0c9d9 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0c9de lea    rax, [rsp + 0x40]
  0x5f0c9e3 cmp    rbx, rax
  0x5f0c9e6 je     0x5f0ca1a
  0x5f0c9e8 mov    rax, qword ptr [rbx]
  0x5f0c9eb test   rax, rax
  0x5f0c9ee je     0x5f0c9fd
  0x5f0c9f0 mov    rcx, rax
  0x5f0c9f3 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0c9f8 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0c9fd mov    eax, dword ptr [rsp + 0x48]
  0x5f0ca01 mov    qword ptr [rbx], rcx
  0x5f0ca04 xor    ecx, ecx
  0x5f0ca06 mov    dword ptr [rbx + 8], eax
  0x5f0ca09 mov    eax, dword ptr [rsp + 0x4c]
  0x5f0ca0d mov    qword ptr [rsp + 0x40], rcx
  0x5f0ca12 mov    dword ptr [rbx + 0xc], eax
  0x5f0ca15 mov    qword ptr [rsp + 0x48], rcx
  0x5f0ca1a test   rcx, rcx
  0x5f0ca1d je     0x5f0ca24
  0x5f0ca1f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0ca24 mov    rbx, qword ptr [rsp + 0x68]
  0x5f0ca29 mov    rsi, qword ptr [rsp + 0x70]
  0x5f0ca2e add    rsp, 0x50
  0x5f0ca32 pop    rdi
  0x5f0ca33 ret    
  0x5f0ca34 int3   
  0x5f0ca35 int3   
  0x5f0ca36 int3   
  0x5f0ca37 int3   
  0x5f0ca38 int3   
  0x5f0ca39 int3   
  0x5f0ca3a int3   
  0x5f0ca3b int3   
  0x5f0ca3c int3   
  0x5f0ca3d int3   
  0x5f0ca3e int3   
  0x5f0ca3f int3   
  0x5f0ca40 mov    qword ptr [rsp + 0x10], rbx
  0x5f0ca45 mov    qword ptr [rsp + 0x18], rsi
  0x5f0ca4a push   rdi
  0x5f0ca4b sub    rsp, 0x20
  0x5f0ca4f mov    r9, qword ptr [rdx + 0x20]
  0x5f0ca53 xor    esi, esi
  0x5f0ca55 test   r9, r9
  0x5f0ca58 mov    eax, esi
  0x5f0ca5a mov    rdi, r8
  0x5f0ca5d mov    rbx, rcx
  0x5f0ca60 setne  al

# TFTSetRevivalHubSubsystem.GetHubViewModel
UFunction VA=0x7ff493070078  Func=0x7ff707a0a200 (rva 0x2f2a200)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSetRevivalHubViewModel
## FUNC 0x2f2a200 size=0x200
  0x2f2a200 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a204 xor    r9d, r9d
  0x2f2a207 test   rax, rax
  0x2f2a20a setne  r9b
  0x2f2a20e add    r9, rax
  0x2f2a211 mov    qword ptr [rdx + 0x20], r9
  0x2f2a215 mov    rax, qword ptr [rcx + 0x40]
  0x2f2a219 mov    qword ptr [r8], rax
  0x2f2a21c ret    
  0x2f2a21d int3   
  0x2f2a21e int3   
  0x2f2a21f int3   
  0x2f2a220 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a224 xor    r9d, r9d
  0x2f2a227 test   rax, rax
  0x2f2a22a setne  r9b
  0x2f2a22e add    r9, rax
  0x2f2a231 mov    qword ptr [rdx + 0x20], r9
  0x2f2a235 mov    rax, qword ptr [rcx + 0x32c]
  0x2f2a23c mov    rdx, qword ptr [rcx + 0x318]
  0x2f2a243 mov    qword ptr [r8], rax
  0x2f2a246 mov    qword ptr [r8 + 8], rdx
  0x2f2a24a ret    
  0x2f2a24b int3   
  0x2f2a24c int3   
  0x2f2a24d int3   
  0x2f2a24e int3   
  0x2f2a24f int3   
  0x2f2a250 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a254 xor    r9d, r9d
  0x2f2a257 test   rax, rax
  0x2f2a25a setne  r9b
  0x2f2a25e add    r9, rax
  0x2f2a261 mov    qword ptr [rdx + 0x20], r9
  0x2f2a265 mov    eax, dword ptr [rcx + 0x2e0]
  0x2f2a26b shr    eax, 5
  0x2f2a26e and    al, 1
  0x2f2a270 mov    byte ptr [r8], al
  0x2f2a273 ret    
  0x2f2a274 int3   
  0x2f2a275 int3   
  0x2f2a276 int3   
  0x2f2a277 int3   
  0x2f2a278 int3   
  0x2f2a279 int3   
  0x2f2a27a int3   
  0x2f2a27b int3   
  0x2f2a27c int3   
  0x2f2a27d int3   
  0x2f2a27e int3   
  0x2f2a27f int3   
  0x2f2a280 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a284 xor    r9d, r9d
  0x2f2a287 test   rax, rax
  0x2f2a28a xorps  xmm0, xmm0
  0x2f2a28d setne  r9b
  0x2f2a291 add    r9, rax
  0x2f2a294 mov    qword ptr [rdx + 0x20], r9
  0x2f2a298 mov    eax, dword ptr [rcx + 0x2b4]
  0x2f2a29e movss  xmm1, dword ptr [rcx + 0x2b8]
  0x2f2a2a6 minss  xmm1, dword ptr [rip + 0x4cbfbea]  ; float=1
  0x2f2a2ae mov    rdx, qword ptr [rcx + 0x318]
  0x2f2a2b5 mov    dword ptr [rsp + 8], eax
  0x2f2a2b9 maxss  xmm1, xmm0
  0x2f2a2bd movss  dword ptr [rsp + 0xc], xmm1
  0x2f2a2c3 mov    rax, qword ptr [rsp + 8]
  0x2f2a2c8 mov    qword ptr [r8], rax
  0x2f2a2cb mov    qword ptr [r8 + 8], rdx
  0x2f2a2cf ret    
  0x2f2a2d0 push   rbx
  0x2f2a2d2 sub    rsp, 0x40
  0x2f2a2d6 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a2da xor    r9d, r9d
  0x2f2a2dd test   rax, rax
  0x2f2a2e0 mov    rbx, r8
  0x2f2a2e3 setne  r9b
  0x2f2a2e7 add    r9, rax
  0x2f2a2ea mov    qword ptr [rdx + 0x20], r9
  0x2f2a2ee mov    rax, qword ptr [rcx]
  0x2f2a2f1 call   qword ptr [rax + 0x300]
  0x2f2a2f7 test   rax, rax
  0x2f2a2fa jne    0x2f2a309
  0x2f2a2fc xorps  xmm1, xmm1
  0x2f2a2ff mov    dword ptr [rsp + 0x30], eax
  0x2f2a303 mov    byte ptr [rsp + 0x34], al
  0x2f2a307 jmp    0x2f2a31c
  0x2f2a309 lea    rdx, [rsp + 0x20]
  0x2f2a30e mov    rcx, rax
  0x2f2a311 call   0x2ee4f30
  0x2f2a316 movdqu xmm1, xmmword ptr [rsp + 0x20]
  0x2f2a31c movsd  xmm0, qword ptr [rsp + 0x30]
  0x2f2a322 movups xmmword ptr [rbx], xmm1
  0x2f2a325 movsd  qword ptr [rbx + 0x10], xmm0
  0x2f2a32a add    rsp, 0x40
  0x2f2a32e pop    rbx
  0x2f2a32f ret    
  0x2f2a330 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a334 xor    r9d, r9d
  0x2f2a337 test   rax, rax
  0x2f2a33a mov    dword ptr [rsp + 0xc], 0
  0x2f2a342 setne  r9b
  0x2f2a346 add    r9, rax
  0x2f2a349 mov    qword ptr [rdx + 0x20], r9
  0x2f2a34d mov    eax, dword ptr [rcx + 0x2b4]
  0x2f2a353 add    eax, dword ptr [rcx + 0x2b0]
  0x2f2a359 mov    rdx, qword ptr [rcx + 0x318]
  0x2f2a360 mov    dword ptr [rsp + 8], eax
  0x2f2a364 mov    rax, qword ptr [rsp + 8]
  0x2f2a369 mov    qword ptr [r8], rax
  0x2f2a36c mov    qword ptr [r8 + 8], rdx
  0x2f2a370 ret    
  0x2f2a371 int3   
  0x2f2a372 int3   
  0x2f2a373 int3   
  0x2f2a374 int3   
  0x2f2a375 int3   
  0x2f2a376 int3   
  0x2f2a377 int3   
  0x2f2a378 int3   
  0x2f2a379 int3   
  0x2f2a37a int3   
  0x2f2a37b int3   
  0x2f2a37c int3   
  0x2f2a37d int3   
  0x2f2a37e int3   
  0x2f2a37f int3   
  0x2f2a380 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a384 xor    r9d, r9d
  0x2f2a387 test   rax, rax
  0x2f2a38a setne  r9b
  0x2f2a38e add    r9, rax
  0x2f2a391 mov    qword ptr [rdx + 0x20], r9
  0x2f2a395 mov    eax, dword ptr [rcx + 0x2b4]
  0x2f2a39b mov    dword ptr [r8], eax
  0x2f2a39e ret    
  0x2f2a39f int3   
  0x2f2a3a0 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a3a4 xor    r9d, r9d
  0x2f2a3a7 test   rax, rax
  0x2f2a3aa setne  r9b
  0x2f2a3ae add    r9, rax
  0x2f2a3b1 mov    qword ptr [rdx + 0x20], r9
  0x2f2a3b5 mov    rax, qword ptr [rcx + 0x318]
  0x2f2a3bc mov    qword ptr [r8], rax
  0x2f2a3bf ret    
  0x2f2a3c0 mov    rax, qword ptr [rdx + 0x20]
  0x2f2a3c4 xor    r9d, r9d
  0x2f2a3c7 test   rax, rax
  0x2f2a3ca setne  r9b
  0x2f2a3ce add    r9, rax
  0x2f2a3d1 mov    qword ptr [rdx + 0x20], r9
  0x2f2a3d5 mov    eax, dword ptr [rcx + 0x2e0]
  0x2f2a3db shr    eax, 4
  0x2f2a3de and    al, 1
  0x2f2a3e0 mov    byte ptr [r8], al
  0x2f2a3e3 ret    
  0x2f2a3e4 int3   
  0x2f2a3e5 int3   
  0x2f2a3e6 int3   
  0x2f2a3e7 int3   
  0x2f2a3e8 int3   
  0x2f2a3e9 int3   
  0x2f2a3ea int3   
  0x2f2a3eb int3   
  0x2f2a3ec int3   
  0x2f2a3ed int3   
  0x2f2a3ee int3   
  0x2f2a3ef int3   
  0x2f2a3f0 mov    qword ptr [rsp + 8], rbx
  0x2f2a3f5 mov    qword ptr [rsp + 0x10], rsi
  0x2f2a3fa push   rdi
  0x2f2a3fb sub    rsp, 0x50

# TFTSetRevivalHubSubsystem.GetQueueId
UFunction VA=0x7ff493070158  Func=0x7ff70a9eca40 (rva 0x5f0ca40)
# param off=0x00 Int64Property ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0ca40 size=0xd6
  0x5f0ca40 mov    qword ptr [rsp + 0x10], rbx
  0x5f0ca45 mov    qword ptr [rsp + 0x18], rsi
  0x5f0ca4a push   rdi
  0x5f0ca4b sub    rsp, 0x20
  0x5f0ca4f mov    r9, qword ptr [rdx + 0x20]
  0x5f0ca53 xor    esi, esi
  0x5f0ca55 test   r9, r9
  0x5f0ca58 mov    eax, esi
  0x5f0ca5a mov    rdi, r8
  0x5f0ca5d mov    rbx, rcx
  0x5f0ca60 setne  al
  0x5f0ca63 add    rax, r9
  0x5f0ca66 mov    qword ptr [rdx + 0x20], rax
  0x5f0ca6a cmp    byte ptr [rip + 0x49dbe48], sil
  0x5f0ca71 je     0x5f0ca7d
  0x5f0ca73 test   rcx, rcx
  0x5f0ca76 je     0x5f0ca7d
  0x5f0ca78 call   0x133abd0
  0x5f0ca7d mov    qword ptr [rsp + 0x30], rbx
  0x5f0ca82 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0ca87 mov    rdx, rax
  0x5f0ca8a lea    rcx, [rsp + 0x30]
  0x5f0ca8f call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0ca94 mov    rbx, rax
  0x5f0ca97 test   rax, rax
  0x5f0ca9a je     0x5f0cad6
  0x5f0ca9c call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0caa1 mov    rdx, qword ptr [rbx + 0x10]
  0x5f0caa5 lea    r8, [rax + 0x30]
  0x5f0caa9 movsxd rax, dword ptr [rax + 0x38]
  0x5f0caad cmp    eax, dword ptr [rdx + 0x38]
  0x5f0cab0 jg     0x5f0cad6
  0x5f0cab2 mov    rcx, rax
  0x5f0cab5 mov    rax, qword ptr [rdx + 0x30]
  0x5f0cab9 cmp    qword ptr [rax + rcx*8], r8
  0x5f0cabd jne    0x5f0cad6
  0x5f0cabf mov    rax, qword ptr [rbx + 0x30]
  0x5f0cac3 mov    qword ptr [rdi], rax
  0x5f0cac6 mov    rbx, qword ptr [rsp + 0x38]
  0x5f0cacb mov    rsi, qword ptr [rsp + 0x40]
  0x5f0cad0 add    rsp, 0x20
  0x5f0cad4 pop    rdi
  0x5f0cad5 ret    
  0x5f0cad6 mov    rax, qword ptr [rsi + 0x30]
  0x5f0cada mov    rbx, qword ptr [rsp + 0x38]
  0x5f0cadf mov    rsi, qword ptr [rsp + 0x40]
  0x5f0cae4 mov    qword ptr [rdi], rax
  0x5f0cae7 add    rsp, 0x20
  0x5f0caeb pop    rdi
  0x5f0caec ret    
  0x5f0caed int3   
  0x5f0caee int3   
  0x5f0caef int3   
  0x5f0caf0 mov    rax, qword ptr [rdx + 0x20]
  0x5f0caf4 xor    r9d, r9d
  0x5f0caf7 test   rax, rax
  0x5f0cafa setne  r9b
  0x5f0cafe add    r9, rax
  0x5f0cb01 mov    qword ptr [rdx + 0x20], r9
  0x5f0cb05 mov    rax, qword ptr [rcx + 0x48]
  0x5f0cb09 mov    qword ptr [r8], rax
  0x5f0cb0c ret    
  0x5f0cb0d int3   
  0x5f0cb0e int3   
  0x5f0cb0f int3   
  0x5f0cb10 mov    qword ptr [rsp + 0x10], rbx

# TFTSetRevivalHubSubsystem.GetSkillLoadoutViewModel
UFunction VA=0x7ff493070238  Func=0x7ff70a9ecaf0 (rva 0x5f0caf0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTSetRevivalSkillLoadoutViewModel
## FUNC 0x5f0caf0 size=0x34a
  0x5f0caf0 mov    rax, qword ptr [rdx + 0x20]
  0x5f0caf4 xor    r9d, r9d
  0x5f0caf7 test   rax, rax
  0x5f0cafa setne  r9b
  0x5f0cafe add    r9, rax
  0x5f0cb01 mov    qword ptr [rdx + 0x20], r9
  0x5f0cb05 mov    rax, qword ptr [rcx + 0x48]
  0x5f0cb09 mov    qword ptr [r8], rax
  0x5f0cb0c ret    
  0x5f0cb0d int3   
  0x5f0cb0e int3   
  0x5f0cb0f int3   
  0x5f0cb10 mov    qword ptr [rsp + 0x10], rbx
  0x5f0cb15 mov    qword ptr [rsp + 0x18], rsi
  0x5f0cb1a push   rdi
  0x5f0cb1b sub    rsp, 0x50
  0x5f0cb1f mov    r9, qword ptr [rdx + 0x20]
  0x5f0cb23 xor    eax, eax
  0x5f0cb25 test   r9, r9
  0x5f0cb28 mov    rbx, r8
  0x5f0cb2b mov    rdi, rcx
  0x5f0cb2e setne  al
  0x5f0cb31 add    rax, r9
  0x5f0cb34 mov    qword ptr [rdx + 0x20], rax
  0x5f0cb38 cmp    byte ptr [rip + 0x49dbd7a], 0
  0x5f0cb3f je     0x5f0cb4b
  0x5f0cb41 test   rcx, rcx
  0x5f0cb44 je     0x5f0cb4b
  0x5f0cb46 call   0x133abd0
  0x5f0cb4b mov    qword ptr [rsp + 0x60], rdi
  0x5f0cb50 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb55 mov    rdx, rax
  0x5f0cb58 lea    rcx, [rsp + 0x60]
  0x5f0cb5d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0cb62 mov    rdi, rax
  0x5f0cb65 test   rax, rax
  0x5f0cb68 je     0x5f0cb8d
  0x5f0cb6a call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb6f mov    rdx, qword ptr [rdi + 0x10]
  0x5f0cb73 lea    r8, [rax + 0x30]
  0x5f0cb77 movsxd rax, dword ptr [rax + 0x38]
  0x5f0cb7b cmp    eax, dword ptr [rdx + 0x38]
  0x5f0cb7e jg     0x5f0cb8d
  0x5f0cb80 mov    rcx, rax
  0x5f0cb83 mov    rax, qword ptr [rdx + 0x30]
  0x5f0cb87 cmp    qword ptr [rax + rcx*8], r8
  0x5f0cb8b je     0x5f0cb8f
  0x5f0cb8d xor    edi, edi
  0x5f0cb8f xor    ecx, ecx
  0x5f0cb91 mov    qword ptr [rsp + 0x40], rcx
  0x5f0cb96 movsxd rsi, dword ptr [rdi + 0x50]
  0x5f0cb9a mov    rdi, qword ptr [rdi + 0x48]
  0x5f0cb9e mov    dword ptr [rsp + 0x48], esi
  0x5f0cba2 test   esi, esi
  0x5f0cba4 jne    0x5f0cbac
  0x5f0cba6 mov    dword ptr [rsp + 0x4c], ecx
  0x5f0cbaa jmp    0x5f0cbee
  0x5f0cbac lea    rax, [rsp + 0x4c]
  0x5f0cbb1 mov    edx, 2
  0x5f0cbb6 mov    qword ptr [rsp + 0x30], rax
  0x5f0cbbb xor    r9d, r9d
  0x5f0cbbe lea    rax, [rsp + 0x40]
  0x5f0cbc3 mov    dword ptr [rsp + 0x28], esi
  0x5f0cbc7 mov    r8d, esi
  0x5f0cbca mov    qword ptr [rsp + 0x20], rax
  0x5f0cbcf mov    ecx, edx
  0x5f0cbd1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cbd6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbdb mov    r8, rsi
  0x5f0cbde add    r8, r8
  0x5f0cbe1 mov    rdx, rdi
  0x5f0cbe4 call   0x7a9b9c6
  0x5f0cbe9 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbee lea    rax, [rsp + 0x40]
  0x5f0cbf3 cmp    rbx, rax
  0x5f0cbf6 je     0x5f0cc2a
  0x5f0cbf8 mov    rax, qword ptr [rbx]
  0x5f0cbfb test   rax, rax
  0x5f0cbfe je     0x5f0cc0d
  0x5f0cc00 mov    rcx, rax
  0x5f0cc03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc08 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cc0d mov    eax, dword ptr [rsp + 0x48]
  0x5f0cc11 mov    qword ptr [rbx], rcx
  0x5f0cc14 xor    ecx, ecx
  0x5f0cc16 mov    dword ptr [rbx + 8], eax
  0x5f0cc19 mov    eax, dword ptr [rsp + 0x4c]
  0x5f0cc1d mov    qword ptr [rsp + 0x40], rcx
  0x5f0cc22 mov    dword ptr [rbx + 0xc], eax
  0x5f0cc25 mov    qword ptr [rsp + 0x48], rcx
  0x5f0cc2a test   rcx, rcx
  0x5f0cc2d je     0x5f0cc34
  0x5f0cc2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc34 mov    rbx, qword ptr [rsp + 0x68]
  0x5f0cc39 mov    rsi, qword ptr [rsp + 0x70]
  0x5f0cc3e add    rsp, 0x50
  0x5f0cc42 pop    rdi
  0x5f0cc43 ret    
  0x5f0cc44 int3   
  0x5f0cc45 int3   
  0x5f0cc46 int3   
  0x5f0cc47 int3   
  0x5f0cc48 int3   
  0x5f0cc49 int3   
  0x5f0cc4a int3   
  0x5f0cc4b int3   
  0x5f0cc4c int3   
  0x5f0cc4d int3   
  0x5f0cc4e int3   
  0x5f0cc4f int3   
  0x5f0cc50 mov    qword ptr [rsp + 8], rbx
  0x5f0cc55 mov    qword ptr [rsp + 0x10], rbp
  0x5f0cc5a mov    qword ptr [rsp + 0x18], rsi
  0x5f0cc5f push   rdi
  0x5f0cc60 sub    rsp, 0x60
  0x5f0cc64 xor    ebp, ebp
  0x5f0cc66 mov    rbx, rdx
  0x5f0cc69 mov    qword ptr [rsp + 0x40], rbp
  0x5f0cc6e mov    rdi, rcx
  0x5f0cc71 mov    qword ptr [rsp + 0x48], rbp
  0x5f0cc76 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x5f0cc7b mov    rcx, rbx
  0x5f0cc7e cmp    qword ptr [rbx + 0x20], rbp
  0x5f0cc82 je     0x5f0cc94
  0x5f0cc84 mov    rdx, qword ptr [rbx + 0x18]
  0x5f0cc88 lea    r8, [rsp + 0x40]
  0x5f0cc8d call   0x13e63e0
  0x5f0cc92 jmp    0x5f0ccb0
  0x5f0cc94 mov    r8, qword ptr [rbx + 0x88]
  0x5f0cc9b lea    rdx, [rsp + 0x40]
  0x5f0cca0 mov    rax, qword ptr [r8 + 0x18]
  0x5f0cca4 mov    qword ptr [rbx + 0x88], rax
  0x5f0ccab call   0x13e6410
  0x5f0ccb0 mov    rax, qword ptr [rbx + 0x20]
  0x5f0ccb4 mov    rcx, rbp
  0x5f0ccb7 mov    rsi, qword ptr [rsp + 0x40]
  0x5f0ccbc test   rax, rax
  0x5f0ccbf mov    qword ptr [rsp + 0x50], rbp
  0x5f0ccc4 setne  cl
  0x5f0ccc7 add    rcx, rax
  0x5f0ccca mov    qword ptr [rbx + 0x20], rcx
  0x5f0ccce movsxd rbx, dword ptr [rsp + 0x48]
  0x5f0ccd3 mov    dword ptr [rsp + 0x58], ebx
  0x5f0ccd7 test   ebx, ebx
  0x5f0ccd9 jne    0x5f0cce1
  0x5f0ccdb mov    dword ptr [rsp + 0x5c], ebp
  0x5f0ccdf jmp    0x5f0cd1f
  0x5f0cce1 lea    rax, [rsp + 0x5c]
  0x5f0cce6 mov    edx, 8
  0x5f0cceb mov    qword ptr [rsp + 0x30], rax
  0x5f0ccf0 xor    r9d, r9d
  0x5f0ccf3 lea    rax, [rsp + 0x50]
  0x5f0ccf8 mov    dword ptr [rsp + 0x28], ebx
  0x5f0ccfc mov    r8d, ebx
  0x5f0ccff mov    qword ptr [rsp + 0x20], rax
  0x5f0cd04 mov    ecx, edx
  0x5f0cd06 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cd0b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd10 mov    r8, rbx
  0x5f0cd13 shl    r8, 3
  0x5f0cd17 mov    rdx, rsi
  0x5f0cd1a call   0x7a9b9c6
  0x5f0cd1f lea    rcx, [rdi + 0x158]
  0x5f0cd26 call   0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f0cd2b mov    rcx, qword ptr [rsp + 0x50]
  0x5f0cd30 test   rcx, rcx
  0x5f0cd33 je     0x5f0cd3a
  0x5f0cd35 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd3a mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cd3f test   rcx, rcx
  0x5f0cd42 je     0x5f0cd49
  0x5f0cd44 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cd49 mov    rbx, qword ptr [rsp + 0x70]
  0x5f0cd4e mov    rbp, qword ptr [rsp + 0x78]
  0x5f0cd53 mov    rsi, qword ptr [rsp + 0x80]
  0x5f0cd5b add    rsp, 0x60
  0x5f0cd5f pop    rdi
  0x5f0cd60 ret    
  0x5f0cd61 int3   
  0x5f0cd62 int3   
  0x5f0cd63 int3   
  0x5f0cd64 int3   
  0x5f0cd65 int3   
  0x5f0cd66 int3   
  0x5f0cd67 int3   
  0x5f0cd68 int3   
  0x5f0cd69 int3   
  0x5f0cd6a int3   
  0x5f0cd6b int3   
  0x5f0cd6c int3   
  0x5f0cd6d int3   
  0x5f0cd6e int3   
  0x5f0cd6f int3   
  0x5f0cd70 sub    rsp, 0x28
  0x5f0cd74 mov    rax, qword ptr [rip + 0x4c2f525]
  0x5f0cd7b test   rax, rax
  0x5f0cd7e jne    0x5f0cd9a
  0x5f0cd80 lea    rdx, [rip + 0x35843f9]
  0x5f0cd87 lea    rcx, [rip + 0x4c2f512]
  0x5f0cd8e call   0x1402020
  0x5f0cd93 mov    rax, qword ptr [rip + 0x4c2f506]
  0x5f0cd9a add    rsp, 0x28
  0x5f0cd9e ret    
  0x5f0cd9f int3   
  0x5f0cda0 sub    rsp, 0x28
  0x5f0cda4 mov    rax, qword ptr [rip + 0x4c2f5c5]
  0x5f0cdab test   rax, rax
  0x5f0cdae jne    0x5f0cdca
  0x5f0cdb0 lea    rdx, [rip + 0x48055f1]
  0x5f0cdb7 lea    rcx, [rip + 0x4c2f5b2]
  0x5f0cdbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdc3 mov    rax, qword ptr [rip + 0x4c2f5a6]
  0x5f0cdca add    rsp, 0x28
  0x5f0cdce ret    
  0x5f0cdcf int3   
  0x5f0cdd0 sub    rsp, 0x28
  0x5f0cdd4 mov    rax, qword ptr [rip + 0x4c2f59d]
  0x5f0cddb test   rax, rax
  0x5f0cdde jne    0x5f0cdfa
  0x5f0cde0 lea    rdx, [rip + 0x48055f1]
  0x5f0cde7 lea    rcx, [rip + 0x4c2f58a]
  0x5f0cdee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0cdf3 mov    rax, qword ptr [rip + 0x4c2f57e]
  0x5f0cdfa add    rsp, 0x28
  0x5f0cdfe ret    
  0x5f0cdff int3   
  0x5f0ce00 sub    rsp, 0x28
  0x5f0ce04 mov    rax, qword ptr [rip + 0x4c2f575]
  0x5f0ce0b test   rax, rax
  0x5f0ce0e jne    0x5f0ce2a
  0x5f0ce10 lea    rdx, [rip + 0x48055f1]
  0x5f0ce17 lea    rcx, [rip + 0x4c2f562]
  0x5f0ce1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5f0ce23 mov    rax, qword ptr [rip + 0x4c2f556]
  0x5f0ce2a add    rsp, 0x28
  0x5f0ce2e ret    
  0x5f0ce2f int3   
  0x5f0ce30 sub    rsp, 0x28

# TFTSetRevivalHubSubsystem.GetSkillTreePassId
UFunction VA=0x7ff493070318  Func=0x7ff70a9ecb10 (rva 0x5f0cb10)
# param off=0x00 StrProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f0cb10 size=0x164
  0x5f0cb10 mov    qword ptr [rsp + 0x10], rbx
  0x5f0cb15 mov    qword ptr [rsp + 0x18], rsi
  0x5f0cb1a push   rdi
  0x5f0cb1b sub    rsp, 0x50
  0x5f0cb1f mov    r9, qword ptr [rdx + 0x20]
  0x5f0cb23 xor    eax, eax
  0x5f0cb25 test   r9, r9
  0x5f0cb28 mov    rbx, r8
  0x5f0cb2b mov    rdi, rcx
  0x5f0cb2e setne  al
  0x5f0cb31 add    rax, r9
  0x5f0cb34 mov    qword ptr [rdx + 0x20], rax
  0x5f0cb38 cmp    byte ptr [rip + 0x49dbd7a], 0
  0x5f0cb3f je     0x5f0cb4b
  0x5f0cb41 test   rcx, rcx
  0x5f0cb44 je     0x5f0cb4b
  0x5f0cb46 call   0x133abd0
  0x5f0cb4b mov    qword ptr [rsp + 0x60], rdi
  0x5f0cb50 call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb55 mov    rdx, rax
  0x5f0cb58 lea    rcx, [rsp + 0x60]
  0x5f0cb5d call   0x573dda0  ; FN 0x573dda0 size=0xfe
  0x5f0cb62 mov    rdi, rax
  0x5f0cb65 test   rax, rax
  0x5f0cb68 je     0x5f0cb8d
  0x5f0cb6a call   0x5f059c0  ; FN 0x5f059c0 size=0xae
  0x5f0cb6f mov    rdx, qword ptr [rdi + 0x10]
  0x5f0cb73 lea    r8, [rax + 0x30]
  0x5f0cb77 movsxd rax, dword ptr [rax + 0x38]
  0x5f0cb7b cmp    eax, dword ptr [rdx + 0x38]
  0x5f0cb7e jg     0x5f0cb8d
  0x5f0cb80 mov    rcx, rax
  0x5f0cb83 mov    rax, qword ptr [rdx + 0x30]
  0x5f0cb87 cmp    qword ptr [rax + rcx*8], r8
  0x5f0cb8b je     0x5f0cb8f
  0x5f0cb8d xor    edi, edi
  0x5f0cb8f xor    ecx, ecx
  0x5f0cb91 mov    qword ptr [rsp + 0x40], rcx
  0x5f0cb96 movsxd rsi, dword ptr [rdi + 0x50]
  0x5f0cb9a mov    rdi, qword ptr [rdi + 0x48]
  0x5f0cb9e mov    dword ptr [rsp + 0x48], esi
  0x5f0cba2 test   esi, esi
  0x5f0cba4 jne    0x5f0cbac
  0x5f0cba6 mov    dword ptr [rsp + 0x4c], ecx
  0x5f0cbaa jmp    0x5f0cbee
  0x5f0cbac lea    rax, [rsp + 0x4c]
  0x5f0cbb1 mov    edx, 2
  0x5f0cbb6 mov    qword ptr [rsp + 0x30], rax
  0x5f0cbbb xor    r9d, r9d
  0x5f0cbbe lea    rax, [rsp + 0x40]
  0x5f0cbc3 mov    dword ptr [rsp + 0x28], esi
  0x5f0cbc7 mov    r8d, esi
  0x5f0cbca mov    qword ptr [rsp + 0x20], rax
  0x5f0cbcf mov    ecx, edx
  0x5f0cbd1 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5f0cbd6 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbdb mov    r8, rsi
  0x5f0cbde add    r8, r8
  0x5f0cbe1 mov    rdx, rdi
  0x5f0cbe4 call   0x7a9b9c6
  0x5f0cbe9 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cbee lea    rax, [rsp + 0x40]
  0x5f0cbf3 cmp    rbx, rax
  0x5f0cbf6 je     0x5f0cc2a
  0x5f0cbf8 mov    rax, qword ptr [rbx]
  0x5f0cbfb test   rax, rax
  0x5f0cbfe je     0x5f0cc0d
  0x5f0cc00 mov    rcx, rax
  0x5f0cc03 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc08 mov    rcx, qword ptr [rsp + 0x40]
  0x5f0cc0d mov    eax, dword ptr [rsp + 0x48]
  0x5f0cc11 mov    qword ptr [rbx], rcx
  0x5f0cc14 xor    ecx, ecx
  0x5f0cc16 mov    dword ptr [rbx + 8], eax
  0x5f0cc19 mov    eax, dword ptr [rsp + 0x4c]
  0x5f0cc1d mov    qword ptr [rsp + 0x40], rcx
  0x5f0cc22 mov    dword ptr [rbx + 0xc], eax
  0x5f0cc25 mov    qword ptr [rsp + 0x48], rcx
  0x5f0cc2a test   rcx, rcx
  0x5f0cc2d je     0x5f0cc34
  0x5f0cc2f call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f0cc34 mov    rbx, qword ptr [rsp + 0x68]
  0x5f0cc39 mov    rsi, qword ptr [rsp + 0x70]
  0x5f0cc3e add    rsp, 0x50
  0x5f0cc42 pop    rdi
  0x5f0cc43 ret    
  0x5f0cc44 int3   
  0x5f0cc45 int3   
  0x5f0cc46 int3   
  0x5f0cc47 int3   
  0x5f0cc48 int3   
  0x5f0cc49 int3   
  0x5f0cc4a int3   
  0x5f0cc4b int3   
  0x5f0cc4c int3   
  0x5f0cc4d int3   
  0x5f0cc4e int3   
  0x5f0cc4f int3   
  0x5f0cc50 mov    qword ptr [rsp + 8], rbx
  0x5f0cc55 mov    qword ptr [rsp + 0x10], rbp
  0x5f0cc5a mov    qword ptr [rsp + 0x18], rsi
  0x5f0cc5f push   rdi
  0x5f0cc60 sub    rsp, 0x60
  0x5f0cc64 xor    ebp, ebp
  0x5f0cc66 mov    rbx, rdx
  0x5f0cc69 mov    qword ptr [rsp + 0x40], rbp
  0x5f0cc6e mov    rdi, rcx

