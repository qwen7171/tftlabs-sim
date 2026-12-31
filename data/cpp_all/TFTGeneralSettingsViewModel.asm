# TFTGeneralSettingsViewModel.ChangeRiotID
UFunction VA=0x7ff493072298  Func=0x7ff70a64e7b0 (rva 0x5b6e7b0)
## FUNC 0x5b6e7b0 size=0x2e3
  0x5b6e7b0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7b4 xor    r8d, r8d
  0x5b6e7b7 test   rax, rax
  0x5b6e7ba setne  r8b
  0x5b6e7be add    rcx, 0x178
  0x5b6e7c5 add    r8, rax
  0x5b6e7c8 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6e7d1 int3   
  0x5b6e7d2 int3   
  0x5b6e7d3 int3   
  0x5b6e7d4 int3   
  0x5b6e7d5 int3   
  0x5b6e7d6 int3   
  0x5b6e7d7 int3   
  0x5b6e7d8 int3   
  0x5b6e7d9 int3   
  0x5b6e7da int3   
  0x5b6e7db int3   
  0x5b6e7dc int3   
  0x5b6e7dd int3   
  0x5b6e7de int3   
  0x5b6e7df int3   
  0x5b6e7e0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e7e4 xor    r8d, r8d
  0x5b6e7e7 test   rax, rax
  0x5b6e7ea setne  r8b
  0x5b6e7ee add    r8, rax
  0x5b6e7f1 mov    qword ptr [rdx + 0x20], r8
  0x5b6e7f5 lea    rdx, [rcx + 0x238]
  0x5b6e7fc add    rcx, 0x1d0
  0x5b6e803 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e808 int3   
  0x5b6e809 int3   
  0x5b6e80a int3   
  0x5b6e80b int3   
  0x5b6e80c int3   
  0x5b6e80d int3   
  0x5b6e80e int3   
  0x5b6e80f int3   
  0x5b6e810 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e814 xor    r8d, r8d
  0x5b6e817 test   rax, rax
  0x5b6e81a setne  r8b
  0x5b6e81e add    r8, rax
  0x5b6e821 mov    qword ptr [rdx + 0x20], r8
  0x5b6e825 lea    rdx, [rcx + 0x238]
  0x5b6e82c add    rcx, 0x1a0
  0x5b6e833 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e838 int3   
  0x5b6e839 int3   
  0x5b6e83a int3   
  0x5b6e83b int3   
  0x5b6e83c int3   
  0x5b6e83d int3   
  0x5b6e83e int3   
  0x5b6e83f int3   
  0x5b6e840 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e844 xor    r8d, r8d
  0x5b6e847 mov    r9, rcx
  0x5b6e84a test   rax, rax
  0x5b6e84d setne  r8b
  0x5b6e851 add    rcx, 0x270
  0x5b6e858 add    r8, rax
  0x5b6e85b mov    qword ptr [rdx + 0x20], r8
  0x5b6e85f mov    rdx, qword ptr [r9 + 0x268]
  0x5b6e866 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e86b int3   
  0x5b6e86c int3   
  0x5b6e86d int3   
  0x5b6e86e int3   
  0x5b6e86f int3   
  0x5b6e870 mov    qword ptr [rsp + 8], rbx
  0x5b6e875 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e87a push   rdi
  0x5b6e87b sub    rsp, 0x30
  0x5b6e87f mov    rsi, rcx
  0x5b6e882 mov    rbx, rdx
  0x5b6e885 lea    rcx, [rsp + 0x20]
  0x5b6e88a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5b6e88f xor    edi, edi
  0x5b6e891 mov    rcx, rbx
  0x5b6e894 mov    qword ptr [rbx + 0x38], rdi
  0x5b6e898 mov    qword ptr [rbx + 0x40], rdi
  0x5b6e89c cmp    qword ptr [rbx + 0x20], rdi
  0x5b6e8a0 je     0x5b6e8b2
  0x5b6e8a2 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e8a6 lea    r8, [rsp + 0x20]
  0x5b6e8ab call   0x13e63e0
  0x5b6e8b0 jmp    0x5b6e8ce
  0x5b6e8b2 mov    r8, qword ptr [rbx + 0x88]
  0x5b6e8b9 lea    rdx, [rsp + 0x20]
  0x5b6e8be mov    rax, qword ptr [r8 + 0x18]
  0x5b6e8c2 mov    qword ptr [rbx + 0x88], rax
  0x5b6e8c9 call   0x13e6410
  0x5b6e8ce mov    rax, qword ptr [rbx + 0x38]
  0x5b6e8d2 lea    rcx, [rsp + 0x20]
  0x5b6e8d7 test   rax, rax
  0x5b6e8da cmovne rcx, rax
  0x5b6e8de mov    rax, qword ptr [rbx + 0x20]
  0x5b6e8e2 test   rax, rax
  0x5b6e8e5 setne  dil
  0x5b6e8e9 add    rdi, rax
  0x5b6e8ec mov    qword ptr [rbx + 0x20], rdi
  0x5b6e8f0 call   0x10e5ea0  ; FN 0x10e5ea0 size=0x1d
  0x5b6e8f5 mov    rdx, rax
  0x5b6e8f8 lea    rcx, [rsi + 0x188]
  0x5b6e8ff call   0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e904 mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e909 test   rcx, rcx
  0x5b6e90c je     0x5b6e914
  0x5b6e90e mov    rax, qword ptr [rcx]
  0x5b6e911 call   qword ptr [rax + 0x10]
  0x5b6e914 mov    rbx, qword ptr [rsp + 0x40]
  0x5b6e919 mov    rsi, qword ptr [rsp + 0x48]
  0x5b6e91e add    rsp, 0x30
  0x5b6e922 pop    rdi
  0x5b6e923 ret    
  0x5b6e924 int3   
  0x5b6e925 int3   
  0x5b6e926 int3   
  0x5b6e927 int3   
  0x5b6e928 int3   
  0x5b6e929 int3   
  0x5b6e92a int3   
  0x5b6e92b int3   
  0x5b6e92c int3   
  0x5b6e92d int3   
  0x5b6e92e int3   
  0x5b6e92f int3   
  0x5b6e930 mov    qword ptr [rsp + 0x18], rbx
  0x5b6e935 push   rbp
  0x5b6e936 push   rsi
  0x5b6e937 push   rdi
  0x5b6e938 sub    rsp, 0x30
  0x5b6e93c mov    r8, qword ptr [rdx + 0x20]
  0x5b6e940 lea    rbx, [rcx + 0x1b8]
  0x5b6e947 xor    edi, edi
  0x5b6e949 mov    qword ptr [rsp + 0x50], r14
  0x5b6e94e test   r8, r8
  0x5b6e951 mov    qword ptr [rsp + 0x58], r15
  0x5b6e956 mov    eax, edi
  0x5b6e958 mov    r15, rcx
  0x5b6e95b setne  al
  0x5b6e95e xor    r14b, r14b
  0x5b6e961 add    rax, r8
  0x5b6e964 mov    qword ptr [rdx + 0x20], rax
  0x5b6e968 inc    dword ptr [rbx + 0x14]
  0x5b6e96b mov    eax, dword ptr [rbx + 8]
  0x5b6e96e sub    eax, 1
  0x5b6e971 movsxd rbp, eax
  0x5b6e974 js     0x5b6e9ac
  0x5b6e976 mov    rsi, rbp
  0x5b6e979 shl    rsi, 4
  0x5b6e97d nop    dword ptr [rax]
  0x5b6e980 mov    rax, qword ptr [rbx]
  0x5b6e983 cmp    dword ptr [rsi + rax + 8], edi
  0x5b6e987 je     0x5b6e99f
  0x5b6e989 mov    rcx, qword ptr [rsi + rax]
  0x5b6e98d test   rcx, rcx
  0x5b6e990 je     0x5b6e99f
  0x5b6e992 mov    rax, qword ptr [rcx]
  0x5b6e995 mov    rdx, r15
  0x5b6e998 call   qword ptr [rax + 0x60]
  0x5b6e99b test   al, al
  0x5b6e99d jne    0x5b6e9a2
  0x5b6e99f mov    r14b, 1
  0x5b6e9a2 sub    rsi, 0x10
  0x5b6e9a6 sub    rbp, 1
  0x5b6e9aa jns    0x5b6e980
  0x5b6e9ac mov    eax, dword ptr [rbx + 0x14]
  0x5b6e9af mov    r15, qword ptr [rsp + 0x58]
  0x5b6e9b4 dec    eax
  0x5b6e9b6 test   r14b, r14b
  0x5b6e9b9 mov    dword ptr [rbx + 0x14], eax
  0x5b6e9bc mov    r14, qword ptr [rsp + 0x50]
  0x5b6e9c1 je     0x5b6ea53
  0x5b6e9c7 test   eax, eax
  0x5b6e9c9 jg     0x5b6ea53
  0x5b6e9cf mov    ebp, dword ptr [rbx + 8]
  0x5b6e9d2 mov    r8d, ebp
  0x5b6e9d5 test   ebp, ebp
  0x5b6e9d7 jle    0x5b6ea18
  0x5b6e9d9 mov    rsi, rdi
  0x5b6e9dc nop    dword ptr [rax]
  0x5b6e9e0 mov    rax, qword ptr [rbx]
  0x5b6e9e3 cmp    dword ptr [rsi + rax + 8], 0
  0x5b6e9e8 je     0x5b6ea05
  0x5b6e9ea mov    rcx, qword ptr [rsi + rax]
  0x5b6e9ee test   rcx, rcx
  0x5b6e9f1 je     0x5b6ea05
  0x5b6e9f3 mov    rax, qword ptr [rcx]
  0x5b6e9f6 call   qword ptr [rax + 0x28]
  0x5b6e9f9 test   al, al
  0x5b6e9fb jne    0x5b6ea05
  0x5b6e9fd inc    edi
  0x5b6e9ff add    rsi, 0x10
  0x5b6ea03 jmp    0x5b6ea0f
  0x5b6ea05 mov    edx, edi
  0x5b6ea07 mov    rcx, rbx
  0x5b6ea0a call   0x10397f0  ; FN 0x10397f0 size=0xac
  0x5b6ea0f mov    r8d, dword ptr [rbx + 8]
  0x5b6ea13 cmp    edi, r8d
  0x5b6ea16 jl     0x5b6e9e0
  0x5b6ea18 lea    eax, [r8 + r8]
  0x5b6ea1c mov    ecx, 2
  0x5b6ea21 cmp    eax, ecx
  0x5b6ea23 cmovl  eax, ecx
  0x5b6ea26 mov    dword ptr [rbx + 0x10], eax
  0x5b6ea29 cmp    ebp, eax
  0x5b6ea2b jle    0x5b6ea53
  0x5b6ea2d cmp    dword ptr [rbx + 0xc], r8d
  0x5b6ea31 lea    rax, [rbx + 0xc]
  0x5b6ea35 je     0x5b6ea53
  0x5b6ea37 mov    qword ptr [rsp + 0x28], rax
  0x5b6ea3c mov    r9, rbx
  0x5b6ea3f mov    edx, 8
  0x5b6ea44 mov    dword ptr [rsp + 0x20], r8d
  0x5b6ea49 mov    ecx, 0x10
  0x5b6ea4e call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x5b6ea53 mov    rbx, qword ptr [rsp + 0x60]
  0x5b6ea58 add    rsp, 0x30
  0x5b6ea5c pop    rdi
  0x5b6ea5d pop    rsi
  0x5b6ea5e pop    rbp
  0x5b6ea5f ret    
  0x5b6ea60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea64 xor    r8d, r8d
  0x5b6ea67 test   rax, rax
  0x5b6ea6a setne  r8b
  0x5b6ea6e add    rcx, 0x208
  0x5b6ea75 add    r8, rax
  0x5b6ea78 mov    qword ptr [rdx + 0x20], r8
  0x5b6ea7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6ea81 int3   
  0x5b6ea82 int3   
  0x5b6ea83 int3   
  0x5b6ea84 int3   
  0x5b6ea85 int3   
  0x5b6ea86 int3   
  0x5b6ea87 int3   
  0x5b6ea88 int3   
  0x5b6ea89 int3   
  0x5b6ea8a int3   
  0x5b6ea8b int3   
  0x5b6ea8c int3   
  0x5b6ea8d int3   
  0x5b6ea8e int3   
  0x5b6ea8f int3   

