# TFTInteractionComponent.IsInteractable
UFunction VA=0x7ff493040f18  Func=0x7ff70a50a680 (rva 0x5a2a680)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a2a680 size=0x2e5
  0x5a2a680 mov    rax, qword ptr [rdx + 0x20]
  0x5a2a684 xor    r9d, r9d
  0x5a2a687 test   rax, rax
  0x5a2a68a setne  r9b
  0x5a2a68e add    r9, rax
  0x5a2a691 mov    qword ptr [rdx + 0x20], r9
  0x5a2a695 movzx  eax, byte ptr [rcx + 0x588]
  0x5a2a69c mov    byte ptr [r8], al
  0x5a2a69f ret    
  0x5a2a6a0 mov    qword ptr [rsp + 8], rbx
  0x5a2a6a5 mov    qword ptr [rsp + 0x18], rbp
  0x5a2a6aa push   rsi
  0x5a2a6ab push   rdi
  0x5a2a6ac push   r14
  0x5a2a6ae sub    rsp, 0x80
  0x5a2a6b5 xor    r14d, r14d
  0x5a2a6b8 mov    rbx, rdx
  0x5a2a6bb mov    qword ptr [rsp + 0xb8], r14
  0x5a2a6c3 mov    rbp, rcx
  0x5a2a6c6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a2a6cb mov    rcx, rbx
  0x5a2a6ce cmp    qword ptr [rbx + 0x20], r14
  0x5a2a6d2 je     0x5a2a6e7
  0x5a2a6d4 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a6d8 lea    r8, [rsp + 0xb8]
  0x5a2a6e0 call   0x13e63e0
  0x5a2a6e5 jmp    0x5a2a706
  0x5a2a6e7 mov    r8, qword ptr [rbx + 0x88]
  0x5a2a6ee lea    rdx, [rsp + 0xb8]
  0x5a2a6f6 mov    rax, qword ptr [r8 + 0x18]
  0x5a2a6fa mov    qword ptr [rbx + 0x88], rax
  0x5a2a701 call   0x13e6410
  0x5a2a706 mov    qword ptr [rsp + 0xa8], r14
  0x5a2a70e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a2a713 mov    rcx, rbx
  0x5a2a716 cmp    qword ptr [rbx + 0x20], r14
  0x5a2a71a je     0x5a2a72f
  0x5a2a71c mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a720 lea    r8, [rsp + 0xa8]
  0x5a2a728 call   0x13e63e0
  0x5a2a72d jmp    0x5a2a74e
  0x5a2a72f mov    r8, qword ptr [rbx + 0x88]
  0x5a2a736 lea    rdx, [rsp + 0xa8]
  0x5a2a73e mov    rax, qword ptr [r8 + 0x18]
  0x5a2a742 mov    qword ptr [rbx + 0x88], rax
  0x5a2a749 call   0x13e6410
  0x5a2a74e mov    rax, qword ptr [rbx + 0x20]
  0x5a2a752 mov    rcx, r14
  0x5a2a755 test   rax, rax
  0x5a2a758 setne  cl
  0x5a2a75b add    rcx, rax
  0x5a2a75e mov    rax, qword ptr [rsp + 0xa8]
  0x5a2a766 mov    qword ptr [rbx + 0x20], rcx
  0x5a2a76a mov    rbx, qword ptr [rsp + 0xb8]
  0x5a2a772 mov    qword ptr [rsp + 0x50], rax
  0x5a2a777 test   rbx, rbx
  0x5a2a77a jne    0x5a2a830
  0x5a2a780 lea    rcx, [rip + 0x50f25a9]
  0x5a2a787 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a2a78c mov    rbx, rax
  0x5a2a78f test   rax, rax
  0x5a2a792 je     0x5a2a8a4
  0x5a2a798 mov    rdx, rax
  0x5a2a79b mov    cl, 5
  0x5a2a79d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a2a7a2 test   al, al
  0x5a2a7a4 je     0x5a2a8a4
  0x5a2a7aa lea    rdx, [rsp + 0x58]
  0x5a2a7af lea    rcx, [rsp + 0x50]
  0x5a2a7b4 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a2a7b9 cmp    dword ptr [rsp + 0x60], r14d
  0x5a2a7be lea    r8, [rip + 0x2183acb]
  0x5a2a7c5 lea    rdx, [rip + 0x384dc14]
  0x5a2a7cc cmovne r8, qword ptr [rsp + 0x58]
  0x5a2a7d2 lea    rcx, [rsp + 0x68]
  0x5a2a7d7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a2a7dc mov    rcx, qword ptr [rsp + 0x58]
  0x5a2a7e1 test   rcx, rcx
  0x5a2a7e4 je     0x5a2a7eb
  0x5a2a7e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2a7eb movss  xmm0, dword ptr [rip + 0x219df51]  ; float=-1
  0x5a2a7f3 lea    r8, [rsp + 0x68]
  0x5a2a7f8 mov    dword ptr [rsp + 0x40], r14d
  0x5a2a7fd mov    r9, rbp
  0x5a2a800 mov    qword ptr [rsp + 0x38], r14
  0x5a2a805 mov    rdx, rbx
  0x5a2a808 mov    qword ptr [rsp + 0x30], r14
  0x5a2a80d mov    cl, 5
  0x5a2a80f mov    qword ptr [rsp + 0x28], r14
  0x5a2a814 movss  dword ptr [rsp + 0x20], xmm0
  0x5a2a81a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a2a81f mov    rcx, qword ptr [rsp + 0x68]
  0x5a2a824 test   rcx, rcx
  0x5a2a827 je     0x5a2a8a4
  0x5a2a829 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2a82e jmp    0x5a2a8a4
  0x5a2a830 lea    rdi, [rbp + 0x590]
  0x5a2a837 movsxd r9, dword ptr [rdi + 8]
  0x5a2a83b mov    r8, qword ptr [rdi]
  0x5a2a83e lea    rdx, [r9 + r9*4]
  0x5a2a842 lea    rcx, [r8 + rdx*4]
  0x5a2a846 mov    edx, r9d
  0x5a2a849 cmp    r8, rcx
  0x5a2a84c je     0x5a2a85e
  0x5a2a84e nop    
  0x5a2a850 cmp    qword ptr [r8], rbx
  0x5a2a853 je     0x5a2a8bc
  0x5a2a855 add    r8, 0x14
  0x5a2a859 cmp    r8, rcx
  0x5a2a85c jne    0x5a2a850
  0x5a2a85e cmp    r9d, dword ptr [rdi + 0xc]
  0x5a2a862 lea    r8, [rdi + 0xc]
  0x5a2a866 jne    0x5a2a877
  0x5a2a868 mov    ecx, 0x414
  0x5a2a86d mov    rdx, rdi
  0x5a2a870 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2a875 mov    edx, eax
  0x5a2a877 movsxd rax, edx
  0x5a2a87a lea    ecx, [rdx + 1]
  0x5a2a87d mov    dword ptr [rdi + 8], ecx
  0x5a2a880 mov    edx, 1
  0x5a2a885 lea    rcx, [rax + rax*4]
  0x5a2a889 mov    rax, qword ptr [rdi]
  0x5a2a88c lea    rdi, [rax + rcx*4]
  0x5a2a890 mov    rcx, rdi
  0x5a2a893 call   0x5a29bc0
  0x5a2a898 mov    qword ptr [rdi], rbx
  0x5a2a89b mov    rax, qword ptr [rsp + 0x50]
  0x5a2a8a0 mov    qword ptr [rdi + 8], rax
  0x5a2a8a4 lea    r11, [rsp + 0x80]
  0x5a2a8ac mov    rbx, qword ptr [r11 + 0x20]
  0x5a2a8b0 mov    rbp, qword ptr [r11 + 0x30]
  0x5a2a8b4 mov    rsp, r11
  0x5a2a8b7 pop    r14
  0x5a2a8b9 pop    rdi
  0x5a2a8ba pop    rsi
  0x5a2a8bb ret    
  0x5a2a8bc mov    qword ptr [r8 + 8], rax
  0x5a2a8c0 jmp    0x5a2a8a4
  0x5a2a8c2 int3   
  0x5a2a8c3 int3   
  0x5a2a8c4 int3   
  0x5a2a8c5 int3   
  0x5a2a8c6 int3   
  0x5a2a8c7 int3   
  0x5a2a8c8 int3   
  0x5a2a8c9 int3   
  0x5a2a8ca int3   
  0x5a2a8cb int3   
  0x5a2a8cc int3   
  0x5a2a8cd int3   
  0x5a2a8ce int3   
  0x5a2a8cf int3   
  0x5a2a8d0 mov    qword ptr [rsp + 0x10], rbx
  0x5a2a8d5 mov    qword ptr [rsp + 0x18], rsi
  0x5a2a8da push   rdi
  0x5a2a8db sub    rsp, 0x20
  0x5a2a8df xor    edi, edi
  0x5a2a8e1 mov    rbx, rdx
  0x5a2a8e4 mov    dword ptr [rsp + 0x30], edi
  0x5a2a8e8 mov    rsi, rcx
  0x5a2a8eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a2a8f0 mov    rcx, rbx
  0x5a2a8f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5a2a8f7 je     0x5a2a909
  0x5a2a8f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a8fd lea    r8, [rsp + 0x30]
  0x5a2a902 call   0x13e63e0
  0x5a2a907 jmp    0x5a2a925
  0x5a2a909 mov    r8, qword ptr [rbx + 0x88]
  0x5a2a910 lea    rdx, [rsp + 0x30]
  0x5a2a915 mov    rax, qword ptr [r8 + 0x18]
  0x5a2a919 mov    qword ptr [rbx + 0x88], rax
  0x5a2a920 call   0x13e6410
  0x5a2a925 mov    rax, qword ptr [rbx + 0x20]
  0x5a2a929 test   rax, rax
  0x5a2a92c setne  dil
  0x5a2a930 add    rdi, rax
  0x5a2a933 cmp    dword ptr [rsp + 0x30], 0
  0x5a2a938 mov    qword ptr [rbx + 0x20], rdi
  0x5a2a93c mov    rbx, qword ptr [rsp + 0x38]
  0x5a2a941 setne  al
  0x5a2a944 mov    byte ptr [rsi + 0x588], al
  0x5a2a94a mov    rsi, qword ptr [rsp + 0x40]
  0x5a2a94f add    rsp, 0x20
  0x5a2a953 pop    rdi
  0x5a2a954 ret    
  0x5a2a955 int3   
  0x5a2a956 int3   
  0x5a2a957 int3   
  0x5a2a958 int3   
  0x5a2a959 int3   
  0x5a2a95a int3   
  0x5a2a95b int3   
  0x5a2a95c int3   
  0x5a2a95d int3   
  0x5a2a95e int3   
  0x5a2a95f int3   
  0x5a2a960 mov    r11, rsp

