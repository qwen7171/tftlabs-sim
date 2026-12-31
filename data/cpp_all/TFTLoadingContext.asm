# TFTLoadingContext.AddTask
UFunction VA=0x7ff493046bd8  Func=0x7ff70a5d3000 (rva 0x5af3000)
# param off=0x00 StrProperty  DebugName                          Parm|ZeroConstructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
# param off=0x10 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTLoadingTask
## FUNC 0x5af3000 size=0xa
  0x5af3000 mov    rax, rsp
  0x5af3003 sub    rsp, 0x88

# TFTLoadingContext.GetBundle
UFunction VA=0x7ff493046cb8  Func=0x7ff70a5d32c0 (rva 0x5af32c0)
# param off=0x00 EnumProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadingBundle
## FUNC 0x5af32c0 size=0x33
  0x5af32c0 push   rbx
  0x5af32c2 sub    rsp, 0x20
  0x5af32c6 mov    rax, qword ptr [rdx + 0x20]
  0x5af32ca xor    r9d, r9d
  0x5af32cd test   rax, rax
  0x5af32d0 mov    rbx, r8
  0x5af32d3 setne  r9b
  0x5af32d7 add    rcx, 0x28
  0x5af32db add    r9, rax
  0x5af32de mov    qword ptr [rdx + 0x20], r9
  0x5af32e2 call   0x1425fa0
  0x5af32e7 movzx  ecx, byte ptr [rax + 0x31]
  0x5af32eb mov    byte ptr [rbx], cl
  0x5af32ed add    rsp, 0x20
  0x5af32f1 pop    rbx
  0x5af32f2 ret    

# TFTLoadingContext.GetCurrentObject
UFunction VA=0x7ff493046d98  Func=0x7ff70a5d3320 (rva 0x5af3320)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5af3320 size=0x30
  0x5af3320 push   rbx
  0x5af3322 sub    rsp, 0x20
  0x5af3326 mov    rax, qword ptr [rdx + 0x20]
  0x5af332a xor    r9d, r9d
  0x5af332d test   rax, rax
  0x5af3330 mov    rbx, r8
  0x5af3333 setne  r9b
  0x5af3337 sub    rcx, -0x80
  0x5af333b add    r9, rax
  0x5af333e mov    qword ptr [rdx + 0x20], r9
  0x5af3342 call   0x1425fa0
  0x5af3347 mov    qword ptr [rbx], rax
  0x5af334a add    rsp, 0x20
  0x5af334e pop    rbx
  0x5af334f ret    

# TFTLoadingContext.HasBundle
UFunction VA=0x7ff493046e78  Func=0x7ff70a5d34f0 (rva 0x5af34f0)
# param off=0x00 EnumProperty Bundle                             Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic ETFTLoadingBundle
# param off=0x01 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af34f0 size=0x98
  0x5af34f0 mov    qword ptr [rsp + 0x10], rbx
  0x5af34f5 mov    qword ptr [rsp + 0x18], rsi
  0x5af34fa push   rdi
  0x5af34fb sub    rsp, 0x20
  0x5af34ff mov    rdi, r8
  0x5af3502 mov    byte ptr [rsp + 0x30], 0
  0x5af3507 mov    rbx, rdx
  0x5af350a mov    rsi, rcx
  0x5af350d call   0x1323cc0  ; FN 0x1323cc0 size=0xac
  0x5af3512 cmp    qword ptr [rbx + 0x20], 0
  0x5af3517 mov    rcx, rbx
  0x5af351a je     0x5af352c
  0x5af351c mov    rdx, qword ptr [rbx + 0x18]
  0x5af3520 lea    r8, [rsp + 0x30]
  0x5af3525 call   0x13e63e0
  0x5af352a jmp    0x5af3548
  0x5af352c mov    r8, qword ptr [rbx + 0x88]
  0x5af3533 lea    rdx, [rsp + 0x30]
  0x5af3538 mov    rax, qword ptr [r8 + 0x18]
  0x5af353c mov    qword ptr [rbx + 0x88], rax
  0x5af3543 call   0x13e6410
  0x5af3548 mov    rax, qword ptr [rbx + 0x20]
  0x5af354c xor    ecx, ecx
  0x5af354e test   rax, rax
  0x5af3551 setne  cl
  0x5af3554 add    rcx, rax
  0x5af3557 mov    qword ptr [rbx + 0x20], rcx
  0x5af355b lea    rcx, [rsi + 0x28]
  0x5af355f movzx  ebx, byte ptr [rsp + 0x30]
  0x5af3564 call   0x1425fa0
  0x5af3569 mov    rsi, qword ptr [rsp + 0x40]
  0x5af356e test   byte ptr [rax + 0x31], bl
  0x5af3571 mov    rbx, qword ptr [rsp + 0x38]
  0x5af3576 setne  al
  0x5af3579 mov    byte ptr [rdi], al
  0x5af357b add    rsp, 0x20
  0x5af357f pop    rdi
  0x5af3580 ret    
  0x5af3581 int3   
  0x5af3582 int3   
  0x5af3583 int3   
  0x5af3584 int3   
  0x5af3585 int3   
  0x5af3586 int3   
  0x5af3587 int3   

