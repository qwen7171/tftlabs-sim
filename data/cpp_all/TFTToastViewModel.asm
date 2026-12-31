# TFTToastViewModel.HandleToastInteracted
UFunction VA=0x7ff493093e78  Func=0x7ff70ab76b10 (rva 0x6096b10)
## FUNC 0x6096b10 size=0x9a
  0x6096b10 push   rbx
  0x6096b12 sub    rsp, 0x20
  0x6096b16 mov    rax, qword ptr [rdx + 0x20]
  0x6096b1a xor    r8d, r8d
  0x6096b1d test   rax, rax
  0x6096b20 mov    rbx, rcx
  0x6096b23 setne  r8b
  0x6096b27 add    r8, rax
  0x6096b2a mov    qword ptr [rdx + 0x20], r8
  0x6096b2e cmp    dword ptr [rcx + 0x198], 0
  0x6096b35 je     0x6096b49
  0x6096b37 mov    rcx, qword ptr [rcx + 0x190]
  0x6096b3e test   rcx, rcx
  0x6096b41 je     0x6096b49
  0x6096b43 mov    rax, qword ptr [rcx]
  0x6096b46 call   qword ptr [rax + 0x60]
  0x6096b49 cmp    dword ptr [rbx + 0x1a8], 0
  0x6096b50 je     0x6096b6a
  0x6096b52 mov    rcx, qword ptr [rbx + 0x1a0]
  0x6096b59 test   rcx, rcx
  0x6096b5c je     0x6096b6a
  0x6096b5e mov    rax, qword ptr [rcx]
  0x6096b61 add    rsp, 0x20
  0x6096b65 pop    rbx
  0x6096b66 jmp    qword ptr [rax + 0x60]
  0x6096b6a add    rsp, 0x20
  0x6096b6e pop    rbx
  0x6096b6f ret    
  0x6096b70 push   rbx
  0x6096b72 sub    rsp, 0x20
  0x6096b76 mov    rax, qword ptr [rdx + 0x20]
  0x6096b7a xor    r9d, r9d
  0x6096b7d test   rax, rax
  0x6096b80 mov    rbx, r8
  0x6096b83 setne  r9b
  0x6096b87 add    rcx, 0x170
  0x6096b8e add    r9, rax
  0x6096b91 mov    qword ptr [rdx + 0x20], r9
  0x6096b95 call   0x10eb4f0  ; FN 0x10eb4f0 size=0x24
  0x6096b9a xor    al, 1
  0x6096b9c mov    byte ptr [rbx], al
  0x6096b9e add    rsp, 0x20
  0x6096ba2 pop    rbx
  0x6096ba3 ret    
  0x6096ba4 int3   
  0x6096ba5 int3   
  0x6096ba6 int3   
  0x6096ba7 int3   
  0x6096ba8 int3   
  0x6096ba9 int3   

# TFTToastViewModel.HasHeader
UFunction VA=0x7ff493093f58  Func=0x7ff70ab76b70 (rva 0x6096b70)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6096b70 size=0x34
  0x6096b70 push   rbx
  0x6096b72 sub    rsp, 0x20
  0x6096b76 mov    rax, qword ptr [rdx + 0x20]
  0x6096b7a xor    r9d, r9d
  0x6096b7d test   rax, rax
  0x6096b80 mov    rbx, r8
  0x6096b83 setne  r9b
  0x6096b87 add    rcx, 0x170
  0x6096b8e add    r9, rax
  0x6096b91 mov    qword ptr [rdx + 0x20], r9
  0x6096b95 call   0x10eb4f0  ; FN 0x10eb4f0 size=0x24
  0x6096b9a xor    al, 1
  0x6096b9c mov    byte ptr [rbx], al
  0x6096b9e add    rsp, 0x20
  0x6096ba2 pop    rbx
  0x6096ba3 ret    