# TFTGeneralSettingsViewModel.CloseLegalTextModal
UFunction VA=0x7ff493072378  Func=0x7ff70a64ea60 (rva 0x5b6ea60)
## FUNC 0x5b6ea60 size=0x30a
  0x5b6ea60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea64 xor    r8d, r8d
  0x5b6ea67 test   rax, rax
  0x5b6ea6a setne  r8b
  0x5b6ea6e add    rcx, 0x208
  0x5b6ea75 add    r8, rax
  0x5b6ea78 mov    qword ptr [rdx + 0x20], r8
  0x5b6ea7c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5b6ea81 int3   
  0x5b6ea82 int3   
  0x5b6ea83 int3   
  0x5b6ea84 int3   
  0x5b6ea85 int3   
  0x5b6ea86 int3   
  0x5b6ea87 int3   
  0x5b6ea88 int3   
  0x5b6ea89 int3   
  0x5b6ea8a int3   
  0x5b6ea8b int3   
  0x5b6ea8c int3   
  0x5b6ea8d int3   
  0x5b6ea8e int3   
  0x5b6ea8f int3   
  0x5b6ea90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ea94 xor    r8d, r8d
  0x5b6ea97 test   rax, rax
  0x5b6ea9a setne  r8b
  0x5b6ea9e add    r8, rax
  0x5b6eaa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6eaa5 jmp    0x5b6d850  ; FN 0x5b6d850 size=0x1b
  0x5b6eaaa int3   
  0x5b6eaab int3   
  0x5b6eaac int3   
  0x5b6eaad int3   
  0x5b6eaae int3   
  0x5b6eaaf int3   
  0x5b6eab0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6eab4 xor    r8d, r8d
  0x5b6eab7 mov    r9, rcx
  0x5b6eaba test   rax, rax
  0x5b6eabd setne  r8b
  0x5b6eac1 add    rcx, 0x288
  0x5b6eac8 add    r8, rax
  0x5b6eacb mov    qword ptr [rdx + 0x20], r8
  0x5b6eacf mov    rdx, qword ptr [r9 + 0x268]
  0x5b6ead6 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6eadb int3   
  0x5b6eadc int3   
  0x5b6eadd int3   
  0x5b6eade int3   
  0x5b6eadf int3   
  0x5b6eae0 sub    rsp, 0x28
  0x5b6eae4 mov    rax, qword ptr [rip + 0x4fbee15]
  0x5b6eaeb test   rax, rax
  0x5b6eaee jne    0x5b6eb0a
  0x5b6eaf0 lea    rdx, [rip + 0x4b8f959]
  0x5b6eaf7 lea    rcx, [rip + 0x4fbee02]
  0x5b6eafe call   0x14021d0
  0x5b6eb03 mov    rax, qword ptr [rip + 0x4fbedf6]
  0x5b6eb0a add    rsp, 0x28
  0x5b6eb0e ret    
  0x5b6eb0f int3   
  0x5b6eb10 sub    rsp, 0x28
  0x5b6eb14 mov    rax, qword ptr [rip + 0x4fbeded]
  0x5b6eb1b test   rax, rax
  0x5b6eb1e jne    0x5b6eb42
  0x5b6eb20 call   0x5b6f280  ; FN 0x5b6f280 size=0x2f
  0x5b6eb25 mov    rdx, rax
  0x5b6eb28 lea    r8, [rip + 0x377c8b1]
  0x5b6eb2f lea    rcx, [rip - 0x56]
  0x5b6eb36 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x5b6eb3b mov    qword ptr [rip + 0x4fbedc6], rax
  0x5b6eb42 add    rsp, 0x28
  0x5b6eb46 ret    
  0x5b6eb47 int3   
  0x5b6eb48 int3   
  0x5b6eb49 int3   
  0x5b6eb4a int3   
  0x5b6eb4b int3   
  0x5b6eb4c int3   
  0x5b6eb4d int3   
  0x5b6eb4e int3   
  0x5b6eb4f int3   
  0x5b6eb50 sub    rsp, 0x28
  0x5b6eb54 mov    rax, qword ptr [rip + 0x4fbedc5]
  0x5b6eb5b test   rax, rax
  0x5b6eb5e jne    0x5b6eb7a
  0x5b6eb60 lea    rdx, [rip + 0x377cf69]
  0x5b6eb67 lea    rcx, [rip + 0x4fbedb2]
  0x5b6eb6e call   0x1402020
  0x5b6eb73 mov    rax, qword ptr [rip + 0x4fbeda6]
  0x5b6eb7a add    rsp, 0x28
  0x5b6eb7e ret    
  0x5b6eb7f int3   
  0x5b6eb80 sub    rsp, 0x28
  0x5b6eb84 mov    rax, qword ptr [rip + 0x4fbeefd]
  0x5b6eb8b test   rax, rax
  0x5b6eb8e jne    0x5b6ebaa
  0x5b6eb90 lea    rdx, [rip + 0x4b8f919]
  0x5b6eb97 lea    rcx, [rip + 0x4fbeeea]
  0x5b6eb9e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6eba3 mov    rax, qword ptr [rip + 0x4fbeede]
  0x5b6ebaa add    rsp, 0x28
  0x5b6ebae ret    
  0x5b6ebaf int3   
  0x5b6ebb0 sub    rsp, 0x28
  0x5b6ebb4 mov    rax, qword ptr [rip + 0x4fbeed5]
  0x5b6ebbb test   rax, rax
  0x5b6ebbe jne    0x5b6ebda
  0x5b6ebc0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ebc7 lea    rcx, [rip + 0x4fbeec2]
  0x5b6ebce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ebd3 mov    rax, qword ptr [rip + 0x4fbeeb6]
  0x5b6ebda add    rsp, 0x28
  0x5b6ebde ret    
  0x5b6ebdf int3   
  0x5b6ebe0 sub    rsp, 0x28
  0x5b6ebe4 mov    rax, qword ptr [rip + 0x4fbeead]
  0x5b6ebeb test   rax, rax
  0x5b6ebee jne    0x5b6ec0a
  0x5b6ebf0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ebf7 lea    rcx, [rip + 0x4fbee9a]
  0x5b6ebfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec03 mov    rax, qword ptr [rip + 0x4fbee8e]
  0x5b6ec0a add    rsp, 0x28
  0x5b6ec0e ret    
  0x5b6ec0f int3   
  0x5b6ec10 sub    rsp, 0x28
  0x5b6ec14 mov    rax, qword ptr [rip + 0x4fbee85]
  0x5b6ec1b test   rax, rax
  0x5b6ec1e jne    0x5b6ec3a
  0x5b6ec20 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec27 lea    rcx, [rip + 0x4fbee72]
  0x5b6ec2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec33 mov    rax, qword ptr [rip + 0x4fbee66]
  0x5b6ec3a add    rsp, 0x28
  0x5b6ec3e ret    
  0x5b6ec3f int3   
  0x5b6ec40 sub    rsp, 0x28
  0x5b6ec44 mov    rax, qword ptr [rip + 0x4fbee5d]
  0x5b6ec4b test   rax, rax
  0x5b6ec4e jne    0x5b6ec6a
  0x5b6ec50 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec57 lea    rcx, [rip + 0x4fbee4a]
  0x5b6ec5e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec63 mov    rax, qword ptr [rip + 0x4fbee3e]
  0x5b6ec6a add    rsp, 0x28
  0x5b6ec6e ret    
  0x5b6ec6f int3   
  0x5b6ec70 sub    rsp, 0x28
  0x5b6ec74 mov    rax, qword ptr [rip + 0x4fbee35]
  0x5b6ec7b test   rax, rax
  0x5b6ec7e jne    0x5b6ec9a
  0x5b6ec80 lea    rdx, [rip + 0x4b8f919]
  0x5b6ec87 lea    rcx, [rip + 0x4fbee22]
  0x5b6ec8e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ec93 mov    rax, qword ptr [rip + 0x4fbee16]
  0x5b6ec9a add    rsp, 0x28
  0x5b6ec9e ret    
  0x5b6ec9f int3   
  0x5b6eca0 sub    rsp, 0x28
  0x5b6eca4 mov    rax, qword ptr [rip + 0x4fbee0d]
  0x5b6ecab test   rax, rax
  0x5b6ecae jne    0x5b6ecca
  0x5b6ecb0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ecb7 lea    rcx, [rip + 0x4fbedfa]
  0x5b6ecbe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ecc3 mov    rax, qword ptr [rip + 0x4fbedee]
  0x5b6ecca add    rsp, 0x28
  0x5b6ecce ret    
  0x5b6eccf int3   
  0x5b6ecd0 sub    rsp, 0x28
  0x5b6ecd4 mov    rax, qword ptr [rip + 0x4fbede5]
  0x5b6ecdb test   rax, rax
  0x5b6ecde jne    0x5b6ecfa
  0x5b6ece0 lea    rdx, [rip + 0x4b8f919]
  0x5b6ece7 lea    rcx, [rip + 0x4fbedd2]
  0x5b6ecee call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ecf3 mov    rax, qword ptr [rip + 0x4fbedc6]
  0x5b6ecfa add    rsp, 0x28
  0x5b6ecfe ret    
  0x5b6ecff int3   
  0x5b6ed00 sub    rsp, 0x28
  0x5b6ed04 mov    rax, qword ptr [rip + 0x4fbedbd]
  0x5b6ed0b test   rax, rax
  0x5b6ed0e jne    0x5b6ed2a
  0x5b6ed10 lea    rdx, [rip + 0x4b8f919]
  0x5b6ed17 lea    rcx, [rip + 0x4fbedaa]
  0x5b6ed1e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ed23 mov    rax, qword ptr [rip + 0x4fbed9e]
  0x5b6ed2a add    rsp, 0x28
  0x5b6ed2e ret    
  0x5b6ed2f int3   
  0x5b6ed30 sub    rsp, 0x28
  0x5b6ed34 mov    rax, qword ptr [rip + 0x4fbed95]
  0x5b6ed3b test   rax, rax
  0x5b6ed3e jne    0x5b6ed5a
  0x5b6ed40 lea    rdx, [rip + 0x4b8f919]
  0x5b6ed47 lea    rcx, [rip + 0x4fbed82]
  0x5b6ed4e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ed53 mov    rax, qword ptr [rip + 0x4fbed76]
  0x5b6ed5a add    rsp, 0x28
  0x5b6ed5e ret    
  0x5b6ed5f int3   
  0x5b6ed60 sub    rsp, 0x28

# TFTGeneralSettingsViewModel.DeleteAccountCancel
UFunction VA=0x7ff493072458  Func=0x7ff70aa15190 (rva 0x5f35190)
## FUNC 0x5f35190 size=0x22d
  0x5f35190 mov    rax, qword ptr [rdx + 0x20]
  0x5f35194 xor    r8d, r8d
  0x5f35197 test   rax, rax
  0x5f3519a setne  r8b
  0x5f3519e add    rcx, 0x280
  0x5f351a5 add    r8, rax
  0x5f351a8 mov    qword ptr [rdx + 0x20], r8
  0x5f351ac jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f351b1 int3   
  0x5f351b2 int3   
  0x5f351b3 int3   
  0x5f351b4 int3   
  0x5f351b5 int3   
  0x5f351b6 int3   
  0x5f351b7 int3   
  0x5f351b8 int3   
  0x5f351b9 int3   
  0x5f351ba int3   
  0x5f351bb int3   
  0x5f351bc int3   
  0x5f351bd int3   
  0x5f351be int3   
  0x5f351bf int3   
  0x5f351c0 mov    rax, qword ptr [rdx + 0x20]
  0x5f351c4 xor    r8d, r8d
  0x5f351c7 test   rax, rax
  0x5f351ca setne  r8b
  0x5f351ce add    rcx, 0x178
  0x5f351d5 add    r8, rax
  0x5f351d8 mov    qword ptr [rdx + 0x20], r8
  0x5f351dc xor    r8d, r8d
  0x5f351df mov    dl, 3
  0x5f351e1 jmp    0x5f189f0  ; FN 0x5f189f0 size=0x18
  0x5f351e6 int3   
  0x5f351e7 int3   
  0x5f351e8 int3   
  0x5f351e9 int3   
  0x5f351ea int3   
  0x5f351eb int3   
  0x5f351ec int3   
  0x5f351ed int3   
  0x5f351ee int3   
  0x5f351ef int3   
  0x5f351f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f351f4 xor    r8d, r8d
  0x5f351f7 test   rax, rax
  0x5f351fa setne  r8b
  0x5f351fe add    rcx, 0x268
  0x5f35205 add    r8, rax
  0x5f35208 mov    qword ptr [rdx + 0x20], r8
  0x5f3520c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35211 int3   
  0x5f35212 int3   
  0x5f35213 int3   
  0x5f35214 int3   
  0x5f35215 int3   
  0x5f35216 int3   
  0x5f35217 int3   
  0x5f35218 int3   
  0x5f35219 int3   
  0x5f3521a int3   
  0x5f3521b int3   
  0x5f3521c int3   
  0x5f3521d int3   
  0x5f3521e int3   
  0x5f3521f int3   
  0x5f35220 mov    qword ptr [rsp + 8], rbx
  0x5f35225 push   rbp
  0x5f35226 push   rsi
  0x5f35227 push   rdi
  0x5f35228 sub    rsp, 0x30
  0x5f3522c xor    edi, edi
  0x5f3522e mov    byte ptr [rsp + 0x58], 0
  0x5f35233 mov    rbp, rcx
  0x5f35236 mov    rsi, r8
  0x5f35239 mov    rbx, rdx
  0x5f3523c mov    qword ptr [rdx + 0x38], rdi
  0x5f35240 mov    rcx, rdx
  0x5f35243 mov    qword ptr [rdx + 0x40], rdi
  0x5f35247 cmp    qword ptr [rdx + 0x20], rdi
  0x5f3524b je     0x5f3525d
  0x5f3524d mov    rdx, qword ptr [rdx + 0x18]
  0x5f35251 lea    r8, [rsp + 0x58]
  0x5f35256 call   0x13e63e0
  0x5f3525b jmp    0x5f35279
  0x5f3525d mov    r8, qword ptr [rdx + 0x88]
  0x5f35264 mov    rax, qword ptr [r8 + 0x18]
  0x5f35268 mov    qword ptr [rdx + 0x88], rax
  0x5f3526f lea    rdx, [rsp + 0x58]
  0x5f35274 call   0x13e6410
  0x5f35279 mov    rax, qword ptr [rbx + 0x38]
  0x5f3527d lea    rcx, [rsp + 0x58]
  0x5f35282 test   rax, rax
  0x5f35285 lea    r8, [rsp + 0x68]
  0x5f3528a lea    rdx, [rsp + 0x20]
  0x5f3528f cmovne rcx, rax
  0x5f35293 mov    rax, qword ptr [rbx + 0x20]
  0x5f35297 test   rax, rax
  0x5f3529a setne  dil
  0x5f3529e add    rdi, rax
  0x5f352a1 mov    qword ptr [rbx + 0x20], rdi
  0x5f352a5 movzx  eax, byte ptr [rcx]
  0x5f352a8 mov    rcx, rbp
  0x5f352ab mov    dword ptr [rsp + 0x68], eax
  0x5f352af call   0x5f1a480  ; FN 0x5f1a480 size=0x124
  0x5f352b4 mov    rdx, rax
  0x5f352b7 mov    rcx, rsi
  0x5f352ba call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5f352bf mov    rcx, qword ptr [rsp + 0x20]
  0x5f352c4 test   rcx, rcx
  0x5f352c7 je     0x5f352cf
  0x5f352c9 mov    rax, qword ptr [rcx]
  0x5f352cc call   qword ptr [rax + 0x10]
  0x5f352cf mov    rbx, qword ptr [rsp + 0x50]
  0x5f352d4 add    rsp, 0x30
  0x5f352d8 pop    rdi
  0x5f352d9 pop    rsi
  0x5f352da pop    rbp
  0x5f352db ret    
  0x5f352dc int3   
  0x5f352dd int3   
  0x5f352de int3   
  0x5f352df int3   
  0x5f352e0 mov    qword ptr [rsp + 8], rbx
  0x5f352e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f352ea push   rdi
  0x5f352eb sub    rsp, 0x30
  0x5f352ef xor    edi, edi
  0x5f352f1 mov    rsi, r8
  0x5f352f4 mov    qword ptr [rsp + 0x20], rdi
  0x5f352f9 mov    rbx, rdx
  0x5f352fc mov    qword ptr [rsp + 0x28], rdi
  0x5f35301 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35306 mov    rcx, rbx
  0x5f35309 cmp    qword ptr [rbx + 0x20], rdi
  0x5f3530d je     0x5f3531f
  0x5f3530f mov    rdx, qword ptr [rbx + 0x18]
  0x5f35313 lea    r8, [rsp + 0x20]
  0x5f35318 call   0x13e63e0
  0x5f3531d jmp    0x5f3533b
  0x5f3531f mov    r8, qword ptr [rbx + 0x88]
  0x5f35326 lea    rdx, [rsp + 0x20]
  0x5f3532b mov    rax, qword ptr [r8 + 0x18]
  0x5f3532f mov    qword ptr [rbx + 0x88], rax
  0x5f35336 call   0x13e6410
  0x5f3533b mov    rax, qword ptr [rbx + 0x20]
  0x5f3533f lea    rcx, [rip + 0x1c78f4a]
  0x5f35346 test   rax, rax
  0x5f35349 setne  dil
  0x5f3534d add    rdi, rax
  0x5f35350 cmp    dword ptr [rsp + 0x28], 0
  0x5f35355 mov    qword ptr [rbx + 0x20], rdi
  0x5f35359 cmovne rcx, qword ptr [rsp + 0x20]
  0x5f3535f call   qword ptr [rip + 0x1c2d713]
  0x5f35365 mov    ecx, eax
  0x5f35367 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f3536c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35371 mov    dword ptr [rsi], eax
  0x5f35373 test   rcx, rcx
  0x5f35376 je     0x5f3537d
  0x5f35378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3537d mov    rbx, qword ptr [rsp + 0x40]
  0x5f35382 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35387 add    rsp, 0x30
  0x5f3538b pop    rdi
  0x5f3538c ret    
  0x5f3538d int3   
  0x5f3538e int3   
  0x5f3538f int3   
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx

# TFTGeneralSettingsViewModel.DeleteAccountConfirm
UFunction VA=0x7ff493072538  Func=0x7ff70aa151f0 (rva 0x5f351f0)
## FUNC 0x5f351f0 size=0x27c
  0x5f351f0 mov    rax, qword ptr [rdx + 0x20]
  0x5f351f4 xor    r8d, r8d
  0x5f351f7 test   rax, rax
  0x5f351fa setne  r8b
  0x5f351fe add    rcx, 0x268
  0x5f35205 add    r8, rax
  0x5f35208 mov    qword ptr [rdx + 0x20], r8
  0x5f3520c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35211 int3   
  0x5f35212 int3   
  0x5f35213 int3   
  0x5f35214 int3   
  0x5f35215 int3   
  0x5f35216 int3   
  0x5f35217 int3   
  0x5f35218 int3   
  0x5f35219 int3   
  0x5f3521a int3   
  0x5f3521b int3   
  0x5f3521c int3   
  0x5f3521d int3   
  0x5f3521e int3   
  0x5f3521f int3   
  0x5f35220 mov    qword ptr [rsp + 8], rbx
  0x5f35225 push   rbp
  0x5f35226 push   rsi
  0x5f35227 push   rdi
  0x5f35228 sub    rsp, 0x30
  0x5f3522c xor    edi, edi
  0x5f3522e mov    byte ptr [rsp + 0x58], 0
  0x5f35233 mov    rbp, rcx
  0x5f35236 mov    rsi, r8
  0x5f35239 mov    rbx, rdx
  0x5f3523c mov    qword ptr [rdx + 0x38], rdi
  0x5f35240 mov    rcx, rdx
  0x5f35243 mov    qword ptr [rdx + 0x40], rdi
  0x5f35247 cmp    qword ptr [rdx + 0x20], rdi
  0x5f3524b je     0x5f3525d
  0x5f3524d mov    rdx, qword ptr [rdx + 0x18]
  0x5f35251 lea    r8, [rsp + 0x58]
  0x5f35256 call   0x13e63e0
  0x5f3525b jmp    0x5f35279
  0x5f3525d mov    r8, qword ptr [rdx + 0x88]
  0x5f35264 mov    rax, qword ptr [r8 + 0x18]
  0x5f35268 mov    qword ptr [rdx + 0x88], rax
  0x5f3526f lea    rdx, [rsp + 0x58]
  0x5f35274 call   0x13e6410
  0x5f35279 mov    rax, qword ptr [rbx + 0x38]
  0x5f3527d lea    rcx, [rsp + 0x58]
  0x5f35282 test   rax, rax
  0x5f35285 lea    r8, [rsp + 0x68]
  0x5f3528a lea    rdx, [rsp + 0x20]
  0x5f3528f cmovne rcx, rax
  0x5f35293 mov    rax, qword ptr [rbx + 0x20]
  0x5f35297 test   rax, rax
  0x5f3529a setne  dil
  0x5f3529e add    rdi, rax
  0x5f352a1 mov    qword ptr [rbx + 0x20], rdi
  0x5f352a5 movzx  eax, byte ptr [rcx]
  0x5f352a8 mov    rcx, rbp
  0x5f352ab mov    dword ptr [rsp + 0x68], eax
  0x5f352af call   0x5f1a480  ; FN 0x5f1a480 size=0x124
  0x5f352b4 mov    rdx, rax
  0x5f352b7 mov    rcx, rsi
  0x5f352ba call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x5f352bf mov    rcx, qword ptr [rsp + 0x20]
  0x5f352c4 test   rcx, rcx
  0x5f352c7 je     0x5f352cf
  0x5f352c9 mov    rax, qword ptr [rcx]
  0x5f352cc call   qword ptr [rax + 0x10]
  0x5f352cf mov    rbx, qword ptr [rsp + 0x50]
  0x5f352d4 add    rsp, 0x30
  0x5f352d8 pop    rdi
  0x5f352d9 pop    rsi
  0x5f352da pop    rbp
  0x5f352db ret    
  0x5f352dc int3   
  0x5f352dd int3   
  0x5f352de int3   
  0x5f352df int3   
  0x5f352e0 mov    qword ptr [rsp + 8], rbx
  0x5f352e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f352ea push   rdi
  0x5f352eb sub    rsp, 0x30
  0x5f352ef xor    edi, edi
  0x5f352f1 mov    rsi, r8
  0x5f352f4 mov    qword ptr [rsp + 0x20], rdi
  0x5f352f9 mov    rbx, rdx
  0x5f352fc mov    qword ptr [rsp + 0x28], rdi
  0x5f35301 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35306 mov    rcx, rbx
  0x5f35309 cmp    qword ptr [rbx + 0x20], rdi
  0x5f3530d je     0x5f3531f
  0x5f3530f mov    rdx, qword ptr [rbx + 0x18]
  0x5f35313 lea    r8, [rsp + 0x20]
  0x5f35318 call   0x13e63e0
  0x5f3531d jmp    0x5f3533b
  0x5f3531f mov    r8, qword ptr [rbx + 0x88]
  0x5f35326 lea    rdx, [rsp + 0x20]
  0x5f3532b mov    rax, qword ptr [r8 + 0x18]
  0x5f3532f mov    qword ptr [rbx + 0x88], rax
  0x5f35336 call   0x13e6410
  0x5f3533b mov    rax, qword ptr [rbx + 0x20]
  0x5f3533f lea    rcx, [rip + 0x1c78f4a]
  0x5f35346 test   rax, rax
  0x5f35349 setne  dil
  0x5f3534d add    rdi, rax
  0x5f35350 cmp    dword ptr [rsp + 0x28], 0
  0x5f35355 mov    qword ptr [rbx + 0x20], rdi
  0x5f35359 cmovne rcx, qword ptr [rsp + 0x20]
  0x5f3535f call   qword ptr [rip + 0x1c2d713]
  0x5f35365 mov    ecx, eax
  0x5f35367 call   0x5f2aa80  ; FN 0x5f2aa80 size=0x2c
  0x5f3536c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35371 mov    dword ptr [rsi], eax
  0x5f35373 test   rcx, rcx
  0x5f35376 je     0x5f3537d
  0x5f35378 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3537d mov    rbx, qword ptr [rsp + 0x40]
  0x5f35382 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35387 add    rsp, 0x30
  0x5f3538b pop    rdi
  0x5f3538c ret    
  0x5f3538d int3   
  0x5f3538e int3   
  0x5f3538f int3   
  0x5f35390 mov    qword ptr [rsp + 8], rbx
  0x5f35395 mov    qword ptr [rsp + 0x18], rbp
  0x5f3539a mov    qword ptr [rsp + 0x20], rsi
  0x5f3539f push   rdi
  0x5f353a0 sub    rsp, 0x30
  0x5f353a4 xor    edi, edi
  0x5f353a6 mov    rsi, r8
  0x5f353a9 mov    qword ptr [rsp + 0x20], rdi
  0x5f353ae mov    rbx, rdx
  0x5f353b1 mov    qword ptr [rsp + 0x28], rdi
  0x5f353b6 mov    rbp, rcx
  0x5f353b9 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f353be mov    rcx, rbx
  0x5f353c1 cmp    qword ptr [rbx + 0x20], rdi
  0x5f353c5 je     0x5f353d7
  0x5f353c7 mov    rdx, qword ptr [rbx + 0x18]
  0x5f353cb lea    r8, [rsp + 0x20]
  0x5f353d0 call   0x13e63e0
  0x5f353d5 jmp    0x5f353f3
  0x5f353d7 mov    r8, qword ptr [rbx + 0x88]
  0x5f353de lea    rdx, [rsp + 0x20]
  0x5f353e3 mov    rax, qword ptr [r8 + 0x18]
  0x5f353e7 mov    qword ptr [rbx + 0x88], rax
  0x5f353ee call   0x13e6410
  0x5f353f3 mov    rax, qword ptr [rbx + 0x20]
  0x5f353f7 lea    r8, [rsp + 0x20]
  0x5f353fc test   rax, rax
  0x5f353ff lea    rdx, [rsp + 0x48]
  0x5f35404 mov    rcx, rbp
  0x5f35407 setne  dil
  0x5f3540b add    rdi, rax
  0x5f3540e mov    qword ptr [rbx + 0x20], rdi
  0x5f35412 call   0x5f1dae0  ; FN 0x5f1dae0 size=0x272
  0x5f35417 mov    rcx, qword ptr [rax]
  0x5f3541a mov    qword ptr [rsi], rcx
  0x5f3541d mov    rcx, qword ptr [rsp + 0x20]
  0x5f35422 test   rcx, rcx
  0x5f35425 je     0x5f3542c
  0x5f35427 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f3542c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35431 mov    rbp, qword ptr [rsp + 0x50]
  0x5f35436 mov    rsi, qword ptr [rsp + 0x58]
  0x5f3543b add    rsp, 0x30
  0x5f3543f pop    rdi
  0x5f35440 ret    
  0x5f35441 int3   
  0x5f35442 int3   
  0x5f35443 int3   
  0x5f35444 int3   
  0x5f35445 int3   
  0x5f35446 int3   
  0x5f35447 int3   
  0x5f35448 int3   
  0x5f35449 int3   
  0x5f3544a int3   
  0x5f3544b int3   
  0x5f3544c int3   
  0x5f3544d int3   
  0x5f3544e int3   
  0x5f3544f int3   
  0x5f35450 mov    qword ptr [rsp + 8], rbx
  0x5f35455 mov    qword ptr [rsp + 0x18], rbp
  0x5f3545a push   rsi
  0x5f3545b push   rdi
  0x5f3545c push   r14
  0x5f3545e sub    rsp, 0x50
  0x5f35462 xor    edi, edi
  0x5f35464 mov    rbp, rcx
  0x5f35467 mov    r14, r8

