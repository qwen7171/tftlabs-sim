# TFTToastPlayerSubsystem.DisplayToastFromTag
UFunction VA=0x7ff493093bd8  Func=0x7ff70ab76a40 (rva 0x6096a40)
# param off=0x00 ObjectProperty Owner                              Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
# param off=0x08 StructProperty Tag                                Parm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic GameplayTag
## FUNC 0x6096a40 size=0xd5
  0x6096a40 mov    qword ptr [rsp + 0x18], rbx
  0x6096a45 mov    qword ptr [rsp + 0x20], rsi
  0x6096a4a push   rdi
  0x6096a4b sub    rsp, 0x20
  0x6096a4f xor    edi, edi
  0x6096a51 mov    rbx, rdx
  0x6096a54 mov    qword ptr [rsp + 0x38], rdi
  0x6096a59 mov    rsi, rcx
  0x6096a5c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6096a61 mov    rcx, rbx
  0x6096a64 cmp    qword ptr [rbx + 0x20], rdi
  0x6096a68 je     0x6096a7a
  0x6096a6a mov    rdx, qword ptr [rbx + 0x18]
  0x6096a6e lea    r8, [rsp + 0x38]
  0x6096a73 call   0x13e63e0
  0x6096a78 jmp    0x6096a96
  0x6096a7a mov    r8, qword ptr [rbx + 0x88]
  0x6096a81 lea    rdx, [rsp + 0x38]
  0x6096a86 mov    rax, qword ptr [r8 + 0x18]
  0x6096a8a mov    qword ptr [rbx + 0x88], rax
  0x6096a91 call   0x13e6410
  0x6096a96 mov    qword ptr [rsp + 0x30], rdi
  0x6096a9b call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6096aa0 mov    rcx, rbx
  0x6096aa3 cmp    qword ptr [rbx + 0x20], rdi
  0x6096aa7 je     0x6096ab9
  0x6096aa9 mov    rdx, qword ptr [rbx + 0x18]
  0x6096aad lea    r8, [rsp + 0x30]
  0x6096ab2 call   0x13e63e0
  0x6096ab7 jmp    0x6096ad5
  0x6096ab9 mov    r8, qword ptr [rbx + 0x88]
  0x6096ac0 lea    rdx, [rsp + 0x30]
  0x6096ac5 mov    rax, qword ptr [r8 + 0x18]
  0x6096ac9 mov    qword ptr [rbx + 0x88], rax
  0x6096ad0 call   0x13e6410
  0x6096ad5 mov    rax, qword ptr [rbx + 0x20]
  0x6096ad9 mov    rcx, rsi
  0x6096adc mov    r8, qword ptr [rsp + 0x30]
  0x6096ae1 test   rax, rax
  0x6096ae4 mov    rdx, qword ptr [rsp + 0x38]
  0x6096ae9 setne  dil
  0x6096aed add    rdi, rax
  0x6096af0 mov    qword ptr [rbx + 0x20], rdi
  0x6096af4 mov    rax, qword ptr [rsi]
  0x6096af7 call   qword ptr [rax + 0x3a8]
  0x6096afd mov    rbx, qword ptr [rsp + 0x40]
  0x6096b02 mov    rsi, qword ptr [rsp + 0x48]
  0x6096b07 add    rsp, 0x20
  0x6096b0b pop    rdi
  0x6096b0c ret    
  0x6096b0d int3   
  0x6096b0e int3   
  0x6096b0f int3   
  0x6096b10 push   rbx

# TFTToastPlayerSubsystem.QueueToast
UFunction VA=0x7ff493093cb8  Func=0x7ff70ab76c40 (rva 0x6096c40)
# param off=0x00 ObjectProperty ToastData                          Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTToastData
# param off=0x08 ArrayProperty FormatArgs                         ConstParm|Parm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93b000080
# param off=0x18 BoolProperty PlayWhileDead                      Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6096c40 size=0x166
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

