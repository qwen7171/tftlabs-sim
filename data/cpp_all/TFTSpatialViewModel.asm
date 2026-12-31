# TFTSpatialViewModel.SetActor
UFunction VA=0x7ff492ff2cb8  Func=0x7ff70ac23a10 (rva 0x6143a10)
# param off=0x00 ObjectProperty InActor                            Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Actor
## FUNC 0x6143a10 size=0xe4
  0x6143a10 mov    qword ptr [rsp + 0x18], rbx
  0x6143a15 mov    qword ptr [rsp + 0x20], rsi
  0x6143a1a push   rdi
  0x6143a1b sub    rsp, 0x20
  0x6143a1f xor    ebx, ebx
  0x6143a21 mov    rdi, rdx
  0x6143a24 mov    qword ptr [rsp + 0x30], rbx
  0x6143a29 mov    rsi, rcx
  0x6143a2c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6143a31 mov    rcx, rdi
  0x6143a34 cmp    qword ptr [rdi + 0x20], rbx
  0x6143a38 je     0x6143a4a
  0x6143a3a mov    rdx, qword ptr [rdi + 0x18]
  0x6143a3e lea    r8, [rsp + 0x30]
  0x6143a43 call   0x13e63e0
  0x6143a48 jmp    0x6143a66
  0x6143a4a mov    r8, qword ptr [rdi + 0x88]
  0x6143a51 lea    rdx, [rsp + 0x30]
  0x6143a56 mov    rax, qword ptr [r8 + 0x18]
  0x6143a5a mov    qword ptr [rdi + 0x88], rax
  0x6143a61 call   0x13e6410
  0x6143a66 mov    rax, qword ptr [rdi + 0x20]
  0x6143a6a mov    rcx, rbx
  0x6143a6d test   rax, rax
  0x6143a70 setne  cl
  0x6143a73 add    rcx, rax
  0x6143a76 mov    rax, qword ptr [rsp + 0x30]
  0x6143a7b mov    qword ptr [rdi + 0x20], rcx
  0x6143a7f test   rax, rax
  0x6143a82 je     0x6143a99
  0x6143a84 mov    eax, dword ptr [rax + 8]
  0x6143a87 bt     eax, 0x1e
  0x6143a8b jb     0x6143a99
  0x6143a8d mov    rax, qword ptr [rsp + 0x30]
  0x6143a92 mov    rbx, qword ptr [rax + 0x278]
  0x6143a99 cmp    byte ptr [rip + 0x47a4e19], 0
  0x6143aa0 mov    qword ptr [rsp + 0x38], rbx
  0x6143aa5 je     0x6143ab4
  0x6143aa7 test   rbx, rbx
  0x6143aaa je     0x6143ab4
  0x6143aac mov    rcx, rbx
  0x6143aaf call   0x133abd0
  0x6143ab4 lea    rcx, [rsi + 0x140]
  0x6143abb lea    rdx, [rsp + 0x38]
  0x6143ac0 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6143ac5 mov    rbx, qword ptr [rsp + 0x40]
  0x6143aca mov    rsi, qword ptr [rsp + 0x48]
  0x6143acf add    rsp, 0x20
  0x6143ad3 pop    rdi
  0x6143ad4 ret    
  0x6143ad5 int3   
  0x6143ad6 int3   
  0x6143ad7 int3   
  0x6143ad8 int3   
  0x6143ad9 int3   
  0x6143ada int3   
  0x6143adb int3   
  0x6143adc int3   
  0x6143add int3   
  0x6143ade int3   
  0x6143adf int3   
  0x6143ae0 mov    qword ptr [rsp + 0x10], rbx
  0x6143ae5 mov    qword ptr [rsp + 0x18], rsi
  0x6143aea push   rdi
  0x6143aeb sub    rsp, 0x20
  0x6143aef xor    edi, edi
  0x6143af1 mov    rbx, rdx