# TFTGeneralSettingsViewModel.LinkAccount
UFunction VA=0x7ff493072618  Func=0x7ff70aa159b0 (rva 0x5f359b0)
## FUNC 0x5f359b0 size=0x200
  0x5f359b0 mov    rax, qword ptr [rdx + 0x20]
  0x5f359b4 xor    r8d, r8d
  0x5f359b7 test   rax, rax
  0x5f359ba setne  r8b
  0x5f359be add    rcx, 0x2b0
  0x5f359c5 add    r8, rax
  0x5f359c8 mov    qword ptr [rdx + 0x20], r8
  0x5f359cc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f359d1 int3   
  0x5f359d2 int3   
  0x5f359d3 int3   
  0x5f359d4 int3   
  0x5f359d5 int3   
  0x5f359d6 int3   
  0x5f359d7 int3   
  0x5f359d8 int3   
  0x5f359d9 int3   
  0x5f359da int3   
  0x5f359db int3   
  0x5f359dc int3   
  0x5f359dd int3   
  0x5f359de int3   
  0x5f359df int3   
  0x5f359e0 mov    qword ptr [rsp + 8], rbx
  0x5f359e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f359ea push   rdi
  0x5f359eb sub    rsp, 0x30
  0x5f359ef mov    rsi, rcx
  0x5f359f2 mov    rbx, rdx
  0x5f359f5 lea    rcx, [rsp + 0x20]
  0x5f359fa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f359ff xor    edi, edi
  0x5f35a01 mov    rcx, rbx
  0x5f35a04 mov    qword ptr [rbx + 0x38], rdi
  0x5f35a08 mov    qword ptr [rbx + 0x40], rdi
  0x5f35a0c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35a10 je     0x5f35a22
  0x5f35a12 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35a16 lea    r8, [rsp + 0x20]
  0x5f35a1b call   0x13e63e0
  0x5f35a20 jmp    0x5f35a3e
  0x5f35a22 mov    r8, qword ptr [rbx + 0x88]
  0x5f35a29 lea    rdx, [rsp + 0x20]
  0x5f35a2e mov    rax, qword ptr [r8 + 0x18]
  0x5f35a32 mov    qword ptr [rbx + 0x88], rax
  0x5f35a39 call   0x13e6410
  0x5f35a3e mov    rax, qword ptr [rbx + 0x38]
  0x5f35a42 lea    rdx, [rsp + 0x20]
  0x5f35a47 test   rax, rax
  0x5f35a4a lea    rcx, [rsi + 0x1f0]
  0x5f35a51 cmovne rdx, rax
  0x5f35a55 mov    rax, qword ptr [rbx + 0x20]
  0x5f35a59 test   rax, rax
  0x5f35a5c setne  dil
  0x5f35a60 add    rdi, rax
  0x5f35a63 mov    qword ptr [rbx + 0x20], rdi
  0x5f35a67 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35a6c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35a71 test   rcx, rcx
  0x5f35a74 je     0x5f35a7c
  0x5f35a76 mov    rax, qword ptr [rcx]
  0x5f35a79 call   qword ptr [rax + 0x10]
  0x5f35a7c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35a81 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35a86 add    rsp, 0x30
  0x5f35a8a pop    rdi
  0x5f35a8b ret    
  0x5f35a8c int3   
  0x5f35a8d int3   
  0x5f35a8e int3   
  0x5f35a8f int3   
  0x5f35a90 mov    qword ptr [rsp + 8], rbx
  0x5f35a95 mov    qword ptr [rsp + 0x10], rsi
  0x5f35a9a push   rdi
  0x5f35a9b sub    rsp, 0x30
  0x5f35a9f mov    rsi, rcx
  0x5f35aa2 mov    rbx, rdx
  0x5f35aa5 lea    rcx, [rsp + 0x20]
  0x5f35aaa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35aaf xor    edi, edi
  0x5f35ab1 mov    rcx, rbx
  0x5f35ab4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ab8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35abc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35ac0 je     0x5f35ad2
  0x5f35ac2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35ac6 lea    r8, [rsp + 0x20]
  0x5f35acb call   0x13e63e0
  0x5f35ad0 jmp    0x5f35aee
  0x5f35ad2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35ad9 lea    rdx, [rsp + 0x20]
  0x5f35ade mov    rax, qword ptr [r8 + 0x18]
  0x5f35ae2 mov    qword ptr [rbx + 0x88], rax
  0x5f35ae9 call   0x13e6410
  0x5f35aee mov    rax, qword ptr [rbx + 0x38]
  0x5f35af2 lea    rdx, [rsp + 0x20]
  0x5f35af7 test   rax, rax
  0x5f35afa lea    rcx, [rsi + 0x1d8]
  0x5f35b01 cmovne rdx, rax
  0x5f35b05 mov    rax, qword ptr [rbx + 0x20]
  0x5f35b09 test   rax, rax
  0x5f35b0c setne  dil
  0x5f35b10 add    rdi, rax
  0x5f35b13 mov    qword ptr [rbx + 0x20], rdi
  0x5f35b17 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35b1c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35b21 test   rcx, rcx
  0x5f35b24 je     0x5f35b2c
  0x5f35b26 mov    rax, qword ptr [rcx]
  0x5f35b29 call   qword ptr [rax + 0x10]
  0x5f35b2c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35b31 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35b36 add    rsp, 0x30
  0x5f35b3a pop    rdi
  0x5f35b3b ret    
  0x5f35b3c int3   
  0x5f35b3d int3   
  0x5f35b3e int3   
  0x5f35b3f int3   
  0x5f35b40 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b44 xor    r8d, r8d
  0x5f35b47 test   rax, rax
  0x5f35b4a setne  r8b
  0x5f35b4e add    rcx, 0x250
  0x5f35b55 add    r8, rax
  0x5f35b58 mov    qword ptr [rdx + 0x20], r8
  0x5f35b5c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b61 int3   
  0x5f35b62 int3   
  0x5f35b63 int3   
  0x5f35b64 int3   
  0x5f35b65 int3   
  0x5f35b66 int3   
  0x5f35b67 int3   
  0x5f35b68 int3   
  0x5f35b69 int3   
  0x5f35b6a int3   
  0x5f35b6b int3   
  0x5f35b6c int3   
  0x5f35b6d int3   
  0x5f35b6e int3   
  0x5f35b6f int3   
  0x5f35b70 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b74 xor    r8d, r8d
  0x5f35b77 test   rax, rax
  0x5f35b7a setne  r8b
  0x5f35b7e add    rcx, 0x238
  0x5f35b85 add    r8, rax
  0x5f35b88 mov    qword ptr [rdx + 0x20], r8
  0x5f35b8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b91 int3   
  0x5f35b92 int3   
  0x5f35b93 int3   
  0x5f35b94 int3   
  0x5f35b95 int3   
  0x5f35b96 int3   
  0x5f35b97 int3   
  0x5f35b98 int3   
  0x5f35b99 int3   
  0x5f35b9a int3   
  0x5f35b9b int3   
  0x5f35b9c int3   
  0x5f35b9d int3   
  0x5f35b9e int3   
  0x5f35b9f int3   
  0x5f35ba0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35ba4 xor    r8d, r8d
  0x5f35ba7 test   rax, rax
  0x5f35baa setne  r8b

# TFTGeneralSettingsViewModel.OpenAccountDeletionGuide
UFunction VA=0x7ff4930726f8  Func=0x7ff70aa159e0 (rva 0x5f359e0)
# param off=0x00 TextProperty Title                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5f359e0 size=0xdc
  0x5f359e0 mov    qword ptr [rsp + 8], rbx
  0x5f359e5 mov    qword ptr [rsp + 0x10], rsi
  0x5f359ea push   rdi
  0x5f359eb sub    rsp, 0x30
  0x5f359ef mov    rsi, rcx
  0x5f359f2 mov    rbx, rdx
  0x5f359f5 lea    rcx, [rsp + 0x20]
  0x5f359fa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f359ff xor    edi, edi
  0x5f35a01 mov    rcx, rbx
  0x5f35a04 mov    qword ptr [rbx + 0x38], rdi
  0x5f35a08 mov    qword ptr [rbx + 0x40], rdi
  0x5f35a0c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35a10 je     0x5f35a22
  0x5f35a12 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35a16 lea    r8, [rsp + 0x20]
  0x5f35a1b call   0x13e63e0
  0x5f35a20 jmp    0x5f35a3e
  0x5f35a22 mov    r8, qword ptr [rbx + 0x88]
  0x5f35a29 lea    rdx, [rsp + 0x20]
  0x5f35a2e mov    rax, qword ptr [r8 + 0x18]
  0x5f35a32 mov    qword ptr [rbx + 0x88], rax
  0x5f35a39 call   0x13e6410
  0x5f35a3e mov    rax, qword ptr [rbx + 0x38]
  0x5f35a42 lea    rdx, [rsp + 0x20]
  0x5f35a47 test   rax, rax
  0x5f35a4a lea    rcx, [rsi + 0x1f0]
  0x5f35a51 cmovne rdx, rax
  0x5f35a55 mov    rax, qword ptr [rbx + 0x20]
  0x5f35a59 test   rax, rax
  0x5f35a5c setne  dil
  0x5f35a60 add    rdi, rax
  0x5f35a63 mov    qword ptr [rbx + 0x20], rdi
  0x5f35a67 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35a6c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35a71 test   rcx, rcx
  0x5f35a74 je     0x5f35a7c
  0x5f35a76 mov    rax, qword ptr [rcx]
  0x5f35a79 call   qword ptr [rax + 0x10]
  0x5f35a7c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35a81 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35a86 add    rsp, 0x30
  0x5f35a8a pop    rdi
  0x5f35a8b ret    
  0x5f35a8c int3   
  0x5f35a8d int3   
  0x5f35a8e int3   
  0x5f35a8f int3   
  0x5f35a90 mov    qword ptr [rsp + 8], rbx
  0x5f35a95 mov    qword ptr [rsp + 0x10], rsi
  0x5f35a9a push   rdi
  0x5f35a9b sub    rsp, 0x30
  0x5f35a9f mov    rsi, rcx
  0x5f35aa2 mov    rbx, rdx
  0x5f35aa5 lea    rcx, [rsp + 0x20]
  0x5f35aaa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35aaf xor    edi, edi
  0x5f35ab1 mov    rcx, rbx
  0x5f35ab4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ab8 mov    qword ptr [rbx + 0x40], rdi

# TFTGeneralSettingsViewModel.OpenChildrenPrivacyNotice
UFunction VA=0x7ff4930727d8  Func=0x7ff70aa15a90 (rva 0x5f35a90)
# param off=0x00 TextProperty Title                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5f35a90 size=0xdc
  0x5f35a90 mov    qword ptr [rsp + 8], rbx
  0x5f35a95 mov    qword ptr [rsp + 0x10], rsi
  0x5f35a9a push   rdi
  0x5f35a9b sub    rsp, 0x30
  0x5f35a9f mov    rsi, rcx
  0x5f35aa2 mov    rbx, rdx
  0x5f35aa5 lea    rcx, [rsp + 0x20]
  0x5f35aaa call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35aaf xor    edi, edi
  0x5f35ab1 mov    rcx, rbx
  0x5f35ab4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ab8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35abc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35ac0 je     0x5f35ad2
  0x5f35ac2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35ac6 lea    r8, [rsp + 0x20]
  0x5f35acb call   0x13e63e0
  0x5f35ad0 jmp    0x5f35aee
  0x5f35ad2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35ad9 lea    rdx, [rsp + 0x20]
  0x5f35ade mov    rax, qword ptr [r8 + 0x18]
  0x5f35ae2 mov    qword ptr [rbx + 0x88], rax
  0x5f35ae9 call   0x13e6410
  0x5f35aee mov    rax, qword ptr [rbx + 0x38]
  0x5f35af2 lea    rdx, [rsp + 0x20]
  0x5f35af7 test   rax, rax
  0x5f35afa lea    rcx, [rsi + 0x1d8]
  0x5f35b01 cmovne rdx, rax
  0x5f35b05 mov    rax, qword ptr [rbx + 0x20]
  0x5f35b09 test   rax, rax
  0x5f35b0c setne  dil
  0x5f35b10 add    rdi, rax
  0x5f35b13 mov    qword ptr [rbx + 0x20], rdi
  0x5f35b17 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35b1c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35b21 test   rcx, rcx
  0x5f35b24 je     0x5f35b2c
  0x5f35b26 mov    rax, qword ptr [rcx]
  0x5f35b29 call   qword ptr [rax + 0x10]
  0x5f35b2c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35b31 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35b36 add    rsp, 0x30
  0x5f35b3a pop    rdi
  0x5f35b3b ret    
  0x5f35b3c int3   
  0x5f35b3d int3   
  0x5f35b3e int3   
  0x5f35b3f int3   
  0x5f35b40 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b44 xor    r8d, r8d
  0x5f35b47 test   rax, rax
  0x5f35b4a setne  r8b
  0x5f35b4e add    rcx, 0x250
  0x5f35b55 add    r8, rax
  0x5f35b58 mov    qword ptr [rdx + 0x20], r8
  0x5f35b5c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b61 int3   
  0x5f35b62 int3   
  0x5f35b63 int3   
  0x5f35b64 int3   
  0x5f35b65 int3   
  0x5f35b66 int3   
  0x5f35b67 int3   
  0x5f35b68 int3   
  0x5f35b69 int3   
  0x5f35b6a int3   
  0x5f35b6b int3   