# TFTInteractionComponent.SetBindingEventTag
UFunction VA=0x7ff493040ff8  Func=0x7ff70a50a6a0 (rva 0x5a2a6a0)
# param off=0x00 StructProperty InputTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
# param off=0x08 StructProperty EventTag                           Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x5a2a6a0 size=0x2c5
  0x5a2a6a0 mov    qword ptr [rsp + 8], rbx
  0x5a2a6a5 mov    qword ptr [rsp + 0x18], rbp
  0x5a2a6aa push   rsi
  0x5a2a6ab push   rdi
  0x5a2a6ac push   r14
  0x5a2a6ae sub    rsp, 0x80
  0x5a2a6b5 xor    r14d, r14d
  0x5a2a6b8 mov    rbx, rdx
  0x5a2a6bb mov    qword ptr [rsp + 0xb8], r14
  0x5a2a6c3 mov    rbp, rcx
  0x5a2a6c6 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a2a6cb mov    rcx, rbx
  0x5a2a6ce cmp    qword ptr [rbx + 0x20], r14
  0x5a2a6d2 je     0x5a2a6e7
  0x5a2a6d4 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a6d8 lea    r8, [rsp + 0xb8]
  0x5a2a6e0 call   0x13e63e0
  0x5a2a6e5 jmp    0x5a2a706
  0x5a2a6e7 mov    r8, qword ptr [rbx + 0x88]
  0x5a2a6ee lea    rdx, [rsp + 0xb8]
  0x5a2a6f6 mov    rax, qword ptr [r8 + 0x18]
  0x5a2a6fa mov    qword ptr [rbx + 0x88], rax
  0x5a2a701 call   0x13e6410
  0x5a2a706 mov    qword ptr [rsp + 0xa8], r14
  0x5a2a70e call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x5a2a713 mov    rcx, rbx
  0x5a2a716 cmp    qword ptr [rbx + 0x20], r14
  0x5a2a71a je     0x5a2a72f
  0x5a2a71c mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a720 lea    r8, [rsp + 0xa8]
  0x5a2a728 call   0x13e63e0
  0x5a2a72d jmp    0x5a2a74e
  0x5a2a72f mov    r8, qword ptr [rbx + 0x88]
  0x5a2a736 lea    rdx, [rsp + 0xa8]
  0x5a2a73e mov    rax, qword ptr [r8 + 0x18]
  0x5a2a742 mov    qword ptr [rbx + 0x88], rax
  0x5a2a749 call   0x13e6410
  0x5a2a74e mov    rax, qword ptr [rbx + 0x20]
  0x5a2a752 mov    rcx, r14
  0x5a2a755 test   rax, rax
  0x5a2a758 setne  cl
  0x5a2a75b add    rcx, rax
  0x5a2a75e mov    rax, qword ptr [rsp + 0xa8]
  0x5a2a766 mov    qword ptr [rbx + 0x20], rcx
  0x5a2a76a mov    rbx, qword ptr [rsp + 0xb8]
  0x5a2a772 mov    qword ptr [rsp + 0x50], rax
  0x5a2a777 test   rbx, rbx
  0x5a2a77a jne    0x5a2a830
  0x5a2a780 lea    rcx, [rip + 0x50f25a9]
  0x5a2a787 call   0x4290990  ; FN 0x4290990 size=0x1c
  0x5a2a78c mov    rbx, rax
  0x5a2a78f test   rax, rax
  0x5a2a792 je     0x5a2a8a4
  0x5a2a798 mov    rdx, rax
  0x5a2a79b mov    cl, 5
  0x5a2a79d call   0x4291ab0  ; FN 0x4291ab0 size=0x1dc
  0x5a2a7a2 test   al, al
  0x5a2a7a4 je     0x5a2a8a4
  0x5a2a7aa lea    rdx, [rsp + 0x58]
  0x5a2a7af lea    rcx, [rsp + 0x50]
  0x5a2a7b4 call   0x11fe460  ; FN 0x11fe460 size=0x15b
  0x5a2a7b9 cmp    dword ptr [rsp + 0x60], r14d
  0x5a2a7be lea    r8, [rip + 0x2183acb]
  0x5a2a7c5 lea    rdx, [rip + 0x384dc14]
  0x5a2a7cc cmovne r8, qword ptr [rsp + 0x58]
  0x5a2a7d2 lea    rcx, [rsp + 0x68]
  0x5a2a7d7 call   0x105d5f0  ; FN 0x105d5f0 size=0x127
  0x5a2a7dc mov    rcx, qword ptr [rsp + 0x58]
  0x5a2a7e1 test   rcx, rcx
  0x5a2a7e4 je     0x5a2a7eb
  0x5a2a7e6 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2a7eb movss  xmm0, dword ptr [rip + 0x219df51]  ; float=-1
  0x5a2a7f3 lea    r8, [rsp + 0x68]
  0x5a2a7f8 mov    dword ptr [rsp + 0x40], r14d
  0x5a2a7fd mov    r9, rbp
  0x5a2a800 mov    qword ptr [rsp + 0x38], r14
  0x5a2a805 mov    rdx, rbx
  0x5a2a808 mov    qword ptr [rsp + 0x30], r14
  0x5a2a80d mov    cl, 5
  0x5a2a80f mov    qword ptr [rsp + 0x28], r14
  0x5a2a814 movss  dword ptr [rsp + 0x20], xmm0
  0x5a2a81a call   0x4290f30  ; FN 0x4290f30 size=0x25
  0x5a2a81f mov    rcx, qword ptr [rsp + 0x68]
  0x5a2a824 test   rcx, rcx
  0x5a2a827 je     0x5a2a8a4
  0x5a2a829 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5a2a82e jmp    0x5a2a8a4
  0x5a2a830 lea    rdi, [rbp + 0x590]
  0x5a2a837 movsxd r9, dword ptr [rdi + 8]
  0x5a2a83b mov    r8, qword ptr [rdi]
  0x5a2a83e lea    rdx, [r9 + r9*4]
  0x5a2a842 lea    rcx, [r8 + rdx*4]
  0x5a2a846 mov    edx, r9d
  0x5a2a849 cmp    r8, rcx
  0x5a2a84c je     0x5a2a85e
  0x5a2a84e nop    
  0x5a2a850 cmp    qword ptr [r8], rbx
  0x5a2a853 je     0x5a2a8bc
  0x5a2a855 add    r8, 0x14
  0x5a2a859 cmp    r8, rcx
  0x5a2a85c jne    0x5a2a850
  0x5a2a85e cmp    r9d, dword ptr [rdi + 0xc]
  0x5a2a862 lea    r8, [rdi + 0xc]
  0x5a2a866 jne    0x5a2a877
  0x5a2a868 mov    ecx, 0x414
  0x5a2a86d mov    rdx, rdi
  0x5a2a870 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5a2a875 mov    edx, eax
  0x5a2a877 movsxd rax, edx
  0x5a2a87a lea    ecx, [rdx + 1]
  0x5a2a87d mov    dword ptr [rdi + 8], ecx
  0x5a2a880 mov    edx, 1
  0x5a2a885 lea    rcx, [rax + rax*4]
  0x5a2a889 mov    rax, qword ptr [rdi]
  0x5a2a88c lea    rdi, [rax + rcx*4]
  0x5a2a890 mov    rcx, rdi
  0x5a2a893 call   0x5a29bc0
  0x5a2a898 mov    qword ptr [rdi], rbx
  0x5a2a89b mov    rax, qword ptr [rsp + 0x50]
  0x5a2a8a0 mov    qword ptr [rdi + 8], rax
  0x5a2a8a4 lea    r11, [rsp + 0x80]
  0x5a2a8ac mov    rbx, qword ptr [r11 + 0x20]
  0x5a2a8b0 mov    rbp, qword ptr [r11 + 0x30]
  0x5a2a8b4 mov    rsp, r11
  0x5a2a8b7 pop    r14
  0x5a2a8b9 pop    rdi
  0x5a2a8ba pop    rsi
  0x5a2a8bb ret    
  0x5a2a8bc mov    qword ptr [r8 + 8], rax
  0x5a2a8c0 jmp    0x5a2a8a4
  0x5a2a8c2 int3   
  0x5a2a8c3 int3   
  0x5a2a8c4 int3   
  0x5a2a8c5 int3   
  0x5a2a8c6 int3   
  0x5a2a8c7 int3   
  0x5a2a8c8 int3   
  0x5a2a8c9 int3   
  0x5a2a8ca int3   
  0x5a2a8cb int3   
  0x5a2a8cc int3   
  0x5a2a8cd int3   
  0x5a2a8ce int3   
  0x5a2a8cf int3   
  0x5a2a8d0 mov    qword ptr [rsp + 0x10], rbx
  0x5a2a8d5 mov    qword ptr [rsp + 0x18], rsi
  0x5a2a8da push   rdi
  0x5a2a8db sub    rsp, 0x20
  0x5a2a8df xor    edi, edi
  0x5a2a8e1 mov    rbx, rdx
  0x5a2a8e4 mov    dword ptr [rsp + 0x30], edi
  0x5a2a8e8 mov    rsi, rcx
  0x5a2a8eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a2a8f0 mov    rcx, rbx
  0x5a2a8f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5a2a8f7 je     0x5a2a909
  0x5a2a8f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a8fd lea    r8, [rsp + 0x30]
  0x5a2a902 call   0x13e63e0
  0x5a2a907 jmp    0x5a2a925
  0x5a2a909 mov    r8, qword ptr [rbx + 0x88]
  0x5a2a910 lea    rdx, [rsp + 0x30]
  0x5a2a915 mov    rax, qword ptr [r8 + 0x18]
  0x5a2a919 mov    qword ptr [rbx + 0x88], rax
  0x5a2a920 call   0x13e6410
  0x5a2a925 mov    rax, qword ptr [rbx + 0x20]
  0x5a2a929 test   rax, rax
  0x5a2a92c setne  dil
  0x5a2a930 add    rdi, rax
  0x5a2a933 cmp    dword ptr [rsp + 0x30], 0
  0x5a2a938 mov    qword ptr [rbx + 0x20], rdi
  0x5a2a93c mov    rbx, qword ptr [rsp + 0x38]
  0x5a2a941 setne  al
  0x5a2a944 mov    byte ptr [rsi + 0x588], al
  0x5a2a94a mov    rsi, qword ptr [rsp + 0x40]
  0x5a2a94f add    rsp, 0x20
  0x5a2a953 pop    rdi
  0x5a2a954 ret    
  0x5a2a955 int3   
  0x5a2a956 int3   
  0x5a2a957 int3   
  0x5a2a958 int3   
  0x5a2a959 int3   
  0x5a2a95a int3   
  0x5a2a95b int3   
  0x5a2a95c int3   
  0x5a2a95d int3   
  0x5a2a95e int3   
  0x5a2a95f int3   
  0x5a2a960 mov    r11, rsp

