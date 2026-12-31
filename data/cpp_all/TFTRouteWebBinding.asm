# TFTRouteWebBinding.RequestRoute
UFunction VA=0x7ff4930c3898  Func=0x7ff70adc9990 (rva 0x62e9990)
# param off=0x00 StrProperty  Route                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 StrProperty  Param                              Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x62e9990 size=0x2ba
  0x62e9990 mov    qword ptr [rsp + 8], rbx
  0x62e9995 mov    qword ptr [rsp + 0x10], rsi
  0x62e999a mov    qword ptr [rsp + 0x18], rdi
  0x62e999f mov    qword ptr [rsp + 0x20], r14
  0x62e99a4 push   rbp
  0x62e99a5 mov    rbp, rsp
  0x62e99a8 sub    rsp, 0x80
  0x62e99af xor    r14d, r14d
  0x62e99b2 mov    rbx, rdx
  0x62e99b5 mov    qword ptr [rbp - 0x30], r14
  0x62e99b9 mov    rsi, rcx
  0x62e99bc mov    qword ptr [rbp - 0x28], r14
  0x62e99c0 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e99c5 mov    rcx, rbx
  0x62e99c8 cmp    qword ptr [rbx + 0x20], r14
  0x62e99cc je     0x62e99dd
  0x62e99ce mov    rdx, qword ptr [rbx + 0x18]
  0x62e99d2 lea    r8, [rbp - 0x30]
  0x62e99d6 call   0x13e63e0
  0x62e99db jmp    0x62e99f8
  0x62e99dd mov    r8, qword ptr [rbx + 0x88]
  0x62e99e4 lea    rdx, [rbp - 0x30]
  0x62e99e8 mov    rax, qword ptr [r8 + 0x18]
  0x62e99ec mov    qword ptr [rbx + 0x88], rax
  0x62e99f3 call   0x13e6410
  0x62e99f8 mov    qword ptr [rbp - 0x40], r14
  0x62e99fc mov    qword ptr [rbp - 0x38], r14
  0x62e9a00 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x62e9a05 mov    rcx, rbx
  0x62e9a08 cmp    qword ptr [rbx + 0x20], r14
  0x62e9a0c je     0x62e9a1d
  0x62e9a0e mov    rdx, qword ptr [rbx + 0x18]
  0x62e9a12 lea    r8, [rbp - 0x40]
  0x62e9a16 call   0x13e63e0
  0x62e9a1b jmp    0x62e9a38
  0x62e9a1d mov    r8, qword ptr [rbx + 0x88]
  0x62e9a24 lea    rdx, [rbp - 0x40]
  0x62e9a28 mov    rax, qword ptr [r8 + 0x18]
  0x62e9a2c mov    qword ptr [rbx + 0x88], rax
  0x62e9a33 call   0x13e6410
  0x62e9a38 mov    rax, qword ptr [rbx + 0x20]
  0x62e9a3c mov    rcx, r14
  0x62e9a3f mov    rdi, qword ptr [rbp - 0x40]
  0x62e9a43 test   rax, rax
  0x62e9a46 mov    qword ptr [rbp - 0x20], r14
  0x62e9a4a setne  cl
  0x62e9a4d add    rcx, rax
  0x62e9a50 mov    qword ptr [rbx + 0x20], rcx
  0x62e9a54 movsxd rbx, dword ptr [rbp - 0x38]
  0x62e9a58 mov    dword ptr [rbp - 0x18], ebx
  0x62e9a5b test   ebx, ebx
  0x62e9a5d jne    0x62e9a65
  0x62e9a5f mov    dword ptr [rbp - 0x14], r14d
  0x62e9a63 jmp    0x62e9a9f
  0x62e9a65 lea    rax, [rbp - 0x14]
  0x62e9a69 mov    edx, 2
  0x62e9a6e mov    qword ptr [rsp + 0x30], rax
  0x62e9a73 xor    r9d, r9d
  0x62e9a76 lea    rax, [rbp - 0x20]
  0x62e9a7a mov    dword ptr [rsp + 0x28], ebx
  0x62e9a7e mov    r8d, ebx
  0x62e9a81 mov    qword ptr [rsp + 0x20], rax
  0x62e9a86 mov    ecx, edx
  0x62e9a88 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x62e9a8d mov    rcx, qword ptr [rbp - 0x20]
  0x62e9a91 mov    r8, rbx
  0x62e9a94 add    r8, r8
  0x62e9a97 mov    rdx, rdi
  0x62e9a9a call   0x7a9b9c6
  0x62e9a9f movsxd rbx, dword ptr [rbp - 0x28]
  0x62e9aa3 mov    rdi, qword ptr [rbp - 0x30]
  0x62e9aa7 mov    qword ptr [rbp - 0x10], r14
  0x62e9aab mov    dword ptr [rbp - 8], ebx
  0x62e9aae test   ebx, ebx
  0x62e9ab0 jne    0x62e9ab8
  0x62e9ab2 mov    dword ptr [rbp - 4], r14d
  0x62e9ab6 jmp    0x62e9af2
  0x62e9ab8 lea    rax, [rbp - 4]
  0x62e9abc mov    edx, 2
  0x62e9ac1 mov    qword ptr [rsp + 0x30], rax
  0x62e9ac6 xor    r9d, r9d
  0x62e9ac9 lea    rax, [rbp - 0x10]
  0x62e9acd mov    dword ptr [rsp + 0x28], ebx
  0x62e9ad1 mov    r8d, ebx
  0x62e9ad4 mov    qword ptr [rsp + 0x20], rax
  0x62e9ad9 mov    ecx, edx
  0x62e9adb call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x62e9ae0 mov    rcx, qword ptr [rbp - 0x10]
  0x62e9ae4 mov    r8, rbx
  0x62e9ae7 add    r8, r8
  0x62e9aea mov    rdx, rdi
  0x62e9aed call   0x7a9b9c6
  0x62e9af2 lea    r8, [rbp - 0x20]
  0x62e9af6 mov    rcx, rsi
  0x62e9af9 lea    rdx, [rbp - 0x10]
  0x62e9afd call   0x62e9500  ; FN 0x62e9500 size=0x234
  0x62e9b02 mov    rcx, qword ptr [rbp - 0x40]
  0x62e9b06 test   rcx, rcx
  0x62e9b09 je     0x62e9b10
  0x62e9b0b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e9b10 mov    rcx, qword ptr [rbp - 0x30]
  0x62e9b14 test   rcx, rcx
  0x62e9b17 je     0x62e9b1e
  0x62e9b19 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x62e9b1e lea    r11, [rsp + 0x80]
  0x62e9b26 mov    rbx, qword ptr [r11 + 0x10]
  0x62e9b2a mov    rsi, qword ptr [r11 + 0x18]
  0x62e9b2e mov    rdi, qword ptr [r11 + 0x20]
  0x62e9b32 mov    r14, qword ptr [r11 + 0x28]
  0x62e9b36 mov    rsp, r11
  0x62e9b39 pop    rbp
  0x62e9b3a ret    
  0x62e9b3b int3   
  0x62e9b3c int3   
  0x62e9b3d int3   
  0x62e9b3e int3   
  0x62e9b3f int3   
  0x62e9b40 sub    rsp, 0x28
  0x62e9b44 mov    rax, qword ptr [rip + 0x4862bc5]
  0x62e9b4b test   rax, rax
  0x62e9b4e jne    0x62e9b72
  0x62e9b50 call   0x62e9ec0  ; FN 0x62e9ec0 size=0x2f
  0x62e9b55 mov    rdx, rax
  0x62e9b58 lea    r8, [rip + 0x336b149]
  0x62e9b5f lea    rcx, [rip + 0xd6aa]
  0x62e9b66 call   0x1409bd0  ; FN 0x1409bd0 size=0xe1
  0x62e9b6b mov    qword ptr [rip + 0x4862b9e], rax
  0x62e9b72 add    rsp, 0x28
  0x62e9b76 ret    
  0x62e9b77 int3   
  0x62e9b78 int3   
  0x62e9b79 int3   
  0x62e9b7a int3   
  0x62e9b7b int3   
  0x62e9b7c int3   
  0x62e9b7d int3   
  0x62e9b7e int3   
  0x62e9b7f int3   
  0x62e9b80 sub    rsp, 0x28
  0x62e9b84 mov    rax, qword ptr [rip + 0x4862b9d]
  0x62e9b8b test   rax, rax
  0x62e9b8e jne    0x62e9baa
  0x62e9b90 lea    rdx, [rip + 0x336b8f9]
  0x62e9b97 lea    rcx, [rip + 0x4862b8a]
  0x62e9b9e call   0x1402020
  0x62e9ba3 mov    rax, qword ptr [rip + 0x4862b7e]
  0x62e9baa add    rsp, 0x28
  0x62e9bae ret    
  0x62e9baf int3   
  0x62e9bb0 sub    rsp, 0x28
  0x62e9bb4 mov    rax, qword ptr [rip + 0x4862cbd]
  0x62e9bbb test   rax, rax
  0x62e9bbe jne    0x62e9bda
  0x62e9bc0 lea    rdx, [rip + 0x44433c1]
  0x62e9bc7 lea    rcx, [rip + 0x4862caa]
  0x62e9bce call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62e9bd3 mov    rax, qword ptr [rip + 0x4862c9e]
  0x62e9bda add    rsp, 0x28
  0x62e9bde ret    
  0x62e9bdf int3   
  0x62e9be0 sub    rsp, 0x28
  0x62e9be4 mov    rax, qword ptr [rip + 0x4862c95]
  0x62e9beb test   rax, rax
  0x62e9bee jne    0x62e9c0a
  0x62e9bf0 lea    rdx, [rip + 0x44433c1]
  0x62e9bf7 lea    rcx, [rip + 0x4862c82]
  0x62e9bfe call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62e9c03 mov    rax, qword ptr [rip + 0x4862c76]
  0x62e9c0a add    rsp, 0x28
  0x62e9c0e ret    
  0x62e9c0f int3   
  0x62e9c10 sub    rsp, 0x28
  0x62e9c14 mov    rax, qword ptr [rip + 0x4862c6d]
  0x62e9c1b test   rax, rax
  0x62e9c1e jne    0x62e9c3a
  0x62e9c20 lea    rdx, [rip + 0x44433c1]
  0x62e9c27 lea    rcx, [rip + 0x4862c5a]
  0x62e9c2e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x62e9c33 mov    rax, qword ptr [rip + 0x4862c4e]
  0x62e9c3a add    rsp, 0x28
  0x62e9c3e ret    
  0x62e9c3f int3   
  0x62e9c40 sub    rsp, 0x28

