# TFTPartyViewModel.CanCreateParty
UFunction VA=0x7ff49304c358  Func=0x7ff70a64ded0 (rva 0x5b6ded0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b6ded0 size=0x2f5
  0x5b6ded0 mov    rax, qword ptr [rdx + 0x20]
  0x5b6ded4 xor    r9d, r9d
  0x5b6ded7 test   rax, rax
  0x5b6deda mov    r10, r8
  0x5b6dedd mov    r11, rcx
  0x5b6dee0 setne  r9b
  0x5b6dee4 add    r9, rax
  0x5b6dee7 mov    qword ptr [rdx + 0x20], r9
  0x5b6deeb mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6def2 movsxd rdx, dword ptr [rcx + 0x300]
  0x5b6def9 lea    r8, [rax + rdx*8]
  0x5b6defd cmp    rax, r8
  0x5b6df00 je     0x5b6df31
  0x5b6df02 nop    dword ptr [rax]
  0x5b6df06 nop    word ptr [rax + rax]
  0x5b6df10 mov    rcx, qword ptr [rax]
  0x5b6df13 movzx  edx, byte ptr [rcx + 0x27d]
  0x5b6df1a cmp    dl, 3
  0x5b6df1d je     0x5b6df28
  0x5b6df1f cmp    byte ptr [rcx + 0x248], 0
  0x5b6df26 jne    0x5b6df4a
  0x5b6df28 add    rax, 8
  0x5b6df2c cmp    rax, r8
  0x5b6df2f jne    0x5b6df10
  0x5b6df31 cmp    dword ptr [r11 + 0x238], 2
  0x5b6df39 jl     0x5b6df4f
  0x5b6df3b cmp    byte ptr [r11 + 0x2b0], 0
  0x5b6df43 sete   al
  0x5b6df46 mov    byte ptr [r10], al
  0x5b6df49 ret    
  0x5b6df4a cmp    dl, 2
  0x5b6df4d je     0x5b6df31
  0x5b6df4f mov    byte ptr [r10], 0
  0x5b6df53 ret    
  0x5b6df54 int3   
  0x5b6df55 int3   
  0x5b6df56 int3   
  0x5b6df57 int3   
  0x5b6df58 int3   
  0x5b6df59 int3   
  0x5b6df5a int3   
  0x5b6df5b int3   
  0x5b6df5c int3   
  0x5b6df5d int3   
  0x5b6df5e int3   
  0x5b6df5f int3   
  0x5b6df60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df64 xor    r8d, r8d
  0x5b6df67 test   rax, rax
  0x5b6df6a setne  r8b
  0x5b6df6e add    r8, rax
  0x5b6df71 mov    qword ptr [rdx + 0x20], r8
  0x5b6df75 lea    rdx, [rcx + 0x310]
  0x5b6df7c add    rcx, 0x200
  0x5b6df83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6df88 int3   
  0x5b6df89 int3   
  0x5b6df8a int3   
  0x5b6df8b int3   
  0x5b6df8c int3   
  0x5b6df8d int3   
  0x5b6df8e int3   
  0x5b6df8f int3   
  0x5b6df90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df94 xor    r8d, r8d
  0x5b6df97 test   rax, rax
  0x5b6df9a setne  r8b
  0x5b6df9e add    r8, rax
  0x5b6dfa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6dfa5 lea    rdx, [rcx + 0x1a0]
  0x5b6dfac add    rcx, 0x158
  0x5b6dfb3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dfb8 int3   
  0x5b6dfb9 int3   
  0x5b6dfba int3   
  0x5b6dfbb int3   
  0x5b6dfbc int3   
  0x5b6dfbd int3   
  0x5b6dfbe int3   
  0x5b6dfbf int3   
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]
  0x5b6e06a movsxd rax, dword ptr [rcx + 0x1c8]
  0x5b6e071 lea    r14, [rdi + rax*8]
  0x5b6e075 cmp    rdi, r14
  0x5b6e078 je     0x5b6e0d8
  0x5b6e07a nop    word ptr [rax + rax]
  0x5b6e080 mov    rax, qword ptr [rdi]
  0x5b6e083 cmp    byte ptr [rax + 0x220], 1
  0x5b6e08a jne    0x5b6e0cf
  0x5b6e08c cmp    ebx, dword ptr [rbp - 4]
  0x5b6e08f jne    0x5b6e0a5
  0x5b6e091 mov    ecx, 0x808
  0x5b6e096 lea    r8, [rbp - 4]
  0x5b6e09a lea    rdx, [rbp - 0x10]
  0x5b6e09e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e0a3 mov    ebx, eax
  0x5b6e0a5 lea    eax, [rbx + 1]
  0x5b6e0a8 movsxd rdx, ebx
  0x5b6e0ab mov    dword ptr [rbp - 8], eax
  0x5b6e0ae mov    rax, qword ptr [rbp - 0x10]
  0x5b6e0b2 mov    rcx, qword ptr [rdi]
  0x5b6e0b5 mov    qword ptr [rax + rdx*8], rcx
  0x5b6e0b9 cmp    byte ptr [rip + 0x4d7a7f9], r15b
  0x5b6e0c0 je     0x5b6e0cc
  0x5b6e0c2 test   rcx, rcx
  0x5b6e0c5 je     0x5b6e0cc
  0x5b6e0c7 call   0x133abd0
  0x5b6e0cc mov    ebx, dword ptr [rbp - 8]
  0x5b6e0cf add    rdi, 8
  0x5b6e0d3 cmp    rdi, r14
  0x5b6e0d6 jne    0x5b6e080
  0x5b6e0d8 mov    rdi, qword ptr [rbp - 0x10]
  0x5b6e0dc mov    rcx, r15
  0x5b6e0df mov    qword ptr [rbp - 0x20], rcx
  0x5b6e0e3 mov    dword ptr [rbp - 0x18], ebx
  0x5b6e0e6 test   ebx, ebx
  0x5b6e0e8 jne    0x5b6e0f0
  0x5b6e0ea mov    dword ptr [rbp - 0x14], r15d
  0x5b6e0ee jmp    0x5b6e12f
  0x5b6e0f0 lea    rax, [rbp - 0x14]
  0x5b6e0f4 mov    edx, 8
  0x5b6e0f9 mov    qword ptr [rsp + 0x30], rax
  0x5b6e0fe xor    r9d, r9d
  0x5b6e101 lea    rax, [rbp - 0x20]
  0x5b6e105 mov    dword ptr [rsp + 0x28], ebx
  0x5b6e109 mov    r8d, ebx
  0x5b6e10c mov    qword ptr [rsp + 0x20], rax
  0x5b6e111 mov    ecx, edx
  0x5b6e113 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b6e118 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e11c mov    rdx, rdi
  0x5b6e11f movsxd r8, ebx
  0x5b6e122 shl    r8, 3
  0x5b6e126 call   0x7a9b9c6
  0x5b6e12b mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e12f mov    rax, qword ptr [rbp - 0x10]
  0x5b6e133 test   rax, rax
  0x5b6e136 je     0x5b6e144
  0x5b6e138 mov    rcx, rax
  0x5b6e13b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e140 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e144 lea    rax, [rbp - 0x20]
  0x5b6e148 cmp    rsi, rax
  0x5b6e14b je     0x5b6e17b
  0x5b6e14d mov    rax, qword ptr [rsi]
  0x5b6e150 test   rax, rax
  0x5b6e153 je     0x5b6e161
  0x5b6e155 mov    rcx, rax
  0x5b6e158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e15d mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e161 mov    eax, dword ptr [rbp - 0x18]
  0x5b6e164 mov    qword ptr [rsi], rcx
  0x5b6e167 mov    rcx, r15
  0x5b6e16a mov    dword ptr [rsi + 8], eax
  0x5b6e16d mov    eax, dword ptr [rbp - 0x14]
  0x5b6e170 mov    qword ptr [rbp - 0x20], rcx
  0x5b6e174 mov    dword ptr [rsi + 0xc], eax
  0x5b6e177 mov    qword ptr [rbp - 0x18], r15
  0x5b6e17b test   rcx, rcx
  0x5b6e17e je     0x5b6e185
  0x5b6e180 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e185 lea    r11, [rsp + 0x60]
  0x5b6e18a mov    rbx, qword ptr [r11 + 0x20]
  0x5b6e18e mov    rsi, qword ptr [r11 + 0x28]
  0x5b6e192 mov    rdi, qword ptr [r11 + 0x30]
  0x5b6e196 mov    rsp, r11
  0x5b6e199 pop    r15
  0x5b6e19b pop    r14
  0x5b6e19d pop    rbp
  0x5b6e19e ret    
  0x5b6e19f int3   
  0x5b6e1a0 push   rbx
  0x5b6e1a2 sub    rsp, 0x30
  0x5b6e1a6 mov    rcx, qword ptr [rdx + 0x20]
  0x5b6e1aa xor    eax, eax
  0x5b6e1ac test   rcx, rcx
  0x5b6e1af mov    rbx, r8
  0x5b6e1b2 setne  al
  0x5b6e1b5 xor    r8d, r8d
  0x5b6e1b8 add    rax, rcx
  0x5b6e1bb xor    ecx, ecx
  0x5b6e1bd mov    qword ptr [rdx + 0x20], rax
  0x5b6e1c1 xor    edx, edx