# TFTGeneralSettingsViewModel.OpenDeleteAccountConfirmation
UFunction VA=0x7ff4930728b8  Func=0x7ff70aa15b40 (rva 0x5f35b40)
## FUNC 0x5f35b40 size=0x21c
  0x5f35b40 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b44 xor    r8d, r8d
  0x5f35b47 test   rax, rax
  0x5f35b4a setne  r8b
  0x5f35b4e add    rcx, 0x250
  0x5f35b55 add    r8, rax
  0x5f35b58 mov    qword ptr [rdx + 0x20], r8
  0x5f35b5c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b61 int3   
  0x5f35b62 int3   
  0x5f35b63 int3   
  0x5f35b64 int3   
  0x5f35b65 int3   
  0x5f35b66 int3   
  0x5f35b67 int3   
  0x5f35b68 int3   
  0x5f35b69 int3   
  0x5f35b6a int3   
  0x5f35b6b int3   
  0x5f35b6c int3   
  0x5f35b6d int3   
  0x5f35b6e int3   
  0x5f35b6f int3   
  0x5f35b70 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b74 xor    r8d, r8d
  0x5f35b77 test   rax, rax
  0x5f35b7a setne  r8b
  0x5f35b7e add    rcx, 0x238
  0x5f35b85 add    r8, rax
  0x5f35b88 mov    qword ptr [rdx + 0x20], r8
  0x5f35b8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b91 int3   
  0x5f35b92 int3   
  0x5f35b93 int3   
  0x5f35b94 int3   
  0x5f35b95 int3   
  0x5f35b96 int3   
  0x5f35b97 int3   
  0x5f35b98 int3   
  0x5f35b99 int3   
  0x5f35b9a int3   
  0x5f35b9b int3   
  0x5f35b9c int3   
  0x5f35b9d int3   
  0x5f35b9e int3   
  0x5f35b9f int3   
  0x5f35ba0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35ba4 xor    r8d, r8d
  0x5f35ba7 test   rax, rax
  0x5f35baa setne  r8b
  0x5f35bae add    rcx, 0x220
  0x5f35bb5 add    r8, rax
  0x5f35bb8 mov    qword ptr [rdx + 0x20], r8
  0x5f35bbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35bc1 int3   
  0x5f35bc2 int3   
  0x5f35bc3 int3   
  0x5f35bc4 int3   
  0x5f35bc5 int3   
  0x5f35bc6 int3   
  0x5f35bc7 int3   
  0x5f35bc8 int3   
  0x5f35bc9 int3   
  0x5f35bca int3   
  0x5f35bcb int3   
  0x5f35bcc int3   
  0x5f35bcd int3   
  0x5f35bce int3   
  0x5f35bcf int3   
  0x5f35bd0 mov    qword ptr [rsp + 8], rbx
  0x5f35bd5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35bda push   rdi
  0x5f35bdb sub    rsp, 0x30
  0x5f35bdf mov    rsi, rcx
  0x5f35be2 mov    rbx, rdx
  0x5f35be5 lea    rcx, [rsp + 0x20]
  0x5f35bea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35bef xor    edi, edi
  0x5f35bf1 mov    rcx, rbx
  0x5f35bf4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35bf8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35bfc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35c00 je     0x5f35c12
  0x5f35c02 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35c06 lea    r8, [rsp + 0x20]
  0x5f35c0b call   0x13e63e0
  0x5f35c10 jmp    0x5f35c2e
  0x5f35c12 mov    r8, qword ptr [rbx + 0x88]
  0x5f35c19 lea    rdx, [rsp + 0x20]
  0x5f35c1e mov    rax, qword ptr [r8 + 0x18]
  0x5f35c22 mov    qword ptr [rbx + 0x88], rax
  0x5f35c29 call   0x13e6410
  0x5f35c2e mov    rax, qword ptr [rbx + 0x38]
  0x5f35c32 lea    rdx, [rsp + 0x20]
  0x5f35c37 test   rax, rax
  0x5f35c3a lea    rcx, [rsi + 0x190]
  0x5f35c41 cmovne rdx, rax
  0x5f35c45 mov    rax, qword ptr [rbx + 0x20]
  0x5f35c49 test   rax, rax
  0x5f35c4c setne  dil
  0x5f35c50 add    rdi, rax
  0x5f35c53 mov    qword ptr [rbx + 0x20], rdi
  0x5f35c57 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35c5c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35c61 test   rcx, rcx
  0x5f35c64 je     0x5f35c6c
  0x5f35c66 mov    rax, qword ptr [rcx]
  0x5f35c69 call   qword ptr [rax + 0x10]
  0x5f35c6c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35c71 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35c76 add    rsp, 0x30
  0x5f35c7a pop    rdi
  0x5f35c7b ret    
  0x5f35c7c int3   
  0x5f35c7d int3   
  0x5f35c7e int3   
  0x5f35c7f int3   
  0x5f35c80 mov    qword ptr [rsp + 8], rbx
  0x5f35c85 mov    qword ptr [rsp + 0x10], rsi
  0x5f35c8a push   rdi
  0x5f35c8b sub    rsp, 0x30
  0x5f35c8f mov    rsi, rcx
  0x5f35c92 mov    rbx, rdx
  0x5f35c95 lea    rcx, [rsp + 0x20]
  0x5f35c9a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35c9f xor    edi, edi
  0x5f35ca1 mov    rcx, rbx
  0x5f35ca4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ca8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35cac cmp    qword ptr [rbx + 0x20], rdi
  0x5f35cb0 je     0x5f35cc2
  0x5f35cb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35cb6 lea    r8, [rsp + 0x20]
  0x5f35cbb call   0x13e63e0
  0x5f35cc0 jmp    0x5f35cde
  0x5f35cc2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35cc9 lea    rdx, [rsp + 0x20]
  0x5f35cce mov    rax, qword ptr [r8 + 0x18]
  0x5f35cd2 mov    qword ptr [rbx + 0x88], rax
  0x5f35cd9 call   0x13e6410
  0x5f35cde mov    rax, qword ptr [rbx + 0x38]
  0x5f35ce2 lea    rdx, [rsp + 0x20]
  0x5f35ce7 test   rax, rax
  0x5f35cea lea    rcx, [rsi + 0x1a8]
  0x5f35cf1 cmovne rdx, rax
  0x5f35cf5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35cf9 test   rax, rax
  0x5f35cfc setne  dil
  0x5f35d00 add    rdi, rax
  0x5f35d03 mov    qword ptr [rbx + 0x20], rdi
  0x5f35d07 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35d0c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35d11 test   rcx, rcx
  0x5f35d14 je     0x5f35d1c
  0x5f35d16 mov    rax, qword ptr [rcx]
  0x5f35d19 call   qword ptr [rax + 0x10]
  0x5f35d1c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35d21 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35d26 add    rsp, 0x30
  0x5f35d2a pop    rdi
  0x5f35d2b ret    
  0x5f35d2c int3   
  0x5f35d2d int3   
  0x5f35d2e int3   
  0x5f35d2f int3   
  0x5f35d30 mov    qword ptr [rsp + 8], rbx
  0x5f35d35 mov    qword ptr [rsp + 0x10], rsi
  0x5f35d3a push   rdi
  0x5f35d3b sub    rsp, 0x30
  0x5f35d3f mov    rsi, rcx
  0x5f35d42 mov    rbx, rdx
  0x5f35d45 lea    rcx, [rsp + 0x20]
  0x5f35d4a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35d4f xor    edi, edi
  0x5f35d51 mov    rcx, rbx
  0x5f35d54 mov    qword ptr [rbx + 0x38], rdi
  0x5f35d58 mov    qword ptr [rbx + 0x40], rdi

# TFTGeneralSettingsViewModel.OpenHelp
UFunction VA=0x7ff493072998  Func=0x7ff70aa15b70 (rva 0x5f35b70)
## FUNC 0x5f35b70 size=0x29c
  0x5f35b70 mov    rax, qword ptr [rdx + 0x20]
  0x5f35b74 xor    r8d, r8d
  0x5f35b77 test   rax, rax
  0x5f35b7a setne  r8b
  0x5f35b7e add    rcx, 0x238
  0x5f35b85 add    r8, rax
  0x5f35b88 mov    qword ptr [rdx + 0x20], r8
  0x5f35b8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35b91 int3   
  0x5f35b92 int3   
  0x5f35b93 int3   
  0x5f35b94 int3   
  0x5f35b95 int3   
  0x5f35b96 int3   
  0x5f35b97 int3   
  0x5f35b98 int3   
  0x5f35b99 int3   
  0x5f35b9a int3   
  0x5f35b9b int3   
  0x5f35b9c int3   
  0x5f35b9d int3   
  0x5f35b9e int3   
  0x5f35b9f int3   
  0x5f35ba0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35ba4 xor    r8d, r8d
  0x5f35ba7 test   rax, rax
  0x5f35baa setne  r8b
  0x5f35bae add    rcx, 0x220
  0x5f35bb5 add    r8, rax
  0x5f35bb8 mov    qword ptr [rdx + 0x20], r8
  0x5f35bbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35bc1 int3   
  0x5f35bc2 int3   
  0x5f35bc3 int3   
  0x5f35bc4 int3   
  0x5f35bc5 int3   
  0x5f35bc6 int3   
  0x5f35bc7 int3   
  0x5f35bc8 int3   
  0x5f35bc9 int3   
  0x5f35bca int3   
  0x5f35bcb int3   
  0x5f35bcc int3   
  0x5f35bcd int3   
  0x5f35bce int3   
  0x5f35bcf int3   
  0x5f35bd0 mov    qword ptr [rsp + 8], rbx
  0x5f35bd5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35bda push   rdi
  0x5f35bdb sub    rsp, 0x30
  0x5f35bdf mov    rsi, rcx
  0x5f35be2 mov    rbx, rdx
  0x5f35be5 lea    rcx, [rsp + 0x20]
  0x5f35bea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35bef xor    edi, edi
  0x5f35bf1 mov    rcx, rbx
  0x5f35bf4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35bf8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35bfc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35c00 je     0x5f35c12
  0x5f35c02 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35c06 lea    r8, [rsp + 0x20]
  0x5f35c0b call   0x13e63e0
  0x5f35c10 jmp    0x5f35c2e
  0x5f35c12 mov    r8, qword ptr [rbx + 0x88]
  0x5f35c19 lea    rdx, [rsp + 0x20]
  0x5f35c1e mov    rax, qword ptr [r8 + 0x18]
  0x5f35c22 mov    qword ptr [rbx + 0x88], rax
  0x5f35c29 call   0x13e6410
  0x5f35c2e mov    rax, qword ptr [rbx + 0x38]
  0x5f35c32 lea    rdx, [rsp + 0x20]
  0x5f35c37 test   rax, rax
  0x5f35c3a lea    rcx, [rsi + 0x190]
  0x5f35c41 cmovne rdx, rax
  0x5f35c45 mov    rax, qword ptr [rbx + 0x20]
  0x5f35c49 test   rax, rax
  0x5f35c4c setne  dil
  0x5f35c50 add    rdi, rax
  0x5f35c53 mov    qword ptr [rbx + 0x20], rdi
  0x5f35c57 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35c5c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35c61 test   rcx, rcx
  0x5f35c64 je     0x5f35c6c
  0x5f35c66 mov    rax, qword ptr [rcx]
  0x5f35c69 call   qword ptr [rax + 0x10]
  0x5f35c6c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35c71 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35c76 add    rsp, 0x30
  0x5f35c7a pop    rdi
  0x5f35c7b ret    
  0x5f35c7c int3   
  0x5f35c7d int3   
  0x5f35c7e int3   
  0x5f35c7f int3   
  0x5f35c80 mov    qword ptr [rsp + 8], rbx
  0x5f35c85 mov    qword ptr [rsp + 0x10], rsi
  0x5f35c8a push   rdi
  0x5f35c8b sub    rsp, 0x30
  0x5f35c8f mov    rsi, rcx
  0x5f35c92 mov    rbx, rdx
  0x5f35c95 lea    rcx, [rsp + 0x20]
  0x5f35c9a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35c9f xor    edi, edi
  0x5f35ca1 mov    rcx, rbx
  0x5f35ca4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ca8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35cac cmp    qword ptr [rbx + 0x20], rdi
  0x5f35cb0 je     0x5f35cc2
  0x5f35cb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35cb6 lea    r8, [rsp + 0x20]
  0x5f35cbb call   0x13e63e0
  0x5f35cc0 jmp    0x5f35cde
  0x5f35cc2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35cc9 lea    rdx, [rsp + 0x20]
  0x5f35cce mov    rax, qword ptr [r8 + 0x18]
  0x5f35cd2 mov    qword ptr [rbx + 0x88], rax
  0x5f35cd9 call   0x13e6410
  0x5f35cde mov    rax, qword ptr [rbx + 0x38]
  0x5f35ce2 lea    rdx, [rsp + 0x20]
  0x5f35ce7 test   rax, rax
  0x5f35cea lea    rcx, [rsi + 0x1a8]
  0x5f35cf1 cmovne rdx, rax
  0x5f35cf5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35cf9 test   rax, rax
  0x5f35cfc setne  dil
  0x5f35d00 add    rdi, rax
  0x5f35d03 mov    qword ptr [rbx + 0x20], rdi
  0x5f35d07 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35d0c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35d11 test   rcx, rcx
  0x5f35d14 je     0x5f35d1c
  0x5f35d16 mov    rax, qword ptr [rcx]
  0x5f35d19 call   qword ptr [rax + 0x10]
  0x5f35d1c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35d21 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35d26 add    rsp, 0x30
  0x5f35d2a pop    rdi
  0x5f35d2b ret    
  0x5f35d2c int3   
  0x5f35d2d int3   
  0x5f35d2e int3   
  0x5f35d2f int3   
  0x5f35d30 mov    qword ptr [rsp + 8], rbx
  0x5f35d35 mov    qword ptr [rsp + 0x10], rsi
  0x5f35d3a push   rdi
  0x5f35d3b sub    rsp, 0x30
  0x5f35d3f mov    rsi, rcx
  0x5f35d42 mov    rbx, rdx
  0x5f35d45 lea    rcx, [rsp + 0x20]
  0x5f35d4a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35d4f xor    edi, edi
  0x5f35d51 mov    rcx, rbx
  0x5f35d54 mov    qword ptr [rbx + 0x38], rdi
  0x5f35d58 mov    qword ptr [rbx + 0x40], rdi
  0x5f35d5c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35d60 je     0x5f35d72
  0x5f35d62 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35d66 lea    r8, [rsp + 0x20]
  0x5f35d6b call   0x13e63e0
  0x5f35d70 jmp    0x5f35d8e
  0x5f35d72 mov    r8, qword ptr [rbx + 0x88]
  0x5f35d79 lea    rdx, [rsp + 0x20]
  0x5f35d7e mov    rax, qword ptr [r8 + 0x18]
  0x5f35d82 mov    qword ptr [rbx + 0x88], rax
  0x5f35d89 call   0x13e6410
  0x5f35d8e mov    rax, qword ptr [rbx + 0x38]
  0x5f35d92 lea    rdx, [rsp + 0x20]
  0x5f35d97 test   rax, rax
  0x5f35d9a lea    rcx, [rsi + 0x1c0]
  0x5f35da1 cmovne rdx, rax
  0x5f35da5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35da9 test   rax, rax
  0x5f35dac setne  dil
  0x5f35db0 add    rdi, rax
  0x5f35db3 mov    qword ptr [rbx + 0x20], rdi
  0x5f35db7 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35dbc mov    rcx, qword ptr [rsp + 0x20]
  0x5f35dc1 test   rcx, rcx
  0x5f35dc4 je     0x5f35dcc
  0x5f35dc6 mov    rax, qword ptr [rcx]
  0x5f35dc9 call   qword ptr [rax + 0x10]
  0x5f35dcc mov    rbx, qword ptr [rsp + 0x40]
  0x5f35dd1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35dd6 add    rsp, 0x30
  0x5f35dda pop    rdi
  0x5f35ddb ret    
  0x5f35ddc int3   
  0x5f35ddd int3   
  0x5f35dde int3   
  0x5f35ddf int3   
  0x5f35de0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35de4 xor    r8d, r8d
  0x5f35de7 test   rax, rax
  0x5f35dea setne  r8b
  0x5f35dee add    rcx, 0x298
  0x5f35df5 add    r8, rax
  0x5f35df8 mov    qword ptr [rdx + 0x20], r8
  0x5f35dfc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35e01 int3   
  0x5f35e02 int3   
  0x5f35e03 int3   
  0x5f35e04 int3   
  0x5f35e05 int3   
  0x5f35e06 int3   
  0x5f35e07 int3   
  0x5f35e08 int3   
  0x5f35e09 int3   
  0x5f35e0a int3   
  0x5f35e0b int3   

