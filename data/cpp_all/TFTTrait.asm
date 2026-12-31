# TFTTrait.GetArmyForTrait
UFunction VA=0x7ff493095378  Func=0x7ff70abc72a0 (rva 0x60e72a0)
# param off=0x00 ObjectProperty ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTArmy
## FUNC 0x60e72a0 size=0x9d
  0x60e72a0 mov    qword ptr [rsp + 8], rbx
  0x60e72a5 push   rdi
  0x60e72a6 sub    rsp, 0x20
  0x60e72aa mov    r9, qword ptr [rdx + 0x20]
  0x60e72ae xor    eax, eax
  0x60e72b0 test   r9, r9
  0x60e72b3 mov    rbx, r8
  0x60e72b6 setne  al
  0x60e72b9 add    rax, r9
  0x60e72bc mov    qword ptr [rdx + 0x20], rax
  0x60e72c0 mov    rdi, qword ptr [rcx + 0x218]
  0x60e72c7 test   rdi, rdi
  0x60e72ca je     0x60e72fd
  0x60e72cc call   0x569d900  ; FN 0x569d900 size=0xae
  0x60e72d1 mov    rdx, qword ptr [rdi + 0x10]
  0x60e72d5 lea    r8, [rax + 0x30]
  0x60e72d9 movsxd rax, dword ptr [rax + 0x38]
  0x60e72dd cmp    eax, dword ptr [rdx + 0x38]
  0x60e72e0 jg     0x60e72fd
  0x60e72e2 mov    rcx, rax
  0x60e72e5 mov    rax, qword ptr [rdx + 0x30]
  0x60e72e9 cmp    qword ptr [rax + rcx*8], r8
  0x60e72ed jne    0x60e72fd
  0x60e72ef mov    qword ptr [rbx], rdi
  0x60e72f2 mov    rbx, qword ptr [rsp + 0x30]
  0x60e72f7 add    rsp, 0x20
  0x60e72fb pop    rdi
  0x60e72fc ret    
  0x60e72fd mov    qword ptr [rbx], 0
  0x60e7304 mov    rbx, qword ptr [rsp + 0x30]
  0x60e7309 add    rsp, 0x20
  0x60e730d pop    rdi
  0x60e730e ret    
  0x60e730f int3   
  0x60e7310 mov    qword ptr [rsp + 0x18], r8
  0x60e7315 push   rbp
  0x60e7316 push   rbx
  0x60e7317 push   rsi
  0x60e7318 push   rdi
  0x60e7319 push   r12
  0x60e731b push   r13
  0x60e731d push   r14
  0x60e731f push   r15
  0x60e7321 mov    rbp, rsp
  0x60e7324 sub    rsp, 0x58
  0x60e7328 xor    r13d, r13d
  0x60e732b mov    r14, r8
  0x60e732e mov    qword ptr [rbp + 0x50], r13
  0x60e7332 mov    rbx, rdx
  0x60e7335 mov    r12, rcx
  0x60e7338 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4