# TFTPartyViewModel.CopyLobbyName
UFunction VA=0x7ff49304c438  Func=0x7ff70a64df60 (rva 0x5b6df60)
## FUNC 0x5b6df60 size=0x265
  0x5b6df60 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df64 xor    r8d, r8d
  0x5b6df67 test   rax, rax
  0x5b6df6a setne  r8b
  0x5b6df6e add    r8, rax
  0x5b6df71 mov    qword ptr [rdx + 0x20], r8
  0x5b6df75 lea    rdx, [rcx + 0x310]
  0x5b6df7c add    rcx, 0x200
  0x5b6df83 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6df88 int3   
  0x5b6df89 int3   
  0x5b6df8a int3   
  0x5b6df8b int3   
  0x5b6df8c int3   
  0x5b6df8d int3   
  0x5b6df8e int3   
  0x5b6df8f int3   
  0x5b6df90 mov    rax, qword ptr [rdx + 0x20]
  0x5b6df94 xor    r8d, r8d
  0x5b6df97 test   rax, rax
  0x5b6df9a setne  r8b
  0x5b6df9e add    r8, rax
  0x5b6dfa1 mov    qword ptr [rdx + 0x20], r8
  0x5b6dfa5 lea    rdx, [rcx + 0x1a0]
  0x5b6dfac add    rcx, 0x158
  0x5b6dfb3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6dfb8 int3   
  0x5b6dfb9 int3   
  0x5b6dfba int3   
  0x5b6dfbb int3   
  0x5b6dfbc int3   
  0x5b6dfbd int3   
  0x5b6dfbe int3   
  0x5b6dfbf int3   
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]
  0x5b6e06a movsxd rax, dword ptr [rcx + 0x1c8]
  0x5b6e071 lea    r14, [rdi + rax*8]
  0x5b6e075 cmp    rdi, r14
  0x5b6e078 je     0x5b6e0d8
  0x5b6e07a nop    word ptr [rax + rax]
  0x5b6e080 mov    rax, qword ptr [rdi]
  0x5b6e083 cmp    byte ptr [rax + 0x220], 1
  0x5b6e08a jne    0x5b6e0cf
  0x5b6e08c cmp    ebx, dword ptr [rbp - 4]
  0x5b6e08f jne    0x5b6e0a5
  0x5b6e091 mov    ecx, 0x808
  0x5b6e096 lea    r8, [rbp - 4]
  0x5b6e09a lea    rdx, [rbp - 0x10]
  0x5b6e09e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e0a3 mov    ebx, eax
  0x5b6e0a5 lea    eax, [rbx + 1]
  0x5b6e0a8 movsxd rdx, ebx
  0x5b6e0ab mov    dword ptr [rbp - 8], eax
  0x5b6e0ae mov    rax, qword ptr [rbp - 0x10]
  0x5b6e0b2 mov    rcx, qword ptr [rdi]
  0x5b6e0b5 mov    qword ptr [rax + rdx*8], rcx
  0x5b6e0b9 cmp    byte ptr [rip + 0x4d7a7f9], r15b
  0x5b6e0c0 je     0x5b6e0cc
  0x5b6e0c2 test   rcx, rcx
  0x5b6e0c5 je     0x5b6e0cc
  0x5b6e0c7 call   0x133abd0
  0x5b6e0cc mov    ebx, dword ptr [rbp - 8]
  0x5b6e0cf add    rdi, 8
  0x5b6e0d3 cmp    rdi, r14
  0x5b6e0d6 jne    0x5b6e080
  0x5b6e0d8 mov    rdi, qword ptr [rbp - 0x10]
  0x5b6e0dc mov    rcx, r15
  0x5b6e0df mov    qword ptr [rbp - 0x20], rcx
  0x5b6e0e3 mov    dword ptr [rbp - 0x18], ebx
  0x5b6e0e6 test   ebx, ebx
  0x5b6e0e8 jne    0x5b6e0f0
  0x5b6e0ea mov    dword ptr [rbp - 0x14], r15d
  0x5b6e0ee jmp    0x5b6e12f
  0x5b6e0f0 lea    rax, [rbp - 0x14]
  0x5b6e0f4 mov    edx, 8
  0x5b6e0f9 mov    qword ptr [rsp + 0x30], rax
  0x5b6e0fe xor    r9d, r9d
  0x5b6e101 lea    rax, [rbp - 0x20]
  0x5b6e105 mov    dword ptr [rsp + 0x28], ebx
  0x5b6e109 mov    r8d, ebx
  0x5b6e10c mov    qword ptr [rsp + 0x20], rax
  0x5b6e111 mov    ecx, edx
  0x5b6e113 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b6e118 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e11c mov    rdx, rdi
  0x5b6e11f movsxd r8, ebx
  0x5b6e122 shl    r8, 3
  0x5b6e126 call   0x7a9b9c6
  0x5b6e12b mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e12f mov    rax, qword ptr [rbp - 0x10]
  0x5b6e133 test   rax, rax
  0x5b6e136 je     0x5b6e144
  0x5b6e138 mov    rcx, rax
  0x5b6e13b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e140 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e144 lea    rax, [rbp - 0x20]
  0x5b6e148 cmp    rsi, rax
  0x5b6e14b je     0x5b6e17b
  0x5b6e14d mov    rax, qword ptr [rsi]
  0x5b6e150 test   rax, rax
  0x5b6e153 je     0x5b6e161
  0x5b6e155 mov    rcx, rax
  0x5b6e158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e15d mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e161 mov    eax, dword ptr [rbp - 0x18]
  0x5b6e164 mov    qword ptr [rsi], rcx
  0x5b6e167 mov    rcx, r15
  0x5b6e16a mov    dword ptr [rsi + 8], eax
  0x5b6e16d mov    eax, dword ptr [rbp - 0x14]
  0x5b6e170 mov    qword ptr [rbp - 0x20], rcx
  0x5b6e174 mov    dword ptr [rsi + 0xc], eax
  0x5b6e177 mov    qword ptr [rbp - 0x18], r15
  0x5b6e17b test   rcx, rcx
  0x5b6e17e je     0x5b6e185
  0x5b6e180 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e185 lea    r11, [rsp + 0x60]
  0x5b6e18a mov    rbx, qword ptr [r11 + 0x20]
  0x5b6e18e mov    rsi, qword ptr [r11 + 0x28]
  0x5b6e192 mov    rdi, qword ptr [r11 + 0x30]
  0x5b6e196 mov    rsp, r11
  0x5b6e199 pop    r15
  0x5b6e19b pop    r14
  0x5b6e19d pop    rbp
  0x5b6e19e ret    
  0x5b6e19f int3   
  0x5b6e1a0 push   rbx
  0x5b6e1a2 sub    rsp, 0x30
  0x5b6e1a6 mov    rcx, qword ptr [rdx + 0x20]
  0x5b6e1aa xor    eax, eax
  0x5b6e1ac test   rcx, rcx
  0x5b6e1af mov    rbx, r8
  0x5b6e1b2 setne  al
  0x5b6e1b5 xor    r8d, r8d
  0x5b6e1b8 add    rax, rcx
  0x5b6e1bb xor    ecx, ecx
  0x5b6e1bd mov    qword ptr [rdx + 0x20], rax
  0x5b6e1c1 xor    edx, edx