# TFTSpatialViewModel.SetRenderOpacity
UFunction VA=0x7ff492ff2d98  Func=0x7ff70ac24bf0 (rva 0x6144bf0)
# param off=0x00 FloatProperty InRenderOpacity                    Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144bf0 size=0xe4
  0x6144bf0 mov    qword ptr [rsp + 0x10], rbx
  0x6144bf5 push   rdi
  0x6144bf6 sub    rsp, 0x30
  0x6144bfa mov    rbx, rdx
  0x6144bfd mov    dword ptr [rsp + 0x40], 0
  0x6144c05 mov    rdi, rcx
  0x6144c08 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6144c0d cmp    qword ptr [rbx + 0x20], 0
  0x6144c12 mov    rcx, rbx
  0x6144c15 je     0x6144c27
  0x6144c17 mov    rdx, qword ptr [rbx + 0x18]
  0x6144c1b lea    r8, [rsp + 0x40]
  0x6144c20 call   0x13e63e0
  0x6144c25 jmp    0x6144c43
  0x6144c27 mov    r8, qword ptr [rbx + 0x88]
  0x6144c2e lea    rdx, [rsp + 0x40]
  0x6144c33 mov    rax, qword ptr [r8 + 0x18]
  0x6144c37 mov    qword ptr [rbx + 0x88], rax
  0x6144c3e call   0x13e6410
  0x6144c43 mov    rax, qword ptr [rbx + 0x20]
  0x6144c47 xor    ecx, ecx
  0x6144c49 movss  xmm0, dword ptr [rsp + 0x40]
  0x6144c4f test   rax, rax
  0x6144c52 setne  cl
  0x6144c55 add    rcx, rax
  0x6144c58 mov    qword ptr [rbx + 0x20], rcx
  0x6144c5c ucomiss xmm0, dword ptr [rdi + 0x178]
  0x6144c63 mov    eax, dword ptr [rip + 0x4a0070f]
  0x6144c69 movsd  xmm1, qword ptr [rip + 0x4a006ff]
  0x6144c71 je     0x6144c94
  0x6144c73 lea    rcx, [rdi + 0x28]
  0x6144c77 mov    dword ptr [rsp + 0x28], eax
  0x6144c7b mov    rax, qword ptr [rcx]
  0x6144c7e lea    rdx, [rsp + 0x20]
  0x6144c83 movss  dword ptr [rdi + 0x178], xmm0
  0x6144c8b movsd  qword ptr [rsp + 0x20], xmm1
  0x6144c91 call   qword ptr [rax + 0x38]
  0x6144c94 mov    rbx, qword ptr [rsp + 0x48]
  0x6144c99 add    rsp, 0x30
  0x6144c9d pop    rdi
  0x6144c9e ret    
  0x6144c9f int3   
  0x6144ca0 mov    qword ptr [rsp + 8], rbx
  0x6144ca5 mov    qword ptr [rsp + 0x18], rsi
  0x6144caa push   rdi
  0x6144cab push   r14
  0x6144cad push   r15
  0x6144caf sub    rsp, 0x40
  0x6144cb3 xor    edi, edi
  0x6144cb5 movaps xmmword ptr [rsp + 0x30], xmm6
  0x6144cba lea    rsi, [rdx + 0x88]
  0x6144cc1 mov    rbx, rdx
  0x6144cc4 mov    rcx, rdx
  0x6144cc7 mov    qword ptr [rsp + 0x20], rdi
  0x6144ccc mov    qword ptr [rsp + 0x28], rdi

# TFTSpatialViewModel.SetSceneComponent
UFunction VA=0x7ff492ff2e78  Func=0x7ff70ac24e20 (rva 0x6144e20)
# param off=0x00 ObjectProperty InComponent                        Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic SceneComponent
## FUNC 0x6144e20 size=0xc5
  0x6144e20 mov    qword ptr [rsp + 0x18], rbx
  0x6144e25 mov    qword ptr [rsp + 0x20], rsi
  0x6144e2a push   rdi
  0x6144e2b sub    rsp, 0x20
  0x6144e2f xor    edi, edi
  0x6144e31 mov    rbx, rdx
  0x6144e34 mov    qword ptr [rsp + 0x30], rdi
  0x6144e39 mov    rsi, rcx
  0x6144e3c call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x6144e41 mov    rcx, rbx
  0x6144e44 cmp    qword ptr [rbx + 0x20], rdi
  0x6144e48 je     0x6144e5a
  0x6144e4a mov    rdx, qword ptr [rbx + 0x18]
  0x6144e4e lea    r8, [rsp + 0x30]
  0x6144e53 call   0x13e63e0
  0x6144e58 jmp    0x6144e76
  0x6144e5a mov    r8, qword ptr [rbx + 0x88]
  0x6144e61 lea    rdx, [rsp + 0x30]
  0x6144e66 mov    rax, qword ptr [r8 + 0x18]
  0x6144e6a mov    qword ptr [rbx + 0x88], rax
  0x6144e71 call   0x13e6410
  0x6144e76 mov    rax, qword ptr [rbx + 0x20]
  0x6144e7a mov    rcx, qword ptr [rsp + 0x30]
  0x6144e7f test   rax, rax
  0x6144e82 mov    qword ptr [rsp + 0x38], rcx
  0x6144e87 setne  dil
  0x6144e8b add    rdi, rax
  0x6144e8e mov    qword ptr [rbx + 0x20], rdi
  0x6144e92 cmp    byte ptr [rip + 0x47a3a20], 0
  0x6144e99 je     0x6144ea5
  0x6144e9b test   rcx, rcx
  0x6144e9e je     0x6144ea5
  0x6144ea0 call   0x133abd0
  0x6144ea5 lea    rcx, [rsi + 0x140]
  0x6144eac lea    rdx, [rsp + 0x38]
  0x6144eb1 call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x6144eb6 mov    rbx, qword ptr [rsp + 0x40]
  0x6144ebb mov    rsi, qword ptr [rsp + 0x48]
  0x6144ec0 add    rsp, 0x20
  0x6144ec4 pop    rdi
  0x6144ec5 ret    
  0x6144ec6 int3   
  0x6144ec7 int3   
  0x6144ec8 int3   
  0x6144ec9 int3   
  0x6144eca int3   
  0x6144ecb int3   
  0x6144ecc int3   
  0x6144ecd int3   
  0x6144ece int3   
  0x6144ecf int3   
  0x6144ed0 mov    qword ptr [rsp + 0x10], rbx
  0x6144ed5 push   rdi
  0x6144ed6 sub    rsp, 0x30
  0x6144eda mov    rbx, rdx
  0x6144edd mov    dword ptr [rsp + 0x40], 0

