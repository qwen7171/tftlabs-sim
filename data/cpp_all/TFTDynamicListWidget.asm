# TFTDynamicListWidget.DecrementCurrentPage
UFunction VA=0x7ff4930a00b8  Func=0x7ff70ac20d10 (rva 0x6140d10)
# param off=0x00 BoolProperty bUpdateView                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6140d10 size=0xe2
  0x6140d10 mov    qword ptr [rsp + 0x10], rbx
  0x6140d15 mov    qword ptr [rsp + 0x18], rsi
  0x6140d1a push   rdi
  0x6140d1b sub    rsp, 0x20
  0x6140d1f xor    edi, edi
  0x6140d21 mov    rbx, rdx
  0x6140d24 mov    dword ptr [rsp + 0x30], edi
  0x6140d28 mov    rsi, rcx
  0x6140d2b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6140d30 mov    rcx, rbx
  0x6140d33 cmp    qword ptr [rbx + 0x20], rdi
  0x6140d37 je     0x6140d49
  0x6140d39 mov    rdx, qword ptr [rbx + 0x18]
  0x6140d3d lea    r8, [rsp + 0x30]
  0x6140d42 call   0x13e63e0
  0x6140d47 jmp    0x6140d65
  0x6140d49 mov    r8, qword ptr [rbx + 0x88]
  0x6140d50 lea    rdx, [rsp + 0x30]
  0x6140d55 mov    rax, qword ptr [r8 + 0x18]
  0x6140d59 mov    qword ptr [rbx + 0x88], rax
  0x6140d60 call   0x13e6410
  0x6140d65 cmp    dword ptr [rsp + 0x30], edi
  0x6140d69 mov    rcx, rdi
  0x6140d6c mov    rax, qword ptr [rbx + 0x20]
  0x6140d70 setne  dl
  0x6140d73 test   rax, rax
  0x6140d76 setne  cl
  0x6140d79 add    rcx, rax
  0x6140d7c mov    qword ptr [rbx + 0x20], rcx
  0x6140d80 mov    ecx, dword ptr [rsi + 0x294]
  0x6140d86 dec    ecx
  0x6140d88 cmp    dword ptr [rsi + 0x290], edi
  0x6140d8e jle    0x6140da0
  0x6140d90 mov    eax, dword ptr [rsi + 0x298]
  0x6140d96 cmp    ecx, eax
  0x6140d98 cmovl  eax, ecx
  0x6140d9b test   eax, eax
  0x6140d9d cmovg  edi, eax
  0x6140da0 mov    dword ptr [rsi + 0x294], edi
  0x6140da6 test   dl, dl
  0x6140da8 je     0x6140db2
  0x6140daa mov    rcx, rsi
  0x6140dad call   0x613f500  ; FN 0x613f500 size=0xe
  0x6140db2 mov    rbx, qword ptr [rsp + 0x38]
  0x6140db7 mov    rsi, qword ptr [rsp + 0x40]
  0x6140dbc add    rsp, 0x20
  0x6140dc0 pop    rdi
  0x6140dc1 ret    
  0x6140dc2 int3   
  0x6140dc3 int3   
  0x6140dc4 int3   
  0x6140dc5 int3   
  0x6140dc6 int3   
  0x6140dc7 int3   
  0x6140dc8 int3   
  0x6140dc9 int3   
  0x6140dca int3   
  0x6140dcb int3   
  0x6140dcc int3   
  0x6140dcd int3   
  0x6140dce int3   
  0x6140dcf int3   
  0x6140dd0 mov    rax, qword ptr [rdx + 0x20]
  0x6140dd4 xor    r9d, r9d
  0x6140dd7 test   rax, rax
  0x6140dda setne  r9b
  0x6140dde add    r9, rax
  0x6140de1 mov    qword ptr [rdx + 0x20], r9
  0x6140de5 movzx  eax, byte ptr [rcx + 0x52]
  0x6140de9 mov    byte ptr [r8], al
  0x6140dec ret    
  0x6140ded int3   
  0x6140dee int3   
  0x6140def int3   