# TFTLoadingContext.LoadAsset
UFunction VA=0x7ff493046f58  Func=0x7ff70a5d3800 (rva 0x5af3800)
# param off=0x00 StructProperty AssetPath                          ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|HasGetValueTypeHash|NativeAccessSpecifierPublic SoftObjectPath
# param off=0x20 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af3800 size=0x7
  0x5af3800 mov    rax, rsp
  0x5af3803 sub    rsp, 0x78

# TFTLoadingContext.LoadAssets
UFunction VA=0x7ff493047038  Func=0x7ff70a5d39e0 (rva 0x5af39e0)
# param off=0x00 ArrayProperty InAssetPaths                       ConstParm|Parm|OutParm|ZeroConstructor|ReferenceParm|NativeAccessSpecifierPublic inner=0x1c93aeff500
# param off=0x10 BoolProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x5af39e0 size=0xef
  0x5af39e0 mov    qword ptr [rsp + 8], rbx
  0x5af39e5 mov    qword ptr [rsp + 0x10], rbp
  0x5af39ea mov    qword ptr [rsp + 0x18], rsi
  0x5af39ef push   rdi
  0x5af39f0 sub    rsp, 0x30
  0x5af39f4 xor    edi, edi
  0x5af39f6 mov    rbp, rcx
  0x5af39f9 mov    rsi, r8
  0x5af39fc mov    rbx, rdx
  0x5af39ff mov    rcx, rdx
  0x5af3a02 mov    qword ptr [rsp + 0x20], rdi
  0x5af3a07 mov    qword ptr [rsp + 0x28], rdi
  0x5af3a0c mov    qword ptr [rdx + 0x38], rdi
  0x5af3a10 mov    qword ptr [rdx + 0x40], rdi
  0x5af3a14 cmp    qword ptr [rdx + 0x20], rdi
  0x5af3a18 je     0x5af3a2a
  0x5af3a1a mov    rdx, qword ptr [rdx + 0x18]
  0x5af3a1e lea    r8, [rsp + 0x20]
  0x5af3a23 call   0x13e63e0
  0x5af3a28 jmp    0x5af3a46
  0x5af3a2a mov    r8, qword ptr [rdx + 0x88]
  0x5af3a31 mov    rax, qword ptr [r8 + 0x18]
  0x5af3a35 mov    qword ptr [rdx + 0x88], rax
  0x5af3a3c lea    rdx, [rsp + 0x20]
  0x5af3a41 call   0x13e6410
  0x5af3a46 mov    rax, qword ptr [rbx + 0x38]
  0x5af3a4a lea    rdx, [rsp + 0x20]
  0x5af3a4f test   rax, rax
  0x5af3a52 mov    rcx, rbp
  0x5af3a55 cmovne rdx, rax
  0x5af3a59 mov    rax, qword ptr [rbx + 0x20]
  0x5af3a5d test   rax, rax
  0x5af3a60 setne  dil
  0x5af3a64 add    rdi, rax
  0x5af3a67 mov    qword ptr [rbx + 0x20], rdi
  0x5af3a6b call   0x5ae98b0  ; FN 0x5ae98b0 size=0x6d
  0x5af3a70 mov    edx, dword ptr [rsp + 0x28]
  0x5af3a74 mov    rcx, qword ptr [rsp + 0x20]
  0x5af3a79 mov    byte ptr [rsi], al
  0x5af3a7b call   0x10c8130  ; FN 0x10c8130 size=0x9
  0x5af3a80 mov    rcx, qword ptr [rsp + 0x20]
  0x5af3a85 test   rcx, rcx
  0x5af3a88 je     0x5af3a8f
  0x5af3a8a call   0x10abbb0  ; FN 0x10abbb0 size=0x34
  0x5af3a8f mov    rbx, qword ptr [rsp + 0x40]
  0x5af3a94 mov    rbp, qword ptr [rsp + 0x48]
  0x5af3a99 mov    rsi, qword ptr [rsp + 0x50]
  0x5af3a9e add    rsp, 0x30
  0x5af3aa2 pop    rdi
  0x5af3aa3 ret    
  0x5af3aa4 int3   
  0x5af3aa5 int3   
  0x5af3aa6 int3   
  0x5af3aa7 int3   
  0x5af3aa8 int3   
  0x5af3aa9 int3   
  0x5af3aaa int3   
  0x5af3aab int3   
  0x5af3aac int3   
  0x5af3aad int3   
  0x5af3aae int3   
  0x5af3aaf int3   
  0x5af3ab0 push   rbx
  0x5af3ab2 push   rsi
  0x5af3ab3 push   rdi
  0x5af3ab4 sub    rsp, 0x30
  0x5af3ab8 xor    esi, esi
  0x5af3aba mov    rbx, rdx
  0x5af3abd mov    qword ptr [rsp + 0x68], rsi
  0x5af3ac2 mov    rdi, rcx
  0x5af3ac5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5af3aca mov    rcx, rbx

