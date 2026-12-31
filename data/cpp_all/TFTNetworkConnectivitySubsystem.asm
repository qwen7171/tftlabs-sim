# TFTNetworkConnectivitySubsystem.GetNetworkCost
UFunction VA=0x7ff49305b3f8  Func=0x7ff708532960 (rva 0x3a52960)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTNetworkCost
## FUNC 0x3a52960 size=0x29e
  0x3a52960 mov    rax, qword ptr [rdx + 0x20]
  0x3a52964 xor    ecx, ecx
  0x3a52966 test   rax, rax
  0x3a52969 setne  cl
  0x3a5296c add    rcx, rax
  0x3a5296f mov    qword ptr [rdx + 0x20], rcx
  0x3a52973 mov    byte ptr [r8], 0
  0x3a52977 ret    
  0x3a52978 int3   
  0x3a52979 int3   
  0x3a5297a int3   
  0x3a5297b int3   
  0x3a5297c int3   
  0x3a5297d int3   
  0x3a5297e int3   
  0x3a5297f int3   
  0x3a52980 mov    qword ptr [rsp + 8], rbx
  0x3a52985 mov    qword ptr [rsp + 0x18], rsi
  0x3a5298a push   rdi
  0x3a5298b sub    rsp, 0x20
  0x3a5298f xor    edi, edi
  0x3a52991 mov    rsi, r8
  0x3a52994 mov    qword ptr [rsp + 0x38], rdi
  0x3a52999 mov    rbx, rdx
  0x3a5299c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a529a1 mov    rcx, rbx
  0x3a529a4 cmp    qword ptr [rbx + 0x20], rdi
  0x3a529a8 je     0x3a529ba
  0x3a529aa mov    rdx, qword ptr [rbx + 0x18]
  0x3a529ae lea    r8, [rsp + 0x38]
  0x3a529b3 call   0x13e63e0
  0x3a529b8 jmp    0x3a529d6
  0x3a529ba mov    r8, qword ptr [rbx + 0x88]
  0x3a529c1 lea    rdx, [rsp + 0x38]
  0x3a529c6 mov    rax, qword ptr [r8 + 0x18]
  0x3a529ca mov    qword ptr [rbx + 0x88], rax
  0x3a529d1 call   0x13e6410
  0x3a529d6 mov    rax, qword ptr [rbx + 0x20]
  0x3a529da mov    r8d, 1
  0x3a529e0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a529e5 test   rax, rax
  0x3a529e8 setne  dil
  0x3a529ec add    rdi, rax
  0x3a529ef mov    qword ptr [rbx + 0x20], rdi
  0x3a529f3 mov    rcx, qword ptr [rip + 0x7028b16]
  0x3a529fa call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a529ff test   rax, rax
  0x3a52a02 je     0x3a52a24
  0x3a52a04 mov    rcx, rax
  0x3a52a07 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52a0c cmp    eax, 3
  0x3a52a0f setne  al
  0x3a52a12 mov    byte ptr [rsi], al
  0x3a52a14 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a19 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a1e add    rsp, 0x20
  0x3a52a22 pop    rdi
  0x3a52a23 ret    
  0x3a52a24 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52a29 mov    byte ptr [rsi], 0
  0x3a52a2c mov    rsi, qword ptr [rsp + 0x40]
  0x3a52a31 add    rsp, 0x20
  0x3a52a35 pop    rdi
  0x3a52a36 ret    
  0x3a52a37 int3   
  0x3a52a38 int3   
  0x3a52a39 int3   
  0x3a52a3a int3   
  0x3a52a3b int3   
  0x3a52a3c int3   
  0x3a52a3d int3   
  0x3a52a3e int3   
  0x3a52a3f int3   
  0x3a52a40 mov    qword ptr [rsp + 8], rbx
  0x3a52a45 mov    qword ptr [rsp + 0x18], rsi
  0x3a52a4a push   rdi
  0x3a52a4b sub    rsp, 0x20
  0x3a52a4f xor    edi, edi
  0x3a52a51 mov    rsi, r8
  0x3a52a54 mov    qword ptr [rsp + 0x38], rdi
  0x3a52a59 mov    rbx, rdx
  0x3a52a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52a61 mov    rcx, rbx
  0x3a52a64 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52a68 je     0x3a52a7a
  0x3a52a6a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52a6e lea    r8, [rsp + 0x38]
  0x3a52a73 call   0x13e63e0
  0x3a52a78 jmp    0x3a52a96
  0x3a52a7a mov    r8, qword ptr [rbx + 0x88]
  0x3a52a81 lea    rdx, [rsp + 0x38]
  0x3a52a86 mov    rax, qword ptr [r8 + 0x18]
  0x3a52a8a mov    qword ptr [rbx + 0x88], rax
  0x3a52a91 call   0x13e6410
  0x3a52a96 mov    rax, qword ptr [rbx + 0x20]
  0x3a52a9a mov    r8d, 1
  0x3a52aa0 mov    rdx, qword ptr [rsp + 0x38]
  0x3a52aa5 test   rax, rax
  0x3a52aa8 setne  dil
  0x3a52aac add    rdi, rax
  0x3a52aaf mov    qword ptr [rbx + 0x20], rdi
  0x3a52ab3 mov    rcx, qword ptr [rip + 0x7028a56]
  0x3a52aba call   0x40a9640  ; FN 0x40a9640 size=0x103
  0x3a52abf test   rax, rax
  0x3a52ac2 je     0x3a52ae3
  0x3a52ac4 mov    rcx, rax
  0x3a52ac7 call   0x400a7c0  ; FN 0x400a7c0 size=0x93
  0x3a52acc test   eax, eax
  0x3a52ace sete   al
  0x3a52ad1 mov    byte ptr [rsi], al
  0x3a52ad3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ad8 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52add add    rsp, 0x20
  0x3a52ae1 pop    rdi
  0x3a52ae2 ret    
  0x3a52ae3 mov    rbx, qword ptr [rsp + 0x30]
  0x3a52ae8 mov    byte ptr [rsi], 0
  0x3a52aeb mov    rsi, qword ptr [rsp + 0x40]
  0x3a52af0 add    rsp, 0x20
  0x3a52af4 pop    rdi
  0x3a52af5 ret    
  0x3a52af6 int3   
  0x3a52af7 int3   
  0x3a52af8 int3   
  0x3a52af9 int3   
  0x3a52afa int3   
  0x3a52afb int3   
  0x3a52afc int3   
  0x3a52afd int3   
  0x3a52afe int3   
  0x3a52aff int3   
  0x3a52b00 push   rbx
  0x3a52b02 sub    rsp, 0x20
  0x3a52b06 mov    rax, qword ptr [rdx + 0x20]
  0x3a52b0a xor    ecx, ecx
  0x3a52b0c test   rax, rax
  0x3a52b0f mov    rbx, r8
  0x3a52b12 setne  cl
  0x3a52b15 add    rcx, rax
  0x3a52b18 mov    qword ptr [rdx + 0x20], rcx
  0x3a52b1c call   0x114bf20  ; FN 0x114bf20 size=0x9f
  0x3a52b21 mov    byte ptr [rbx], al
  0x3a52b23 add    rsp, 0x20
  0x3a52b27 pop    rbx
  0x3a52b28 ret    
  0x3a52b29 int3   
  0x3a52b2a int3   
  0x3a52b2b int3   
  0x3a52b2c int3   
  0x3a52b2d int3   
  0x3a52b2e int3   
  0x3a52b2f int3   
  0x3a52b30 mov    qword ptr [rsp + 8], rbx
  0x3a52b35 mov    qword ptr [rsp + 0x18], rsi
  0x3a52b3a push   rdi
  0x3a52b3b sub    rsp, 0x20
  0x3a52b3f xor    edi, edi
  0x3a52b41 mov    rsi, r8
  0x3a52b44 mov    qword ptr [rsp + 0x38], rdi
  0x3a52b49 mov    rbx, rdx
  0x3a52b4c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x3a52b51 mov    rcx, rbx
  0x3a52b54 cmp    qword ptr [rbx + 0x20], rdi
  0x3a52b58 je     0x3a52b6a
  0x3a52b5a mov    rdx, qword ptr [rbx + 0x18]
  0x3a52b5e lea    r8, [rsp + 0x38]
  0x3a52b63 call   0x13e63e0
  0x3a52b68 jmp    0x3a52b86
  0x3a52b6a mov    r8, qword ptr [rbx + 0x88]
  0x3a52b71 lea    rdx, [rsp + 0x38]
  0x3a52b76 mov    rax, qword ptr [r8 + 0x18]
  0x3a52b7a mov    qword ptr [rbx + 0x88], rax
  0x3a52b81 call   0x13e6410
  0x3a52b86 mov    rax, qword ptr [rbx + 0x20]
  0x3a52b8a test   rax, rax
  0x3a52b8d setne  dil
  0x3a52b91 add    rdi, rax
  0x3a52b94 mov    rax, qword ptr [rsp + 0x38]
  0x3a52b99 mov    qword ptr [rbx + 0x20], rdi
  0x3a52b9d test   rax, rax
  0x3a52ba0 je     0x3a52bbe
  0x3a52ba2 mov    eax, dword ptr [rax + 8]
  0x3a52ba5 bt     eax, 0x1e
  0x3a52ba9 jb     0x3a52bbe
  0x3a52bab mov    byte ptr [rsi], 1
  0x3a52bae mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bb3 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bb8 add    rsp, 0x20
  0x3a52bbc pop    rdi
  0x3a52bbd ret    
  0x3a52bbe mov    rbx, qword ptr [rsp + 0x30]
  0x3a52bc3 mov    byte ptr [rsi], 0
  0x3a52bc6 mov    rsi, qword ptr [rsp + 0x40]
  0x3a52bcb add    rsp, 0x20
  0x3a52bcf pop    rdi
  0x3a52bd0 ret    
  0x3a52bd1 int3   
  0x3a52bd2 int3   
  0x3a52bd3 int3   
  0x3a52bd4 int3   
  0x3a52bd5 int3   
  0x3a52bd6 int3   
  0x3a52bd7 int3   
  0x3a52bd8 int3   
  0x3a52bd9 int3   
  0x3a52bda int3   
  0x3a52bdb int3   
  0x3a52bdc int3   
  0x3a52bdd int3   
  0x3a52bde int3   
  0x3a52bdf int3   
  0x3a52be0 mov    qword ptr [rsp + 8], rbx
  0x3a52be5 mov    qword ptr [rsp + 0x10], rsi
  0x3a52bea push   rdi
  0x3a52beb sub    rsp, 0x30
  0x3a52bef xor    esi, esi
  0x3a52bf1 xorps  xmm0, xmm0
  0x3a52bf4 mov    rdi, r8
  0x3a52bf7 mov    rbx, rdx
  0x3a52bfa mov    rcx, rdx

# TFTNetworkConnectivitySubsystem.IsNetworkConnected
UFunction VA=0x7ff49305b4d8  Func=0x7ff70a7a60f0 (rva 0x5cc60f0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5cc60f0 size=0x2b
  0x5cc60f0 push   rbx
  0x5cc60f2 sub    rsp, 0x20
  0x5cc60f6 mov    rax, qword ptr [rdx + 0x20]
  0x5cc60fa xor    r9d, r9d
  0x5cc60fd test   rax, rax
  0x5cc6100 mov    rbx, r8
  0x5cc6103 setne  r9b
  0x5cc6107 add    r9, rax
  0x5cc610a mov    qword ptr [rdx + 0x20], r9
  0x5cc610e call   0x5cc42c0  ; FN 0x5cc42c0 size=0x23
  0x5cc6113 mov    byte ptr [rbx], al
  0x5cc6115 add    rsp, 0x20
  0x5cc6119 pop    rbx
  0x5cc611a ret    