# TFTDynamicListWidget.IncrementCurrentPage
UFunction VA=0x7ff4930a0198  Func=0x7ff70ac21d50 (rva 0x6141d50)
# param off=0x00 BoolProperty bUpdateView                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6141d50 size=0xe2
  0x6141d50 mov    qword ptr [rsp + 0x10], rbx
  0x6141d55 mov    qword ptr [rsp + 0x18], rsi
  0x6141d5a push   rdi
  0x6141d5b sub    rsp, 0x20
  0x6141d5f xor    edi, edi
  0x6141d61 mov    rbx, rdx
  0x6141d64 mov    dword ptr [rsp + 0x30], edi
  0x6141d68 mov    rsi, rcx
  0x6141d6b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6141d70 mov    rcx, rbx
  0x6141d73 cmp    qword ptr [rbx + 0x20], rdi
  0x6141d77 je     0x6141d89
  0x6141d79 mov    rdx, qword ptr [rbx + 0x18]
  0x6141d7d lea    r8, [rsp + 0x30]
  0x6141d82 call   0x13e63e0
  0x6141d87 jmp    0x6141da5
  0x6141d89 mov    r8, qword ptr [rbx + 0x88]
  0x6141d90 lea    rdx, [rsp + 0x30]
  0x6141d95 mov    rax, qword ptr [r8 + 0x18]
  0x6141d99 mov    qword ptr [rbx + 0x88], rax
  0x6141da0 call   0x13e6410
  0x6141da5 cmp    dword ptr [rsp + 0x30], edi
  0x6141da9 mov    rcx, rdi
  0x6141dac mov    rax, qword ptr [rbx + 0x20]
  0x6141db0 setne  dl
  0x6141db3 test   rax, rax
  0x6141db6 setne  cl
  0x6141db9 add    rcx, rax
  0x6141dbc mov    qword ptr [rbx + 0x20], rcx
  0x6141dc0 mov    ecx, dword ptr [rsi + 0x294]
  0x6141dc6 inc    ecx
  0x6141dc8 cmp    dword ptr [rsi + 0x290], edi
  0x6141dce jle    0x6141de0
  0x6141dd0 mov    eax, dword ptr [rsi + 0x298]
  0x6141dd6 cmp    ecx, eax
  0x6141dd8 cmovl  eax, ecx
  0x6141ddb test   eax, eax
  0x6141ddd cmovg  edi, eax
  0x6141de0 mov    dword ptr [rsi + 0x294], edi
  0x6141de6 test   dl, dl
  0x6141de8 je     0x6141df2
  0x6141dea mov    rcx, rsi
  0x6141ded call   0x613f500  ; FN 0x613f500 size=0xe
  0x6141df2 mov    rbx, qword ptr [rsp + 0x38]
  0x6141df7 mov    rsi, qword ptr [rsp + 0x40]
  0x6141dfc add    rsp, 0x20
  0x6141e00 pop    rdi
  0x6141e01 ret    
  0x6141e02 int3   
  0x6141e03 int3   
  0x6141e04 int3   
  0x6141e05 int3   
  0x6141e06 int3   
  0x6141e07 int3   
  0x6141e08 int3   
  0x6141e09 int3   
  0x6141e0a int3   
  0x6141e0b int3   
  0x6141e0c int3   
  0x6141e0d int3   
  0x6141e0e int3   
  0x6141e0f int3   
  0x6141e10 mov    rax, qword ptr [rdx + 0x20]
  0x6141e14 xor    r9d, r9d
  0x6141e17 test   rax, rax
  0x6141e1a setne  r9b
  0x6141e1e add    r9, rax
  0x6141e21 mov    qword ptr [rdx + 0x20], r9
  0x6141e25 movzx  eax, byte ptr [rcx + 0x349]
  0x6141e2c mov    byte ptr [r8], al
  0x6141e2f ret    

