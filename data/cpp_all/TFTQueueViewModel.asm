# TFTQueueViewModel.SelectQueue
UFunction VA=0x7ff49304d4d8  Func=0x7ff70a64e840 (rva 0x5b6e840)
## FUNC 0x5b6e840 size=0x253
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

# TFTQueueViewModel.UnlockCeremonyViewed
UFunction VA=0x7ff49304d5b8  Func=0x7ff70a64eab0 (rva 0x5b6eab0)
## FUNC 0x5b6eab0 size=0x31a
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
  0x5b6ed64 mov    rax, qword ptr [rip + 0x4fbed6d]
  0x5b6ed6b test   rax, rax
  0x5b6ed6e jne    0x5b6ed8a
  0x5b6ed70 lea    rdx, [rip + 0x4b8f919]
  0x5b6ed77 lea    rcx, [rip + 0x4fbed5a]
  0x5b6ed7e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6ed83 mov    rax, qword ptr [rip + 0x4fbed4e]
  0x5b6ed8a add    rsp, 0x28
  0x5b6ed8e ret    
  0x5b6ed8f int3   
  0x5b6ed90 sub    rsp, 0x28
  0x5b6ed94 mov    rax, qword ptr [rip + 0x4fbed45]
  0x5b6ed9b test   rax, rax
  0x5b6ed9e jne    0x5b6edba
  0x5b6eda0 lea    rdx, [rip + 0x4b8f919]
  0x5b6eda7 lea    rcx, [rip + 0x4fbed32]
  0x5b6edae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x5b6edb3 mov    rax, qword ptr [rip + 0x4fbed26]
  0x5b6edba add    rsp, 0x28
  0x5b6edbe ret    
  0x5b6edbf int3   
  0x5b6edc0 sub    rsp, 0x28