# TFTSpatialViewModel.SetScreenSpaceOffsetScale
UFunction VA=0x7ff492ff2f58  Func=0x7ff70ac24ed0 (rva 0x6144ed0)
# param off=0x00 FloatProperty InScreenSpaceOffsetScale           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x6144ed0 size=0x1e7
  0x6144ed0 mov    qword ptr [rsp + 0x10], rbx
  0x6144ed5 push   rdi
  0x6144ed6 sub    rsp, 0x30
  0x6144eda mov    rbx, rdx
  0x6144edd mov    dword ptr [rsp + 0x40], 0
  0x6144ee5 mov    rdi, rcx
  0x6144ee8 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x6144eed cmp    qword ptr [rbx + 0x20], 0
  0x6144ef2 mov    rcx, rbx
  0x6144ef5 je     0x6144f07
  0x6144ef7 mov    rdx, qword ptr [rbx + 0x18]
  0x6144efb lea    r8, [rsp + 0x40]
  0x6144f00 call   0x13e63e0
  0x6144f05 jmp    0x6144f23
  0x6144f07 mov    r8, qword ptr [rbx + 0x88]
  0x6144f0e lea    rdx, [rsp + 0x40]
  0x6144f13 mov    rax, qword ptr [r8 + 0x18]
  0x6144f17 mov    qword ptr [rbx + 0x88], rax
  0x6144f1e call   0x13e6410
  0x6144f23 mov    rax, qword ptr [rbx + 0x20]
  0x6144f27 xor    ecx, ecx
  0x6144f29 movss  xmm0, dword ptr [rsp + 0x40]
  0x6144f2f test   rax, rax
  0x6144f32 setne  cl
  0x6144f35 add    rcx, rax
  0x6144f38 mov    qword ptr [rbx + 0x20], rcx
  0x6144f3c ucomiss xmm0, dword ptr [rdi + 0x17c]
  0x6144f43 mov    eax, dword ptr [rip + 0x4a004ef]
  0x6144f49 movsd  xmm1, qword ptr [rip + 0x4a004df]
  0x6144f51 je     0x6144f74
  0x6144f53 lea    rcx, [rdi + 0x28]
  0x6144f57 mov    dword ptr [rsp + 0x28], eax
  0x6144f5b mov    rax, qword ptr [rcx]
  0x6144f5e lea    rdx, [rsp + 0x20]
  0x6144f63 movss  dword ptr [rdi + 0x17c], xmm0
  0x6144f6b movsd  qword ptr [rsp + 0x20], xmm1
  0x6144f71 call   qword ptr [rax + 0x38]
  0x6144f74 mov    rbx, qword ptr [rsp + 0x48]
  0x6144f79 add    rsp, 0x30
  0x6144f7d pop    rdi
  0x6144f7e ret    
  0x6144f7f int3   
  0x6144f80 mov    qword ptr [rsp + 8], rbx
  0x6144f85 push   rdi
  0x6144f86 sub    rsp, 0x40
  0x6144f8a mov    rbx, rdx
  0x6144f8d mov    rdi, rcx
  0x6144f90 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6144f95 cmp    qword ptr [rbx + 0x20], 0
  0x6144f9a mov    rcx, rbx
  0x6144f9d je     0x6144faf
  0x6144f9f mov    rdx, qword ptr [rbx + 0x18]
  0x6144fa3 lea    r8, [rsp + 0x30]
  0x6144fa8 call   0x13e63e0
  0x6144fad jmp    0x6144fcb
  0x6144faf mov    r8, qword ptr [rbx + 0x88]
  0x6144fb6 lea    rdx, [rsp + 0x30]
  0x6144fbb mov    rax, qword ptr [r8 + 0x18]
  0x6144fbf mov    qword ptr [rbx + 0x88], rax
  0x6144fc6 call   0x13e6410
  0x6144fcb mov    rax, qword ptr [rbx + 0x20]
  0x6144fcf xor    ecx, ecx
  0x6144fd1 movsd  xmm0, qword ptr [rsp + 0x30]
  0x6144fd7 test   rax, rax
  0x6144fda setne  cl
  0x6144fdd add    rcx, rax
  0x6144fe0 mov    qword ptr [rbx + 0x20], rcx
  0x6144fe4 ucomisd xmm0, qword ptr [rdi + 0x168]
  0x6144fec mov    eax, dword ptr [rip + 0x4a00366]
  0x6144ff2 movsd  xmm1, qword ptr [rip + 0x4a00356]
  0x6144ffa jne    0x614500c
  0x6144ffc movsd  xmm0, qword ptr [rsp + 0x38]
  0x6145002 ucomisd xmm0, qword ptr [rdi + 0x170]
  0x614500a je     0x6145031
  0x614500c movups xmm0, xmmword ptr [rsp + 0x30]
  0x6145011 lea    rcx, [rdi + 0x28]
  0x6145015 mov    dword ptr [rsp + 0x28], eax
  0x6145019 lea    rdx, [rsp + 0x20]
  0x614501e movsd  qword ptr [rsp + 0x20], xmm1
  0x6145024 movups xmmword ptr [rdi + 0x168], xmm0
  0x614502b mov    rax, qword ptr [rcx]
  0x614502e call   qword ptr [rax + 0x38]
  0x6145031 mov    rbx, qword ptr [rsp + 0x50]
  0x6145036 add    rsp, 0x40
  0x614503a pop    rdi
  0x614503b ret    
  0x614503c int3   
  0x614503d int3   
  0x614503e int3   
  0x614503f int3   
  0x6145040 mov    qword ptr [rsp + 8], rbx
  0x6145045 push   rdi
  0x6145046 sub    rsp, 0x40
  0x614504a xorps  xmm0, xmm0
  0x614504d mov    rbx, rdx
  0x6145050 movups xmmword ptr [rsp + 0x20], xmm0
  0x6145055 mov    rdi, rcx
  0x6145058 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x614505d cmp    qword ptr [rbx + 0x20], 0
  0x6145062 mov    rcx, rbx
  0x6145065 je     0x6145077
  0x6145067 mov    rdx, qword ptr [rbx + 0x18]
  0x614506b lea    r8, [rsp + 0x20]
  0x6145070 call   0x13e63e0
  0x6145075 jmp    0x6145093
  0x6145077 mov    r8, qword ptr [rbx + 0x88]
  0x614507e lea    rdx, [rsp + 0x20]
  0x6145083 mov    rax, qword ptr [r8 + 0x18]
  0x6145087 mov    qword ptr [rbx + 0x88], rax
  0x614508e call   0x13e6410
  0x6145093 mov    rax, qword ptr [rbx + 0x20]
  0x6145097 lea    rdx, [rdi + 0x338]
  0x614509e movups xmm0, xmmword ptr [rsp + 0x20]
  0x61450a3 xor    ecx, ecx
  0x61450a5 test   rax, rax
  0x61450a8 movaps xmmword ptr [rsp + 0x30], xmm0
  0x61450ad setne  cl
  0x61450b0 add    rcx, rax
  0x61450b3 mov    qword ptr [rbx + 0x20], rcx