# TFTDynamicListWidget.SetViewModels
UFunction VA=0x7ff4930a0278  Func=0x7ff70ac25db0 (rva 0x6145db0)
# param off=0x00 ArrayProperty InItems                            ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b018b80
## FUNC 0x6145db0 size=0x108
  0x6145db0 mov    qword ptr [rsp + 8], rbx
  0x6145db5 mov    qword ptr [rsp + 0x10], rsi
  0x6145dba push   rdi
  0x6145dbb sub    rsp, 0x30
  0x6145dbf xor    edi, edi
  0x6145dc1 mov    rsi, rcx
  0x6145dc4 mov    rbx, rdx
  0x6145dc7 mov    qword ptr [rsp + 0x20], rdi
  0x6145dcc mov    rcx, rdx
  0x6145dcf mov    qword ptr [rsp + 0x28], rdi
  0x6145dd4 mov    qword ptr [rdx + 0x38], rdi
  0x6145dd8 mov    qword ptr [rdx + 0x40], rdi
  0x6145ddc cmp    qword ptr [rdx + 0x20], rdi
  0x6145de0 je     0x6145df2
  0x6145de2 mov    rdx, qword ptr [rdx + 0x18]
  0x6145de6 lea    r8, [rsp + 0x20]
  0x6145deb call   0x13e63e0
  0x6145df0 jmp    0x6145e0e
  0x6145df2 mov    r8, qword ptr [rdx + 0x88]
  0x6145df9 mov    rax, qword ptr [r8 + 0x18]
  0x6145dfd mov    qword ptr [rdx + 0x88], rax
  0x6145e04 lea    rdx, [rsp + 0x20]
  0x6145e09 call   0x13e6410
  0x6145e0e mov    rax, qword ptr [rbx + 0x38]
  0x6145e12 lea    rdx, [rsp + 0x20]
  0x6145e17 test   rax, rax
  0x6145e1a lea    rcx, [rsi + 0x260]
  0x6145e21 cmovne rdx, rax
  0x6145e25 mov    rax, qword ptr [rbx + 0x20]
  0x6145e29 test   rax, rax
  0x6145e2c setne  dil
  0x6145e30 add    rdi, rax
  0x6145e33 mov    qword ptr [rbx + 0x20], rdi
  0x6145e37 call   0x4540680  ; FN 0x4540680 size=0x7e
  0x6145e3c cmp    dword ptr [rsi + 0x290], 0
  0x6145e43 mov    rcx, rsi
  0x6145e46 jle    0x6145e4f
  0x6145e48 call   0x613f500  ; FN 0x613f500 size=0xe
  0x6145e4d jmp    0x6145e5b
  0x6145e4f lea    rdx, [rsi + 0x260]
  0x6145e56 call   0x613a320  ; FN 0x613a320 size=0x12
  0x6145e5b lea    rcx, [rsi + 0x280]
  0x6145e62 xor    edx, edx
  0x6145e64 call   0x13e1dc0  ; FN 0x13e1dc0 size=0x29
  0x6145e69 mov    rcx, qword ptr [rsp + 0x20]
  0x6145e6e test   rcx, rcx
  0x6145e71 je     0x6145e78
  0x6145e73 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6145e78 mov    rbx, qword ptr [rsp + 0x40]
  0x6145e7d mov    rsi, qword ptr [rsp + 0x48]
  0x6145e82 add    rsp, 0x30
  0x6145e86 pop    rdi
  0x6145e87 ret    
  0x6145e88 int3   
  0x6145e89 int3   
  0x6145e8a int3   
  0x6145e8b int3   
  0x6145e8c int3   
  0x6145e8d int3   
  0x6145e8e int3   
  0x6145e8f int3   
  0x6145e90 push   rbx
  0x6145e92 push   rsi
  0x6145e93 push   r12
  0x6145e95 push   r13
  0x6145e97 push   r15
  0x6145e99 sub    rsp, 0x50
  0x6145e9d xor    r12d, r12d
  0x6145ea0 mov    r13, rcx
  0x6145ea3 mov    rbx, rdx
  0x6145ea6 mov    qword ptr [rsp + 0x30], r12
  0x6145eab mov    rcx, rdx
  0x6145eae mov    qword ptr [rsp + 0x38], r12
  0x6145eb3 mov    qword ptr [rdx + 0x38], r12