# TFTGeneralSettingsViewModel.OpenManageAccount
UFunction VA=0x7ff493072a78  Func=0x7ff70aa15ba0 (rva 0x5f35ba0)
## FUNC 0x5f35ba0 size=0x26c
  0x5f35ba0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35ba4 xor    r8d, r8d
  0x5f35ba7 test   rax, rax
  0x5f35baa setne  r8b
  0x5f35bae add    rcx, 0x220
  0x5f35bb5 add    r8, rax
  0x5f35bb8 mov    qword ptr [rdx + 0x20], r8
  0x5f35bbc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35bc1 int3   
  0x5f35bc2 int3   
  0x5f35bc3 int3   
  0x5f35bc4 int3   
  0x5f35bc5 int3   
  0x5f35bc6 int3   
  0x5f35bc7 int3   
  0x5f35bc8 int3   
  0x5f35bc9 int3   
  0x5f35bca int3   
  0x5f35bcb int3   
  0x5f35bcc int3   
  0x5f35bcd int3   
  0x5f35bce int3   
  0x5f35bcf int3   
  0x5f35bd0 mov    qword ptr [rsp + 8], rbx
  0x5f35bd5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35bda push   rdi
  0x5f35bdb sub    rsp, 0x30
  0x5f35bdf mov    rsi, rcx
  0x5f35be2 mov    rbx, rdx
  0x5f35be5 lea    rcx, [rsp + 0x20]
  0x5f35bea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35bef xor    edi, edi
  0x5f35bf1 mov    rcx, rbx
  0x5f35bf4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35bf8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35bfc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35c00 je     0x5f35c12
  0x5f35c02 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35c06 lea    r8, [rsp + 0x20]
  0x5f35c0b call   0x13e63e0
  0x5f35c10 jmp    0x5f35c2e
  0x5f35c12 mov    r8, qword ptr [rbx + 0x88]
  0x5f35c19 lea    rdx, [rsp + 0x20]
  0x5f35c1e mov    rax, qword ptr [r8 + 0x18]
  0x5f35c22 mov    qword ptr [rbx + 0x88], rax
  0x5f35c29 call   0x13e6410
  0x5f35c2e mov    rax, qword ptr [rbx + 0x38]
  0x5f35c32 lea    rdx, [rsp + 0x20]
  0x5f35c37 test   rax, rax
  0x5f35c3a lea    rcx, [rsi + 0x190]
  0x5f35c41 cmovne rdx, rax
  0x5f35c45 mov    rax, qword ptr [rbx + 0x20]
  0x5f35c49 test   rax, rax
  0x5f35c4c setne  dil
  0x5f35c50 add    rdi, rax
  0x5f35c53 mov    qword ptr [rbx + 0x20], rdi
  0x5f35c57 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35c5c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35c61 test   rcx, rcx
  0x5f35c64 je     0x5f35c6c
  0x5f35c66 mov    rax, qword ptr [rcx]
  0x5f35c69 call   qword ptr [rax + 0x10]
  0x5f35c6c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35c71 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35c76 add    rsp, 0x30
  0x5f35c7a pop    rdi
  0x5f35c7b ret    
  0x5f35c7c int3   
  0x5f35c7d int3   
  0x5f35c7e int3   
  0x5f35c7f int3   
  0x5f35c80 mov    qword ptr [rsp + 8], rbx
  0x5f35c85 mov    qword ptr [rsp + 0x10], rsi
  0x5f35c8a push   rdi
  0x5f35c8b sub    rsp, 0x30
  0x5f35c8f mov    rsi, rcx
  0x5f35c92 mov    rbx, rdx
  0x5f35c95 lea    rcx, [rsp + 0x20]
  0x5f35c9a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35c9f xor    edi, edi
  0x5f35ca1 mov    rcx, rbx
  0x5f35ca4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ca8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35cac cmp    qword ptr [rbx + 0x20], rdi
  0x5f35cb0 je     0x5f35cc2
  0x5f35cb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35cb6 lea    r8, [rsp + 0x20]
  0x5f35cbb call   0x13e63e0
  0x5f35cc0 jmp    0x5f35cde
  0x5f35cc2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35cc9 lea    rdx, [rsp + 0x20]
  0x5f35cce mov    rax, qword ptr [r8 + 0x18]
  0x5f35cd2 mov    qword ptr [rbx + 0x88], rax
  0x5f35cd9 call   0x13e6410
  0x5f35cde mov    rax, qword ptr [rbx + 0x38]
  0x5f35ce2 lea    rdx, [rsp + 0x20]
  0x5f35ce7 test   rax, rax
  0x5f35cea lea    rcx, [rsi + 0x1a8]
  0x5f35cf1 cmovne rdx, rax
  0x5f35cf5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35cf9 test   rax, rax
  0x5f35cfc setne  dil
  0x5f35d00 add    rdi, rax
  0x5f35d03 mov    qword ptr [rbx + 0x20], rdi
  0x5f35d07 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35d0c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35d11 test   rcx, rcx
  0x5f35d14 je     0x5f35d1c
  0x5f35d16 mov    rax, qword ptr [rcx]
  0x5f35d19 call   qword ptr [rax + 0x10]
  0x5f35d1c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35d21 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35d26 add    rsp, 0x30
  0x5f35d2a pop    rdi
  0x5f35d2b ret    
  0x5f35d2c int3   
  0x5f35d2d int3   
  0x5f35d2e int3   
  0x5f35d2f int3   
  0x5f35d30 mov    qword ptr [rsp + 8], rbx
  0x5f35d35 mov    qword ptr [rsp + 0x10], rsi
  0x5f35d3a push   rdi
  0x5f35d3b sub    rsp, 0x30
  0x5f35d3f mov    rsi, rcx
  0x5f35d42 mov    rbx, rdx
  0x5f35d45 lea    rcx, [rsp + 0x20]
  0x5f35d4a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35d4f xor    edi, edi
  0x5f35d51 mov    rcx, rbx
  0x5f35d54 mov    qword ptr [rbx + 0x38], rdi
  0x5f35d58 mov    qword ptr [rbx + 0x40], rdi
  0x5f35d5c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35d60 je     0x5f35d72
  0x5f35d62 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35d66 lea    r8, [rsp + 0x20]
  0x5f35d6b call   0x13e63e0
  0x5f35d70 jmp    0x5f35d8e
  0x5f35d72 mov    r8, qword ptr [rbx + 0x88]
  0x5f35d79 lea    rdx, [rsp + 0x20]
  0x5f35d7e mov    rax, qword ptr [r8 + 0x18]
  0x5f35d82 mov    qword ptr [rbx + 0x88], rax
  0x5f35d89 call   0x13e6410
  0x5f35d8e mov    rax, qword ptr [rbx + 0x38]
  0x5f35d92 lea    rdx, [rsp + 0x20]
  0x5f35d97 test   rax, rax
  0x5f35d9a lea    rcx, [rsi + 0x1c0]
  0x5f35da1 cmovne rdx, rax
  0x5f35da5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35da9 test   rax, rax
  0x5f35dac setne  dil
  0x5f35db0 add    rdi, rax
  0x5f35db3 mov    qword ptr [rbx + 0x20], rdi
  0x5f35db7 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35dbc mov    rcx, qword ptr [rsp + 0x20]
  0x5f35dc1 test   rcx, rcx
  0x5f35dc4 je     0x5f35dcc
  0x5f35dc6 mov    rax, qword ptr [rcx]
  0x5f35dc9 call   qword ptr [rax + 0x10]
  0x5f35dcc mov    rbx, qword ptr [rsp + 0x40]
  0x5f35dd1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35dd6 add    rsp, 0x30
  0x5f35dda pop    rdi
  0x5f35ddb ret    
  0x5f35ddc int3   
  0x5f35ddd int3   
  0x5f35dde int3   
  0x5f35ddf int3   
  0x5f35de0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35de4 xor    r8d, r8d
  0x5f35de7 test   rax, rax
  0x5f35dea setne  r8b
  0x5f35dee add    rcx, 0x298
  0x5f35df5 add    r8, rax
  0x5f35df8 mov    qword ptr [rdx + 0x20], r8
  0x5f35dfc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35e01 int3   
  0x5f35e02 int3   
  0x5f35e03 int3   
  0x5f35e04 int3   
  0x5f35e05 int3   
  0x5f35e06 int3   
  0x5f35e07 int3   
  0x5f35e08 int3   
  0x5f35e09 int3   
  0x5f35e0a int3   
  0x5f35e0b int3   

# TFTGeneralSettingsViewModel.OpenPrivacyNotice
UFunction VA=0x7ff493072b58  Func=0x7ff70aa15bd0 (rva 0x5f35bd0)
# param off=0x00 TextProperty Title                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5f35bd0 size=0xdc
  0x5f35bd0 mov    qword ptr [rsp + 8], rbx
  0x5f35bd5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35bda push   rdi
  0x5f35bdb sub    rsp, 0x30
  0x5f35bdf mov    rsi, rcx
  0x5f35be2 mov    rbx, rdx
  0x5f35be5 lea    rcx, [rsp + 0x20]
  0x5f35bea call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35bef xor    edi, edi
  0x5f35bf1 mov    rcx, rbx
  0x5f35bf4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35bf8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35bfc cmp    qword ptr [rbx + 0x20], rdi
  0x5f35c00 je     0x5f35c12
  0x5f35c02 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35c06 lea    r8, [rsp + 0x20]
  0x5f35c0b call   0x13e63e0
  0x5f35c10 jmp    0x5f35c2e
  0x5f35c12 mov    r8, qword ptr [rbx + 0x88]
  0x5f35c19 lea    rdx, [rsp + 0x20]
  0x5f35c1e mov    rax, qword ptr [r8 + 0x18]
  0x5f35c22 mov    qword ptr [rbx + 0x88], rax
  0x5f35c29 call   0x13e6410
  0x5f35c2e mov    rax, qword ptr [rbx + 0x38]
  0x5f35c32 lea    rdx, [rsp + 0x20]
  0x5f35c37 test   rax, rax
  0x5f35c3a lea    rcx, [rsi + 0x190]
  0x5f35c41 cmovne rdx, rax
  0x5f35c45 mov    rax, qword ptr [rbx + 0x20]
  0x5f35c49 test   rax, rax
  0x5f35c4c setne  dil
  0x5f35c50 add    rdi, rax
  0x5f35c53 mov    qword ptr [rbx + 0x20], rdi
  0x5f35c57 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35c5c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35c61 test   rcx, rcx
  0x5f35c64 je     0x5f35c6c
  0x5f35c66 mov    rax, qword ptr [rcx]
  0x5f35c69 call   qword ptr [rax + 0x10]
  0x5f35c6c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35c71 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35c76 add    rsp, 0x30
  0x5f35c7a pop    rdi
  0x5f35c7b ret    
  0x5f35c7c int3   
  0x5f35c7d int3   
  0x5f35c7e int3   
  0x5f35c7f int3   
  0x5f35c80 mov    qword ptr [rsp + 8], rbx
  0x5f35c85 mov    qword ptr [rsp + 0x10], rsi
  0x5f35c8a push   rdi
  0x5f35c8b sub    rsp, 0x30
  0x5f35c8f mov    rsi, rcx
  0x5f35c92 mov    rbx, rdx
  0x5f35c95 lea    rcx, [rsp + 0x20]
  0x5f35c9a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35c9f xor    edi, edi
  0x5f35ca1 mov    rcx, rbx
  0x5f35ca4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ca8 mov    qword ptr [rbx + 0x40], rdi

# TFTGeneralSettingsViewModel.OpenTermsOfService
UFunction VA=0x7ff493072c38  Func=0x7ff70aa15c80 (rva 0x5f35c80)
# param off=0x00 TextProperty Title                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5f35c80 size=0xdc
  0x5f35c80 mov    qword ptr [rsp + 8], rbx
  0x5f35c85 mov    qword ptr [rsp + 0x10], rsi
  0x5f35c8a push   rdi
  0x5f35c8b sub    rsp, 0x30
  0x5f35c8f mov    rsi, rcx
  0x5f35c92 mov    rbx, rdx
  0x5f35c95 lea    rcx, [rsp + 0x20]
  0x5f35c9a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35c9f xor    edi, edi
  0x5f35ca1 mov    rcx, rbx
  0x5f35ca4 mov    qword ptr [rbx + 0x38], rdi
  0x5f35ca8 mov    qword ptr [rbx + 0x40], rdi
  0x5f35cac cmp    qword ptr [rbx + 0x20], rdi
  0x5f35cb0 je     0x5f35cc2
  0x5f35cb2 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35cb6 lea    r8, [rsp + 0x20]
  0x5f35cbb call   0x13e63e0
  0x5f35cc0 jmp    0x5f35cde
  0x5f35cc2 mov    r8, qword ptr [rbx + 0x88]
  0x5f35cc9 lea    rdx, [rsp + 0x20]
  0x5f35cce mov    rax, qword ptr [r8 + 0x18]
  0x5f35cd2 mov    qword ptr [rbx + 0x88], rax
  0x5f35cd9 call   0x13e6410
  0x5f35cde mov    rax, qword ptr [rbx + 0x38]
  0x5f35ce2 lea    rdx, [rsp + 0x20]
  0x5f35ce7 test   rax, rax
  0x5f35cea lea    rcx, [rsi + 0x1a8]
  0x5f35cf1 cmovne rdx, rax
  0x5f35cf5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35cf9 test   rax, rax
  0x5f35cfc setne  dil
  0x5f35d00 add    rdi, rax
  0x5f35d03 mov    qword ptr [rbx + 0x20], rdi
  0x5f35d07 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35d0c mov    rcx, qword ptr [rsp + 0x20]
  0x5f35d11 test   rcx, rcx
  0x5f35d14 je     0x5f35d1c
  0x5f35d16 mov    rax, qword ptr [rcx]
  0x5f35d19 call   qword ptr [rax + 0x10]
  0x5f35d1c mov    rbx, qword ptr [rsp + 0x40]
  0x5f35d21 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35d26 add    rsp, 0x30
  0x5f35d2a pop    rdi
  0x5f35d2b ret    
  0x5f35d2c int3   
  0x5f35d2d int3   
  0x5f35d2e int3   
  0x5f35d2f int3   
  0x5f35d30 mov    qword ptr [rsp + 8], rbx
  0x5f35d35 mov    qword ptr [rsp + 0x10], rsi
  0x5f35d3a push   rdi
  0x5f35d3b sub    rsp, 0x30
  0x5f35d3f mov    rsi, rcx
  0x5f35d42 mov    rbx, rdx
  0x5f35d45 lea    rcx, [rsp + 0x20]
  0x5f35d4a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35d4f xor    edi, edi
  0x5f35d51 mov    rcx, rbx
  0x5f35d54 mov    qword ptr [rbx + 0x38], rdi
  0x5f35d58 mov    qword ptr [rbx + 0x40], rdi