# TFTPartyViewModel.CreateParty
UFunction VA=0x7ff49304c518  Func=0x7ff70a211fc0 (rva 0x5731fc0)
## FUNC 0x5731fc0 size=0x330
  0x5731fc0 mov    rax, qword ptr [rdx + 0x20]
  0x5731fc4 xor    r8d, r8d
  0x5731fc7 test   rax, rax
  0x5731fca setne  r8b
  0x5731fce add    rcx, 0x140
  0x5731fd5 add    r8, rax
  0x5731fd8 mov    qword ptr [rdx + 0x20], r8
  0x5731fdc jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x5731fe1 int3   
  0x5731fe2 int3   
  0x5731fe3 int3   
  0x5731fe4 int3   
  0x5731fe5 int3   
  0x5731fe6 int3   
  0x5731fe7 int3   
  0x5731fe8 int3   
  0x5731fe9 int3   
  0x5731fea int3   
  0x5731feb int3   
  0x5731fec int3   
  0x5731fed int3   
  0x5731fee int3   
  0x5731fef int3   
  0x5731ff0 push   rbx
  0x5731ff2 push   rbp
  0x5731ff3 push   rsi
  0x5731ff4 push   rdi
  0x5731ff5 push   r14
  0x5731ff7 sub    rsp, 0x20
  0x5731ffb xor    ebp, ebp
  0x5731ffd mov    r14, r8
  0x5732000 mov    qword ptr [rsp + 0x60], rbp
  0x5732005 mov    rbx, rdx
  0x5732008 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573200d mov    rcx, rbx
  0x5732010 cmp    qword ptr [rbx + 0x20], rbp
  0x5732014 je     0x5732026
  0x5732016 mov    rdx, qword ptr [rbx + 0x18]
  0x573201a lea    r8, [rsp + 0x60]
  0x573201f call   0x13e63e0
  0x5732024 jmp    0x5732042
  0x5732026 mov    r8, qword ptr [rbx + 0x88]
  0x573202d lea    rdx, [rsp + 0x60]
  0x5732032 mov    rax, qword ptr [r8 + 0x18]
  0x5732036 mov    qword ptr [rbx + 0x88], rax
  0x573203d call   0x13e6410
  0x5732042 mov    qword ptr [rsp + 0x58], rbp
  0x5732047 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x573204c mov    rcx, rbx
  0x573204f cmp    qword ptr [rbx + 0x20], rbp
  0x5732053 je     0x5732065
  0x5732055 mov    rdx, qword ptr [rbx + 0x18]
  0x5732059 lea    r8, [rsp + 0x58]
  0x573205e call   0x13e63e0
  0x5732063 jmp    0x5732081
  0x5732065 mov    r8, qword ptr [rbx + 0x88]
  0x573206c lea    rdx, [rsp + 0x58]
  0x5732071 mov    rax, qword ptr [r8 + 0x18]
  0x5732075 mov    qword ptr [rbx + 0x88], rax
  0x573207c call   0x13e6410
  0x5732081 mov    rax, qword ptr [rbx + 0x20]
  0x5732085 mov    rcx, rbp
  0x5732088 mov    rsi, qword ptr [rsp + 0x58]
  0x573208d test   rax, rax
  0x5732090 setne  cl
  0x5732093 add    rcx, rax
  0x5732096 mov    qword ptr [rbx + 0x20], rcx
  0x573209a mov    rbx, qword ptr [rsp + 0x60]
  0x573209f test   rbx, rbx
  0x57320a2 je     0x57320ca
  0x57320a4 call   0x5604fb0  ; FN 0x5604fb0 size=0xae
  0x57320a9 mov    rdx, qword ptr [rbx + 0x10]
  0x57320ad lea    r8, [rax + 0x30]
  0x57320b1 movsxd rax, dword ptr [rax + 0x38]
  0x57320b5 cmp    eax, dword ptr [rdx + 0x38]
  0x57320b8 jg     0x57320ca
  0x57320ba mov    rcx, rax
  0x57320bd mov    rax, qword ptr [rdx + 0x30]
  0x57320c1 cmp    qword ptr [rax + rcx*8], r8
  0x57320c5 mov    rcx, rbx
  0x57320c8 je     0x57320cd
  0x57320ca mov    rcx, rbp
  0x57320cd call   0x56101a0
  0x57320d2 test   al, al
  0x57320d4 je     0x57320e4
  0x57320d6 mov    qword ptr [r14], rbp
  0x57320d9 add    rsp, 0x20
  0x57320dd pop    r14
  0x57320df pop    rdi
  0x57320e0 pop    rsi
  0x57320e1 pop    rbp
  0x57320e2 pop    rbx
  0x57320e3 ret    
  0x57320e4 mov    rdx, rbp
  0x57320e7 mov    qword ptr [rsp + 0x68], rbp
  0x57320ec mov    rcx, rbx
  0x57320ef call   0x57101f0  ; FN 0x57101f0 size=0x206
  0x57320f4 mov    rcx, rbx
  0x57320f7 mov    rdi, rax
  0x57320fa call   0x4719110
  0x57320ff cmp    byte ptr [rip + 0x51b67b3], 0
  0x5732106 mov    rbp, rax
  0x5732109 je     0x5732118
  0x573210b test   rsi, rsi
  0x573210e je     0x5732118
  0x5732110 mov    rcx, rsi
  0x5732113 call   0x133abd0
  0x5732118 mov    qword ptr [rdi + 0x90], rsi
  0x573211f cmp    byte ptr [rip + 0x51b6793], 0
  0x5732126 je     0x5732135
  0x5732128 test   rbx, rbx
  0x573212b je     0x5732135
  0x573212d mov    rcx, rbx
  0x5732130 call   0x133abd0
  0x5732135 mov    qword ptr [rdi + 0x68], rbx
  0x5732139 mov    rdx, rbp
  0x573213c and    dword ptr [rdi + 0x3c], 0xfffffffe
  0x5732140 mov    rcx, rdi
  0x5732143 call   0x4724370  ; FN 0x4724370 size=0x38
  0x5732148 mov    qword ptr [r14], rdi
  0x573214b add    rsp, 0x20
  0x573214f pop    r14
  0x5732151 pop    rdi
  0x5732152 pop    rsi
  0x5732153 pop    rbp
  0x5732154 pop    rbx
  0x5732155 ret    
  0x5732156 int3   
  0x5732157 int3   
  0x5732158 int3   
  0x5732159 int3   
  0x573215a int3   
  0x573215b int3   
  0x573215c int3   
  0x573215d int3   
  0x573215e int3   
  0x573215f int3   
  0x5732160 sub    rsp, 0x28
  0x5732164 mov    rax, qword ptr [rip + 0x53ea6fd]
  0x573216b test   rax, rax
  0x573216e jne    0x5732192
  0x5732170 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732175 mov    rdx, rax
  0x5732178 lea    r8, [rip + 0x39ea7b9]
  0x573217f lea    rcx, [rip + 0x148ca]
  0x5732186 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x573218b mov    qword ptr [rip + 0x53ea6d6], rax
  0x5732192 add    rsp, 0x28
  0x5732196 ret    
  0x5732197 int3   
  0x5732198 int3   
  0x5732199 int3   
  0x573219a int3   
  0x573219b int3   
  0x573219c int3   
  0x573219d int3   
  0x573219e int3   
  0x573219f int3   
  0x57321a0 sub    rsp, 0x28
  0x57321a4 mov    rax, qword ptr [rip + 0x53ea6cd]
  0x57321ab test   rax, rax
  0x57321ae jne    0x57321ca
  0x57321b0 lea    rdx, [rip + 0x4fb3211]
  0x57321b7 lea    rcx, [rip + 0x53ea6ba]
  0x57321be call   0x14021d0
  0x57321c3 mov    rax, qword ptr [rip + 0x53ea6ae]
  0x57321ca add    rsp, 0x28
  0x57321ce ret    
  0x57321cf int3   
  0x57321d0 sub    rsp, 0x28
  0x57321d4 mov    rax, qword ptr [rip + 0x53ea6a5]
  0x57321db test   rax, rax
  0x57321de jne    0x5732202
  0x57321e0 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x57321e5 mov    rdx, rax
  0x57321e8 lea    r8, [rip + 0x39ea841]
  0x57321ef lea    rcx, [rip - 0x56]
  0x57321f6 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x57321fb mov    qword ptr [rip + 0x53ea67e], rax
  0x5732202 add    rsp, 0x28
  0x5732206 ret    
  0x5732207 int3   
  0x5732208 int3   
  0x5732209 int3   
  0x573220a int3   
  0x573220b int3   
  0x573220c int3   
  0x573220d int3   
  0x573220e int3   
  0x573220f int3   
  0x5732210 sub    rsp, 0x28
  0x5732214 mov    rax, qword ptr [rip + 0x53ea695]
  0x573221b test   rax, rax
  0x573221e jne    0x5732242
  0x5732220 call   0x5734f80  ; FN 0x5734f80 size=0x2f
  0x5732225 mov    rdx, rax
  0x5732228 lea    r8, [rip + 0x39eac09]
  0x573222f lea    rcx, [rip + 0x148da]
  0x5732236 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x573223b mov    qword ptr [rip + 0x53ea66e], rax
  0x5732242 add    rsp, 0x28
  0x5732246 ret    
  0x5732247 int3   
  0x5732248 int3   
  0x5732249 int3   
  0x573224a int3   
  0x573224b int3   
  0x573224c int3   
  0x573224d int3   
  0x573224e int3   
  0x573224f int3   
  0x5732250 sub    rsp, 0x28
  0x5732254 mov    rax, qword ptr [rip + 0x53ea63d]
  0x573225b test   rax, rax
  0x573225e jne    0x573227a
  0x5732260 lea    rdx, [rip + 0x39ea909]
  0x5732267 lea    rcx, [rip + 0x53ea62a]
  0x573226e call   0x1402020
  0x5732273 mov    rax, qword ptr [rip + 0x53ea61e]
  0x573227a add    rsp, 0x28
  0x573227e ret    
  0x573227f int3   
  0x5732280 sub    rsp, 0x28
  0x5732284 mov    ecx, 0x10
  0x5732289 call   0x57380d0
  0x573228e test   rax, rax
  0x5732291 je     0x57322b0
  0x5732293 lea    rcx, [rip + 0x39ec386]
  0x573229a mov    dword ptr [rax + 8], 0x68
  0x57322a1 mov    qword ptr [rax], rcx
  0x57322a4 mov    dword ptr [rax + 0xc], 8
  0x57322ab add    rsp, 0x28
  0x57322af ret    
  0x57322b0 add    rsp, 0x28
  0x57322b4 ret    
  0x57322b5 int3   
  0x57322b6 int3   
  0x57322b7 int3   
  0x57322b8 int3   
  0x57322b9 int3   
  0x57322ba int3   
  0x57322bb int3   
  0x57322bc int3   
  0x57322bd int3   
  0x57322be int3   
  0x57322bf int3   
  0x57322c0 mov    r11, rsp
  0x57322c3 sub    rsp, 0x78
  0x57322c7 mov    rax, qword ptr [rip + 0x53ea882]
  0x57322ce test   rax, rax
  0x57322d1 jne    0x5732369
  0x57322d7 lea    rax, [rip - 0x225bb2e]
  0x57322de mov    qword ptr [r11 + 8], rax
  0x57322e2 lea    r9, [rip - 0x4701999]
  0x57322e9 lea    rax, [rip - 0x44be750]