# TFTTrait.GetTraitCount
UFunction VA=0x7ff493095458  Func=0x7ff70abc8940 (rva 0x60e8940)
# param off=0x00 IntProperty  ReturnValue                        Parm|OutParm|ZeroConstructor|ReturnParm|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60e8940 size=0x2f4
  0x60e8940 mov    rax, qword ptr [rdx + 0x20]
  0x60e8944 xor    r9d, r9d
  0x60e8947 test   rax, rax
  0x60e894a setne  r9b
  0x60e894e add    r9, rax
  0x60e8951 mov    qword ptr [rdx + 0x20], r9
  0x60e8955 mov    eax, dword ptr [rcx + 0x678]
  0x60e895b mov    dword ptr [r8], eax
  0x60e895e ret    
  0x60e895f int3   
  0x60e8960 mov    qword ptr [rsp + 8], rbx
  0x60e8965 push   rbp
  0x60e8966 push   rsi
  0x60e8967 push   rdi
  0x60e8968 sub    rsp, 0x40
  0x60e896c xor    edi, edi
  0x60e896e mov    rbx, rdx
  0x60e8971 mov    qword ptr [rsp + 0x38], rdi
  0x60e8976 mov    rbp, rcx
  0x60e8979 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e897e mov    rcx, rbx
  0x60e8981 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8985 je     0x60e8997
  0x60e8987 mov    rdx, qword ptr [rbx + 0x18]
  0x60e898b lea    r8, [rsp + 0x38]
  0x60e8990 call   0x13e63e0
  0x60e8995 jmp    0x60e89b3
  0x60e8997 mov    r8, qword ptr [rbx + 0x88]
  0x60e899e lea    rdx, [rsp + 0x38]
  0x60e89a3 mov    rax, qword ptr [r8 + 0x18]
  0x60e89a7 mov    qword ptr [rbx + 0x88], rax
  0x60e89ae call   0x13e6410
  0x60e89b3 mov    qword ptr [rsp + 0x30], rdi
  0x60e89b8 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e89bd mov    rcx, rbx
  0x60e89c0 cmp    qword ptr [rbx + 0x20], rdi
  0x60e89c4 je     0x60e89d6
  0x60e89c6 mov    rdx, qword ptr [rbx + 0x18]
  0x60e89ca lea    r8, [rsp + 0x30]
  0x60e89cf call   0x13e63e0
  0x60e89d4 jmp    0x60e89f2
  0x60e89d6 mov    r8, qword ptr [rbx + 0x88]
  0x60e89dd lea    rdx, [rsp + 0x30]
  0x60e89e2 mov    rax, qword ptr [r8 + 0x18]
  0x60e89e6 mov    qword ptr [rbx + 0x88], rax
  0x60e89ed call   0x13e6410
  0x60e89f2 mov    rcx, rbx
  0x60e89f5 mov    dword ptr [rsp + 0x68], edi
  0x60e89f9 mov    qword ptr [rbx + 0x38], rdi
  0x60e89fd mov    qword ptr [rbx + 0x40], rdi
  0x60e8a01 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8a05 je     0x60e8a17
  0x60e8a07 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8a0b lea    r8, [rsp + 0x68]
  0x60e8a10 call   0x13e63e0
  0x60e8a15 jmp    0x60e8a33
  0x60e8a17 mov    r8, qword ptr [rbx + 0x88]
  0x60e8a1e lea    rdx, [rsp + 0x68]
  0x60e8a23 mov    rax, qword ptr [r8 + 0x18]
  0x60e8a27 mov    qword ptr [rbx + 0x88], rax
  0x60e8a2e call   0x13e6410
  0x60e8a33 mov    rax, qword ptr [rbx + 0x38]
  0x60e8a37 lea    rsi, [rsp + 0x68]
  0x60e8a3c test   rax, rax
  0x60e8a3f mov    dword ptr [rsp + 0x78], edi
  0x60e8a43 mov    qword ptr [rbx + 0x38], rdi
  0x60e8a47 mov    rcx, rbx
  0x60e8a4a cmovne rsi, rax
  0x60e8a4e mov    qword ptr [rbx + 0x40], rdi
  0x60e8a52 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8a56 je     0x60e8a68
  0x60e8a58 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8a5c lea    r8, [rsp + 0x78]
  0x60e8a61 call   0x13e63e0
  0x60e8a66 jmp    0x60e8a84
  0x60e8a68 mov    r8, qword ptr [rbx + 0x88]
  0x60e8a6f lea    rdx, [rsp + 0x78]
  0x60e8a74 mov    rax, qword ptr [r8 + 0x18]
  0x60e8a78 mov    qword ptr [rbx + 0x88], rax
  0x60e8a7f call   0x13e6410
  0x60e8a84 mov    rax, qword ptr [rbx + 0x38]
  0x60e8a88 lea    rcx, [rsp + 0x78]
  0x60e8a8d mov    r8, qword ptr [rsp + 0x30]
  0x60e8a92 test   rax, rax
  0x60e8a95 mov    rdx, qword ptr [rsp + 0x38]
  0x60e8a9a mov    r9, rsi
  0x60e8a9d cmovne rcx, rax
  0x60e8aa1 mov    rax, qword ptr [rbx + 0x20]
  0x60e8aa5 test   rax, rax
  0x60e8aa8 mov    qword ptr [rsp + 0x20], rcx
  0x60e8aad mov    rcx, rbp
  0x60e8ab0 setne  dil
  0x60e8ab4 add    rdi, rax
  0x60e8ab7 mov    qword ptr [rbx + 0x20], rdi
  0x60e8abb call   0x60c53f0  ; FN 0x60c53f0 size=0x44
  0x60e8ac0 mov    rbx, qword ptr [rsp + 0x60]
  0x60e8ac5 add    rsp, 0x40
  0x60e8ac9 pop    rdi
  0x60e8aca pop    rsi
  0x60e8acb pop    rbp
  0x60e8acc ret    
  0x60e8acd int3   
  0x60e8ace int3   
  0x60e8acf int3   
  0x60e8ad0 mov    qword ptr [rsp + 8], rbx
  0x60e8ad5 push   rbp
  0x60e8ad6 push   rsi
  0x60e8ad7 push   rdi
  0x60e8ad8 sub    rsp, 0x40
  0x60e8adc xor    edi, edi
  0x60e8ade mov    rbx, rdx
  0x60e8ae1 mov    qword ptr [rsp + 0x38], rdi
  0x60e8ae6 mov    rbp, rcx
  0x60e8ae9 call   0x13b9cf0  ; FN 0x13b9cf0 size=0xa4
  0x60e8aee mov    rcx, rbx
  0x60e8af1 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8af5 je     0x60e8b07
  0x60e8af7 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8afb lea    r8, [rsp + 0x38]
  0x60e8b00 call   0x13e63e0
  0x60e8b05 jmp    0x60e8b23
  0x60e8b07 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b0e lea    rdx, [rsp + 0x38]
  0x60e8b13 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b17 mov    qword ptr [rbx + 0x88], rax
  0x60e8b1e call   0x13e6410
  0x60e8b23 mov    dword ptr [rsp + 0x30], edi
  0x60e8b27 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60e8b2c mov    rcx, rbx
  0x60e8b2f cmp    qword ptr [rbx + 0x20], rdi
  0x60e8b33 je     0x60e8b45
  0x60e8b35 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8b39 lea    r8, [rsp + 0x30]
  0x60e8b3e call   0x13e63e0
  0x60e8b43 jmp    0x60e8b61
  0x60e8b45 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b4c lea    rdx, [rsp + 0x30]
  0x60e8b51 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b55 mov    qword ptr [rbx + 0x88], rax
  0x60e8b5c call   0x13e6410
  0x60e8b61 mov    rcx, rbx
  0x60e8b64 mov    byte ptr [rsp + 0x68], dil
  0x60e8b69 mov    qword ptr [rbx + 0x38], rdi
  0x60e8b6d mov    qword ptr [rbx + 0x40], rdi
  0x60e8b71 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8b75 je     0x60e8b87
  0x60e8b77 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8b7b lea    r8, [rsp + 0x68]
  0x60e8b80 call   0x13e63e0
  0x60e8b85 jmp    0x60e8ba3
  0x60e8b87 mov    r8, qword ptr [rbx + 0x88]
  0x60e8b8e lea    rdx, [rsp + 0x68]
  0x60e8b93 mov    rax, qword ptr [r8 + 0x18]
  0x60e8b97 mov    qword ptr [rbx + 0x88], rax
  0x60e8b9e call   0x13e6410
  0x60e8ba3 mov    rax, qword ptr [rbx + 0x38]
  0x60e8ba7 lea    rsi, [rsp + 0x68]
  0x60e8bac test   rax, rax
  0x60e8baf mov    dword ptr [rsp + 0x78], edi
  0x60e8bb3 mov    qword ptr [rbx + 0x38], rdi
  0x60e8bb7 mov    rcx, rbx
  0x60e8bba cmovne rsi, rax
  0x60e8bbe mov    qword ptr [rbx + 0x40], rdi
  0x60e8bc2 cmp    qword ptr [rbx + 0x20], rdi
  0x60e8bc6 je     0x60e8bd8
  0x60e8bc8 mov    rdx, qword ptr [rbx + 0x18]
  0x60e8bcc lea    r8, [rsp + 0x78]
  0x60e8bd1 call   0x13e63e0
  0x60e8bd6 jmp    0x60e8bf4
  0x60e8bd8 mov    r8, qword ptr [rbx + 0x88]
  0x60e8bdf lea    rdx, [rsp + 0x78]
  0x60e8be4 mov    rax, qword ptr [r8 + 0x18]
  0x60e8be8 mov    qword ptr [rbx + 0x88], rax
  0x60e8bef call   0x13e6410
  0x60e8bf4 mov    rax, qword ptr [rbx + 0x38]
  0x60e8bf8 lea    rcx, [rsp + 0x78]
  0x60e8bfd mov    r8d, dword ptr [rsp + 0x30]
  0x60e8c02 test   rax, rax
  0x60e8c05 mov    rdx, qword ptr [rsp + 0x38]
  0x60e8c0a mov    r9, rsi
  0x60e8c0d cmovne rcx, rax
  0x60e8c11 mov    rax, qword ptr [rbx + 0x20]
  0x60e8c15 test   rax, rax
  0x60e8c18 mov    qword ptr [rsp + 0x20], rcx
  0x60e8c1d mov    rcx, rbp
  0x60e8c20 setne  dil
  0x60e8c24 add    rdi, rax
  0x60e8c27 mov    qword ptr [rbx + 0x20], rdi
  0x60e8c2b call   0x60c5550  ; FN 0x60c5550 size=0x63

