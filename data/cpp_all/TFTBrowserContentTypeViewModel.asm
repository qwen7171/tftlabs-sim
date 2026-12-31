# TFTBrowserContentTypeViewModel.GetHeaderText
UFunction VA=0x7ff4930115d8  Func=0x7ff70a283a10 (rva 0x57a3a10)
# param off=0x00 TextProperty ReturnValue                        Parm|OutParm|ReturnParm|NativeAccessSpecifierPublic 
## FUNC 0x57a3a10 size=0x195
  0x57a3a10 mov    qword ptr [rsp + 8], rbx
  0x57a3a15 mov    qword ptr [rsp + 0x10], rbp
  0x57a3a1a mov    qword ptr [rsp + 0x18], rsi
  0x57a3a1f push   rdi
  0x57a3a20 sub    rsp, 0x80
  0x57a3a27 mov    r9, qword ptr [rdx + 0x20]
  0x57a3a2b xor    ebp, ebp
  0x57a3a2d test   r9, r9
  0x57a3a30 mov    eax, ebp
  0x57a3a32 mov    rdi, r8
  0x57a3a35 setne  al
  0x57a3a38 add    rax, r9
  0x57a3a3b mov    qword ptr [rdx + 0x20], rax
  0x57a3a3f lea    rdx, [rcx + 0x140]
  0x57a3a46 lea    rcx, [rsp + 0x60]
  0x57a3a4b call   0x10e3e40  ; FN 0x10e3e40 size=0xa
  0x57a3a50 lea    rdx, [rip + 0x39b4031]
  0x57a3a57 mov    rsi, rax
  0x57a3a5a lea    rcx, [rsp + 0x50]
  0x57a3a5f call   0x10d9090  ; FN 0x10d9090 size=0x42
  0x57a3a64 mov    rdx, rax
  0x57a3a67 lea    rcx, [rsp + 0x70]
  0x57a3a6c mov    r8b, 1
  0x57a3a6f call   0x10cfb70  ; FN 0x10cfb70 size=0x89
  0x57a3a74 mov    rbx, rax
  0x57a3a77 mov    qword ptr [rsp + 0x30], rbp
  0x57a3a7c lea    rax, [rsp + 0x3c]
  0x57a3a81 mov    qword ptr [rsp + 0x38], rbp
  0x57a3a86 mov    qword ptr [rsp + 0x28], rax
  0x57a3a8b lea    r9, [rsp + 0x30]
  0x57a3a90 mov    edx, 8
  0x57a3a95 mov    dword ptr [rsp + 0x20], ebp
  0x57a3a99 mov    ecx, 0x20
  0x57a3a9e mov    r8d, 1
  0x57a3aa4 call   0x1027d80  ; FN 0x1027d80 size=0x76
  0x57a3aa9 mov    eax, dword ptr [rsp + 0x38]
  0x57a3aad cmp    eax, dword ptr [rsp + 0x3c]
  0x57a3ab1 jne    0x57a3ac7
  0x57a3ab3 mov    ecx, 0x820
  0x57a3ab8 lea    r8, [rsp + 0x3c]
  0x57a3abd lea    rdx, [rsp + 0x30]
  0x57a3ac2 call   0x1027210  ; FN 0x1027210 size=0x2f
  0x57a3ac7 lea    ecx, [rax + 1]
  0x57a3aca mov    rdx, rsi
  0x57a3acd mov    dword ptr [rsp + 0x38], ecx
  0x57a3ad1 movsxd rcx, eax
  0x57a3ad4 mov    rax, qword ptr [rsp + 0x30]
  0x57a3ad9 shl    rcx, 5
  0x57a3add mov    dword ptr [rcx + rax], 4
  0x57a3ae4 add    rax, 0x10
  0x57a3ae8 add    rcx, rax
  0x57a3aeb call   0x10cf970  ; FN 0x10cf970 size=0x7a
  0x57a3af0 lea    r8, [rsp + 0x30]
  0x57a3af5 mov    rdx, rbx
  0x57a3af8 lea    rcx, [rsp + 0x40]
  0x57a3afd call   0x10e32f0  ; FN 0x10e32f0 size=0x1f
  0x57a3b02 mov    edx, dword ptr [rsp + 0x38]
  0x57a3b06 mov    rcx, qword ptr [rsp + 0x30]
  0x57a3b0b call   0x10413f0  ; FN 0x10413f0 size=0x9
  0x57a3b10 mov    rcx, qword ptr [rsp + 0x30]
  0x57a3b15 test   rcx, rcx
  0x57a3b18 je     0x57a3b1f
  0x57a3b1a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3b1f mov    rcx, qword ptr [rbx + 8]
  0x57a3b23 call   0x1039400  ; FN 0x1039400 size=0xa
  0x57a3b28 mov    rcx, qword ptr [rsp + 0x50]
  0x57a3b2d test   rcx, rcx
  0x57a3b30 je     0x57a3b38
  0x57a3b32 mov    rax, qword ptr [rcx]
  0x57a3b35 call   qword ptr [rax + 0x10]
  0x57a3b38 mov    rcx, qword ptr [rsp + 0x60]
  0x57a3b3d test   rcx, rcx
  0x57a3b40 je     0x57a3b48
  0x57a3b42 mov    rax, qword ptr [rcx]
  0x57a3b45 call   qword ptr [rax + 0x10]
  0x57a3b48 lea    rdx, [rsp + 0x40]
  0x57a3b4d mov    rcx, rdi
  0x57a3b50 call   0x10d23d0  ; FN 0x10d23d0 size=0x25
  0x57a3b55 mov    rcx, qword ptr [rsp + 0x40]
  0x57a3b5a test   rcx, rcx
  0x57a3b5d je     0x57a3b65
  0x57a3b5f mov    rax, qword ptr [rcx]
  0x57a3b62 call   qword ptr [rax + 0x10]
  0x57a3b65 lea    r11, [rsp + 0x80]
  0x57a3b6d mov    rbx, qword ptr [r11 + 0x10]
  0x57a3b71 mov    rbp, qword ptr [r11 + 0x18]
  0x57a3b75 mov    rsi, qword ptr [r11 + 0x20]
  0x57a3b79 mov    rsp, r11
  0x57a3b7c pop    rdi
  0x57a3b7d ret    
  0x57a3b7e int3   
  0x57a3b7f int3   
  0x57a3b80 mov    qword ptr [rsp + 8], rbx
  0x57a3b85 mov    qword ptr [rsp + 0x18], rsi
  0x57a3b8a push   rdi
  0x57a3b8b sub    rsp, 0x20
  0x57a3b8f xor    edi, edi
  0x57a3b91 mov    rbx, rdx
  0x57a3b94 mov    dword ptr [rsp + 0x38], edi
  0x57a3b98 mov    rsi, rcx
  0x57a3b9b call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x57a3ba0 mov    rcx, rbx

