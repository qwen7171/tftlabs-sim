# TFTDataModifierComponent.OnRep_LocalModifiers
UFunction VA=0x7ff4930336f8  Func=0x7ff70a41b670 (rva 0x593b670)
## FUNC 0x593b670 size=0x367
  0x593b670 mov    rax, qword ptr [rdx + 0x20]
  0x593b674 xor    r8d, r8d
  0x593b677 test   rax, rax
  0x593b67a setne  r8b
  0x593b67e add    r8, rax
  0x593b681 mov    qword ptr [rdx + 0x20], r8
  0x593b685 jmp    0x59321b0  ; FN 0x59321b0 size=0x28c
  0x593b68a int3   
  0x593b68b int3   
  0x593b68c int3   
  0x593b68d int3   
  0x593b68e int3   
  0x593b68f int3   
  0x593b690 mov    qword ptr [rsp + 8], rbx
  0x593b695 mov    qword ptr [rsp + 0x20], rsi
  0x593b69a push   rbp
  0x593b69b push   rdi
  0x593b69c push   r12
  0x593b69e push   r14
  0x593b6a0 push   r15
  0x593b6a2 lea    rbp, [rsp - 0x50]
  0x593b6a7 sub    rsp, 0x150
  0x593b6ae xor    esi, esi
  0x593b6b0 mov    dword ptr [rbp - 0xc], 1
  0x593b6b7 mov    byte ptr [rbp - 0x10], sil
  0x593b6bb mov    r12, r8
  0x593b6be mov    qword ptr [rbp - 8], rsi
  0x593b6c2 mov    rbx, rdx
  0x593b6c5 mov    qword ptr [rbp], rsi
  0x593b6c9 mov    r15, rcx
  0x593b6cc mov    qword ptr [rbp + 8], rsi
  0x593b6d0 mov    qword ptr [rbp + 0x10], rsi
  0x593b6d4 mov    qword ptr [rbp + 0x18], rsi
  0x593b6d8 mov    qword ptr [rbp + 0x20], rsi
  0x593b6dc mov    qword ptr [rbp + 0x28], rsi
  0x593b6e0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x593b6e5 mov    rcx, rbx
  0x593b6e8 cmp    qword ptr [rbx + 0x20], rsi
  0x593b6ec je     0x593b6fd
  0x593b6ee mov    rdx, qword ptr [rbx + 0x18]
  0x593b6f2 lea    r8, [rbp - 0x10]
  0x593b6f6 call   0x13e63e0
  0x593b6fb jmp    0x593b718
  0x593b6fd mov    r8, qword ptr [rbx + 0x88]
  0x593b704 lea    rdx, [rbp - 0x10]
  0x593b708 mov    rax, qword ptr [r8 + 0x18]
  0x593b70c mov    qword ptr [rbx + 0x88], rax
  0x593b713 call   0x13e6410
  0x593b718 mov    qword ptr [rbp + 0x88], rsi
  0x593b71f call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x593b724 mov    rcx, rbx
  0x593b727 cmp    qword ptr [rbx + 0x20], rsi
  0x593b72b je     0x593b73f
  0x593b72d mov    rdx, qword ptr [rbx + 0x18]
  0x593b731 lea    r8, [rbp + 0x88]
  0x593b738 call   0x13e63e0
  0x593b73d jmp    0x593b75d
  0x593b73f mov    r8, qword ptr [rbx + 0x88]
  0x593b746 lea    rdx, [rbp + 0x88]
  0x593b74d mov    rax, qword ptr [r8 + 0x18]
  0x593b751 mov    qword ptr [rbx + 0x88], rax
  0x593b758 call   0x13e6410
  0x593b75d mov    rax, qword ptr [rbx + 0x20]
  0x593b761 mov    rcx, rsi
  0x593b764 test   rax, rax
  0x593b767 setne  cl
  0x593b76a add    rcx, rax
  0x593b76d mov    qword ptr [rbx + 0x20], rcx
  0x593b771 cmp    byte ptr [rip + 0x4fad141], sil
  0x593b778 mov    rbx, qword ptr [rbp + 0x88]
  0x593b77f je     0x593b78e
  0x593b781 test   rbx, rbx
  0x593b784 je     0x593b78e
  0x593b786 mov    rcx, rbx
  0x593b789 call   0x133abd0
  0x593b78e cmp    byte ptr [rip + 0x4fad124], sil
  0x593b795 movzx  eax, byte ptr [rbp - 0x10]
  0x593b799 mov    rcx, qword ptr [rbp - 8]
  0x593b79d mov    byte ptr [rbp - 0x50], al
  0x593b7a0 mov    eax, dword ptr [rbp - 0xc]
  0x593b7a3 mov    dword ptr [rbp - 0x4c], eax
  0x593b7a6 mov    qword ptr [rbp - 0x48], rcx
  0x593b7aa je     0x593b7b6
  0x593b7ac test   rcx, rcx
  0x593b7af je     0x593b7b6
  0x593b7b1 call   0x133abd0
  0x593b7b6 mov    edi, dword ptr [rbp + 8]
  0x593b7b9 mov    r14, qword ptr [rbp]
  0x593b7bd mov    qword ptr [rbp - 0x40], rsi
  0x593b7c1 mov    dword ptr [rbp - 0x38], edi
  0x593b7c4 test   edi, edi
  0x593b7c6 jne    0x593b7cd
  0x593b7c8 mov    dword ptr [rbp - 0x34], esi
  0x593b7cb jmp    0x593b804
  0x593b7cd lea    rax, [rbp - 0x34]
  0x593b7d1 mov    edx, 8
  0x593b7d6 mov    qword ptr [rsp + 0x30], rax
  0x593b7db xor    r9d, r9d
  0x593b7de lea    rax, [rbp - 0x40]
  0x593b7e2 mov    dword ptr [rsp + 0x28], edi
  0x593b7e6 mov    r8d, edi
  0x593b7e9 mov    qword ptr [rsp + 0x20], rax
  0x593b7ee mov    ecx, edx
  0x593b7f0 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b7f5 mov    rcx, qword ptr [rbp - 0x40]
  0x593b7f9 mov    r8d, edi
  0x593b7fc mov    rdx, r14
  0x593b7ff call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b804 mov    edi, dword ptr [rbp + 0x18]
  0x593b807 mov    r14, qword ptr [rbp + 0x10]
  0x593b80b mov    qword ptr [rbp - 0x30], rsi
  0x593b80f mov    dword ptr [rbp - 0x28], edi
  0x593b812 test   edi, edi
  0x593b814 jne    0x593b81b
  0x593b816 mov    dword ptr [rbp - 0x24], esi
  0x593b819 jmp    0x593b852
  0x593b81b lea    rax, [rbp - 0x24]
  0x593b81f mov    edx, 8
  0x593b824 mov    qword ptr [rsp + 0x30], rax
  0x593b829 xor    r9d, r9d
  0x593b82c lea    rax, [rbp - 0x30]
  0x593b830 mov    dword ptr [rsp + 0x28], edi
  0x593b834 mov    r8d, edi
  0x593b837 mov    qword ptr [rsp + 0x20], rax
  0x593b83c mov    ecx, edx
  0x593b83e call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b843 mov    rcx, qword ptr [rbp - 0x30]
  0x593b847 mov    r8d, edi
  0x593b84a mov    rdx, r14
  0x593b84d call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b852 mov    edi, dword ptr [rbp + 0x28]
  0x593b855 mov    r14, qword ptr [rbp + 0x20]
  0x593b859 mov    qword ptr [rbp - 0x20], rsi
  0x593b85d mov    dword ptr [rbp - 0x18], edi
  0x593b860 test   edi, edi
  0x593b862 jne    0x593b869
  0x593b864 mov    dword ptr [rbp - 0x14], esi
  0x593b867 jmp    0x593b8a0
  0x593b869 lea    rax, [rbp - 0x14]
  0x593b86d mov    edx, 8
  0x593b872 mov    qword ptr [rsp + 0x30], rax
  0x593b877 xor    r9d, r9d
  0x593b87a lea    rax, [rbp - 0x20]
  0x593b87e mov    dword ptr [rsp + 0x28], edi
  0x593b882 mov    r8d, edi
  0x593b885 mov    qword ptr [rsp + 0x20], rax
  0x593b88a mov    ecx, edx
  0x593b88c call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b891 mov    rcx, qword ptr [rbp - 0x20]
  0x593b895 mov    r8d, edi
  0x593b898 mov    rdx, r14
  0x593b89b call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b8a0 cmp    byte ptr [rip + 0x4fad012], sil
  0x593b8a7 mov    qword ptr [rsp + 0x60], rsi
  0x593b8ac mov    qword ptr [rsp + 0x68], rsi
  0x593b8b1 je     0x593b8c0
  0x593b8b3 test   rbx, rbx
  0x593b8b6 je     0x593b8c0
  0x593b8b8 mov    rcx, rbx
  0x593b8bb call   0x133abd0
  0x593b8c0 cmp    byte ptr [rip + 0x4facff2], sil
  0x593b8c7 movzx  eax, byte ptr [rbp - 0x50]
  0x593b8cb mov    rcx, qword ptr [rbp - 0x48]
  0x593b8cf mov    byte ptr [rsp + 0x70], al
  0x593b8d3 mov    eax, dword ptr [rbp - 0x4c]
  0x593b8d6 mov    dword ptr [rsp + 0x74], eax
  0x593b8da mov    qword ptr [rsp + 0x78], rcx
  0x593b8df je     0x593b8eb
  0x593b8e1 test   rcx, rcx
  0x593b8e4 je     0x593b8eb
  0x593b8e6 call   0x133abd0
  0x593b8eb mov    r8d, dword ptr [rbp - 0x38]
  0x593b8ef mov    edi, r8d
  0x593b8f2 mov    r14, qword ptr [rbp - 0x40]
  0x593b8f6 mov    qword ptr [rbp - 0x80], rsi
  0x593b8fa mov    dword ptr [rbp - 0x78], r8d
  0x593b8fe test   r8d, r8d
  0x593b901 jne    0x593b908
  0x593b903 mov    dword ptr [rbp - 0x74], esi
  0x593b906 jmp    0x593b941
  0x593b908 mov    r8d, dword ptr [rbp - 0x38]
  0x593b90c lea    rax, [rbp - 0x74]
  0x593b910 mov    qword ptr [rsp + 0x30], rax
  0x593b915 mov    edx, 8
  0x593b91a lea    rax, [rbp - 0x80]
  0x593b91e mov    dword ptr [rsp + 0x28], r8d
  0x593b923 xor    r9d, r9d
  0x593b926 mov    qword ptr [rsp + 0x20], rax
  0x593b92b mov    ecx, edx
  0x593b92d call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b932 mov    rcx, qword ptr [rbp - 0x80]
  0x593b936 mov    r8d, edi
  0x593b939 mov    rdx, r14
  0x593b93c call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b941 mov    r8d, dword ptr [rbp - 0x28]
  0x593b945 mov    edi, r8d
  0x593b948 mov    r14, qword ptr [rbp - 0x30]
  0x593b94c mov    qword ptr [rbp - 0x70], rsi
  0x593b950 mov    dword ptr [rbp - 0x68], r8d
  0x593b954 test   r8d, r8d
  0x593b957 jne    0x593b95e
  0x593b959 mov    dword ptr [rbp - 0x64], esi
  0x593b95c jmp    0x593b997
  0x593b95e mov    r8d, dword ptr [rbp - 0x28]
  0x593b962 lea    rax, [rbp - 0x64]
  0x593b966 mov    qword ptr [rsp + 0x30], rax
  0x593b96b mov    edx, 8
  0x593b970 lea    rax, [rbp - 0x70]
  0x593b974 mov    dword ptr [rsp + 0x28], r8d
  0x593b979 xor    r9d, r9d
  0x593b97c mov    qword ptr [rsp + 0x20], rax
  0x593b981 mov    ecx, edx
  0x593b983 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x593b988 mov    rcx, qword ptr [rbp - 0x70]
  0x593b98c mov    r8d, edi
  0x593b98f mov    rdx, r14
  0x593b992 call   0x12a6dd0  ; FN 0x12a6dd0 size=0x53
  0x593b997 mov    r8d, dword ptr [rbp - 0x18]
  0x593b99b mov    edi, r8d
  0x593b99e mov    r14, qword ptr [rbp - 0x20]
  0x593b9a2 mov    qword ptr [rbp - 0x60], rsi
  0x593b9a6 mov    dword ptr [rbp - 0x58], r8d
  0x593b9aa test   r8d, r8d
  0x593b9ad jne    0x593b9b4
  0x593b9af mov    dword ptr [rbp - 0x54], esi
  0x593b9b2 jmp    0x593b9ed
  0x593b9b4 mov    r8d, dword ptr [rbp - 0x18]
  0x593b9b8 lea    rax, [rbp - 0x54]
  0x593b9bc mov    qword ptr [rsp + 0x30], rax
  0x593b9c1 mov    edx, 8
  0x593b9c6 lea    rax, [rbp - 0x60]
  0x593b9ca mov    dword ptr [rsp + 0x28], r8d
  0x593b9cf xor    r9d, r9d
  0x593b9d2 mov    qword ptr [rsp + 0x20], rax