# TFTTrait.GetTraitData
UFunction VA=0x7ff493095538  Func=0x7ff70abc8c40 (rva 0x60e8c40)
# param off=0x00 ObjectProperty ReturnValue                        ConstParm|Parm|OutParm|ZeroConstructor|ReturnParm|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic TFTTraitData
## FUNC 0x60e8c40 size=0x9e
  0x60e8c40 mov    qword ptr [rsp + 8], rbx
  0x60e8c45 push   rdi
  0x60e8c46 sub    rsp, 0x20
  0x60e8c4a mov    r9, qword ptr [rdx + 0x20]
  0x60e8c4e xor    eax, eax
  0x60e8c50 test   r9, r9
  0x60e8c53 mov    rbx, r8
  0x60e8c56 setne  al
  0x60e8c59 add    rax, r9
  0x60e8c5c mov    qword ptr [rdx + 0x20], rax
  0x60e8c60 call   0x562bfa0
  0x60e8c65 mov    rdi, rax
  0x60e8c68 test   rax, rax
  0x60e8c6b je     0x60e8c9e
  0x60e8c6d call   0x609f640  ; FN 0x609f640 size=0xae
  0x60e8c72 mov    rdx, qword ptr [rdi + 0x10]
  0x60e8c76 lea    r8, [rax + 0x30]
  0x60e8c7a movsxd rax, dword ptr [rax + 0x38]
  0x60e8c7e cmp    eax, dword ptr [rdx + 0x38]
  0x60e8c81 jg     0x60e8c9e
  0x60e8c83 mov    rcx, rax
  0x60e8c86 mov    rax, qword ptr [rdx + 0x30]
  0x60e8c8a cmp    qword ptr [rax + rcx*8], r8
  0x60e8c8e jne    0x60e8c9e
  0x60e8c90 mov    qword ptr [rbx], rdi
  0x60e8c93 mov    rbx, qword ptr [rsp + 0x30]
  0x60e8c98 add    rsp, 0x20
  0x60e8c9c pop    rdi
  0x60e8c9d ret    
  0x60e8c9e mov    qword ptr [rbx], 0
  0x60e8ca5 mov    rbx, qword ptr [rsp + 0x30]
  0x60e8caa add    rsp, 0x20
  0x60e8cae pop    rdi
  0x60e8caf ret    
  0x60e8cb0 mov    r11, rsp
  0x60e8cb3 push   rbp
  0x60e8cb4 lea    rbp, [r11 - 0x58]
  0x60e8cb8 sub    rsp, 0x150
  0x60e8cbf mov    rax, qword ptr [rip + 0x46d747a]
  0x60e8cc6 xor    rax, rsp
  0x60e8cc9 mov    qword ptr [rbp + 0x10], rax
  0x60e8ccd mov    qword ptr [r11 + 0x20], rbx
  0x60e8cd1 mov    rbx, rdx
  0x60e8cd4 mov    qword ptr [r11 - 0x18], rdi
  0x60e8cd8 mov    qword ptr [r11 - 0x20], r12