# TFTBrowserContentTypeViewModel.SelectEntry
UFunction VA=0x7ff4930116b8  Func=0x7ff70a283e20 (rva 0x57a3e20)
# param off=0x00 StructProperty InEntry                            ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTBrowserContentEntry
## FUNC 0x57a3e20 size=0xdc
  0x57a3e20 mov    qword ptr [rsp + 8], rbx
  0x57a3e25 mov    qword ptr [rsp + 0x10], rsi
  0x57a3e2a push   rdi
  0x57a3e2b sub    rsp, 0x40
  0x57a3e2f xor    edi, edi
  0x57a3e31 mov    rsi, rcx
  0x57a3e34 mov    rbx, rdx
  0x57a3e37 mov    qword ptr [rsp + 0x20], rdi
  0x57a3e3c mov    rcx, rdx
  0x57a3e3f mov    qword ptr [rsp + 0x28], rdi
  0x57a3e44 mov    qword ptr [rsp + 0x30], rdi
  0x57a3e49 mov    qword ptr [rdx + 0x38], rdi
  0x57a3e4d mov    qword ptr [rdx + 0x40], rdi
  0x57a3e51 cmp    qword ptr [rdx + 0x20], rdi
  0x57a3e55 je     0x57a3e67
  0x57a3e57 mov    rdx, qword ptr [rdx + 0x18]
  0x57a3e5b lea    r8, [rsp + 0x20]
  0x57a3e60 call   0x13e63e0
  0x57a3e65 jmp    0x57a3e83
  0x57a3e67 mov    r8, qword ptr [rdx + 0x88]
  0x57a3e6e mov    rax, qword ptr [r8 + 0x18]
  0x57a3e72 mov    qword ptr [rdx + 0x88], rax
  0x57a3e79 lea    rdx, [rsp + 0x20]
  0x57a3e7e call   0x13e6410
  0x57a3e83 mov    rax, qword ptr [rbx + 0x38]
  0x57a3e87 lea    rdx, [rsp + 0x20]
  0x57a3e8c test   rax, rax
  0x57a3e8f mov    rcx, rsi
  0x57a3e92 cmovne rdx, rax
  0x57a3e96 mov    rax, qword ptr [rbx + 0x20]
  0x57a3e9a test   rax, rax
  0x57a3e9d setne  dil
  0x57a3ea1 add    rdi, rax
  0x57a3ea4 mov    qword ptr [rbx + 0x20], rdi
  0x57a3ea8 call   0x57a20f0  ; FN 0x57a20f0 size=0x1b
  0x57a3ead mov    rcx, qword ptr [rsp + 0x20]
  0x57a3eb2 test   rcx, rcx
  0x57a3eb5 je     0x57a3ebc
  0x57a3eb7 call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a3ebc mov    rbx, qword ptr [rsp + 0x50]
  0x57a3ec1 mov    rsi, qword ptr [rsp + 0x58]
  0x57a3ec6 add    rsp, 0x40
  0x57a3eca pop    rdi
  0x57a3ecb ret    
  0x57a3ecc int3   
  0x57a3ecd int3   
  0x57a3ece int3   
  0x57a3ecf int3   
  0x57a3ed0 mov    qword ptr [rsp + 8], rbx
  0x57a3ed5 mov    qword ptr [rsp + 0x10], rsi
  0x57a3eda push   rdi
  0x57a3edb sub    rsp, 0x30
  0x57a3edf xor    edi, edi
  0x57a3ee1 mov    rbx, rdx
  0x57a3ee4 mov    qword ptr [rsp + 0x20], rdi
  0x57a3ee9 mov    rsi, rcx
  0x57a3eec mov    qword ptr [rsp + 0x28], rdi
  0x57a3ef1 call   0x141a760  ; FN 0x141a760 size=0xa4
  0x57a3ef6 mov    rcx, rbx