# TFTGeneralSettingsViewModel.OpenThirdPartyLicenses
UFunction VA=0x7ff493072d18  Func=0x7ff70aa15d30 (rva 0x5f35d30)
# param off=0x00 TextProperty Title                              ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5f35d30 size=0xdc
  0x5f35d30 mov    qword ptr [rsp + 8], rbx
  0x5f35d35 mov    qword ptr [rsp + 0x10], rsi
  0x5f35d3a push   rdi
  0x5f35d3b sub    rsp, 0x30
  0x5f35d3f mov    rsi, rcx
  0x5f35d42 mov    rbx, rdx
  0x5f35d45 lea    rcx, [rsp + 0x20]
  0x5f35d4a call   0x10cf9f0  ; FN 0x10cf9f0 size=0x3b
  0x5f35d4f xor    edi, edi
  0x5f35d51 mov    rcx, rbx
  0x5f35d54 mov    qword ptr [rbx + 0x38], rdi
  0x5f35d58 mov    qword ptr [rbx + 0x40], rdi
  0x5f35d5c cmp    qword ptr [rbx + 0x20], rdi
  0x5f35d60 je     0x5f35d72
  0x5f35d62 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35d66 lea    r8, [rsp + 0x20]
  0x5f35d6b call   0x13e63e0
  0x5f35d70 jmp    0x5f35d8e
  0x5f35d72 mov    r8, qword ptr [rbx + 0x88]
  0x5f35d79 lea    rdx, [rsp + 0x20]
  0x5f35d7e mov    rax, qword ptr [r8 + 0x18]
  0x5f35d82 mov    qword ptr [rbx + 0x88], rax
  0x5f35d89 call   0x13e6410
  0x5f35d8e mov    rax, qword ptr [rbx + 0x38]
  0x5f35d92 lea    rdx, [rsp + 0x20]
  0x5f35d97 test   rax, rax
  0x5f35d9a lea    rcx, [rsi + 0x1c0]
  0x5f35da1 cmovne rdx, rax
  0x5f35da5 mov    rax, qword ptr [rbx + 0x20]
  0x5f35da9 test   rax, rax
  0x5f35dac setne  dil
  0x5f35db0 add    rdi, rax
  0x5f35db3 mov    qword ptr [rbx + 0x20], rdi
  0x5f35db7 call   0x1072050  ; FN 0x1072050 size=0x23
  0x5f35dbc mov    rcx, qword ptr [rsp + 0x20]
  0x5f35dc1 test   rcx, rcx
  0x5f35dc4 je     0x5f35dcc
  0x5f35dc6 mov    rax, qword ptr [rcx]
  0x5f35dc9 call   qword ptr [rax + 0x10]
  0x5f35dcc mov    rbx, qword ptr [rsp + 0x40]
  0x5f35dd1 mov    rsi, qword ptr [rsp + 0x48]
  0x5f35dd6 add    rsp, 0x30
  0x5f35dda pop    rdi
  0x5f35ddb ret    
  0x5f35ddc int3   
  0x5f35ddd int3   
  0x5f35dde int3   
  0x5f35ddf int3   
  0x5f35de0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35de4 xor    r8d, r8d
  0x5f35de7 test   rax, rax
  0x5f35dea setne  r8b
  0x5f35dee add    rcx, 0x298
  0x5f35df5 add    r8, rax
  0x5f35df8 mov    qword ptr [rdx + 0x20], r8
  0x5f35dfc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35e01 int3   
  0x5f35e02 int3   
  0x5f35e03 int3   
  0x5f35e04 int3   
  0x5f35e05 int3   
  0x5f35e06 int3   
  0x5f35e07 int3   
  0x5f35e08 int3   
  0x5f35e09 int3   
  0x5f35e0a int3   
  0x5f35e0b int3   

# TFTGeneralSettingsViewModel.SendLogs
UFunction VA=0x7ff493072df8  Func=0x7ff70aa15de0 (rva 0x5f35de0)
## FUNC 0x5f35de0 size=0x305
  0x5f35de0 mov    rax, qword ptr [rdx + 0x20]
  0x5f35de4 xor    r8d, r8d
  0x5f35de7 test   rax, rax
  0x5f35dea setne  r8b
  0x5f35dee add    rcx, 0x298
  0x5f35df5 add    r8, rax
  0x5f35df8 mov    qword ptr [rdx + 0x20], r8
  0x5f35dfc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5f35e01 int3   
  0x5f35e02 int3   
  0x5f35e03 int3   
  0x5f35e04 int3   
  0x5f35e05 int3   
  0x5f35e06 int3   
  0x5f35e07 int3   
  0x5f35e08 int3   
  0x5f35e09 int3   
  0x5f35e0a int3   
  0x5f35e0b int3   
  0x5f35e0c int3   
  0x5f35e0d int3   
  0x5f35e0e int3   
  0x5f35e0f int3   
  0x5f35e10 mov    qword ptr [rsp + 0x10], rbx
  0x5f35e15 mov    qword ptr [rsp + 0x18], rsi
  0x5f35e1a push   rdi
  0x5f35e1b sub    rsp, 0x30
  0x5f35e1f xor    esi, esi
  0x5f35e21 mov    rbx, rdx
  0x5f35e24 mov    dword ptr [rsp + 0x40], esi
  0x5f35e28 mov    rdi, rcx
  0x5f35e2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f35e30 mov    rcx, rbx
  0x5f35e33 cmp    qword ptr [rbx + 0x20], rsi
  0x5f35e37 je     0x5f35e49
  0x5f35e39 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35e3d lea    r8, [rsp + 0x40]
  0x5f35e42 call   0x13e63e0
  0x5f35e47 jmp    0x5f35e65
  0x5f35e49 mov    r8, qword ptr [rbx + 0x88]
  0x5f35e50 lea    rdx, [rsp + 0x40]
  0x5f35e55 mov    rax, qword ptr [r8 + 0x18]
  0x5f35e59 mov    qword ptr [rbx + 0x88], rax
  0x5f35e60 call   0x13e6410
  0x5f35e65 mov    rax, qword ptr [rbx + 0x20]
  0x5f35e69 test   rax, rax
  0x5f35e6c setne  sil
  0x5f35e70 add    rsi, rax
  0x5f35e73 cmp    dword ptr [rsp + 0x40], 0
  0x5f35e78 mov    qword ptr [rbx + 0x20], rsi
  0x5f35e7c movsd  xmm0, qword ptr [rip + 0x4c06bb4]
  0x5f35e84 setne  al
  0x5f35e87 mov    ecx, dword ptr [rip + 0x4c06bb3]
  0x5f35e8d cmp    byte ptr [rdi + 0x1e8], al
  0x5f35e93 je     0x5f35eb4
  0x5f35e95 mov    dword ptr [rsp + 0x28], ecx
  0x5f35e99 lea    rdx, [rsp + 0x20]
  0x5f35e9e lea    rcx, [rdi + 0x28]
  0x5f35ea2 mov    byte ptr [rdi + 0x1e8], al
  0x5f35ea8 mov    rax, qword ptr [rcx]
  0x5f35eab movsd  qword ptr [rsp + 0x20], xmm0
  0x5f35eb1 call   qword ptr [rax + 0x38]
  0x5f35eb4 movzx  edx, byte ptr [rdi + 0x1e8]
  0x5f35ebb lea    rcx, [rdi + 0x160]
  0x5f35ec2 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f35ec7 mov    rbx, qword ptr [rsp + 0x48]
  0x5f35ecc mov    rsi, qword ptr [rsp + 0x50]
  0x5f35ed1 add    rsp, 0x30
  0x5f35ed5 pop    rdi
  0x5f35ed6 ret    
  0x5f35ed7 int3   
  0x5f35ed8 int3   
  0x5f35ed9 int3   
  0x5f35eda int3   
  0x5f35edb int3   
  0x5f35edc int3   
  0x5f35edd int3   
  0x5f35ede int3   
  0x5f35edf int3   
  0x5f35ee0 mov    qword ptr [rsp + 0x10], rbx
  0x5f35ee5 mov    qword ptr [rsp + 0x18], rsi
  0x5f35eea push   rdi
  0x5f35eeb sub    rsp, 0x30
  0x5f35eef xor    esi, esi
  0x5f35ef1 mov    rbx, rdx
  0x5f35ef4 mov    dword ptr [rsp + 0x40], esi
  0x5f35ef8 mov    rdi, rcx
  0x5f35efb call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f35f00 mov    rcx, rbx
  0x5f35f03 cmp    qword ptr [rbx + 0x20], rsi
  0x5f35f07 je     0x5f35f19
  0x5f35f09 mov    rdx, qword ptr [rbx + 0x18]
  0x5f35f0d lea    r8, [rsp + 0x40]
  0x5f35f12 call   0x13e63e0
  0x5f35f17 jmp    0x5f35f35
  0x5f35f19 mov    r8, qword ptr [rbx + 0x88]
  0x5f35f20 lea    rdx, [rsp + 0x40]
  0x5f35f25 mov    rax, qword ptr [r8 + 0x18]
  0x5f35f29 mov    qword ptr [rbx + 0x88], rax
  0x5f35f30 call   0x13e6410
  0x5f35f35 mov    rax, qword ptr [rbx + 0x20]
  0x5f35f39 test   rax, rax
  0x5f35f3c setne  sil
  0x5f35f40 add    rsi, rax
  0x5f35f43 cmp    dword ptr [rsp + 0x40], 0
  0x5f35f48 mov    qword ptr [rbx + 0x20], rsi
  0x5f35f4c movsd  xmm0, qword ptr [rip + 0x4c06954]
  0x5f35f54 setne  al
  0x5f35f57 mov    ecx, dword ptr [rip + 0x4c06953]
  0x5f35f5d cmp    byte ptr [rdi + 0x1e9], al
  0x5f35f63 je     0x5f35f84
  0x5f35f65 mov    dword ptr [rsp + 0x28], ecx
  0x5f35f69 lea    rdx, [rsp + 0x20]
  0x5f35f6e lea    rcx, [rdi + 0x28]
  0x5f35f72 mov    byte ptr [rdi + 0x1e9], al
  0x5f35f78 mov    rax, qword ptr [rcx]
  0x5f35f7b movsd  qword ptr [rsp + 0x20], xmm0
  0x5f35f81 call   qword ptr [rax + 0x38]
  0x5f35f84 movzx  edx, byte ptr [rdi + 0x1e9]
  0x5f35f8b lea    rcx, [rdi + 0x178]
  0x5f35f92 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f35f97 mov    rbx, qword ptr [rsp + 0x48]
  0x5f35f9c mov    rsi, qword ptr [rsp + 0x50]
  0x5f35fa1 add    rsp, 0x30
  0x5f35fa5 pop    rdi
  0x5f35fa6 ret    
  0x5f35fa7 int3   
  0x5f35fa8 int3   
  0x5f35fa9 int3   
  0x5f35faa int3   
  0x5f35fab int3   
  0x5f35fac int3   
  0x5f35fad int3   
  0x5f35fae int3   
  0x5f35faf int3   
  0x5f35fb0 mov    qword ptr [rsp + 8], rbx
  0x5f35fb5 mov    qword ptr [rsp + 0x10], rsi
  0x5f35fba push   rdi
  0x5f35fbb sub    rsp, 0x30
  0x5f35fbf xor    edi, edi
  0x5f35fc1 mov    rbx, rdx
  0x5f35fc4 mov    qword ptr [rsp + 0x20], rdi
  0x5f35fc9 mov    rsi, rcx
  0x5f35fcc mov    qword ptr [rsp + 0x28], rdi
  0x5f35fd1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x5f35fd6 mov    rcx, rbx
  0x5f35fd9 cmp    qword ptr [rbx + 0x20], rdi
  0x5f35fdd je     0x5f35fef
  0x5f35fdf mov    rdx, qword ptr [rbx + 0x18]
  0x5f35fe3 lea    r8, [rsp + 0x20]
  0x5f35fe8 call   0x13e63e0
  0x5f35fed jmp    0x5f3600b
  0x5f35fef mov    r8, qword ptr [rbx + 0x88]
  0x5f35ff6 lea    rdx, [rsp + 0x20]
  0x5f35ffb mov    rax, qword ptr [r8 + 0x18]
  0x5f35fff mov    qword ptr [rbx + 0x88], rax
  0x5f36006 call   0x13e6410
  0x5f3600b mov    rax, qword ptr [rbx + 0x20]
  0x5f3600f lea    rdx, [rsp + 0x20]
  0x5f36014 test   rax, rax
  0x5f36017 mov    rcx, rsi
  0x5f3601a setne  dil
  0x5f3601e add    rdi, rax
  0x5f36021 mov    qword ptr [rbx + 0x20], rdi
  0x5f36025 call   0x5f31610  ; FN 0x5f31610 size=0xb0
  0x5f3602a mov    rcx, qword ptr [rsp + 0x20]
  0x5f3602f test   rcx, rcx
  0x5f36032 je     0x5f36039
  0x5f36034 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5f36039 mov    rbx, qword ptr [rsp + 0x40]
  0x5f3603e mov    rsi, qword ptr [rsp + 0x48]
  0x5f36043 add    rsp, 0x30
  0x5f36047 pop    rdi
  0x5f36048 ret    
  0x5f36049 int3   
  0x5f3604a int3   
  0x5f3604b int3   
  0x5f3604c int3   
  0x5f3604d int3   
  0x5f3604e int3   
  0x5f3604f int3   
  0x5f36050 mov    qword ptr [rsp + 0x10], rbx
  0x5f36055 mov    qword ptr [rsp + 0x18], rsi
  0x5f3605a push   rdi
  0x5f3605b sub    rsp, 0x30
  0x5f3605f xor    esi, esi
  0x5f36061 mov    rbx, rdx
  0x5f36064 mov    dword ptr [rsp + 0x40], esi
  0x5f36068 mov    rdi, rcx
  0x5f3606b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x5f36070 mov    rcx, rbx
  0x5f36073 cmp    qword ptr [rbx + 0x20], rsi
  0x5f36077 je     0x5f36089
  0x5f36079 mov    rdx, qword ptr [rbx + 0x18]
  0x5f3607d lea    r8, [rsp + 0x40]
  0x5f36082 call   0x13e63e0
  0x5f36087 jmp    0x5f360a5
  0x5f36089 mov    r8, qword ptr [rbx + 0x88]
  0x5f36090 lea    rdx, [rsp + 0x40]
  0x5f36095 mov    rax, qword ptr [r8 + 0x18]
  0x5f36099 mov    qword ptr [rbx + 0x88], rax
  0x5f360a0 call   0x13e6410
  0x5f360a5 mov    rax, qword ptr [rbx + 0x20]
  0x5f360a9 test   rax, rax
  0x5f360ac setne  sil
  0x5f360b0 add    rsi, rax
  0x5f360b3 cmp    dword ptr [rsp + 0x40], 0
  0x5f360b8 mov    qword ptr [rbx + 0x20], rsi
  0x5f360bc movsd  xmm0, qword ptr [rip + 0x4c069a4]
  0x5f360c4 setne  al
  0x5f360c7 mov    ecx, dword ptr [rip + 0x4c069a3]
  0x5f360cd cmp    byte ptr [rdi + 0x1eb], al
  0x5f360d3 je     0x5f360f4
  0x5f360d5 mov    dword ptr [rsp + 0x28], ecx
  0x5f360d9 lea    rdx, [rsp + 0x20]
  0x5f360de lea    rcx, [rdi + 0x28]