# TFTTrait.OnRep_TraitCount
UFunction VA=0x7ff493095618  Func=0x7ff70abcd2f0 (rva 0x60ed2f0)
# param off=0x00 IntProperty  OldCount                           Parm|ZeroConstructor|IsPlainOldData|NoDestructor|HasGetValueTypeHash|NativeAccessSpecifierPublic 
## FUNC 0x60ed2f0 size=0x25a
  0x60ed2f0 push   rbx
  0x60ed2f2 push   rsi
  0x60ed2f3 push   rdi
  0x60ed2f4 sub    rsp, 0x20
  0x60ed2f8 mov    rbx, rdx
  0x60ed2fb mov    dword ptr [rsp + 0x48], 0
  0x60ed303 mov    rdi, rcx
  0x60ed306 call   0x13b9610  ; FN 0x13b9610 size=0xa4
  0x60ed30b cmp    qword ptr [rbx + 0x20], 0
  0x60ed310 mov    rcx, rbx
  0x60ed313 je     0x60ed325
  0x60ed315 mov    rdx, qword ptr [rbx + 0x18]
  0x60ed319 lea    r8, [rsp + 0x48]
  0x60ed31e call   0x13e63e0
  0x60ed323 jmp    0x60ed341
  0x60ed325 mov    r8, qword ptr [rbx + 0x88]
  0x60ed32c lea    rdx, [rsp + 0x48]
  0x60ed331 mov    rax, qword ptr [r8 + 0x18]
  0x60ed335 mov    qword ptr [rbx + 0x88], rax
  0x60ed33c call   0x13e6410
  0x60ed341 mov    rax, qword ptr [rbx + 0x20]
  0x60ed345 xor    ecx, ecx
  0x60ed347 test   rax, rax
  0x60ed34a mov    byte ptr [rsp + 0x40], 0
  0x60ed34f mov    qword ptr [rsp + 0x58], rdi
  0x60ed354 setne  cl
  0x60ed357 add    rcx, rax
  0x60ed35a mov    qword ptr [rbx + 0x20], rcx
  0x60ed35e cmp    byte ptr [rip + 0x47fb554], 0
  0x60ed365 je     0x60ed374
  0x60ed367 test   rdi, rdi
  0x60ed36a je     0x60ed374
  0x60ed36c mov    rcx, rdi
  0x60ed36f call   0x133abd0
  0x60ed374 lea    rcx, [rsp + 0x58]
  0x60ed379 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed37e test   al, al
  0x60ed380 jne    0x60ed391
  0x60ed382 lea    rdx, [rsp + 0x40]
  0x60ed387 lea    rcx, [rsp + 0x58]
  0x60ed38c call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed391 lea    rcx, [rsp + 0x58]
  0x60ed396 call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed39b mov    rsi, rax
  0x60ed39e test   rax, rax
  0x60ed3a1 je     0x60ed417
  0x60ed3a3 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3a8 cmp    byte ptr [rip + 0x47fb50a], 0
  0x60ed3af mov    rbx, rax
  0x60ed3b2 je     0x60ed3c3
  0x60ed3b4 test   rax, rax
  0x60ed3b7 je     0x60ed3f6
  0x60ed3b9 mov    rcx, rax
  0x60ed3bc call   0x133abd0
  0x60ed3c1 jmp    0x60ed3c8
  0x60ed3c3 test   rbx, rbx
  0x60ed3c6 je     0x60ed3f6
  0x60ed3c8 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed3cd test   rax, rax
  0x60ed3d0 je     0x60ed3f6
  0x60ed3d2 lea    rdx, [rax + 0x30]
  0x60ed3d6 movsxd rax, dword ptr [rax + 0x38]
  0x60ed3da cmp    eax, dword ptr [rbx + 0x38]
  0x60ed3dd jg     0x60ed3f0
  0x60ed3df mov    rcx, rax
  0x60ed3e2 mov    rax, qword ptr [rbx + 0x30]
  0x60ed3e6 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed3ea jne    0x60ed3f0
  0x60ed3ec mov    al, 1
  0x60ed3ee jmp    0x60ed3f2
  0x60ed3f0 xor    al, al
  0x60ed3f2 test   al, al
  0x60ed3f4 jne    0x60ed3f8
  0x60ed3f6 xor    ebx, ebx
  0x60ed3f8 lea    rcx, [rsi + 0x9e8]
  0x60ed3ff mov    rdx, rbx
  0x60ed402 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed407 test   rax, rax
  0x60ed40a je     0x60ed417
  0x60ed40c mov    rdx, rdi
  0x60ed40f mov    rcx, rax
  0x60ed412 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed417 add    rsp, 0x20
  0x60ed41b pop    rdi
  0x60ed41c pop    rsi
  0x60ed41d pop    rbx
  0x60ed41e ret    
  0x60ed41f int3   
  0x60ed420 mov    qword ptr [rsp + 0x20], rsi
  0x60ed425 push   rdi
  0x60ed426 sub    rsp, 0x20
  0x60ed42a mov    r8, qword ptr [rdx + 0x20]
  0x60ed42e xor    eax, eax
  0x60ed430 test   r8, r8
  0x60ed433 mov    byte ptr [rsp + 0x30], 0
  0x60ed438 mov    rdi, rcx
  0x60ed43b mov    qword ptr [rsp + 0x38], rcx
  0x60ed440 setne  al
  0x60ed443 add    rax, r8
  0x60ed446 mov    qword ptr [rdx + 0x20], rax
  0x60ed44a cmp    byte ptr [rip + 0x47fb468], 0
  0x60ed451 je     0x60ed45d
  0x60ed453 test   rcx, rcx
  0x60ed456 je     0x60ed45d
  0x60ed458 call   0x133abd0
  0x60ed45d lea    rcx, [rsp + 0x38]
  0x60ed462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed467 test   al, al
  0x60ed469 jne    0x60ed47a
  0x60ed46b lea    rdx, [rsp + 0x30]
  0x60ed470 lea    rcx, [rsp + 0x38]
  0x60ed475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed47a lea    rcx, [rsp + 0x38]
  0x60ed47f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed484 mov    rsi, rax
  0x60ed487 test   rax, rax
  0x60ed48a je     0x60ed50a
  0x60ed48c mov    qword ptr [rsp + 0x40], rbx
  0x60ed491 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed496 cmp    byte ptr [rip + 0x47fb41c], 0
  0x60ed49d mov    rbx, rax
  0x60ed4a0 je     0x60ed4b1
  0x60ed4a2 test   rax, rax
  0x60ed4a5 je     0x60ed4e4
  0x60ed4a7 mov    rcx, rax
  0x60ed4aa call   0x133abd0
  0x60ed4af jmp    0x60ed4b6
  0x60ed4b1 test   rbx, rbx
  0x60ed4b4 je     0x60ed4e4
  0x60ed4b6 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed4bb test   rax, rax
  0x60ed4be je     0x60ed4e4
  0x60ed4c0 lea    rdx, [rax + 0x30]
  0x60ed4c4 movsxd rax, dword ptr [rax + 0x38]
  0x60ed4c8 cmp    eax, dword ptr [rbx + 0x38]
  0x60ed4cb jg     0x60ed4de
  0x60ed4cd mov    rcx, rax
  0x60ed4d0 mov    rax, qword ptr [rbx + 0x30]
  0x60ed4d4 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed4d8 jne    0x60ed4de
  0x60ed4da mov    al, 1
  0x60ed4dc jmp    0x60ed4e0
  0x60ed4de xor    al, al
  0x60ed4e0 test   al, al
  0x60ed4e2 jne    0x60ed4e6
  0x60ed4e4 xor    ebx, ebx
  0x60ed4e6 lea    rcx, [rsi + 0x9e8]
  0x60ed4ed mov    rdx, rbx
  0x60ed4f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed4f5 mov    rbx, qword ptr [rsp + 0x40]
  0x60ed4fa test   rax, rax
  0x60ed4fd je     0x60ed50a
  0x60ed4ff mov    rdx, rdi
  0x60ed502 mov    rcx, rax
  0x60ed505 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed50a mov    rsi, qword ptr [rsp + 0x48]
  0x60ed50f add    rsp, 0x20
  0x60ed513 pop    rdi
  0x60ed514 ret    
  0x60ed515 int3   
  0x60ed516 int3   
  0x60ed517 int3   
  0x60ed518 int3   
  0x60ed519 int3   
  0x60ed51a int3   
  0x60ed51b int3   
  0x60ed51c int3   
  0x60ed51d int3   
  0x60ed51e int3   
  0x60ed51f int3   
  0x60ed520 mov    qword ptr [rsp + 8], rbx
  0x60ed525 mov    qword ptr [rsp + 0x10], rsi
  0x60ed52a push   rdi
  0x60ed52b sub    rsp, 0x40
  0x60ed52f xor    edi, edi
  0x60ed531 xorps  xmm0, xmm0
  0x60ed534 xorps  xmm1, xmm1
  0x60ed537 mov    rsi, rcx
  0x60ed53a mov    rbx, rdx
  0x60ed53d mov    qword ptr [rdx + 0x38], rdi
  0x60ed541 mov    rcx, rdx
  0x60ed544 mov    qword ptr [rdx + 0x40], rdi