# TFTSpatialViewModel.SetScreenTranslation
UFunction VA=0x7ff492ff3038  Func=0x7ff70ac24f80 (rva 0x6144f80)
# param off=0x00 StructProperty InScreenTranslation                Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector2D
## FUNC 0x6144f80 size=0x1cf
  0x6144f80 mov    qword ptr [rsp + 8], rbx
  0x6144f85 push   rdi
  0x6144f86 sub    rsp, 0x40
  0x6144f8a mov    rbx, rdx
  0x6144f8d mov    rdi, rcx
  0x6144f90 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x6144f95 cmp    qword ptr [rbx + 0x20], 0
  0x6144f9a mov    rcx, rbx
  0x6144f9d je     0x6144faf
  0x6144f9f mov    rdx, qword ptr [rbx + 0x18]
  0x6144fa3 lea    r8, [rsp + 0x30]
  0x6144fa8 call   0x13e63e0
  0x6144fad jmp    0x6144fcb
  0x6144faf mov    r8, qword ptr [rbx + 0x88]
  0x6144fb6 lea    rdx, [rsp + 0x30]
  0x6144fbb mov    rax, qword ptr [r8 + 0x18]
  0x6144fbf mov    qword ptr [rbx + 0x88], rax
  0x6144fc6 call   0x13e6410
  0x6144fcb mov    rax, qword ptr [rbx + 0x20]
  0x6144fcf xor    ecx, ecx
  0x6144fd1 movsd  xmm0, qword ptr [rsp + 0x30]
  0x6144fd7 test   rax, rax
  0x6144fda setne  cl
  0x6144fdd add    rcx, rax
  0x6144fe0 mov    qword ptr [rbx + 0x20], rcx
  0x6144fe4 ucomisd xmm0, qword ptr [rdi + 0x168]
  0x6144fec mov    eax, dword ptr [rip + 0x4a00366]
  0x6144ff2 movsd  xmm1, qword ptr [rip + 0x4a00356]
  0x6144ffa jne    0x614500c
  0x6144ffc movsd  xmm0, qword ptr [rsp + 0x38]
  0x6145002 ucomisd xmm0, qword ptr [rdi + 0x170]
  0x614500a je     0x6145031
  0x614500c movups xmm0, xmmword ptr [rsp + 0x30]
  0x6145011 lea    rcx, [rdi + 0x28]
  0x6145015 mov    dword ptr [rsp + 0x28], eax
  0x6145019 lea    rdx, [rsp + 0x20]
  0x614501e movsd  qword ptr [rsp + 0x20], xmm1
  0x6145024 movups xmmword ptr [rdi + 0x168], xmm0
  0x614502b mov    rax, qword ptr [rcx]
  0x614502e call   qword ptr [rax + 0x38]
  0x6145031 mov    rbx, qword ptr [rsp + 0x50]
  0x6145036 add    rsp, 0x40
  0x614503a pop    rdi
  0x614503b ret    
  0x614503c int3   
  0x614503d int3   
  0x614503e int3   
  0x614503f int3   
  0x6145040 mov    qword ptr [rsp + 8], rbx
  0x6145045 push   rdi
  0x6145046 sub    rsp, 0x40
  0x614504a xorps  xmm0, xmm0
  0x614504d mov    rbx, rdx
  0x6145050 movups xmmword ptr [rsp + 0x20], xmm0
  0x6145055 mov    rdi, rcx
  0x6145058 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x614505d cmp    qword ptr [rbx + 0x20], 0
  0x6145062 mov    rcx, rbx
  0x6145065 je     0x6145077
  0x6145067 mov    rdx, qword ptr [rbx + 0x18]
  0x614506b lea    r8, [rsp + 0x20]
  0x6145070 call   0x13e63e0
  0x6145075 jmp    0x6145093
  0x6145077 mov    r8, qword ptr [rbx + 0x88]
  0x614507e lea    rdx, [rsp + 0x20]
  0x6145083 mov    rax, qword ptr [r8 + 0x18]
  0x6145087 mov    qword ptr [rbx + 0x88], rax
  0x614508e call   0x13e6410
  0x6145093 mov    rax, qword ptr [rbx + 0x20]
  0x6145097 lea    rdx, [rdi + 0x338]
  0x614509e movups xmm0, xmmword ptr [rsp + 0x20]
  0x61450a3 xor    ecx, ecx
  0x61450a5 test   rax, rax
  0x61450a8 movaps xmmword ptr [rsp + 0x30], xmm0
  0x61450ad setne  cl
  0x61450b0 add    rcx, rax
  0x61450b3 mov    qword ptr [rbx + 0x20], rcx
  0x61450b7 mov    rcx, qword ptr [rdi + 0x1e8]
  0x61450be movups xmmword ptr [rdx], xmm0
  0x61450c1 test   rcx, rcx
  0x61450c4 je     0x61450cb
  0x61450c6 call   0x17bd9a0  ; FN 0x17bd9a0 size=0xf5
  0x61450cb mov    rbx, qword ptr [rsp + 0x50]
  0x61450d0 add    rsp, 0x40
  0x61450d4 pop    rdi
  0x61450d5 ret    
  0x61450d6 int3   
  0x61450d7 int3   
  0x61450d8 int3   
  0x61450d9 int3   
  0x61450da int3   
  0x61450db int3   
  0x61450dc int3   
  0x61450dd int3   
  0x61450de int3   
  0x61450df int3   
  0x61450e0 mov    qword ptr [rsp + 0x10], rbx
  0x61450e5 push   rdi
  0x61450e6 sub    rsp, 0x30
  0x61450ea mov    rdi, rdx
  0x61450ed mov    rbx, rcx
  0x61450f0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61450f5 cmp    qword ptr [rdi + 0x20], 0
  0x61450fa mov    rcx, rdi
  0x61450fd je     0x614510f
  0x61450ff mov    rdx, qword ptr [rdi + 0x18]
  0x6145103 lea    r8, [rsp + 0x20]
  0x6145108 call   0x13e63e0
  0x614510d jmp    0x614512b
  0x614510f mov    r8, qword ptr [rdi + 0x88]
  0x6145116 lea    rdx, [rsp + 0x20]
  0x614511b mov    rax, qword ptr [r8 + 0x18]
  0x614511f mov    qword ptr [rdi + 0x88], rax
  0x6145126 call   0x13e6410
  0x614512b mov    rax, qword ptr [rdi + 0x20]
  0x614512f xor    ecx, ecx
  0x6145131 movups xmm0, xmmword ptr [rsp + 0x20]
  0x6145136 test   rax, rax
  0x6145139 setne  cl
  0x614513c add    rcx, rax
  0x614513f mov    qword ptr [rdi + 0x20], rcx
  0x6145143 mov    rdi, qword ptr [rbx + 0x1e8]