# TFTGeneralSettingsViewModel.SignOut
UFunction VA=0x7ff493072ed8  Func=0x7ff70a2c6dc0 (rva 0x57e6dc0)
## FUNC 0x57e6dc0 size=0x240
  0x57e6dc0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6dc4 xor    r8d, r8d
  0x57e6dc7 test   rax, rax
  0x57e6dca setne  r8b
  0x57e6dce add    rcx, 0x160
  0x57e6dd5 add    r8, rax
  0x57e6dd8 mov    qword ptr [rdx + 0x20], r8
  0x57e6ddc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6de1 int3   
  0x57e6de2 int3   
  0x57e6de3 int3   
  0x57e6de4 int3   
  0x57e6de5 int3   
  0x57e6de6 int3   
  0x57e6de7 int3   
  0x57e6de8 int3   
  0x57e6de9 int3   
  0x57e6dea int3   
  0x57e6deb int3   
  0x57e6dec int3   
  0x57e6ded int3   
  0x57e6dee int3   
  0x57e6def int3   
  0x57e6df0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6df4 xor    r9d, r9d
  0x57e6df7 test   rax, rax
  0x57e6dfa setne  r9b
  0x57e6dfe add    r9, rax
  0x57e6e01 mov    qword ptr [rdx + 0x20], r9
  0x57e6e05 mov    eax, dword ptr [rcx + 0x2f0]
  0x57e6e0b mov    dword ptr [r8], eax
  0x57e6e0e ret    
  0x57e6e0f int3   
  0x57e6e10 mov    rax, qword ptr [rdx + 0x20]
  0x57e6e14 xor    r9d, r9d
  0x57e6e17 test   rax, rax
  0x57e6e1a setne  r9b
  0x57e6e1e add    r9, rax
  0x57e6e21 mov    qword ptr [rdx + 0x20], r9
  0x57e6e25 mov    rax, qword ptr [rcx + 0xc0]
  0x57e6e2c mov    qword ptr [r8], rax
  0x57e6e2f ret    
  0x57e6e30 push   rbx
  0x57e6e32 push   rsi
  0x57e6e33 push   rdi
  0x57e6e34 push   r15
  0x57e6e36 sub    rsp, 0x28
  0x57e6e3a xor    edi, edi
  0x57e6e3c mov    rbx, rdx
  0x57e6e3f mov    qword ptr [rsp + 0x58], rdi
  0x57e6e44 mov    rsi, rcx
  0x57e6e47 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x57e6e4c mov    rcx, rbx
  0x57e6e4f cmp    qword ptr [rbx + 0x20], rdi
  0x57e6e53 je     0x57e6e65
  0x57e6e55 mov    rdx, qword ptr [rbx + 0x18]
  0x57e6e59 lea    r8, [rsp + 0x58]
  0x57e6e5e call   0x13e63e0
  0x57e6e63 jmp    0x57e6e81
  0x57e6e65 mov    r8, qword ptr [rbx + 0x88]
  0x57e6e6c lea    rdx, [rsp + 0x58]
  0x57e6e71 mov    rax, qword ptr [r8 + 0x18]
  0x57e6e75 mov    qword ptr [rbx + 0x88], rax
  0x57e6e7c call   0x13e6410
  0x57e6e81 mov    rax, qword ptr [rbx + 0x20]
  0x57e6e85 mov    rcx, rdi
  0x57e6e88 mov    r15, qword ptr [rsp + 0x58]
  0x57e6e8d test   rax, rax
  0x57e6e90 setne  cl
  0x57e6e93 add    rcx, rax
  0x57e6e96 mov    qword ptr [rbx + 0x20], rcx
  0x57e6e9a test   r15, r15
  0x57e6e9d je     0x57e6fc0
  0x57e6ea3 mov    eax, dword ptr [r15 + 8]
  0x57e6ea7 bt     eax, 0x1e
  0x57e6eab jb     0x57e6fc0
  0x57e6eb1 mov    qword ptr [rsp + 0x50], rbp
  0x57e6eb6 lea    rdx, [rip + 0x240314b]
  0x57e6ebd mov    qword ptr [rsp + 0x60], r12
  0x57e6ec2 lea    rcx, [rip + 0x398c3c7]  ; float=13589.3
  0x57e6ec9 mov    qword ptr [rsp + 0x20], r14
  0x57e6ece mov    r14, qword ptr [rsp + 0x58]
  0x57e6ed3 add    r14, 0x140
  0x57e6eda call   0x7a9b9de
  0x57e6edf test   rax, rax
  0x57e6ee2 je     0x57e6f08
  0x57e6ee4 nop    dword ptr [rax]
  0x57e6ee8 nop    dword ptr [rax + rax]
  0x57e6ef0 lea    rcx, [rax + 1]
  0x57e6ef4 mov    rdi, rax
  0x57e6ef7 lea    rdx, [rip + 0x240310a]
  0x57e6efe call   0x7a9b9de
  0x57e6f03 test   rax, rax
  0x57e6f06 jne    0x57e6ef0
  0x57e6f08 lea    rdx, [rdi + 2]
  0x57e6f0c lea    rcx, [rsp + 0x68]
  0x57e6f11 call   0x11f0b80  ; FN 0x11f0b80 size=0x142
  0x57e6f16 mov    r12, qword ptr [r14]
  0x57e6f19 movsxd rbp, dword ptr [r14 + 8]
  0x57e6f1d mov    rdi, r12
  0x57e6f20 mov    rbx, qword ptr [rsp + 0x68]
  0x57e6f25 shl    rbp, 4
  0x57e6f29 add    rbp, r12
  0x57e6f2c cmp    r12, rbp
  0x57e6f2f je     0x57e6fa1
  0x57e6f31 cmp    qword ptr [rdi + 8], rbx
  0x57e6f35 jne    0x57e6f49
  0x57e6f37 test   rsi, rsi
  0x57e6f3a je     0x57e6f49
  0x57e6f3c mov    rcx, rdi
  0x57e6f3f call   0x1426510  ; FN 0x1426510 size=0x27
  0x57e6f44 cmp    rsi, rax
  0x57e6f47 je     0x57e6f54
  0x57e6f49 add    rdi, 0x10
  0x57e6f4d cmp    rdi, rbp
  0x57e6f50 jne    0x57e6f31
  0x57e6f52 jmp    0x57e6fa1
  0x57e6f54 sub    rdi, r12
  0x57e6f57 sar    rdi, 4
  0x57e6f5b cmp    edi, -1
  0x57e6f5e je     0x57e6fa1
  0x57e6f60 mov    edx, dword ptr [r14 + 8]
  0x57e6f64 mov    eax, 1
  0x57e6f69 mov    r9, qword ptr [r14]
  0x57e6f6c mov    ecx, edi
  0x57e6f6e not    ecx
  0x57e6f70 add    ecx, edx
  0x57e6f72 cmp    ecx, eax
  0x57e6f74 cmovg  ecx, eax
  0x57e6f77 test   ecx, ecx
  0x57e6f79 je     0x57e6f9d
  0x57e6f7b sub    edx, ecx
  0x57e6f7d movsxd r8, ecx
  0x57e6f80 movsxd rdx, edx
  0x57e6f83 shl    rdx, 4
  0x57e6f87 movsxd rcx, edi
  0x57e6f8a add    rdx, r9
  0x57e6f8d shl    rcx, 4
  0x57e6f91 shl    r8, 4
  0x57e6f95 add    rcx, r9
  0x57e6f98 call   0x7a9b9cc
  0x57e6f9d dec    dword ptr [r14 + 8]
  0x57e6fa1 mov    rcx, r14
  0x57e6fa4 call   0x139df50  ; FN 0x139df50 size=0x20
  0x57e6fa9 mov    rcx, r15
  0x57e6fac call   0x57dffc0  ; FN 0x57dffc0 size=0x1b
  0x57e6fb1 mov    r14, qword ptr [rsp + 0x20]
  0x57e6fb6 mov    r12, qword ptr [rsp + 0x60]
  0x57e6fbb mov    rbp, qword ptr [rsp + 0x50]
  0x57e6fc0 add    rsp, 0x28
  0x57e6fc4 pop    r15
  0x57e6fc6 pop    rdi
  0x57e6fc7 pop    rsi
  0x57e6fc8 pop    rbx
  0x57e6fc9 ret    
  0x57e6fca int3   
  0x57e6fcb int3   
  0x57e6fcc int3   
  0x57e6fcd int3   
  0x57e6fce int3   
  0x57e6fcf int3   
  0x57e6fd0 mov    rax, qword ptr [rdx + 0x20]
  0x57e6fd4 xor    r8d, r8d
  0x57e6fd7 test   rax, rax
  0x57e6fda setne  r8b
  0x57e6fde add    rcx, 0x1a8
  0x57e6fe5 add    r8, rax
  0x57e6fe8 mov    qword ptr [rdx + 0x20], r8
  0x57e6fec jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x57e6ff1 int3   
  0x57e6ff2 int3   
  0x57e6ff3 int3   
  0x57e6ff4 int3   
  0x57e6ff5 int3   
  0x57e6ff6 int3   
  0x57e6ff7 int3   
  0x57e6ff8 int3   
  0x57e6ff9 int3   
  0x57e6ffa int3   
  0x57e6ffb int3   
  0x57e6ffc int3   
  0x57e6ffd int3   
  0x57e6ffe int3   
  0x57e6fff int3   

# TFTGeneralSettingsViewModel.UpdatePromotionalPushNotification
UFunction VA=0x7ff493072fb8  Func=0x7ff70aa17340 (rva 0x5f37340)
# param off=0x00 BoolProperty bInPromotionalPushNotification     ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5f37340 size=0xfa
  0x5f37340 mov    qword ptr [rsp + 8], rbx
  0x5f37345 mov    qword ptr [rsp + 0x10], rsi
  0x5f3734a mov    qword ptr [rsp + 0x18], rdi
  0x5f3734f push   r14
  0x5f37351 sub    rsp, 0x40
  0x5f37355 xor    esi, esi
  0x5f37357 mov    byte ptr [rsp + 0x20], 0
  0x5f3735c mov    rdi, rcx
  0x5f3735f mov    rbx, rdx
  0x5f37362 mov    rcx, rdx
  0x5f37365 mov    qword ptr [rdx + 0x38], rsi
  0x5f37369 mov    qword ptr [rdx + 0x40], rsi
  0x5f3736d cmp    qword ptr [rdx + 0x20], rsi
  0x5f37371 je     0x5f37383
  0x5f37373 mov    rdx, qword ptr [rdx + 0x18]
  0x5f37377 lea    r8, [rsp + 0x20]
  0x5f3737c call   0x13e63e0
  0x5f37381 jmp    0x5f3739f
  0x5f37383 mov    r8, qword ptr [rdx + 0x88]
  0x5f3738a mov    rax, qword ptr [r8 + 0x18]
  0x5f3738e mov    qword ptr [rdx + 0x88], rax
  0x5f37395 lea    rdx, [rsp + 0x20]
  0x5f3739a call   0x13e6410
  0x5f3739f mov    rax, qword ptr [rbx + 0x38]
  0x5f373a3 lea    r14, [rsp + 0x20]
  0x5f373a8 test   rax, rax
  0x5f373ab cmovne r14, rax
  0x5f373af mov    rax, qword ptr [rbx + 0x20]
  0x5f373b3 test   rax, rax
  0x5f373b6 setne  sil
  0x5f373ba add    rsi, rax
  0x5f373bd mov    qword ptr [rbx + 0x20], rsi
  0x5f373c1 movzx  eax, byte ptr [r14]
  0x5f373c5 movsd  xmm0, qword ptr [rip + 0x4c0590b]
  0x5f373cd mov    ecx, dword ptr [rip + 0x4c0590d]
  0x5f373d3 cmp    byte ptr [rdi + 0x312], al
  0x5f373d9 je     0x5f373fa
  0x5f373db mov    dword ptr [rsp + 0x38], ecx
  0x5f373df lea    rdx, [rsp + 0x30]
  0x5f373e4 lea    rcx, [rdi + 0x28]
  0x5f373e8 mov    byte ptr [rdi + 0x312], al
  0x5f373ee mov    rax, qword ptr [rcx]
  0x5f373f1 movsd  qword ptr [rsp + 0x30], xmm0
  0x5f373f7 call   qword ptr [rax + 0x38]
  0x5f373fa movzx  edx, byte ptr [r14]
  0x5f373fe lea    rcx, [rdi + 0x2c8]
  0x5f37405 call   0x14c5890  ; FN 0x14c5890 size=0x23
  0x5f3740a mov    rbx, qword ptr [rsp + 0x50]
  0x5f3740f mov    rsi, qword ptr [rsp + 0x58]
  0x5f37414 mov    rdi, qword ptr [rsp + 0x60]
  0x5f37419 add    rsp, 0x40
  0x5f3741d pop    r14
  0x5f3741f ret    
  0x5f37420 mov    qword ptr [rsp + 0x10], rbx
  0x5f37425 mov    qword ptr [rsp + 0x18], rsi
  0x5f3742a push   rdi
  0x5f3742b sub    rsp, 0x20
  0x5f3742f xor    edi, edi
  0x5f37431 mov    rbx, rdx
  0x5f37434 mov    dword ptr [rsp + 0x30], edi