# TFTTrait.OnRep_TraitRelatedData
UFunction VA=0x7ff4930956f8  Func=0x7ff70abcd420 (rva 0x60ed420)
## FUNC 0x60ed420 size=0x12a
  0x60ed420 mov    qword ptr [rsp + 0x20], rsi
  0x60ed425 push   rdi
  0x60ed426 sub    rsp, 0x20
  0x60ed42a mov    r8, qword ptr [rdx + 0x20]
  0x60ed42e xor    eax, eax
  0x60ed430 test   r8, r8
  0x60ed433 mov    byte ptr [rsp + 0x30], 0
  0x60ed438 mov    rdi, rcx
  0x60ed43b mov    qword ptr [rsp + 0x38], rcx
  0x60ed440 setne  al
  0x60ed443 add    rax, r8
  0x60ed446 mov    qword ptr [rdx + 0x20], rax
  0x60ed44a cmp    byte ptr [rip + 0x47fb468], 0
  0x60ed451 je     0x60ed45d
  0x60ed453 test   rcx, rcx
  0x60ed456 je     0x60ed45d
  0x60ed458 call   0x133abd0
  0x60ed45d lea    rcx, [rsp + 0x38]
  0x60ed462 call   0x57418e0  ; FN 0x57418e0 size=0x3d
  0x60ed467 test   al, al
  0x60ed469 jne    0x60ed47a
  0x60ed46b lea    rdx, [rsp + 0x30]
  0x60ed470 lea    rcx, [rsp + 0x38]
  0x60ed475 call   0x5741d00  ; FN 0x5741d00 size=0x4
  0x60ed47a lea    rcx, [rsp + 0x38]
  0x60ed47f call   0x5740500  ; FN 0x5740500 size=0x4e
  0x60ed484 mov    rsi, rax
  0x60ed487 test   rax, rax
  0x60ed48a je     0x60ed50a
  0x60ed48c mov    qword ptr [rsp + 0x40], rbx
  0x60ed491 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed496 cmp    byte ptr [rip + 0x47fb41c], 0
  0x60ed49d mov    rbx, rax
  0x60ed4a0 je     0x60ed4b1
  0x60ed4a2 test   rax, rax
  0x60ed4a5 je     0x60ed4e4
  0x60ed4a7 mov    rcx, rax
  0x60ed4aa call   0x133abd0
  0x60ed4af jmp    0x60ed4b6
  0x60ed4b1 test   rbx, rbx
  0x60ed4b4 je     0x60ed4e4
  0x60ed4b6 call   0x60a0160  ; FN 0x60a0160 size=0xae
  0x60ed4bb test   rax, rax
  0x60ed4be je     0x60ed4e4
  0x60ed4c0 lea    rdx, [rax + 0x30]
  0x60ed4c4 movsxd rax, dword ptr [rax + 0x38]
  0x60ed4c8 cmp    eax, dword ptr [rbx + 0x38]
  0x60ed4cb jg     0x60ed4de
  0x60ed4cd mov    rcx, rax
  0x60ed4d0 mov    rax, qword ptr [rbx + 0x30]
  0x60ed4d4 cmp    qword ptr [rax + rcx*8], rdx
  0x60ed4d8 jne    0x60ed4de
  0x60ed4da mov    al, 1
  0x60ed4dc jmp    0x60ed4e0
  0x60ed4de xor    al, al
  0x60ed4e0 test   al, al
  0x60ed4e2 jne    0x60ed4e6
  0x60ed4e4 xor    ebx, ebx
  0x60ed4e6 lea    rcx, [rsi + 0x9e8]
  0x60ed4ed mov    rdx, rbx
  0x60ed4f0 call   0x3f6bb40  ; FN 0x3f6bb40 size=0x75
  0x60ed4f5 mov    rbx, qword ptr [rsp + 0x40]
  0x60ed4fa test   rax, rax
  0x60ed4fd je     0x60ed50a
  0x60ed4ff mov    rdx, rdi
  0x60ed502 mov    rcx, rax
  0x60ed505 call   0x60db270  ; FN 0x60db270 size=0x126
  0x60ed50a mov    rsi, qword ptr [rsp + 0x48]
  0x60ed50f add    rsp, 0x20
  0x60ed513 pop    rdi
  0x60ed514 ret    
  0x60ed515 int3   
  0x60ed516 int3   
  0x60ed517 int3   
  0x60ed518 int3   
  0x60ed519 int3   
  0x60ed51a int3   
  0x60ed51b int3   
  0x60ed51c int3   
  0x60ed51d int3   
  0x60ed51e int3   
  0x60ed51f int3   
  0x60ed520 mov    qword ptr [rsp + 8], rbx
  0x60ed525 mov    qword ptr [rsp + 0x10], rsi
  0x60ed52a push   rdi
  0x60ed52b sub    rsp, 0x40
  0x60ed52f xor    edi, edi
  0x60ed531 xorps  xmm0, xmm0
  0x60ed534 xorps  xmm1, xmm1
  0x60ed537 mov    rsi, rcx
  0x60ed53a mov    rbx, rdx
  0x60ed53d mov    qword ptr [rdx + 0x38], rdi
  0x60ed541 mov    rcx, rdx
  0x60ed544 mov    qword ptr [rdx + 0x40], rdi