# TFTToastPlayerSubsystem.QueueToastFromParams
UFunction VA=0x7ff493093d98  Func=0x7ff70ab76d80 (rva 0x6096d80)
# param off=0x00 StructProperty ToastParams                        Parm|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTToastParams
## FUNC 0x6096d80 size=0x30a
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
  0x6096e51 mov    rax, qword ptr [rbp - 0x51]
  0x6096e55 mov    qword ptr [rbp - 1], rax
  0x6096e59 test   ebx, ebx
  0x6096e5b jne    0x6096e63
  0x6096e5d mov    dword ptr [rbp + 0x23], r15d
  0x6096e61 jmp    0x6096e9a
  0x6096e63 lea    rax, [rbp + 0x23]
  0x6096e67 mov    edx, 1
  0x6096e6c mov    qword ptr [rsp + 0x30], rax
  0x6096e71 xor    r9d, r9d
  0x6096e74 lea    rax, [rbp + 0x17]
  0x6096e78 mov    dword ptr [rsp + 0x28], ebx
  0x6096e7c mov    r8d, ebx
  0x6096e7f mov    qword ptr [rsp + 0x20], rax
  0x6096e84 mov    ecx, edx
  0x6096e86 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6096e8b mov    rcx, qword ptr [rbp + 0x17]
  0x6096e8f mov    r8, rbx
  0x6096e92 mov    rdx, rsi
  0x6096e95 call   0x7a9b9c6
  0x6096e9a mov    ebx, dword ptr [rbp - 0x21]
  0x6096e9d mov    rsi, qword ptr [rbp - 0x29]
  0x6096ea1 mov    qword ptr [rbp + 0x27], r15
  0x6096ea5 mov    dword ptr [rbp + 0x2f], ebx
  0x6096ea8 test   ebx, ebx
  0x6096eaa jne    0x6096eb2
  0x6096eac mov    dword ptr [rbp + 0x33], r15d
  0x6096eb0 jmp    0x6096eec
  0x6096eb2 lea    rax, [rbp + 0x33]
  0x6096eb6 xor    r9d, r9d
  0x6096eb9 mov    qword ptr [rsp + 0x30], rax
  0x6096ebe mov    r8d, ebx
  0x6096ec1 lea    rax, [rbp + 0x27]
  0x6096ec5 mov    dword ptr [rsp + 0x28], ebx
  0x6096ec9 mov    edx, 8
  0x6096ece mov    qword ptr [rsp + 0x20], rax
  0x6096ed3 mov    ecx, 0x20
  0x6096ed8 call   0x1026da0  ; FN 0x1026da0 size=0x7f
  0x6096edd mov    rcx, qword ptr [rbp + 0x27]
  0x6096ee1 mov    r8d, ebx
  0x6096ee4 mov    rdx, rsi
  0x6096ee7 call   0x56a57b0  ; FN 0x56a57b0 size=0xc
  0x6096eec lea    rdx, [rbp - 0x19]
  0x6096ef0 lea    rcx, [rbp + 0x37]
  0x6096ef4 call   0x1045db0  ; FN 0x1045db0 size=0x1e
  0x6096ef9 lea    rdx, [rbp - 9]
  0x6096efd mov    rcx, rdi
  0x6096f00 call   r14
  0x6096f03 mov    rcx, qword ptr [rbp - 0x19]
  0x6096f07 cmp    dword ptr [rbp - 0x11], r15d
  0x6096f0b je     0x6096f35
  0x6096f0d test   rcx, rcx
  0x6096f10 je     0x6096f3f
  0x6096f12 mov    rax, qword ptr [rcx]
  0x6096f15 xor    edx, edx
  0x6096f17 call   qword ptr [rax]
  0x6096f19 mov    r9d, 0x10
  0x6096f1f lea    rcx, [rbp - 0x19]
  0x6096f23 xor    r8d, r8d
  0x6096f26 xor    edx, edx
  0x6096f28 call   0x1060db0  ; FN 0x1060db0 size=0x50
  0x6096f2d mov    rcx, qword ptr [rbp - 0x19]
  0x6096f31 mov    dword ptr [rbp - 0x11], r15d
  0x6096f35 test   rcx, rcx
  0x6096f38 je     0x6096f3f
  0x6096f3a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096f3f mov    edx, dword ptr [rbp - 0x21]
  0x6096f42 mov    rcx, qword ptr [rbp - 0x29]
  0x6096f46 call   0x56752f0  ; FN 0x56752f0 size=0x43
  0x6096f4b mov    rcx, qword ptr [rbp - 0x29]
  0x6096f4f test   rcx, rcx
  0x6096f52 je     0x6096f59
  0x6096f54 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096f59 mov    rcx, qword ptr [rbp - 0x39]
  0x6096f5d test   rcx, rcx
  0x6096f60 je     0x6096f67
  0x6096f62 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x6096f67 lea    r11, [rsp + 0xe0]
  0x6096f6f mov    rbx, qword ptr [r11 + 0x20]
  0x6096f73 mov    rsi, qword ptr [r11 + 0x28]
  0x6096f77 mov    rdi, qword ptr [r11 + 0x30]
  0x6096f7b mov    rsp, r11
  0x6096f7e pop    r15
  0x6096f80 pop    r14
  0x6096f82 pop    rbp
  0x6096f83 ret    
  0x6096f84 int3   
  0x6096f85 int3   
  0x6096f86 int3   
  0x6096f87 int3   
  0x6096f88 int3   
  0x6096f89 int3   
  0x6096f8a int3   
  0x6096f8b int3   
  0x6096f8c int3   
  0x6096f8d int3   
  0x6096f8e int3   
  0x6096f8f int3   
  0x6096f90 sub    rsp, 0x28
  0x6096f94 mov    rax, qword ptr [rip + 0x4aabf95]
  0x6096f9b test   rax, rax
  0x6096f9e jne    0x6096fba
  0x6096fa0 lea    rdx, [rip + 0x4686969]
  0x6096fa7 lea    rcx, [rip + 0x4aabf82]
  0x6096fae call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6096fb3 mov    rax, qword ptr [rip + 0x4aabf76]
  0x6096fba add    rsp, 0x28
  0x6096fbe ret    
  0x6096fbf int3   
  0x6096fc0 sub    rsp, 0x28
  0x6096fc4 mov    rax, qword ptr [rip + 0x4aabf6d]
  0x6096fcb test   rax, rax
  0x6096fce jne    0x6096fea
  0x6096fd0 lea    rdx, [rip + 0x4686969]
  0x6096fd7 lea    rcx, [rip + 0x4aabf5a]
  0x6096fde call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6096fe3 mov    rax, qword ptr [rip + 0x4aabf4e]
  0x6096fea add    rsp, 0x28
  0x6096fee ret    
  0x6096fef int3   
  0x6096ff0 sub    rsp, 0x28
  0x6096ff4 mov    rax, qword ptr [rip + 0x4aabf45]
  0x6096ffb test   rax, rax
  0x6096ffe jne    0x609701a
  0x6097000 lea    rdx, [rip + 0x4686969]
  0x6097007 lea    rcx, [rip + 0x4aabf32]
  0x609700e call   0x14021e0  ; FN 0x14021e0 size=0x6e
  0x6097013 mov    rax, qword ptr [rip + 0x4aabf26]
  0x609701a add    rsp, 0x28
  0x609701e ret    
  0x609701f int3   
  0x6097020 sub    rsp, 0x28
  0x6097024 mov    rax, qword ptr [rip + 0x4aabd95]
  0x609702b test   rax, rax
  0x609702e jne    0x609704a
  0x6097030 lea    rdx, [rip + 0x34b4f69]
  0x6097037 lea    rcx, [rip + 0x4aabd82]
  0x609703e call   0x1402020
  0x6097043 mov    rax, qword ptr [rip + 0x4aabd76]
  0x609704a add    rsp, 0x28
  0x609704e ret    
  0x609704f int3   
  0x6097050 sub    rsp, 0x28
  0x6097054 mov    rax, qword ptr [rip + 0x4aabdc5]
  0x609705b test   rax, rax
  0x609705e jne    0x6097082
  0x6097060 call   0x6097a60  ; FN 0x6097a60 size=0x2f
  0x6097065 mov    rdx, rax
  0x6097068 lea    r8, [rip + 0x34b5a21]
  0x609706f lea    rcx, [rip + 0x8ba]
  0x6097076 call   0x1409cc0  ; FN 0x1409cc0 size=0xde
  0x609707b mov    qword ptr [rip + 0x4aabd9e], rax
  0x6097082 add    rsp, 0x28
  0x6097086 ret    
  0x6097087 int3   
  0x6097088 int3   
  0x6097089 int3   