# TFTSpatialViewModel.SetVisibility
UFunction VA=0x7ff492ff3118  Func=0x7ff70ac26060 (rva 0x6146060)
# param off=0x00 EnumProperty InVisibility                       Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ESlateVisibility
## FUNC 0x6146060 size=0x1cb
  0x6146060 mov    qword ptr [rsp + 0x10], rbx
  0x6146065 push   rdi
  0x6146066 sub    rsp, 0x30
  0x614606a mov    rbx, rdx
  0x614606d mov    byte ptr [rsp + 0x40], 0
  0x6146072 mov    rdi, rcx
  0x6146075 call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x614607a cmp    qword ptr [rbx + 0x20], 0
  0x614607f mov    rcx, rbx
  0x6146082 je     0x6146094
  0x6146084 mov    rdx, qword ptr [rbx + 0x18]
  0x6146088 lea    r8, [rsp + 0x40]
  0x614608d call   0x13e63e0
  0x6146092 jmp    0x61460b0
  0x6146094 mov    r8, qword ptr [rbx + 0x88]
  0x614609b lea    rdx, [rsp + 0x40]
  0x61460a0 mov    rax, qword ptr [r8 + 0x18]
  0x61460a4 mov    qword ptr [rbx + 0x88], rax
  0x61460ab call   0x13e6410
  0x61460b0 mov    rax, qword ptr [rbx + 0x20]
  0x61460b4 xor    ecx, ecx
  0x61460b6 test   rax, rax
  0x61460b9 setne  cl
  0x61460bc add    rcx, rax
  0x61460bf movzx  eax, byte ptr [rsp + 0x40]
  0x61460c4 mov    qword ptr [rbx + 0x20], rcx
  0x61460c8 movsd  xmm0, qword ptr [rip + 0x49ff250]
  0x61460d0 mov    ecx, dword ptr [rip + 0x49ff252]
  0x61460d6 cmp    byte ptr [rdi + 0x148], al
  0x61460dc je     0x61460fd
  0x61460de mov    dword ptr [rsp + 0x28], ecx
  0x61460e2 lea    rdx, [rsp + 0x20]
  0x61460e7 lea    rcx, [rdi + 0x28]
  0x61460eb mov    byte ptr [rdi + 0x148], al
  0x61460f1 mov    rax, qword ptr [rcx]
  0x61460f4 movsd  qword ptr [rsp + 0x20], xmm0
  0x61460fa call   qword ptr [rax + 0x38]
  0x61460fd mov    rbx, qword ptr [rsp + 0x48]
  0x6146102 add    rsp, 0x30
  0x6146106 pop    rdi
  0x6146107 ret    
  0x6146108 int3   
  0x6146109 int3   
  0x614610a int3   
  0x614610b int3   
  0x614610c int3   
  0x614610d int3   
  0x614610e int3   
  0x614610f int3   
  0x6146110 mov    qword ptr [rsp + 0x10], rbx
  0x6146115 push   rdi
  0x6146116 sub    rsp, 0x20
  0x614611a mov    rbx, rdx
  0x614611d mov    dword ptr [rsp + 0x30], 0
  0x6146125 mov    rdi, rcx
  0x6146128 call   0x13b9350  ; FN 0x13b9350 size=0xa4
  0x614612d cmp    qword ptr [rbx + 0x20], 0
  0x6146132 mov    rcx, rbx
  0x6146135 je     0x6146147
  0x6146137 mov    rdx, qword ptr [rbx + 0x18]
  0x614613b lea    r8, [rsp + 0x30]
  0x6146140 call   0x13e63e0
  0x6146145 jmp    0x6146163
  0x6146147 mov    r8, qword ptr [rbx + 0x88]
  0x614614e lea    rdx, [rsp + 0x30]
  0x6146153 mov    rax, qword ptr [r8 + 0x18]
  0x6146157 mov    qword ptr [rbx + 0x88], rax
  0x614615e call   0x13e6410
  0x6146163 mov    rax, qword ptr [rbx + 0x20]
  0x6146167 xor    ecx, ecx
  0x6146169 movss  xmm1, dword ptr [rsp + 0x30]
  0x614616f test   rax, rax
  0x6146172 setne  cl
  0x6146175 add    rcx, rax
  0x6146178 mov    qword ptr [rbx + 0x20], rcx
  0x614617c mov    rcx, qword ptr [rdi + 0x1e8]
  0x6146183 movss  dword ptr [rdi + 0x350], xmm1
  0x614618b test   rcx, rcx
  0x614618e je     0x6146195
  0x6146190 call   0x17bf130
  0x6146195 mov    rbx, qword ptr [rsp + 0x38]
  0x614619a add    rsp, 0x20
  0x614619e pop    rdi
  0x614619f ret    
  0x61461a0 mov    qword ptr [rsp + 8], rbx
  0x61461a5 push   rdi
  0x61461a6 sub    rsp, 0x50
  0x61461aa mov    rbx, rdx
  0x61461ad mov    rdi, rcx
  0x61461b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61461b5 cmp    qword ptr [rbx + 0x20], 0
  0x61461ba mov    rcx, rbx
  0x61461bd je     0x61461cf
  0x61461bf mov    rdx, qword ptr [rbx + 0x18]
  0x61461c3 lea    r8, [rsp + 0x30]
  0x61461c8 call   0x13e63e0
  0x61461cd jmp    0x61461eb
  0x61461cf mov    r8, qword ptr [rbx + 0x88]
  0x61461d6 lea    rdx, [rsp + 0x30]
  0x61461db mov    rax, qword ptr [r8 + 0x18]
  0x61461df mov    qword ptr [rbx + 0x88], rax
  0x61461e6 call   0x13e6410
  0x61461eb mov    rax, qword ptr [rbx + 0x20]
  0x61461ef xor    ecx, ecx
  0x61461f1 movsd  xmm0, qword ptr [rsp + 0x30]
  0x61461f7 test   rax, rax
  0x61461fa movsd  xmm1, qword ptr [rsp + 0x40]
  0x6146200 setne  cl
  0x6146203 add    rcx, rax
  0x6146206 mov    qword ptr [rbx + 0x20], rcx
  0x614620a ucomisd xmm0, qword ptr [rdi + 0x150]
  0x6146212 mov    eax, dword ptr [rip + 0x49ff240]
  0x6146218 movsd  xmm2, qword ptr [rip + 0x49ff230]
  0x6146220 jne    0x614623c
  0x6146222 movsd  xmm0, qword ptr [rsp + 0x38]