# TFTLoadingContext.LoadObject
UFunction VA=0x7ff493047118  Func=0x7ff70a5d3ab0 (rva 0x5af3ab0)
# param off=0x00 ObjectProperty Object                             ConstParm|Parm|ZeroConstructor|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic Object
## FUNC 0x5af3ab0 size=0x18b
  0x5af3ab0 push   rbx
  0x5af3ab2 push   rsi
  0x5af3ab3 push   rdi
  0x5af3ab4 sub    rsp, 0x30
  0x5af3ab8 xor    esi, esi
  0x5af3aba mov    rbx, rdx
  0x5af3abd mov    qword ptr [rsp + 0x68], rsi
  0x5af3ac2 mov    rdi, rcx
  0x5af3ac5 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x5af3aca mov    rcx, rbx
  0x5af3acd cmp    qword ptr [rbx + 0x20], rsi
  0x5af3ad1 je     0x5af3ae3
  0x5af3ad3 mov    rdx, qword ptr [rbx + 0x18]
  0x5af3ad7 lea    r8, [rsp + 0x68]
  0x5af3adc call   0x13e63e0
  0x5af3ae1 jmp    0x5af3aff
  0x5af3ae3 mov    r8, qword ptr [rbx + 0x88]
  0x5af3aea lea    rdx, [rsp + 0x68]
  0x5af3aef mov    rax, qword ptr [r8 + 0x18]
  0x5af3af3 mov    qword ptr [rbx + 0x88], rax
  0x5af3afa call   0x13e6410
  0x5af3aff mov    rax, qword ptr [rbx + 0x20]
  0x5af3b03 mov    rcx, rsi
  0x5af3b06 test   rax, rax
  0x5af3b09 setne  cl
  0x5af3b0c add    rcx, rax
  0x5af3b0f mov    qword ptr [rbx + 0x20], rcx
  0x5af3b13 mov    rbx, qword ptr [rsp + 0x68]
  0x5af3b18 test   rbx, rbx
  0x5af3b1b je     0x5af3bfb
  0x5af3b21 mov    eax, dword ptr [rbx + 8]
  0x5af3b24 bt     eax, 0x1e
  0x5af3b28 jb     0x5af3bfb
  0x5af3b2e lea    rcx, [rdi + 0x28]
  0x5af3b32 mov    qword ptr [rsp + 0x50], r14
  0x5af3b37 call   0x1425fa0
  0x5af3b3c lea    rdi, [rax + 0x3c8]
  0x5af3b43 movzx  eax, byte ptr [rip + 0x4df4d6f]
  0x5af3b4a test   al, al
  0x5af3b4c je     0x5af3b5d
  0x5af3b4e mov    rcx, rbx
  0x5af3b51 call   0x133abd0
  0x5af3b56 movzx  eax, byte ptr [rip + 0x4df4d5c]
  0x5af3b5d mov    qword ptr [rsp + 0x58], rsi
  0x5af3b62 mov    qword ptr [rsp + 0x20], rbx
  0x5af3b67 test   al, al
  0x5af3b69 je     0x5af3b73
  0x5af3b6b mov    rcx, rbx
  0x5af3b6e call   0x133abd0
  0x5af3b73 lea    rdx, [rsp + 0x20]
  0x5af3b78 lea    rcx, [rsp + 0x58]
  0x5af3b7d call   0x1421e90  ; FN 0x1421e90 size=0x36
  0x5af3b82 mov    r14, qword ptr [rdi]
  0x5af3b85 movsxd rax, dword ptr [rdi + 8]
  0x5af3b89 mov    rbx, r14
  0x5af3b8c lea    rsi, [r14 + rax*8]
  0x5af3b90 cmp    r14, rsi
  0x5af3b93 je     0x5af3bc8
  0x5af3b95 nop    word ptr [rax + rax]
  0x5af3ba0 lea    rdx, [rsp + 0x58]
  0x5af3ba5 mov    rcx, rbx
  0x5af3ba8 call   0x130a3f0  ; FN 0x130a3f0 size=0x3c
  0x5af3bad test   al, al
  0x5af3baf jne    0x5af3bbc
  0x5af3bb1 add    rbx, 8
  0x5af3bb5 cmp    rbx, rsi
  0x5af3bb8 jne    0x5af3ba0
  0x5af3bba jmp    0x5af3bc8
  0x5af3bbc sub    rbx, r14
  0x5af3bbf sar    rbx, 3
  0x5af3bc3 cmp    ebx, -1
  0x5af3bc6 jne    0x5af3bf6
  0x5af3bc8 mov    eax, dword ptr [rdi + 8]
  0x5af3bcb lea    r8, [rdi + 0xc]
  0x5af3bcf cmp    eax, dword ptr [r8]
  0x5af3bd2 jne    0x5af3be1
  0x5af3bd4 mov    ecx, 0x408
  0x5af3bd9 mov    rdx, rdi
  0x5af3bdc call   0x1027210  ; FN 0x1027210 size=0x2f
  0x5af3be1 lea    ecx, [rax + 1]
  0x5af3be4 movsxd rdx, eax
  0x5af3be7 mov    dword ptr [rdi + 8], ecx
  0x5af3bea mov    rcx, qword ptr [rdi]
  0x5af3bed mov    rax, qword ptr [rsp + 0x58]
  0x5af3bf2 mov    qword ptr [rcx + rdx*8], rax
  0x5af3bf6 mov    r14, qword ptr [rsp + 0x50]
  0x5af3bfb add    rsp, 0x30
  0x5af3bff pop    rdi
  0x5af3c00 pop    rsi
  0x5af3c01 pop    rbx
  0x5af3c02 ret    
  0x5af3c03 int3   
  0x5af3c04 int3   
  0x5af3c05 int3   
  0x5af3c06 int3   
  0x5af3c07 int3   
  0x5af3c08 int3   
  0x5af3c09 int3   
  0x5af3c0a int3   
  0x5af3c0b int3   
  0x5af3c0c int3   
  0x5af3c0d int3   
  0x5af3c0e int3   
  0x5af3c0f int3   
  0x5af3c10 mov    qword ptr [rsp + 8], rbx
  0x5af3c15 mov    qword ptr [rsp + 0x18], rsi
  0x5af3c1a push   rbp
  0x5af3c1b push   rdi
  0x5af3c1c push   r14
  0x5af3c1e mov    rbp, rsp
  0x5af3c21 sub    rsp, 0x80
  0x5af3c28 xor    ebx, ebx
  0x5af3c2a mov    word ptr [rbp - 0x60], 0x101
  0x5af3c30 mov    r14, rcx
  0x5af3c33 mov    rsi, r8
  0x5af3c36 mov    rdi, rdx