# TFTInteractionComponent.SetInteractable
UFunction VA=0x7ff4930410d8  Func=0x7ff70a50a8d0 (rva 0x5a2a8d0)
# param off=0x00 BoolProperty bInInteractable                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5a2a8d0 size=0x95
  0x5a2a8d0 mov    qword ptr [rsp + 0x10], rbx
  0x5a2a8d5 mov    qword ptr [rsp + 0x18], rsi
  0x5a2a8da push   rdi
  0x5a2a8db sub    rsp, 0x20
  0x5a2a8df xor    edi, edi
  0x5a2a8e1 mov    rbx, rdx
  0x5a2a8e4 mov    dword ptr [rsp + 0x30], edi
  0x5a2a8e8 mov    rsi, rcx
  0x5a2a8eb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5a2a8f0 mov    rcx, rbx
  0x5a2a8f3 cmp    qword ptr [rbx + 0x20], rdi
  0x5a2a8f7 je     0x5a2a909
  0x5a2a8f9 mov    rdx, qword ptr [rbx + 0x18]
  0x5a2a8fd lea    r8, [rsp + 0x30]
  0x5a2a902 call   0x13e63e0
  0x5a2a907 jmp    0x5a2a925
  0x5a2a909 mov    r8, qword ptr [rbx + 0x88]
  0x5a2a910 lea    rdx, [rsp + 0x30]
  0x5a2a915 mov    rax, qword ptr [r8 + 0x18]
  0x5a2a919 mov    qword ptr [rbx + 0x88], rax
  0x5a2a920 call   0x13e6410
  0x5a2a925 mov    rax, qword ptr [rbx + 0x20]
  0x5a2a929 test   rax, rax
  0x5a2a92c setne  dil
  0x5a2a930 add    rdi, rax
  0x5a2a933 cmp    dword ptr [rsp + 0x30], 0
  0x5a2a938 mov    qword ptr [rbx + 0x20], rdi
  0x5a2a93c mov    rbx, qword ptr [rsp + 0x38]
  0x5a2a941 setne  al
  0x5a2a944 mov    byte ptr [rsi + 0x588], al
  0x5a2a94a mov    rsi, qword ptr [rsp + 0x40]
  0x5a2a94f add    rsp, 0x20
  0x5a2a953 pop    rdi
  0x5a2a954 ret    
  0x5a2a955 int3   
  0x5a2a956 int3   
  0x5a2a957 int3   
  0x5a2a958 int3   
  0x5a2a959 int3   
  0x5a2a95a int3   
  0x5a2a95b int3   
  0x5a2a95c int3   
  0x5a2a95d int3   
  0x5a2a95e int3   
  0x5a2a95f int3   
  0x5a2a960 mov    r11, rsp