# TFTToastViewModel.HasIcon
UFunction VA=0x7ff493094038  Func=0x7ff70ab76bb0 (rva 0x6096bb0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6096bb0 size=0x200
  0x6096bb0 mov    rax, qword ptr [rdx + 0x20]
  0x6096bb4 xor    r9d, r9d
  0x6096bb7 test   rax, rax
  0x6096bba setne  r9b
  0x6096bbe add    r9, rax
  0x6096bc1 mov    qword ptr [rdx + 0x20], r9
  0x6096bc5 cmp    qword ptr [rcx + 0x150], 0
  0x6096bcd setne  al
  0x6096bd0 mov    byte ptr [r8], al
  0x6096bd3 ret    
  0x6096bd4 int3   
  0x6096bd5 int3   
  0x6096bd6 int3   
  0x6096bd7 int3   
  0x6096bd8 int3   
  0x6096bd9 int3   
  0x6096bda int3   
  0x6096bdb int3   
  0x6096bdc int3   
  0x6096bdd int3   
  0x6096bde int3   
  0x6096bdf int3   
  0x6096be0 mov    rax, qword ptr [rdx + 0x20]
  0x6096be4 xor    r9d, r9d
  0x6096be7 test   rax, rax
  0x6096bea setne  r9b
  0x6096bee add    r9, rax
  0x6096bf1 mov    qword ptr [rdx + 0x20], r9
  0x6096bf5 cmp    byte ptr [rcx + 0x140], 0
  0x6096bfc sete   al
  0x6096bff mov    byte ptr [r8], al
  0x6096c02 ret    
  0x6096c03 int3   
  0x6096c04 int3   
  0x6096c05 int3   
  0x6096c06 int3   
  0x6096c07 int3   
  0x6096c08 int3   
  0x6096c09 int3   
  0x6096c0a int3   
  0x6096c0b int3   
  0x6096c0c int3   
  0x6096c0d int3   
  0x6096c0e int3   
  0x6096c0f int3   
  0x6096c10 mov    rax, qword ptr [rdx + 0x20]
  0x6096c14 xor    r9d, r9d
  0x6096c17 test   rax, rax
  0x6096c1a setne  r9b
  0x6096c1e add    r9, rax
  0x6096c21 mov    qword ptr [rdx + 0x20], r9
  0x6096c25 cmp    byte ptr [rcx + 0x140], 1
  0x6096c2c sete   al
  0x6096c2f mov    byte ptr [r8], al
  0x6096c32 ret    
  0x6096c33 int3   
  0x6096c34 int3   
  0x6096c35 int3   
  0x6096c36 int3   
  0x6096c37 int3   
  0x6096c38 int3   
  0x6096c39 int3   
  0x6096c3a int3   
  0x6096c3b int3   
  0x6096c3c int3   
  0x6096c3d int3   
  0x6096c3e int3   
  0x6096c3f int3   
  0x6096c40 mov    qword ptr [rsp + 0x18], rbx
  0x6096c45 mov    qword ptr [rsp + 0x20], rsi
  0x6096c4a push   rdi
  0x6096c4b sub    rsp, 0x30
  0x6096c4f xor    edi, edi
  0x6096c51 mov    rbx, rdx
  0x6096c54 mov    qword ptr [rsp + 0x48], rdi
  0x6096c59 mov    rsi, rcx
  0x6096c5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6096c61 mov    rcx, rbx
  0x6096c64 cmp    qword ptr [rbx + 0x20], rdi
  0x6096c68 je     0x6096c7a
  0x6096c6a mov    rdx, qword ptr [rbx + 0x18]
  0x6096c6e lea    r8, [rsp + 0x48]
  0x6096c73 call   0x13e63e0
  0x6096c78 jmp    0x6096c96
  0x6096c7a mov    r8, qword ptr [rbx + 0x88]
  0x6096c81 lea    rdx, [rsp + 0x48]
  0x6096c86 mov    rax, qword ptr [r8 + 0x18]
  0x6096c8a mov    qword ptr [rbx + 0x88], rax
  0x6096c91 call   0x13e6410
  0x6096c96 mov    qword ptr [rsp + 0x20], rdi
  0x6096c9b mov    qword ptr [rsp + 0x28], rdi
  0x6096ca0 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x6096ca5 mov    rcx, rbx
  0x6096ca8 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cac je     0x6096cbe
  0x6096cae mov    rdx, qword ptr [rbx + 0x18]
  0x6096cb2 lea    r8, [rsp + 0x20]
  0x6096cb7 call   0x13e63e0
  0x6096cbc jmp    0x6096cda
  0x6096cbe mov    r8, qword ptr [rbx + 0x88]
  0x6096cc5 lea    rdx, [rsp + 0x20]
  0x6096cca mov    rax, qword ptr [r8 + 0x18]
  0x6096cce mov    qword ptr [rbx + 0x88], rax
  0x6096cd5 call   0x13e6410
  0x6096cda mov    dword ptr [rsp + 0x40], edi
  0x6096cde call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6096ce3 mov    rcx, rbx
  0x6096ce6 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cea je     0x6096cfc
  0x6096cec mov    rdx, qword ptr [rbx + 0x18]
  0x6096cf0 lea    r8, [rsp + 0x40]
  0x6096cf5 call   0x13e63e0
  0x6096cfa jmp    0x6096d18
  0x6096cfc mov    r8, qword ptr [rbx + 0x88]
  0x6096d03 lea    rdx, [rsp + 0x40]
  0x6096d08 mov    rax, qword ptr [r8 + 0x18]
  0x6096d0c mov    qword ptr [rbx + 0x88], rax
  0x6096d13 call   0x13e6410
  0x6096d18 mov    rax, qword ptr [rbx + 0x20]
  0x6096d1c lea    r8, [rsp + 0x20]
  0x6096d21 mov    rdx, qword ptr [rsp + 0x48]
  0x6096d26 test   rax, rax
  0x6096d29 mov    rcx, rsi
  0x6096d2c setne  dil
  0x6096d30 add    rdi, rax
  0x6096d33 cmp    dword ptr [rsp + 0x40], 0
  0x6096d38 mov    qword ptr [rbx + 0x20], rdi
  0x6096d3c mov    rax, qword ptr [rsi]
  0x6096d3f setne  r9b
  0x6096d43 call   qword ptr [rax + 0x3b0]
  0x6096d49 mov    edx, dword ptr [rsp + 0x28]
  0x6096d4d mov    rcx, qword ptr [rsp + 0x20]
  0x6096d52 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6096d57 mov    rcx, qword ptr [rsp + 0x20]
  0x6096d5c test   rcx, rcx
  0x6096d5f je     0x6096d66
  0x6096d61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096d66 mov    rbx, qword ptr [rsp + 0x50]
  0x6096d6b mov    rsi, qword ptr [rsp + 0x58]
  0x6096d70 add    rsp, 0x30
  0x6096d74 pop    rdi
  0x6096d75 ret    
  0x6096d76 int3   
  0x6096d77 int3   
  0x6096d78 int3   
  0x6096d79 int3   
  0x6096d7a int3   
  0x6096d7b int3   
  0x6096d7c int3   
  0x6096d7d int3   
  0x6096d7e int3   
  0x6096d7f int3   
  0x6096d80 mov    qword ptr [rsp + 8], rbx
  0x6096d85 mov    qword ptr [rsp + 0x10], rsi
  0x6096d8a mov    qword ptr [rsp + 0x18], rdi
  0x6096d8f push   rbp
  0x6096d90 push   r14
  0x6096d92 push   r15
  0x6096d94 lea    rbp, [rsp - 0x47]
  0x6096d99 sub    rsp, 0xe0
  0x6096da0 xor    r15d, r15d
  0x6096da3 mov    rbx, rdx
  0x6096da6 mov    rdi, rcx
  0x6096da9 mov    qword ptr [rbp - 0x59], r15
  0x6096dad xor    edx, edx

# TFTToastViewModel.IsBreadcrumb
UFunction VA=0x7ff493094118  Func=0x7ff70ab76be0 (rva 0x6096be0)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6096be0 size=0x200
  0x6096be0 mov    rax, qword ptr [rdx + 0x20]
  0x6096be4 xor    r9d, r9d
  0x6096be7 test   rax, rax
  0x6096bea setne  r9b
  0x6096bee add    r9, rax
  0x6096bf1 mov    qword ptr [rdx + 0x20], r9
  0x6096bf5 cmp    byte ptr [rcx + 0x140], 0
  0x6096bfc sete   al
  0x6096bff mov    byte ptr [r8], al
  0x6096c02 ret    
  0x6096c03 int3   
  0x6096c04 int3   
  0x6096c05 int3   
  0x6096c06 int3   
  0x6096c07 int3   
  0x6096c08 int3   
  0x6096c09 int3   
  0x6096c0a int3   
  0x6096c0b int3   
  0x6096c0c int3   
  0x6096c0d int3   
  0x6096c0e int3   
  0x6096c0f int3   
  0x6096c10 mov    rax, qword ptr [rdx + 0x20]
  0x6096c14 xor    r9d, r9d
  0x6096c17 test   rax, rax
  0x6096c1a setne  r9b
  0x6096c1e add    r9, rax
  0x6096c21 mov    qword ptr [rdx + 0x20], r9
  0x6096c25 cmp    byte ptr [rcx + 0x140], 1
  0x6096c2c sete   al
  0x6096c2f mov    byte ptr [r8], al
  0x6096c32 ret    
  0x6096c33 int3   
  0x6096c34 int3   
  0x6096c35 int3   
  0x6096c36 int3   
  0x6096c37 int3   
  0x6096c38 int3   
  0x6096c39 int3   
  0x6096c3a int3   
  0x6096c3b int3   
  0x6096c3c int3   
  0x6096c3d int3   
  0x6096c3e int3   
  0x6096c3f int3   
  0x6096c40 mov    qword ptr [rsp + 0x18], rbx
  0x6096c45 mov    qword ptr [rsp + 0x20], rsi
  0x6096c4a push   rdi
  0x6096c4b sub    rsp, 0x30
  0x6096c4f xor    edi, edi
  0x6096c51 mov    rbx, rdx
  0x6096c54 mov    qword ptr [rsp + 0x48], rdi
  0x6096c59 mov    rsi, rcx
  0x6096c5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6096c61 mov    rcx, rbx
  0x6096c64 cmp    qword ptr [rbx + 0x20], rdi
  0x6096c68 je     0x6096c7a
  0x6096c6a mov    rdx, qword ptr [rbx + 0x18]
  0x6096c6e lea    r8, [rsp + 0x48]
  0x6096c73 call   0x13e63e0
  0x6096c78 jmp    0x6096c96
  0x6096c7a mov    r8, qword ptr [rbx + 0x88]
  0x6096c81 lea    rdx, [rsp + 0x48]
  0x6096c86 mov    rax, qword ptr [r8 + 0x18]
  0x6096c8a mov    qword ptr [rbx + 0x88], rax
  0x6096c91 call   0x13e6410
  0x6096c96 mov    qword ptr [rsp + 0x20], rdi
  0x6096c9b mov    qword ptr [rsp + 0x28], rdi
  0x6096ca0 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x6096ca5 mov    rcx, rbx
  0x6096ca8 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cac je     0x6096cbe
  0x6096cae mov    rdx, qword ptr [rbx + 0x18]
  0x6096cb2 lea    r8, [rsp + 0x20]
  0x6096cb7 call   0x13e63e0
  0x6096cbc jmp    0x6096cda
  0x6096cbe mov    r8, qword ptr [rbx + 0x88]
  0x6096cc5 lea    rdx, [rsp + 0x20]
  0x6096cca mov    rax, qword ptr [r8 + 0x18]
  0x6096cce mov    qword ptr [rbx + 0x88], rax
  0x6096cd5 call   0x13e6410
  0x6096cda mov    dword ptr [rsp + 0x40], edi
  0x6096cde call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6096ce3 mov    rcx, rbx
  0x6096ce6 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cea je     0x6096cfc
  0x6096cec mov    rdx, qword ptr [rbx + 0x18]
  0x6096cf0 lea    r8, [rsp + 0x40]
  0x6096cf5 call   0x13e63e0
  0x6096cfa jmp    0x6096d18
  0x6096cfc mov    r8, qword ptr [rbx + 0x88]
  0x6096d03 lea    rdx, [rsp + 0x40]
  0x6096d08 mov    rax, qword ptr [r8 + 0x18]
  0x6096d0c mov    qword ptr [rbx + 0x88], rax
  0x6096d13 call   0x13e6410
  0x6096d18 mov    rax, qword ptr [rbx + 0x20]
  0x6096d1c lea    r8, [rsp + 0x20]
  0x6096d21 mov    rdx, qword ptr [rsp + 0x48]
  0x6096d26 test   rax, rax
  0x6096d29 mov    rcx, rsi
  0x6096d2c setne  dil
  0x6096d30 add    rdi, rax
  0x6096d33 cmp    dword ptr [rsp + 0x40], 0
  0x6096d38 mov    qword ptr [rbx + 0x20], rdi
  0x6096d3c mov    rax, qword ptr [rsi]
  0x6096d3f setne  r9b
  0x6096d43 call   qword ptr [rax + 0x3b0]
  0x6096d49 mov    edx, dword ptr [rsp + 0x28]
  0x6096d4d mov    rcx, qword ptr [rsp + 0x20]
  0x6096d52 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6096d57 mov    rcx, qword ptr [rsp + 0x20]
  0x6096d5c test   rcx, rcx
  0x6096d5f je     0x6096d66
  0x6096d61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096d66 mov    rbx, qword ptr [rsp + 0x50]
  0x6096d6b mov    rsi, qword ptr [rsp + 0x58]
  0x6096d70 add    rsp, 0x30
  0x6096d74 pop    rdi
  0x6096d75 ret    
  0x6096d76 int3   
  0x6096d77 int3   
  0x6096d78 int3   
  0x6096d79 int3   
  0x6096d7a int3   
  0x6096d7b int3   
  0x6096d7c int3   
  0x6096d7d int3   
  0x6096d7e int3   
  0x6096d7f int3   
  0x6096d80 mov    qword ptr [rsp + 8], rbx
  0x6096d85 mov    qword ptr [rsp + 0x10], rsi
  0x6096d8a mov    qword ptr [rsp + 0x18], rdi
  0x6096d8f push   rbp
  0x6096d90 push   r14
  0x6096d92 push   r15
  0x6096d94 lea    rbp, [rsp - 0x47]
  0x6096d99 sub    rsp, 0xe0
  0x6096da0 xor    r15d, r15d
  0x6096da3 mov    rbx, rdx
  0x6096da6 mov    rdi, rcx
  0x6096da9 mov    qword ptr [rbp - 0x59], r15
  0x6096dad xor    edx, edx
  0x6096daf mov    qword ptr [rbp - 0x39], r15
  0x6096db3 lea    rcx, [rbp - 0x39]
  0x6096db7 mov    qword ptr [rbp - 0x31], r15
  0x6096dbb mov    qword ptr [rbp - 0x51], r15
  0x6096dbf mov    qword ptr [rbp - 0x41], r15
  0x6096dc3 mov    qword ptr [rbp - 0x49], r15
  0x6096dc7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6096dcc mov    qword ptr [rbp - 0x29], r15
  0x6096dd0 mov    qword ptr [rbp - 0x21], r15
  0x6096dd4 mov    qword ptr [rbp - 0x19], r15
  0x6096dd8 mov    dword ptr [rbp - 0x11], r15d

# TFTToastViewModel.IsPlayerNotification
UFunction VA=0x7ff4930941f8  Func=0x7ff70ab76c10 (rva 0x6096c10)
# param off=0x00 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6096c10 size=0x244
  0x6096c10 mov    rax, qword ptr [rdx + 0x20]
  0x6096c14 xor    r9d, r9d
  0x6096c17 test   rax, rax
  0x6096c1a setne  r9b
  0x6096c1e add    r9, rax
  0x6096c21 mov    qword ptr [rdx + 0x20], r9
  0x6096c25 cmp    byte ptr [rcx + 0x140], 1
  0x6096c2c sete   al
  0x6096c2f mov    byte ptr [r8], al
  0x6096c32 ret    
  0x6096c33 int3   
  0x6096c34 int3   
  0x6096c35 int3   
  0x6096c36 int3   
  0x6096c37 int3   
  0x6096c38 int3   
  0x6096c39 int3   
  0x6096c3a int3   
  0x6096c3b int3   
  0x6096c3c int3   
  0x6096c3d int3   
  0x6096c3e int3   
  0x6096c3f int3   
  0x6096c40 mov    qword ptr [rsp + 0x18], rbx
  0x6096c45 mov    qword ptr [rsp + 0x20], rsi
  0x6096c4a push   rdi
  0x6096c4b sub    rsp, 0x30
  0x6096c4f xor    edi, edi
  0x6096c51 mov    rbx, rdx
  0x6096c54 mov    qword ptr [rsp + 0x48], rdi
  0x6096c59 mov    rsi, rcx
  0x6096c5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6096c61 mov    rcx, rbx
  0x6096c64 cmp    qword ptr [rbx + 0x20], rdi
  0x6096c68 je     0x6096c7a
  0x6096c6a mov    rdx, qword ptr [rbx + 0x18]
  0x6096c6e lea    r8, [rsp + 0x48]
  0x6096c73 call   0x13e63e0
  0x6096c78 jmp    0x6096c96
  0x6096c7a mov    r8, qword ptr [rbx + 0x88]
  0x6096c81 lea    rdx, [rsp + 0x48]
  0x6096c86 mov    rax, qword ptr [r8 + 0x18]
  0x6096c8a mov    qword ptr [rbx + 0x88], rax
  0x6096c91 call   0x13e6410
  0x6096c96 mov    qword ptr [rsp + 0x20], rdi
  0x6096c9b mov    qword ptr [rsp + 0x28], rdi
  0x6096ca0 call   0x13b8f30  ; FN 0x13b8f30 size=0xa4
  0x6096ca5 mov    rcx, rbx
  0x6096ca8 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cac je     0x6096cbe
  0x6096cae mov    rdx, qword ptr [rbx + 0x18]
  0x6096cb2 lea    r8, [rsp + 0x20]
  0x6096cb7 call   0x13e63e0
  0x6096cbc jmp    0x6096cda
  0x6096cbe mov    r8, qword ptr [rbx + 0x88]
  0x6096cc5 lea    rdx, [rsp + 0x20]
  0x6096cca mov    rax, qword ptr [r8 + 0x18]
  0x6096cce mov    qword ptr [rbx + 0x88], rax
  0x6096cd5 call   0x13e6410
  0x6096cda mov    dword ptr [rsp + 0x40], edi
  0x6096cde call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6096ce3 mov    rcx, rbx
  0x6096ce6 cmp    qword ptr [rbx + 0x20], rdi
  0x6096cea je     0x6096cfc
  0x6096cec mov    rdx, qword ptr [rbx + 0x18]
  0x6096cf0 lea    r8, [rsp + 0x40]
  0x6096cf5 call   0x13e63e0
  0x6096cfa jmp    0x6096d18
  0x6096cfc mov    r8, qword ptr [rbx + 0x88]
  0x6096d03 lea    rdx, [rsp + 0x40]
  0x6096d08 mov    rax, qword ptr [r8 + 0x18]
  0x6096d0c mov    qword ptr [rbx + 0x88], rax
  0x6096d13 call   0x13e6410
  0x6096d18 mov    rax, qword ptr [rbx + 0x20]
  0x6096d1c lea    r8, [rsp + 0x20]
  0x6096d21 mov    rdx, qword ptr [rsp + 0x48]
  0x6096d26 test   rax, rax
  0x6096d29 mov    rcx, rsi
  0x6096d2c setne  dil
  0x6096d30 add    rdi, rax
  0x6096d33 cmp    dword ptr [rsp + 0x40], 0
  0x6096d38 mov    qword ptr [rbx + 0x20], rdi
  0x6096d3c mov    rax, qword ptr [rsi]
  0x6096d3f setne  r9b
  0x6096d43 call   qword ptr [rax + 0x3b0]
  0x6096d49 mov    edx, dword ptr [rsp + 0x28]
  0x6096d4d mov    rcx, qword ptr [rsp + 0x20]
  0x6096d52 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6096d57 mov    rcx, qword ptr [rsp + 0x20]
  0x6096d5c test   rcx, rcx
  0x6096d5f je     0x6096d66
  0x6096d61 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096d66 mov    rbx, qword ptr [rsp + 0x50]
  0x6096d6b mov    rsi, qword ptr [rsp + 0x58]
  0x6096d70 add    rsp, 0x30
  0x6096d74 pop    rdi
  0x6096d75 ret    
  0x6096d76 int3   
  0x6096d77 int3   
  0x6096d78 int3   
  0x6096d79 int3   
  0x6096d7a int3   
  0x6096d7b int3   
  0x6096d7c int3   
  0x6096d7d int3   
  0x6096d7e int3   
  0x6096d7f int3   
  0x6096d80 mov    qword ptr [rsp + 8], rbx
  0x6096d85 mov    qword ptr [rsp + 0x10], rsi
  0x6096d8a mov    qword ptr [rsp + 0x18], rdi
  0x6096d8f push   rbp
  0x6096d90 push   r14
  0x6096d92 push   r15
  0x6096d94 lea    rbp, [rsp - 0x47]
  0x6096d99 sub    rsp, 0xe0
  0x6096da0 xor    r15d, r15d
  0x6096da3 mov    rbx, rdx
  0x6096da6 mov    rdi, rcx
  0x6096da9 mov    qword ptr [rbp - 0x59], r15
  0x6096dad xor    edx, edx
  0x6096daf mov    qword ptr [rbp - 0x39], r15
  0x6096db3 lea    rcx, [rbp - 0x39]
  0x6096db7 mov    qword ptr [rbp - 0x31], r15
  0x6096dbb mov    qword ptr [rbp - 0x51], r15
  0x6096dbf mov    qword ptr [rbp - 0x41], r15
  0x6096dc3 mov    qword ptr [rbp - 0x49], r15
  0x6096dc7 call   0x1060a20  ; FN 0x1060a20 size=0x5e
  0x6096dcc mov    qword ptr [rbp - 0x29], r15
  0x6096dd0 mov    qword ptr [rbp - 0x21], r15
  0x6096dd4 mov    qword ptr [rbp - 0x19], r15
  0x6096dd8 mov    dword ptr [rbp - 0x11], r15d
  0x6096ddc call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6096de1 mov    rcx, rbx
  0x6096de4 cmp    qword ptr [rbx + 0x20], r15
  0x6096de8 je     0x6096df9
  0x6096dea mov    rdx, qword ptr [rbx + 0x18]
  0x6096dee lea    r8, [rbp - 0x59]
  0x6096df2 call   0x13e63e0
  0x6096df7 jmp    0x6096e14
  0x6096df9 mov    r8, qword ptr [rbx + 0x88]
  0x6096e00 lea    rdx, [rbp - 0x59]
  0x6096e04 mov    rax, qword ptr [r8 + 0x18]
  0x6096e08 mov    qword ptr [rbx + 0x88], rax
  0x6096e0f call   0x13e6410
  0x6096e14 mov    rax, qword ptr [rbx + 0x20]
  0x6096e18 mov    rcx, r15
  0x6096e1b movaps xmm0, xmmword ptr [rbp - 0x49]
  0x6096e1f test   rax, rax
  0x6096e22 mov    rsi, qword ptr [rbp - 0x39]
  0x6096e26 setne  cl
  0x6096e29 mov    qword ptr [rbp + 0x17], r15
  0x6096e2d add    rcx, rax
  0x6096e30 mov    qword ptr [rbx + 0x20], rcx
  0x6096e34 mov    rax, qword ptr [rdi]
  0x6096e37 movsxd rbx, dword ptr [rbp - 0x31]
  0x6096e3b mov    dword ptr [rbp + 0x1f], ebx
  0x6096e3e movups xmmword ptr [rbp + 7], xmm0
  0x6096e42 mov    r14, qword ptr [rax + 0x3b8]
  0x6096e49 mov    rax, qword ptr [rbp - 0x59]
  0x6096e4d mov    qword ptr [rbp - 9], rax