# TFTDynamicListWidget.UpdateCurrentPage
UFunction VA=0x7ff4930a0358  Func=0x7ff70ac269d0 (rva 0x61469d0)
# param off=0x00 IntProperty  Page                               Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x04 BoolProperty bUpdateView                        Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x61469d0 size=0x1bc
  0x61469d0 mov    qword ptr [rsp + 0x18], rbx
  0x61469d5 mov    qword ptr [rsp + 0x20], rsi
  0x61469da push   rdi
  0x61469db sub    rsp, 0x20
  0x61469df xor    edi, edi
  0x61469e1 mov    rbx, rdx
  0x61469e4 mov    dword ptr [rsp + 0x38], edi
  0x61469e8 mov    rsi, rcx
  0x61469eb call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x61469f0 mov    rcx, rbx
  0x61469f3 cmp    qword ptr [rbx + 0x20], rdi
  0x61469f7 je     0x6146a09
  0x61469f9 mov    rdx, qword ptr [rbx + 0x18]
  0x61469fd lea    r8, [rsp + 0x38]
  0x6146a02 call   0x13e63e0
  0x6146a07 jmp    0x6146a25
  0x6146a09 mov    r8, qword ptr [rbx + 0x88]
  0x6146a10 lea    rdx, [rsp + 0x38]
  0x6146a15 mov    rax, qword ptr [r8 + 0x18]
  0x6146a19 mov    qword ptr [rbx + 0x88], rax
  0x6146a20 call   0x13e6410
  0x6146a25 mov    dword ptr [rsp + 0x30], edi
  0x6146a29 call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x6146a2e mov    rcx, rbx
  0x6146a31 cmp    qword ptr [rbx + 0x20], rdi
  0x6146a35 je     0x6146a47
  0x6146a37 mov    rdx, qword ptr [rbx + 0x18]
  0x6146a3b lea    r8, [rsp + 0x30]
  0x6146a40 call   0x13e63e0
  0x6146a45 jmp    0x6146a63
  0x6146a47 mov    r8, qword ptr [rbx + 0x88]
  0x6146a4e lea    rdx, [rsp + 0x30]
  0x6146a53 mov    rax, qword ptr [r8 + 0x18]
  0x6146a57 mov    qword ptr [rbx + 0x88], rax
  0x6146a5e call   0x13e6410
  0x6146a63 cmp    dword ptr [rsp + 0x30], edi
  0x6146a67 mov    rcx, rdi
  0x6146a6a mov    rax, qword ptr [rbx + 0x20]
  0x6146a6e setne  dl
  0x6146a71 test   rax, rax
  0x6146a74 setne  cl
  0x6146a77 add    rcx, rax
  0x6146a7a mov    qword ptr [rbx + 0x20], rcx
  0x6146a7e cmp    dword ptr [rsi + 0x290], edi
  0x6146a84 jle    0x6146a9a
  0x6146a86 mov    ecx, dword ptr [rsi + 0x298]
  0x6146a8c cmp    dword ptr [rsp + 0x38], ecx
  0x6146a90 cmovl  ecx, dword ptr [rsp + 0x38]
  0x6146a95 test   ecx, ecx
  0x6146a97 cmovg  edi, ecx
  0x6146a9a mov    dword ptr [rsi + 0x294], edi
  0x6146aa0 test   dl, dl
  0x6146aa2 je     0x6146aac
  0x6146aa4 mov    rcx, rsi
  0x6146aa7 call   0x613f500  ; FN 0x613f500 size=0xe
  0x6146aac mov    rbx, qword ptr [rsp + 0x40]
  0x6146ab1 mov    rsi, qword ptr [rsp + 0x48]
  0x6146ab6 add    rsp, 0x20
  0x6146aba pop    rdi
  0x6146abb ret    
  0x6146abc int3   
  0x6146abd int3   
  0x6146abe int3   
  0x6146abf int3   
  0x6146ac0 push   rbx
  0x6146ac2 sub    rsp, 0x30
  0x6146ac6 mov    rax, qword ptr [rdx + 0x20]
  0x6146aca xor    r8d, r8d
  0x6146acd test   rax, rax
  0x6146ad0 mov    rbx, rcx
  0x6146ad3 setne  r8b
  0x6146ad7 add    r8, rax
  0x6146ada mov    qword ptr [rdx + 0x20], r8
  0x6146ade mov    eax, dword ptr [rcx + 0xff0]
  0x6146ae4 test   eax, eax
  0x6146ae6 jle    0x6146b4c
  0x6146ae8 movsd  xmm2, qword ptr [rcx + 0xfd0]
  0x6146af0 xorps  xmm0, xmm0
  0x6146af3 ucomisd xmm2, xmm0
  0x6146af7 jne    0x6146b03
  0x6146af9 ucomisd xmm0, qword ptr [rcx + 0xfd8]
  0x6146b01 je     0x6146b4c
  0x6146b03 movss  xmm1, dword ptr [rcx + 0xe98]
  0x6146b0b movd   xmm0, eax
  0x6146b0f movaps xmmword ptr [rsp + 0x20], xmm6
  0x6146b14 cvtdq2pd xmm0, xmm0
  0x6146b18 cvtps2pd xmm1, xmm1
  0x6146b1b divsd  xmm2, xmm0
  0x6146b1f subsd  xmm2, xmm1
  0x6146b23 cvtpd2ps xmm1, xmm2
  0x6146b27 movaps xmm6, xmm1
  0x6146b2a divss  xmm6, dword ptr [rcx + 0xfec]
  0x6146b32 test   rbx, rbx
  0x6146b35 je     0x6146b47
  0x6146b37 call   0x331d4f0  ; FN 0x331d4f0 size=0x80
  0x6146b3c movaps xmm1, xmm6
  0x6146b3f mov    rcx, rbx
  0x6146b42 call   0x331d000  ; FN 0x331d000 size=0x80
  0x6146b47 movaps xmm6, xmmword ptr [rsp + 0x20]
  0x6146b4c add    rsp, 0x30
  0x6146b50 pop    rbx
  0x6146b51 ret    
  0x6146b52 int3   
  0x6146b53 int3   
  0x6146b54 int3   
  0x6146b55 int3   
  0x6146b56 int3   
  0x6146b57 int3   
  0x6146b58 int3   
  0x6146b59 int3   
  0x6146b5a int3   
  0x6146b5b int3   
  0x6146b5c int3   
  0x6146b5d int3   
  0x6146b5e int3   
  0x6146b5f int3   
  0x6146b60 mov    rax, qword ptr [rdx + 0x20]
  0x6146b64 xor    r9d, r9d
  0x6146b67 test   rax, rax
  0x6146b6a setne  r9b
  0x6146b6e add    r9, rax
  0x6146b71 mov    qword ptr [rdx + 0x20], r9
  0x6146b75 movzx  eax, byte ptr [rcx + 0x2da]
  0x6146b7c mov    byte ptr [r8], al
  0x6146b7f ret    
  0x6146b80 sub    rsp, 0x28
  0x6146b84 mov    ecx, 0x10