# TFTPartyViewModel.FindLocalPlayer
UFunction VA=0x7ff49304c5f8  Func=0x7ff70a64dfc0 (rva 0x5b6dfc0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTPartyMemberViewModel
## FUNC 0x5b6dfc0 size=0x205
  0x5b6dfc0 mov    r9, qword ptr [rdx + 0x20]
  0x5b6dfc4 xor    eax, eax
  0x5b6dfc6 test   r9, r9
  0x5b6dfc9 setne  al
  0x5b6dfcc add    rax, r9
  0x5b6dfcf mov    qword ptr [rdx + 0x20], rax
  0x5b6dfd3 mov    rax, qword ptr [rcx + 0x2f8]
  0x5b6dfda movsxd rcx, dword ptr [rcx + 0x300]
  0x5b6dfe1 lea    rdx, [rax + rcx*8]
  0x5b6dfe5 cmp    rax, rdx
  0x5b6dfe8 je     0x5b6e00e
  0x5b6dfea nop    word ptr [rax + rax]
  0x5b6dff0 mov    rcx, qword ptr [rax]
  0x5b6dff3 cmp    byte ptr [rcx + 0x27d], 3
  0x5b6dffa je     0x5b6e005
  0x5b6dffc cmp    byte ptr [rcx + 0x248], 0
  0x5b6e003 jne    0x5b6e016
  0x5b6e005 add    rax, 8
  0x5b6e009 cmp    rax, rdx
  0x5b6e00c jne    0x5b6dff0
  0x5b6e00e mov    qword ptr [r8], 0
  0x5b6e015 ret    
  0x5b6e016 mov    qword ptr [r8], rcx
  0x5b6e019 ret    
  0x5b6e01a int3   
  0x5b6e01b int3   
  0x5b6e01c int3   
  0x5b6e01d int3   
  0x5b6e01e int3   
  0x5b6e01f int3   
  0x5b6e020 mov    qword ptr [rsp + 8], rbx
  0x5b6e025 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e02a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e02f push   rbp
  0x5b6e030 push   r14
  0x5b6e032 push   r15
  0x5b6e034 mov    rbp, rsp
  0x5b6e037 sub    rsp, 0x60
  0x5b6e03b mov    r9, qword ptr [rdx + 0x20]
  0x5b6e03f xor    r15d, r15d
  0x5b6e042 test   r9, r9
  0x5b6e045 mov    qword ptr [rbp - 0x10], r15
  0x5b6e049 mov    eax, r15d
  0x5b6e04c mov    dword ptr [rbp - 4], r15d
  0x5b6e050 setne  al
  0x5b6e053 mov    ebx, r15d
  0x5b6e056 add    rax, r9
  0x5b6e059 mov    dword ptr [rbp - 8], ebx
  0x5b6e05c mov    qword ptr [rdx + 0x20], rax
  0x5b6e060 mov    rsi, r8
  0x5b6e063 mov    rdi, qword ptr [rcx + 0x1c0]
  0x5b6e06a movsxd rax, dword ptr [rcx + 0x1c8]
  0x5b6e071 lea    r14, [rdi + rax*8]
  0x5b6e075 cmp    rdi, r14
  0x5b6e078 je     0x5b6e0d8
  0x5b6e07a nop    word ptr [rax + rax]
  0x5b6e080 mov    rax, qword ptr [rdi]
  0x5b6e083 cmp    byte ptr [rax + 0x220], 1
  0x5b6e08a jne    0x5b6e0cf
  0x5b6e08c cmp    ebx, dword ptr [rbp - 4]
  0x5b6e08f jne    0x5b6e0a5
  0x5b6e091 mov    ecx, 0x808
  0x5b6e096 lea    r8, [rbp - 4]
  0x5b6e09a lea    rdx, [rbp - 0x10]
  0x5b6e09e call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e0a3 mov    ebx, eax
  0x5b6e0a5 lea    eax, [rbx + 1]
  0x5b6e0a8 movsxd rdx, ebx
  0x5b6e0ab mov    dword ptr [rbp - 8], eax
  0x5b6e0ae mov    rax, qword ptr [rbp - 0x10]
  0x5b6e0b2 mov    rcx, qword ptr [rdi]
  0x5b6e0b5 mov    qword ptr [rax + rdx*8], rcx
  0x5b6e0b9 cmp    byte ptr [rip + 0x4d7a7f9], r15b
  0x5b6e0c0 je     0x5b6e0cc
  0x5b6e0c2 test   rcx, rcx
  0x5b6e0c5 je     0x5b6e0cc
  0x5b6e0c7 call   0x133abd0
  0x5b6e0cc mov    ebx, dword ptr [rbp - 8]
  0x5b6e0cf add    rdi, 8
  0x5b6e0d3 cmp    rdi, r14
  0x5b6e0d6 jne    0x5b6e080
  0x5b6e0d8 mov    rdi, qword ptr [rbp - 0x10]
  0x5b6e0dc mov    rcx, r15
  0x5b6e0df mov    qword ptr [rbp - 0x20], rcx
  0x5b6e0e3 mov    dword ptr [rbp - 0x18], ebx
  0x5b6e0e6 test   ebx, ebx
  0x5b6e0e8 jne    0x5b6e0f0
  0x5b6e0ea mov    dword ptr [rbp - 0x14], r15d
  0x5b6e0ee jmp    0x5b6e12f
  0x5b6e0f0 lea    rax, [rbp - 0x14]
  0x5b6e0f4 mov    edx, 8
  0x5b6e0f9 mov    qword ptr [rsp + 0x30], rax
  0x5b6e0fe xor    r9d, r9d
  0x5b6e101 lea    rax, [rbp - 0x20]
  0x5b6e105 mov    dword ptr [rsp + 0x28], ebx
  0x5b6e109 mov    r8d, ebx
  0x5b6e10c mov    qword ptr [rsp + 0x20], rax
  0x5b6e111 mov    ecx, edx
  0x5b6e113 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x5b6e118 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e11c mov    rdx, rdi
  0x5b6e11f movsxd r8, ebx
  0x5b6e122 shl    r8, 3
  0x5b6e126 call   0x7a9b9c6
  0x5b6e12b mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e12f mov    rax, qword ptr [rbp - 0x10]
  0x5b6e133 test   rax, rax
  0x5b6e136 je     0x5b6e144
  0x5b6e138 mov    rcx, rax
  0x5b6e13b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e140 mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e144 lea    rax, [rbp - 0x20]
  0x5b6e148 cmp    rsi, rax
  0x5b6e14b je     0x5b6e17b
  0x5b6e14d mov    rax, qword ptr [rsi]
  0x5b6e150 test   rax, rax
  0x5b6e153 je     0x5b6e161
  0x5b6e155 mov    rcx, rax
  0x5b6e158 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e15d mov    rcx, qword ptr [rbp - 0x20]
  0x5b6e161 mov    eax, dword ptr [rbp - 0x18]
  0x5b6e164 mov    qword ptr [rsi], rcx
  0x5b6e167 mov    rcx, r15
  0x5b6e16a mov    dword ptr [rsi + 8], eax
  0x5b6e16d mov    eax, dword ptr [rbp - 0x14]
  0x5b6e170 mov    qword ptr [rbp - 0x20], rcx
  0x5b6e174 mov    dword ptr [rsi + 0xc], eax
  0x5b6e177 mov    qword ptr [rbp - 0x18], r15
  0x5b6e17b test   rcx, rcx
  0x5b6e17e je     0x5b6e185
  0x5b6e180 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e185 lea    r11, [rsp + 0x60]
  0x5b6e18a mov    rbx, qword ptr [r11 + 0x20]
  0x5b6e18e mov    rsi, qword ptr [r11 + 0x28]
  0x5b6e192 mov    rdi, qword ptr [r11 + 0x30]
  0x5b6e196 mov    rsp, r11
  0x5b6e199 pop    r15
  0x5b6e19b pop    r14
  0x5b6e19d pop    rbp
  0x5b6e19e ret    
  0x5b6e19f int3   
  0x5b6e1a0 push   rbx
  0x5b6e1a2 sub    rsp, 0x30
  0x5b6e1a6 mov    rcx, qword ptr [rdx + 0x20]
  0x5b6e1aa xor    eax, eax
  0x5b6e1ac test   rcx, rcx
  0x5b6e1af mov    rbx, r8
  0x5b6e1b2 setne  al
  0x5b6e1b5 xor    r8d, r8d
  0x5b6e1b8 add    rax, rcx
  0x5b6e1bb xor    ecx, ecx
  0x5b6e1bd mov    qword ptr [rdx + 0x20], rax
  0x5b6e1c1 xor    edx, edx

# TFTPartyViewModel.GetMembersByRole
UFunction VA=0x7ff49304c6d8  Func=0x7ff70a64e220 (rva 0x5b6e220)
# param off=0x00 EnumProperty Role                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTPartyMemberRole
# param off=0x08 ArrayProperty OutMembers                         Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93af09280
## FUNC 0x5b6e220 size=0x16d
  0x5b6e220 mov    qword ptr [rsp + 0x10], rbx
  0x5b6e225 mov    qword ptr [rsp + 0x18], rbp
  0x5b6e22a push   rsi
  0x5b6e22b push   rdi
  0x5b6e22c push   r14
  0x5b6e22e sub    rsp, 0x30
  0x5b6e232 mov    rbx, rdx
  0x5b6e235 mov    byte ptr [rsp + 0x50], 0
  0x5b6e23a mov    rbp, rcx
  0x5b6e23d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5b6e242 cmp    qword ptr [rbx + 0x20], 0
  0x5b6e247 mov    rcx, rbx
  0x5b6e24a je     0x5b6e25c
  0x5b6e24c mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e250 lea    r8, [rsp + 0x50]
  0x5b6e255 call   0x13e63e0
  0x5b6e25a jmp    0x5b6e278
  0x5b6e25c mov    r8, qword ptr [rbx + 0x88]
  0x5b6e263 lea    rdx, [rsp + 0x50]
  0x5b6e268 mov    rax, qword ptr [r8 + 0x18]
  0x5b6e26c mov    qword ptr [rbx + 0x88], rax
  0x5b6e273 call   0x13e6410
  0x5b6e278 xor    esi, esi
  0x5b6e27a mov    rcx, rbx
  0x5b6e27d mov    qword ptr [rsp + 0x20], rsi
  0x5b6e282 mov    qword ptr [rsp + 0x28], rsi
  0x5b6e287 mov    qword ptr [rbx + 0x38], rsi
  0x5b6e28b mov    qword ptr [rbx + 0x40], rsi
  0x5b6e28f cmp    qword ptr [rbx + 0x20], rsi
  0x5b6e293 je     0x5b6e2a5
  0x5b6e295 mov    rdx, qword ptr [rbx + 0x18]
  0x5b6e299 lea    r8, [rsp + 0x20]
  0x5b6e29e call   0x13e63e0
  0x5b6e2a3 jmp    0x5b6e2c1
  0x5b6e2a5 mov    r8, qword ptr [rbx + 0x88]
  0x5b6e2ac lea    rdx, [rsp + 0x20]
  0x5b6e2b1 mov    rax, qword ptr [r8 + 0x18]
  0x5b6e2b5 mov    qword ptr [rbx + 0x88], rax
  0x5b6e2bc call   0x13e6410
  0x5b6e2c1 mov    rax, qword ptr [rbx + 0x38]
  0x5b6e2c5 lea    rdi, [rsp + 0x20]
  0x5b6e2ca movzx  r14d, byte ptr [rsp + 0x50]
  0x5b6e2d0 test   rax, rax
  0x5b6e2d3 cmovne rdi, rax
  0x5b6e2d7 mov    rax, qword ptr [rbx + 0x20]
  0x5b6e2db test   rax, rax
  0x5b6e2de setne  sil
  0x5b6e2e2 add    rsi, rax
  0x5b6e2e5 mov    qword ptr [rbx + 0x20], rsi
  0x5b6e2e9 mov    rbx, qword ptr [rbp + 0x2f8]
  0x5b6e2f0 movsxd rax, dword ptr [rbp + 0x300]
  0x5b6e2f7 lea    rbp, [rbx + rax*8]
  0x5b6e2fb cmp    rbx, rbp
  0x5b6e2fe je     0x5b6e33e
  0x5b6e300 mov    rsi, qword ptr [rbx]
  0x5b6e303 cmp    byte ptr [rsi + 0x27d], r14b
  0x5b6e30a jne    0x5b6e335
  0x5b6e30c mov    eax, dword ptr [rdi + 8]
  0x5b6e30f lea    r8, [rdi + 0xc]
  0x5b6e313 cmp    eax, dword ptr [r8]
  0x5b6e316 jne    0x5b6e325
  0x5b6e318 mov    ecx, 0x808
  0x5b6e31d mov    rdx, rdi
  0x5b6e320 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e325 lea    ecx, [rax + 1]
  0x5b6e328 mov    dword ptr [rdi + 8], ecx
  0x5b6e32b movsxd rcx, eax
  0x5b6e32e mov    rax, qword ptr [rdi]
  0x5b6e331 mov    qword ptr [rax + rcx*8], rsi
  0x5b6e335 add    rbx, 8
  0x5b6e339 cmp    rbx, rbp
  0x5b6e33c jne    0x5b6e300
  0x5b6e33e mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e343 test   rcx, rcx
  0x5b6e346 je     0x5b6e34d
  0x5b6e348 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e34d mov    rbx, qword ptr [rsp + 0x58]
  0x5b6e352 mov    rbp, qword ptr [rsp + 0x60]
  0x5b6e357 add    rsp, 0x30
  0x5b6e35b pop    r14
  0x5b6e35d pop    rdi
  0x5b6e35e pop    rsi
  0x5b6e35f ret    
  0x5b6e360 mov    qword ptr [rsp + 8], rbx
  0x5b6e365 mov    qword ptr [rsp + 0x10], rbp
  0x5b6e36a mov    qword ptr [rsp + 0x18], rsi
  0x5b6e36f push   rdi
  0x5b6e370 sub    rsp, 0x30
  0x5b6e374 xor    esi, esi
  0x5b6e376 mov    rbp, rcx
  0x5b6e379 mov    rbx, rdx
  0x5b6e37c mov    qword ptr [rsp + 0x20], rsi
  0x5b6e381 mov    rcx, rdx
  0x5b6e384 mov    qword ptr [rsp + 0x28], rsi
  0x5b6e389 mov    qword ptr [rdx + 0x38], rsi

# TFTPartyViewModel.GetNonLocalMembers
UFunction VA=0x7ff49304c7b8  Func=0x7ff70a64e360 (rva 0x5b6e360)
# param off=0x00 ArrayProperty OutMembers                         Parm|OutParm|ZeroConstructor|NativeAccessSpecifierPublic inner=0x1c93af09080
## FUNC 0x5b6e360 size=0x12d
  0x5b6e360 mov    qword ptr [rsp + 8], rbx
  0x5b6e365 mov    qword ptr [rsp + 0x10], rbp
  0x5b6e36a mov    qword ptr [rsp + 0x18], rsi
  0x5b6e36f push   rdi
  0x5b6e370 sub    rsp, 0x30
  0x5b6e374 xor    esi, esi
  0x5b6e376 mov    rbp, rcx
  0x5b6e379 mov    rbx, rdx
  0x5b6e37c mov    qword ptr [rsp + 0x20], rsi
  0x5b6e381 mov    rcx, rdx
  0x5b6e384 mov    qword ptr [rsp + 0x28], rsi
  0x5b6e389 mov    qword ptr [rdx + 0x38], rsi
  0x5b6e38d mov    qword ptr [rdx + 0x40], rsi
  0x5b6e391 cmp    qword ptr [rdx + 0x20], rsi
  0x5b6e395 je     0x5b6e3a7
  0x5b6e397 mov    rdx, qword ptr [rdx + 0x18]
  0x5b6e39b lea    r8, [rsp + 0x20]
  0x5b6e3a0 call   0x13e63e0
  0x5b6e3a5 jmp    0x5b6e3c3
  0x5b6e3a7 mov    r8, qword ptr [rdx + 0x88]
  0x5b6e3ae mov    rax, qword ptr [r8 + 0x18]
  0x5b6e3b2 mov    qword ptr [rdx + 0x88], rax
  0x5b6e3b9 lea    rdx, [rsp + 0x20]
  0x5b6e3be call   0x13e6410
  0x5b6e3c3 mov    rax, qword ptr [rbx + 0x38]
  0x5b6e3c7 lea    rdi, [rsp + 0x20]
  0x5b6e3cc test   rax, rax
  0x5b6e3cf cmovne rdi, rax
  0x5b6e3d3 mov    rax, qword ptr [rbx + 0x20]
  0x5b6e3d7 test   rax, rax
  0x5b6e3da setne  sil
  0x5b6e3de add    rsi, rax
  0x5b6e3e1 mov    qword ptr [rbx + 0x20], rsi
  0x5b6e3e5 mov    rbx, qword ptr [rbp + 0x2f8]
  0x5b6e3ec movsxd rax, dword ptr [rbp + 0x300]
  0x5b6e3f3 lea    rbp, [rbx + rax*8]
  0x5b6e3f7 cmp    rbx, rbp
  0x5b6e3fa je     0x5b6e43e
  0x5b6e3fc nop    dword ptr [rax]
  0x5b6e400 mov    rsi, qword ptr [rbx]
  0x5b6e403 cmp    byte ptr [rsi + 0x248], 0
  0x5b6e40a jne    0x5b6e435
  0x5b6e40c mov    eax, dword ptr [rdi + 8]
  0x5b6e40f lea    r8, [rdi + 0xc]
  0x5b6e413 cmp    eax, dword ptr [r8]
  0x5b6e416 jne    0x5b6e425
  0x5b6e418 mov    ecx, 0x808
  0x5b6e41d mov    rdx, rdi
  0x5b6e420 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5b6e425 lea    ecx, [rax + 1]
  0x5b6e428 mov    dword ptr [rdi + 8], ecx
  0x5b6e42b movsxd rcx, eax
  0x5b6e42e mov    rax, qword ptr [rdi]
  0x5b6e431 mov    qword ptr [rax + rcx*8], rsi
  0x5b6e435 add    rbx, 8
  0x5b6e439 cmp    rbx, rbp
  0x5b6e43c jne    0x5b6e400
  0x5b6e43e mov    rcx, qword ptr [rsp + 0x20]
  0x5b6e443 test   rcx, rcx
  0x5b6e446 je     0x5b6e44d
  0x5b6e448 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5b6e44d mov    rbx, qword ptr [rsp + 0x40]
  0x5b6e452 mov    rbp, qword ptr [rsp + 0x48]
  0x5b6e457 mov    rsi, qword ptr [rsp + 0x50]
  0x5b6e45c add    rsp, 0x30
  0x5b6e460 pop    rdi
  0x5b6e461 ret    
  0x5b6e462 int3   
  0x5b6e463 int3   
  0x5b6e464 int3   
  0x5b6e465 int3   
  0x5b6e466 int3   
  0x5b6e467 int3   
  0x5b6e468 int3   
  0x5b6e469 int3   
  0x5b6e46a int3   
  0x5b6e46b int3   
  0x5b6e46c int3   
  0x5b6e46d int3   
  0x5b6e46e int3   
  0x5b6e46f int3   
  0x5b6e470 mov    qword ptr [rsp + 8], rbx
  0x5b6e475 mov    qword ptr [rsp + 0x10], rsi
  0x5b6e47a mov    qword ptr [rsp + 0x18], rdi
  0x5b6e47f push   rbp
  0x5b6e480 push   r14
  0x5b6e482 push   r15
  0x5b6e484 mov    rbp, rsp
  0x5b6e487 sub    rsp, 0x60

# TFTPartyViewModel.HideInviteErrorModal
UFunction VA=0x7ff49304c898  Func=0x7ff70a45bc30 (rva 0x597bc30)
## FUNC 0x597bc30 size=0x200
  0x597bc30 mov    rax, qword ptr [rdx + 0x20]
  0x597bc34 xor    r8d, r8d
  0x597bc37 test   rax, rax
  0x597bc3a setne  r8b
  0x597bc3e add    rcx, 0x1e8
  0x597bc45 add    r8, rax
  0x597bc48 mov    qword ptr [rdx + 0x20], r8
  0x597bc4c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x597bc51 int3   
  0x597bc52 int3   
  0x597bc53 int3   
  0x597bc54 int3   
  0x597bc55 int3   
  0x597bc56 int3   
  0x597bc57 int3   
  0x597bc58 int3   
  0x597bc59 int3   
  0x597bc5a int3   
  0x597bc5b int3   
  0x597bc5c int3   
  0x597bc5d int3   
  0x597bc5e int3   
  0x597bc5f int3   
  0x597bc60 mov    rax, qword ptr [rdx + 0x20]
  0x597bc64 xor    r8d, r8d
  0x597bc67 mov    r9, rcx
  0x597bc6a test   rax, rax
  0x597bc6d setne  r8b
  0x597bc71 add    rcx, 0x308
  0x597bc78 add    r8, rax
  0x597bc7b mov    qword ptr [rdx + 0x20], r8
  0x597bc7f mov    rdx, r9
  0x597bc82 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597bc87 int3   
  0x597bc88 int3   
  0x597bc89 int3   
  0x597bc8a int3   
  0x597bc8b int3   
  0x597bc8c int3   
  0x597bc8d int3   
  0x597bc8e int3   
  0x597bc8f int3   
  0x597bc90 mov    rax, qword ptr [rdx + 0x20]
  0x597bc94 xor    r8d, r8d
  0x597bc97 test   rax, rax
  0x597bc9a setne  r8b
  0x597bc9e add    r8, rax
  0x597bca1 mov    qword ptr [rdx + 0x20], r8
  0x597bca5 jmp    0x5973fc0  ; FN 0x5973fc0 size=0x16
  0x597bcaa int3   
  0x597bcab int3   
  0x597bcac int3   
  0x597bcad int3   
  0x597bcae int3   
  0x597bcaf int3   
  0x597bcb0 mov    rax, qword ptr [rdx + 0x20]
  0x597bcb4 xor    r8d, r8d
  0x597bcb7 test   rax, rax
  0x597bcba setne  r8b
  0x597bcbe add    r8, rax
  0x597bcc1 mov    qword ptr [rdx + 0x20], r8
  0x597bcc5 xor    r8d, r8d
  0x597bcc8 mov    edx, 0xa
  0x597bccd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bcd2 int3   
  0x597bcd3 int3   
  0x597bcd4 int3   
  0x597bcd5 int3   
  0x597bcd6 int3   
  0x597bcd7 int3   
  0x597bcd8 int3   
  0x597bcd9 int3   
  0x597bcda int3   
  0x597bcdb int3   
  0x597bcdc int3   
  0x597bcdd int3   
  0x597bcde int3   
  0x597bcdf int3   
  0x597bce0 mov    rax, qword ptr [rdx + 0x20]
  0x597bce4 xor    r8d, r8d
  0x597bce7 test   rax, rax
  0x597bcea setne  r8b
  0x597bcee add    r8, rax
  0x597bcf1 mov    qword ptr [rdx + 0x20], r8
  0x597bcf5 xor    r8d, r8d
  0x597bcf8 mov    edx, 1
  0x597bcfd jmp    0x5974100  ; FN 0x5974100 size=0xb9
  0x597bd02 int3   
  0x597bd03 int3   
  0x597bd04 int3   
  0x597bd05 int3   
  0x597bd06 int3   
  0x597bd07 int3   
  0x597bd08 int3   
  0x597bd09 int3   
  0x597bd0a int3   
  0x597bd0b int3   
  0x597bd0c int3   
  0x597bd0d int3   
  0x597bd0e int3   
  0x597bd0f int3   
  0x597bd10 mov    qword ptr [rsp + 8], rbx
  0x597bd15 mov    qword ptr [rsp + 0x18], rsi
  0x597bd1a push   rdi
  0x597bd1b sub    rsp, 0x20
  0x597bd1f xor    edi, edi
  0x597bd21 mov    rbx, rdx
  0x597bd24 mov    dword ptr [rsp + 0x48], edi
  0x597bd28 mov    rsi, rcx
  0x597bd2b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x597bd30 mov    rcx, rbx
  0x597bd33 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd37 je     0x597bd49
  0x597bd39 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd3d lea    r8, [rsp + 0x48]
  0x597bd42 call   0x13e63e0
  0x597bd47 jmp    0x597bd65
  0x597bd49 mov    r8, qword ptr [rbx + 0x88]
  0x597bd50 lea    rdx, [rsp + 0x48]
  0x597bd55 mov    rax, qword ptr [r8 + 0x18]
  0x597bd59 mov    qword ptr [rbx + 0x88], rax
  0x597bd60 call   0x13e6410
  0x597bd65 mov    dword ptr [rsp + 0x38], edi
  0x597bd69 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x597bd6e mov    rcx, rbx
  0x597bd71 cmp    qword ptr [rbx + 0x20], rdi
  0x597bd75 je     0x597bd87
  0x597bd77 mov    rdx, qword ptr [rbx + 0x18]
  0x597bd7b lea    r8, [rsp + 0x38]
  0x597bd80 call   0x13e63e0
  0x597bd85 jmp    0x597bda3
  0x597bd87 mov    r8, qword ptr [rbx + 0x88]
  0x597bd8e lea    rdx, [rsp + 0x38]
  0x597bd93 mov    rax, qword ptr [r8 + 0x18]
  0x597bd97 mov    qword ptr [rbx + 0x88], rax
  0x597bd9e call   0x13e6410
  0x597bda3 mov    rax, qword ptr [rbx + 0x20]
  0x597bda7 mov    rcx, rsi
  0x597bdaa mov    edx, dword ptr [rsp + 0x48]
  0x597bdae test   rax, rax
  0x597bdb1 setne  dil
  0x597bdb5 add    rdi, rax
  0x597bdb8 cmp    dword ptr [rsp + 0x38], 0
  0x597bdbd mov    qword ptr [rbx + 0x20], rdi
  0x597bdc1 setne  r8b
  0x597bdc5 call   0x5974100  ; FN 0x5974100 size=0xb9
  0x597bdca mov    rbx, qword ptr [rsp + 0x30]
  0x597bdcf mov    rsi, qword ptr [rsp + 0x40]
  0x597bdd4 add    rsp, 0x20
  0x597bdd8 pop    rdi
  0x597bdd9 ret    
  0x597bdda int3   
  0x597bddb int3   
  0x597bddc int3   
  0x597bddd int3   
  0x597bdde int3   
  0x597bddf int3   
  0x597bde0 mov    rax, qword ptr [rdx + 0x20]
  0x597bde4 xor    r8d, r8d
  0x597bde7 mov    r9, rcx
  0x597bdea test   rax, rax
  0x597bded setne  r8b
  0x597bdf1 add    rcx, 0x338
  0x597bdf8 add    r8, rax
  0x597bdfb mov    qword ptr [rdx + 0x20], r8
  0x597bdff mov    rdx, r9
  0x597be02 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x597be07 int3   
  0x597be08 int3   
  0x597be09 int3   
  0x597be0a int3   
  0x597be0b int3   
  0x597be0c int3   
  0x597be0d int3   
  0x597be0e int3   
  0x597be0f int3   
  0x597be10 mov    qword ptr [rsp + 0x10], rbx
  0x597be15 mov    qword ptr [rsp + 0x18], rsi
  0x597be1a push   rdi
  0x597be1b sub    rsp, 0x30
  0x597be1f xor    edi, edi
  0x597be21 mov    rbx, rdx
  0x597be24 mov    dword ptr [rsp + 0x40], edi
  0x597be28 mov    rsi, rcx
  0x597be2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4

# TFTPartyViewModel.IsRegistered
UFunction VA=0x7ff49304c978  Func=0x7ff70a64e750 (rva 0x5b6e750)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5b6e750 size=0x204
  0x5b6e750 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e754 xor    r9d, r9d
  0x5b6e757 test   rax, rax
  0x5b6e75a setne  r9b
  0x5b6e75e add    r9, rax
  0x5b6e761 mov    qword ptr [rdx + 0x20], r9
  0x5b6e765 cmp    dword ptr [rcx + 0x230], 1
  0x5b6e76c setg   al
  0x5b6e76f mov    byte ptr [r8], al
  0x5b6e772 ret    
  0x5b6e773 int3   
  0x5b6e774 int3   
  0x5b6e775 int3   
  0x5b6e776 int3   
  0x5b6e777 int3   
  0x5b6e778 int3   
  0x5b6e779 int3   
  0x5b6e77a int3   
  0x5b6e77b int3   
  0x5b6e77c int3   
  0x5b6e77d int3   
  0x5b6e77e int3   
  0x5b6e77f int3   
  0x5b6e780 mov    rax, qword ptr [rdx + 0x20]
  0x5b6e784 xor    r8d, r8d
  0x5b6e787 test   rax, rax
  0x5b6e78a setne  r8b
  0x5b6e78e add    r8, rax
  0x5b6e791 mov    qword ptr [rdx + 0x20], r8
  0x5b6e795 lea    rdx, [rcx + 0x238]
  0x5b6e79c add    rcx, 0x188
  0x5b6e7a3 jmp    0x1072050  ; FN 0x1072050 size=0x23
  0x5b6e7a8 int3   
  0x5b6e7a9 int3   
  0x5b6e7aa int3   
  0x5b6e7ab int3   
  0x5b6e7ac int3   
  0x5b6e7ad int3   
  0x5b6e7ae int3   
  0x5b6e7af int3   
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

# TFTPartyViewModel.LeaveParty
UFunction VA=0x7ff49304ca58  Func=0x7ff70a16ac00 (rva 0x568ac00)
## FUNC 0x568ac00 size=0x2a2
  0x568ac00 mov    rax, qword ptr [rdx + 0x20]
  0x568ac04 xor    r8d, r8d
  0x568ac07 test   rax, rax
  0x568ac0a setne  r8b
  0x568ac0e add    rcx, 0x158
  0x568ac15 add    r8, rax
  0x568ac18 mov    qword ptr [rdx + 0x20], r8
  0x568ac1c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ac21 int3   
  0x568ac22 int3   
  0x568ac23 int3   
  0x568ac24 int3   
  0x568ac25 int3   
  0x568ac26 int3   
  0x568ac27 int3   
  0x568ac28 int3   
  0x568ac29 int3   
  0x568ac2a int3   
  0x568ac2b int3   
  0x568ac2c int3   
  0x568ac2d int3   
  0x568ac2e int3   
  0x568ac2f int3   
  0x568ac30 push   rbx
  0x568ac32 push   rsi
  0x568ac33 push   rdi
  0x568ac34 push   r14
  0x568ac36 sub    rsp, 0x38
  0x568ac3a xor    esi, esi
  0x568ac3c mov    r14, r8
  0x568ac3f mov    dword ptr [rsp + 0x68], esi
  0x568ac43 mov    rbx, rdx
  0x568ac46 mov    rdi, rcx
  0x568ac49 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568ac4e mov    rcx, rbx
  0x568ac51 cmp    qword ptr [rbx + 0x20], rsi
  0x568ac55 je     0x568ac67
  0x568ac57 mov    rdx, qword ptr [rbx + 0x18]
  0x568ac5b lea    r8, [rsp + 0x68]
  0x568ac60 call   0x13e63e0
  0x568ac65 jmp    0x568ac83
  0x568ac67 mov    r8, qword ptr [rbx + 0x88]
  0x568ac6e lea    rdx, [rsp + 0x68]
  0x568ac73 mov    rax, qword ptr [r8 + 0x18]
  0x568ac77 mov    qword ptr [rbx + 0x88], rax
  0x568ac7e call   0x13e6410
  0x568ac83 mov    rax, qword ptr [rbx + 0x20]
  0x568ac87 mov    rcx, rdi
  0x568ac8a test   rax, rax
  0x568ac8d setne  sil
  0x568ac91 add    rsi, rax
  0x568ac94 mov    qword ptr [rbx + 0x20], rsi
  0x568ac98 mov    rax, qword ptr [rdi]
  0x568ac9b mov    ebx, dword ptr [rsp + 0x68]
  0x568ac9f call   qword ptr [rax + 0x328]
  0x568aca5 test   al, al
  0x568aca7 je     0x568ae62
  0x568acad test   ebx, ebx
  0x568acaf jle    0x568ae62
  0x568acb5 cmp    byte ptr [rip + 0x525dbfd], 0
  0x568acbc mov    qword ptr [rsp + 0x30], rbp
  0x568acc1 mov    byte ptr [rsp + 0x60], 0
  0x568acc6 mov    qword ptr [rsp + 0x70], rdi
  0x568accb je     0x568acd5
  0x568accd mov    rcx, rdi
  0x568acd0 call   0x133abd0
  0x568acd5 lea    rcx, [rsp + 0x70]
  0x568acda call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x568acdf test   al, al
  0x568ace1 jne    0x568acf2
  0x568ace3 lea    rdx, [rsp + 0x60]
  0x568ace8 lea    rcx, [rsp + 0x70]
  0x568aced call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x568acf2 lea    rcx, [rsp + 0x70]
  0x568acf7 call   0x567c1d0  ; FN 0x567c1d0 size=0x94
  0x568acfc lea    rdx, [rsp + 0x20]
  0x568ad01 mov    rcx, rax
  0x568ad04 call   0x56ca210  ; FN 0x56ca210 size=0x33
  0x568ad09 mov    rsi, qword ptr [rsp + 0x20]
  0x568ad0e movsxd rax, dword ptr [rsp + 0x28]
  0x568ad13 lea    rbp, [rsi + rax*8]
  0x568ad17 cmp    rsi, rbp
  0x568ad1a je     0x568ae18
  0x568ad20 mov    rdi, qword ptr [rsi]
  0x568ad23 test   rdi, rdi
  0x568ad26 je     0x568ae06
  0x568ad2c mov    eax, dword ptr [rdi + 8]
  0x568ad2f shr    eax, 0x1e
  0x568ad32 test   al, 1
  0x568ad34 jne    0x568ae06
  0x568ad3a call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad3f mov    rcx, qword ptr [rdi + 0x10]
  0x568ad43 lea    r8, [rax + 0x30]
  0x568ad47 movsxd rax, dword ptr [rax + 0x38]
  0x568ad4b cmp    eax, dword ptr [rcx + 0x38]
  0x568ad4e jg     0x568ad6a
  0x568ad50 mov    rdx, rax
  0x568ad53 mov    rax, qword ptr [rcx + 0x30]
  0x568ad57 cmp    qword ptr [rax + rdx*8], r8
  0x568ad5b jne    0x568ad6a
  0x568ad5d cmp    byte ptr [rdi + 0x578], 1
  0x568ad64 je     0x568ae06
  0x568ad6a mov    rcx, rdi
  0x568ad6d call   0x562cce0  ; FN 0x562cce0 size=0x71
  0x568ad72 mov    rdi, rax
  0x568ad75 test   rax, rax
  0x568ad78 je     0x568ae06
  0x568ad7e mov    ecx, dword ptr [rax + 8]
  0x568ad81 shr    ecx, 0x1e
  0x568ad84 test   cl, 1
  0x568ad87 jne    0x568ae06
  0x568ad89 call   0x5619910  ; FN 0x5619910 size=0xae
  0x568ad8e mov    rdx, qword ptr [rdi + 0x10]
  0x568ad92 lea    r8, [rax + 0x30]
  0x568ad96 movsxd rax, dword ptr [rax + 0x38]
  0x568ad9a cmp    eax, dword ptr [rdx + 0x38]
  0x568ad9d jg     0x568adb5
  0x568ad9f mov    rcx, rax
  0x568ada2 mov    rax, qword ptr [rdx + 0x30]
  0x568ada6 cmp    qword ptr [rax + rcx*8], r8
  0x568adaa jne    0x568adb5
  0x568adac cmp    byte ptr [rdi + 0x578], 1
  0x568adb3 je     0x568ae06
  0x568adb5 mov    rcx, rdi
  0x568adb8 call   0x567ba40  ; FN 0x567ba40 size=0x20
  0x568adbd mov    rdi, rax
  0x568adc0 test   rax, rax
  0x568adc3 je     0x568ae06
  0x568adc5 mov    ecx, dword ptr [rax + 8]
  0x568adc8 shr    ecx, 0x1e
  0x568adcb test   cl, 1
  0x568adce jne    0x568ae06
  0x568add0 mov    rcx, qword ptr [rax]
  0x568add3 mov    rdx, qword ptr [rcx + 0x328]
  0x568adda mov    rcx, rax
  0x568addd call   rdx
  0x568addf test   al, al
  0x568ade1 je     0x568ae06
  0x568ade3 cmp    dword ptr [rdi + 0xec], 0
  0x568adea jle    0x568ae06
  0x568adec cmp    dword ptr [rdi + 0xd0], 0
  0x568adf3 jne    0x568adfe
  0x568adf5 cmp    dword ptr [rdi + 0x118], 0
  0x568adfc je     0x568ae06
  0x568adfe cmp    dword ptr [rdi + 0xec], ebx
  0x568ae04 je     0x568ae38
  0x568ae06 add    rsi, 8
  0x568ae0a cmp    rsi, rbp
  0x568ae0d jne    0x568ad20
  0x568ae13 mov    rsi, qword ptr [rsp + 0x20]
  0x568ae18 test   rsi, rsi
  0x568ae1b je     0x568ae25
  0x568ae1d mov    rcx, rsi
  0x568ae20 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae25 mov    rbp, qword ptr [rsp + 0x30]
  0x568ae2a mov    byte ptr [r14], 0
  0x568ae2e add    rsp, 0x38
  0x568ae32 pop    r14
  0x568ae34 pop    rdi
  0x568ae35 pop    rsi
  0x568ae36 pop    rbx
  0x568ae37 ret    
  0x568ae38 mov    rcx, rdi
  0x568ae3b call   0x5681b10  ; FN 0x5681b10 size=0x199
  0x568ae40 mov    rcx, qword ptr [rsp + 0x20]
  0x568ae45 test   rcx, rcx
  0x568ae48 je     0x568ae4f
  0x568ae4a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x568ae4f mov    rbp, qword ptr [rsp + 0x30]
  0x568ae54 mov    byte ptr [r14], 1
  0x568ae58 add    rsp, 0x38
  0x568ae5c pop    r14
  0x568ae5e pop    rdi
  0x568ae5f pop    rsi
  0x568ae60 pop    rbx
  0x568ae61 ret    
  0x568ae62 mov    byte ptr [r14], 0
  0x568ae66 add    rsp, 0x38
  0x568ae6a pop    r14
  0x568ae6c pop    rdi
  0x568ae6d pop    rsi
  0x568ae6e pop    rbx
  0x568ae6f ret    
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx

# TFTPartyViewModel.SendInvite
UFunction VA=0x7ff49304cb38  Func=0x7ff70a64e870 (rva 0x5b6e870)
# param off=0x00 TextProperty PuuidToInvite                      ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic 
## FUNC 0x5b6e870 size=0xe4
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

# TFTPartyViewModel.ShowPartyInvitePanel
UFunction VA=0x7ff49304cc18  Func=0x7ff70a16ae70 (rva 0x568ae70)
## FUNC 0x568ae70 size=0x23c
  0x568ae70 mov    rax, qword ptr [rdx + 0x20]
  0x568ae74 xor    r8d, r8d
  0x568ae77 test   rax, rax
  0x568ae7a setne  r8b
  0x568ae7e add    rcx, 0x1a0
  0x568ae85 add    r8, rax
  0x568ae88 mov    qword ptr [rdx + 0x20], r8
  0x568ae8c jmp    0x10722a0  ; FN 0x10722a0 size=0x108
  0x568ae91 int3   
  0x568ae92 int3   
  0x568ae93 int3   
  0x568ae94 int3   
  0x568ae95 int3   
  0x568ae96 int3   
  0x568ae97 int3   
  0x568ae98 int3   
  0x568ae99 int3   
  0x568ae9a int3   
  0x568ae9b int3   
  0x568ae9c int3   
  0x568ae9d int3   
  0x568ae9e int3   
  0x568ae9f int3   
  0x568aea0 push   rbx
  0x568aea2 push   rsi
  0x568aea3 push   rdi
  0x568aea4 sub    rsp, 0x20
  0x568aea8 xor    edi, edi
  0x568aeaa mov    rsi, r8
  0x568aead mov    qword ptr [rsp + 0x58], rdi
  0x568aeb2 mov    rbx, rdx
  0x568aeb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aeba mov    rcx, rbx
  0x568aebd cmp    qword ptr [rbx + 0x20], rdi
  0x568aec1 je     0x568aed3
  0x568aec3 mov    rdx, qword ptr [rbx + 0x18]
  0x568aec7 lea    r8, [rsp + 0x58]
  0x568aecc call   0x13e63e0
  0x568aed1 jmp    0x568aeef
  0x568aed3 mov    r8, qword ptr [rbx + 0x88]
  0x568aeda lea    rdx, [rsp + 0x58]
  0x568aedf mov    rax, qword ptr [r8 + 0x18]
  0x568aee3 mov    qword ptr [rbx + 0x88], rax
  0x568aeea call   0x13e6410
  0x568aeef mov    qword ptr [rsp + 0x50], rdi
  0x568aef4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aef9 mov    rcx, rbx
  0x568aefc cmp    qword ptr [rbx + 0x20], rdi
  0x568af00 je     0x568af12
  0x568af02 mov    rdx, qword ptr [rbx + 0x18]
  0x568af06 lea    r8, [rsp + 0x50]
  0x568af0b call   0x13e63e0
  0x568af10 jmp    0x568af2e
  0x568af12 mov    r8, qword ptr [rbx + 0x88]
  0x568af19 lea    rdx, [rsp + 0x50]
  0x568af1e mov    rax, qword ptr [r8 + 0x18]
  0x568af22 mov    qword ptr [rbx + 0x88], rax
  0x568af29 call   0x13e6410
  0x568af2e mov    dword ptr [rsp + 0x48], edi
  0x568af32 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568af37 mov    rcx, rbx
  0x568af3a cmp    qword ptr [rbx + 0x20], rdi
  0x568af3e je     0x568af50
  0x568af40 mov    rdx, qword ptr [rbx + 0x18]
  0x568af44 lea    r8, [rsp + 0x48]
  0x568af49 call   0x13e63e0
  0x568af4e jmp    0x568af6c
  0x568af50 mov    r8, qword ptr [rbx + 0x88]
  0x568af57 lea    rdx, [rsp + 0x48]
  0x568af5c mov    rax, qword ptr [r8 + 0x18]
  0x568af60 mov    qword ptr [rbx + 0x88], rax
  0x568af67 call   0x13e6410
  0x568af6c mov    rax, qword ptr [rbx + 0x20]
  0x568af70 mov    r8d, dword ptr [rsp + 0x48]
  0x568af75 test   rax, rax
  0x568af78 mov    rdx, qword ptr [rsp + 0x50]
  0x568af7d mov    rcx, qword ptr [rsp + 0x58]
  0x568af82 setne  dil
  0x568af86 add    rdi, rax
  0x568af89 mov    qword ptr [rbx + 0x20], rdi
  0x568af8d call   0x5688870  ; FN 0x5688870 size=0x2b2
  0x568af92 mov    qword ptr [rsi], rax
  0x568af95 add    rsp, 0x20
  0x568af99 pop    rdi
  0x568af9a pop    rsi
  0x568af9b pop    rbx
  0x568af9c ret    
  0x568af9d int3   
  0x568af9e int3   
  0x568af9f int3   
  0x568afa0 push   rbx
  0x568afa2 push   rsi
  0x568afa3 push   rdi
  0x568afa4 sub    rsp, 0x20
  0x568afa8 xor    edi, edi
  0x568afaa mov    rsi, r8
  0x568afad mov    qword ptr [rsp + 0x58], rdi
  0x568afb2 mov    rbx, rdx
  0x568afb5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568afba mov    rcx, rbx
  0x568afbd cmp    qword ptr [rbx + 0x20], rdi
  0x568afc1 je     0x568afd3
  0x568afc3 mov    rdx, qword ptr [rbx + 0x18]
  0x568afc7 lea    r8, [rsp + 0x58]
  0x568afcc call   0x13e63e0
  0x568afd1 jmp    0x568afef
  0x568afd3 mov    r8, qword ptr [rbx + 0x88]
  0x568afda lea    rdx, [rsp + 0x58]
  0x568afdf mov    rax, qword ptr [r8 + 0x18]
  0x568afe3 mov    qword ptr [rbx + 0x88], rax
  0x568afea call   0x13e6410
  0x568afef mov    qword ptr [rsp + 0x50], rdi
  0x568aff4 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x568aff9 mov    rcx, rbx
  0x568affc cmp    qword ptr [rbx + 0x20], rdi
  0x568b000 je     0x568b012
  0x568b002 mov    rdx, qword ptr [rbx + 0x18]
  0x568b006 lea    r8, [rsp + 0x50]
  0x568b00b call   0x13e63e0
  0x568b010 jmp    0x568b02e
  0x568b012 mov    r8, qword ptr [rbx + 0x88]
  0x568b019 lea    rdx, [rsp + 0x50]
  0x568b01e mov    rax, qword ptr [r8 + 0x18]
  0x568b022 mov    qword ptr [rbx + 0x88], rax
  0x568b029 call   0x13e6410
  0x568b02e mov    dword ptr [rsp + 0x48], edi
  0x568b032 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x568b037 mov    rcx, rbx
  0x568b03a cmp    qword ptr [rbx + 0x20], rdi
  0x568b03e je     0x568b050
  0x568b040 mov    rdx, qword ptr [rbx + 0x18]
  0x568b044 lea    r8, [rsp + 0x48]
  0x568b049 call   0x13e63e0
  0x568b04e jmp    0x568b06c
  0x568b050 mov    r8, qword ptr [rbx + 0x88]
  0x568b057 lea    rdx, [rsp + 0x48]
  0x568b05c mov    rax, qword ptr [r8 + 0x18]
  0x568b060 mov    qword ptr [rbx + 0x88], rax
  0x568b067 call   0x13e6410
  0x568b06c mov    rax, qword ptr [rbx + 0x20]
  0x568b070 mov    r8d, dword ptr [rsp + 0x48]
  0x568b075 test   rax, rax
  0x568b078 mov    rdx, qword ptr [rsp + 0x50]
  0x568b07d mov    rcx, qword ptr [rsp + 0x58]
  0x568b082 setne  dil
  0x568b086 add    rdi, rax
  0x568b089 mov    qword ptr [rbx + 0x20], rdi
  0x568b08d call   0x5688b30  ; FN 0x5688b30 size=0x2b2
  0x568b092 mov    qword ptr [rsi], rax
  0x568b095 add    rsp, 0x20
  0x568b099 pop    rdi
  0x568b09a pop    rsi
  0x568b09b pop    rbx
  0x568b09c ret    
  0x568b09d int3   
  0x568b09e int3   
  0x568b09f int3   
  0x568b0a0 sub    rsp, 0x28
  0x568b0a4 mov    ecx, 0x10

# TFTPartyViewModel.ToggleOpen
UFunction VA=0x7ff49304ccf8  Func=0x7ff70a64ea90 (rva 0x5b6ea90)
## FUNC 0x5b6ea90 size=0x30a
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