# TFTSpatialViewModel.SetWorldTranslation
UFunction VA=0x7ff492ff31f8  Func=0x7ff70ac261a0 (rva 0x61461a0)
# param off=0x00 StructProperty InWorldTranslation                 Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Vector
## FUNC 0x61461a0 size=0x210
  0x61461a0 mov    qword ptr [rsp + 8], rbx
  0x61461a5 push   rdi
  0x61461a6 sub    rsp, 0x50
  0x61461aa mov    rbx, rdx
  0x61461ad mov    rdi, rcx
  0x61461b0 call   0x13dcb20  ; FN 0x13dcb20 size=0xa4
  0x61461b5 cmp    qword ptr [rbx + 0x20], 0
  0x61461ba mov    rcx, rbx
  0x61461bd je     0x61461cf
  0x61461bf mov    rdx, qword ptr [rbx + 0x18]
  0x61461c3 lea    r8, [rsp + 0x30]
  0x61461c8 call   0x13e63e0
  0x61461cd jmp    0x61461eb
  0x61461cf mov    r8, qword ptr [rbx + 0x88]
  0x61461d6 lea    rdx, [rsp + 0x30]
  0x61461db mov    rax, qword ptr [r8 + 0x18]
  0x61461df mov    qword ptr [rbx + 0x88], rax
  0x61461e6 call   0x13e6410
  0x61461eb mov    rax, qword ptr [rbx + 0x20]
  0x61461ef xor    ecx, ecx
  0x61461f1 movsd  xmm0, qword ptr [rsp + 0x30]
  0x61461f7 test   rax, rax
  0x61461fa movsd  xmm1, qword ptr [rsp + 0x40]
  0x6146200 setne  cl
  0x6146203 add    rcx, rax
  0x6146206 mov    qword ptr [rbx + 0x20], rcx
  0x614620a ucomisd xmm0, qword ptr [rdi + 0x150]
  0x6146212 mov    eax, dword ptr [rip + 0x49ff240]
  0x6146218 movsd  xmm2, qword ptr [rip + 0x49ff230]
  0x6146220 jne    0x614623c
  0x6146222 movsd  xmm0, qword ptr [rsp + 0x38]
  0x6146228 ucomisd xmm0, qword ptr [rdi + 0x158]
  0x6146230 jne    0x614623c
  0x6146232 ucomisd xmm1, qword ptr [rdi + 0x160]
  0x614623a je     0x6146269
  0x614623c movups xmm0, xmmword ptr [rsp + 0x30]
  0x6146241 lea    rcx, [rdi + 0x28]
  0x6146245 mov    dword ptr [rsp + 0x28], eax
  0x6146249 lea    rdx, [rsp + 0x20]
  0x614624e movsd  qword ptr [rsp + 0x20], xmm2
  0x6146254 movups xmmword ptr [rdi + 0x150], xmm0
  0x614625b movsd  qword ptr [rdi + 0x160], xmm1
  0x6146263 mov    rax, qword ptr [rcx]
  0x6146266 call   qword ptr [rax + 0x38]
  0x6146269 mov    rbx, qword ptr [rsp + 0x60]
  0x614626e add    rsp, 0x50
  0x6146272 pop    rdi
  0x6146273 ret    
  0x6146274 int3   
  0x6146275 int3   
  0x6146276 int3   
  0x6146277 int3   
  0x6146278 int3   
  0x6146279 int3   
  0x614627a int3   
  0x614627b int3   
  0x614627c int3   
  0x614627d int3   
  0x614627e int3   
  0x614627f int3   
  0x6146280 mov    qword ptr [rsp + 0x10], rbx
  0x6146285 mov    qword ptr [rsp + 0x18], rsi
  0x614628a push   rdi
  0x614628b sub    rsp, 0x20
  0x614628f xor    esi, esi
  0x6146291 mov    rbx, rdx
  0x6146294 mov    dword ptr [rsp + 0x30], esi
  0x6146298 mov    rdi, rcx
  0x614629b call   0x13b8fe0  ; FN 0x13b8fe0 size=0xa4
  0x61462a0 mov    rcx, rbx
  0x61462a3 cmp    qword ptr [rbx + 0x20], rsi
  0x61462a7 je     0x61462b9
  0x61462a9 mov    rdx, qword ptr [rbx + 0x18]
  0x61462ad lea    r8, [rsp + 0x30]
  0x61462b2 call   0x13e63e0
  0x61462b7 jmp    0x61462d5
  0x61462b9 mov    r8, qword ptr [rbx + 0x88]
  0x61462c0 lea    rdx, [rsp + 0x30]
  0x61462c5 mov    rax, qword ptr [r8 + 0x18]
  0x61462c9 mov    qword ptr [rbx + 0x88], rax
  0x61462d0 call   0x13e6410
  0x61462d5 cmp    dword ptr [rsp + 0x30], esi
  0x61462d9 mov    rax, qword ptr [rbx + 0x20]
  0x61462dd setne  cl
  0x61462e0 test   rax, rax
  0x61462e3 setne  sil
  0x61462e7 add    rsi, rax
  0x61462ea mov    qword ptr [rbx + 0x20], rsi
  0x61462ee cmp    byte ptr [rdi + 0x2d9], cl
  0x61462f4 je     0x6146310
  0x61462f6 mov    byte ptr [rdi + 0x2d9], cl
  0x61462fc mov    rcx, rdi
  0x61462ff call   0x6131560  ; FN 0x6131560 size=0x3c
  0x6146304 mov    rax, qword ptr [rdi]
  0x6146307 mov    rcx, rdi
  0x614630a call   qword ptr [rax + 0x360]
  0x6146310 mov    rbx, qword ptr [rsp + 0x38]
  0x6146315 mov    rsi, qword ptr [rsp + 0x40]
  0x614631a add    rsp, 0x20
  0x614631e pop    rdi
  0x614631f ret    
  0x6146320 mov    qword ptr [rsp + 0x10], rbx
  0x6146325 push   rdi
  0x6146326 sub    rsp, 0x40
  0x614632a mov    rbx, rdx
  0x614632d mov    byte ptr [rsp + 0x50], 0
  0x6146332 mov    rdi, rcx
  0x6146335 call   0x13b9090  ; FN 0x13b9090 size=0xa4
  0x614633a cmp    qword ptr [rbx + 0x20], 0
  0x614633f mov    rcx, rbx
  0x6146342 je     0x6146354
  0x6146344 mov    rdx, qword ptr [rbx + 0x18]
  0x6146348 lea    r8, [rsp + 0x50]
  0x614634d call   0x13e63e0
  0x6146352 jmp    0x6146370
  0x6146354 mov    r8, qword ptr [rbx + 0x88]
  0x614635b lea    rdx, [rsp + 0x50]
  0x6146360 mov    rax, qword ptr [r8 + 0x18]
  0x6146364 mov    qword ptr [rbx + 0x88], rax
  0x614636b call   0x13e6410
  0x6146370 mov    rcx, qword ptr [rbx + 0x20]
  0x6146374 xor    edx, edx
  0x6146376 test   rcx, rcx
  0x6146379 mov    eax, edx
  0x614637b setne  al
  0x614637e add    rax, rcx
  0x6146381 mov    qword ptr [rbx + 0x20], rax
  0x6146385 mov    rcx, qword ptr [rdi + 0xca0]
  0x614638c movzx  eax, byte ptr [rsp + 0x50]
  0x6146391 mov    byte ptr [rdi + 0x2db], al
  0x6146397 test   rcx, rcx
  0x614639a je     0x61463c0
  0x614639c xorps  xmm0, xmm0
  0x614639f mov    dword ptr [rsp + 0x20], eax
  0x61463a3 movups xmmword ptr [rsp + 0x28], xmm0
  0x61463a8 mov    qword ptr [rsp + 0x28], rdx