# TFTBrowserContentTypeViewModel.TriggerAction
UFunction VA=0x7ff493011798  Func=0x7ff70a283f70 (rva 0x57a3f70)
# param off=0x00 StructProperty InAction                           ConstParm|Parm|OutParm|ReferenceParm|NativeAccessSpecifierPublic TFTCosmeticAction
## FUNC 0x57a3f70 size=0x26a
  0x57a3f70 mov    rax, rsp
  0x57a3f73 mov    qword ptr [rax + 0x18], rbx
  0x57a3f77 push   rsi
  0x57a3f78 push   rdi
  0x57a3f79 push   r14
  0x57a3f7b sub    rsp, 0x60
  0x57a3f7f xor    ebx, ebx
  0x57a3f81 mov    byte ptr [rax - 0x28], 0xe
  0x57a3f85 mov    r14, rcx
  0x57a3f88 mov    rdi, rdx
  0x57a3f8b mov    rcx, rdx
  0x57a3f8e mov    qword ptr [rax - 0x58], rbx
  0x57a3f92 mov    qword ptr [rax - 0x50], rbx
  0x57a3f96 mov    qword ptr [rax - 0x48], rbx
  0x57a3f9a mov    qword ptr [rax - 0x40], rbx
  0x57a3f9e mov    qword ptr [rax - 0x38], rbx
  0x57a3fa2 mov    qword ptr [rax - 0x30], rbx
  0x57a3fa6 mov    dword ptr [rax - 0x24], ebx
  0x57a3fa9 mov    qword ptr [rdx + 0x38], rbx
  0x57a3fad mov    qword ptr [rdx + 0x40], rbx
  0x57a3fb1 cmp    qword ptr [rdx + 0x20], rbx
  0x57a3fb5 je     0x57a3fc6
  0x57a3fb7 mov    rdx, qword ptr [rdx + 0x18]
  0x57a3fbb lea    r8, [rax - 0x58]
  0x57a3fbf call   0x13e63e0
  0x57a3fc4 jmp    0x57a3fe2
  0x57a3fc6 mov    r8, qword ptr [rdx + 0x88]
  0x57a3fcd mov    rax, qword ptr [r8 + 0x18]
  0x57a3fd1 mov    qword ptr [rdx + 0x88], rax
  0x57a3fd8 lea    rdx, [rsp + 0x20]
  0x57a3fdd call   0x13e6410
  0x57a3fe2 mov    rax, qword ptr [rdi + 0x38]
  0x57a3fe6 lea    rsi, [rsp + 0x20]
  0x57a3feb test   rax, rax
  0x57a3fee mov    byte ptr [rsp + 0x80], 0
  0x57a3ff6 mov    rcx, r14
  0x57a3ff9 cmovne rsi, rax
  0x57a3ffd mov    rax, qword ptr [rdi + 0x20]
  0x57a4001 test   rax, rax
  0x57a4004 setne  bl
  0x57a4007 add    rbx, rax
  0x57a400a mov    qword ptr [rdi + 0x20], rbx
  0x57a400e mov    rax, qword ptr [r14]
  0x57a4011 call   qword ptr [rax + 0x180]
  0x57a4017 cmp    byte ptr [rip + 0x514489b], 0
  0x57a401e mov    qword ptr [rsp + 0x88], rax
  0x57a4026 je     0x57a4035
  0x57a4028 test   rax, rax
  0x57a402b je     0x57a4035
  0x57a402d mov    rcx, rax
  0x57a4030 call   0x133abd0
  0x57a4035 lea    rcx, [rsp + 0x88]
  0x57a403d call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x57a4042 test   al, al
  0x57a4044 jne    0x57a405b
  0x57a4046 lea    rdx, [rsp + 0x80]
  0x57a404e lea    rcx, [rsp + 0x88]
  0x57a4056 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x57a405b lea    rcx, [rsp + 0x88]
  0x57a4063 call   0x579f3b0  ; FN 0x579f3b0 size=0xae
  0x57a4068 mov    rdx, rsi
  0x57a406b mov    rcx, rax
  0x57a406e call   0x58de730  ; FN 0x58de730 size=0x230
  0x57a4073 mov    rcx, qword ptr [rsp + 0x40]
  0x57a4078 test   rcx, rcx
  0x57a407b je     0x57a4082
  0x57a407d call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a4082 mov    rcx, qword ptr [rsp + 0x30]
  0x57a4087 test   rcx, rcx
  0x57a408a je     0x57a4091
  0x57a408c call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a4091 mov    rcx, qword ptr [rsp + 0x20]
  0x57a4096 test   rcx, rcx
  0x57a4099 je     0x57a40a0
  0x57a409b call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x57a40a0 mov    rbx, qword ptr [rsp + 0x90]
  0x57a40a8 add    rsp, 0x60
  0x57a40ac pop    r14
  0x57a40ae pop    rdi
  0x57a40af pop    rsi
  0x57a40b0 ret    
  0x57a40b1 int3   
  0x57a40b2 int3   
  0x57a40b3 int3   
  0x57a40b4 int3   
  0x57a40b5 int3   
  0x57a40b6 int3   
  0x57a40b7 int3   
  0x57a40b8 int3   
  0x57a40b9 int3   
  0x57a40ba int3   
  0x57a40bb int3   
  0x57a40bc int3   
  0x57a40bd int3   
  0x57a40be int3   
  0x57a40bf int3   
  0x57a40c0 mov    r11, rsp
  0x57a40c3 sub    rsp, 0x78
  0x57a40c7 mov    rax, qword ptr [rip + 0x537a422]
  0x57a40ce test   rax, rax
  0x57a40d1 jne    0x57a4169
  0x57a40d7 lea    rax, [rip - 0x477378e]
  0x57a40de mov    qword ptr [r11 + 8], rax
  0x57a40e2 lea    r9, [rip - 0x4773799]
  0x57a40e9 lea    rax, [rip - 0x4530550]
  0x57a40f0 mov    qword ptr [r11 - 0x10], rax
  0x57a40f4 lea    r8, [rip + 0x537a3f5]
  0x57a40fb lea    rax, [rip - 0x2340112]
  0x57a4102 mov    qword ptr [r11 - 0x18], rax
  0x57a4106 lea    rdx, [rip + 0x39b9923]
  0x57a410d lea    rax, [r11 + 8]
  0x57a4111 mov    qword ptr [r11 - 0x20], rax
  0x57a4115 lea    rcx, [rip + 0x39b98ac]
  0x57a411c lea    rax, [rip - 0x477f833]
  0x57a4123 mov    qword ptr [r11 - 0x28], rax
  0x57a4127 lea    rax, [rip - 0x234123e]
  0x57a412e mov    qword ptr [r11 - 0x30], rax
  0x57a4132 lea    rax, [rip + 0x24207f7]
  0x57a4139 mov    qword ptr [r11 - 0x38], rax
  0x57a413d mov    qword ptr [r11 - 0x40], 0
  0x57a4145 mov    dword ptr [rsp + 0x30], 0x10000000
  0x57a414d mov    dword ptr [rsp + 0x28], 0x10
  0x57a4155 mov    dword ptr [rsp + 0x20], 0xe0
  0x57a415d call   0x12f2200  ; FN 0x12f2200 size=0x94
  0x57a4162 mov    rax, qword ptr [rip + 0x537a387]
  0x57a4169 add    rsp, 0x78
  0x57a416d ret    
  0x57a416e int3   
  0x57a416f int3   
  0x57a4170 sub    rsp, 0x28
  0x57a4174 mov    rax, qword ptr [rip + 0x537a37d]
  0x57a417b test   rax, rax
  0x57a417e jne    0x57a419a
  0x57a4180 lea    rdx, [rip + 0x39b61f9]
  0x57a4187 lea    rcx, [rip + 0x537a36a]
  0x57a418e call   0x1402020
  0x57a4193 mov    rax, qword ptr [rip + 0x537a35e]
  0x57a419a add    rsp, 0x28
  0x57a419e ret    
  0x57a419f int3   
  0x57a41a0 mov    qword ptr [rsp + 0x10], rbx
  0x57a41a5 mov    qword ptr [rsp + 0x18], rsi
  0x57a41aa push   rdi
  0x57a41ab sub    rsp, 0x20
  0x57a41af mov    rdi, rcx
  0x57a41b2 xor    esi, esi
  0x57a41b4 xorps  xmm0, xmm0
  0x57a41b7 xor    edx, edx
  0x57a41b9 movups xmmword ptr [rcx + 0x28], xmm0
  0x57a41bd movups xmmword ptr [rcx + 0x38], xmm0
  0x57a41c1 movups xmmword ptr [rcx + 0x48], xmm0
  0x57a41c5 add    rcx, 0x18
  0x57a41c9 mov    qword ptr [rdi], rsi
  0x57a41cc mov    qword ptr [rcx], rsi
  0x57a41cf mov    qword ptr [rcx + 8], rsi
  0x57a41d3 mov    qword ptr [rdi + 0x10], rsi

